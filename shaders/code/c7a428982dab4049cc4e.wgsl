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
    uTearW: f32,
    uEdS: f32,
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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e771 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20744_: vec3<f32>;

    let _e773 = (*c_1);
    param = _e773;
    let _e774 = (*rd_1);
    param_1 = _e774;
    let _e775 = (*t_1);
    param_2 = _e775;
    let _e776 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e779 = global.uLt2_[3u];
    if (_e779 > 0.5f) {
        let _e781 = (*c_1);
        let _e784 = global.uLt[3u];
        let _e785 = (*t_1);
        phi_20744_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_20744_ = _e776;
    }
    let _e791 = phi_20744_;
    return _e791;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e769 = (*a);
    (*a) = f32(min(f16(_e769), f16(0.95f)));
    let _e776 = global.uShJ[1u];
    let _e778 = (*a);
    let _e780 = (*a);
    let _e786 = (*d);
    return (1f - exp((((-(_e776) * _e778) / f32((f16(1f) - f16(_e780)))) * _e786)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e770 = global.uChN[0u];
    if (_e770 > 0f) {
        let _e773 = (*c_2)[2u];
        let _e779 = global.uChN[2u];
        gChN = f32((f16(_e770) * smoothstep(f16(0f), f16(0.9f), ((f16(_e773) - f16(0.272f)) + f16(_e779)))));
        let _e789 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e789)), f16(0.15f), f16(1.6f)));
    }
    let _e798 = (*c_2)[0u];
    let _e803 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e798) + f16(0.045f)), f16(_e803)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l);
    (*l) = clamp(_e769, 0f, 8f);
    let _e771 = (*l);
    let _e774 = (exp2(ceil(_e771)) * 0.00024414063f);
    let _e776 = (*u)[0u];
    let _e778 = (*u)[1u];
    let _e784 = (*l);
    let _e785 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e776, (clamp(fract(_e778), _e774, (1f - _e774)) * 0.6666667f)), _e784);
    return _e785;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e772 = (*p)[0u];
    let _e775 = (*p)[1u];
    let _e778 = (*p)[0u];
    let _e780 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e772) - (0.1392f * _e775)), ((0.1392f * _e778) + (0.9903f * _e780))) * vec2<f32>(0.00625f, 0.00625f));
    let _e785 = (*lo);
    param_4 = _e785;
    let _e786 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e786) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e770 = (*x);
    let _e771 = floor(_e770);
    i = _e771;
    let _e772 = (*x);
    let _e773 = (_e772 - _e771);
    let _e777 = ((_e773 * _e773) * (vec3<f32>(3f, 3f, 3f) - (_e773 * 2f)));
    f = _e777;
    let _e779 = f[2u];
    let _e782 = i[2u];
    let _e793 = textureSampleLevel(uNz, uNz_s, ((((_e771.xy + (vec2<f32>(37f, 17f) * (_e782 - (floor((_e782 / 256f)) * 256f)))) + _e777.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e794 = vec4<f16>(_e793);
    return vec2<f32>(mix(_e794.xz, _e794.yw, vec2(f16(_e779))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e776 = global.uChD;
    let _e778 = (*pm);
    let _e781 = log2(min((_e776 * 0.45f), (0.3f / _e778)));
    let _e782 = floor(_e781);
    let _e783 = exp2(_e782);
    let _e785 = smoothstep(0.2f, 0.8f, (_e781 - _e782));
    let _e786 = (*P);
    let _e789 = global.uCam[0];
    let _e792 = (*P)[1u];
    let _e793 = (*P);
    let _e796 = global.uFwY;
    let _e801 = global.uTime;
    let _e809 = (*pm);
    let _e811 = log2(((12.8f * _e783) * _e809));
    let _e813 = (dot(_e786, _e789) * _e783);
    let _e814 = (((_e792 - (0.7f * dot(_e793.xz, _e796))) + ((_e801 - (floor((_e801 / 600f)) * 600f)) * 2.2f)) * _e783);
    let _e816 = global.uChS;
    param_5 = vec3<f32>((_e813 * 0.04f), (_e814 * 0.024f), 40f);
    let _e822 = nz2_u0028_vf3_u003b((&param_5));
    let _e830 = (vec2<f32>(_e813, (_e814 * _e816)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e822) - vec2(f16(0.5f))))));
    param_6 = _e830;
    param_7 = (_e811 - 0.8f);
    let _e831 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e830 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e811 + 0.19999999f);
    let _e835 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e839 = (1f - _e785);
    param_10 = (mix(_e831, _e835, vec4(_e785)) / vec4(sqrt(((_e785 * _e785) + (_e839 * _e839)))));
    let _e845 = chOut_u0028_vf4_u003b((&param_10));
    return _e845;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e771 = global.uLcN[0u];
    if (_e771 <= 0f) {
        let _e773 = (*p_1);
        return (_e773 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e775 = (*j);
    let _e782 = (0.3567f * ((2f * (_e775 - (floor((_e775 / 2f)) * 2f))) - 1f));
    let _e784 = (*p_1)[0u];
    let _e787 = (*p_1)[1u];
    let _e790 = (*p_1)[0u];
    let _e792 = (*p_1)[1u];
    let _e797 = (*j);
    return ((vec2<f32>(((0.9342f * _e784) - (_e782 * _e787)), ((_e782 * _e790) + (0.9342f * _e792))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e797 - (floor((_e797 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e769 = (*x_1);
    param_11 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e770).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_2);
    let _e771 = fract((_e768.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e776 = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e776.xx + _e776.yz) * _e776.zy));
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
    var phi_20805_: vec4<f16>;
    var phi_20804_: f16;
    var phi_20803_: f32;
    var phi_20802_: i32;
    var phi_20818_: f16;
    var phi_20813_: vec4<f16>;
    var phi_20811_: f32;
    var phi_20806_: i32;
    var phi_20808_: f32;
    var phi_20814_: vec4<f16>;
    var phi_20830_: vec4<f16>;
    var phi_20831_: f16;
    var phi_20829_: vec4<f16>;
    var phi_20826_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e782 = global.uChD;
    let _e784 = (*pm_1);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e793 = (*pm_1);
    let _e795 = log2(((12.8f * _e789) * _e793));
    let _e798 = (*dir)[1u];
    let _e800 = (*dir)[0u];
    let _e802 = (atan2(_e798, _e800) * 2.5464797f);
    let _e803 = floor(_e802);
    let _e805 = smoothstep(0.3f, 0.7f, (_e802 - _e803));
    phi_20805_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20804_ = f16(0f);
    phi_20803_ = 0f;
    phi_20802_ = 0i;
    loop {
        let _e809 = phi_20805_;
        let _e811 = phi_20804_;
        let _e813 = phi_20803_;
        let _e815 = phi_20802_;
        local = _e813;
        local_1 = _e811;
        local_2 = _e809;
        if (_e815 < 2i) {
            let _e818 = global.uTime;
            let _e820 = f32(_e815);
            let _e822 = ((_e818 * 2.5f) + (0.5f * _e820));
            let _e823 = fract(_e822);
            let _e824 = floor(_e822);
            let _e835 = (*x_2);
            let _e836 = (*vel);
            let _e841 = ((_e835 - (_e836 * ((_e823 - 0.5f) * 0.4f))) * 1f);
            phi_20818_ = _e811;
            phi_20813_ = _e809;
            phi_20811_ = _e813;
            phi_20806_ = 0i;
            loop {
                let _e843 = phi_20818_;
                let _e845 = phi_20813_;
                let _e847 = phi_20811_;
                let _e849 = phi_20806_;
                local_3 = _e845;
                local_4 = _e843;
                local_5 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_20808_ = (1f - _e805);
                    } else {
                        phi_20808_ = _e805;
                    }
                    let _e854 = phi_20808_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_20831_ = _e843;
                        phi_20829_ = _e845;
                        phi_20826_ = _e847;
                        continue;
                    }
                    let _e859 = ((_e803 + f32(_e849)) + 16f);
                    let _e863 = (_e859 - (floor((_e859 / 16f)) * 16f));
                    let _e864 = (_e863 * 0.392699f);
                    let _e867 = vec2<f32>(cos(_e864), sin(_e864));
                    e = _e867;
                    param_12 = vec2<f32>((((_e824 - (floor((_e824 / 512f)) * 512f)) * 2f) + _e820), (_e863 + 7f));
                    let _e870 = hash22_u0028_vf2_u003b((&param_12));
                    let _e872 = e[1u];
                    let _e875 = e[0u];
                    let _e879 = vec2<f32>(dot(_e841, vec2<f32>(-(_e872), _e875)), dot(_e841, _e867));
                    z = _e879;
                    let _e881 = z[0u];
                    let _e883 = z[1u];
                    let _e885 = global.uChF;
                    let _e890 = ((vec2<f32>(_e881, (_e883 / _e885)) * _e789) + (_e870 * 160f));
                    phi_20814_ = _e845;
                    if (_e791 < 1f) {
                        param_13 = _e890;
                        param_14 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20814_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_20814_;
                    phi_20830_ = _e902;
                    if (_e791 > 0f) {
                        param_15 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20830_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_20830_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_17 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20831_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_20829_ = _e914;
                    phi_20826_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_20831_;
                    let _e936 = phi_20829_;
                    let _e938 = phi_20826_;
                    phi_20818_ = _e934;
                    phi_20813_ = _e936;
                    phi_20811_ = _e938;
                    phi_20806_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_3;
            phi_20805_ = _e968;
            let _e971 = local_4;
            phi_20804_ = _e971;
            let _e974 = local_5;
            phi_20803_ = _e974;
            phi_20802_ = (_e815 + 1i);
        }
    }
    let _e942 = local;
    let _e947 = (1f - _e805);
    let _e952 = local_1;
    gChB = (f32(_e952) / sqrt(((_e805 * _e805) + (_e947 * _e947))));
    let _e956 = (1f - _e791);
    let _e962 = local_2;
    param_18 = (vec4<f32>(_e962) * ((1f / sqrt(max(_e942, 0.0001f))) / sqrt(((_e791 * _e791) + (_e956 * _e956)))));
    let _e965 = chOut_u0028_vf4_u003b((&param_18));
    return _e965;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e769 = (*l_1);
    (*l_1) = clamp(_e769, 0f, 8f);
    let _e771 = (*l_1);
    let _e774 = (exp2(ceil(_e771)) * 0.00048828125f);
    let _e776 = (*u_1)[0u];
    let _e779 = (*u_1)[1u];
    let _e786 = (*l_1);
    let _e787 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e776), ((2f + clamp(fract(_e779), _e774, (1f - _e774))) * 0.3333333f)), _e786);
    return _e787;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e770 = (*p_3);
    param_19 = (_e770 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e772).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e770 = (*p_4);
    param_21 = _e770;
    let _e771 = nz2_u0028_vf3_u003b((&param_21));
    let _e775 = (*p_4);
    param_22 = ((_e775 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e778 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e771) * f16(0.5f)) + (vec2<f16>(_e778) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e768 = (*we);
    return smoothstep(25f, 150f, _e768);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e769 = (*sp);
    let _e771 = (*sp);
    let _e773 = (*h);
    return (((13736f * _e769) * _e771) * _e773);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4312_: bool;

    let _e775 = (*q);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = global.uDomain;
    let _e784 = textureSample(uState, uState_s, ((_e775 - ((_e776 * 1.5f) * _e778)) / _e782));
    a_1 = _e784;
    let _e785 = (*q);
    let _e786 = (*dir_1);
    let _e788 = (*dx);
    let _e792 = textureSample(uState, uState_s, ((_e785 + ((_e786 * 1.5f) * _e788)) / _e782));
    b = _e792;
    let _e794 = a_1[0u];
    let _e795 = (_e794 < 0.0006f);
    phi_4312_ = _e795;
    if !(_e795) {
        let _e798 = b[0u];
        phi_4312_ = (_e798 < 0.0006f);
    }
    let _e801 = phi_4312_;
    if _e801 {
        return 0f;
    }
    let _e803 = length(_e784.yz);
    let _e804 = a_1[0u];
    let _e811 = b[0u];
    let _e816 = global.uJumpFr;
    let _e824 = b[0u];
    let _e825 = a_1[0u];
    param_23 = _e803;
    let _e829 = a_1[0u];
    param_24 = _e829;
    let _e830 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e830;
    let _e831 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e816, f32((f16(_e816) + f16(1f))), (_e803 / sqrt((9.81f * _e804)))) * smoothstep(1f, 0.7f, (length(_e792.yz) / sqrt((9.81f * _e811))))) * smoothstep(1.15f, 1.6f, (_e824 / _e825))) * _e831);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e771 = (*v);
    let _e772 = (*l_2);
    let _e775 = (*n);
    let _e777 = max(dot(_e775, normalize((_e771 + _e772))), 0f);
    let _e778 = (*rough);
    let _e779 = (*rough);
    let _e780 = (_e778 * _e779);
    let _e781 = (_e780 * _e780);
    let _e785 = (((_e777 * _e777) * (_e781 - 1f)) + 1f);
    let _e789 = (*n);
    let _e790 = (*l_2);
    let _e792 = max(dot(_e789, _e790), 0f);
    let _e793 = (*n);
    let _e794 = (*v);
    let _e796 = max(dot(_e793, _e794), 0.001f);
    let _e797 = (_e780 * 0.5f);
    let _e798 = (1f - _e797);
    return (((_e781 / ((3.1415927f * _e785) * _e785)) * (((_e792 / ((_e792 * _e798) + _e797)) * _e796) / ((_e796 * _e798) + _e797))) / ((4f * _e796) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*P_1);
    let _e770 = global.uEye;
    let _e771 = (_e768 - _e770);
    let _e774 = global.uCam[0];
    let _e778 = global.uCam[1];
    let _e782 = global.uCam[2];
    return vec3<f32>(dot(_e771, _e774), dot(_e771, _e778), dot(_e771, _e782));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e770 = (*P_2);
    param_26 = _e770;
    let _e771 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e771;
    let _e773 = e_1[0u];
    let _e775 = global.uFov;
    let _e780 = global.uRes[1u];
    let _e784 = global.uRes[0u];
    let _e787 = e_1[1u];
    let _e791 = e_1[2u];
    let _e794 = e_1[2u];
    let _e796 = e_1[2u];
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.083333336f) - 1f) * _e794), _e796);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e769 = (*p_5);
    let _e772 = fract((_e769.xyx * 0.1031f));
    p3_ = (_e772 + vec3(dot(_e772, (_e772.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e779 = p3_[0u];
    let _e781 = p3_[1u];
    let _e784 = p3_[2u];
    return fract(((_e779 + _e781) * _e784));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e773 = (*x_3);
    let _e774 = floor(_e773);
    let _e775 = (*x_3);
    let _e776 = fract(_e775);
    u_2 = (((_e776 * _e776) * _e776) * ((_e776 * ((_e776 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e774;
    let _e790 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e774 + vec2<f32>(1f, 0f));
    let _e792 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e774 + vec2<f32>(0f, 1f));
    let _e794 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e774 + vec2<f32>(1f, 1f));
    let _e796 = hash12_u0028_vf2_u003b((&param_30));
    let _e797 = (_e792 - _e790);
    let _e798 = (_e794 - _e790);
    let _e801 = (((_e790 - _e792) - _e794) + _e796);
    let _e803 = u_2[0u];
    let _e807 = u_2[1u];
    let _e810 = u_2[0u];
    let _e812 = u_2[1u];
    let _e815 = u_2[1u];
    let _e818 = u_2[0u];
    let _e822 = ((((_e776 * 30f) * _e776) * ((_e776 * (_e776 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e797 + (_e801 * _e815)), (_e798 + (_e801 * _e818))));
    return vec3<f32>((((_e790 + (_e797 * _e803)) + (_e798 * _e807)) + ((_e801 * _e810) * _e812)), _e822.x, _e822.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e769 = (*x_4);
    param_31 = _e769;
    let _e770 = noised_u0028_vf2_u003b((&param_31));
    return _e770.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20731_: f32;
    var phi_20730_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e772 = (*p_6);
    let _e774 = global.uDomain;
    let _e775 = clamp(_e772, vec2<f32>(0f, 0f), _e774);
    let _e776 = (*p_6);
    od = abs((_e776 - _e775));
    let _e780 = od[0u];
    let _e782 = od[1u];
    let _e783 = max(_e780, _e782);
    let _e786 = global.uDomain[0u];
    let _e789 = global.uDomain[1u];
    let _e790 = min(_e786, _e789);
    if (_e783 > 0f) {
        let _e793 = smoothstep(0f, (0.15f * _e790), _e783);
        let _e794 = od[0u];
        let _e795 = od[1u];
        let _e801 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e794 > _e795))) * 0.022f) * _e790) * _e793);
        let _e803 = (*p_6);
        param_32 = ((_e803 * (6f / _e790)) + vec2<f32>(9f, 9f));
        let _e807 = noise_u0028_vf2_u003b((&param_32));
        phi_20731_ = 0f;
        phi_20730_ = -3i;
        loop {
            let _e812 = phi_20731_;
            let _e814 = phi_20730_;
            local_6 = _e812;
            if (_e814 <= 3i) {
                let _e816 = f32(_e814);
                let _e820 = textureSample(uTerr, uTerr_s, (((_e775 + ((_e801 * 4f) * (_e807 - 0.5f))) + (_e801 * _e816)) / _e774));
                local_7 = (_e812 + (_e820.x * (4f - abs(_e816))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e854 = local_7;
                phi_20731_ = _e854;
                phi_20730_ = (_e814 + 1i);
            }
        }
        let _e828 = local_6;
        let _e832 = (*p_6);
        param_33 = ((_e832 * (7f / _e790)) + vec2<f32>(3.3f, 3.3f));
        let _e836 = noise_u0028_vf2_u003b((&param_33));
        let _e838 = (*p_6);
        param_34 = ((_e838 * (19f / _e790)) + vec2<f32>(8.1f, 8.1f));
        let _e842 = noise_u0028_vf2_u003b((&param_34));
        return ((_e828 * 0.0625f) + (((0.03f * _e790) * _e793) * (((0.65f * _e836) + (0.35f * _e842)) - 0.5f)));
    }
    let _e848 = (*p_6);
    let _e850 = textureSample(uTerr, uTerr_s, (_e848 / _e774));
    return _e850.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e773 = (*d_1);
    let _e774 = (*f_1);
    let _e776 = (*seed);
    param_35 = ((_e773 * _e774) + vec2(_e776));
    let _e779 = noise_u0028_vf2_u003b((&param_35));
    let _e781 = (*d_1);
    let _e782 = (*f_1);
    let _e785 = (*seed);
    param_36 = ((((_e781 * _e782) * 2.7f) + vec2(_e785)) + vec2<f32>(3f, 3f));
    let _e789 = noise_u0028_vf2_u003b((&param_36));
    let _e792 = (*d_1);
    let _e793 = (*f_1);
    let _e796 = (*seed);
    param_37 = ((((_e792 * _e793) * 7f) + vec2(_e796)) + vec2<f32>(7f, 7f));
    let _e800 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e779) + (0.28f * _e789)) + (0.12f * _e800));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p3_1);
    (*p3_1) = fract((_e768 * 0.1031f));
    let _e771 = (*p3_1);
    let _e772 = (*p3_1);
    let _e776 = (*p3_1);
    (*p3_1) = (_e776 + vec3(dot(_e771, (_e772.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e780 = (*p3_1)[0u];
    let _e782 = (*p3_1)[1u];
    let _e785 = (*p3_1)[2u];
    return fract(((_e780 + _e782) * _e785));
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

    let _e777 = (*x_5);
    let _e778 = floor(_e777);
    let _e779 = (*x_5);
    let _e780 = fract(_e779);
    f_2 = ((_e780 * _e780) * (vec3<f32>(3f, 3f, 3f) - (_e780 * 2f)));
    param_38 = _e778;
    let _e785 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e778 + vec3<f32>(1f, 0f, 0f));
    let _e787 = hash13_u0028_vf3_u003b((&param_39));
    let _e789 = f_2[0u];
    param_40 = (_e778 + vec3<f32>(0f, 1f, 0f));
    let _e792 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e778 + vec3<f32>(1f, 1f, 0f));
    let _e794 = hash13_u0028_vf3_u003b((&param_41));
    let _e795 = f_2[0u];
    let _e798 = f_2[1u];
    param_42 = (_e778 + vec3<f32>(0f, 0f, 1f));
    let _e801 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e778 + vec3<f32>(1f, 0f, 1f));
    let _e803 = hash13_u0028_vf3_u003b((&param_43));
    let _e804 = f_2[0u];
    param_44 = (_e778 + vec3<f32>(0f, 1f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e778 + vec3<f32>(1f, 1f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_45));
    let _e810 = f_2[0u];
    let _e812 = f_2[1u];
    let _e815 = f_2[2u];
    return mix(mix(mix(_e785, _e787, _e789), mix(_e792, _e794, _e795), _e798), mix(mix(_e801, _e803, _e804), mix(_e807, _e809, _e810), _e812), _e815);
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
    var phi_20729_: f32;
    var phi_20728_: vec3<f32>;
    var phi_20727_: vec3<f32>;
    var phi_20726_: f32;

    let _e790 = (*rd_2)[1u];
    let _e794 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e790, 0f, 1f))) * 2f);
    let _e795 = (*rd_2);
    let _e797 = global.uSunD;
    let _e799 = max(dot(_e795, _e797), 0f);
    let _e800 = (*rd_2);
    let _e803 = normalize((_e800.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e803;
    let _e805 = (*rd_2)[2u];
    let _e807 = (*rd_2)[0u];
    let _e814 = (0.6f + (0.6f * max(dot(_e803, normalize(_e797.xz)), 0f)));
    phi_20729_ = 1f;
    phi_20728_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20727_ = _e794;
    phi_20726_ = 1f;
    if true {
        let _e815 = (*rd_2);
        param_46 = ((_e815 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e818 = noise3_u0028_vf3_u003b((&param_46));
        let _e819 = (*rd_2);
        param_47 = ((_e819 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e822 = noise3_u0028_vf3_u003b((&param_47));
        let _e823 = (*rd_2);
        param_48 = ((_e823 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e826 = noise3_u0028_vf3_u003b((&param_48));
        let _e830 = (*rd_2)[1u];
        let _e832 = ((smoothstep(0.6f, 0.72f, _e818) * smoothstep(0.36f, 0.6f, _e822)) * smoothstep(0.1f, 0.6f, _e830));
        let _e835 = (*rd_2)[1u];
        phi_20729_ = _e832;
        phi_20728_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20727_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))), _e794, vec3(_e832));
        phi_20726_ = 2.4f;
    }
    let _e852 = phi_20729_;
    let _e854 = phi_20728_;
    let _e856 = phi_20727_;
    let _e858 = phi_20726_;
    let _e859 = (_e803 * 30f);
    let _e860 = (*rd_2)[1u];
    let _e864 = vec3<f32>(_e859.x, _e859.y, (_e860 * 26f));
    param_49 = _e864;
    let _e865 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e864 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e869 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e864 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e874 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e864 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e879 = noise3_u0028_vf3_u003b((&param_52));
    let _e882 = (((((0.5f * _e865) + (0.25f * _e869)) + (0.125f * _e874)) + (0.0625f * _e879)) * 1.0666667f);
    let _e883 = (*rd_2)[1u];
    let _e884 = (_e882 - 0.5f);
    let _e886 = (_e883 + (0.03f * _e884));
    param_53 = _e803;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e887 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e890 = ((0.06f + (0.09f * _e887)) * _e858);
    param_56 = _e803;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e891 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e894 = ((0.1f + (0.17f * _e891)) * _e858);
    let _e895 = (_e894 + 0.02f);
    param_59 = ((_e803 * 3f) + vec2<f32>(5f, 5f));
    let _e901 = noise_u0028_vf2_u003b((&param_59));
    let _e903 = ((((atan2(_e805, _e807) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e901));
    let _e904 = floor(_e903);
    let _e908 = (_e904 - (floor((_e904 / 26f)) * 26f));
    param_60 = vec2<f32>(_e908, 7f);
    let _e912 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e908, 2f);
    let _e916 = hash12_u0028_vf2_u003b((&param_61));
    let _e921 = clamp((abs(((fract(_e903) - 0.5f) + (0.12f * _e884))) / (0.34f + (0.14f * _e912))), 0f, 1f);
    param_62 = vec2<f32>(_e908, 9f);
    let _e930 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e908, 4f);
    let _e934 = hash12_u0028_vf2_u003b((&param_63));
    let _e938 = ((((0.17f + (0.16f * _e930)) * step(0.45f, _e934)) * mix(sqrt((1f - (_e921 * _e921))), pow((1f - _e921), 0.75f), step(0.6f, _e916))) * _e858);
    let _e939 = (_e938 + 0.02f);
    let _e943 = (1f - smoothstep(_e890, (_e890 + 0.04f), _e886));
    let _e947 = (1f - smoothstep((_e894 + 0.005999999f), (_e894 + 0.034f), _e886));
    let _e951 = (1f - smoothstep((_e938 + 0.01f), (_e938 + 0.03f), _e886));
    let _e952 = vec3(smoothstep(0.32f, 0.72f, _e882));
    param_64 = ((_e803 * 42f) + vec2<f32>(2f, 2f));
    let _e969 = noise_u0028_vf2_u003b((&param_64));
    let _e975 = d_2[0u];
    let _e977 = (*rd_2)[1u];
    let _e981 = d_2[1u];
    param_65 = vec2<f32>(((_e975 * 9f) + (_e977 * 14f)), (_e981 * 9f));
    let _e984 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e856, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e952) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e943)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e952) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e895 - (0.12f * _e858)), _e895, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e969) * smoothstep(_e894, (_e894 + -0.06f), _e886)) * (0.4f + (0.6f * _e984)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e947)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e952) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e939 - (0.14f * _e858)), _e939, _e886)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e951)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e943, max(_e947, _e951)))) * _e852));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e769 = (*t_2);
    let _e771 = (*uv);
    let _e773 = (*t_2)[2u];
    let _e775 = (*t_2)[2u];
    let _e781 = textureSampleLevel(uSkyB, uSkyB_s, ((_e769.xy + clamp((_e771 * _e773), vec2<f32>(0.5f, 0.5f), vec2((_e775 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e781.xyz;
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
    var phi_20733_: vec3<f32>;
    var phi_20734_: vec3<f32>;
    var phi_20735_: vec3<f32>;
    var phi_20736_: vec3<f32>;
    var phi_20737_: vec3<f32>;

    let _e781 = (*i_1);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_66 = _e783;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20737_ = _e784;
    } else {
        let _e785 = (*i_1);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_68 = _e787;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20736_ = _e788;
        } else {
            let _e789 = (*i_1);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_70 = _e791;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20735_ = _e792;
            } else {
                let _e793 = (*i_1);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_72 = _e795;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20734_ = _e796;
                } else {
                    let _e797 = (*i_1);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_74 = _e799;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20733_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_76 = _e801;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20733_ = _e802;
                    }
                    let _e804 = phi_20733_;
                    phi_20734_ = _e804;
                }
                let _e806 = phi_20734_;
                phi_20735_ = _e806;
            }
            let _e808 = phi_20735_;
            phi_20736_ = _e808;
        }
        let _e810 = phi_20736_;
        phi_20737_ = _e810;
    }
    let _e812 = phi_20737_;
    return _e812;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e770 = (*d_3)[0u];
    let _e772 = (*d_3)[1u];
    let _e776 = (*d_3)[2u];
    let _e777 = vec3<f32>(_e770, max((_e772 + 0.2f), 0f), _e776);
    q_1 = _e777;
    let _e779 = q_1[0u];
    let _e782 = q_1[1u];
    let _e785 = q_1[2u];
    q_1 = (_e777 / vec3(max(((abs(_e779) + _e782) + abs(_e785)), 0.000001f)));
    let _e791 = q_1[0u];
    let _e792 = q_1[2u];
    let _e794 = q_1[0u];
    let _e795 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e791 + _e792), (_e794 - _e795)) * 0.5f));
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
    var phi_20739_: vec3<f32>;
    var phi_20738_: vec3<f32>;

    let _e779 = (*d_4)[0u];
    let _e781 = (*d_4)[2u];
    (*d_4)[0u] = _e779;
    (*d_4)[2u] = _e781;
    let _e782 = (*d_4);
    param_78 = _e782;
    let _e783 = skyUV_u0028_vf3_u003b((&param_78));
    let _e784 = (*a_2);
    let _e787 = log2((max(_e784, 0.00001f) * 100f));
    if (_e787 >= 1f) {
        let _e789 = min(_e787, 6f);
        let _e790 = i32(_e789);
        let _e792 = (_e789 - f32(_e790));
        param_79 = _e783;
        param_80 = _e790;
        let _e793 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e790 >= 6i) || (_e792 < 0.001f)) {
            phi_20739_ = _e793;
        } else {
            param_81 = _e783;
            param_82 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20739_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_20739_;
        return _e802;
    }
    let _e803 = (*d_4);
    let _e805 = (*d_4)[1u];
    let _e811 = normalize(cross(_e803, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e805) < 0.9f)))));
    let _e812 = (*d_4);
    let _e814 = (*d_4);
    param_83 = normalize((_e814 + (_e811 * 0.01f)));
    let _e818 = skyUV_u0028_vf3_u003b((&param_83));
    let _e821 = (*d_4);
    param_84 = normalize((_e821 + (cross(_e812, _e811) * 0.01f)));
    let _e825 = skyUV_u0028_vf3_u003b((&param_84));
    let _e829 = textureDimensions(uSky0_, 0i);
    let _e835 = (*a_2);
    let _e840 = textureSampleLevel(uSky0_, uSky0_s, _e783, max(log2(((4f * _e835) * ((max(length((_e818 - _e783)), length((_e825 - _e783))) * f32(vec2<i32>(_e829).x)) * 100f))), 0f));
    let _e841 = _e840.xyz;
    if (_e787 <= 0f) {
        phi_20738_ = _e841;
    } else {
        param_85 = _e783;
        param_86 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20738_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_20738_;
    return _e847;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e775 = global.uLt2_[0u];
    if (_e775 > 0.5f) {
        let _e777 = (*d_5);
        param_87 = _e777;
        let _e778 = (*a_3);
        param_88 = _e778;
        let _e779 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e783 = global.uLt[2u];
        let _e784 = ((_e779 * 1.5f) * _e783);
        c_3 = _e784;
        let _e786 = c_3[0u];
        let _e788 = c_3[1u];
        let _e790 = c_3[2u];
        return (_e784 / vec3((1f + (max(_e786, max(_e788, _e790)) * 0.16666667f))));
    }
    let _e797 = (*d_5);
    param_89 = _e797;
    let _e798 = skyColor_u0028_vf3_u003b((&param_89));
    return _e798;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_4);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e769 = (*u_3);
    let _e770 = (*u_3);
    b_1 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_1[0u];
    let _e776 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e774, _e776));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_7);
    let _e770 = global.uSunR;
    return ((_e768 - _e770.xy) / _e770.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e771 = (*P_3);
    param_90 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    h_1 = _e776.xy;
    let _e779 = h_1[1u];
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    let _e791 = h_1[0u];
    let _e793 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e779) * _e783), (1.2f * _e787)), ((_e791 - _e793) - (0.35f * _e787)))), _e774);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e770 = (*p_8);
    param_92 = _e770;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    param_93 = _e771;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e772.zw, vec2(_e774));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e771 = (*n_1);
    param_94 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e772;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e773;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20743_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_97 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20743_ = ((_e776 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_20743_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_20743_;
    return _e785;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*P_4);
    let _e771 = global.uSunD;
    let _e774 = (*P_4)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = global.uCan[3u];
    let _e788 = global.uLt3_;
    let _e791 = (*P_4);
    let _e793 = global.uEye;
    let _e797 = global.uFov;
    let _e801 = global.uRes[1u];
    let _e805 = textureDimensions(uLeaf, 0i);
    let _e813 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e768.xz - ((_e771.xz * _e774) / vec2(_e778))) / vec2(_e784)) + _e788.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e791 - _e793)) * _e797) / _e801) / _e784) * f32(vec2<i32>(_e805).x)) * 0.0625f), 1f)));
    let _e817 = global.uCan[1u];
    let _e820 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e817 - _e820), (_e817 + _e820), _e813.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p_9);
    let _e771 = global.uSunD;
    let _e774 = (*p_9)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (9f - _e774)) / vec2(_e779))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20740_: f32;

    let _e770 = (*P_5);
    param_98 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_5);
        param_99 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20740_ = mix(_e771, _e777, _e774);
    } else {
        phi_20740_ = _e771;
    }
    let _e780 = phi_20740_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20742_: f32;
    var phi_20741_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e771 = (*P_6);
    param_100 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureDimensions(uSunH, 0i);
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    phi_20742_ = 0f;
    phi_20741_ = 0i;
    loop {
        let _e792 = phi_20742_;
        let _e794 = phi_20741_;
        local_8 = _e792;
        if (_e794 < 8i) {
            let _e796 = f32(_e794);
            let _e798 = ((_e796 * 2.3999631f) + 0.6f);
            let _e809 = textureSampleLevel(uSunH, uSunH_s, (_e773 + (((vec2<f32>(cos(_e798), sin(_e798)) * sqrt(((_e796 + 0.5f) * 0.125f))) * clamp(((_e780.y * _e784) / _e788), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e776))))), 0f);
            h_2 = _e809.xy;
            let _e812 = h_2[1u];
            let _e818 = h_2[0u];
            let _e820 = (*P_6)[1u];
            local_9 = (_e792 + (1f - smoothstep(0f, max(((2f * _e812) * _e784), (0.6f * _e788)), ((_e818 - _e820) - (0.35f * _e788)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_9;
            phi_20742_ = _e834;
            phi_20741_ = (_e794 + 1i);
        }
    }
    let _e829 = local_8;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20838_: f32;

    let _e770 = (*q_2);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s = _e774;
    let _e776 = s[0u];
    if (_e776 > 0.0006f) {
        let _e778 = (*q_2);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s[0u];
        phi_20838_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_20838_ = _e784;
    }
    let _e786 = phi_20838_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3255_: bool;
    var phi_20797_: vec3<f32>;
    var phi_20796_: f32;
    var phi_20795_: i32;
    var phi_20801_: vec3<f32>;
    var phi_20800_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e777 = global.uThn[2u];
    let _e778 = (*h_3);
    let _e779 = (_e777 * _e778);
    let _e780 = (2.73f / _e779);
    let _e783 = global.uThn[0u];
    let _e786 = (*v_1);
    let _e787 = (*v_1);
    let _e793 = ((((_e783 * _e780) * 0.005f) * dot(_e786, _e787)) / (9.81f + ((0.00019929f / _e779) * _e780)));
    let _e796 = global.uThn[3u];
    let _e802 = (_e793 * (_e796 / sqrt(((_e796 * _e796) + (_e793 * _e793)))));
    let _e804 = (_e802 * smoothstep(0.01f, 0.03f, _e802));
    (*V) = vec4<f32>(((0.25f * _e804) * _e804), _e804, 0f, 0f);
    let _e808 = (*J);
    let _e809 = (*J);
    let _e810 = dot(_e808, _e809);
    let _e811 = (_e804 <= 0f);
    phi_3255_ = _e811;
    if !(_e811) {
        phi_3255_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3255_;
    if _e817 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e804) * _e804) * _e810) / ((2f * _e779) * _e779));
    let _e826 = log2((_e779 * 100f));
    let _e827 = floor(_e826);
    let _e829 = (*p_10)[0u];
    let _e832 = (*p_10)[1u];
    let _e836 = (*p_10)[1u];
    let _e838 = (*p_10)[0u];
    phi_20797_ = vec3<f32>(0f, 0f, 0f);
    phi_20796_ = 0f;
    phi_20795_ = 0i;
    loop {
        let _e845 = phi_20797_;
        let _e847 = phi_20796_;
        let _e849 = phi_20795_;
        local_10 = _e847;
        local_11 = _e845;
        if (_e849 < 4i) {
            let _e852 = f32((_e849 & 1i));
            let _e853 = (_e826 - _e827);
            let _e855 = mix((1f - _e853), _e853, _e852);
            if (_e855 < 0.02f) {
                phi_20801_ = _e845;
                phi_20800_ = _e847;
                continue;
            }
            let _e857 = (_e827 + _e852);
            let _e858 = exp2(_e857);
            let _e859 = (0.01f * _e858);
            let _e860 = (_e858 * 0.12f);
            let _e862 = global.uTime;
            let _e870 = f32((_e849 >> bitcast<u32>(1i)));
            let _e873 = ((((_e862 - (floor((_e862 / 600f)) * 600f)) / _e860) + (0.5f * _e870)) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838))))));
            let _e874 = floor(_e873);
            let _e876 = (_e873 - _e874);
            let _e880 = (*p_10);
            let _e881 = (*v_1);
            q_3 = (_e880 - (_e881 * ((_e876 - 0.5f) * _e860)));
            let _e895 = q_3[0u];
            let _e898 = q_3[1u];
            let _e901 = q_3[0u];
            let _e903 = q_3[1u];
            let _e910 = ((vec2<f32>(((0.825f * _e895) - (0.565f * _e898)), ((0.565f * _e901) + (0.825f * _e903))) / vec2(_e859)) + (vec2<f32>(37.3f, 17.7f) * (((_e874 - (floor((_e874 / 97f)) * 97f)) + (_e870 * 113f)) + (_e857 * 41f))));
            q_3 = _e910;
            let _e911 = floor(_e910);
            let _e912 = (_e910 - _e911);
            u_4 = (((_e912 * _e912) * _e912) * ((_e912 * ((_e912 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e922 = (_e912 - vec2<f32>(1f, 1f));
            let _e929 = vec2<i32>((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e930 = textureLoad(uNz, _e929, 0i);
            let _e934 = textureLoad(uNz, ((_e929 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e936 = (_e934.x - _e930.x);
            let _e939 = textureLoad(uNz, ((_e929 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e941 = (_e939.x - _e930.x);
            let _e944 = textureLoad(uNz, ((_e929 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e948 = (((_e944.x - _e930.x) - _e936) - _e941);
            let _e950 = u_4[0u];
            let _e953 = u_4[1u];
            let _e956 = u_4[0u];
            let _e958 = u_4[1u];
            let _e962 = u_4[1u];
            let _e965 = u_4[0u];
            g = (((((_e912 * 30f) * _e912) * _e922) * _e922) * vec2<f32>((_e936 + (_e948 * _e962)), (_e941 + (_e948 * _e965))));
            let _e971 = g[0u];
            let _e974 = g[1u];
            let _e976 = ((0.825f * _e971) + (0.565f * _e974));
            let _e977 = g[1u];
            let _e979 = g[0u];
            let _e981 = ((0.825f * _e977) - (0.565f * _e979));
            let _e982 = vec2<f32>(_e976, _e981);
            g = _e982;
            let _e983 = (*J);
            let _e986 = (*J);
            let _e998 = ((sqrt(_e855) * sin((3.1416f * _e876))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e982, _e983.xy), dot(_e982, _e986.zw)) / vec2((length(_e982) + 0.00001f)))) / _e859))));
            phi_20801_ = (_e845 + (vec3<f32>(_e976, _e981, ((3f * ((_e930.x + (((_e936 * _e950) + (_e941 * _e953)) + ((_e948 * _e956) * _e958))) - 0.5f)) / _e859)) * _e998));
            phi_20800_ = (_e847 + (_e998 * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1008 = phi_20801_;
            let _e1010 = phi_20800_;
            phi_20797_ = _e1008;
            phi_20796_ = _e1010;
            phi_20795_ = (_e849 + 1i);
        }
    }
    let _e1013 = local_10;
    (*V)[3u] = min(_e1013, 1f);
    let _e1016 = (*V)[3u];
    let _e1019 = (*V)[0u];
    (*V)[0u] = (_e1019 * (1f - _e1016));
    let _e1022 = local_11;
    return (_e1022 * _e804);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20753_: vec2<f32>;
    var phi_20752_: f32;
    var phi_20751_: i32;
    var phi_20754_: f32;
    var phi_20755_: f32;
    var phi_20756_: f32;
    var phi_20760_: f32;
    var phi_20761_: f32;
    var phi_2908_: bool;
    var phi_20769_: vec2<f32>;
    var phi_20772_: vec2<f32>;
    var phi_20794_: vec2<f32>;
    var phi_20793_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e776 = (*v_2);
    let _e777 = length(_e776);
    let _e778 = (*h_4);
    let _e782 = (_e777 / sqrt((9.8f * max(_e778, 0.004f))));
    let _e786 = global.uThn[0u];
    let _e792 = (smoothstep(0.15f, 0.5f, _e782) * (1f - (select(0.7f, 1f, (_e786 > 0f)) * smoothstep(1.3f, 2.2f, _e782))));
    let _e794 = (smoothstep(0.23f, 0.45f, _e777) * _e792);
    let _e797 = global.uSwL[2u];
    let _e799 = (*h_4);
    let _e804 = (smoothstep(0.032f, 0.057f, ((_e797 * _e777) / pow(max(_e799, 0.004f), 0.1667f))) * _e792);
    (*V_1) = 0f;
    if (max(_e794, _e804) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e807 = (*v_2);
    let _e809 = (_e807 / vec2(_e777));
    let _e813 = global.uSwF[0u];
    let _e819 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e794 * _e794) * _e813) * _e813) + (((_e804 * _e804) * _e819) * _e819)));
    let _e824 = (*px);
    let _e827 = global.uSwF[2u];
    if (_e824 > (0.6f * _e827)) {
        return vec2<f32>(0f, 0f);
    }
    let _e833 = (*v_2);
    (*v_2) = (_e833 * (1f - (0.23f / max(_e777, 0.23f))));
    let _e836 = global.uTime;
    let _e839 = (*p_11)[0u];
    let _e842 = (*p_11)[1u];
    let _e846 = (*p_11)[1u];
    let _e848 = (*p_11)[0u];
    phi_20753_ = vec2<f32>(0f, 0f);
    phi_20752_ = 0f;
    phi_20751_ = 0i;
    loop {
        let _e856 = phi_20753_;
        let _e858 = phi_20752_;
        let _e860 = phi_20751_;
        local_12 = _e858;
        local_13 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_20755_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_20754_ = _e827;
                } else {
                    phi_20754_ = (0.66f * _e827);
                }
                let _e870 = phi_20754_;
                phi_20755_ = _e870;
            }
            let _e872 = phi_20755_;
            if _e862 {
                phi_20756_ = (_e819 * _e804);
            } else {
                phi_20756_ = (_e813 * _e794);
            }
            let _e876 = phi_20756_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_20760_ = (_e836 / _e877);
            } else {
                phi_20760_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_20760_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_20761_ = _e876;
            } else {
                phi_20761_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_20761_;
            let _e891 = (_e876 <= 0f);
            phi_2908_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_2908_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_2908_;
            if _e897 {
                phi_20794_ = _e856;
                phi_20793_ = _e858;
                continue;
            }
            let _e898 = (*p_11);
            let _e899 = (*v_2);
            q_4 = (_e898 - ((_e899 * ((_e883 - _e884) - 0.5f)) * _e877));
            let _e913 = q_4[0u];
            let _e916 = q_4[1u];
            let _e919 = q_4[0u];
            let _e921 = q_4[1u];
            let _e928 = ((vec2<f32>(((0.825f * _e913) - (0.565f * _e916)), ((0.565f * _e919) + (0.825f * _e921))) / vec2(_e872)) + (vec2<f32>(37.3f, 17.7f) * ((_e884 - (floor((_e884 / 97f)) * 97f)) + (f32(_e860) * 113f))));
            q_4 = _e928;
            let _e929 = floor(_e928);
            let _e930 = (_e928 - _e929);
            u_5 = (((_e930 * _e930) * _e930) * ((_e930 * ((_e930 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e940 = (_e930 - vec2<f32>(1f, 1f));
            g_1 = ((((_e930 * 30f) * _e930) * _e940) * _e940);
            let _e947 = vec2<i32>((_e929 - (floor((_e929 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20769_ = vec2<f32>(1f, 0f);
            if _e862 {
                let _e948 = (2.5f / _e872);
                let _e959 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e948) * _e948))));
                phi_20769_ = vec2<f32>(cos(_e959), sin(_e959));
            }
            let _e964 = phi_20769_;
            let _e965 = textureLoad(uNz, _e947, 0i);
            let _e967 = dot(_e965.xz, _e964);
            let _e970 = textureLoad(uNz, ((_e947 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e973 = (dot(_e970.xz, _e964) - _e967);
            let _e976 = textureLoad(uNz, ((_e947 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e979 = (dot(_e976.xz, _e964) - _e967);
            let _e982 = textureLoad(uNz, ((_e947 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e987 = (((dot(_e982.xz, _e964) - _e967) - _e973) - _e979);
            let _e989 = u_5[1u];
            let _e993 = u_5[0u];
            let _e997 = g_1;
            g_1 = (_e997 * vec2<f32>((_e973 + (_e987 * _e989)), (_e979 + (_e987 * _e993))));
            let _e1000 = g_1[0u];
            let _e1003 = g_1[1u];
            let _e1006 = g_1[1u];
            let _e1008 = g_1[0u];
            let _e1011 = vec2<f32>(((0.825f * _e1000) + (0.565f * _e1003)), ((0.825f * _e1006) - (0.565f * _e1008)));
            g_1 = _e1011;
            let _e1016 = (*vd);
            let _e1017 = dot((_e1011 / vec2((length(_e1011) + 0.00001f))), _e1016);
            let _e1018 = (*px);
            let _e1026 = (_e890 * (1f - smoothstep(0.25f, 0.7f, ((_e1018 * sqrt((1f + (_e1017 * _e1017)))) / _e872))));
            if _e862 {
                let _e1027 = g_1;
                phi_20772_ = ((_e1027 * 0.3f) + (_e809 * dot(_e1027, _e809)));
            } else {
                let _e1032 = g_1;
                phi_20772_ = ((_e1032 * 0.6f) + (_e809 * (0.4f * dot(_e1032, _e809))));
            }
            let _e1039 = phi_20772_;
            phi_20794_ = (_e856 + (_e1039 * _e1026));
            phi_20793_ = (_e858 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_20794_;
            let _e1048 = phi_20793_;
            phi_20753_ = _e1046;
            phi_20752_ = _e1048;
            phi_20751_ = (_e860 + 1i);
        }
    }
    let _e1050 = (*V_1);
    let _e1052 = local_12;
    (*V_1) = max((_e1050 - (1.4f * _e1052)), 0f);
    let _e1057 = local_13;
    return _e1057;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20747_: vec2<f32>;
    var phi_20746_: f32;
    var phi_20745_: i32;
    var phi_20750_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e776 = (*p_12);
    let _e779 = global.uSwL[0u];
    let _e781 = (_e776 / vec2(_e779));
    let _e782 = floor(_e781);
    let _e783 = (_e781 - _e782);
    let _e787 = ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20747_ = vec2<f32>(0f, 0f);
    phi_20746_ = 0f;
    phi_20745_ = 0i;
    loop {
        let _e789 = phi_20747_;
        let _e791 = phi_20746_;
        let _e793 = phi_20745_;
        local_14 = _e791;
        local_15 = _e789;
        if (_e793 < 4i) {
            let _e800 = vec2<f32>(f32((_e793 & 1i)), f32((_e793 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e787), _e787, _e800);
            let _e804 = w0_[0u];
            let _e806 = w0_[1u];
            let _e807 = (_e804 * _e806);
            let _e808 = (_e782 + _e800);
            let _e810 = textureLoad(uSw, vec2<i32>(_e808), 0i);
            t_3 = _e810;
            let _e814 = t_3[3u];
            local_16 = (_e791 + (_e807 * _e807));
            if (_e814 < 0.002f) {
                phi_20750_ = _e789;
                continue;
            }
            let _e816 = _e810.yz;
            let _e817 = length(_e816);
            let _e819 = (_e816 / vec2(_e817));
            d_6 = _e819;
            let _e820 = (*vd_1);
            let _e821 = dot(_e819, _e820);
            let _e822 = t_3[3u];
            let _e823 = (_e807 * _e822);
            let _e825 = t_3[0u];
            let _e826 = (*p_12);
            let _e830 = (_e825 + dot(_e816, (_e826 - (_e808 * _e779))));
            let _e831 = (*A);
            (*A) = (_e831 + _e823);
            let _e833 = (*px_1);
            let _e841 = (_e823 * (1f - smoothstep(1.2f, 2.6f, ((_e817 * _e833) * sqrt((1f + (_e821 * _e821)))))));
            let _e846 = (_e819 * _e819);
            let _e848 = d_6[0u];
            let _e850 = d_6[1u];
            let _e856 = (*D);
            let _e861 = (*J_1);
            (*J_1) = (_e861 - (vec3<f32>(_e846.x, _e846.y, (_e848 * _e850)) * (((_e841 * _e817) * _e856) * sin(_e830))));
            phi_20750_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_20750_;
            phi_20747_ = _e864;
            let _e883 = local_16;
            phi_20746_ = _e883;
            phi_20745_ = (_e793 + 1i);
        }
    }
    let _e868 = global.uSwL[1u];
    let _e870 = local_14;
    let _e874 = (_e868 / sqrt(sqrt(max(_e870, 0.25f))));
    let _e875 = (*J_1);
    (*J_1) = (_e875 * _e874);
    let _e878 = local_15;
    return (_e878 * _e874);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e771 = (*f_3);
    let _e772 = (*f_3);
    let _e774 = (*f_3);
    g_2 = ((_e771 * _e772) * (vec2<f32>(3f, 3f) - (_e774 * 2f)));
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    d_7 = ((_e778 * 6f) * (vec2<f32>(1f, 1f) - _e780));
    let _e784 = (*c_5)[3u];
    let _e786 = (*c_5)[2u];
    let _e788 = g_2[0u];
    let _e792 = mix(f16(_e784), f16(_e786), f16(_e788));
    let _e794 = (*c_5)[0u];
    let _e796 = (*c_5)[1u];
    let _e797 = g_2[0u];
    let _e801 = mix(f16(_e794), f16(_e796), f16(_e797));
    let _e803 = g_2[1u];
    let _e807 = d_7[0u];
    let _e808 = (*c_5)[2u];
    let _e809 = (*c_5)[3u];
    let _e813 = (*c_5)[1u];
    let _e814 = (*c_5)[0u];
    let _e818 = g_2[1u];
    let _e824 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e792, _e801, f16(_e803)), (f16(_e807) * mix((f16(_e808) - f16(_e809)), (f16(_e813) - f16(_e814)), f16(_e818))), (f16(_e824) * (_e801 - _e792))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e774 = (*x_6)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_6)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e784 = (*x_6);
    let _e786 = (*v_3);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_6);
    let _e791 = (*v_3);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e803 = textureGather(0, uNz, uNz_s, ((_e795 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e803;
    param_103 = (_e788 - _e795);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e808 = textureGather(1, uNz, uNz_s, ((_e796 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e808;
    param_105 = (_e794 - _e796);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e805), vec3<f16>(_e810), vec3(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20832_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd_1;
        let _e774 = (*s_1);
        let _e775 = (*r);
        let _e778 = (*r);
        let _e781 = vRd_1[2u];
        phi_20832_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_20832_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_20832_;
    return _e787;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20836_: vec3<f16>;
    var phi_20835_: f16;
    var phi_20834_: f16;
    var phi_20833_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_20836_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20835_ = _e776;
    phi_20834_ = _e777;
    phi_20833_ = 0i;
    loop {
        let _e779 = phi_20836_;
        let _e781 = phi_20835_;
        let _e783 = phi_20834_;
        let _e785 = phi_20833_;
        local_17 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_2);
            param_106 = _e791;
            let _e792 = (*r_1);
            param_107 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e794 = (*p_13);
            param_108 = _e794;
            param_109 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e799 = (*p_13);
            (*p_13) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_2);
            (*s_2) = (_e802 * 2.02f);
            let _e804 = (*r_1);
            (*r_1) = (_e804 * 2.02f);
            local_18 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_19 = (_e781 * f16(2.02f));
            local_20 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_18;
            phi_20836_ = _e815;
            let _e818 = local_19;
            phi_20835_ = _e818;
            let _e821 = local_20;
            phi_20834_ = _e821;
            phi_20833_ = (_e785 + 1i);
        }
    }
    let _e811 = local_17;
    return vec3<f32>(_e811);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e770 = (*v_4);
    if all((_e770 == vec2<f32>(0f, 0f))) {
        let _e773 = (*x_7);
        param_110 = _e773;
        let _e774 = nz2_u0028_vf3_u003b((&param_110));
        return _e774;
    }
    let _e776 = (*x_7)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_7)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e786 = (*x_7);
    let _e788 = (*v_4);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_7);
    let _e793 = (*v_4);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e799 = (_e790 - _e797);
    let _e800 = (_e796 - _e798);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e785) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e785) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e816).xz, vec4<f16>(_e822).yw, vec2(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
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
    var param_292: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: f32;
    var param_296: f32;
    var param_297: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: vec2<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var param_304: f32;
    var g0_: vec4<f32>;
    var phi_4380_: bool;
    var phi_15681_: f32;
    var phi_4444_: bool;
    var phi_15683_: f32;
    var phi_15682_: i32;
    var phi_15684_: i32;
    var phi_19972_: f32;
    var phi_15688_: f32;
    var local_21: f32;
    var phi_15734_: f16;
    var phi_15733_: f16;
    var phi_15730_: f16;
    var phi_4694_: bool;
    var phi_19257_: f16;
    var phi_15751_: f16;
    var phi_4754_: bool;
    var phi_4760_: bool;
    var phi_4770_: bool;
    var phi_15768_: f16;
    var phi_15705_: f32;
    var phi_15717_: f16;
    var phi_15716_: f16;
    var phi_19960_: vec2<f32>;
    var phi_15712_: f32;
    var phi_15707_: i32;
    var phi_5117_: bool;
    var phi_19965_: f32;
    var phi_19978_: f32;
    var phi_19977_: f32;
    var local_22: f32;
    var phi_15713_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5233_: bool;
    var local_27: f32;
    var phi_15826_: f16;
    var phi_15779_: f16;
    var phi_15824_: f16;
    var phi_15778_: f16;
    var phi_15820_: f16;
    var phi_15777_: f16;
    var phi_15763_: f16;
    var phi_15780_: bool;
    var phi_5381_: bool;
    var phi_5382_: bool;
    var phi_15793_: f32;
    var phi_5455_: bool;
    var phi_15794_: f32;
    var phi_15795_: vec2<f16>;
    var phi_15803_: f32;
    var phi_15804_: vec2<f32>;
    var phi_15810_: f32;
    var phi_15812_: vec2<f32>;
    var phi_17508_: f16;
    var phi_15811_: vec2<f32>;
    var phi_15833_: i32;
    var phi_5892_: bool;
    var phi_17312_: f16;
    var phi_18138_: f16;
    var phi_16287_: f16;
    var phi_6032_: bool;
    var phi_6039_: bool;
    var phi_15848_: i32;
    var phi_6242_: bool;
    var phi_15865_: f32;
    var phi_15887_: f16;
    var phi_15875_: f32;
    var phi_6362_: bool;
    var phi_15877_: f32;
    var phi_15880_: f32;
    var phi_15879_: f32;
    var phi_15878_: f32;
    var phi_15895_: f32;
    var phi_16450_: f32;
    var phi_16026_: f32;
    var phi_15899_: f16;
    var phi_15903_: f16;
    var phi_15901_: f16;
    var phi_15900_: i32;
    var phi_19951_: f32;
    var phi_19952_: f32;
    var phi_20004_: f16;
    var phi_20000_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17042_: f16;
    var phi_15993_: f16;
    var phi_17035_: f16;
    var phi_15986_: f16;
    var phi_15951_: i32;
    var phi_19949_: f32;
    var phi_15961_: f32;
    var phi_7936_: bool;
    var phi_7942_: bool;
    var phi_16161_: f16;
    var phi_8107_: bool;
    var phi_15973_: f32;
    var phi_8333_: bool;
    var phi_16330_: f16;
    var phi_16329_: f16;
    var phi_8474_: bool;
    var phi_8483_: bool;
    var phi_8490_: bool;
    var phi_16062_: f32;
    var phi_16077_: vec3<f16>;
    var phi_16074_: f32;
    var phi_16071_: f16;
    var phi_16070_: i32;
    var phi_19946_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16072_: f16;
    var phi_9299_: bool;
    var phi_9305_: bool;
    var phi_9311_: bool;
    var phi_16138_: f32;
    var phi_16137_: f32;
    var phi_16136_: i32;
    var phi_19938_: f32;
    var phi_19939_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16139_: f32;
    var phi_16140_: f32;
    var phi_9471_: bool;
    var phi_16245_: f32;
    var phi_16247_: f32;
    var phi_16308_: vec3<f16>;
    var phi_16309_: vec3<f16>;
    var phi_16372_: f32;
    var phi_16385_: vec3<f16>;
    var phi_16386_: vec3<f16>;
    var phi_16889_: vec3<f16>;
    var phi_16672_: vec3<f16>;
    var phi_16698_: f32;
    var phi_16551_: f32;
    var phi_16550_: i32;
    var phi_10079_: bool;
    var phi_10109_: bool;
    var phi_16596_: f32;
    var phi_16560_: f32;
    var phi_16558_: vec2<f32>;
    var phi_16557_: i32;
    var phi_20081_: f32;
    var phi_20077_: f32;
    var phi_20076_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10255_: bool;
    var phi_16605_: f32;
    var phi_16604_: f32;
    var phi_16566_: vec2<f32>;
    var phi_16564_: vec3<f32>;
    var phi_16563_: f32;
    var phi_16562_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16591_: f32;
    var phi_16624_: vec3<f32>;
    var phi_16620_: vec3<f32>;
    var phi_16598_: f32;
    var phi_16626_: f32;
    var phi_16625_: vec3<f16>;
    var phi_16629_: vec3<f16>;
    var phi_16644_: vec3<f16>;
    var phi_16633_: vec3<f32>;
    var phi_16631_: f16;
    var phi_16630_: i32;
    var phi_20083_: vec3<f32>;
    var phi_20082_: f16;
    var local_45: f16;
    var phi_16636_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10566_: bool;
    var phi_10574_: bool;
    var local_47: vec3<f32>;
    var phi_16645_: vec3<f32>;
    var local_48: f16;
    var phi_16650_: vec3<f16>;
    var phi_16693_: vec3<f16>;
    var phi_16770_: f16;
    var phi_16763_: f32;
    var phi_10731_: bool;
    var phi_16750_: f32;
    var phi_16752_: f32;
    var phi_16754_: f32;
    var phi_16774_: f16;
    var phi_16773_: f32;
    var phi_16771_: vec3<f32>;
    var phi_16819_: f32;
    var phi_16836_: vec3<f16>;
    var phi_16835_: vec3<f16>;
    var phi_16827_: f32;
    var phi_16829_: f16;
    var phi_16831_: vec3<f16>;
    var phi_16830_: i32;
    var phi_19934_: f16;
    var local_49: vec3<f16>;
    var phi_16842_: vec3<f16>;
    var phi_16841_: vec3<f16>;
    var phi_18654_: vec3<f16>;
    var phi_17144_: f16;
    var phi_17197_: f16;
    var phi_17365_: f16;
    var phi_11969_: bool;
    var phi_17431_: f32;
    var phi_12032_: bool;
    var phi_12033_: bool;
    var phi_17565_: f16;
    var phi_17572_: f16;
    var phi_17576_: f16;
    var phi_17581_: f16;
    var phi_17575_: f16;
    var phi_12301_: bool;
    var phi_19743_: vec2<f32>;
    var phi_19742_: vec2<f32>;
    var phi_17588_: f32;
    var phi_17589_: f16;
    var phi_17838_: f16;
    var phi_17809_: f16;
    var phi_17679_: f16;
    var phi_17661_: f16;
    var phi_17645_: f16;
    var phi_17606_: f16;
    var phi_17601_: i32;
    var phi_19726_: f32;
    var phi_12517_: bool;
    var phi_19733_: bool;
    var phi_19746_: f16;
    var phi_19753_: f16;
    var phi_19755_: f16;
    var phi_19896_: f16;
    var phi_19765_: f16;
    var phi_19865_: f16;
    var phi_19824_: f16;
    var phi_19771_: f16;
    var phi_19793_: f16;
    var phi_19784_: f32;
    var phi_19788_: f32;
    var phi_19790_: f16;
    var phi_20180_: f16;
    var phi_19845_: f16;
    var phi_20179_: f16;
    var phi_19844_: f16;
    var phi_19889_: f16;
    var phi_20281_: f16;
    var phi_20280_: f16;
    var phi_20269_: f16;
    var phi_20185_: f16;
    var phi_20182_: f16;
    var phi_20177_: f16;
    var phi_20136_: f16;
    var phi_17963_: f16;
    var phi_17836_: f16;
    var phi_17807_: f16;
    var phi_17677_: f16;
    var phi_17659_: f16;
    var phi_17643_: f16;
    var phi_17604_: f16;
    var phi_17602_: f16;
    var phi_17674_: f16;
    var phi_13469_: bool;
    var phi_17711_: f16;
    var phi_17730_: f32;
    var phi_17728_: f32;
    var phi_17726_: f16;
    var phi_17724_: f16;
    var phi_17722_: f16;
    var phi_17714_: f16;
    var phi_17712_: f16;
    var phi_17710_: f16;
    var phi_17709_: i32;
    var phi_13607_: bool;
    var phi_20243_: f32;
    var phi_20237_: f32;
    var phi_20231_: f16;
    var phi_20225_: f16;
    var phi_20219_: f16;
    var phi_20241_: f32;
    var phi_20235_: f32;
    var phi_20229_: f16;
    var phi_20223_: f16;
    var phi_20217_: f16;
    var phi_19722_: f16;
    var phi_19705_: i32;
    var local_50: f32;
    var phi_20207_: f16;
    var phi_20208_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17720_: f32;
    var phi_17737_: f16;
    var phi_17740_: f16;
    var phi_17739_: f16;
    var phi_18301_: f16;
    var phi_17746_: f16;
    var phi_17767_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17768_: f16;
    var phi_18299_: f16;
    var phi_17766_: f16;
    var phi_17856_: f16;
    var phi_18619_: f16;
    var phi_18492_: f16;
    var phi_18453_: f16;
    var phi_18344_: f16;
    var phi_18325_: f16;
    var phi_18297_: f16;
    var phi_17855_: f16;
    var phi_17853_: f16;
    var phi_17868_: f16;
    var phi_17869_: f16;
    var phi_17870_: f16;
    var phi_18019_: f16;
    var phi_14253_: bool;
    var phi_14254_: bool;
    var phi_17981_: f32;
    var phi_18015_: f16;
    var phi_14323_: bool;
    var phi_18033_: f16;
    var phi_18223_: f16;
    var phi_18222_: f16;
    var phi_18224_: f16;
    var phi_14410_: bool;
    var phi_18284_: f16;
    var phi_14445_: bool;
    var phi_18285_: f16;
    var phi_18287_: f16;
    var phi_18754_: f16;
    var phi_18505_: f16;
    var phi_18441_: f16;
    var phi_18393_: f16;
    var phi_18522_: vec3<f16>;
    var phi_18757_: vec3<f16>;
    var phi_14913_: bool;
    var phi_18882_: vec3<f16>;
    var phi_18758_: vec3<f16>;
    var phi_18883_: vec3<f16>;
    var phi_18944_: f32;
    var phi_15050_: bool;
    var phi_18960_: f16;
    var phi_19450_: vec3<f16>;
    var phi_19154_: f32;
    var phi_15165_: bool;
    var phi_19366_: f16;
    var phi_19420_: f16;
    var phi_19387_: f32;
    var phi_19435_: f16;
    var phi_19367_: vec2<f16>;
    var phi_19369_: f16;
    var phi_19368_: i32;
    var phi_19381_: vec2<f32>;
    var phi_19383_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19436_: f16;
    var phi_19424_: vec3<f16>;
    var phi_19434_: f16;
    var phi_19422_: vec3<f16>;
    var phi_19433_: f16;
    var phi_19421_: vec3<f16>;
    var phi_19699_: vec3<f16>;
    var phi_19692_: f16;
    var phi_19690_: bool;
    var phi_19694_: f16;
    var phi_19695_: f16;
    var phi_19696_: f32;
    var phi_19703_: vec3<f16>;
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
    let _e1066 = global.uNear;
    let _e1067 = (_e1066 > 0f);
    phi_4380_ = _e1067;
    if _e1067 {
        let _e1068 = vP_1;
        let _e1070 = global.uEye;
        phi_4380_ = (distance(_e1068, _e1070) < _e1066);
    }
    let _e1074 = phi_4380_;
    if _e1074 {
        discard;
    }
    let _e1075 = vP_1;
    let _e1076 = dpdx(_e1075);
    let _e1077 = dpdy(_e1075);
    let _e1078 = cross(_e1076, _e1077);
    gn3_ = _e1078;
    let _e1079 = _e1078.xz;
    let _e1080 = length(_e1079);
    let _e1082 = gn3_[1u];
    let _e1086 = gn3_[1u];
    fdd = ((_e1079 * sign(_e1086)) / vec2(max(_e1080, 0.000000001f)));
    let _e1093 = global.uTrS;
    let _e1094 = (_e1093 > 0f);
    phi_15681_ = (_e1080 / max(abs(_e1082), 0.000000001f));
    if _e1094 {
        let _e1095 = vGr_1;
        let _e1096 = length(_e1095);
        fdd = (_e1095 / vec2(max(_e1096, 0.000001f)));
        phi_15681_ = _e1096;
    }
    let _e1101 = phi_15681_;
    let _e1103 = global.uLipD;
    let _e1104 = (_e1103 > 0f);
    phi_4444_ = _e1104;
    if _e1104 {
        let _e1106 = global.uOneSheet;
        phi_4444_ = (_e1106 < 0.5f);
    }
    let _e1109 = phi_4444_;
    let _e1110 = f16(-1f);
    phi_15730_ = _e1110;
    if _e1109 {
        phi_15733_ = f16(0f);
        if (_e1101 > (0.7f * _e1103)) {
            let _e1115 = fdd[1u];
            let _e1118 = fdd[0u];
            let _e1125 = vP_1[1u];
            let _e1127 = global.uLipN;
            let _e1128 = (_e1127 > 0f);
            let _e1134 = global.uSimTexel[0u];
            let _e1138 = global.uDomain[0u];
            let _e1141 = _e1075.xz;
            let _e1143 = global.uDomain;
            let _e1144 = (_e1141 / _e1143);
            phi_15683_ = -1000f;
            phi_15682_ = 0i;
            loop {
                let _e1146 = phi_15683_;
                let _e1148 = phi_15682_;
                local_21 = _e1146;
                if (_e1148 < 8i) {
                    if (_e1146 > (_e1125 + ((((select(2.3f, 4.4f, _e1128) * _e1103) * 2f) * _e1134) * _e1138))) {
                        break;
                    }
                    let _e1151 = (_e1148 + 1i);
                    let _e1152 = (_e1151 / 2i);
                    local_64 = _e1151;
                    if ((_e1152 + _e1152) == _e1148) {
                        phi_15684_ = (_e1151 / -2i);
                    } else {
                        phi_15684_ = _e1152;
                    }
                    let _e1157 = phi_15684_;
                    let _e1160 = (0.7854f * (floor(((atan2(-(_e1115), -(_e1118)) * 1.2732366f) + 0.5f)) + f32(_e1157)));
                    let _e1162 = global.uSimTexel;
                    let _e1168 = (_e1144 + ((_e1162 * 2f) * vec2<f32>(cos(_e1160), sin(_e1160))));
                    let _e1169 = textureSampleLevel(uState, uState_s, _e1168, 0f);
                    phi_19972_ = _e1146;
                    if (_e1169.x > 0.0006f) {
                        let _e1172 = textureSampleLevel(uSimB, uSimB_s, _e1168, 0f);
                        phi_19972_ = max(_e1146, (_e1172.x + _e1169.x));
                    }
                    let _e1177 = phi_19972_;
                    local_63 = _e1177;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8808 = local_63;
                    phi_15683_ = _e8808;
                    let _e8811 = local_64;
                    phi_15682_ = _e8811;
                }
            }
            let _e1178 = (_e1134 * _e1138);
            phi_15688_ = _e1103;
            if _e1128 {
                let _e1181 = (_e1141 / vec2((2.2f * _e1178)));
                let _e1183 = global.uTime;
                param_111 = vec3<f32>(_e1181.x, _e1181.y, (_e1183 * 0.5f));
                let _e1188 = nz3_u0028_vf3_u003b((&param_111));
                phi_15688_ = (_e1103 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1188))) + f16(0.12f))), _e1127));
            }
            let _e1201 = phi_15688_;
            let _e1206 = local_21;
            let _e1210 = smoothstep((mix(1f, 0.3f, _e1127) * _e1201), (2.3f * _e1201), ((_e1206 - _e1125) / (2f * _e1178)));
            phi_15734_ = f16(_e1210);
            if (_e1094 && (_e1210 > 0f)) {
                let _e1215 = global.uSimTexel;
                let _e1216 = fdd;
                let _e1217 = (_e1215 * _e1216);
                let _e1218 = (_e1144 + _e1217);
                let _e1219 = (_e1218 + _e1217);
                let _e1220 = textureSampleLevel(uSimB, uSimB_s, _e1218, 0f);
                let _e1222 = textureSampleLevel(uState, uState_s, _e1218, 0f);
                let _e1226 = textureSampleLevel(uSimB, uSimB_s, _e1219, 0f);
                let _e1228 = textureSampleLevel(uState, uState_s, _e1219, 0f);
                phi_15734_ = f16((_e1210 * smoothstep((0.1f * _e1201), (0.5f * _e1201), ((_e1125 - min((_e1220.x + max(_e1222.x, 0f)), (_e1226.x + max(_e1228.x, 0f)))) / _e1178))));
            }
            let _e1241 = phi_15734_;
            phi_15733_ = _e1241;
        }
        let _e1243 = phi_15733_;
        phi_15730_ = _e1243;
    }
    let _e1245 = phi_15730_;
    let _e1247 = global.uOneSheet;
    let _e1248 = (_e1247 > 0.5f);
    phi_4694_ = _e1248;
    if _e1248 {
        let _e1250 = global.uBankU;
        phi_4694_ = (_e1250 > 0f);
    }
    let _e1253 = phi_4694_;
    let _e1254 = f16(0f);
    phi_19257_ = _e1254;
    phi_15751_ = _e1254;
    if _e1253 {
        let _e1255 = vN_1;
        let _e1256 = _e1255.xz;
        let _e1257 = length(_e1256);
        let _e1260 = global.uDomain;
        let _e1262 = textureSampleLevel(uState, uState_s, (_e1075.xz / _e1260), 0f);
        vs3_ = _e1262.xyz;
        let _e1265 = global.uBankU;
        let _e1272 = (1f - smoothstep((0.6f * _e1265), _e1265, (dot(_e1262.yz, _e1256) / max(_e1257, 0.000000001f))));
        let _e1274 = vN_1[1u];
        let _e1280 = vs3_[0u];
        phi_19257_ = f16(_e1272);
        phi_15751_ = f16(((_e1272 * smoothstep(0.8f, 1.4f, (_e1257 / max(_e1274, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1280))));
    }
    let _e1287 = phi_19257_;
    let _e1289 = phi_15751_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1291 = global.uClg;
    let _e1292 = (_e1291 > 0f);
    phi_4754_ = _e1292;
    if _e1292 {
        phi_4754_ = (_e1247 < 0.5f);
    }
    let _e1295 = phi_4754_;
    phi_4760_ = _e1295;
    if _e1295 {
        let _e1296 = vW_1;
        phi_4760_ = (_e1296 >= 0.5f);
    }
    let _e1299 = phi_4760_;
    phi_4770_ = _e1299;
    if _e1299 {
        let _e1301 = global.uLipR;
        phi_4770_ = (_e1101 > select(0.6f, 0.3f, (_e1301 > 0f)));
    }
    let _e1306 = phi_4770_;
    phi_15820_ = _e1254;
    phi_15777_ = _e1245;
    phi_15763_ = _e1254;
    if _e1306 {
        let _e1309 = global.uSimTexel[0u];
        let _e1312 = global.uDomain[0u];
        let _e1313 = (_e1309 * _e1312);
        let _e1314 = _e1075.xz;
        let _e1315 = fdd;
        let _e1317 = ((_e1315 * 0.6f) * _e1313);
        let _e1320 = global.uDomain;
        let _e1322 = textureSample(uState, uState_s, ((_e1314 + _e1317) / _e1320));
        sd = _e1322;
        let _e1325 = textureSample(uState, uState_s, ((_e1314 - _e1317) / _e1320));
        su = _e1325;
        let _e1327 = dot(_e1322.yz, _e1315);
        let _e1329 = sd[0u];
        let _e1331 = max((_e1329 * _e1327), 0f);
        let _e1333 = ((_e1315 * 0.75f) * _e1313);
        let _e1336 = textureSample(uSimB, uSimB_s, ((_e1314 - _e1333) / _e1320));
        let _e1340 = textureSample(uSimB, uSimB_s, ((_e1314 + _e1333) / _e1320));
        let _e1344 = ((_e1336.x - _e1340.x) / (1.5f * _e1313));
        let _e1345 = (_e1331 * 6666.6665f);
        let _e1346 = smoothstep(0.6f, 1.1f, _e1101);
        let _e1347 = smoothstep(0.3f, 0.7f, _e1344);
        let _e1348 = (_e1346 * _e1347);
        let _e1351 = sd[0u];
        let _e1356 = dot(_e1325.yz, _e1315);
        let _e1360 = su[0u];
        let _e1366 = (_e1348 * smoothstep(0.6f, 1.3f, max(((_e1327 * abs(_e1327)) / (9.81f * max(_e1351, 0.0001f))), ((_e1356 * abs(_e1356)) / (9.81f * max(_e1360, 0.0001f))))));
        phi_15768_ = f16(_e1366);
        if ((_e1366 > 0f) && (_e1345 < 1.2f)) {
            let _e1372 = ((_e1314 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1374 = vP_1[1u];
            let _e1377 = global.uTime;
            param_112 = vec3<f32>(_e1372.x, _e1372.y, ((_e1374 * 14.285714f) + (_e1377 * 0.06f)));
            let _e1383 = nz3_u0028_vf3_u003b((&param_112));
            phi_15768_ = f16((_e1366 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1331 * 4000f)) - _e1383)), smoothstep(0.8f, 1.2f, _e1345))));
        }
        let _e1393 = phi_15768_;
        let _e1396 = global.uFlmH[2u];
        phi_15824_ = _e1254;
        phi_15778_ = _e1245;
        if ((_e1396 > 0f) && (_e1344 > 0.3f)) {
            let _e1400 = (_e1396 * _e1347);
            let _e1403 = fdd;
            let _e1407 = global.uLipR;
            let _e1408 = (_e1407 > 0f);
            phi_15705_ = 0f;
            if _e1408 {
                let _e1409 = fdd;
                let _e1412 = ((_e1314 + (_e1409 * _e1313)) / _e1320);
                let _e1413 = textureSampleLevel(uAir, uAir_s, _e1412, 0f);
                aq = _e1413;
                let _e1415 = aq[2u];
                let _e1417 = textureSampleLevel(uState, uState_s, _e1412, 0f);
                let _e1422 = aq[3u];
                phi_15705_ = (((0.5f * _e1415) * max(_e1417.x, 0f)) * smoothstep(0.5f, 2f, _e1422));
            }
            let _e1426 = phi_15705_;
            let _e1429 = global.uFlmU[0u];
            let _e1431 = f16(_e1400);
            phi_15716_ = _e1431;
            if (_e1429 > 0f) {
                let _e1433 = fdd;
                let _e1438 = global.uSimTexel;
                let _e1440 = vec2<i32>((((_e1314 + (_e1433 * (0.4f * _e1313))) / _e1320) / _e1438));
                let _e1442 = vP_1[1u];
                let _e1443 = textureLoad(uSimB, _e1440, 0i);
                let _e1446 = textureLoad(uState, _e1440, 0i);
                let _e1449 = ((_e1442 - _e1443.x) - max(_e1446.x, 0f));
                let _e1450 = (_e1429 + _e1426);
                phi_15717_ = _e1431;
                if (_e1449 < (3f * _e1450)) {
                    let _e1456 = global.uFlmU[1u];
                    let _e1458 = ((_e1314 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1461 = global.uTime;
                    param_113 = vec3<f32>(_e1458.x, _e1458.y, ((_e1442 * 33.333336f) + (_e1461 * 4f)));
                    let _e1467 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15717_ = f16((_e1400 * smoothstep(0.2f, 1f, ((_e1449 / _e1450) - (_e1456 * f32((f16(_e1467) - f16(0.5f))))))));
                }
                let _e1478 = phi_15717_;
                phi_15716_ = _e1478;
            }
            let _e1480 = phi_15716_;
            phi_19960_ = (_e1314 / _e1320);
            phi_15712_ = 0f;
            phi_15707_ = 0i;
            loop {
                let _e1482 = phi_19960_;
                let _e1484 = phi_15712_;
                let _e1486 = phi_15707_;
                local_22 = _e1484;
                local_23 = _e1484;
                local_24 = _e1484;
                local_25 = _e1484;
                local_26 = _e1484;
                local_27 = _e1484;
                if (_e1486 < 2i) {
                    let _e1488 = (_e1482 - ((_e1403 * (1.2f * _e1313)) / _e1320));
                    let _e1489 = textureSampleLevel(uState, uState_s, _e1488, 0f);
                    su_1 = _e1489;
                    let _e1491 = su_1[0u];
                    local_65 = _e1488;
                    phi_19977_ = _e1484;
                    if (_e1491 > 0.0006f) {
                        let _e1493 = (_e1486 == 1i);
                        phi_5117_ = _e1493;
                        if _e1493 {
                            let _e1496 = global.uFlmU[2u];
                            phi_5117_ = (_e1496 > 0f);
                        }
                        let _e1499 = phi_5117_;
                        if (_e1499 && (_e1484 > 0.0006f)) {
                            let _e1502 = sd[0u];
                            let _e1508 = global.uFlmU[2u];
                            let _e1512 = su_1[0u];
                            phi_19965_ = (1f - (smoothstep(0.15f, 0.4f, (_e1484 / max(_e1502, 0.0006f))) * (1f - smoothstep((_e1508 * _e1484), ((2f * _e1508) * _e1484), _e1512))));
                        } else {
                            phi_19965_ = 1f;
                        }
                        let _e1518 = phi_19965_;
                        let _e1519 = fU;
                        let _e1520 = textureSampleLevel(uAir, uAir_s, _e1488, 0f);
                        let _e1522 = textureSampleLevel(uTrc, uTrc_s, _e1488, 0f);
                        let _e1525 = su_1[3u];
                        fU = min(_e1519, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1520.x, _e1522.y, _e1525), vec3(_e1518)));
                        phi_19978_ = _e1484;
                        if (_e1486 == 0i) {
                            let _e1531 = su_1[0u];
                            phi_19978_ = _e1531;
                        }
                        let _e1533 = phi_19978_;
                        phi_19977_ = _e1533;
                    }
                    let _e1535 = phi_19977_;
                    local_66 = _e1535;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8831 = local_65;
                    phi_19960_ = _e8831;
                    let _e8834 = local_66;
                    phi_15712_ = _e8834;
                    phi_15707_ = (_e1486 + 1i);
                }
            }
            if _e1408 {
                let _e1538 = sd[0u];
                let _e1541 = local_22;
                phi_15713_ = max(_e1346, (smoothstep(0.3f, 0.5f, _e1101) * (1f - smoothstep(0.3f, 0.6f, (_e1541 / max(_e1538, 0.0006f))))));
            } else {
                phi_15713_ = _e1346;
            }
            let _e1548 = phi_15713_;
            let _e1550 = (f32(_e1480) * _e1548);
            let _e1552 = local_23;
            if (_e1408 && (_e1552 > 0.0006f)) {
                let _e1556 = local_24;
                let _e1558 = sd[0u];
                let _e1561 = local_25;
                dU = vec2<f32>((1.2f * _e1556), (_e1550 * (1f - smoothstep(0.3f, 0.6f, (_e1561 / max(_e1558, 0.0006f))))));
            }
            let _e1567 = f32(_e1245);
            let _e1569 = (_e1408 && (_e1567 >= 0f));
            phi_5233_ = _e1569;
            if _e1569 {
                let _e1570 = sd[0u];
                let _e1573 = local_26;
                phi_5233_ = (_e1573 < (0.6f * _e1570));
            }
            let _e1576 = phi_5233_;
            phi_15826_ = f16(_e1550);
            phi_15779_ = _e1245;
            if _e1576 {
                let _e1578 = fdd;
                let _e1583 = global.uSimTexel;
                let _e1590 = clamp(vec2<i32>((((_e1314 + (_e1578 * _e1313)) / _e1320) / _e1583)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1583) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1591 = textureLoad(uState, _e1590, 0i);
                sq = _e1591;
                let _e1593 = vP_1[1u];
                let _e1594 = textureLoad(uSimB, _e1590, 0i);
                let _e1598 = sq[0u];
                let _e1601 = sd[0u];
                let _e1604 = local_27;
                let _e1610 = _e1591.yz;
                let _e1616 = ((_e1314 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1619 = global.uTime;
                param_114 = vec3<f32>(_e1616.x, _e1616.y, ((_e1593 * 33.333336f) + (_e1619 * 3f)));
                let _e1625 = nz3_u0028_vf3_u003b((&param_114));
                let _e1634 = ((_e1348 * (1f - smoothstep(0.3f, 0.6f, (_e1604 / max(_e1601, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1593 - _e1594.x) - max(_e1598, 0f)) / ((_e1407 + _e1426) + (dot(_e1610, _e1610) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1625) - f16(0.5f)))))));
                let _e1636 = smoothstep(0.02f, 0.3f, _e1634);
                let _e1639 = fU;
                fU = (_e1639 * (1f - _e1636));
                let _e1642 = dU[1u];
                dU[1u] = max(_e1642, _e1636);
                phi_15826_ = f16(max(_e1550, _e1636));
                phi_15779_ = f16(max(_e1567, _e1634));
            }
            let _e1647 = phi_15826_;
            let _e1649 = phi_15779_;
            phi_15824_ = _e1647;
            phi_15778_ = _e1649;
        }
        let _e1651 = phi_15824_;
        let _e1653 = phi_15778_;
        phi_15820_ = _e1651;
        phi_15777_ = _e1653;
        phi_15763_ = _e1393;
    }
    let _e1655 = phi_15820_;
    let _e1657 = phi_15777_;
    let _e1659 = phi_15763_;
    let _e1660 = vW_1;
    let _e1664 = ((_e1660 < 0.5f) || (f32(_e1289) > 0.98f));
    phi_5382_ = _e1664;
    if !(_e1664) {
        let _e1667 = (f32(_e1659) < 0.02f);
        phi_5381_ = _e1667;
        if _e1667 {
            let _e1668 = f32(_e1657);
            if (_e1668 >= 0f) {
                phi_15780_ = (_e1668 > 0.98f);
            } else {
                let _e1671 = vS_1;
                let _e1673 = global.uSteep;
                phi_15780_ = (_e1671 > _e1673);
            }
            let _e1676 = phi_15780_;
            phi_5381_ = _e1676;
        }
        let _e1678 = phi_5381_;
        phi_5382_ = _e1678;
    }
    let _e1680 = phi_5382_;
    if _e1680 {
        discard;
    }
    P_7 = _e1075;
    let _e1682 = global.uEye;
    let _e1683 = (_e1075 - _e1682);
    let _e1684 = length(_e1683);
    let _e1686 = (_e1683 / vec3(_e1684));
    rd_3 = _e1686;
    let _e1687 = -(_e1686);
    let _e1688 = _e1075.xz;
    let _e1690 = global.uDomain;
    let _e1691 = (_e1688 / _e1690);
    let _e1693 = global.uFwY;
    let _e1695 = P_7[1u];
    let _e1697 = (_e1688 - (_e1693 * _e1695));
    let _e1698 = textureSample(uState, uState_s, _e1691);
    st = _e1698;
    let _e1700 = st[0u];
    let _e1703 = f32(max(f16(_e1700), _e1254));
    let _e1705 = dU[1u];
    phi_15793_ = _e1703;
    if (_e1705 > 0f) {
        let _e1708 = dU[0u];
        let _e1710 = dU[1u];
        phi_15793_ = mix(_e1703, min(_e1703, _e1708), _e1710);
    }
    let _e1713 = phi_15793_;
    let _e1714 = st;
    let _e1717 = length(vec4<f16>(_e1714).yz);
    let _e1718 = f32(_e1717);
    let _e1721 = global.uFlmH[1u];
    let _e1722 = (_e1721 > 0f);
    phi_5455_ = _e1722;
    if _e1722 {
        phi_5455_ = (_e1247 < 0.5f);
    }
    let _e1725 = phi_5455_;
    if _e1725 {
        let _e1729 = global.uFlmH[2u];
        let _e1732 = f16(1f);
        let _e1743 = global.uFlmH[0u];
        phi_15794_ = (max(smoothstep(1f, 2f, _e1101), ((_e1729 * smoothstep(0.4f, 0.8f, _e1101)) * f32((_e1732 - smoothstep(f16(0.7f), f16(1.2f), (_e1717 * _e1732)))))) * (1f - smoothstep(_e1743, _e1721, (_e1713 / sqrt((1f + (_e1101 * _e1101)))))));
    } else {
        phi_15794_ = 0f;
    }
    let _e1752 = phi_15794_;
    if (_e1718 > 0.0001f) {
        let _e1754 = st;
        phi_15795_ = (vec4<f16>(_e1754).yz / vec2(_e1717));
    } else {
        phi_15795_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1761 = phi_15795_;
    let _e1762 = vec2<f32>(_e1761);
    dir_2 = _e1762;
    let _e1763 = vN_1;
    let _e1764 = normalize(_e1763);
    n_3 = _e1764;
    let _e1766 = global.uRipN;
    let _e1767 = (_e1766 > 0f);
    let _e1768 = f32(_e1659);
    let _e1769 = (_e1768 < 0.995f);
    if (_e1767 && _e1769) {
        let _e1772 = global.uRipT;
        e_2 = _e1772;
        let _e1774 = e_2[0u];
        let _e1777 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(_e1774, 0f)));
        let _e1779 = e_2[0u];
        let _e1782 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(_e1779, 0f)));
        let _e1786 = e_2[1u];
        let _e1789 = textureSample(uRip, uRip_s, (_e1691 + vec2<f32>(0f, _e1786)));
        let _e1791 = e_2[1u];
        let _e1794 = textureSample(uRip, uRip_s, (_e1691 - vec2<f32>(0f, _e1791)));
        let _e1797 = n_3;
        let _e1799 = e_2[0u];
        let _e1803 = global.uDomain[0u];
        n_3 = normalize((_e1797 - (vec3<f32>((_e1777.x - _e1782.x), 0f, (_e1789.x - _e1794.x)) * (_e1766 / ((2f * _e1799) * _e1803)))));
    }
    let _e1811 = global.uFoamWp[0u];
    let _e1813 = f16(1f);
    phi_17508_ = _e1813;
    phi_15811_ = _e1691;
    if (_e1811 > 0f) {
        let _e1815 = (vec2(_e1811) / _e1690);
        k = _e1815;
        let _e1817 = textureSample(uAir, uAir_s, (_e1691 + _e1815));
        let _e1821 = textureSample(uAir, uAir_s, (_e1691 - _e1815));
        let _e1825 = k[0u];
        let _e1827 = k[1u];
        let _e1831 = textureSample(uAir, uAir_s, (_e1691 + vec2<f32>(_e1825, -(_e1827))));
        let _e1834 = k[0u];
        let _e1836 = k[1u];
        let _e1839 = textureSample(uAir, uAir_s, (_e1691 + vec2<f32>(-(_e1834), _e1836)));
        let _e1842 = vec4<f16>(vec4<f16>(_e1817).x, vec4<f16>(_e1821).x, vec4<f16>(_e1831).x, vec4<f16>(_e1839).x);
        a4_ = vec4<f32>(_e1842);
        let _e1847 = a4_[0u];
        let _e1849 = a4_[1u];
        let _e1854 = a4_[2u];
        let _e1856 = a4_[3u];
        let _e1862 = st[3u];
        let _e1863 = textureSample(uTrc, uTrc_s, _e1691);
        phi_15812_ = _e1691;
        if (max(f32(max(max(f16(_e1847), f16(_e1849)), max(f16(_e1854), f16(_e1856)))), f32(max(f16(_e1862), vec4<f16>(_e1863).y))) > 0.02f) {
            let _e1875 = global.uFoamWp[1u];
            let _e1876 = ((_e1688 * 1f) * _e1875);
            let _e1878 = global.uRide;
            if (_e1878 > 0f) {
                let _e1881 = global.uChurnC;
                phi_15803_ = _e1881;
            } else {
                phi_15803_ = 0.45f;
            }
            let _e1883 = phi_15803_;
            let _e1885 = global.uTime;
            let _e1886 = (_e1885 * _e1883);
            param_115 = _e1875;
            param_116 = _e1883;
            let _e1890 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1876.x, _e1876.y, _e1886);
            param_118 = _e1890;
            let _e1891 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1893 = vec2(f16(0.5f));
            let _e1898 = ((_e1876 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1875);
            param_120 = (2f * _e1883);
            let _e1905 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1898.x, _e1898.y, (_e1886 * 2f));
            param_122 = _e1905;
            let _e1906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1914 = (_e1691 + (_e1815 * ((vec2<f32>((vec2<f16>(_e1891) - _e1893)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1906) - _e1893)) * 1.1f))));
            let _e1916 = global.uFmW;
            let _e1917 = (_e1916 > 0f);
            if _e1917 {
                phi_15804_ = (_e1691 + ((_e1914 - _e1691) * 1.6f));
            } else {
                phi_15804_ = _e1914;
            }
            let _e1922 = phi_15804_;
            let _e1923 = textureSample(uState, uState_s, _e1922);
            if _e1917 {
                phi_15810_ = smoothstep(0f, 0.5f, (_e1923.x / max(_e1713, 0.003f)));
            } else {
                phi_15810_ = step(0.003f, _e1923.x);
            }
            let _e1930 = phi_15810_;
            phi_15812_ = mix(_e1691, _e1914, vec2(_e1930));
        }
        let _e1934 = phi_15812_;
        phi_17508_ = dot(_e1842, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15811_ = _e1934;
    }
    let _e1936 = phi_17508_;
    let _e1938 = phi_15811_;
    let _e1939 = textureSample(uState, uState_s, _e1938);
    st[3u] = f32(vec4<f16>(_e1939).w);
    let _e1944 = st[3u];
    let _e1945 = st[3u];
    let _e1947 = fU[2u];
    st[3u] = f32(mix(f16(_e1944), min(f16(_e1945), f16(_e1947)), _e1655));
    let _e1954 = st;
    let _e1958 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15833_ = 0i;
    loop {
        let _e1964 = phi_15833_;
        if (_e1964 < 5i) {
            let _e1969 = textureSample(uTrc, uTrc_s, (_e1938 - ((((vec2<f32>(vec4<f16>(_e1954).yz) * _e1958) / _e1690) * 0.25f) * f32(_e1964))));
            let _e1971 = tr2_;
            tr2_ = (_e1971 + _e1969.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15833_ = (_e1964 + 1i);
        }
    }
    let _e1974 = tr2_;
    tr2_ = (_e1974 * 0.2f);
    let _e1977 = tr2_[0u];
    let _e1979 = tr2_[1u];
    let _e1980 = tr2_[1u];
    let _e1982 = fU[1u];
    let _e1984 = f32(_e1655);
    let _e1985 = mix(_e1979, min(_e1980, _e1982), _e1984);
    let _e1986 = textureSample(uAir, uAir_s, _e1938);
    let _e1990 = smoothstep(0.45f, 0.9f, (_e1986.x * smoothstep(0.003f, 0.012f, _e1713)));
    let _e1991 = st[3u];
    let _e1993 = f16(0.9f);
    let _e1995 = textureSample(uAir, uAir_s, _e1938);
    let _e1998 = max((f16(_e1991) * _e1993), vec4<f16>(_e1995).x);
    let _e1999 = f32(_e1998);
    let _e2002 = ((_e1990 > 0.01f) || (_e1999 > 0.15f));
    phi_5892_ = _e2002;
    if _e2002 {
        let _e2004 = global.uChurnS;
        phi_5892_ = (_e2004 > 0f);
    }
    let _e2007 = phi_5892_;
    let _e2008 = f16(0.5f);
    phi_17312_ = _e2008;
    if _e2007 {
        let _e2010 = global.uChurnS;
        let _e2011 = (_e1697 * _e2010);
        let _e2013 = global.uTime;
        let _e2015 = global.uChurnC;
        param_123 = vec3<f32>(_e2011.x, _e2011.y, ((_e2013 * _e2015) * 1.7f));
        param_124 = 3i;
        param_125 = _e2010;
        param_126 = (_e2015 * 1.7f);
        let _e2022 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2022;
        let _e2024 = bS[0u];
        if ((_e1990 > 0f) && _e1769) {
            let _e2027 = n_3;
            let _e2029 = bS[1u];
            let _e2031 = bS[2u];
            let _e2036 = global.uChurnN;
            n_3 = normalize((_e2027 - (((vec3<f32>(vec3<f16>(f16(_e2029), _e1254, f16(_e2031))) * _e2036) * _e2010) * _e1990)));
        }
        phi_17312_ = f16(_e2024);
    }
    let _e2045 = phi_17312_;
    swG = vec2<f32>(0f, 0f);
    phi_18138_ = _e2008;
    phi_16287_ = _e2008;
    if ((_e1999 > 0.1f) || (_e1985 > 0.1f)) {
        let _e2050 = global.uChurnS;
        let _e2052 = ((_e1697 * _e2050) * 0.22f);
        let _e2054 = global.uTime;
        let _e2056 = global.uChurnC;
        let _e2057 = (_e2054 * _e2056);
        param_127 = vec3<f32>(_e2052.x, _e2052.y, (_e2057 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2050 * 0.22f);
        param_130 = (_e2056 * 0.7f);
        let _e2064 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2068 = (vec3<f16>(_e2064) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2068);
        let _e2071 = q_5[0u];
        swG = vec2<f32>(_e2068.yz);
        let _e2078 = dir_2[1u];
        let _e2082 = dir_2[0u];
        dq = vec2<f32>(dot(_e1688, _e1762), dot(_e1688, vec2<f32>(vec2<f16>(-(f16(_e2078)), f16(_e2082)))));
        let _e2089 = dq[0u];
        let _e2093 = dq[1u];
        param_131 = vec3<f32>(((_e2089 * _e2050) * 0.2f), ((_e2093 * _e2050) * 0.8f), (_e2057 * 0.5f));
        let _e2098 = nz3_u0028_vf3_u003b((&param_131));
        phi_18138_ = f16(_e2098);
        phi_16287_ = clamp(f16(_e2071), _e1254, _e1813);
    }
    let _e2101 = phi_18138_;
    let _e2103 = phi_16287_;
    let _e2104 = (_e1985 > 0.03f);
    phi_6032_ = _e2104;
    if _e2104 {
        let _e2107 = global.uWeb3_[3u];
        phi_6032_ = (_e2107 > 0f);
    }
    let _e2110 = phi_6032_;
    phi_6039_ = _e2110;
    if _e2110 {
        let _e2113 = global.uGlit[0u];
        phi_6039_ = (_e2113 <= 0f);
    }
    let _e2116 = phi_6039_;
    if _e2116 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2119 = global.uWeb3_[2u];
        let _e2123 = global.uFov;
        let _e2127 = global.uRes[1u];
        phi_15848_ = 0i;
        loop {
            let _e2131 = phi_15848_;
            if (_e2131 < 2i) {
                let _e2134 = global.uTime;
                let _e2136 = f32(_e2131);
                let _e2138 = ((_e2134 * 0.625f) + (0.5f * _e2136));
                let _e2139 = fract(_e2138);
                let _e2142 = ((floor(_e2138) * 2f) + _e2136);
                let _e2147 = st;
                param_132 = vec2<f32>(_e2142, (8.1f + _e2142));
                let _e2157 = hash22_u0028_vf2_u003b((&param_132));
                let _e2160 = (((_e1688 - (vec2<f32>(vec4<f16>(_e2147).yz) * ((_e2139 - 0.5f) * 1.6f))) + (_e2157 * 9f)) * _e2119);
                let _e2161 = (_e2134 * 2.2f);
                param_133 = vec3<f32>(_e2160.x, _e2160.y, _e2161);
                let _e2165 = nz3_u0028_vf3_u003b((&param_133));
                let _e2166 = (_e2160 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2166.x, _e2166.y, _e2161);
                let _e2170 = nz3_u0028_vf3_u003b((&param_134));
                let _e2172 = (_e2160 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2172.x, _e2172.y, _e2161);
                let _e2176 = nz3_u0028_vf3_u003b((&param_135));
                let _e2180 = (_e2160 * 2.6f);
                let _e2181 = (_e2180 + vec2<f32>(5f, 5f));
                let _e2182 = (_e2134 * 3.5200002f);
                param_136 = vec3<f32>(_e2181.x, _e2181.y, _e2182);
                let _e2186 = nz3_u0028_vf3_u003b((&param_136));
                let _e2187 = (_e2180 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2187.x, _e2187.y, _e2182);
                let _e2191 = nz3_u0028_vf3_u003b((&param_137));
                let _e2193 = (_e2180 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2193.x, _e2193.y, _e2182);
                let _e2197 = nz3_u0028_vf3_u003b((&param_138));
                let _e2204 = g_3;
                g_3 = (_e2204 + (((vec2<f32>((_e2170 - _e2165), (_e2176 - _e2165)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2191 - _e2186), (_e2197 - _e2186)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2139) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15848_ = (_e2131 + 1i);
            }
        }
        let _e2207 = n_3;
        let _e2209 = g_3[0u];
        let _e2211 = g_3[1u];
        let _e2215 = global.uWeb3_[3u];
        n_3 = normalize((_e2207 - (vec3<f32>(_e2209, 0f, _e2211) * (((_e2215 * smoothstep((0.5f / _e2119), (0.12f / _e2119), ((_e1684 * _e2123) / _e2127))) * f32(smoothstep(_e1254, f16(0.6f), f16(_e1985)))) * smoothstep(0.01f, 0.05f, _e1713)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2229 = global.uSwL[1u];
    let _e2231 = ((_e2229 > 0f) && _e1769);
    phi_6242_ = _e2231;
    if _e2231 {
        phi_6242_ = (f32((_e1717 * _e1813)) > 0.2f);
    }
    let _e2236 = phi_6242_;
    phi_15887_ = _e1254;
    phi_15875_ = 0f;
    if (_e2236 && (_e1713 > 0.004f)) {
        let _e2239 = _e1686.xz;
        let _e2250 = (smoothstep(0.004f, 0.02f, _e1713) * f32((_e1813 - clamp(max(_e1998, f16(_e1985)), _e1254, _e1813))));
        let _e2252 = global.uFov;
        let _e2256 = global.uRes[1u];
        let _e2257 = ((_e1684 * _e2252) / _e2256);
        let _e2259 = rd_3[1u];
        let _e2260 = rd_3[1u];
        let _e2267 = ((_e2239 / vec2(max(length(_e2239), 0.0001f))) * sqrt((min((1f / max((_e2259 * _e2260), 0.0001f)), 150f) - 1f)));
        param_139 = _e1688;
        param_140 = _e2257;
        param_141 = _e2267;
        param_142 = 0f;
        let _e2268 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2269 = param_143;
        hd = _e2268;
        let _e2272 = global.uSwF[0u];
        phi_15865_ = 0f;
        if ((_e2272 > 0f) && (_e2250 > 0f)) {
            let _e2277 = st;
            param_145 = (_e1688 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2277).yz * _e1813));
            param_147 = _e1713;
            param_148 = _e2257;
            param_149 = _e2267;
            let _e2282 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2283 = param_150;
            let _e2284 = hd;
            hd = (_e2284 + _e2282);
            hdF = (_e2282 * _e2250);
            phi_15865_ = _e2283;
        }
        let _e2288 = phi_15865_;
        let _e2289 = hd;
        hd = (_e2289 * _e2250);
        let _e2293 = n_3;
        let _e2295 = hd[0u];
        let _e2297 = hd[1u];
        n_3 = normalize((_e2293 - vec3<f32>(_e2295, 0f, _e2297)));
        phi_15887_ = f16(_e2269);
        phi_15875_ = (_e2288 * (_e2250 * _e2250));
    }
    let _e2303 = phi_15887_;
    let _e2305 = phi_15875_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2308 = global.uThn[0u];
    let _e2309 = (_e2308 > 0f);
    let _e2310 = (_e2309 && _e1769);
    phi_6362_ = _e2310;
    if _e2310 {
        phi_6362_ = (_e1713 > 0.002f);
    }
    let _e2313 = phi_6362_;
    phi_15877_ = _e2305;
    if _e2313 {
        let _e2314 = n_3;
        let _e2321 = global.uCam[0];
        let _e2323 = (_e1686 / vec3(min(dot(_e1686, _e2314), -0.08f))).xz;
        let _e2326 = (_e2321.xz - (_e2323 * dot(_e2321, _e2314)));
        let _e2329 = global.uCam[1];
        let _e2333 = (_e2329.xz - (_e2323 * dot(_e2329, _e2314)));
        let _e2340 = global.uFov;
        let _e2344 = global.uRes[1u];
        let _e2348 = st;
        param_151 = (_e1688 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2348).yz * _e1813));
        param_153 = _e1713;
        param_154 = (vec4<f32>(_e2326.x, _e2326.y, _e2333.x, _e2333.y) * ((_e1684 * _e2340) / _e2344));
        let _e2353 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2354 = param_155;
        let _e2358 = (smoothstep(0.002f, 0.005f, _e1713) * f32((_e1813 - _e1659)));
        tnS = (_e2353 * _e2358);
        let _e2360 = (_e2358 * _e2358);
        tnV = (_e2354 * vec4<f32>(_e2360, _e2358, _e2360, 1f));
        let _e2364 = tnV[0u];
        phi_15877_ = (_e2305 + _e2364);
    }
    let _e2367 = phi_15877_;
    let _e2368 = n_3;
    nW = _e2368;
    rp = vec2<f32>(0f, 0f);
    let _e2371 = global.uGlit[0u];
    let _e2372 = (_e2371 > 0f);
    phi_16450_ = 0f;
    phi_16026_ = 0f;
    if (_e2372 && (_e1713 > 0.003f)) {
        let _e2377 = global.uGlit[2u];
        let _e2378 = vG_1;
        let _e2384 = global.uGlit[3u];
        let _e2385 = f16(0.3f);
        let _e2386 = f16(_e1985);
        param_156 = max(_e2378, f32((_e2008 * _e2386)));
        param_157 = _e1713;
        let _e2397 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2397;
        let _e2398 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2400 = ((_e2367 + (_e2377 * smoothstep(0.015f, 0.04f, _e2378))) + ((_e2384 * min(1f, (f32(smoothstep(_e1254, _e2385, _e2386)) + (0.7f * smoothstep(0.1f, 1f, _e2378))))) * _e2398));
        let _e2404 = (_e1718 / sqrt((9.81f * max(_e1713, 0.0001f))));
        let _e2405 = nW;
        let _e2409 = nW[1u];
        let _e2411 = (length(_e2405.xz) / max(_e2409, 0.05f));
        let _e2415 = global.uStrT;
        phi_15878_ = _e2400;
        if (_e2415 > 0f) {
            let _e2419 = max(smoothstep(0.4f, 0.8f, _e2404), smoothstep(0.1f, 0.2f, _e2411));
            phi_15879_ = _e2400;
            if (_e2419 > 0f) {
                let _e2421 = st;
                let _e2428 = textureSample(uState, uState_s, (_e1691 - ((vec2<f32>(vec4<f16>(_e2421).yz) * _e2415) / _e1690)));
                su_2 = _e2428;
                let _e2430 = su_2[0u];
                phi_15880_ = _e2400;
                if (_e2430 > 0.0006f) {
                    let _e2438 = min(1f, (length(_e2428.yz) / f32(max(_e1717, f16(0.001f)))));
                    phi_15880_ = (_e2400 * mix(1f, (((_e2438 * _e2438) * _e2438) * _e2438), _e2419));
                }
                let _e2445 = phi_15880_;
                phi_15879_ = _e2445;
            }
            let _e2447 = phi_15879_;
            phi_15878_ = _e2447;
        }
        let _e2449 = phi_15878_;
        let _e2450 = (1f - smoothstep(1f, 2f, _e2404));
        let _e2451 = (1f - smoothstep(0.2f, 0.45f, _e2411));
        let _e2466 = (_e2449 * (((smoothstep(0.003f, 0.03f, _e1713) * f32((_e1813 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2303))))) * _e2450) * _e2451));
        phi_15895_ = 0f;
        if (_e2466 > 0.0005f) {
            let _e2469 = global.uFov;
            let _e2473 = global.uRes[1u];
            let _e2477 = global.uTime;
            let _e2481 = (_e2477 - (floor((_e2477 / 600f)) * 600f));
            let _e2485 = global.uGlit[1u];
            let _e2486 = ((_e1688 * 1f) * _e2485);
            let _e2487 = (_e2486 * 4f);
            param_159 = vec3<f32>(_e2487.x, _e2487.y, (_e2481 * 0.6f));
            let _e2492 = nz2_u0028_vf3_u003b((&param_159));
            let _e2493 = (_e2486 * 13f);
            param_160 = vec3<f32>(_e2493.x, _e2493.y, _e2481);
            let _e2497 = nz2_u0028_vf3_u003b((&param_160));
            let _e2498 = vec2<f16>(_e2492);
            let _e2501 = vec2<f16>(_e2497);
            let _e2504 = vec4<f16>(_e2498.x, _e2498.y, _e2501.x, _e2501.y);
            let _e2513 = (_e2486 + vec2<f32>(((_e2504.xy * f16(0.09f)) + (_e2504.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2385) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2504) * f16(1.4f))));
            let _e2524 = (((_e1684 * _e2469) / _e2473) * _e2485);
            let _e2529 = rd_3[1u];
            let _e2530 = rd_3[1u];
            let _e2536 = _e1686.xz;
            let _e2541 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2542 = vec2<f16>((_e2536 / vec2(max(length(_e2536), 0.0001f))));
            let _e2543 = dot(_e2541, _e2542);
            let _e2546 = global.uGkA[0u];
            let _e2548 = f16((min((1f / max((_e2529 * _e2530), 0.0001f)), 150f) - 1f));
            let _e2558 = (_e1813 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2524 * _e2546)) * sqrt((_e1813 + ((_e2548 * _e2543) * _e2543))))));
            let _e2563 = global.uGoA[0u];
            let _e2568 = f16((sqrt((_e2466 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2466)));
            let _e2572 = global.uGlA[0u];
            let _e2573 = f16(_e2572);
            let _e2576 = wg[0u];
            let _e2582 = rp;
            let _e2589 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2590 = dot(_e2589, _e2542);
            let _e2593 = global.uGkA[1u];
            let _e2604 = (_e1813 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2524 * _e2593)) * sqrt((_e1813 + ((_e2548 * _e2590) * _e2590))))));
            let _e2609 = global.uGoA[1u];
            let _e2617 = global.uGlA[1u];
            let _e2618 = f16(_e2617);
            let _e2621 = wg[1u];
            let _e2634 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2635 = dot(_e2634, _e2542);
            let _e2638 = global.uGkA[2u];
            let _e2649 = (_e1813 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2524 * _e2638)) * sqrt((_e1813 + ((_e2548 * _e2635) * _e2635))))));
            let _e2654 = global.uGoA[2u];
            let _e2662 = global.uGlA[2u];
            let _e2663 = f16(_e2662);
            let _e2666 = wg[2u];
            let _e2679 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2680 = dot(_e2679, _e2542);
            let _e2683 = global.uGkB[0u];
            let _e2694 = (_e1813 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2524 * _e2683)) * sqrt((_e1813 + ((_e2548 * _e2680) * _e2680))))));
            let _e2699 = global.uGoB[0u];
            let _e2707 = global.uGlB[0u];
            let _e2708 = f16(_e2707);
            let _e2711 = wg[3u];
            let _e2724 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2725 = dot(_e2724, _e2542);
            let _e2728 = global.uGkB[1u];
            let _e2739 = (_e1813 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2524 * _e2728)) * sqrt((_e1813 + ((_e2548 * _e2725) * _e2725))))));
            let _e2744 = global.uGoB[1u];
            let _e2752 = global.uGlB[1u];
            let _e2753 = f16(_e2752);
            let _e2755 = wg[0u];
            let _e2768 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2769 = dot(_e2768, _e2542);
            let _e2772 = global.uGkB[2u];
            let _e2783 = (_e1813 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2524 * _e2772)) * sqrt((_e1813 + ((_e2548 * _e2769) * _e2769))))));
            let _e2788 = global.uGoB[2u];
            let _e2796 = global.uGlB[2u];
            let _e2797 = f16(_e2796);
            let _e2799 = wg[1u];
            rp = ((((((_e2582 + vec2<f32>((_e2541 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2513) * _e2546) - (_e2563 * _e2481)) + 4.9f))) * (((_e2568 * _e2558) * _e2573) * f16(_e2576)))))) + vec2<f32>((_e2589 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2513) * _e2593) - (_e2609 * _e2481)) + 21.7f))) * (((_e2568 * _e2604) * _e2618) * f16(_e2621)))))) + vec2<f32>((_e2634 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2513) * _e2638) - (_e2654 * _e2481)) + 38.5f))) * (((_e2568 * _e2649) * _e2663) * f16(_e2666)))))) + vec2<f32>((_e2679 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2513) * _e2683) - (_e2699 * _e2481)) + 55.3f))) * (((_e2568 * _e2694) * _e2708) * f16(_e2711)))))) + vec2<f32>((_e2724 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2513) * _e2728) - (_e2744 * _e2481)) + 72.1f))) * (((_e2568 * _e2739) * _e2753) * f16(_e2755)))))) + vec2<f32>((_e2768 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2513) * _e2772) - (_e2788 * _e2481)) + 88.9f))) * (((_e2568 * _e2783) * _e2797) * f16(_e2799))))));
            let _e2814 = n_3;
            let _e2816 = rp[0u];
            let _e2818 = rp[1u];
            n_3 = normalize((_e2814 - (vec3<f32>(_e2816, 0f, _e2818) * 0.5f)));
            phi_15895_ = ((((((f32(((_e1813 - (_e2558 * _e2558)) * _e2573)) + f32(((_e1813 - (_e2604 * _e2604)) * _e2618))) + f32(((_e1813 - (_e2649 * _e2649)) * _e2663))) + f32(((_e1813 - (_e2694 * _e2694)) * _e2708))) + f32(((_e1813 - (_e2739 * _e2739)) * _e2753))) + f32(((_e1813 - (_e2783 * _e2783)) * _e2797))) * (_e2466 * 0.16666667f));
        }
        let _e2824 = phi_15895_;
        phi_16450_ = (_e2824 + (_e2449 * (1f - (_e2450 * _e2451))));
        phi_16026_ = _e2466;
    }
    let _e2827 = phi_16450_;
    let _e2829 = phi_16026_;
    let _e2831 = tnV[1u];
    if (_e2831 > 0f) {
        let _e2833 = n_3;
        let _e2835 = tnS[0u];
        let _e2837 = tnS[1u];
        n_3 = normalize((_e2833 - vec3<f32>(_e2835, 0f, _e2837)));
    }
    let _e2843 = global.uLpS[0u];
    phi_17035_ = _e1254;
    phi_15986_ = _e1254;
    if ((_e2843 > 0f) && (_e1713 > 0.002f)) {
        let _e2851 = global.uFov;
        let _e2855 = global.uRes[1u];
        let _e2858 = rd_3[1u];
        let _e2865 = global.uLpS[1u];
        let _e2868 = global.uLpF[3u];
        let _e2870 = max(_e2865, (_e2868 / _e1713));
        let _e2872 = min(_e2870, (0.35f / (((_e1684 * _e2851) / _e2855) / sqrt(max(abs(_e2858), 0.08f)))));
        let _e2875 = global.uLpF[0u];
        let _e2878 = global.uLpF[1u];
        let _e2897 = global.uLpF[2u];
        let _e2899 = ((((_e2843 * smoothstep(_e2875, _e2878, (_e1718 / sqrt((9.81f * _e1713))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1717) * _e1813)) * _e1713))) * f32((_e1813 - clamp(max(_e1998, f16(_e1985)), _e1254, _e1813)))) * pow((_e2872 / _e2870), _e2897));
        phi_15899_ = f16(_e2899);
        if (_e2899 > 0.01f) {
            let _e2904 = global.uLpA[3u];
            let _e2908 = (vec2((0.5f * _e2904)) / (_e1690 * 1f));
            let _e2909 = st;
            let _e2914 = (_e1691 - (vec2<f32>(vec4<f16>(_e2909).yz) * _e2908));
            let _e2915 = textureSample(uState, uState_s, _e2914);
            s1_ = _e2915;
            let _e2916 = _e2915.yz;
            let _e2919 = textureSample(uState, uState_s, (_e2914 - (_e2916 * _e2908)));
            s2_ = _e2919;
            let _e2923 = f32(max(_e1717, f16(0.001f)));
            let _e2932 = global.uLpA[0u];
            let _e2935 = global.uLpA[1u];
            let _e2937 = s1_[0u];
            let _e2941 = s2_[0u];
            phi_15899_ = f16((_e2899 * smoothstep(_e2932, _e2935, max(((1f - (length(_e2916) / _e2923)) * smoothstep(0.0006f, 0.0018f, _e2937)), ((1f - (length(_e2919.yz) / _e2923)) * smoothstep(0.0006f, 0.0018f, _e2941))))));
        }
        let _e2949 = phi_15899_;
        phi_17042_ = _e1254;
        phi_15993_ = _e1254;
        if (f32(_e2949) > 0.01f) {
            let _e2953 = st[2u];
            let _e2955 = st[1u];
            let _e2961 = f32((atan2(f16(_e2953), f16(_e2955)) / f16(0.392699f)));
            let _e2962 = floor(_e2961);
            let _e2964 = smoothstep(0.4f, 0.6f, (_e2961 - _e2962));
            let _e2965 = log2(_e2872);
            let _e2966 = floor(_e2965);
            let _e2968 = smoothstep(0.4f, 0.6f, (_e2965 - _e2966));
            dS = vec2<f32>(0f, 0f);
            phi_15903_ = _e1254;
            phi_15901_ = _e1254;
            phi_15900_ = 0i;
            loop {
                let _e2970 = phi_15903_;
                let _e2972 = phi_15901_;
                let _e2974 = phi_15900_;
                local_28 = _e2972;
                local_29 = _e2970;
                local_30 = _e2970;
                if (_e2974 < 8i) {
                    let _e2977 = f32((_e2974 & 1i));
                    let _e2980 = f32((_e2974 >> bitcast<u32>(2i)));
                    let _e2982 = global.uTime;
                    let _e2987 = f32(((_e2974 >> bitcast<u32>(1i)) & 1i));
                    let _e2989 = ((_e2982 * 2f) + (0.5f * _e2987));
                    let _e2990 = fract(_e2989);
                    let _e2991 = floor(_e2989);
                    let _e2998 = (_e2966 + _e2980);
                    let _e3005 = (_e2962 + _e2977);
                    let _e3006 = (_e3005 + 16f);
                    let _e3012 = (((((_e2991 - (floor((_e2991 / 32f)) * 32f)) * 2f) + _e2987) + (64f * (_e2998 - (floor((_e2998 / 4f)) * 4f)))) + ((_e3006 - (floor((_e3006 / 16f)) * 16f)) * 17f));
                    if (_e2977 > 0.5f) {
                        phi_19951_ = _e2964;
                    } else {
                        phi_19951_ = (1f - _e2964);
                    }
                    let _e3021 = phi_19951_;
                    if (_e2980 > 0.5f) {
                        phi_19952_ = _e2968;
                    } else {
                        phi_19952_ = (1f - _e2968);
                    }
                    let _e3026 = phi_19952_;
                    let _e3027 = (((1f - abs(((2f * _e2990) - 1f))) * _e3021) * _e3026);
                    if (_e3027 < 0.004f) {
                        phi_20004_ = _e2970;
                        phi_20000_ = _e2972;
                        continue;
                    }
                    let _e3029 = (_e3005 * 0.392699f);
                    let _e3032 = vec2<f32>(cos(_e3029), sin(_e3029));
                    d_8 = _e3032;
                    let _e3034 = st;
                    let _e3042 = ((_e1688 * 1f) - (vec2<f32>((vec4<f16>(_e3034).yz * _e1813)) * ((_e2990 - 0.5f) * 0.5f)));
                    let _e3044 = d_8[1u];
                    let _e3047 = d_8[0u];
                    let _e3053 = global.uLpS[2u];
                    let _e3057 = (vec2<f32>(dot(_e3042, vec2<f32>(-(_e3044), _e3047)), (dot(_e3042, _e3032) / _e3053)) * exp2(_e2998));
                    param_161 = vec3<f32>(_e3057.x, _e3057.y, (_e3012 + 0.5f));
                    let _e3061 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3062 = vec2(_e2008);
                    let _e3064 = (vec2<f16>(_e3061) - _e3062);
                    m = vec2<f32>(_e3064);
                    let _e3070 = ((_e3057 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3064 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3070.x, _e3070.y, (_e3012 + 7.5f));
                    let _e3075 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3075) - _e3062));
                    let _e3080 = m[0u];
                    let _e3085 = m2_[0u];
                    let _e3090 = f16(_e3027);
                    let _e3092 = d_8[1u];
                    let _e3094 = d_8[0u];
                    let _e3098 = dS;
                    dS = (_e3098 + (vec2<f32>(-(_e3092), _e3094) * f32((_e3090 * ((f16(1.6f) * f16(_e3080)) + (f16(1.4f) * f16(_e3085)))))));
                    let _e3101 = m[1u];
                    let _e3105 = m2_[1u];
                    let _e3110 = m2_[0u];
                    phi_20004_ = (_e2970 + (_e3090 * (((_e2008 * f16(_e3101)) + (f16(0.7f) * f16(_e3105))) + (f16(0.4f) * f16(_e3110)))));
                    phi_20000_ = (_e2972 + (_e3090 * _e3090));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3120 = phi_20004_;
                    let _e3122 = phi_20000_;
                    phi_15903_ = _e3120;
                    phi_15901_ = _e3122;
                    phi_15900_ = (_e2974 + 1i);
                }
            }
            let _e3126 = local_28;
            let _e3129 = (_e1813 / sqrt(max(_e3126, f16(0.05f))));
            let _e3130 = n_3;
            let _e3132 = dS[0u];
            let _e3134 = dS[1u];
            let _e3139 = global.uLpA[2u];
            n_3 = normalize((_e3130 - (vec3<f32>(_e3132, 0f, _e3134) * (f32((_e3129 * _e2949)) * _e3139))));
            let _e3146 = local_29;
            let _e3152 = local_30;
            phi_17042_ = (_e2949 * smoothstep(_e1254, f16(0.4f), (_e3146 * _e3129)));
            phi_15993_ = f16((f32(((_e2949 * _e3152) * _e3129)) * min((((1.6f * _e1713) * _e2872) * _e3139), 0.8f)));
        }
        let _e3163 = phi_17042_;
        let _e3165 = phi_15993_;
        phi_17035_ = _e3163;
        phi_15986_ = _e3165;
    }
    let _e3167 = phi_17035_;
    let _e3169 = phi_15986_;
    let _e3171 = global.uTrcN;
    if (_e3171 > 0f) {
        let _e3175 = global.uTrcTexel[0u];
        let _e3176 = vec2<f32>(_e3175, 0f);
        let _e3178 = textureSample(uTrc, uTrc_s, (_e1691 + _e3176));
        let _e3182 = textureSample(uTrc, uTrc_s, (_e1691 - _e3176));
        let _e3189 = global.uTrcTexel[1u];
        let _e3190 = vec2<f32>(0f, _e3189);
        let _e3192 = textureSample(uTrc, uTrc_s, (_e1691 + _e3190));
        let _e3195 = textureSample(uTrc, uTrc_s, (_e1691 - _e3190));
        let _e3198 = n_3;
        n_3 = normalize((_e3198 - ((vec3<f32>(f32((vec4<f16>(_e3178).x - vec4<f16>(_e3182).x)), 0f, (_e3192.x - _e3195.x)) * _e3171) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1717)))));
    }
    let _e3208 = (_e1768 > 0f);
    phi_15961_ = _e1713;
    if _e3208 {
        let _e3211 = global.uSimTexel[0u];
        let _e3214 = global.uDomain[0u];
        let _e3215 = (_e3211 * _e3214);
        let _e3216 = P_7[1u];
        let _e3217 = vec2<f32>(_e3215, 0f);
        param_163 = (_e1688 - _e3217);
        param_164 = _e3216;
        let _e3219 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1688 + _e3217);
        param_166 = _e3216;
        let _e3221 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3224 = vec2<f32>(0f, _e3215);
        param_167 = (_e1688 - _e3224);
        param_168 = _e3216;
        let _e3226 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1688 + _e3224);
        param_170 = _e3216;
        let _e3228 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3231 = normalize(vec3<f32>((_e3219 - _e3221), (2f * _e3215), (_e3226 - _e3228)));
        let _e3233 = global.uFov;
        let _e3237 = global.uRes[1u];
        let _e3240 = (_e1101 * _e1101);
        let _e3247 = log2(clamp((f32((_e1717 * _e1813)) * sqrt((1f + min(_e3240, 9f)))), 0.1f, 6f));
        let _e3248 = floor(_e3247);
        let _e3249 = (_e3247 - _e3248);
        let _e3251 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15951_ = 0i;
        loop {
            let _e3259 = phi_15951_;
            if (_e3259 < 2i) {
                if (_e3259 == 0i) {
                    phi_19949_ = (1f - _e3249);
                } else {
                    phi_19949_ = _e3249;
                }
                let _e3264 = phi_19949_;
                let _e3265 = P_7[1u];
                let _e3270 = (_e3265 + (exp2((_e3248 + f32(_e3259))) * (_e3251 - (floor((_e3251 / 600f)) * 600f))));
                let _e3271 = (_e3270 * 33.333336f);
                let _e3272 = (_e1688 * 1f);
                let _e3273 = (_e3272 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3273.x, _e3273.y, _e3271);
                let _e3277 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3277;
                let _e3279 = ((_e3272 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3279.x, _e3279.y, _e3271);
                let _e3283 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3283;
                let _e3285 = ((_e3272 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3285.x, _e3285.y, _e3271);
                let _e3289 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3289;
                let _e3290 = (_e3272 * vec2<f32>(50f, 50f));
                let _e3291 = (_e3270 * 13.333335f);
                param_174 = vec3<f32>(_e3290.x, _e3290.y, _e3291);
                let _e3295 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3295;
                let _e3297 = ((_e3272 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3297.x, _e3297.y, _e3291);
                let _e3301 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3301;
                let _e3303 = ((_e3272 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3303.x, _e3303.y, _e3291);
                let _e3307 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3307;
                let _e3309 = bx[0u];
                let _e3311 = bz[0u];
                let _e3315 = a_4[0u];
                let _e3321 = cx[0u];
                let _e3323 = cz[0u];
                let _e3327 = c_6[0u];
                let _e3334 = gs;
                gs = (_e3334 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3309, _e3311)) - vec2(smoothstep(0.38f, 0.62f, _e3315))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1684 * _e3233) / _e3237)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3321, _e3323)) - vec2(smoothstep(0.38f, 0.62f, _e3327))) * 1.2f)) * _e3264));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15951_ = (_e3259 + 1i);
            }
        }
        let _e3337 = n_3;
        let _e3339 = gs[0u];
        let _e3341 = gs[1u];
        let _e3347 = vec3<f32>(vec3(_e1659));
        let _e3349 = normalize(mix(_e3337, normalize((_e3231 - (vec3<f32>(_e3339, 0f, _e3341) * 1.6f))), _e3347));
        n_3 = _e3349;
        let _e3350 = nW;
        nW = mix(_e3350, _e3231, _e3347);
        let _e3352 = dot(_e3349, _e1687);
        if (_e3352 < 0.22f) {
            let _e3354 = n_3;
            n_3 = normalize((_e3354 + ((_e1687 * (0.22f - _e3352)) * _e1768)));
        }
        phi_15961_ = (_e1713 * mix(1f, (1f / sqrt((1f + _e3240))), _e1768));
    }
    let _e3366 = phi_15961_;
    let _e3368 = (9.81f * max(_e3366, 0.0001f));
    let _e3370 = (_e1718 / sqrt(_e3368));
    let _e3373 = global.uChute[0u];
    let _e3374 = f16(2f);
    let _e3375 = f16(4f);
    let _e3376 = f16(_e3370);
    let _e3379 = (_e3373 * f32(smoothstep(_e3374, _e3375, _e3376)));
    param_177 = _e1718;
    param_178 = _e3366;
    let _e3380 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3380;
    let _e3381 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3385 = st[3u];
    let _e3386 = f16(0.05f);
    let _e3387 = f16(0.75f);
    let _e3390 = f16(((_e3379 * _e3381) * smoothstep(0.001f, 0.004f, _e3366)));
    let _e3391 = (_e3390 * smoothstep(_e3386, _e3387, f16(_e3385)));
    let _e3392 = f16(0.25f);
    let _e3393 = smoothstep(_e1254, _e3392, _e3391);
    let _e3396 = global.uChE;
    let _e3397 = (_e3396 > 0f);
    phi_7936_ = _e3397;
    if _e3397 {
        let _e3400 = global.uChV[0u];
        phi_7936_ = (_e3400 > 0f);
    }
    let _e3403 = phi_7936_;
    phi_7942_ = _e3403;
    if _e3403 {
        let _e3406 = global.uShJ[1u];
        phi_7942_ = (_e3406 > 0f);
    }
    let _e3409 = phi_7942_;
    phi_16161_ = _e3393;
    if _e3409 {
        let _e3413 = st[3u];
        phi_16161_ = f16(max(f32(_e3393), ((_e3396 * f32(smoothstep(_e1254, _e2008, _e3390))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3413))))));
    }
    let _e3423 = phi_16161_;
    let _e3424 = f16(0.6f);
    let _e3428 = global.uSpdF;
    let _e3429 = f16(0.15f);
    param_180 = _e1718;
    param_181 = _e3366;
    let _e3436 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3436;
    let _e3437 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3442 = global.uShn[0u];
    let _e3444 = global.uFov;
    let _e3448 = global.uRes[1u];
    let _e3449 = ((_e1684 * _e3444) / _e3448);
    let _e3450 = n_3;
    let _e3455 = (0.5f * _e3366);
    let _e3459 = mix(_e3442, 1f, smoothstep(0.15f, 0.6f, ((_e3449 / sqrt(max(dot(_e1687, _e3450), 0.08f))) / max(_e3455, 0.004f))));
    let _e3462 = (f16(((f32((smoothstep(_e3424, f16(2.2f), _e3376) * smoothstep(_e3429, f16(_e3428), _e1717))) * smoothstep(0.002f, 0.01f, _e3366)) * mix(0.15f, 1f, _e3437))) * f16(_e3459));
    let _e3465 = global.uFilm;
    let _e3467 = smoothstep((_e3465 * 0.25f), _e3465, _e3366);
    let _e3468 = gl_FragCoord_1;
    let _e3469 = _e3468.xy;
    let _e3470 = nW;
    let _e3474 = (_e3450 - mix(vec3<f32>(0f, 1f, 0f), _e3470, vec3<f32>(vec3(_e1659))));
    let _e3477 = global.uCam[0];
    let _e3481 = global.uCam[1];
    let _e3486 = global.uRefr;
    let _e3489 = f16(0.006f);
    let _e3499 = clamp(((((-(vec2<f32>(dot(_e3474, _e3477), dot(_e3474, _e3481))) * _e3486) * max(min(_e3366, 0.5975f), f32(((_e1659 * _e3489) / _e1813)))) * _e3448) / vec2((_e3444 * _e1684))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3499;
    let _e3503 = global.uRes;
    let _e3507 = textureLoad(uG, clamp(vec2<i32>((_e3469 + _e3499)), vec2<i32>(0i, 0i), (vec2<i32>(_e3503) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3507;
    let _e3509 = g_4[3u];
    if (_e3509 < _e1684) {
        let _e3512 = textureLoad(uG, vec2<i32>(_e3469), 0i);
        g_4 = _e3512;
        off = vec2<f32>(0f, 0f);
    }
    let _e3514 = (_e1767 && (_e3366 > 0.02f));
    phi_8107_ = _e3514;
    if _e3514 {
        let _e3516 = global.uCau;
        phi_8107_ = (_e3516 <= 0f);
    }
    let _e3519 = phi_8107_;
    if _e3519 {
        let _e3521 = global.uRipT;
        e_3 = (_e3521 * 1.5f);
        let _e3524 = global.uSunD;
        let _e3528 = global.uSunD[1u];
        let _e3534 = (_e1691 + ((((_e3524.xz / vec2(_e3528)) * 0.7f) * _e3366) / _e1690));
        let _e3535 = textureSample(uRip, uRip_s, _e3534);
        let _e3538 = e_3[0u];
        let _e3541 = textureSample(uRip, uRip_s, (_e3534 + vec2<f32>(_e3538, 0f)));
        let _e3543 = e_3[0u];
        let _e3546 = textureSample(uRip, uRip_s, (_e3534 - vec2<f32>(_e3543, 0f)));
        let _e3550 = e_3[1u];
        let _e3553 = textureSample(uRip, uRip_s, (_e3534 + vec2<f32>(0f, _e3550)));
        let _e3556 = e_3[1u];
        let _e3559 = textureSample(uRip, uRip_s, (_e3534 - vec2<f32>(0f, _e3556)));
        let _e3564 = e_3[0u];
        let _e3567 = global.uDomain[0u];
        let _e3579 = g_4;
        let _e3581 = (_e3579.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3366) * (((((_e3541.x + _e3546.x) + _e3553.x) + _e3559.x) - (4f * _e3535.x)) / pow((_e3564 * _e3567), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3581.x;
        g_4[1u] = _e3581.y;
        g_4[2u] = _e3581.z;
    }
    let _e3588 = g_4[3u];
    let _e3591 = global.uPathMax;
    let _e3594 = vec2<i32>(_e3469);
    let _e3595 = textureLoad(uG, _e3594, 0i);
    let _e3598 = max((_e3595.w - _e1684), 0f);
    let _e3601 = max(abs(dot(_e1686, _e1764)), 0.05f);
    let _e3609 = global.uSigP;
    let _e3611 = ((clamp((_e3588 - _e1684), 0f, _e3591) * _e3467) * mix(1f, (_e3601 / sqrt((1f - ((1f - (_e3601 * _e3601)) * 0.5653f)))), _e3609));
    let _e3614 = global.uCine[2u];
    let _e3617 = global.uCine[3u];
    let _e3618 = vec3<f32>(_e3614, 0f, _e3617);
    let _e3619 = (_e1075 + _e3618);
    let _e3622 = global.uLt2_[3u];
    let _e3623 = (_e3622 > 0.5f);
    if _e3623 {
        param_183 = _e1075;
        let _e3624 = sSun_u0028_vf3_u003b((&param_183));
        phi_15973_ = _e3624;
    } else {
        phi_15973_ = 0f;
    }
    let _e3626 = phi_15973_;
    param_184 = _e3619;
    let _e3628 = sShade_u0028_vf3_u003b((&param_184));
    let _e3629 = (select(1f, _e3626, _e3623) * _e3628);
    if _e3623 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3630 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1688;
        let _e3631 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3630 * mix(0.2f, 1f, _e3631.y));
    }
    let _e3635 = gAmb;
    let _e3637 = global.uAmbT;
    let _e3641 = global.uLt[1u];
    let _e3642 = ((_e3635 * _e3637) * _e3641);
    ambW = _e3642;
    let _e3644 = global.uSunT;
    let _e3648 = global.uLt[0u];
    let _e3650 = gSun;
    let _e3651 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3644) * _e3648) * _e3650);
    sunW = _e3651;
    let _e3652 = f16(_e1985);
    let _e3653 = max(_e1998, _e3652);
    let _e3654 = f32(_e3653);
    let _e3655 = (_e3654 > 0.02f);
    phi_8333_ = _e3655;
    if _e3655 {
        phi_8333_ = _e3623;
    }
    let _e3657 = phi_8333_;
    if _e3657 {
        let _e3660 = global.uWeb4_[1u];
        let _e3661 = f16(_e3660);
        let _e3663 = vec3<f32>(vec3<f16>(_e3661, _e1254, _e3661));
        let _e3666 = vec3<f32>(vec3<f16>(_e3661, _e1254, -(_e3661)));
        param_187 = (_e3619 + _e3663);
        let _e3668 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3619 - _e3663);
        let _e3670 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3619 + _e3666);
        let _e3673 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3619 - _e3666);
        let _e3676 = sShade_u0028_vf3_u003b((&param_190));
        phi_16329_ = f16((0.2f * (_e3629 + (_e3626 * (((_e3668 + _e3670) + _e3673) + _e3676)))));
    } else {
        phi_16330_ = f16(_e3629);
        if _e3655 {
            param_191 = _e1075;
            let _e3683 = sShade_u0028_vf3_u003b((&param_191));
            phi_16330_ = f16((0.2f * (_e3629 + (4f * _e3683))));
        }
        let _e3689 = phi_16330_;
        phi_16329_ = _e3689;
    }
    let _e3691 = phi_16329_;
    let _e3692 = f32(_e3169);
    if (_e3692 != 0f) {
        let _e3695 = global.uLpB;
        let _e3704 = g_4;
        let _e3706 = (_e3704.xyz * clamp((1f + ((_e3695 * _e3692) * f32(mix(f16(0.35f), _e1813, f16(_e3629))))), 0.5f, 2f));
        g_4[0u] = _e3706.x;
        g_4[1u] = _e3706.y;
        g_4[2u] = _e3706.z;
    }
    let _e3713 = tnV[1u];
    if (_e3713 > 0f) {
        let _e3716 = tnS[2u];
        let _e3725 = global.uThn[1u];
        let _e3728 = sunW[1u];
        let _e3732 = global.uSunD[1u];
        let _e3734 = sunW[1u];
        let _e3737 = ambW[1u];
        let _e3741 = g_4;
        let _e3743 = (_e3741.xyz * mix(1f, clamp((1f / max((1f - (_e3716 * min(_e3366, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3725 * _e3629) * _e3728) * _e3732) / ((_e3734 * _e3732) + _e3737))));
        g_4[0u] = _e3743.x;
        g_4[1u] = _e3743.y;
        g_4[2u] = _e3743.z;
    }
    let _e3751 = global.uCau;
    let _e3752 = (_e3751 > 0f);
    phi_8474_ = _e3752;
    if _e3752 {
        phi_8474_ = _e2372;
    }
    let _e3754 = phi_8474_;
    let _e3755 = (_e3629 > 0.02f);
    let _e3756 = (_e3754 && _e3755);
    phi_8483_ = _e3756;
    if _e3756 {
        phi_8483_ = (_e3366 > 0.006f);
    }
    let _e3759 = phi_8483_;
    phi_8490_ = _e3759;
    if _e3759 {
        phi_8490_ = (_e3654 < 0.8f);
    }
    let _e3762 = phi_8490_;
    if _e3762 {
        let _e3764 = off[0u];
        let _e3767 = off[1u];
        let _e3775 = g_4[3u];
        let _e3777 = (_e1682 + (normalize((_e1686 + ((((_e3477 * _e3764) + (_e3481 * _e3767)) * _e3444) / vec3(_e3448)))) * _e3775));
        Pb = _e3777;
        let _e3778 = P_7[1u];
        let _e3780 = Pb[1u];
        let _e3782 = clamp((_e3778 - _e3780), 0f, 3f);
        let _e3784 = global.uSunD;
        let _e3785 = _e3784.xz;
        let _e3786 = length(_e3785);
        let _e3787 = (_e3786 * 0.7518797f);
        let _e3799 = (_e3777.xz + ((((_e3785 / vec2(max(_e3786, 0.001f))) * _e3782) * _e3787) / vec2(sqrt((1f - (_e3787 * _e3787))))));
        let _e3800 = (0.25f * _e3782);
        let _e3802 = global.uTime;
        let _e3806 = (_e3802 - (floor((_e3802 / 600f)) * 600f));
        let _e3808 = global.uCauS;
        let _e3815 = global.uGlit[1u];
        let _e3818 = ((_e3799 * 1f) * _e3815);
        q_6 = _e3818;
        let _e3819 = (_e3818 * 4f);
        param_192 = vec3<f32>(_e3819.x, _e3819.y, (_e3806 * 0.6f));
        let _e3824 = nz2_u0028_vf3_u003b((&param_192));
        let _e3825 = q_6;
        let _e3826 = (_e3825 * 13f);
        param_193 = vec3<f32>(_e3826.x, _e3826.y, _e3806);
        let _e3830 = nz2_u0028_vf3_u003b((&param_193));
        let _e3831 = vec2<f16>(_e3824);
        let _e3834 = vec2<f16>(_e3830);
        let _e3837 = vec4<f16>(_e3831.x, _e3831.y, _e3834.x, _e3834.y);
        let _e3845 = q_6;
        let _e3847 = (_e3845 + vec2<f32>(((_e3837.xy * f16(0.09f)) + (_e3837.zw * f16(0.018f)))));
        q_6 = _e3847;
        let _e3848 = f16(0.2f);
        let _e3850 = f16(0.8f);
        let _e3855 = f16(0.3f);
        let _e3857 = (vec4(_e3855) + (smoothstep(vec4(_e3848), vec4(_e3850), _e3837) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3857);
        let _e3860 = global.uGkA;
        let _e3861 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3860);
        let _e3863 = global.uGkB;
        let _e3864 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3863);
        let _e3865 = g_4[3u];
        let _e3870 = rd_3[1u];
        let _e3874 = ((((_e3865 * _e3444) / _e3448) * _e3815) / sqrt(max(abs(_e3870), 0.1f)));
        let _e3876 = global.uGlA;
        let _e3878 = f16(((0.5f * _e3808) * sqrt((_e2829 * 0.33333334f))));
        let _e3888 = global.uGlB;
        let _e3892 = wg_1[3u];
        let _e3894 = wg_1[0u];
        let _e3896 = wg_1[1u];
        let _e3907 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3876) * _e3878) * _e3857.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3861 * _e3874)))));
        let _e3908 = f16((_e3800 * _e3815));
        let _e3910 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3888) * _e3878) * vec3<f16>(f16(_e3892), f16(_e3894), f16(_e3896)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3864 * _e3874)))));
        let _e3913 = ((_e3907 * _e3908) * vec3<f16>(_e3861));
        let _e3915 = ((_e3910 * _e3908) * vec3<f16>(_e3864));
        let _e3917 = vec3(_e1813);
        let _e3918 = (_e3917 + (_e3913 * _e3913));
        let _e3921 = (_e3917 + (_e3915 * _e3915));
        let _e3926 = global.uGoA;
        let _e3930 = global.uGoB;
        let _e3934 = q_6[0u];
        let _e3937 = q_6[1u];
        let _e3941 = ((_e3861 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3934) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3937))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3926 * _e3806)));
        let _e3942 = q_6[0u];
        let _e3944 = q_6[1u];
        let _e3948 = ((_e3864 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3942) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3944))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3930 * _e3806)));
        let _e3953 = vec3<f32>((vec3<f16>(cos(_e3941)) * (_e3907 / _e3918)));
        let _e3956 = vec3<f32>((vec3<f16>(cos(_e3948)) * (_e3910 / _e3921)));
        let _e3966 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3953) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3956)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3953) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3956))) * f32(-(_e3908)));
        dq_1 = _e3966;
        q_6 = (_e3847 + _e3966);
        let _e3969 = dq_1[0u];
        let _e3972 = dq_1[1u];
        let _e3977 = dq_1[0u];
        let _e3979 = dq_1[1u];
        let _e3989 = vec3<f32>(((_e3913 / _e3918) * -(vec3<f16>(sin((_e3941 + (_e3861 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3969) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3972)))))))));
        let _e3993 = vec3<f32>(((_e3915 / _e3921) * -(vec3<f16>(sin((_e3948 + (_e3864 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3977) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3979)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3989) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3993)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3989) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3993)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3989) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3993)));
        if _e1767 {
            let _e4005 = global.uRipT;
            e_4 = (_e4005 * 1.5f);
            let _e4007 = (_e3799 / _e1690);
            let _e4008 = textureSample(uRip, uRip_s, _e4007);
            let _e4013 = e_4[0u];
            let _e4016 = textureSample(uRip, uRip_s, (_e4007 + vec2<f32>(_e4013, 0f)));
            let _e4018 = e_4[0u];
            let _e4021 = textureSample(uRip, uRip_s, (_e4007 - vec2<f32>(_e4018, 0f)));
            let _e4025 = e_4[1u];
            let _e4028 = textureSample(uRip, uRip_s, (_e4007 + vec2<f32>(0f, _e4025)));
            let _e4031 = e_4[1u];
            let _e4034 = textureSample(uRip, uRip_s, (_e4007 - vec2<f32>(0f, _e4031)));
            let _e4040 = e_4[0u];
            let _e4043 = global.uDomain[0u];
            let _e4047 = J_2;
            let _e4052 = (vec2<f32>(vec3<f16>(_e4047).xy) + vec2(((((0.125f * _e3782) * _e1766) * ((((_e4016.x + _e4021.x) + _e4028.x) + _e4034.x) - (4f * _e4008.x))) / pow((_e4040 * _e4043), 2f))));
            J_2[0u] = _e4052.x;
            J_2[1u] = _e4052.y;
        }
        if (f32(_e2303) > 0.004f) {
            let _e4059 = g_4[3u];
            param_194 = _e3799;
            param_195 = ((_e4059 * _e3444) / _e3448);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3800;
            let _e4062 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4063 = param_199;
            let _e4068 = J_2;
            J_2 = (_e4068 + (_e4063 / vec3((1f + dot(_e4063, _e4063)))));
        }
        let _e4071 = J_2[0u];
        let _e4075 = J_2[1u];
        let _e4080 = J_2[2u];
        let _e4081 = J_2[2u];
        let _e4093 = sunW[1u];
        let _e4096 = global.uSunD[1u];
        let _e4097 = (_e4093 * _e4096);
        let _e4100 = ambW[1u];
        let _e4115 = g_4;
        let _e4117 = (_e4115.xyz * mix(1f, f32(clamp((_e1813 / max(abs((((_e1813 + f16(_e4071)) * (_e1813 + f16(_e4075))) - (f16(_e4080) * f16(_e4081)))), _e3848)), f16(0.35f), _e3375)), (((((_e3751 * _e4097) / f32((f16(_e4097) + f16(_e4100)))) * _e3629) * exp((-0.6f * _e3782))) * f32((_e1813 - smoothstep(_e3855, _e3850, _e3653))))));
        g_4[0u] = _e4117.x;
        g_4[1u] = _e4117.y;
        g_4[2u] = _e4117.z;
    }
    let _e4125 = global.uWatS;
    let _e4126 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4125);
    let _e4127 = (_e4125 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4129 = global.uSigK;
    let _e4130 = (_e4127 * _e4129);
    let _e4132 = exp((_e4130 * _e3611));
    let _e4135 = global.uMudC[3u];
    if (_e4135 > 0f) {
        let _e4137 = textureSample(uTrc, uTrc_s, _e1691);
        phi_16062_ = (20f * _e4137.z);
    } else {
        phi_16062_ = 0f;
    }
    let _e4141 = phi_16062_;
    phi_16077_ = vec3<f16>(_e4132);
    phi_16074_ = 0f;
    if (_e4141 > 0.02f) {
        let _e4144 = -(_e4141);
        phi_16077_ = vec3<f16>((_e4132 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4144 * ((0.8f * _e3611) + _e3455))))));
        phi_16074_ = (1f - exp((_e4144 * _e3611)));
    }
    let _e4156 = phi_16077_;
    let _e4158 = phi_16074_;
    let _e4160 = f16(_e3629);
    phi_16072_ = _e4160;
    if (_e3611 > 0.06f) {
        phi_16071_ = (_e4160 * f16(0.34f));
        phi_16070_ = 1i;
        loop {
            let _e4170 = phi_16071_;
            let _e4172 = phi_16070_;
            local_32 = _e4170;
            if (_e4172 < 4i) {
                let _e4174 = f32(_e4172);
                let _e4177 = (_e1075 + ((refract(_e1686, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3611, (1.5f / (length(_e4126) * _e4129)))) * (0.3f * _e4174)));
                if _e3623 {
                    param_200 = _e4177;
                    let _e4181 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19946_ = _e4181;
                } else {
                    phi_19946_ = 1f;
                }
                let _e4183 = phi_19946_;
                param_201 = (_e4177 + _e3618);
                let _e4185 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4170) + (((0.34f - (0.06f * _e4174)) * _e4183) * _e4185));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4191 = local_31;
                phi_16071_ = f16(_e4191);
                phi_16070_ = (_e4172 + 1i);
            }
        }
        let _e4195 = local_32;
        phi_16072_ = f16(mix(_e3629, f32(_e4195), smoothstep(0.06f, 0.2f, _e3611)));
    }
    let _e4200 = phi_16072_;
    let _e4202 = global.uWatC;
    let _e4204 = vec3<f16>(_e3642);
    let _e4206 = vec3<f16>(_e3651);
    let _e4208 = f16(0.35f);
    let _e4211 = vec3<f32>(((_e4204 * _e3424) + ((_e4206 * _e4200) * _e4208)));
    let _e4224 = global.uMudC;
    let _e4229 = g_4;
    let _e4237 = vec3<f16>(((_e4229.xyz * vec3<f32>(_e4156)) * exp(((_e4130 * _e3366) * _e3467))));
    let _e4239 = (_e4237 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4202) * _e4211) * (1f - exp((((-(length(_e4126)) * _e4129) * 0.6f) * _e3611)))) * (1f - _e4158)) + ((_e4224.xyz * _e4158) * _e4211))));
    let _e4241 = textureSample(uAir, uAir_s, _e1938);
    aT = _e4241;
    let _e4243 = global.uLipS;
    let _e4244 = (_e4243 > 0f);
    phi_9299_ = _e4244;
    if _e4244 {
        let _e4246 = aT[0u];
        phi_9299_ = (_e4246 > 0.5f);
    }
    let _e4249 = phi_9299_;
    phi_9305_ = _e4249;
    if _e4249 {
        phi_9305_ = (_e3366 < 0.25f);
    }
    let _e4252 = phi_9305_;
    phi_9311_ = _e4252;
    if _e4252 {
        phi_9311_ = (f32((_e1717 * _e1813)) > 0.3f);
    }
    let _e4257 = phi_9311_;
    if _e4257 {
        let _e4258 = textureDimensions(uAir, 0i);
        let _e4259 = vec2<i32>(_e4258);
        let _e4262 = ((_e1938 * vec2<f32>(_e4259)) - vec2<f32>(0.5f, 0.5f));
        let _e4263 = floor(_e4262);
        fA = (_e4262 - _e4263);
        phi_16138_ = 0f;
        phi_16137_ = 0f;
        phi_16136_ = 0i;
        loop {
            let _e4267 = phi_16138_;
            let _e4269 = phi_16137_;
            let _e4271 = phi_16136_;
            local_33 = _e4267;
            local_34 = _e4269;
            local_35 = _e4267;
            local_36 = _e4269;
            local_37 = _e4267;
            local_69 = _e4267;
            if (_e4271 < 4i) {
                let _e4276 = vec2<i32>((_e4271 & 1i), (_e4271 >> bitcast<u32>(1i)));
                kA = _e4276;
                let _e4278 = kA[0u];
                if (_e4278 == 1i) {
                    let _e4281 = fA[0u];
                    phi_19938_ = _e4281;
                } else {
                    let _e4283 = fA[0u];
                    phi_19938_ = (1f - _e4283);
                }
                let _e4286 = phi_19938_;
                let _e4288 = kA[1u];
                if (_e4288 == 1i) {
                    let _e4291 = fA[1u];
                    phi_19939_ = _e4291;
                } else {
                    let _e4293 = fA[1u];
                    phi_19939_ = (1f - _e4293);
                }
                let _e4296 = phi_19939_;
                let _e4297 = (_e4286 * _e4296);
                let _e4301 = textureLoad(uAir, clamp((vec2<i32>(_e4263) + _e4276), vec2<i32>(0i, 0i), (_e4259 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4267 + (_e4297 * abs(_e4301.w)));
                local_68 = (_e4269 + (_e4297 * max(_e4301.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8931 = local_67;
                phi_16138_ = _e8931;
                let _e8934 = local_68;
                phi_16137_ = _e8934;
                phi_16136_ = (_e4271 + 1i);
            }
        }
        let _e4311 = global.uChM;
        if (_e4311 > 1.5f) {
            let _e4314 = aT[3u];
            if (_e4314 < 0f) {
                let _e4317 = aT[3u];
                aT[3u] = (_e4317 * f32((_e3423 - _e1813)));
            }
            let _e4320 = aT[3u];
            let _e4323 = local_33;
            let _e4326 = local_34;
            let _e4332 = local_35;
            let _e4335 = aT[0u];
            aT[3u] = mix(_e4320, (_e4332 * mix(f32((_e1813 - _e3423)), 1f, smoothstep(0f, 1f, (_e4326 / max(_e4323, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4335));
        } else {
            let _e4339 = local_36;
            if (_e4339 > 0.01f) {
                let _e8946 = local_69;
                phi_16140_ = _e8946;
            } else {
                let _e4342 = aT[3u];
                if (_e4342 < 0f) {
                    let _e4345 = local_37;
                    phi_16139_ = -(_e4345);
                } else {
                    let _e4347 = aT[3u];
                    phi_16139_ = _e4347;
                }
                let _e4349 = phi_16139_;
                phi_16140_ = _e4349;
            }
            let _e4351 = phi_16140_;
            aT[3u] = _e4351;
        }
    }
    let _e4354 = global.uChM;
    let _e4355 = (_e4354 > 0f);
    phi_9471_ = _e4355;
    if _e4355 {
        let _e4357 = aT[3u];
        phi_9471_ = (_e4357 < 0f);
    }
    let _e4360 = phi_9471_;
    if _e4360 {
        let _e4366 = aT[3u];
        aT[3u] = (_e4366 * mix(1f, f32((_e3423 - _e1813)), min(_e4354, 1f)));
    }
    let _e4369 = aT[3u];
    let _e4371 = aT[0u];
    let _e4375 = aT[0u];
    let _e4376 = aT[0u];
    let _e4378 = fU[0u];
    aT[0u] = mix(_e4375, min(_e4376, _e4378), _e1984);
    let _e4381 = aT[0u];
    let _e4385 = (_e1813 - f16(_e1752));
    let _e4389 = global.uAirP;
    let _e4390 = (_e4389 > 1.5f);
    if _e4390 {
        let _e4392 = aT[2u];
        phi_16245_ = ((_e4392 * _e3366) * clamp((_e4369 / max(_e4371, 0.02f)), 0f, 4f));
    } else {
        let _e4396 = global.uAirD;
        let _e4398 = aT[1u];
        let _e4402 = aT[0u];
        phi_16245_ = max(_e4396, (((_e4389 * _e4398) * min(_e3366, 0.6f)) * clamp((1f + log(max(_e4402, 0.001f))), 0f, 1f)));
    }
    let _e4410 = phi_16245_;
    let _e4412 = global.uAirS;
    let _e4414 = f16(((_e4381 * smoothstep(0.003f, 0.012f, _e3366)) * f32(_e4385)));
    if _e4390 {
        phi_16247_ = _e4410;
    } else {
        phi_16247_ = min(_e3366, _e4410);
    }
    let _e4418 = phi_16247_;
    let _e4421 = f16(1.5f);
    let _e4425 = global.uSwellS;
    let _e4426 = f16(0.2f);
    let _e4428 = f16(_e4425);
    let _e4432 = ((f32((f16(_e4412) * _e4414)) * _e4418) * f32(mix(_e1813, (_e3392 + (_e4421 * _e2103)), (_e4428 * smoothstep(_e4426, _e3424, _e4414)))));
    let _e4438 = f16(1.1f);
    let _e4444 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4448 = global.uWeb3_[1u];
    let _e4449 = (_e4448 > 1.5f);
    if _e4449 {
        let _e4451 = global.uWhS;
        phi_16308_ = vec3<f16>(_e4451);
    } else {
        phi_16308_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4455 = phi_16308_;
    if _e4449 {
        let _e4457 = global.uWhB;
        phi_16309_ = vec3<f16>(_e4457);
    } else {
        phi_16309_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4461 = phi_16309_;
    let _e4463 = f16(1.25f);
    let _e4467 = n_3;
    let _e4469 = global.uSunD;
    let _e4481 = global.uCine[0u];
    let _e4492 = f16(0.3f);
    let _e4494 = f16((_e4481 * pow(clamp(((dot(_e1686, _e4469) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4497 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4461 * _e4204) * _e4463)) + (vec3<f32>(((_e4455 * _e4206) * _e3691)) * (0.12f + (0.3f * max(dot(_e4467, _e4469), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4455) * _e4206) * _e3691) * _e4492) * _e4494));
    let _e4504 = (_e4412 > 0f);
    if _e4504 {
        let _e4505 = f16(0.1f);
        let _e4513 = global.uAirG;
        if (_e4513 > 0f) {
            let _e4517 = (3f * ((1f - _e4513) * _e4432));
            phi_16372_ = (_e4517 / (4f + _e4517));
        } else {
            let _e4521 = global.uAirCap;
            phi_16372_ = min(f32((_e1813 - exp(-(f16(_e4432))))), _e4521);
        }
        let _e4524 = phi_16372_;
        phi_16385_ = _e4497;
        if ((_e4448 > 0f) && (_e4524 > 0.1f)) {
            let _e4529 = global.uChurnS;
            let _e4530 = (_e3449 * _e4529);
            let _e4535 = (1f - smoothstep(0.03f, 0.1f, _e4530));
            let _e4536 = (_e1697 * _e4529);
            let _e4537 = (_e4536 * 1.7f);
            let _e4539 = global.uTime;
            let _e4541 = global.uChurnC;
            let _e4542 = (_e4539 * _e4541);
            param_202 = (_e4529 * 1.7f);
            param_203 = (_e4541 * 1.9f);
            let _e4549 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4537.x, _e4537.y, (_e4542 * 1.9f));
            param_205 = _e4549;
            let _e4550 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4555 = (_e4536 * 6f);
            param_206 = (_e4529 * 6f);
            param_207 = (_e4541 * 2.6f);
            let _e4562 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4555.x, _e4555.y, (_e4542 * 2.6f));
            param_209 = _e4562;
            let _e4563 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4567 = mix(0.5f, f32(vec2<f16>(_e4563).x), _e4535);
            let _e4569 = global.uChG;
            phi_16385_ = vec3<f16>((vec3<f32>(_e4497) * mix(1f, (_e4569 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4550).x), (1f - smoothstep(0.1f, 0.3f, (_e4530 * 1.7f)))))) * (0.5f + _e4567)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4567)) * _e4535))), f32(smoothstep(_e4505, _e4208, f16(_e4524))))));
        }
        let _e4586 = phi_16385_;
        let _e4587 = f16(_e4524);
        let _e4591 = min((_e4587 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4505, f16(1.2f), f16(_e1977))), _e1813, smoothstep(_e4492, _e3424, _e4587))), _e1813);
        let _e4595 = global.uShJ[2u];
        phi_16386_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4449 {
            let _e4604 = aT[2u];
            let _e4609 = exp((_e4127 * min(0.65f, (_e3366 * clamp(_e4604, 0f, 1f)))));
            phi_16386_ = vec3<f16>((_e4609 * (0.9f / max(dot(_e4609, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4616 = phi_16386_;
        let _e4620 = vec3<f32>(_e4586);
        phi_16889_ = (_e4237 * (_e1813 - _e4591));
        phi_16672_ = vec3<f16>(mix((vec3<f32>(_e4239) - (vec3<f32>(_e4237) * (_e4595 * f32(_e4591)))), mix(mix(_e4620, vec3<f32>((_e4586 * _e4616)), vec3(min(_e4448, 1f))), _e4620, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4587)))), vec3<f32>(vec3(_e4591))));
    } else {
        let _e4635 = min((_e4414 * f16(0.55f)), _e3424);
        phi_16889_ = (_e4237 * (_e1813 - _e4635));
        phi_16672_ = mix(_e4239, ((_e4444 * ((_e4204 * _e4438) + ((_e4206 * mix(_e4160, _e1813, _e3424)) * _e4426))) + ((((_e4444 * _e4206) * _e4160) * _e4426) * _e4494)), vec3(_e4635));
    }
    let _e4641 = phi_16889_;
    let _e4643 = phi_16672_;
    let _e4644 = n_3;
    rr = reflect(_e1686, _e4644);
    let _e4647 = global.uMirN;
    phi_16698_ = 1f;
    if (_e4647 > 0f) {
        let _e4650 = rr[1u];
        let _e4651 = max(_e4650, 0f);
        phi_16698_ = mix(1f, (_e4651 / ((_e4651 + 0.004f) + (0.16f * sqrt((_e2829 + _e2827))))), ((_e4647 * f32((_e1813 - _e1659))) * (1f - smoothstep(0.5f, 1f, _e1101))));
    }
    let _e4666 = phi_16698_;
    let _e4668 = rr[1u];
    rr[1u] = abs(_e4668);
    let _e4670 = rr;
    rm = _e4670;
    let _e4672 = global.uRipM;
    let _e4673 = (_e4672 > 0f);
    if _e4673 {
        let _e4674 = n_3;
        let _e4676 = hdF[0u];
        let _e4678 = hdF[1u];
        rm = reflect(_e1686, normalize((_e4674 + (vec3<f32>(_e4676, 0f, _e4678) * _e4672))));
        let _e4685 = rm[1u];
        rm[1u] = abs(_e4685);
    }
    if _e3623 {
        gSkyR = f32((_e3489 + (_e4492 * _e3462)));
    }
    let _e4690 = n_3;
    param_210 = max(dot(_e1687, _e4690), 0f);
    param_211 = 0.02f;
    let _e4693 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4695 = global.uAirF;
    let _e4696 = f16(0.7f);
    let _e4699 = mix(1f, _e4695, f32(smoothstep(_e3392, _e4696, _e4414)));
    let _e4700 = min(_e4693, _e4699);
    let _e4702 = global.uSsr;
    let _e4708 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16626_ = 0f;
    phi_16625_ = _e4708;
    if (((_e4702 > 0f) && (_e1768 < 0.5f)) && (_e4700 > 0.035f)) {
        let _e4710 = global.uBankR;
        let _e4712 = (_e3448 / _e3444);
        param_212 = _e1075;
        let _e4713 = sView_u0028_vf3_u003b((&param_212));
        let _e4714 = rm;
        let _e4719 = global.uCam[2];
        let _e4721 = vec3<f32>(dot(_e4714, _e3477), dot(_e4714, _e3481), dot(_e4714, _e4719));
        let _e4722 = (_e3503 * 0.5f);
        phi_16551_ = (0.45f * _e4710);
        phi_16550_ = 0i;
        loop {
            let _e4724 = phi_16551_;
            let _e4726 = phi_16550_;
            phi_16620_ = vec3<f32>(0f, 0f, 0f);
            phi_16598_ = 0f;
            if (_e4726 < 12i) {
                let _e4729 = (_e4713 + (_e4721 * _e4724));
                q_7 = _e4729;
                let _e4731 = q_7[2u];
                if (_e4731 <= 0f) {
                    phi_16620_ = vec3<f32>(0f, 0f, 0f);
                    phi_16598_ = 0f;
                    break;
                }
                let _e4734 = q_7[2u];
                let _e4737 = (_e4722 + (_e4729.xy * (_e4712 / _e4734)));
                let _e4739 = any((_e4737 < vec2<f32>(0f, 0f)));
                phi_10079_ = _e4739;
                if !(_e4739) {
                    phi_10079_ = any((_e4737 >= _e3503));
                }
                let _e4744 = phi_10079_;
                if _e4744 {
                    phi_16620_ = vec3<f32>(0f, 0f, 0f);
                    phi_16598_ = 0f;
                    break;
                }
                let _e4746 = textureLoad(uG, vec2<i32>(_e4737), 0i);
                gb = _e4746;
                let _e4749 = gb[3u];
                let _e4750 = (length(_e4729) - _e4749);
                let _e4751 = gb[3u];
                let _e4754 = ((_e4751 > 0f) && (_e4750 > 0f));
                phi_10109_ = _e4754;
                if _e4754 {
                    phi_10109_ = (_e4750 < (0.5f * _e4724));
                }
                let _e4758 = phi_10109_;
                if _e4758 {
                    phi_16596_ = (_e4724 * 0.6896551f);
                    phi_16560_ = _e4724;
                    phi_16558_ = _e4737;
                    phi_16557_ = 0i;
                    loop {
                        let _e4761 = phi_16596_;
                        let _e4763 = phi_16560_;
                        let _e4765 = phi_16558_;
                        let _e4767 = phi_16557_;
                        local_38 = _e4765;
                        local_39 = _e4765;
                        local_40 = _e4763;
                        local_74 = _e4765;
                        if (_e4767 < 3i) {
                            let _e4770 = (0.5f * (_e4761 + _e4763));
                            let _e4772 = (_e4713 + (_e4721 * _e4770));
                            qm = _e4772;
                            let _e4775 = qm[2u];
                            let _e4780 = clamp((_e4722 + (_e4772.xy * (_e4712 / _e4775))), vec2<f32>(0f, 0f), (_e3503 - vec2<f32>(1f, 1f)));
                            let _e4782 = textureLoad(uG, vec2<i32>(_e4780), 0i);
                            gm = _e4782;
                            let _e4785 = gm[3u];
                            if (length(_e4772) > _e4785) {
                                gb = _e4782;
                                phi_20081_ = _e4761;
                                phi_20077_ = _e4770;
                                phi_20076_ = _e4780;
                            } else {
                                phi_20081_ = _e4770;
                                phi_20077_ = _e4763;
                                phi_20076_ = _e4765;
                            }
                            let _e4788 = phi_20081_;
                            let _e4790 = phi_20077_;
                            let _e4792 = phi_20076_;
                            local_71 = _e4788;
                            local_72 = _e4790;
                            local_73 = _e4792;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8966 = local_71;
                            phi_16596_ = _e8966;
                            let _e8969 = local_72;
                            phi_16560_ = _e8969;
                            let _e8972 = local_73;
                            phi_16558_ = _e8972;
                            phi_16557_ = (_e4767 + 1i);
                        }
                    }
                    let _e4795 = local_38;
                    let _e4798 = local_39;
                    ed = (min(_e4798, (_e3503 - _e4795)) / _e3503);
                    let _e4802 = ed[0u];
                    let _e4804 = ed[1u];
                    let _e4806 = smoothstep(0f, 0.06f, min(_e4802, _e4804));
                    phi_16604_ = _e4806;
                    let _e8985 = local_74;
                    phi_16566_ = _e8985;
                    if _e4673 {
                        let _e4807 = rr;
                        let _e4813 = local_40;
                        let _e4815 = (_e4713 + (vec3<f32>(dot(_e4807, _e3477), dot(_e4807, _e3481), dot(_e4807, _e4719)) * _e4813));
                        qf = _e4815;
                        let _e4818 = qf[2u];
                        let _e4824 = clamp((_e4722 + (_e4815.xy * (_e4712 / max(_e4818, 0.001f)))), vec2<f32>(0f, 0f), (_e3503 - vec2<f32>(1f, 1f)));
                        let _e4826 = textureLoad(uG, vec2<i32>(_e4824), 0i);
                        gb = _e4826;
                        let _e4827 = gb[3u];
                        let _e4828 = (_e4827 <= 0f);
                        phi_10255_ = _e4828;
                        if !(_e4828) {
                            let _e4831 = gb[3u];
                            phi_10255_ = (abs((length(_e4815) - _e4831)) > (0.5f * _e4724));
                        }
                        let _e4837 = phi_10255_;
                        phi_16605_ = _e4806;
                        if _e4837 {
                            phi_16605_ = 0f;
                        }
                        let _e4839 = phi_16605_;
                        phi_16604_ = _e4839;
                        phi_16566_ = _e4824;
                    }
                    let _e4841 = phi_16604_;
                    let _e4843 = phi_16566_;
                    let _e4844 = gb;
                    let _e4847 = gb[1u];
                    let _e4851 = gb[1u];
                    phi_16564_ = (_e4844.xyz / vec3((1f + _e4847)));
                    phi_16563_ = (1f / (1f + _e4851));
                    phi_16562_ = 0i;
                    loop {
                        let _e4855 = phi_16564_;
                        let _e4857 = phi_16563_;
                        let _e4859 = phi_16562_;
                        local_41 = _e4857;
                        local_42 = _e4857;
                        local_43 = _e4857;
                        local_44 = _e4855;
                        if (_e4859 < 4i) {
                            let _e4876 = textureLoad(uG, vec2<i32>(clamp((_e4843 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4859 < 2i))) * select(-1f, 1f, ((_e4859 == 0i) || (_e4859 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4724)))), vec2<f32>(0f, 0f), (_e3503 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4876;
                            let _e4878 = gq[3u];
                            let _e4881 = gq[1u];
                            let _e4883 = (step(0.001f, _e4878) / (1f + _e4881));
                            local_75 = (_e4855 + (_e4876.xyz * _e4883));
                            local_76 = (_e4857 + _e4883);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8988 = local_75;
                            phi_16564_ = _e8988;
                            let _e8991 = local_76;
                            phi_16563_ = _e8991;
                            phi_16562_ = (_e4859 + 1i);
                        }
                    }
                    let _e4890 = local_41;
                    let _e4892 = local_42;
                    let _e4894 = local_43;
                    let _e4897 = local_44;
                    let _e4898 = (_e4897 / vec3<f32>(_e4890, _e4892, _e4894));
                    let _e4900 = global.uPvK;
                    phi_16624_ = _e4898;
                    if (_e4900 > 0f) {
                        let _e4903 = textureSample(uPv, uPv_s, (_e4843 / _e3503));
                        let _e4905 = rr[1u];
                        let _e4910 = global.uMirB[1u];
                        if (_e4910 > 0f) {
                            let _e4914 = global.uMirB[0u];
                            phi_16591_ = (1f - smoothstep(_e4914, _e4910, (_e2829 + _e2827)));
                        } else {
                            let _e4919 = global.uMirS;
                            let _e4920 = n_3;
                            let _e4924 = n_3[1u];
                            phi_16591_ = (1f - (_e4919 * smoothstep(0.05f, 0.16f, (length(_e4920.xz) / max(_e4924, 0.1f)))));
                        }
                        let _e4931 = phi_16591_;
                        phi_16624_ = mix(_e4898, _e4903.xyz, vec3(((_e4900 * smoothstep(0.03f, 0.16f, _e4905)) * _e4931)));
                    }
                    let _e4936 = phi_16624_;
                    phi_16620_ = _e4936;
                    phi_16598_ = _e4841;
                    break;
                }
                local_70 = (_e4724 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8960 = local_70;
                phi_16551_ = _e8960;
                phi_16550_ = (_e4726 + 1i);
            }
        }
        let _e4940 = phi_16620_;
        let _e4942 = phi_16598_;
        phi_16626_ = (((_e4942 * f32((_e1813 - (_e2008 * _e3462)))) * f32((_e1813 - smoothstep(_e4426, _e2008, _e1659)))) * smoothstep(0.035f, 0.05f, _e4700));
        phi_16625_ = vec3<f16>(_e4940);
    }
    let _e4955 = phi_16626_;
    let _e4957 = phi_16625_;
    phi_16693_ = _e4957;
    if (_e4955 < 0.95f) {
        let _e4960 = rr;
        param_213 = _e4960;
        let _e4961 = gSkyR;
        param_214 = _e4961;
        let _e4962 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16629_ = vec3<f16>(_e4962);
        if (f32(_e3462) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4965 = gSkyR;
            param_216 = _e4965;
            let _e4966 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4968 = rr[0u];
            let _e4970 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4968, 0.15f, _e4970));
            let _e4973 = gSkyR;
            param_218 = _e4973;
            let _e4974 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16629_ = vec3<f16>(mix(_e4962, ((_e4966 + _e4974) * 0.5f), vec3<f32>(vec3((_e3462 * f16(0.8f))))));
        }
        let _e4984 = phi_16629_;
        let _e4986 = global.uMirC;
        phi_16644_ = _e4984;
        if (_e4986 > 0f) {
            phi_16644_ = (_e4984 / vec3((_e1813 + (((_e1813 - _e1659) * dot(_e4984, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4986)))));
        }
        let _e4998 = phi_16644_;
        phi_16633_ = _e1075;
        phi_16631_ = _e1254;
        phi_16630_ = 1i;
        loop {
            let _e5000 = phi_16633_;
            let _e5002 = phi_16631_;
            let _e5004 = phi_16630_;
            local_45 = _e5002;
            local_46 = _e5000;
            local_47 = _e5000;
            local_48 = _e5002;
            if (_e5004 <= 4i) {
                let _e5010 = global.uBankR;
                let _e5011 = ((f32((_e5004 * _e5004)) * 0.1f) * _e5010);
                let _e5012 = rm;
                let _e5014 = (_e1075 + (_e5012 * _e5011));
                q_8 = _e5014;
                param_219 = _e5014.xz;
                let _e5017 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5019 = q_8[1u];
                let _e5021 = smoothstep(0f, (0.1f * _e5011), (_e5017 - _e5019));
                phi_20083_ = _e5000;
                phi_20082_ = _e5002;
                if (_e5021 > f32(_e5002)) {
                    phi_20083_ = _e5014;
                    phi_20082_ = f16(_e5021);
                }
                let _e5026 = phi_20083_;
                let _e5028 = phi_20082_;
                local_77 = _e5026;
                local_78 = _e5028;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9007 = local_77;
                phi_16633_ = _e9007;
                let _e9010 = local_78;
                phi_16631_ = _e9010;
                phi_16630_ = (_e5004 + 1i);
            }
        }
        let _e5031 = local_45;
        phi_16650_ = _e4998;
        if (f32(_e5031) > 0f) {
            phi_16636_ = vec3<f32>(((_e4204 * _e4492) + ((_e4206 * _e4160) * f16(0.04f))));
            if _e3623 {
                let _e5041 = rr[0u];
                let _e5043 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5041, 0.12f, _e5043));
                let _e5046 = gSkyR;
                param_221 = _e5046;
                let _e5047 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16636_ = (_e5047 * 0.8f);
            }
            let _e5050 = phi_16636_;
            let _e5052 = local_46;
            param_222 = _e5052;
            let _e5053 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5053;
            let _e5056 = cp[3u];
            let _e5061 = ((((_e5053.xy / vec2(_e5056)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3503);
            let _e5062 = cp[3u];
            let _e5063 = (_e5062 > 0f);
            phi_10566_ = _e5063;
            if _e5063 {
                phi_10566_ = all((_e5061 > vec2<f32>(0f, 0f)));
            }
            let _e5067 = phi_10566_;
            phi_10574_ = _e5067;
            if _e5067 {
                phi_10574_ = all((_e5061 < _e3503));
            }
            let _e5071 = phi_10574_;
            phi_16645_ = _e5050;
            if _e5071 {
                let _e5073 = textureLoad(uG, vec2<i32>(_e5061), 0i);
                gb_1 = _e5073;
                let _e5076 = gb_1[3u];
                let _e5078 = local_47;
                let _e5080 = length((_e5078 - _e1682));
                phi_16645_ = mix(_e5050, _e5073.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5076 - _e5080)) / max(_e5080, 0.001f)))));
            }
            let _e5089 = phi_16645_;
            let _e5093 = local_48;
            phi_16650_ = vec3<f16>(mix(vec3<f32>(_e4998), _e5089, vec3<f32>(vec3((_e5093 * (_e1813 - (_e2008 * _e3462)))))));
        }
        let _e5101 = phi_16650_;
        phi_16693_ = vec3<f16>(mix(vec3<f32>(_e5101), vec3<f32>(_e4957), vec3(min(((_e4702 * _e4955) + ((1f - _e4702) * smoothstep(0.8f, 0.95f, _e4955))), 1f))));
    }
    let _e5113 = phi_16693_;
    let _e5118 = n_3;
    param_223 = max(dot(_e1687, _e5118), 0f);
    param_224 = 0.02f;
    let _e5121 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5124 = normalize((_e1687 + _e4469));
    hv = _e5124;
    let _e5125 = (_e1717 * _e1813);
    let _e5126 = f16(0.02f);
    let _e5128 = f16(0.06f);
    let _e5134 = global.uShn[1u];
    let _e5138 = f32(mix(_e5126, _e5128, smoothstep(_e5126, _e4492, _e5125)));
    let _e5140 = f16(0.22f);
    let _e5143 = ((_e5138 + (f32((_e3386 * smoothstep(_e4492, _e3374, _e1717))) * mix(1f, _e3459, _e5134))) + f32((_e5140 * _e3462)));
    let _e5146 = global.uSpk[0u];
    let _e5147 = (_e5146 > 0f);
    let _e5148 = (_e3366 > 0.002f);
    phi_16770_ = _e1813;
    if (_e5147 && _e5148) {
        let _e5151 = f16((_e5138 / _e5143));
        let _e5155 = global.uSpk2_[2u];
        phi_16770_ = f16(mix(1f, f32((_e5151 * _e5151)), _e5155));
    }
    let _e5160 = phi_16770_;
    let _e5161 = tnV[1u];
    let _e5164 = tnV[3u];
    let _e5165 = (smoothstep(0.02f, 0.1f, _e5161) * _e5164);
    let _e5167 = tnV[0u];
    phi_16763_ = _e5143;
    if (_e5167 > 0f) {
        let _e5169 = tnV[0u];
        phi_16763_ = max(_e5143, sqrt(sqrt(_e5169)));
    }
    let _e5174 = phi_16763_;
    let _e5175 = n_3;
    let _e5178 = global.uFlmG[0u];
    let _e5179 = (_e5178 > 0f);
    phi_10731_ = _e5179;
    if _e5179 {
        let _e5182 = global.uFlmG[1u];
        phi_10731_ = (_e3366 < _e5182);
    }
    let _e5185 = phi_10731_;
    phi_16774_ = _e5160;
    phi_16773_ = _e5174;
    phi_16771_ = _e5175;
    if _e5185 {
        if _e2309 {
            phi_16750_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1717) * _e1717)) * _e3366)));
        } else {
            phi_16750_ = 1f;
        }
        let _e5194 = phi_16750_;
        let _e5196 = (_e1717 * _e1717);
        let _e5203 = global.uFlmG[1u];
        let _e5207 = (((_e5194 * _e5178) * min(1f, (f32(_e5196) / _e3368))) * (1f - smoothstep((0.3f * _e5203), _e5203, _e3366)));
        let _e5208 = n_3;
        let _e5212 = global.uFlmF;
        let _e5213 = min(_e5212, 1f);
        let _e5215 = (_e3449 / mix(1f, max(dot(_e1687, _e5208), 0.08f), _e5213));
        let _e5216 = (_e5212 > 1.5f);
        phi_16752_ = 1f;
        if _e5216 {
            phi_16752_ = exp2(ceil(clamp(log2((max(_e5215, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5224 = phi_16752_;
        let _e5225 = (_e5215 / _e5224);
        let _e5232 = (1f - (_e5213 * smoothstep(0.003f, 0.009f, _e5225)));
        let _e5233 = ((_e1075 * 1f) / vec3((0.012f * _e5224))).xzy;
        param_225 = _e5233;
        let _e5234 = nz2_u0028_vf3_u003b((&param_225));
        let _e5235 = vec2(_e2008);
        g1_ = (vec2<f32>((vec2<f16>(_e5234) - _e5235)) * _e5232);
        param_226 = ((_e5233 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5242 = nz2_u0028_vf3_u003b((&param_226));
        if _e5216 {
            phi_16754_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5225)));
        } else {
            phi_16754_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5225)));
        }
        let _e5252 = phi_16754_;
        g2_ = (vec2<f32>((vec2<f16>(_e5242) - _e5235)) * _e5252);
        let _e5256 = global.uFlmS;
        if (_e5256 > 0f) {
            let _e5258 = f16(13900f);
            let _e5266 = (_e5256 * (1f - smoothstep(30f, 200f, (f32((((_e5258 * _e1717) * _e1717) * _e1813)) * _e3366))));
            let _e5268 = (vec2<f32>(262f, 785f) / vec2(_e5224));
            let _e5270 = exp((_e5268 * _e3366));
            el = (((_e5270 * 2f) / (vec2<f32>(1f, 1f) + (_e5270 * _e5270))) / (vec2<f32>(1f, 1f) + (_e5268 / vec2<f32>(vec2((_e5258 * max((_e5196 * _e1813), f16(0.001f))))))));
            let _e5285 = el[0u];
            let _e5287 = g1_;
            g1_ = (_e5287 * mix(1f, _e5285, _e5266));
            let _e5290 = el[1u];
            let _e5292 = g2_;
            g2_ = (_e5292 * mix(1f, _e5290, _e5266));
        }
        let _e5294 = n_3;
        let _e5297 = g1_[0u];
        let _e5299 = g2_[0u];
        let _e5302 = g1_[1u];
        let _e5304 = g2_[1u];
        phi_16774_ = f16(mix(f32(_e5160), 1f, clamp(_e5207, 0f, 1f)));
        phi_16773_ = mix(_e5174, max(_e5174, mix(0.45f, 0.1f, _e5232)), _e5207);
        phi_16771_ = normalize((_e5294 + (vec3<f32>((_e5297 + _e5299), 0f, (_e5302 + _e5304)) * (_e5207 * 1.1f))));
    }
    let _e5318 = phi_16774_;
    let _e5320 = phi_16773_;
    let _e5322 = phi_16771_;
    param_227 = _e5322;
    param_228 = _e1687;
    param_229 = _e4469;
    param_230 = _e5320;
    let _e5323 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1687, _e5124), 0f);
    param_232 = 0.02f;
    let _e5329 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3651 * _e5323) * _e3629) * 3.1415927f) * _e5329)) * _e5318));
    if (_e5165 > 0f) {
        let _e5335 = n_3;
        let _e5338 = n_3[1u];
        let _e5344 = hv[1u];
        let _e5348 = ((_e5335.xz / vec2(max(_e5338, 0.25f))) - (_e5124.xz / vec2(max(_e5344, 0.1f))));
        let _e5350 = tnV[2u];
        let _e5351 = (0.00001f + _e5350);
        let _e5352 = spec;
        spec = mix(_e5352, (_e3651 * ((f32((_e4160 * f16(0.005f))) * exp((-(dot(_e5348, _e5348)) / _e5351))) / (_e5351 * max(dot(_e5335, _e1687), 0.2f)))), vec3(_e5165));
    }
    let _e5369 = spec[0u];
    let _e5371 = spec[1u];
    let _e5373 = spec[2u];
    let _e5381 = global.uCine[1u];
    let _e5386 = spec;
    spec = (_e5386 / vec3((1f + (f32(max(f16(_e5369), max(f16(_e5371), f16(_e5373)))) / max(_e5381, 0.001f)))));
    let _e5389 = (_e2829 + _e2827);
    phi_16835_ = _e4708;
    if ((_e5389 > 0.0005f) && _e3755) {
        let _e5392 = n_3;
        let _e5395 = n_3[1u];
        let _e5401 = hv[1u];
        let _e5406 = rp;
        let _e5408 = (((_e5392.xz / vec2(max(_e5395, 0.25f))) - (_e5124.xz / vec2(max(_e5401, 0.1f)))) - (_e5406 * 0.5f));
        let _e5410 = global.uGlitD;
        let _e5414 = (_e5410 * clamp(((_e5389 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5416 = global.uGltB;
        let _e5418 = min(_e5414, (_e5416 * _e5389));
        let _e5419 = (_e5418 + _e2827);
        let _e5421 = global.uGltP;
        phi_16819_ = _e5419;
        if (_e5421 > 0f) {
            let _e5426 = global.uGlit[1u];
            let _e5434 = rd_3[1u];
            let _e5438 = (((((((_e5421 * 100f) * _e5426) * sqrt(_e2829)) * _e1684) * _e3444) / _e3448) / sqrt(max(abs(_e5434), 0.08f)));
            phi_16819_ = (min(_e5418, (0.00002f + (_e5438 * _e5438))) + _e2827);
        }
        let _e5444 = phi_16819_;
        let _e5458 = (((((vec3<f32>((_e4206 * _e4160)) * _e2371) * exp((-(dot(_e5408, _e5408)) / _e5444))) * _e5418) / vec3(_e5419)) * pow((_e5414 / _e5410), 2f));
        phi_16836_ = vec3<f16>(_e5458);
        if _e5147 {
            let _e5462 = global.uSpk2_[1u];
            phi_16836_ = vec3<f16>((_e5458 * mix(1f, _e5462, smoothstep(0f, (2f * _e5414), _e2827))));
        }
        let _e5469 = phi_16836_;
        phi_16835_ = _e5469;
    }
    let _e5471 = phi_16835_;
    phi_16841_ = _e4708;
    if ((_e5147 && _e3755) && _e5148) {
        let _e5475 = n_3;
        let _e5478 = n_3[1u];
        let _e5484 = hv[1u];
        let _e5488 = ((_e5475.xz / vec2(max(_e5478, 0.25f))) - (_e5124.xz / vec2(max(_e5484, 0.1f))));
        let _e5493 = (_e5126 + (f16(0.98f) * smoothstep(f16(0.03f), _e3424, _e5125)));
        let _e5494 = smoothstep(1f, 2.2f, _e3370);
        let _e5497 = global.uSpk[2u];
        let _e5501 = f16(_e5494);
        let _e5515 = (f16(exp((-(dot(_e5488, _e5488)) / f32(((f16(_e5497) * _e5493) * (_e1813 - (f16(0.4f) * _e5501))))))) * ((f16(_e5146) * _e5493) * mix(_e1813, _e3392, _e5501)));
        phi_16842_ = _e4708;
        if (f32(_e5515) > 0.004f) {
            let _e5518 = _e1686.xz;
            let _e5519 = length(_e5518);
            let _e5522 = (_e5518 / vec2(max(_e5519, 0.0001f)));
            vd_2 = _e5522;
            let _e5524 = vd_2[1u];
            let _e5528 = vd_2[0u];
            let _e5531 = nW;
            let _e5532 = _e5531.xz;
            let _e5535 = nW[1u];
            let _e5541 = global.uSpk[1u];
            let _e5548 = global.uSpkN;
            let _e5552 = f16(smoothstep(0.45f, 0.8f, (length(_e5532) / max(_e5535, 0.05f))));
            let _e5557 = clamp(f32(((f16(_e5541) * mix(_e1813, f16(1.9f), _e5501)) / _e1813)), (_e5548 * _e3449), (f32(mix(f16(5.5f), f16(18f), _e5552)) * _e3449));
            let _e5565 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5552)) * _e5557))));
            let _e5568 = nW[1u];
            let _e5570 = (-(dot(_e5532, _e5522)) / max(_e5568, 0.25f));
            let _e5572 = rd_3[1u];
            let _e5582 = f16((_e5565 / _e5557));
            let _e5585 = f16(max((-(_e5572) + (_e5570 * _e5519)), 0.12f));
            let _e5591 = global.uShJ[0u];
            if (_e5591 > 0f) {
                let _e5600 = global.uSpk2_[3u];
                phi_16827_ = mix(1f, clamp(((f32(_e5125) * _e5591) / (0.4f * _e5557)), 1f, 3.5f), select(1f, _e5494, (_e5600 > 0f)));
            } else {
                phi_16827_ = 1f;
            }
            let _e5605 = phi_16827_;
            let _e5609 = global.uSpkP;
            if (_e5609 > 0f) {
                let _e5613 = ((_e1688 * 1f) / vec2(_e5609));
                let _e5615 = global.uTime;
                param_233 = vec3<f32>(_e5613.x, _e5613.y, (_e5615 * 0.7f));
                let _e5620 = nz2_u0028_vf3_u003b((&param_233));
                phi_16829_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2008, _e3387, vec2<f16>(_e5620).x)));
            } else {
                phi_16829_ = _e1110;
            }
            let _e5629 = phi_16829_;
            phi_16831_ = _e4708;
            phi_16830_ = 0i;
            loop {
                let _e5632 = phi_16831_;
                let _e5634 = phi_16830_;
                local_49 = _e5632;
                if (_e5634 < 2i) {
                    let _e5637 = global.uTime;
                    let _e5644 = global.uSpk[3u];
                    let _e5646 = f32(_e5634);
                    let _e5648 = (((_e5637 - (floor((_e5637 / 600f)) * 600f)) / _e5644) + (0.5f * _e5646));
                    let _e5649 = fract(_e5648);
                    let _e5652 = ((floor(_e5648) * 2f) + _e5646);
                    let _e5653 = st;
                    param_234 = vec2<f32>(_e5652, (2.9f + _e5652));
                    let _e5663 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1688 - (vec2<f32>(vec4<f16>(_e5653).yz) * ((_e5649 - 0.5f) * _e5644))) + (_e5663 * 7f));
                    let _e5670 = (2.4f * (_e5652 - (floor((_e5652 / 64f)) * 64f)));
                    let _e5671 = cos(_e5670);
                    let _e5672 = sin(_e5670);
                    let _e5674 = q_9[0u];
                    let _e5677 = q_9[1u];
                    let _e5680 = q_9[0u];
                    let _e5682 = q_9[1u];
                    let _e5687 = (vec2<f32>(((_e5671 * _e5674) - (_e5672 * _e5677)), ((_e5672 * _e5680) + (_e5671 * _e5682))) / vec2(_e5565));
                    let _e5688 = floor(_e5687);
                    rm_1 = vec2<f32>(_e5671, _e5672);
                    cf = ((_e5687 - _e5688) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5688 + vec2<f32>((_e5652 * 1.7f), (_e5652 * 0.61f)));
                    let _e5696 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5696;
                    param_236 = (_e5688.yx + vec2<f32>(((_e5652 * 0.83f) + 11.3f), ((_e5652 * 1.31f) + 5.7f)));
                    let _e5704 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5704;
                    let _e5709 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5709) - ((vec2<f16>(_e5704) - vec2(_e2008)) * _e2008)));
                    let _e5714 = rm_1[0u];
                    let _e5716 = cf[0u];
                    let _e5721 = rm_1[1u];
                    let _e5723 = cf[1u];
                    let _e5728 = rm_1[0u];
                    let _e5729 = cf[1u];
                    let _e5733 = rm_1[1u];
                    let _e5734 = cf[0u];
                    let _e5740 = (vec2<f16>(((f16(_e5714) * f16(_e5716)) + (f16(_e5721) * f16(_e5723))), ((f16(_e5728) * f16(_e5729)) - (f16(_e5733) * f16(_e5734)))) * _e5582);
                    let _e5749 = h_5[1u];
                    let _e5750 = h_5[1u];
                    let _e5753 = (f16(_e5749) * f16(_e5750));
                    let _e5755 = dir_2[1u];
                    let _e5759 = dir_2[0u];
                    let _e5762 = vec2<f32>(vec2<f16>(-(f16(_e5755)), f16(_e5759)));
                    let _e5763 = vec2<f32>((_e5740 - ((_e1761 * dot(_e5740, _e1761)) * (_e1813 - (_e1813 / f16(_e5605))))));
                    let _e5768 = global.uSpk2_[3u];
                    let _e5773 = h2_[1u];
                    let _e5783 = (_e5763 - ((_e5762 * dot(_e5763, _e5762)) * (1f - (1f / (1f + (((_e5768 * f32((_e1813 - _e5501))) * _e5773) * f32((_e1813 - (_e3424 * _e5753)))))))));
                    cf = _e5783;
                    let _e5791 = (f16(0.12f) + (f16(0.16f) * _e5753));
                    let _e5792 = vec2<f16>(_e5783);
                    if (f32(_e5629) > 0f) {
                        phi_19934_ = _e5629;
                    } else {
                        let _e5803 = ((_e5688 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5803.x, _e5803.y, (_e5652 * 7f));
                        let _e5808 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19934_ = (_e3392 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5808).x)));
                    }
                    let _e5818 = phi_19934_;
                    let _e5822 = h_5[0u];
                    local_79 = (_e5632 + vec3((((clamp(((min(((_e5515 * (((_e2008 * _e5582) * _e5582) * clamp(_e5585, _e1813, f16(2.5f)))) * _e5818), _e1993) - f16(_e5822)) * f16(8f)), _e1254, _e1813) * (_e4208 + (f16(1.65f) * _e5753))) * f16((1f - abs(((2f * _e5649) - 1f))))) * smoothstep(_e5791, (_e4492 * _e5791), length(vec2<f16>((dot(_e5792, vec2<f16>(-(f16(_e5524)), f16(_e5528))) * mix(f16(0.62f), _e1813, smoothstep(_e3429, _e3424, f16(_e5570)))), (dot(_e5792, vec2<f16>(_e5522)) * max(_e5585, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9040 = local_79;
                    phi_16831_ = _e9040;
                    phi_16830_ = (_e5634 + 1i);
                }
            }
            let _e5843 = global.uSpk2_[0u];
            let _e5849 = local_49;
            phi_16842_ = vec3<f16>((vec3<f32>(_e5849) * ((vec3<f32>((_e4206 * _e4160)) * _e5843) / vec3(_e5605))));
        }
        let _e5854 = phi_16842_;
        phi_16841_ = _e5854;
    }
    let _e5856 = phi_16841_;
    let _e5857 = (1f - _e5165);
    let _e5862 = f16(min(_e5121, _e4699));
    let _e5865 = spec;
    let _e5868 = vec3<f16>((vec3<f32>(_e5471) * _e5857));
    let _e5871 = (_e4641 * (_e1813 - _e5862));
    let _e5885 = vec3<f32>((_e4204 + ((_e4206 * _e3429) * _e4160)));
    let _e5888 = (vec3<f32>(((mix(_e4643, vec3<f16>(mix(vec3<f32>(_e4643), vec3<f32>(_e5113), vec3(_e4666))), vec3(_e5862)) + vec3<f16>(_e5865)) + _e5868)) + (_e5885 * ((((1f - smoothstep(0f, (6f * _e3449), _e3598)) * smoothstep(0.99f, 0.82f, _e1660)) * (1f - max(_e1768, smoothstep(0.5f, 1f, _e1101)))) * 0.1f)));
    let _e5889 = f32(_e3167);
    phi_18654_ = vec3<f16>(_e5888);
    if (_e5889 > 0f) {
        let _e5894 = global.uLpS[3u];
        phi_18654_ = vec3<f16>((_e5888 + (_e5885 * (_e5894 * _e5889))));
    }
    let _e5900 = phi_18654_;
    let _e5902 = global.uJmpT;
    if (_e5902 > 0f) {
        let _e5904 = textureSample(uTrc, uTrc_s, _e1938);
        phi_17144_ = f16(_e5904.w);
    } else {
        let _e5909 = global.uSimTexel[0u];
        let _e5912 = global.uDomain[0u];
        param_238 = _e1688;
        param_239 = _e1762;
        param_240 = (_e5909 * _e5912);
        let _e5914 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17144_ = f16(_e5914);
    }
    let _e5917 = phi_17144_;
    let _e5919 = (_e5917 * (_e1813 - _e1655));
    let _e5920 = st[3u];
    if _e4504 {
        phi_17197_ = smoothstep(_e2008, _e1993, _e4414);
    } else {
        phi_17197_ = (_e4414 * _e4696);
    }
    let _e5927 = phi_17197_;
    let _e5929 = max(clamp((f16(_e5920) * _e1993), _e1254, _e1813), max(_e5927, _e5919));
    let _e5932 = global.uChurnS;
    let _e5937 = (1f - smoothstep((0.0375f / _e5932), (0.125f / _e5932), _e3449));
    phi_17365_ = _e2008;
    if ((f32(_e5929) > 0.1f) && (_e5937 > 0f)) {
        let _e5942 = ((_e1697 * 4f) * _e5932);
        let _e5944 = global.uTime;
        let _e5946 = global.uChurnC;
        param_241 = (4f * _e5932);
        param_242 = (_e5946 * 2.5f);
        let _e5953 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5942.x, _e5942.y, ((_e5944 * _e5946) * 2.5f));
        param_244 = _e5953;
        let _e5954 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17365_ = mix(_e2008, vec2<f16>(_e5954).x, f16(_e5937));
    }
    let _e5960 = phi_17365_;
    let _e5961 = smoothstep(_e3429, _e1813, _e5929);
    let _e5962 = f16(0.95f);
    let _e5967 = global.uSwellC;
    let _e5968 = (_e2103 - _e2008);
    let _e5973 = f32(((f16(1.08f) - (_e5962 * _e5961)) - ((f16(_e5967) * _e5968) * _e5961)));
    let _e5979 = f16(0.78f);
    let _e5983 = global.uFoamE;
    let _e5984 = (0.14f * _e5983);
    param_245 = f32(max(_e1717, _e3392));
    param_246 = _e3366;
    let _e5990 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5990;
    let _e5991 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5993 = global.uFoamW;
    let _e5994 = f16(0.001f);
    let _e5999 = (_e5991 * min(1f, (_e5993 / f32(max(_e5125, _e5994)))));
    let _e6001 = clamp(max(_e5929, _e3652), _e1254, _e1813);
    let _e6002 = max(_e6001, _e4414);
    let _e6005 = f32(_e3423);
    let _e6007 = ((f32(_e6002) > 0.05f) && (_e6005 < 1f));
    phi_11969_ = _e6007;
    if _e6007 {
        let _e6010 = global.uWeb[3u];
        let _e6013 = global.uWeb5_[0u];
        phi_11969_ = (max(_e6010, _e6013) > 0f);
    }
    let _e6017 = phi_11969_;
    phi_17963_ = _e1254;
    phi_17836_ = _e1254;
    phi_17807_ = _e1254;
    phi_17677_ = _e1254;
    phi_17659_ = _e1254;
    phi_17643_ = _e1254;
    phi_17604_ = _e1254;
    if _e6017 {
        let _e6019 = smoothstep(0.08f, 0.25f, _e3366);
        let _e6022 = global.uTorE[3u];
        let _e6023 = f16(_e6019);
        let _e6024 = (_e1813 - _e6023);
        let _e6027 = f16(1.3f);
        let _e6029 = ((f16(_e6022) * _e6024) * smoothstep(_e4696, _e6027, _e3376));
        let _e6032 = global.uFtF[0u];
        let _e6034 = st[3u];
        let _e6039 = ((_e6032 * _e6019) * f32(smoothstep(f16(0.1f), _e4208, f16(_e6034))));
        let _e6040 = aT[3u];
        if (_e6040 < 0f) {
            phi_17431_ = 0f;
        } else {
            let _e6043 = aT[1u];
            let _e6044 = aT[0u];
            phi_17431_ = (f32(_e6024) * smoothstep(0.7f, 1f, min(_e6043, _e6044)));
        }
        let _e6050 = phi_17431_;
        let _e6052 = global.uCov;
        let _e6053 = (_e6052 > 0f);
        phi_12033_ = _e6053;
        if _e6053 {
            let _e6054 = aT[3u];
            let _e6055 = (_e6054 >= 0f);
            phi_12032_ = _e6055;
            if !(_e6055) {
                let _e6059 = global.uFoD[2u];
                phi_12032_ = (_e6059 > 0f);
            }
            let _e6062 = phi_12032_;
            phi_12033_ = _e6062;
        }
        let _e6064 = phi_12033_;
        if _e6064 {
            let _e6065 = aT[3u];
            if (_e6065 < 0f) {
                let _e6067 = st[3u];
                phi_17565_ = f16(_e6067);
            } else {
                let _e6070 = aT[1u];
                let _e6071 = aT[0u];
                phi_17565_ = f16(min(_e6070, _e6071));
            }
            let _e6075 = phi_17565_;
            let _e6078 = global.uFoD[2u];
            let _e6083 = global.uTearW;
            let _e6094 = f16(0.45f);
            let _e6106 = f16(((_e6078 * f32(_e6024)) * max(f32(smoothstep(_e4696, _e4421, _e3376)), (_e6083 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1717) * _e1717)) * _e3366))))));
            let _e6109 = (clamp((_e6075 + (((((_e6094 * _e5968) + (_e4426 * (_e2045 - _e2008))) * _e3375) * _e6075) * (_e1813 - _e6075))), _e1254, _e1813) * (_e1813 - (f16(0.4f) * _e6106)));
            let _e6110 = aT[3u];
            if (_e6110 < 0f) {
                phi_17572_ = mix(_e1813, _e6109, _e6029);
            } else {
                phi_17572_ = _e6109;
            }
            let _e6114 = phi_17572_;
            let _e6121 = (smoothstep(mix(_e2008, f16(0.65f), _e6023), mix(f16(0.85f), _e5962, _e6023), _e6109) * (_e1813 - _e6106));
            let _e6129 = global.uWeb[3u];
            let _e6132 = global.uWeb2_[1u];
            phi_17581_ = _e6114;
            phi_17575_ = f16((f32(((f16(0.56f) * _e6109) - f16(0.01f))) + (f32(_e6121) * ((_e6129 * f32(max(((_e6094 + ((f16(_e6132) * _e3374) * _e2103)) * (_e3387 + (_e2008 * _e2045))), max(f16(_e6039), (_e6024 * _e6121))))) - f32((f16(0.55f) * _e6109))))));
        } else {
            let _e6156 = smoothstep(_e3387, _e1813, _e5929);
            let _e6159 = global.uWeb[3u];
            let _e6162 = global.uFoamT[2u];
            let _e6173 = global.uWeb2_[0u];
            let _e6180 = global.uWeb2_[1u];
            let _e6184 = f16(0.45f);
            let _e6188 = (_e3387 + (_e2008 * _e2045));
            let _e6190 = f16(_e6039);
            let _e6196 = global.uWeb5_[0u];
            let _e6199 = global.uWeb5_[1u];
            let _e6202 = global.uWeb5_[2u];
            let _e6213 = f16(_e6050);
            let _e6218 = max(f16(((_e6159 * f32(pow((_e6001 * mix(mix(mix(f16(0.72f), f16(_e6162), f16(_e5999)), f16(1.06f), smoothstep(_e3386, _e6027, f16(_e1977))), _e1813, _e6156)), f16(_e6173)))) * f32(max((mix(_e1813, (_e6184 + ((f16(_e6180) * _e3374) * _e2103)), _e6156) * _e6188), _e6190)))), ((f16(_e6196) * smoothstep(f16(_e6199), f16(_e6202), _e4414)) * max(((f16(0.4f) + (f16(0.8f) * _e2103)) * _e6188), max(_e6190, _e6213))));
            let _e6221 = global.uFoA[2u];
            phi_17576_ = _e6218;
            if (_e6221 < 1f) {
                let _e6225 = global.uFoA[0u];
                let _e6228 = global.uFoA[1u];
                let _e6240 = smoothstep(f16(_e6225), f16(_e6228), (_e1936 + (((_e6184 * _e5968) + (_e4426 * (_e2045 - _e2008))) * min(_e1813, (_e3375 * (_e1813 - _e1936))))));
                let _e6247 = global.uFoA[3u];
                let _e6249 = st[3u];
                phi_17576_ = min(_e6218, mix((f16(_e6221) * (_e4696 + (_e3424 * _e2103))), f16(_e6247), max((_e6240 * _e6240), max((_e6024 * smoothstep(_e4492, _e1993, f16(_e6249))), _e6213))));
            }
            let _e6259 = phi_17576_;
            phi_17581_ = _e1813;
            phi_17575_ = _e6259;
        }
        let _e6261 = phi_17581_;
        let _e6263 = phi_17575_;
        let _e6264 = st;
        let _e6269 = global.uRide;
        if (_e6269 > 0f) {
            let _e6271 = vRd_1;
            let _e6274 = vRd_1[2u];
            let _e6278 = global.uWeb[2u];
            phi_19742_ = (_e6271.xy * min(1f, (_e6269 / max(((_e6274 * 0.5f) * _e6278), 0.001f))));
        } else {
            let _e6286 = global.uWebS[0u];
            let _e6287 = (_e6286 > 0f);
            phi_12301_ = _e6287;
            if _e6287 {
                let _e6291 = global.uWebC[0u];
                let _e6294 = global.uWebC[1u];
                phi_12301_ = (f32((_e6263 * _e1813)) > (0.00075f * min(_e6291, _e6294)));
            }
            let _e6300 = phi_12301_;
            phi_19743_ = vec2<f32>(vec4<f16>(_e6264).yz);
            if _e6300 {
                let _e6303 = global.uWebS[1u];
                let _e6305 = global.uSimTexel;
                d3_ = (_e6305 * _e6303);
                let _e6308 = d3_[0u];
                let _e6311 = textureSample(uState, uState_s, (_e1691 + vec2<f32>(_e6308, 0f)));
                a1_ = _e6311;
                let _e6312 = d3_[0u];
                let _e6315 = textureSample(uState, uState_s, (_e1691 - vec2<f32>(_e6312, 0f)));
                a2_ = _e6315;
                let _e6317 = d3_[1u];
                let _e6320 = textureSample(uState, uState_s, (_e1691 + vec2<f32>(0f, _e6317)));
                a3_ = _e6320;
                let _e6321 = d3_[1u];
                let _e6324 = textureSample(uState, uState_s, (_e1691 - vec2<f32>(0f, _e6321)));
                a4_1 = _e6324;
                let _e6326 = a1_[0u];
                let _e6328 = a2_[0u];
                let _e6330 = a3_[0u];
                let _e6332 = a4_1[0u];
                let _e6334 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6326, _e6328, _e6330, _e6332));
                w4_ = _e6334;
                let _e6335 = st;
                let _e6339 = _e6311.yz;
                let _e6341 = w4_[0u];
                let _e6345 = _e6315.yz;
                let _e6347 = w4_[1u];
                let _e6350 = _e6320.yz;
                let _e6352 = w4_[2u];
                let _e6355 = _e6324.yz;
                let _e6357 = w4_[3u];
                let _e6365 = w4_[0u];
                let _e6367 = w4_[1u];
                let _e6368 = (((_e6339 - _e6345) * _e6365) * _e6367);
                let _e6370 = w4_[2u];
                let _e6372 = w4_[3u];
                let _e6373 = (((_e6350 - _e6355) * _e6370) * _e6372);
                let _e6383 = global.uSimTexel[0u];
                let _e6387 = global.uDomain[0u];
                let _e6393 = global.uWeb[2u];
                phi_19743_ = ((((((vec2<f32>((vec4<f16>(_e6335).yz * _e3374)) + (_e6339 * _e6341)) + (_e6345 * _e6347)) + (_e6350 * _e6352)) + (_e6355 * _e6357)) / vec2((2f + dot(_e6334, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6286 / max((((length(vec4<f32>(_e6368.x, _e6368.y, _e6373.x, _e6373.y)) / (((2f * _e6303) * _e6383) * _e6387)) * 0.5f) * _e6393), 0.001f))));
            }
            let _e6400 = phi_19743_;
            phi_19742_ = _e6400;
        }
        let _e6402 = phi_19742_;
        let _e6406 = global.uTorn[0u];
        let _e6407 = (_e6406 > 0f);
        phi_17589_ = _e1254;
        if _e6407 {
            let _e6410 = global.uTorn[1u];
            let _e6414 = aT[3u];
            if (_e6414 < 0f) {
                phi_17588_ = 1f;
            } else {
                let _e6418 = global.uTorE[0u];
                let _e6421 = global.uTorE[1u];
                let _e6423 = aT[1u];
                let _e6424 = aT[0u];
                let _e6429 = global.uTorE[2u];
                phi_17588_ = mix(1f, smoothstep(_e6418, _e6421, min(_e6423, _e6424)), _e6429);
            }
            let _e6432 = phi_17588_;
            phi_17589_ = f16((1f - (smoothstep((0.6f * _e6410), _e6410, f32(_e6261)) * _e6432)));
        }
        let _e6437 = phi_17589_;
        let _e6438 = mix(_e6437, _e1813, _e6029);
        let _e6439 = f32(_e6438);
        phi_17838_ = _e1254;
        phi_17809_ = _e1254;
        phi_17679_ = _e1254;
        phi_17661_ = _e1254;
        phi_17645_ = _e1254;
        phi_17606_ = _e1254;
        phi_17601_ = 0i;
        loop {
            let _e6441 = phi_17838_;
            let _e6443 = phi_17809_;
            let _e6445 = phi_17679_;
            let _e6447 = phi_17661_;
            let _e6449 = phi_17645_;
            let _e6451 = phi_17606_;
            let _e6453 = phi_17601_;
            local_80 = _e6441;
            local_81 = _e6443;
            local_82 = _e6445;
            local_83 = _e6447;
            local_84 = _e6449;
            local_85 = _e6451;
            if (_e6453 < 2i) {
                if (_e6453 == 0i) {
                    let _e6458 = global.uWebC[0u];
                    phi_19726_ = _e6458;
                } else {
                    let _e6461 = global.uWebC[1u];
                    phi_19726_ = _e6461;
                }
                let _e6463 = phi_19726_;
                phi_12517_ = _e6407;
                if _e6407 {
                    let _e6466 = global.uTorn[1u];
                    phi_12517_ = (f32(_e6261) < _e6466);
                }
                let _e6470 = phi_12517_;
                if _e6470 {
                    phi_19733_ = (f32(_e6261) < 0.01f);
                } else {
                    phi_19733_ = (f32((_e6263 * _e1813)) < (0.00075f * _e6463));
                }
                let _e6478 = phi_19733_;
                if _e6478 {
                    phi_20280_ = _e6441;
                    phi_20269_ = _e6443;
                    phi_20185_ = _e6445;
                    phi_20182_ = _e6447;
                    phi_20177_ = _e6449;
                    phi_20136_ = _e6451;
                    continue;
                }
                let _e6480 = global.uTime;
                let _e6483 = global.uWeb[2u];
                let _e6485 = f32(_e6453);
                let _e6487 = ((_e6480 / _e6483) + (0.5f * _e6485));
                let _e6488 = fract(_e6487);
                let _e6491 = ((floor(_e6487) * 2f) + _e6485);
                let _e6495 = (1f - abs(((2f * _e6488) - 1f)));
                let _e6498 = global.uWeb[1u];
                let _e6499 = (_e6463 * _e6498);
                if _e1248 {
                    phi_19746_ = min(_e1813, (_e3392 / max(_e1717, _e5994)));
                } else {
                    phi_19746_ = _e1813;
                }
                let _e6504 = phi_19746_;
                param_248 = vec2<f32>(_e6491, (3.7f + _e6491));
                let _e6513 = hash22_u0028_vf2_u003b((&param_248));
                let _e6515 = ((_e1697 - ((_e6402 * f32(_e6504)) * ((_e6488 - 0.5f) * _e6483))) + (_e6513 * 9f));
                let _e6523 = global.uTorn[2u];
                let _e6528 = mix(smoothstep(0.5f, 1.5f, (f32((_e6263 * _e1813)) / (_e6463 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6463 * max(_e6523, 0.001f)))), _e6439);
                if (_e6528 <= 0f) {
                    phi_20280_ = _e6441;
                    phi_20269_ = _e6443;
                    phi_20185_ = _e6445;
                    phi_20182_ = _e6447;
                    phi_20177_ = _e6449;
                    phi_20136_ = _e6451;
                    continue;
                }
                let _e6532 = global.uWeb3_[0u];
                let _e6535 = ((_e6515 * 0.55f) * _e6463);
                param_249 = vec3<f32>(_e6535.x, _e6535.y, ((_e6480 * 0.35f) + _e6491));
                let _e6541 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6548 = (_e6515 + (vec2<f32>((vec2<f16>(_e6541) - vec2(f16(0.375f)))) * (_e6532 / _e6463)));
                let _e6550 = rd_3[1u];
                let _e6553 = (_e3449 / max(abs(_e6550), 0.05f));
                let _e6554 = rd_3[1u];
                let _e6558 = (_e3449 / sqrt(max(abs(_e6554), 0.05f)));
                let _e6559 = (_e6558 * _e6499);
                let _e6561 = (1f - smoothstep(0.08f, 0.28f, _e6559));
                let _e6564 = (1f - smoothstep(0.08f, 0.28f, (_e6559 * 3.2f)));
                let _e6568 = f32((_e1813 - _e6438));
                let _e6569 = (smoothstep(0.35f, 1f, (_e6553 * _e6463)) * _e6568);
                let _e6575 = max(_e6569, smoothstep(0.015f, 0.05f, ((_e6558 * _e6463) * f32(mix(_e1813, _e4208, _e6438)))));
                let _e6576 = (_e6439 < 1f);
                let _e6577 = f16(0.27f);
                phi_19896_ = _e6577;
                if _e6576 {
                    if (_e6569 < 1f) {
                        param_250 = (_e6548 * _e6463);
                        let _e6580 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19753_ = mix(f16(_e6580), f16(0.284f), f16(_e6569));
                    } else {
                        phi_19753_ = f16(0.284f);
                    }
                    let _e6587 = phi_19753_;
                    if (_e6561 > 0f) {
                        param_251 = (_e6548 * _e6499);
                        let _e6592 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19755_ = mix(_e3392, f16(_e6592), f16(_e6561));
                    } else {
                        phi_19755_ = _e3392;
                    }
                    let _e6597 = phi_19755_;
                    phi_19896_ = ((_e6587 * f16(0.62f)) + (f16(0.38f) * _e6597));
                }
                let _e6602 = phi_19896_;
                phi_19865_ = _e1254;
                phi_19824_ = _e1254;
                phi_19771_ = _e6602;
                if (_e6439 > 0f) {
                    let _e6604 = (_e6463 * _e6406);
                    let _e6605 = (_e6491 * 4f);
                    let _e6609 = global.uTorS[0u];
                    let _e6610 = f16(_e6609);
                    let _e6614 = ((_e6515 * _e6604) * vec2<f32>(vec2<f16>(_e6610, (_e1813 / _e6610))));
                    let _e6617 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6553 * _e6604)));
                    fd = _e6617;
                    param_252 = vec3<f32>(_e6614.x, _e6614.y, _e6605);
                    let _e6621 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6625 = ((_e6614 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6625.x, _e6625.y, (_e6605 + 1f));
                    let _e6630 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6634 = ((_e6614 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6634.x, _e6634.y, (_e6605 + 2f));
                    let _e6639 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6643 = ((_e6614 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6643.x, _e6643.y, (_e6605 + 3f));
                    let _e6648 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6651 = vec4<f16>(vec2<f16>(_e6621).x, vec2<f16>(_e6630).x, vec2<f16>(_e6639).x, vec2<f16>(_e6648).x);
                    tn = vec4<f32>(_e6651);
                    let _e6653 = _e6651.xy;
                    let _e6659 = mix(_e6653, abs(((_e6653 * _e3374) - vec2(_e1813))), vec2(_e2008));
                    tn[0u] = f32(_e6659.x);
                    tn[1u] = f32(_e6659.y);
                    let _e6666 = tn;
                    let _e6674 = smoothstep(_e3392, f16(0.69f), dot(mix(vec4<f16>(_e6666), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6617)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6683 = global.uTorS[2u];
                    let _e6686 = clamp((((f16(1.7f) * _e6261) - _e6674) / f16(_e6683)), _e1254, _e1813);
                    let _e6690 = global.uTorS[1u];
                    if (_e6690 > 0f) {
                        phi_19765_ = sqrt(min((_e6261 / _e3424), _e1813));
                    } else {
                        phi_19765_ = _e1813;
                    }
                    let _e6696 = phi_19765_;
                    let _e6697 = f16(_e6690);
                    let _e6700 = fd[0u];
                    let _e6704 = smoothstep(0.15f, 0.85f, _e6495);
                    let _e6709 = f32(min(f16(_e6528), _e1813));
                    let _e6713 = global.uTorn[3u];
                    let _e6717 = fd[0u];
                    let _e6721 = global.uTorS[3u];
                    phi_19865_ = f16(((f32(((_e6697 * _e6696) * mix(_e6686, _e6261, f16(_e6700)))) * _e6704) * _e6709));
                    phi_19824_ = f16((((mix((_e6713 * f32(_e6686)), (_e6713 * f32(_e6261)), _e6717) * f32(mix(_e1813, (f16(_e6721) * _e6696), step(_e5994, _e6697)))) * _e6704) * _e6709));
                    phi_19771_ = mix(_e6602, (f16(0.56f) * _e6674), _e6438);
                }
                let _e6733 = phi_19865_;
                let _e6735 = phi_19824_;
                let _e6737 = phi_19771_;
                phi_19793_ = _e6737;
                if (_e6564 > 0f) {
                    param_256 = ((_e6548 * _e6499) * 3.2f);
                    let _e6741 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19793_ = (_e6737 + (((f16(_e6741) - _e3392) * f16(0.16f)) * f16(_e6564)));
                }
                let _e6750 = phi_19793_;
                let _e6753 = (f32(_e6263) * (_e6528 * mix(1f, _e6495, _e6439)));
                let _e6761 = mix(min(max((0.015f + ((0.5f * _e3449) * _e6463)), ((0.35f * _e6553) * _e6463)), 0.28f), 0.28f, _e6569);
                if _e6407 {
                    let _e6764 = global.uTorn[1u];
                    phi_19784_ = smoothstep(_e6764, (_e6764 + 0.2f), f32(_e6261));
                } else {
                    phi_19784_ = 1f;
                }
                let _e6769 = phi_19784_;
                let _e6771 = global.uWebB;
                let _e6777 = f16(_e6753);
                phi_19790_ = _e6777;
                if (((_e6771 > 0f) && (_e6753 < 0.6f)) && (_e6769 > 0f)) {
                    let _e6780 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6515, _e6548, vec2<f32>(vec2(f16(_e6780)))) * _e6463) * _e6771) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6463 * _e6771) * 32f) * _e6558)), 0f);
                    let _e6794 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6794;
                    if (_e6780 > 0f) {
                        let _e6801 = cb[0u];
                        phi_19788_ = smoothstep(0.1f, 0.4f, (1.5f * _e6801));
                    } else {
                        let _e6805 = cb[2u];
                        phi_19788_ = smoothstep(0.3f, 0.5f, _e6805);
                    }
                    let _e6808 = phi_19788_;
                    phi_19790_ = f16((_e6753 * (1f - (f32((f16(_e6769) * (_e1813 - smoothstep(_e3392, _e3424, _e6777)))) * _e6808))));
                }
                let _e6815 = phi_19790_;
                let _e6817 = (_e6815 - _e6750);
                let _e6824 = f16(0.8f);
                let _e6831 = (_e6815 - f16(mix(f32(_e6750), 0.38f, (max((1f - (7f / _e6463)), 0f) * f32(smoothstep(f16(0.4f), _e6824, _e6815))))));
                let _e6838 = f16(0.28f);
                let _e6841 = clamp(((_e6815 - _e6577) + _e6838), _e1254, f16(0.56f));
                let _e6844 = global.uMw[1u];
                let _e6846 = f16(_e6528);
                let _e6857 = f16(_e6569);
                let _e6865 = global.uGrn[0u];
                phi_20179_ = _e6449;
                phi_19844_ = f16(smoothstep(-(_e6761), _e6761, f32(_e6817)));
                if (_e6865 > 0f) {
                    let _e6871 = global.uGrn[2u];
                    let _e6884 = mix(f16(clamp((0.5f + (f32((_e2008 * _e6817)) / max(f32(mix(min(f16(_e6871), (_e6815 + f16(0.01f))), _e6838, _e6857)), _e6761))), 0f, 1f)), _e6735, _e6438);
                    if ((f32(_e6884) > 0f) && (_e6575 < 1f)) {
                        let _e6890 = f16(0.45f);
                        let _e6896 = global.uGrn[1u];
                        let _e6898 = log2(min((f32(mix(f16(0.14f), _e6890, _e6438)) / _e6558), _e6896));
                        let _e6900 = exp2(floor(_e6898));
                        let _e6907 = (log2(((32f * _e6900) * _e6558)) - f32((_e6027 * _e6438)));
                        let _e6909 = normalize(_e4469.xz);
                        sd_1 = _e6909;
                        let _e6912 = sd_1[1u];
                        let _e6915 = sd_1[0u];
                        let _e6919 = (vec2<f32>(dot(_e6515, _e6909), dot(_e6515, vec2<f32>(-(_e6912), _e6915))) * _e6900);
                        param_259 = (_e6919 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6907, 0f);
                        let _e6922 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6922;
                        param_261 = ((_e6919 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6907 + 1f), 0f);
                        let _e6927 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6927;
                        let _e6933 = ta[2u];
                        let _e6935 = tb[2u];
                        let _e6944 = ta[1u];
                        let _e6946 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6884 * _e4463)) - vec2<f16>(f16(_e6933), f16(_e6935)))) * mix((vec2(_e1813) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6944), f16(_e6946)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6890, _e1993, _e6884)))));
                        let _e6960 = on[0u];
                        let _e6962 = on[1u];
                        let _e6965 = f16(fract(_e6898));
                        let _e6967 = f16(_e6575);
                        let _e6973 = ta[3u];
                        let _e6975 = tb[3u];
                        phi_20180_ = f16((f32(_e6449) + (((_e6495 * f32((_e1813 - _e6967))) * f32((mix(f16(_e6973), f16(_e6975), _e6965) - _e2008))) * 2f)));
                        phi_19845_ = mix(mix(f16(_e6960), f16(_e6962), _e6965), _e6884, _e6967);
                    } else {
                        phi_20180_ = _e6449;
                        phi_19845_ = _e6884;
                    }
                    let _e6987 = phi_20180_;
                    let _e6989 = phi_19845_;
                    phi_20179_ = _e6987;
                    phi_19844_ = _e6989;
                }
                let _e6991 = phi_20179_;
                let _e6993 = phi_19844_;
                phi_20281_ = _e6441;
                if _e6576 {
                    let _e7015 = (_e6548 + ((normalize(_e4469.xz) * 0.105f) / vec2(_e6463)));
                    param_263 = (_e7015 * _e6463);
                    let _e7017 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6561 > 0f) {
                        param_264 = (_e7015 * _e6499);
                        let _e7023 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19889_ = mix(_e3392, f16(_e7023), f16(_e6561));
                    } else {
                        phi_19889_ = _e3392;
                    }
                    let _e7028 = phi_19889_;
                    phi_20281_ = f16((f32(_e6441) + ((_e6495 * f32((((f16(_e7017) * f16(0.62f)) + (f16(0.38f) * _e7028)) - _e6602))) * _e6568)));
                }
                let _e7040 = phi_20281_;
                phi_20280_ = _e7040;
                phi_20269_ = f16((f32(_e6443) + (_e6495 * f32(smoothstep(_e1254, _e3424, _e6831)))));
                phi_20185_ = (_e6445 + (_e6438 * (_e6733 + (((_e1813 - _e6733) * _e6993) * (_e6824 + (_e4208 * _e6735))))));
                phi_20182_ = f16((f32(_e6447) + ((mix(_e6495, 1f, _e6439) * f32(_e6993)) * f32(smoothstep(_e1254, _e4492, _e6846)))));
                phi_20177_ = _e6991;
                phi_20136_ = f16((f32(_e6451) + (_e6495 * f32(mix(max((_e6831 + (f16(_e6844) * _e6846)), _e1254), (((_e6841 * _e6841) / f16(1.12f)) + max((_e6815 - f16(0.55f)), _e1254)), _e6857)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7045 = phi_20280_;
                let _e7047 = phi_20269_;
                let _e7049 = phi_20185_;
                let _e7051 = phi_20182_;
                let _e7053 = phi_20177_;
                let _e7055 = phi_20136_;
                phi_17838_ = _e7045;
                phi_17809_ = _e7047;
                phi_17679_ = _e7049;
                phi_17661_ = _e7051;
                phi_17645_ = _e7053;
                phi_17606_ = _e7055;
                phi_17601_ = (_e6453 + 1i);
            }
        }
        phi_17963_ = _e6438;
        let _e9101 = local_80;
        phi_17836_ = _e9101;
        let _e9104 = local_81;
        phi_17807_ = _e9104;
        let _e9107 = local_82;
        phi_17677_ = _e9107;
        let _e9110 = local_83;
        phi_17659_ = _e9110;
        let _e9113 = local_84;
        phi_17643_ = _e9113;
        let _e9116 = local_85;
        phi_17604_ = _e9116;
    }
    let _e7058 = phi_17963_;
    let _e7060 = phi_17836_;
    let _e7062 = phi_17807_;
    let _e7064 = phi_17677_;
    let _e7066 = phi_17659_;
    let _e7068 = phi_17643_;
    let _e7070 = phi_17604_;
    let _e7073 = global.uMw[0u];
    let _e7076 = global.uMw[3u];
    if (_e7076 < 0f) {
        let _e7080 = global.uMwL[0u];
        let _e7083 = global.uMwL[1u];
        phi_17602_ = smoothstep(f16(_e7080), f16(_e7083), _e6002);
    } else {
        let _e7087 = f16(_e7076);
        phi_17602_ = (smoothstep(_e7087, (_e7087 + _e4208), max(_e4414, (_e1993 * _e5919))) * smoothstep(f16(0.08f), _e4208, _e5125));
    }
    let _e7096 = phi_17602_;
    let _e7097 = f16(0.12f);
    let _e7098 = f16(0.45f);
    let _e7101 = f16(_e7073);
    let _e7103 = st[3u];
    let _e7111 = (f32((_e7101 * max(_e7096, smoothstep(_e7097, _e7098, _e5125)))) * (1f - smoothstep(0f, 0.25f, (_e3379 * f32(smoothstep(_e3386, _e3387, f16(_e7103)))))));
    let _e7114 = global.uMw[2u];
    let _e7120 = global.uFtF[1u];
    let _e7121 = smoothstep(0.08f, 0.25f, _e3366);
    let _e7124 = f32(smoothstep(_e3424, _e1993, _e1936));
    let _e7129 = vN_1[1u];
    let _e7131 = (length(_e1763.xz) / max(_e7129, 0.05f));
    let _e7142 = global.uMwT[3u];
    let _e7150 = (1f - exp((((f32((-(f16(_e7114)) * _e7070)) * (1f + (((_e7120 * _e7121) * _e7124) * smoothstep(0.2f, 0.55f, _e7131)))) * f32(smoothstep(_e3386, _e4208, _e6002))) * f32(max((_e1813 + (f16(_e7142) * _e7068)), _e3429)))));
    let _e7151 = smoothstep(_e5140, _e5979, _e7066);
    let _e7154 = global.uFoamT[0u];
    let _e7161 = global.uFoamT[1u];
    let _e7166 = global.uMw[1u];
    phi_17674_ = _e7151;
    if (_e7111 > 0f) {
        phi_17674_ = mix(_e7151, f16(_e7150), f16(_e7111));
    }
    let _e7182 = phi_17674_;
    let _e7184 = (_e1813 - ((((f16(_e7154) * f16(_e5999)) * _e7151) * (_e1813 - exp((-(f16(_e7161)) * max((_e7070 - f16(_e7166)), _e1254))))) * (_e1813 - smoothstep(_e1813, _e3374, _e5125))));
    let _e7189 = max((_e1813 - ((_e1813 - _e7182) * _e7184)), min(_e7064, f16(1.3f)));
    let _e7193 = (f32(max(_e3391, _e3423)) > 0.02f);
    let _e7194 = f16(_e7111);
    let _e7195 = f16(_e7150);
    phi_18619_ = _e2008;
    phi_18492_ = _e7194;
    phi_18453_ = _e7060;
    phi_18344_ = _e7062;
    phi_18325_ = _e7195;
    phi_18297_ = _e1813;
    phi_17855_ = _e1254;
    phi_17853_ = _e7189;
    if _e7193 {
        let _e7198 = global.uChV[0u];
        let _e7199 = (_e7198 > 0f);
        phi_13469_ = _e7199;
        if _e7199 {
            let _e7201 = global.uChF;
            phi_13469_ = (_e7201 > 0f);
        }
        let _e7204 = phi_13469_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17711_ = _e1254;
        if _e7204 {
            let _e7207 = global.uChute[1u];
            param_265 = _e1688;
            let _e7208 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7208).yz);
            param_267 = _e1762;
            param_268 = _e3449;
            param_269 = _e7207;
            let _e7212 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7212;
            let _e7215 = global.uChTk[0u];
            let _e7216 = gChB;
            let _e7221 = global.uChTk[1u];
            let _e7223 = cv2_[0u];
            phi_17711_ = f16(((0.5f + (_e7215 * _e7216)) + (_e7221 * _e7223)));
        }
        let _e7228 = phi_17711_;
        let _e7230 = rd_3[1u];
        let _e7234 = (_e3449 / sqrt(max(abs(_e7230), 0.05f)));
        let _e7237 = global.uChute[1u];
        let _e7241 = (1f - smoothstep(0.1f, 0.35f, ((_e7234 * _e7237) * 3f)));
        phi_17730_ = 0f;
        phi_17728_ = 0f;
        phi_17726_ = _e1254;
        phi_17724_ = _e1254;
        phi_17722_ = _e1254;
        phi_17714_ = _e1254;
        phi_17712_ = _e1254;
        phi_17710_ = _e7228;
        phi_17709_ = 0i;
        loop {
            let _e7243 = phi_17730_;
            let _e7245 = phi_17728_;
            let _e7247 = phi_17726_;
            let _e7249 = phi_17724_;
            let _e7251 = phi_17722_;
            let _e7253 = phi_17714_;
            let _e7255 = phi_17712_;
            let _e7257 = phi_17710_;
            let _e7259 = phi_17709_;
            local_52 = _e7255;
            local_53 = _e7257;
            local_54 = _e7253;
            local_55 = _e7251;
            local_56 = _e7249;
            local_57 = _e7247;
            local_58 = _e7245;
            local_59 = _e7243;
            if (_e7259 < 2i) {
                let _e7262 = global.uTime;
                let _e7264 = f32(_e7259);
                let _e7266 = ((_e7262 * 2.5f) + (0.5f * _e7264));
                let _e7267 = fract(_e7266);
                let _e7270 = ((floor(_e7266) * 2f) + _e7264);
                let _e7274 = (1f - abs(((2f * _e7267) - 1f)));
                param_270 = vec2<f32>(_e7270, (5.3f + _e7270));
                let _e7277 = hash22_u0028_vf2_u003b((&param_270));
                let _e7278 = (_e7277 * 9f);
                let _e7279 = st;
                let _e7281 = vec4<f16>(_e7279).yz;
                let _e7283 = ((_e7267 - 0.5f) * 0.4f);
                let _e7288 = (((_e1688 - (vec2<f32>(_e7281) * _e7283)) + _e7278) * _e7237);
                let _e7293 = ((_e1688 - (vec2<f32>((_e7281 * _e4421)) * _e7283)) + _e7278);
                let _e7294 = (_e7198 <= 0f);
                phi_13607_ = _e7294;
                if _e7294 {
                    let _e7296 = global.uChD;
                    phi_13607_ = (_e7296 > 0f);
                }
                let _e7299 = phi_13607_;
                phi_20241_ = _e7243;
                phi_20235_ = _e7245;
                phi_20229_ = _e7247;
                phi_20223_ = _e7249;
                phi_20217_ = _e7251;
                if _e7299 {
                    let _e7302 = global.uChD;
                    let _e7307 = exp2(floor((log2(clamp((0.22f / _e7234), 8f, _e7302)) + 0.5f)));
                    let _e7308 = st;
                    param_271 = ((((_e1688 - (vec2<f32>(vec4<f16>(_e7308).yz) * _e7283)) + _e7278) * 1f) * _e7307);
                    param_272 = floor((log2(_e7307) + 0.5f));
                    let _e7320 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7320;
                    param_274 = max(log2(((32f * _e7307) * _e7234)), 0f);
                    let _e7325 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7325;
                    if (_e7259 == 0i) {
                        let _e7328 = tc[2u];
                        let _e7330 = tc[1u];
                        phi_20243_ = _e7274;
                        phi_20237_ = _e7245;
                        phi_20231_ = f16(_e7330);
                        phi_20225_ = _e7249;
                        phi_20219_ = f16(_e7328);
                    } else {
                        let _e7334 = tc[2u];
                        let _e7336 = tc[1u];
                        phi_20243_ = _e7243;
                        phi_20237_ = _e7336;
                        phi_20231_ = _e7247;
                        phi_20225_ = f16(_e7334);
                        phi_20219_ = _e7251;
                    }
                    let _e7339 = phi_20243_;
                    let _e7341 = phi_20237_;
                    let _e7343 = phi_20231_;
                    let _e7345 = phi_20225_;
                    let _e7347 = phi_20219_;
                    phi_20241_ = _e7339;
                    phi_20235_ = _e7341;
                    phi_20229_ = _e7343;
                    phi_20223_ = _e7345;
                    phi_20217_ = _e7347;
                }
                let _e7349 = phi_20241_;
                let _e7351 = phi_20235_;
                let _e7353 = phi_20229_;
                let _e7355 = phi_20223_;
                let _e7357 = phi_20217_;
                local_86 = _e7349;
                local_87 = _e7351;
                local_88 = _e7353;
                local_89 = _e7355;
                local_90 = _e7357;
                phi_20207_ = _e7257;
                if !(_e7204) {
                    phi_19722_ = _e7257;
                    phi_19705_ = -2i;
                    loop {
                        let _e7360 = phi_19722_;
                        let _e7362 = phi_19705_;
                        local_93 = _e7360;
                        if (_e7362 < 3i) {
                            let _e7368 = (_e7288 + ((_e1762 * f32(_e7362)) * 1.3f));
                            param_275 = vec3<f32>(_e7368.x, _e7368.y, (_e7262 * 0.8f));
                            let _e7373 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7360) + ((_e7274 * 0.2f) * _e7373));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7379 = local_50;
                            phi_19722_ = f16(_e7379);
                            phi_19705_ = (_e7362 + 1i);
                        }
                    }
                    let _e9160 = local_93;
                    phi_20207_ = _e9160;
                }
                let _e7382 = phi_20207_;
                let _e7385 = (f32(_e7255) + (_e7274 * 0.5f));
                local_92 = _e7382;
                phi_20208_ = f16(_e7385);
                if (_e7241 > 0f) {
                    let _e7393 = ((_e7288 * 3f) + vec2<f32>((_e1761 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7393.x, _e7393.y, (_e7262 * 2f));
                    let _e7398 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20208_ = f16((_e7385 + ((_e7274 * _e7241) * f32((f16(_e7398) - _e2008)))));
                }
                let _e7406 = phi_20208_;
                let _e7410 = global.uChute[3u];
                let _e7413 = dir_2[1u];
                let _e7417 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7293, _e1762) * _e7410), ((dot(_e7293, vec2<f32>(vec2<f16>(-(f16(_e7413)), f16(_e7417)))) * _e7410) * 0.35f), _e7270);
                let _e7425 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7406;
                local_51 = (f32(_e7253) + (_e7274 * _e7425));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7431 = local_51;
                let _e9123 = local_86;
                phi_17730_ = _e9123;
                let _e9126 = local_87;
                phi_17728_ = _e9126;
                let _e9129 = local_88;
                phi_17726_ = _e9129;
                let _e9132 = local_89;
                phi_17724_ = _e9132;
                let _e9135 = local_90;
                phi_17722_ = _e9135;
                phi_17714_ = f16(_e7431);
                let _e9139 = local_91;
                phi_17712_ = _e9139;
                let _e9142 = local_92;
                phi_17710_ = _e9142;
                phi_17709_ = (_e7259 + 1i);
            }
        }
        let _e7435 = local_52;
        let _e7440 = local_53;
        let _e7443 = local_54;
        let _e7446 = ((_e7440 + (f16(select(0.18f, 0.42f, _e1248)) * (_e7435 - _e2008))) + (_e5140 * (_e7443 - _e2008)));
        let _e7449 = global.uChB[0u];
        let _e7452 = global.uChB[1u];
        let _e7456 = st[3u];
        let _e7458 = f16(0.8f);
        let _e7465 = global.uChB[2u];
        if _e7199 {
            phi_17720_ = 0f;
        } else {
            let _e7473 = global.uFoD[2u];
            phi_17720_ = ((0.12f * _e7473) * (1f - _e7121));
        }
        let _e7478 = phi_17720_;
        let _e7481 = smoothstep(_e7449, f32((f16(_e7449) + f16(_e7452))), ((f32((_e7446 + (_e7098 * (min(f16(_e7456), _e7458) - _e7458)))) + (_e7465 * (smoothstep(0.006f, 0.05f, _e3366) - 0.6f))) - _e7478));
        if _e7199 {
            if !(_e7204) {
                param_278 = _e1075;
                param_279 = _e3449;
                let _e7483 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7483;
            }
            let _e7491 = global.uChV[2u];
            let _e7493 = cv2_[0u];
            let _e7494 = f16(_e7491);
            let _e7502 = (_e1813 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7198) + _e3392), f16(_e7481)) + (_e7494 * f16(_e7493))), _e1254, _e3374))));
            let _e7504 = cv2_[1u];
            let _e7508 = max((_e1813 + (_e7494 * f16(_e7504))), _e1254);
            let _e7511 = global.uChV[1u];
            let _e7512 = f16(_e7511);
            let _e7519 = mix(_e1813, pow((_e7508 * mix(_e2008, _e1813, smoothstep(_e7512, (_e7512 + _e3387), (_e7502 * _e7508)))), _e4463), _e3423);
            let _e7520 = pow(_e7502, _e4463);
            let _e7523 = global.uChN[0u];
            phi_17740_ = _e7520;
            phi_17739_ = _e7519;
            if (_e7523 > 0f) {
                let _e7525 = gChN;
                let _e7529 = (f16(_e7525) * smoothstep(f16(0.1f), _e4696, _e7502));
                let _e7531 = global.uChF;
                if (_e7531 > 0f) {
                    let _e7535 = global.uChN[1u];
                    let _e7536 = st[3u];
                    phi_17737_ = mix(f16(_e7535), _e1813, smoothstep(_e4208, _e3387, f16(_e7536)));
                } else {
                    let _e7543 = global.uChN[1u];
                    phi_17737_ = f16(_e7543);
                }
                let _e7546 = phi_17737_;
                let _e7553 = (_e1813 - ((_e1813 - (_e7520 * mix(_e1813, _e7546, f16(_e7523)))) * (_e1813 - _e7529)));
                let _e7554 = gChF;
                phi_17740_ = _e7553;
                phi_17739_ = mix(_e7519, f16(_e7554), (_e7529 / max(_e7553, _e5994)));
            }
            let _e7560 = phi_17740_;
            let _e7562 = phi_17739_;
            let _e7565 = global.uShJ[3u];
            phi_18301_ = _e7562;
            phi_17746_ = _e7560;
            if (_e7565 > 0f) {
                let _e7569 = f16(max(f32(_e7562), _e7565));
                phi_18301_ = _e7569;
                phi_17746_ = (_e7560 * (_e7562 / _e7569));
            }
            let _e7573 = phi_18301_;
            let _e7575 = phi_17746_;
            let _e7578 = global.uShJ[1u];
            phi_17767_ = _e7575;
            if (_e7578 > 0f) {
                let _e7580 = st[3u];
                param_280 = _e7580;
                param_281 = _e3366;
                let _e7581 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17767_ = (_e7575 * f16(_e7581));
            }
            let _e7585 = phi_17767_;
            phi_18299_ = _e7573;
            phi_17766_ = _e7585;
        } else {
            let _e7587 = global.uChD;
            let _e7589 = f16(_e7481);
            phi_17768_ = _e7589;
            if (_e7587 > 0f) {
                let _e7595 = local_55;
                let _e7597 = local_56;
                let _e7604 = local_57;
                let _e7607 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7589) - _e3386)) - vec2<f16>(_e7595, _e7597)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7604), _e7607))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7458, _e1813, _e7589)))));
                let _e7618 = on_1[1u];
                let _e7620 = on_1[0u];
                let _e7622 = local_59;
                phi_17768_ = f16(mix(_e7618, _e7620, _e7622));
            }
            let _e7626 = phi_17768_;
            phi_18299_ = _e1813;
            phi_17766_ = _e7626;
        }
        let _e7628 = phi_18299_;
        let _e7630 = phi_17766_;
        let _e7635 = cv2_[0u];
        let _e7641 = global.uChF;
        phi_17856_ = _e1254;
        if (_e7641 > 0f) {
            let _e7643 = st[3u];
            phi_17856_ = (_e3423 * smoothstep(_e4208, _e3387, f16(_e7643)));
        }
        let _e7648 = phi_17856_;
        let _e7651 = global.uChute[2u];
        phi_18619_ = clamp(((_e2008 + (_e4421 * (_e7446 - _e2008))) + (_e3424 * f16(_e7635))), _e1254, _e1813);
        phi_18492_ = max(_e7194, (_e7101 * _e3423));
        phi_18453_ = (_e7060 * (_e1813 - _e3423));
        phi_18344_ = mix(_e7062, (f16(0.1f) + (_e1993 * smoothstep(f16(0.46f), f16(0.66f), _e7446))), _e3423);
        phi_18325_ = mix(_e7195, _e7630, _e3423);
        phi_18297_ = _e7628;
        phi_17855_ = _e7648;
        phi_17853_ = f16(mix(f32(_e7189), ((_e7651 * f32(_e7630)) * f32(mix(_e3424, _e1813, _e3391))), _e6005));
    }
    let _e7672 = phi_18619_;
    let _e7674 = phi_18492_;
    let _e7676 = phi_18453_;
    let _e7678 = phi_18344_;
    let _e7680 = phi_18325_;
    let _e7682 = phi_18297_;
    let _e7684 = phi_17855_;
    let _e7686 = phi_17853_;
    let _e7687 = (_e7686 * _e4385);
    phi_18019_ = _e7687;
    if (f32(_e7687) > 0f) {
        let _e7695 = (vec2<f32>(((_e1761 * f16(0.14f)) / vec2(_e1813))) / _e1690);
        let _e7696 = textureSample(uSimB, uSimB_s, _e1691);
        let _e7698 = (_e1691 + _e7695);
        let _e7699 = textureSample(uSimB, uSimB_s, _e7698);
        let _e7701 = (_e7695 * 2f);
        let _e7702 = (_e1691 + _e7701);
        let _e7703 = textureSample(uSimB, uSimB_s, _e7702);
        let _e7708 = textureSample(uSimB, uSimB_s, (_e1691 - _e7701));
        let _e7716 = (smoothstep(0.05f, 0.15f, ((_e7696.x - min(_e7699.x, _e7703.x)) - max((_e7708.x - _e7696.x), 0f))) * f32(smoothstep(_e3386, _e4426, _e5125)));
        let _e7719 = global.uLipAir[0u];
        phi_17868_ = f16(_e7716);
        if ((_e7719 > 0f) && (_e7716 > 0f)) {
            let _e7730 = textureSampleLevel(uSimB, uSimB_s, (_e1691 + (_e7695 * 0.4f)), 0f);
            phi_17868_ = f16((_e7716 * (1f - (f32((f16(_e7719) * smoothstep(_e7097, f16(0.4f), _e4414))) * (1f - smoothstep(0.01f, 0.05f, (_e7696.x - _e7730.x)))))));
        }
        let _e7741 = phi_17868_;
        let _e7743 = (_e7741 * (_e1813 - _e7684));
        phi_17869_ = _e7743;
        if (f32(_e7743) > 0f) {
            let _e7748 = global.uLipAir[1u];
            phi_17869_ = (_e7743 * (_e1813 - (f16(_e7748) * smoothstep(_e4492, f16(0.57f), _e4414))));
        }
        let _e7756 = phi_17869_;
        let _e7757 = f32(_e7756);
        phi_17870_ = _e7756;
        if (_e4244 && (_e7757 > 0f)) {
            let _e7760 = textureSampleLevel(uState, uState_s, _e1691, 0f);
            let _e7763 = textureSampleLevel(uSimB, uSimB_s, _e7698, 0f);
            let _e7765 = textureSampleLevel(uState, uState_s, _e7698, 0f);
            let _e7768 = textureSampleLevel(uSimB, uSimB_s, _e7702, 0f);
            let _e7770 = textureSampleLevel(uState, uState_s, _e7702, 0f);
            phi_17870_ = f16((_e7757 * (1f - (_e4243 * (1f - smoothstep(0.02f, 0.06f, ((_e7696.x + _e7760.x) - min((_e7763.x + _e7765.x), (_e7768.x + _e7770.x)))))))));
        }
        let _e7782 = phi_17870_;
        phi_18019_ = (_e7687 * (_e1813 - (f16(0.92f) * _e7782)));
    }
    let _e7788 = phi_18019_;
    let _e7790 = global.uShFm;
    let _e7791 = f16(0.1f);
    let _e7797 = global.uFoL;
    let _e7798 = (_e7797 >= 0f);
    phi_14254_ = _e7798;
    if _e7798 {
        let _e7799 = aT[3u];
        let _e7800 = (_e7799 >= 0f);
        phi_14253_ = _e7800;
        if !(_e7800) {
            let _e7804 = global.uFoD[0u];
            phi_14253_ = (_e7804 > 0f);
        }
        let _e7807 = phi_14253_;
        phi_14254_ = _e7807;
    }
    let _e7809 = phi_14254_;
    phi_18223_ = _e7788;
    if _e7809 {
        let _e7810 = aT[3u];
        if (_e7810 < 0f) {
            let _e7812 = st[3u];
            phi_17981_ = _e7812;
        } else {
            let _e7814 = aT[1u];
            let _e7815 = aT[0u];
            phi_17981_ = mix(min(_e7814, _e7815), 0.9f, f32(_e7058));
        }
        let _e7820 = phi_17981_;
        let _e7822 = aT[3u];
        let _e7825 = f16(clamp(_e7820, 0f, 0.97f));
        let _e7829 = max((_e7797 * abs(_e7822)), f32((_e7825 / (_e1813 - _e7825))));
        let _e7832 = global.uFoD[0u];
        phi_18015_ = f16(_e7829);
        if (_e7832 > 0f) {
            let _e7838 = global.uFoD[1u];
            phi_18015_ = f16(min(_e7829, ((_e7832 * _e3366) * max((1f + (_e7838 * f32(_e7068))), 0.1f))));
        }
        let _e7847 = phi_18015_;
        let _e7853 = (_e1813 - (_e1813 / (_e1813 + (f16(0.225f) * (_e1813 + _e7847)))));
        let _e7854 = aT[3u];
        let _e7855 = (_e7854 < 0f);
        phi_14323_ = _e7855;
        if _e7855 {
            let _e7858 = global.uChV[0u];
            phi_14323_ = (_e7858 > 0f);
        }
        let _e7861 = phi_14323_;
        if _e7861 {
            phi_18033_ = mix(_e7853, _e1813, _e3423);
        } else {
            phi_18033_ = _e7853;
        }
        let _e7864 = phi_18033_;
        phi_18223_ = min((_e7788 * _e7864), _e1813);
    }
    let _e7868 = phi_18223_;
    if true {
        phi_18224_ = _e7868;
    } else {
        let _e7870 = global.uRaftA;
        if (_e7870 > 0f) {
            let _e7873 = global.uRaftT;
            let _e7875 = global.uRaftE;
            let _e7876 = f16(_e7873);
            let _e7877 = f16(_e7875);
            phi_18222_ = ((f16(_e7870) * smoothstep((_e7876 - _e7877), (_e7876 + _e7877), ((f16(_e1977) + (_e4208 * (_e2101 - _e2008))) + (_e4426 * (_e2045 - _e2008))))) * smoothstep(_e4426, _e3424, _e3652));
        } else {
            let _e7893 = global.uFoamC;
            let _e7906 = global.uFoamCap;
            phi_18222_ = min(((f16(_e7893) * _e3652) * smoothstep(_e4492, _e1813, ((f16(_e1977) + (_e4492 * (_e2045 - _e2008))) + (_e2008 * (_e2101 - _e2008))))), f16(_e7906));
        }
        let _e7910 = phi_18222_;
        phi_18224_ = max(f16(smoothstep((_e5973 - _e5984), (_e5973 + _e5984), f32(smoothstep(_e5140, _e5979, (((_e3387 * _e2045) + (_e3392 * _e5960)) + f16(0.0625f)))))), _e7910);
    }
    let _e7914 = phi_18224_;
    let _e7918 = global.uFlmW[0u];
    let _e7919 = (_e7918 > 0f);
    phi_14410_ = _e7919;
    if _e7919 {
        phi_14410_ = (_e1247 < 0.5f);
    }
    let _e7922 = phi_14410_;
    phi_18284_ = _e7914;
    if _e7922 {
        let _e7927 = global.uFlmW[1u];
        phi_18284_ = f16((f32(_e7914) * (1f - ((_e7918 * smoothstep(0.5f, 1.1f, _e7131)) * (1f - smoothstep(_e7927, f32((_e3374 * f16(_e7927))), _e3366))))));
    }
    let _e7938 = phi_18284_;
    let _e7941 = global.uFlmW[2u];
    let _e7942 = (_e7941 > 0f);
    phi_14445_ = _e7942;
    if _e7942 {
        phi_14445_ = (_e1247 < 0.5f);
    }
    let _e7945 = phi_14445_;
    phi_18285_ = _e7938;
    if _e7945 {
        phi_18285_ = f16((f32(_e7938) * (1f - (_e7941 * smoothstep(0.55f, 1f, _e1101)))));
    }
    let _e7953 = phi_18285_;
    let _e7954 = vJ_1;
    phi_18754_ = _e7682;
    phi_18505_ = _e7680;
    phi_18441_ = _e7678;
    phi_18393_ = _e7953;
    if (_e7954 > 0.01f) {
        let _e7957 = st[2u];
        let _e7959 = st[1u];
        let _e7963 = f16(0.392699f);
        let _e7968 = f32((floor(((atan2(f16(_e7957), f16(_e7959)) / _e7963) + _e2008)) * _e7963));
        let _e7971 = vec2<f32>(cos(_e7968), sin(_e7968));
        dj = _e7971;
        let _e7973 = dj[1u];
        let _e7976 = dj[0u];
        let _e7983 = global.uTime;
        let _e7985 = vec3<f32>((dot(_e1688, vec2<f32>(-(_e7973), _e7976)) * 45.454544f), (dot(_e1688, _e7971) * 15.384616f), (_e7983 * 6f));
        qj = _e7985;
        let _e7988 = global.uSpJ[3u];
        param_282 = _e7985;
        let _e7989 = nz3_u0028_vf3_u003b((&param_282));
        let _e7992 = _e7985.xy;
        let _e7994 = ((_e7992 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7996 = qj[2u];
        param_283 = vec3<f32>(_e7994.x, _e7994.y, ((_e7996 * 1.5f) + 3f));
        let _e8002 = nz3_u0028_vf3_u003b((&param_283));
        let _e8007 = ((_e7992 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8008 = qj[2u];
        param_284 = vec3<f32>(_e8007.x, _e8007.y, ((_e8008 * 2f) + 5f));
        let _e8014 = nz3_u0028_vf3_u003b((&param_284));
        let _e8028 = f16(0.8f);
        let _e8033 = f16(((((1.35f * _e7954) - 0.25f) + f32((_e1993 * (_e7953 - _e2008)))) - f32((_e8028 * f16((0.5f + (_e7988 * f32(((((_e7098 * f16(_e7989)) + (_e4492 * f16(_e8002))) + (_e3392 * f16(_e8014))) - _e2008)))))))));
        let _e8034 = smoothstep(_e1254, _e4208, _e8033);
        let _e8037 = global.uSpT;
        phi_18287_ = _e8034;
        if (_e8037 > 0f) {
            let _e8040 = ((_e7992 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8041 = qj[2u];
            param_285 = vec3<f32>(_e8040.x, _e8040.y, (_e8041 * 1.4f));
            let _e8046 = nz3_u0028_vf3_u003b((&param_285));
            let _e8050 = ((_e7992 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8051 = qj[2u];
            param_286 = vec3<f32>(_e8050.x, _e8050.y, (_e8051 * 2.2f));
            let _e8056 = nz3_u0028_vf3_u003b((&param_286));
            phi_18287_ = f16(mix(f32(_e8034), f32(smoothstep(_e7791, _e4438, (_e8033 + (f16(1.7f) * (((_e3424 * f16(_e8046)) + (f16(0.4f) * f16(_e8056))) - _e2008))))), _e8037));
        }
        let _e8070 = phi_18287_;
        phi_18754_ = mix(_e7682, max(_e7682, _e8028), (_e3424 * _e8070));
        phi_18505_ = max(_e7680, _e8070);
        phi_18441_ = max(_e7678, _e8070);
        phi_18393_ = max(_e7953, (_e1993 * _e8070));
    }
    let _e8079 = phi_18754_;
    let _e8081 = phi_18505_;
    let _e8083 = phi_18441_;
    let _e8085 = phi_18393_;
    let _e8087 = global.uFleck;
    let _e8088 = f16(_e1977);
    let _e8096 = n_3;
    nf = _e8096;
    let _e8099 = global.uFtF[2u];
    if (_e8099 > 0f) {
        let _e8101 = n_3;
        nf = normalize(mix(_e8101, vec3<f32>(0f, 1f, 0f), vec3(((_e8099 * _e7121) * _e7124))));
    }
    let _e8108 = (max(_e5961, _e8085) * _e4428);
    if (f32(_e8108) > 0.02f) {
        let _e8113 = swG[0u];
        let _e8120 = swG[1u];
        let _e8126 = nf;
        let _e8127 = f32(_e2103);
        let _e8132 = global.uSwellH;
        nf = normalize((_e8126 - (vec3<f32>((f32(clamp((_e2103 + (_e3392 * f16(_e8113))), _e1254, _e1813)) - _e8127), 0f, (f32(clamp((_e2103 + (_e3392 * f16(_e8120))), _e1254, _e1813)) - _e8127)) * (f32((f16(_e8132) * _e8108)) / (1.1363636f / _e5932)))));
    }
    let _e8140 = f16(0.55f);
    let _e8146 = nf;
    let _e8150 = nf[1u];
    let _e8157 = global.uWeb2_[2u];
    let _e8160 = global.uWeb2_[3u];
    let _e8167 = global.uWeb4_[0u];
    let _e8174 = global.uMoss[1u];
    let _e8178 = global.uWhS;
    let _e8192 = global.uWhA;
    let _e8203 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8174 * f32(mix(f16(_e8157), f16(_e8160), _e8083)))) * vec3<f32>(((((vec3<f16>(_e8178) * _e4206) * mix(_e3691, _e1813, (f16(_e7790) * smoothstep(_e7791, _e4696, _e3653)))) * (((((f16(max(dot(_e8146, _e4469), 0f)) * mix(_e4208, _e1813, mix(_e1813, smoothstep(_e7791, _e8140, _e2103), _e8108))) * clamp((_e1813 + (f16(_e8167) * _e7676)), _e4426, _e4421)) * f16(0.85f)) + _e7791) + (_e5140 * _e4494))) + (((vec3<f16>(_e8192) * _e4204) * (_e3387 + (_e7098 * f16(_e8150)))) * mix(_e1813, (_e8140 + (_e7098 * _e2103)), _e8108))))));
    phi_18522_ = _e8203;
    if (f32(_e7674) > 0f) {
        let _e8205 = global.uMwT;
        let _e8210 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18522_ = (_e8203 * mix(_e8210, mix(vec4<f16>(_e8205).xyz, _e8210, vec3(smoothstep(_e4492, _e5962, _e8081))), vec3((_e7674 * _e7184))));
    }
    let _e8217 = phi_18522_;
    let _e8220 = global.uGrn[3u];
    let _e8231 = f16(0.65f);
    let _e8236 = global.uChurnH;
    let _e8237 = f16(_e8236);
    let _e8254 = ((((_e8217 * clamp((_e1813 + ((f16(_e8220) * _e7068) * (_e1813 - (_e2008 * _e7674)))), _e4492, f16(1.7f))) * mix(_e1813, (_e8231 + (_e4696 * _e2045)), (max(f16(_e1990), _e5961) * _e8237))) * mix(_e1813, (f16(0.72f) + (f16(0.56f) * _e5960)), (_e5961 * _e8237))) + (((((_e4206 * _e4160) * _e7097) * smoothstep(_e5979, _e1993, _e5960)) * _e5961) * (_e1813 - _e3423)));
    phi_18757_ = _e8254;
    if _e1248 {
        phi_18757_ = (_e8254 * mix(_e1813, ((_e2008 + (_e8231 * _e5960)) * (_e3387 + (_e2008 * _e2045))), f16(0.8f)));
    }
    let _e8264 = phi_18757_;
    let _e8267 = global.uShn[2u];
    let _e8268 = (_e8267 > 0f);
    phi_14913_ = _e8268;
    if _e8268 {
        phi_14913_ = _e7193;
    }
    let _e8270 = phi_14913_;
    phi_18882_ = _e5871;
    phi_18758_ = _e5900;
    if _e8270 {
        let _e8271 = st[3u];
        let _e8273 = min(f16(_e8271), _e3387);
        let _e8282 = global.uShn[3u];
        let _e8289 = f16(((((_e8267 * f32(_e8273)) / f32((_e1813 - _e8273))) * _e3366) * mix((1f - _e8282), (1f + _e8282), f32((_e7672 * _e7672)))));
        let _e8292 = ((_e8289 / (_e3374 + _e8289)) * _e3423);
        phi_18882_ = (_e5871 * (_e1813 - _e8292));
        phi_18758_ = mix(_e5900, _e8203, vec3(_e8292));
    }
    let _e8298 = phi_18882_;
    let _e8300 = phi_18758_;
    let _e8301 = (_e8264 * _e8079);
    let _e8305 = max(_e8085, ((((f16(_e8087) * smoothstep(_e7098, _e4438, _e8088)) * smoothstep(f16(0.03f), _e3392, _e1717)) * _e4385) * (_e1813 - _e8085)));
    let _e8309 = global.uGlitF;
    let _e8319 = (_e8298 * (_e1813 - _e8305));
    let _e8322 = global.uDbgW;
    phi_18883_ = ((mix(_e8300, _e8301, vec3(_e8305)) + ((_e5868 * f16(_e8309)) * _e8085)) + (vec3<f16>((vec3<f32>(_e5856) * _e5857)) * (_e1813 - (_e3424 * _e8085))));
    if (_e8322 > 0.5f) {
        phi_18883_ = ((vec3<f16>(_e8088, _e3652, _e5919) * _e3424) + (vec3<f16>(_e1254, _e1254, (_e3376 / f16(8f))) * f16(0.4f)));
    }
    let _e8333 = phi_18883_;
    param_287 = vec3<f32>(_e8333);
    param_288 = _e1686;
    param_289 = _e1684;
    let _e8335 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8335.x, _e8335.y, _e8335.z, (_e1684 + (_e3598 * f32(smoothstep(_e5126, _e4426, _e1659)))));
    if (_e1660 < 0.999f) {
        phi_18944_ = smoothstep(0.98f, 0.8f, _e1660);
    } else {
        phi_18944_ = 0f;
    }
    let _e8347 = phi_18944_;
    let _e8349 = (_e8347 > 0f);
    phi_15050_ = _e8349;
    if _e8349 {
        let _e8351 = global.uEdS;
        phi_15050_ = (_e8351 > 0f);
    }
    let _e8354 = phi_15050_;
    phi_18960_ = _e8085;
    if (_e8354 && (_e1101 > 0.35f)) {
        let _e8358 = ((_e1688 * 1f) * vec2<f32>(83.333336f, 83.333336f));
        let _e8360 = vP_1[1u];
        let _e8363 = global.uTime;
        param_290 = vec3<f32>(_e8358.x, _e8358.y, ((_e8360 * 33.333336f) + (_e8363 * 3f)));
        let _e8369 = nz3_u0028_vf3_u003b((&param_290));
        let _e8374 = global.uEdS;
        phi_18960_ = f16((f32(_e8085) * (1f - ((_e8374 * smoothstep(0.35f, 0.8f, _e1101)) * smoothstep(0.98f, 0.8f, (_e1660 + (((1f - _e1660) * 1.6f) * f32((f16(_e8369) - _e2008)))))))));
    }
    let _e8387 = phi_18960_;
    let _e8390 = (f16(_e8347) * (_e1813 - _e8387));
    phi_19450_ = _e8319;
    if (f32(_e8390) > 0f) {
        let _e8393 = textureLoad(uG, _e3594, 0i);
        let _e8394 = o;
        let _e8396 = _e8393.xyz;
        let _e8398 = vec3<f32>(vec3(_e8390));
        let _e8399 = mix(_e8394.xyz, _e8396, _e8398);
        o[0u] = _e8399.x;
        o[1u] = _e8399.y;
        o[2u] = _e8399.z;
        let _e8408 = off;
        off = vec2<f32>((vec2<f16>(_e8408) * (_e1813 - _e8390)));
        phi_19450_ = vec3<f16>(mix(vec3<f32>(_e8319), _e8396, _e8398));
    }
    let _e8414 = phi_19450_;
    let _e8415 = f32(_e1657);
    let _e8416 = (_e8415 >= 0f);
    if _e8416 {
        phi_19154_ = _e8415;
    } else {
        let _e8417 = vK_1;
        phi_19154_ = smoothstep(0.1f, 0.6f, _e8417);
    }
    let _e8420 = phi_19154_;
    phi_19699_ = _e8414;
    phi_19692_ = f16(_e8420);
    if _e1248 {
        let _e8422 = vK_1;
        let _e8426 = (smoothstep(0.02f, 0.35f, _e8422) * f32((_e1813 - _e1287)));
        let _e8427 = (_e8426 > 0f);
        phi_15165_ = _e8427;
        if _e8427 {
            let _e8430 = global.uFlmG[2u];
            phi_15165_ = (_e8430 > 0f);
        }
        let _e8433 = phi_15165_;
        phi_19366_ = f16(_e8426);
        if _e8433 {
            let _e8437 = global.uSimTexel[0u];
            let _e8441 = global.uDomain[0u];
            let _e8443 = fdd;
            let _e8444 = (_e8443 * ((0.75f * _e8437) * _e8441));
            let _e8447 = textureSample(uSimB, uSimB_s, ((_e1688 - _e8444) / _e1690));
            let _e8451 = textureSample(uSimB, uSimB_s, ((_e1688 + _e8444) / _e1690));
            let _e8459 = global.uFlmG[2u];
            phi_19366_ = f16((_e8426 * (1f - (_e8459 * smoothstep(0.35f, 0.7f, (((_e8447.x - _e8451.x) / ((1.5f * _e8437) * _e8441)) / max(_e1101, 0.1f)))))));
        }
        let _e8468 = phi_19366_;
        let _e8469 = P_7[1u];
        let _e8471 = global.uTime;
        let _e8477 = (_e8469 + ((_e8471 - (floor((_e8471 / 600f)) * 600f)) * 1.6f));
        phi_19433_ = _e1254;
        phi_19421_ = _e8301;
        if (f32(_e8468) > 0f) {
            let _e8483 = (_e1688 * 1f);
            let _e8484 = (_e8483 * 38f);
            param_291 = vec3<f32>(_e8484.x, _e8484.y, (_e8477 * 4f));
            let _e8489 = nz3_u0028_vf3_u003b((&param_291));
            let _e8493 = (_e8483 * 90f);
            param_292 = vec3<f32>(_e8493.x, _e8493.y, (_e8477 * 11f));
            let _e8498 = nz3_u0028_vf3_u003b((&param_292));
            let _e8507 = global.uChB[0u];
            let _e8508 = f16(_e8507);
            let _e8514 = (_e7097 + (f16(0.88f) * smoothstep((_e8508 - _e7791), (_e8508 + _e5128), ((f16(0.58f) * f16(_e8489)) + (f16(0.42f) * mix(_e2008, f16(_e8498), f16((1f - smoothstep(0.1f, 0.35f, (_e3449 * 90f))))))))));
            let _e8517 = global.uChV[0u];
            if (_e8517 > 0f) {
                param_293 = _e1075;
                param_294 = _e3449;
                let _e8519 = chVeil_u0028_vf3_u003b_f1_u003b((&param_293), (&param_294));
                cv2_1 = _e8519;
                let _e8522 = global.uChV[2u];
                let _e8524 = cv2_1[0u];
                let _e8525 = f16(_e8522);
                let _e8538 = (_e1813 - exp((f16(-1.7f) * clamp(((f16(_e8517) + (_e8525 * f16(_e8524))) * mix(_e3392, f16(1.15f), smoothstep(_e7791, _e1813, _e8514))), _e1254, _e3374))));
                let _e8540 = cv2_1[1u];
                let _e8544 = max((_e1813 + (_e8525 * f16(_e8540))), _e1254);
                let _e8547 = global.uChV[1u];
                let _e8548 = f16(_e8547);
                let _e8555 = f32(pow((_e8544 * mix(_e7098, _e1813, smoothstep(_e8548, (_e8548 + _e3387), (_e8538 * _e8544)))), _e4463));
                let _e8556 = pow(_e8538, _e4463);
                let _e8559 = global.uChN[0u];
                phi_19420_ = _e8556;
                phi_19387_ = _e8555;
                if (_e8559 > 0f) {
                    let _e8561 = gChN;
                    let _e8564 = (f16(_e8561) * smoothstep(_e7791, _e4696, _e8538));
                    let _e8567 = global.uChN[1u];
                    let _e8575 = (_e1813 - ((_e1813 - (_e8556 * mix(_e1813, f16(_e8567), f16(_e8559)))) * (_e1813 - _e8564)));
                    let _e8576 = gChF;
                    phi_19420_ = _e8575;
                    phi_19387_ = mix(_e8555, _e8576, f32((_e8564 / max(_e8575, _e5994))));
                }
                let _e8582 = phi_19420_;
                let _e8584 = phi_19387_;
                let _e8594 = global.uShJ[1u];
                phi_19435_ = _e8582;
                if (_e8594 > 0f) {
                    let _e8596 = st[3u];
                    param_295 = _e8596;
                    param_296 = _e3366;
                    let _e8597 = chThk_u0028_f1_u003b_f1_u003b((&param_295), (&param_296));
                    phi_19435_ = (_e8582 * f16(_e8597));
                }
                let _e8601 = phi_19435_;
                phi_19434_ = _e8601;
                phi_19422_ = vec3<f16>((vec3<f32>(_e8301) * (_e8584 / f32((max(_e8079, _e3386) * (_e3387 + (_e2008 * _e5960)))))));
            } else {
                let _e8604 = global.uChD;
                phi_19436_ = _e8514;
                phi_19424_ = _e8301;
                if (_e8604 > 0f) {
                    let _e8608 = log2(clamp((0.22f / _e3449), 8f, _e8604));
                    let _e8609 = floor(_e8608);
                    let _e8610 = exp2(_e8609);
                    let _e8611 = fract(_e8608);
                    let _e8612 = dot(_e1075, _e3477);
                    let _e8614 = f32(smoothstep(_e7791, _e1813, _e8514));
                    let _e8617 = global.uLcN[0u];
                    let _e8618 = (_e8617 > 0f);
                    if _e8618 {
                        param_297 = vec3<f32>(((_e8612 * _e8610) * 0.04f), ((_e8477 * _e8610) * 0.024f), 40f);
                        let _e8624 = nz2_u0028_vf3_u003b((&param_297));
                        phi_19367_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8624) - vec2(_e2008)));
                    } else {
                        phi_19367_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8632 = phi_19367_;
                    phi_19369_ = _e1254;
                    phi_19368_ = 0i;
                    loop {
                        let _e8635 = phi_19369_;
                        let _e8637 = phi_19368_;
                        local_61 = _e8635;
                        local_62 = _e8635;
                        if (_e8637 < 2i) {
                            let _e8639 = (_e8637 == 0i);
                            let _e8641 = (_e8610 * select(2f, 1f, _e8639));
                            if _e8618 {
                                param_298 = (vec2<f32>((_e8612 * _e8641), ((_e8477 * _e8641) * 0.6f)) + ((vec2<f32>(_e8632) * _e8641) / vec2(_e8610)));
                                param_299 = (_e8609 + f32(_e8637));
                                let _e8652 = lcR_u0028_vf2_u003b_f1_u003b((&param_298), (&param_299));
                                phi_19381_ = _e8652;
                            } else {
                                phi_19381_ = ((vec2<f32>((_e8612 * _e8641), ((_e8477 * _e8641) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8637))));
                            }
                            let _e8663 = phi_19381_;
                            param_300 = _e8663;
                            param_301 = max(log2(((32f * _e8641) * _e3449)), 0f);
                            let _e8668 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_300), (&param_301));
                            tc_1 = _e8668;
                            if _e8639 {
                                phi_19383_ = (1f - _e8611);
                            } else {
                                phi_19383_ = _e8611;
                            }
                            let _e8671 = phi_19383_;
                            let _e8675 = tc_1[2u];
                            let _e8680 = tc_1[1u];
                            let _e8686 = tc_1[2u];
                            local_60 = (f32(_e8635) + (((_e8671 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8614) - 0.05f) - _e8675))) * mix((1f - smoothstep(0.5f, 0.9f, _e8680)), 1f, smoothstep(0.75f, 1f, _e8614))) * (0.6f + (0.8f * fract((_e8686 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8696 = local_60;
                            phi_19369_ = f16(_e8696);
                            phi_19368_ = (_e8637 + 1i);
                        }
                    }
                    let _e8699 = local_61;
                    let _e8702 = local_62;
                    phi_19436_ = min(_e8699, _e1813);
                    phi_19424_ = (_e8301 * max(_e8702, _e1813));
                }
                let _e8706 = phi_19436_;
                let _e8708 = phi_19424_;
                phi_19434_ = _e8706;
                phi_19422_ = _e8708;
            }
            let _e8710 = phi_19434_;
            let _e8712 = phi_19422_;
            phi_19433_ = _e8710;
            phi_19421_ = _e8712;
        }
        let _e8714 = phi_19433_;
        let _e8716 = phi_19421_;
        let _e8717 = o;
        let _e8719 = o;
        param_302 = vec3<f32>((_e8716 * (_e3387 + (_e2008 * _e5960))));
        param_303 = _e1686;
        param_304 = _e1684;
        let _e8725 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_302), (&param_303), (&param_304));
        let _e8731 = mix(_e8717.xyz, mix(_e8719.xyz, _e8725, vec3<f32>(vec3(_e8714))), vec3<f32>(vec3(_e8468)));
        o[0u] = _e8731.x;
        o[1u] = _e8731.y;
        o[2u] = _e8731.z;
        phi_19699_ = (_e8414 * (_e1813 - (_e8468 * _e8714)));
        phi_19692_ = _e1289;
    }
    let _e8742 = phi_19699_;
    let _e8744 = phi_19692_;
    phi_19695_ = _e8744;
    if _e3208 {
        if _e8416 {
            phi_19690_ = (_e8415 > 0.98f);
        } else {
            let _e8746 = vS_1;
            let _e8748 = global.uSteep;
            phi_19690_ = (_e8746 > _e8748);
        }
        let _e8751 = phi_19690_;
        if _e8751 {
            phi_19694_ = (_e1813 - _e1659);
        } else {
            phi_19694_ = (_e8744 * (_e1813 - _e1659));
        }
        let _e8756 = phi_19694_;
        phi_19695_ = _e8756;
    }
    let _e8758 = phi_19695_;
    let _e8759 = f32(_e8758);
    phi_19703_ = _e8742;
    if (_e8759 > 0f) {
        let _e8761 = textureLoad(uG, _e3594, 0i);
        g0_ = _e8761;
        let _e8762 = o;
        let _e8764 = _e8761.xyz;
        let _e8766 = vec3<f32>(vec3(_e8758));
        let _e8767 = mix(_e8762.xyz, _e8764, _e8766);
        if (_e8759 > 0.6f) {
            let _e8770 = g0_[3u];
            phi_19696_ = _e8770;
        } else {
            phi_19696_ = _e1684;
        }
        let _e8772 = phi_19696_;
        o = vec4<f32>(_e8767.x, _e8767.y, _e8767.z, _e8772);
        let _e8780 = off;
        off = vec2<f32>((vec2<f16>(_e8780) * (_e1813 - _e8758)));
        phi_19703_ = vec3<f16>(mix(vec3<f32>(_e8742), _e8764, _e8766));
    }
    let _e8786 = phi_19703_;
    let _e8787 = off;
    let _e8790 = o;
    let _e8797 = vec2<f16>(_e8787);
    o1_ = vec4<f32>(f32(_e8797.x), f32(_e8797.y), clamp((f32(dot(_e8786, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8790.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
