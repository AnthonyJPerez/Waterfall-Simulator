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
    uRunT: vec4<f32>,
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
    let _e770 = (*c);
    let _e771 = (*t);
    return mix(_e770, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e771 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22122_: vec3<f32>;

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
        phi_22122_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_22122_ = _e776;
    }
    let _e791 = phi_22122_;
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
    var phi_22182_: vec4<f16>;
    var phi_22181_: f16;
    var phi_22180_: f32;
    var phi_22179_: i32;
    var phi_22195_: f16;
    var phi_22190_: vec4<f16>;
    var phi_22188_: f32;
    var phi_22183_: i32;
    var phi_22185_: f32;
    var phi_22191_: vec4<f16>;
    var phi_22207_: vec4<f16>;
    var phi_22208_: f16;
    var phi_22206_: vec4<f16>;
    var phi_22203_: f32;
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
    phi_22182_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22181_ = f16(0f);
    phi_22180_ = 0f;
    phi_22179_ = 0i;
    loop {
        let _e809 = phi_22182_;
        let _e811 = phi_22181_;
        let _e813 = phi_22180_;
        let _e815 = phi_22179_;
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
            phi_22195_ = _e811;
            phi_22190_ = _e809;
            phi_22188_ = _e813;
            phi_22183_ = 0i;
            loop {
                let _e843 = phi_22195_;
                let _e845 = phi_22190_;
                let _e847 = phi_22188_;
                let _e849 = phi_22183_;
                local_3 = _e845;
                local_4 = _e843;
                local_5 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_22185_ = (1f - _e805);
                    } else {
                        phi_22185_ = _e805;
                    }
                    let _e854 = phi_22185_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_22208_ = _e843;
                        phi_22206_ = _e845;
                        phi_22203_ = _e847;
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
                    phi_22191_ = _e845;
                    if (_e791 < 1f) {
                        param_13 = _e890;
                        param_14 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22191_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_22191_;
                    phi_22207_ = _e902;
                    if (_e791 > 0f) {
                        param_15 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22207_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_22207_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_17 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22208_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_22206_ = _e914;
                    phi_22203_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_22208_;
                    let _e936 = phi_22206_;
                    let _e938 = phi_22203_;
                    phi_22195_ = _e934;
                    phi_22190_ = _e936;
                    phi_22188_ = _e938;
                    phi_22183_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_3;
            phi_22182_ = _e968;
            let _e971 = local_4;
            phi_22181_ = _e971;
            let _e974 = local_5;
            phi_22180_ = _e974;
            phi_22179_ = (_e815 + 1i);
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
    var phi_4570_: bool;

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
    let _e795 = (_e794 < 0.004f);
    phi_4570_ = _e795;
    if !(_e795) {
        let _e798 = b[0u];
        phi_4570_ = (_e798 < 0.004f);
    }
    let _e801 = phi_4570_;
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
    return vec4<f32>(((((_e773 / _e775) * 2f) * _e780) / _e784), ((_e787 / _e775) * 2f), (((_e791 * 0.033333335f) - 1f) * _e794), _e796);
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
    var phi_22109_: f32;
    var phi_22108_: i32;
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
        phi_22109_ = 0f;
        phi_22108_ = -3i;
        loop {
            let _e812 = phi_22109_;
            let _e814 = phi_22108_;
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
                phi_22109_ = _e854;
                phi_22108_ = (_e814 + 1i);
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
    var phi_22107_: f32;
    var phi_22106_: vec3<f32>;
    var phi_22105_: vec3<f32>;
    var phi_22104_: f32;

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
    phi_22107_ = 1f;
    phi_22106_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22105_ = _e794;
    phi_22104_ = 1f;
    if false {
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
        phi_22107_ = _e832;
        phi_22106_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22105_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))), _e794, vec3(_e832));
        phi_22104_ = 2.4f;
    }
    let _e852 = phi_22107_;
    let _e854 = phi_22106_;
    let _e856 = phi_22105_;
    let _e858 = phi_22104_;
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
    return (mix(mix(mix(_e856, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e952) * 1.3f), _e854, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e943)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e952) * 1.4f) * _e814) * (0.7f + (0.6f * smoothstep((_e895 - (0.12f * _e858)), _e895, _e886)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e969) * smoothstep(_e894, (_e894 + -0.06f), _e886)) * (0.4f + (0.6f * _e984)))))), _e854, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e947)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e952) * 1.4f) * _e814) * (0.65f + (0.7f * smoothstep((_e939 - (0.14f * _e858)), _e939, _e886)))), _e854, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e951)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e799, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e799, 5f)) * 0.25f)) * (1f - max(_e943, max(_e947, _e951)))) * _e852));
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
    var phi_22111_: vec3<f32>;
    var phi_22112_: vec3<f32>;
    var phi_22113_: vec3<f32>;
    var phi_22114_: vec3<f32>;
    var phi_22115_: vec3<f32>;

    let _e781 = (*i_1);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_66 = _e783;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_22115_ = _e784;
    } else {
        let _e785 = (*i_1);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_68 = _e787;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_22114_ = _e788;
        } else {
            let _e789 = (*i_1);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_70 = _e791;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_22113_ = _e792;
            } else {
                let _e793 = (*i_1);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_72 = _e795;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_22112_ = _e796;
                } else {
                    let _e797 = (*i_1);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_74 = _e799;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_22111_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_76 = _e801;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_22111_ = _e802;
                    }
                    let _e804 = phi_22111_;
                    phi_22112_ = _e804;
                }
                let _e806 = phi_22112_;
                phi_22113_ = _e806;
            }
            let _e808 = phi_22113_;
            phi_22114_ = _e808;
        }
        let _e810 = phi_22114_;
        phi_22115_ = _e810;
    }
    let _e812 = phi_22115_;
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
    var phi_22117_: vec3<f32>;
    var phi_22116_: vec3<f32>;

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
            phi_22117_ = _e793;
        } else {
            param_81 = _e783;
            param_82 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_22117_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_22117_;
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
        phi_22116_ = _e841;
    } else {
        param_85 = _e783;
        param_86 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_22116_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_22116_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e769 = (*s);
    let _e771 = global.uRes;
    (*s) = clamp(_e769, vec2<f32>(0f, 0f), (_e771 - vec2<f32>(1f, 1f)));
    let _e774 = (*s);
    let _e776 = textureSampleLevel(uPv, uPv_s, (_e774 / _e771), 0f);
    let _e777 = _e776.xyz;
    let _e778 = (*s);
    let _e780 = textureLoad(uG, vec2<i32>(_e778), 0i);
    let _e785 = (dot(_e780.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e777, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e787 = (*a_4);
    return (_e777 * mix(1f, min(_e785, 1f), ((1f - _e787) * smoothstep(0.65f, 0.3f, _e785))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22209_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_);
        let _e774 = (*w2_);
        phi_22209_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_);
        let _e779 = (*w1_);
        phi_22209_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_22209_;
    let _e784 = (*r);
    let _e786 = (*r);
    return (_e783 * select(-1f, 1f, ((_e784 == 0i) || (_e786 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e776 = (*rX);
    let _e779 = global.uCam[0];
    let _e781 = (*rX);
    let _e784 = global.uCam[1];
    let _e786 = (*rX);
    let _e789 = global.uCam[2];
    let _e791 = vec3<f32>(dot(_e776, _e779), dot(_e781, _e784), dot(_e786, _e789));
    a1_ = _e791;
    let _e792 = (*rY);
    let _e794 = (*rY);
    let _e796 = (*rY);
    let _e798 = vec3<f32>(dot(_e792, _e779), dot(_e794, _e784), dot(_e796, _e789));
    a2_ = _e798;
    let _e800 = (*q0_)[2u];
    let _e802 = (1f / max(_e800, 0.001f));
    let _e805 = global.uMirW[0u];
    let _e806 = (*b_1);
    let _e808 = (*sK);
    let _e810 = (((_e805 * _e806) * _e808) * _e802);
    let _e812 = (*q0_);
    let _e815 = a1_[2u];
    (*w1_1) = ((_e791.xy - (_e812.xy * (_e815 * _e802))) * _e810);
    let _e821 = (*q0_);
    let _e824 = a2_[2u];
    (*w2_1) = ((_e798.xy - (_e821.xy * (_e824 * _e802))) * _e810);
    let _e829 = (*w1_1);
    let _e831 = (*w2_1);
    let _e833 = max(length(_e829), length(_e831));
    let _e836 = global.uMirW[1u];
    let _e839 = min(1f, (_e836 / max(_e833, 0.001f)));
    let _e840 = (*w1_1);
    (*w1_1) = (_e840 * _e839);
    let _e842 = (*w2_1);
    (*w2_1) = (_e842 * _e839);
    return (_e833 * _e839);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e769 = (*f0_);
    let _e770 = (*f0_);
    let _e772 = (*c_4);
    return (_e769 + ((1f - _e770) * pow(max((1f - _e772), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e770 = (*v_1);
    if all((_e770 == vec2<f32>(0f, 0f))) {
        let _e773 = (*x_6);
        param_90 = _e773;
        let _e774 = nz2_u0028_vf3_u003b((&param_90));
        return _e774;
    }
    let _e776 = (*x_6)[2u];
    let _e777 = floor(_e776);
    let _e778 = (*x_6)[2u];
    let _e779 = (_e778 - _e777);
    let _e785 = ((vec2<f32>(37f, 17f) * (_e777 - (floor((_e777 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e786 = (*x_6);
    let _e788 = (*v_1);
    let _e790 = (_e786.xy - (_e788 * _e779));
    let _e791 = (*x_6);
    let _e793 = (*v_1);
    let _e796 = (_e791.xy - (_e793 * (_e779 - 1f)));
    let _e797 = floor(_e790);
    let _e798 = floor(_e796);
    let _e799 = (_e790 - _e797);
    let _e800 = (_e796 - _e798);
    let _e816 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e785) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e798 + _e785) + ((_e800 * _e800) * (vec2<f32>(3f, 3f) - (_e800 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e816).xz, vec4<f16>(_e822).yw, vec2(f16(((_e779 * _e779) * (3f - (2f * _e779)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22210_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd_1;
        let _e774 = (*s_1);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd_1[2u];
        phi_22210_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_22210_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_22210_;
    return _e787;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22212_: f16;
    var phi_22211_: i32;
    var phi_22213_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e777 = (*dd)[1u];
    let _e779 = (*dd)[0u];
    let _e781 = (atan2(_e777, _e779) * 2.5464797f);
    let _e782 = floor(_e781);
    let _e784 = smoothstep(0.15f, 0.85f, (_e781 - _e782));
    let _e785 = (*s_2);
    param_91 = _e785;
    let _e786 = (*r_2);
    param_92 = _e786;
    let _e787 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22212_ = f16(0f);
    phi_22211_ = 0i;
    loop {
        let _e790 = phi_22212_;
        let _e792 = phi_22211_;
        local_8 = _e790;
        if (_e792 < 2i) {
            let _e795 = (_e782 + f32(_e792));
            let _e796 = (_e795 * 0.392699f);
            let _e799 = vec2<f32>(cos(_e796), sin(_e796));
            e_2 = _e799;
            let _e801 = e_2[1u];
            let _e804 = e_2[0u];
            let _e805 = vec2<f32>(-(_e801), _e804);
            if (_e792 == 0i) {
                phi_22213_ = (f16(1f) - f16(_e784));
            } else {
                phi_22213_ = f16(_e784);
            }
            let _e812 = phi_22213_;
            let _e813 = (*p_7);
            let _e815 = (*s_2);
            let _e823 = (*p_7);
            let _e825 = (*s_2);
            let _e829 = global.uRun[2u];
            let _e832 = global.uTime;
            let _e833 = (*r_2);
            param_93 = vec3<f32>(((dot(_e813, _e805) * _e815) + (17f * (_e795 - (floor((_e795 / 16f)) * 16f)))), ((dot(_e823, _e799) * _e825) / _e829), (_e832 * _e833));
            param_94 = vec2<f32>(dot(_e787, _e805), (dot(_e787, _e799) / _e829));
            let _e840 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e790 + (_e812 * (vec2<f16>(_e840).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e861 = local_9;
            phi_22212_ = _e861;
            phi_22211_ = (_e792 + 1i);
        }
    }
    let _e848 = f16(_e784);
    let _e851 = (f16(1f) - _e848);
    let _e856 = local_8;
    return f32((_e856 / sqrt(((_e848 * _e848) + (_e851 * _e851)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e769 = (*u_3);
    let _e770 = (*u_3);
    b_2 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_2[0u];
    let _e776 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e774, _e776));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e768 = (*p_8);
    let _e770 = global.uSunR;
    return ((_e768 - _e770.xy) / _e770.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e771 = (*P_3);
    param_95 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e770 = (*p_9);
    param_97 = _e770;
    let _e771 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e772 = textureSampleLevel(uSunH, uSunH_s, _e771, 0f);
    param_98 = _e771;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e772.zw, vec2(_e774));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e771 = (*n_1);
    param_99 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e772;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e773;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_22121_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_102 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_22121_ = ((_e776 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_22121_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_22121_;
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

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e768 = (*p_10);
    let _e771 = global.uSunD;
    let _e774 = (*p_10)[1u];
    let _e779 = global.uSunD[1u];
    let _e785 = textureSample(uCookie, uCookie_s, (((_e768.xz + ((_e771.xz * (30f - _e774)) / vec2(_e779))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e785.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_22118_: f32;

    let _e770 = (*P_5);
    param_103 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_5);
        param_104 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_22118_ = mix(_e771, _e777, _e774);
    } else {
        phi_22118_ = _e771;
    }
    let _e780 = phi_22118_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22120_: f32;
    var phi_22119_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e771 = (*P_6);
    param_105 = _e771.xz;
    let _e773 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e773;
    let _e774 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e774 <= 0f) {
        return 1f;
    }
    let _e776 = textureDimensions(uSunH, 0i);
    let _e780 = textureSampleLevel(uSunH, uSunH_s, _e773, 0f);
    let _e784 = global.uLt3_[0u];
    let _e788 = global.uLt3_[1u];
    phi_22120_ = 0f;
    phi_22119_ = 0i;
    loop {
        let _e792 = phi_22120_;
        let _e794 = phi_22119_;
        local_10 = _e792;
        if (_e794 < 8i) {
            let _e796 = f32(_e794);
            let _e798 = ((_e796 * 2.3999631f) + 0.6f);
            let _e809 = textureSampleLevel(uSunH, uSunH_s, (_e773 + (((vec2<f32>(cos(_e798), sin(_e798)) * sqrt(((_e796 + 0.5f) * 0.125f))) * clamp(((_e780.y * _e784) / _e788), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e776))))), 0f);
            h_2 = _e809.xy;
            let _e812 = h_2[1u];
            let _e818 = h_2[0u];
            let _e820 = (*P_6)[1u];
            local_11 = (_e792 + (1f - smoothstep(0f, max(((2f * _e812) * _e784), (0.6f * _e788)), ((_e818 - _e820) - (0.35f * _e788)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e834 = local_11;
            phi_22120_ = _e834;
            phi_22119_ = (_e794 + 1i);
        }
    }
    let _e829 = local_10;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22221_: f32;

    let _e770 = (*q_2);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_3 = _e774;
    let _e776 = s_3[0u];
    if (_e776 > 0.004f) {
        let _e778 = (*q_2);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_3[0u];
        phi_22221_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_22221_ = _e784;
    }
    let _e786 = phi_22221_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3253_: bool;
    var phi_22174_: vec3<f32>;
    var phi_22173_: f32;
    var phi_22172_: i32;
    var phi_22178_: vec3<f32>;
    var phi_22177_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e778 = global.uThn[2u];
    let _e779 = (*h_3);
    let _e780 = (_e778 * _e779);
    let _e781 = (2.73f / _e780);
    let _e784 = global.uThn[0u];
    let _e787 = (*v_2);
    let _e788 = (*v_2);
    let _e794 = ((((_e784 * _e781) * 0.005f) * dot(_e787, _e788)) / (9.81f + ((0.00019929f / _e780) * _e781)));
    let _e797 = global.uThn[3u];
    let _e803 = (_e794 * (_e797 / sqrt(((_e797 * _e797) + (_e794 * _e794)))));
    let _e805 = (_e803 * smoothstep(0.01f, 0.03f, _e803));
    (*V) = vec4<f32>(((0.25f * _e805) * _e805), _e805, 0f, 0f);
    let _e809 = (*J);
    let _e810 = (*J);
    let _e811 = dot(_e809, _e810);
    let _e812 = (_e805 <= 0f);
    phi_3253_ = _e812;
    if !(_e812) {
        phi_3253_ = (_e811 > ((2f * _e780) * _e780));
    }
    let _e818 = phi_3253_;
    if _e818 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e805) * _e805) * _e811) / ((2f * _e780) * _e780));
    let _e827 = log2((_e780 * 100f));
    let _e828 = floor(_e827);
    let _e830 = (*p_11)[0u];
    let _e833 = (*p_11)[1u];
    let _e837 = (*p_11)[1u];
    let _e839 = (*p_11)[0u];
    phi_22174_ = vec3<f32>(0f, 0f, 0f);
    phi_22173_ = 0f;
    phi_22172_ = 0i;
    loop {
        let _e846 = phi_22174_;
        let _e848 = phi_22173_;
        let _e850 = phi_22172_;
        local_12 = _e848;
        local_13 = _e846;
        if (_e850 < 4i) {
            let _e853 = f32((_e850 & 1i));
            let _e854 = (_e827 - _e828);
            let _e856 = mix((1f - _e854), _e854, _e853);
            if (_e856 < 0.02f) {
                phi_22178_ = _e846;
                phi_22177_ = _e848;
                continue;
            }
            let _e858 = (_e828 + _e853);
            let _e859 = exp2(_e858);
            let _e860 = (0.01f * _e859);
            let _e861 = (_e859 * 0.12f);
            let _e863 = global.uTime;
            let _e871 = f32((_e850 >> bitcast<u32>(1i)));
            let _e874 = ((((_e863 - (floor((_e863 / 600f)) * 600f)) / _e861) + (0.5f * _e871)) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839))))));
            let _e875 = floor(_e874);
            let _e877 = (_e874 - _e875);
            let _e881 = (*p_11);
            let _e882 = (*v_2);
            q_3 = (_e881 - (_e882 * ((_e877 - 0.5f) * _e861)));
            let _e896 = q_3[0u];
            let _e899 = q_3[1u];
            let _e902 = q_3[0u];
            let _e904 = q_3[1u];
            let _e911 = ((vec2<f32>(((0.825f * _e896) - (0.565f * _e899)), ((0.565f * _e902) + (0.825f * _e904))) / vec2(_e860)) + (vec2<f32>(37.3f, 17.7f) * (((_e875 - (floor((_e875 / 97f)) * 97f)) + (_e871 * 113f)) + (_e858 * 41f))));
            q_3 = _e911;
            let _e912 = floor(_e911);
            let _e913 = (_e911 - _e912);
            u_4 = (((_e913 * _e913) * _e913) * ((_e913 * ((_e913 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e923 = (_e913 - vec2<f32>(1f, 1f));
            let _e932 = textureGather(0, uNz, uNz_s, (((_e912 - (floor((_e912 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e932;
            let _e934 = t4_[3u];
            let _e936 = t4_[2u];
            let _e937 = (_e936 - _e934);
            let _e939 = t4_[0u];
            let _e940 = (_e939 - _e934);
            let _e942 = t4_[1u];
            let _e945 = (((_e942 - _e934) - _e937) - _e940);
            let _e947 = u_4[0u];
            let _e950 = u_4[1u];
            let _e953 = u_4[0u];
            let _e955 = u_4[1u];
            let _e959 = u_4[1u];
            let _e962 = u_4[0u];
            g = (((((_e913 * 30f) * _e913) * _e923) * _e923) * vec2<f32>((_e937 + (_e945 * _e959)), (_e940 + (_e945 * _e962))));
            let _e968 = g[0u];
            let _e971 = g[1u];
            let _e973 = ((0.825f * _e968) + (0.565f * _e971));
            let _e974 = g[1u];
            let _e976 = g[0u];
            let _e978 = ((0.825f * _e974) - (0.565f * _e976));
            let _e979 = vec2<f32>(_e973, _e978);
            g = _e979;
            let _e980 = (*J);
            let _e983 = (*J);
            let _e995 = ((sqrt(_e856) * sin((3.1416f * _e877))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e979, _e980.xy), dot(_e979, _e983.zw)) / vec2((length(_e979) + 0.00001f)))) / _e860))));
            phi_22178_ = (_e846 + (vec3<f32>(_e973, _e978, ((3f * ((_e934 + (((_e937 * _e947) + (_e940 * _e950)) + ((_e945 * _e953) * _e955))) - 0.5f)) / _e860)) * _e995));
            phi_22177_ = (_e848 + (_e995 * _e995));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1005 = phi_22178_;
            let _e1007 = phi_22177_;
            phi_22174_ = _e1005;
            phi_22173_ = _e1007;
            phi_22172_ = (_e850 + 1i);
        }
    }
    let _e1010 = local_12;
    (*V)[3u] = min(_e1010, 1f);
    let _e1013 = (*V)[3u];
    let _e1016 = (*V)[0u];
    (*V)[0u] = (_e1016 * (1f - _e1013));
    let _e1019 = local_13;
    return (_e1019 * _e805);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22131_: vec2<f32>;
    var phi_22130_: f32;
    var phi_22129_: i32;
    var phi_22132_: f32;
    var phi_22133_: f32;
    var phi_22134_: f32;
    var phi_22138_: f32;
    var phi_22139_: f32;
    var phi_2931_: bool;
    var phi_22149_: vec2<f32>;
    var phi_22171_: vec2<f32>;
    var phi_22170_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e777 = (*v_3);
    let _e778 = length(_e777);
    let _e779 = (*h_4);
    let _e783 = (_e778 / sqrt((9.8f * max(_e779, 0.004f))));
    let _e787 = global.uThn[0u];
    let _e793 = (smoothstep(0.15f, 0.5f, _e783) * (1f - (select(0.7f, 1f, (_e787 > 0f)) * smoothstep(1.3f, 2.2f, _e783))));
    let _e795 = (smoothstep(0.23f, 0.45f, _e778) * _e793);
    let _e798 = global.uSwL[2u];
    let _e800 = (*h_4);
    let _e805 = (smoothstep(0.032f, 0.057f, ((_e798 * _e778) / pow(max(_e800, 0.004f), 0.1667f))) * _e793);
    (*V_1) = 0f;
    if (max(_e795, _e805) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_3);
    let _e810 = (_e808 / vec2(_e778));
    let _e814 = global.uSwF[0u];
    let _e820 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e795 * _e795) * _e814) * _e814) + (((_e805 * _e805) * _e820) * _e820)));
    let _e825 = (*px);
    let _e828 = global.uSwF[2u];
    if (_e825 > (0.6f * _e828)) {
        return vec2<f32>(0f, 0f);
    }
    let _e834 = (*v_3);
    (*v_3) = (_e834 * (1f - (0.23f / max(_e778, 0.23f))));
    let _e837 = global.uTime;
    let _e840 = (*p_12)[0u];
    let _e843 = (*p_12)[1u];
    let _e847 = (*p_12)[1u];
    let _e849 = (*p_12)[0u];
    phi_22131_ = vec2<f32>(0f, 0f);
    phi_22130_ = 0f;
    phi_22129_ = 0i;
    loop {
        let _e857 = phi_22131_;
        let _e859 = phi_22130_;
        let _e861 = phi_22129_;
        local_14 = _e859;
        local_15 = _e857;
        if (_e861 < 3i) {
            let _e863 = (_e861 > 1i);
            if _e863 {
                let _e866 = global.uSwF[3u];
                phi_22133_ = (0.85f * _e866);
            } else {
                if (_e861 < 1i) {
                    phi_22132_ = _e828;
                } else {
                    phi_22132_ = (0.66f * _e828);
                }
                let _e871 = phi_22132_;
                phi_22133_ = _e871;
            }
            let _e873 = phi_22133_;
            if _e863 {
                phi_22134_ = (_e820 * _e805);
            } else {
                phi_22134_ = (_e814 * _e795);
            }
            let _e877 = phi_22134_;
            let _e878 = select(0.4f, 0.14f, _e863);
            if _e863 {
                phi_22138_ = (_e837 / _e878);
            } else {
                phi_22138_ = (((_e837 * 2.5f) + (0.35f * (sin(((1.7f * _e840) + (2.1f * _e843))) + sin(((1.3f * _e847) - (2.3f * _e849)))))) + (0.5f * f32(_e861)));
            }
            let _e884 = phi_22138_;
            let _e885 = floor(_e884);
            if _e863 {
                phi_22139_ = _e877;
            } else {
                phi_22139_ = (sin((3.1416f * (_e884 - _e885))) * _e877);
            }
            let _e891 = phi_22139_;
            let _e892 = (_e877 <= 0f);
            phi_2931_ = _e892;
            if !(_e892) {
                let _e894 = (*px);
                phi_2931_ = (_e894 > (0.7f * _e873));
            }
            let _e898 = phi_2931_;
            if _e898 {
                phi_22171_ = _e857;
                phi_22170_ = _e859;
                continue;
            }
            let _e899 = (*p_12);
            let _e900 = (*v_3);
            q_4 = (_e899 - ((_e900 * ((_e884 - _e885) - 0.5f)) * _e878));
            let _e914 = q_4[0u];
            let _e917 = q_4[1u];
            let _e920 = q_4[0u];
            let _e922 = q_4[1u];
            let _e929 = ((vec2<f32>(((0.825f * _e914) - (0.565f * _e917)), ((0.565f * _e920) + (0.825f * _e922))) / vec2(_e873)) + (vec2<f32>(37.3f, 17.7f) * ((_e885 - (floor((_e885 / 97f)) * 97f)) + (f32(_e861) * 113f))));
            q_4 = _e929;
            let _e930 = floor(_e929);
            let _e931 = (_e929 - _e930);
            u_5 = (((_e931 * _e931) * _e931) * ((_e931 * ((_e931 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e941 = (_e931 - vec2<f32>(1f, 1f));
            g_1 = ((((_e931 * 30f) * _e931) * _e941) * _e941);
            let _e949 = (((_e930 - (floor((_e930 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e950 = textureGather(0, uNz, uNz_s, _e949);
            t4_1 = _e950;
            if _e863 {
                let _e951 = (2.5f / _e873);
                let _e962 = ((_e837 - (floor((_e837 / 64f)) * 64f)) * sqrt(((24.5f / _e873) + (((0.0001825f / _e873) * _e951) * _e951))));
                let _e963 = t4_1;
                let _e966 = textureGather(2, uNz, uNz_s, _e949);
                t4_1 = ((_e963 * cos(_e962)) + (_e966 * sin(_e962)));
            }
            let _e971 = t4_1[3u];
            let _e973 = t4_1[2u];
            let _e974 = (_e973 - _e971);
            let _e976 = t4_1[0u];
            let _e977 = (_e976 - _e971);
            let _e979 = t4_1[1u];
            let _e982 = (((_e979 - _e971) - _e974) - _e977);
            let _e984 = u_5[1u];
            let _e988 = u_5[0u];
            let _e992 = g_1;
            g_1 = (_e992 * vec2<f32>((_e974 + (_e982 * _e984)), (_e977 + (_e982 * _e988))));
            let _e995 = g_1[0u];
            let _e998 = g_1[1u];
            let _e1001 = g_1[1u];
            let _e1003 = g_1[0u];
            let _e1006 = vec2<f32>(((0.825f * _e995) + (0.565f * _e998)), ((0.825f * _e1001) - (0.565f * _e1003)));
            g_1 = _e1006;
            let _e1011 = (*vd);
            let _e1012 = dot((_e1006 / vec2((length(_e1006) + 0.00001f))), _e1011);
            let _e1013 = (*px);
            let _e1021 = (_e891 * (1f - smoothstep(0.25f, 0.7f, ((_e1013 * sqrt((1f + (_e1012 * _e1012)))) / _e873))));
            if _e863 {
                let _e1022 = g_1;
                phi_22149_ = ((_e1022 * 0.3f) + (_e810 * dot(_e1022, _e810)));
            } else {
                let _e1027 = g_1;
                phi_22149_ = ((_e1027 * 0.6f) + (_e810 * (0.4f * dot(_e1027, _e810))));
            }
            let _e1034 = phi_22149_;
            phi_22171_ = (_e857 + (_e1034 * _e1021));
            phi_22170_ = (_e859 + ((0.25f * _e1021) * _e1021));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1041 = phi_22171_;
            let _e1043 = phi_22170_;
            phi_22131_ = _e1041;
            phi_22130_ = _e1043;
            phi_22129_ = (_e861 + 1i);
        }
    }
    let _e1045 = (*V_1);
    let _e1047 = local_14;
    (*V_1) = max((_e1045 - (1.4f * _e1047)), 0f);
    let _e1052 = local_15;
    return _e1052;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22125_: vec2<f32>;
    var phi_22124_: f32;
    var phi_22123_: i32;
    var phi_22128_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e776 = (*p_13);
    let _e779 = global.uSwL[0u];
    let _e781 = (_e776 / vec2(_e779));
    let _e782 = floor(_e781);
    let _e783 = (_e781 - _e782);
    let _e787 = ((_e783 * _e783) * (vec2<f32>(3f, 3f) - (_e783 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22125_ = vec2<f32>(0f, 0f);
    phi_22124_ = 0f;
    phi_22123_ = 0i;
    loop {
        let _e789 = phi_22125_;
        let _e791 = phi_22124_;
        let _e793 = phi_22123_;
        local_16 = _e791;
        local_17 = _e789;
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
            local_18 = (_e791 + (_e807 * _e807));
            if (_e814 < 0.002f) {
                phi_22128_ = _e789;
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
            let _e826 = (*p_13);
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
            phi_22128_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_22128_;
            phi_22125_ = _e864;
            let _e883 = local_18;
            phi_22124_ = _e883;
            phi_22123_ = (_e793 + 1i);
        }
    }
    let _e868 = global.uSwL[1u];
    let _e870 = local_16;
    let _e874 = (_e868 / sqrt(sqrt(max(_e870, 0.25f))));
    let _e875 = (*J_1);
    (*J_1) = (_e875 * _e874);
    let _e878 = local_17;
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e774 = (*x_7)[2u];
    let _e775 = floor(_e774);
    let _e776 = (*x_7)[2u];
    let _e777 = (_e776 - _e775);
    let _e783 = ((vec2<f32>(37f, 17f) * (_e775 - (floor((_e775 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e784 = (*x_7);
    let _e786 = (*v_4);
    let _e788 = (_e784.xy - (_e786 * _e777));
    let _e789 = (*x_7);
    let _e791 = (*v_4);
    let _e794 = (_e789.xy - (_e791 * (_e777 - 1f)));
    let _e795 = floor(_e788);
    let _e796 = floor(_e794);
    let _e803 = textureGather(0, uNz, uNz_s, ((_e795 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e803;
    param_108 = (_e788 - _e795);
    let _e805 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e808 = textureGather(1, uNz, uNz_s, ((_e796 + _e783) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e808;
    param_110 = (_e794 - _e796);
    let _e810 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e805), vec3<f16>(_e810), vec3(f16(((_e777 * _e777) * (3f - (2f * _e777)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22219_: vec3<f16>;
    var phi_22218_: f16;
    var phi_22217_: f16;
    var phi_22216_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_22219_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22218_ = _e776;
    phi_22217_ = _e777;
    phi_22216_ = 0i;
    loop {
        let _e779 = phi_22219_;
        let _e781 = phi_22218_;
        let _e783 = phi_22217_;
        let _e785 = phi_22216_;
        local_19 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_4);
            param_111 = _e791;
            let _e792 = (*r_3);
            param_112 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e794 = (*p_14);
            param_113 = _e794;
            param_114 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e799 = (*p_14);
            (*p_14) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_4);
            (*s_4) = (_e802 * 2.02f);
            let _e804 = (*r_3);
            (*r_3) = (_e804 * 2.02f);
            local_20 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_21 = (_e781 * f16(2.02f));
            local_22 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_20;
            phi_22219_ = _e815;
            let _e818 = local_21;
            phi_22218_ = _e818;
            let _e821 = local_22;
            phi_22217_ = _e821;
            phi_22216_ = (_e785 + 1i);
        }
    }
    let _e811 = local_19;
    return vec3<f32>(_e811);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_115: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_116: vec3<f32>;
    var aq: vec4<f32>;
    var param_117: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_118: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_119: f32;
    var param_120: f32;
    var param_121: vec3<f32>;
    var param_122: vec2<f32>;
    var param_123: f32;
    var param_124: f32;
    var param_125: vec3<f32>;
    var param_126: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g_3: vec2<f32>;
    var param_136: vec2<f32>;
    var param_137: vec3<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: f32;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_155: vec2<f32>;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec4<f32>;
    var param_159: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_160: f32;
    var param_161: f32;
    var param_162: f32;
    var su_2: vec4<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_165: vec3<f32>;
    var m2_: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec2<f32>;
    var param_168: f32;
    var param_169: vec2<f32>;
    var param_170: f32;
    var param_171: vec2<f32>;
    var param_172: f32;
    var param_173: vec2<f32>;
    var param_174: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_175: vec3<f32>;
    var bx: vec2<f32>;
    var param_176: vec3<f32>;
    var bz: vec2<f32>;
    var param_177: vec3<f32>;
    var c_6: vec2<f32>;
    var param_178: vec3<f32>;
    var cx: vec2<f32>;
    var param_179: vec3<f32>;
    var cz: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: f32;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: vec2<f32>;
    var param_201: f32;
    var param_202: f32;
    var param_203: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_4: vec3<f32>;
    var param_206: vec2<f32>;
    var param_207: vec2<f32>;
    var param_208: f32;
    var param_209: f32;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: vec2<f32>;
    var param_215: vec2<f32>;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_226: f32;
    var param_227: f32;
    var param_228: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: f32;
    var param_234: vec2<f32>;
    var param_235: vec2<f32>;
    var param_236: i32;
    var param_237: vec2<f32>;
    var param_238: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_239: i32;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: f32;
    var q_8: vec3<f32>;
    var param_250: vec2<f32>;
    var param_251: vec3<f32>;
    var param_252: f32;
    var cp: vec4<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: f32;
    var param_260: vec2<f32>;
    var param_261: vec2<f32>;
    var param_262: i32;
    var param_263: vec2<f32>;
    var param_264: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var gb_1: vec4<f32>;
    var param_267: f32;
    var param_268: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_269: vec3<f32>;
    var g2_: vec2<f32>;
    var param_270: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var vd_2: vec2<f32>;
    var param_277: vec3<f32>;
    var q_9: vec2<f32>;
    var param_278: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_279: vec2<f32>;
    var h2_: vec2<f32>;
    var param_280: vec2<f32>;
    var param_281: vec3<f32>;
    var param_282: vec2<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var param_290: f32;
    var param_291: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: vec3<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_296: vec3<f32>;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var param_300: vec2<f32>;
    var cb: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_303: vec2<f32>;
    var param_304: f32;
    var tb: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var on: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_309: vec2<f32>;
    var param_310: vec2<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: f32;
    var param_314: vec2<f32>;
    var tc: vec4<f32>;
    var param_315: vec2<f32>;
    var param_316: f32;
    var param_317: vec2<f32>;
    var param_318: f32;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: f32;
    var param_324: f32;
    var param_325: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var nf: vec3<f32>;
    var param_331: vec3<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: vec3<f32>;
    var param_335: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_336: vec3<f32>;
    var param_337: f32;
    var param_338: f32;
    var param_339: f32;
    var param_340: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_341: vec2<f32>;
    var param_342: f32;
    var param_343: vec2<f32>;
    var param_344: f32;
    var param_345: vec3<f32>;
    var param_346: vec3<f32>;
    var param_347: f32;
    var g0_: vec4<f32>;
    var phi_4638_: bool;
    var phi_16405_: f32;
    var phi_4701_: bool;
    var phi_16407_: f32;
    var phi_16406_: i32;
    var phi_16408_: i32;
    var phi_21313_: f32;
    var phi_16412_: f32;
    var local_23: f32;
    var phi_16458_: f16;
    var phi_16457_: f16;
    var phi_16454_: f16;
    var phi_4951_: bool;
    var phi_20567_: f16;
    var phi_16475_: f16;
    var phi_5011_: bool;
    var phi_5017_: bool;
    var phi_5027_: bool;
    var phi_16492_: f16;
    var phi_16429_: f32;
    var phi_16441_: f16;
    var phi_16440_: f16;
    var phi_21301_: vec2<f32>;
    var phi_16436_: f32;
    var phi_16431_: i32;
    var phi_5375_: bool;
    var phi_21306_: f32;
    var phi_21319_: f32;
    var phi_21318_: f32;
    var local_24: f32;
    var phi_16437_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5491_: bool;
    var local_29: f32;
    var phi_16550_: f16;
    var phi_16503_: f16;
    var phi_16548_: f16;
    var phi_16502_: f16;
    var phi_16544_: f16;
    var phi_16501_: f16;
    var phi_16487_: f16;
    var phi_16504_: bool;
    var phi_5639_: bool;
    var phi_5640_: bool;
    var phi_16517_: f32;
    var phi_5713_: bool;
    var phi_16518_: f32;
    var phi_16519_: vec2<f16>;
    var phi_16527_: f32;
    var phi_16528_: vec2<f32>;
    var phi_16534_: f32;
    var phi_16536_: vec2<f32>;
    var phi_18645_: f16;
    var phi_16535_: vec2<f32>;
    var phi_16557_: i32;
    var phi_6150_: bool;
    var phi_18416_: f16;
    var phi_19435_: f16;
    var phi_17084_: f16;
    var phi_6290_: bool;
    var phi_6297_: bool;
    var phi_16572_: i32;
    var phi_6500_: bool;
    var phi_16589_: f32;
    var phi_16611_: f16;
    var phi_16599_: f32;
    var phi_6620_: bool;
    var phi_16601_: f32;
    var phi_16604_: f32;
    var phi_16603_: f32;
    var phi_16602_: f32;
    var phi_16619_: f32;
    var phi_17304_: f32;
    var phi_16750_: f32;
    var phi_16623_: f16;
    var phi_16627_: f16;
    var phi_16625_: f16;
    var phi_16624_: i32;
    var phi_21292_: f32;
    var phi_21293_: f32;
    var phi_21345_: f16;
    var phi_21341_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_18080_: f16;
    var phi_16717_: f16;
    var phi_18073_: f16;
    var phi_16710_: f16;
    var phi_16675_: i32;
    var phi_21290_: f32;
    var phi_16685_: f32;
    var phi_8193_: bool;
    var phi_8199_: bool;
    var phi_16885_: f16;
    var phi_8361_: bool;
    var phi_16697_: f32;
    var phi_8587_: bool;
    var phi_17137_: f16;
    var phi_17136_: f16;
    var phi_8728_: bool;
    var phi_8737_: bool;
    var phi_8744_: bool;
    var phi_16786_: f32;
    var phi_16801_: vec3<f16>;
    var phi_16798_: f32;
    var phi_16795_: f16;
    var phi_16794_: i32;
    var phi_21287_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16796_: f16;
    var phi_9554_: bool;
    var phi_9560_: bool;
    var phi_9566_: bool;
    var phi_16862_: f32;
    var phi_16861_: f32;
    var phi_16860_: i32;
    var phi_21279_: f32;
    var phi_21280_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16863_: f32;
    var phi_16864_: f32;
    var phi_9726_: bool;
    var phi_16969_: f32;
    var phi_16971_: f32;
    var phi_9835_: bool;
    var phi_16972_: f32;
    var phi_17020_: f16;
    var phi_17021_: vec2<f32>;
    var phi_17022_: f16;
    var phi_17023_: f16;
    var phi_17024_: f16;
    var phi_17036_: f16;
    var phi_17032_: f16;
    var phi_17033_: f16;
    var phi_17029_: f16;
    var phi_17039_: f32;
    var phi_17112_: vec3<f16>;
    var phi_17113_: vec3<f16>;
    var phi_17206_: f32;
    var phi_17226_: vec3<f16>;
    var phi_17227_: vec3<f16>;
    var phi_17904_: vec3<f16>;
    var phi_17650_: vec3<f16>;
    var phi_17685_: f32;
    var phi_17428_: vec3<f32>;
    var phi_17418_: vec3<f32>;
    var phi_17398_: f32;
    var phi_17394_: f32;
    var phi_17393_: i32;
    var phi_10616_: bool;
    var phi_10648_: bool;
    var phi_17516_: f32;
    var phi_17406_: f32;
    var phi_17404_: vec2<f32>;
    var phi_17403_: i32;
    var phi_21424_: f32;
    var phi_21418_: f32;
    var phi_21417_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10793_: bool;
    var phi_17531_: f32;
    var phi_17529_: f32;
    var phi_17479_: vec2<f32>;
    var phi_17528_: f32;
    var phi_17478_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17508_: vec2<f32>;
    var phi_17501_: vec2<f32>;
    var phi_17432_: f32;
    var phi_17473_: vec3<f32>;
    var phi_17469_: f32;
    var phi_17433_: i32;
    var phi_17472_: vec3<f32>;
    var phi_17468_: f32;
    var phi_17464_: f32;
    var phi_17465_: f32;
    var phi_17490_: vec3<f32>;
    var phi_17492_: f32;
    var phi_17491_: vec3<f32>;
    var phi_17488_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17556_: vec3<f32>;
    var phi_17552_: vec3<f32>;
    var phi_17518_: f32;
    var phi_17558_: f32;
    var phi_17557_: vec3<f16>;
    var phi_17561_: vec3<f16>;
    var phi_17612_: vec3<f16>;
    var phi_17565_: vec3<f32>;
    var phi_17563_: f16;
    var phi_17562_: i32;
    var phi_21426_: vec3<f32>;
    var phi_21425_: f16;
    var local_49: f16;
    var phi_17570_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11223_: bool;
    var phi_11231_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17606_: f32;
    var phi_17605_: vec3<f32>;
    var phi_17603_: i32;
    var phi_21274_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17616_: vec3<f32>;
    var phi_17615_: vec3<f32>;
    var local_57: f16;
    var phi_17623_: vec3<f16>;
    var phi_17679_: vec3<f16>;
    var phi_17774_: f16;
    var phi_17767_: f32;
    var phi_11496_: bool;
    var phi_17754_: f32;
    var phi_17756_: f32;
    var phi_17758_: f32;
    var phi_17778_: f16;
    var phi_17777_: f32;
    var phi_17775_: vec3<f32>;
    var phi_17833_: f32;
    var phi_17850_: vec3<f16>;
    var phi_17849_: vec3<f16>;
    var phi_17841_: f32;
    var phi_17843_: f16;
    var phi_17845_: vec3<f16>;
    var phi_17844_: i32;
    var phi_21269_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17856_: vec3<f16>;
    var phi_17855_: vec3<f16>;
    var phi_19966_: vec3<f16>;
    var phi_18216_: f16;
    var phi_18288_: f16;
    var phi_18484_: f16;
    var phi_12742_: bool;
    var phi_18564_: f32;
    var phi_12805_: bool;
    var phi_12806_: bool;
    var phi_18717_: f16;
    var phi_18856_: f16;
    var phi_18860_: f16;
    var phi_18865_: f16;
    var phi_18859_: f16;
    var phi_13085_: bool;
    var phi_21078_: vec2<f32>;
    var phi_21077_: vec2<f32>;
    var phi_18872_: f32;
    var phi_18873_: f16;
    var phi_19122_: f16;
    var phi_19093_: f16;
    var phi_18963_: f16;
    var phi_18945_: f16;
    var phi_18929_: f16;
    var phi_18890_: f16;
    var phi_18885_: i32;
    var phi_21061_: f32;
    var phi_13301_: bool;
    var phi_21068_: bool;
    var phi_21081_: f16;
    var phi_21088_: f16;
    var phi_21090_: f16;
    var phi_21231_: f16;
    var phi_21100_: f16;
    var phi_21200_: f16;
    var phi_21159_: f16;
    var phi_21106_: f16;
    var phi_21128_: f16;
    var phi_21119_: f32;
    var phi_21123_: f32;
    var phi_21125_: f16;
    var phi_21551_: f16;
    var phi_21180_: f16;
    var phi_21550_: f16;
    var phi_21179_: f16;
    var phi_21224_: f16;
    var phi_21652_: f16;
    var phi_21651_: f16;
    var phi_21640_: f16;
    var phi_21556_: f16;
    var phi_21553_: f16;
    var phi_21548_: f16;
    var phi_21507_: f16;
    var phi_19256_: f16;
    var phi_19120_: f16;
    var phi_19091_: f16;
    var phi_18961_: f16;
    var phi_18943_: f16;
    var phi_18927_: f16;
    var phi_18888_: f16;
    var phi_18886_: f16;
    var phi_18958_: f16;
    var phi_14250_: bool;
    var phi_18995_: f16;
    var phi_19014_: f32;
    var phi_19012_: f32;
    var phi_19010_: f16;
    var phi_19008_: f16;
    var phi_19006_: f16;
    var phi_18998_: f16;
    var phi_18996_: f16;
    var phi_18994_: f16;
    var phi_18993_: i32;
    var phi_14388_: bool;
    var phi_21614_: f32;
    var phi_21608_: f32;
    var phi_21602_: f16;
    var phi_21596_: f16;
    var phi_21590_: f16;
    var phi_21612_: f32;
    var phi_21606_: f32;
    var phi_21600_: f16;
    var phi_21594_: f16;
    var phi_21588_: f16;
    var phi_21057_: f16;
    var phi_21040_: i32;
    var local_60: f32;
    var phi_21578_: f16;
    var phi_21579_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_19004_: f32;
    var phi_19021_: f16;
    var phi_19024_: f16;
    var phi_19023_: f16;
    var phi_19613_: f16;
    var phi_19030_: f16;
    var phi_19051_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_19052_: f16;
    var phi_19611_: f16;
    var phi_19050_: f16;
    var phi_19140_: f16;
    var phi_19931_: f16;
    var phi_19804_: f16;
    var phi_19765_: f16;
    var phi_19656_: f16;
    var phi_19637_: f16;
    var phi_19609_: f16;
    var phi_19139_: f16;
    var phi_19137_: f16;
    var phi_19152_: f16;
    var phi_19153_: f16;
    var phi_19154_: f16;
    var phi_19312_: f16;
    var phi_15034_: bool;
    var phi_15035_: bool;
    var phi_19274_: f32;
    var phi_19308_: f16;
    var phi_15104_: bool;
    var phi_19326_: f16;
    var phi_19535_: f16;
    var phi_19534_: f16;
    var phi_19536_: f16;
    var phi_15192_: bool;
    var phi_19596_: f16;
    var phi_15227_: bool;
    var phi_19597_: f16;
    var phi_19599_: f16;
    var phi_20066_: f16;
    var phi_19817_: f16;
    var phi_19753_: f16;
    var phi_19705_: f16;
    var phi_19834_: vec3<f16>;
    var phi_20069_: vec3<f16>;
    var phi_15698_: bool;
    var phi_20194_: vec3<f16>;
    var phi_20070_: vec3<f16>;
    var phi_20195_: vec3<f16>;
    var phi_20772_: vec3<f16>;
    var phi_20463_: f32;
    var phi_15889_: bool;
    var phi_20700_: f16;
    var phi_20742_: f16;
    var phi_20718_: f32;
    var phi_20757_: f16;
    var phi_20701_: vec2<f16>;
    var phi_20703_: f16;
    var phi_20702_: i32;
    var phi_20712_: vec2<f32>;
    var phi_20714_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20758_: f16;
    var phi_20746_: vec3<f16>;
    var phi_20756_: f16;
    var phi_20744_: vec3<f16>;
    var phi_20755_: f16;
    var phi_20743_: vec3<f16>;
    var phi_21034_: vec3<f16>;
    var phi_21027_: f16;
    var phi_21025_: bool;
    var phi_21029_: f16;
    var phi_21030_: f16;
    var phi_21031_: f32;
    var phi_21038_: vec3<f16>;
    var local_73: f32;
    var local_74: i32;
    var local_75: vec2<f32>;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec2<f32>;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: vec3<f32>;
    var local_89: f32;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: vec3<f32>;
    var local_93: f16;
    var local_94: f32;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f16;
    var local_101: f16;
    var local_102: f32;
    var local_103: f32;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;
    var local_108: f16;
    var local_109: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.33f, 0.4f, 0.5f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1109 = global.uNear;
    let _e1110 = (_e1109 > 0f);
    phi_4638_ = _e1110;
    if _e1110 {
        let _e1111 = vP_1;
        let _e1113 = global.uEye;
        phi_4638_ = (distance(_e1111, _e1113) < _e1109);
    }
    let _e1117 = phi_4638_;
    if _e1117 {
        discard;
    }
    let _e1118 = vP_1;
    let _e1119 = dpdx(_e1118);
    let _e1120 = dpdy(_e1118);
    let _e1121 = cross(_e1119, _e1120);
    gn3_ = _e1121;
    let _e1122 = _e1121.xz;
    let _e1123 = length(_e1122);
    let _e1125 = gn3_[1u];
    let _e1129 = gn3_[1u];
    fdd = ((_e1122 * sign(_e1129)) / vec2(max(_e1123, 0.000000001f)));
    let _e1136 = global.uTrS;
    let _e1137 = (_e1136 > 0f);
    phi_16405_ = (_e1123 / max(abs(_e1125), 0.000000001f));
    if _e1137 {
        let _e1138 = vGr_1;
        let _e1139 = length(_e1138);
        fdd = (_e1138 / vec2(max(_e1139, 0.000001f)));
        phi_16405_ = _e1139;
    }
    let _e1144 = phi_16405_;
    let _e1146 = global.uLipD;
    let _e1147 = (_e1146 > 0f);
    phi_4701_ = _e1147;
    if _e1147 {
        let _e1149 = global.uOneSheet;
        phi_4701_ = (_e1149 < 0.5f);
    }
    let _e1152 = phi_4701_;
    let _e1153 = f16(-1f);
    phi_16454_ = _e1153;
    if _e1152 {
        phi_16457_ = f16(0f);
        if (_e1144 > (0.7f * _e1146)) {
            let _e1158 = fdd[1u];
            let _e1161 = fdd[0u];
            let _e1168 = vP_1[1u];
            let _e1170 = global.uLipN;
            let _e1171 = (_e1170 > 0f);
            let _e1177 = global.uSimTexel[0u];
            let _e1181 = global.uDomain[0u];
            let _e1184 = _e1118.xz;
            let _e1186 = global.uDomain;
            let _e1187 = (_e1184 / _e1186);
            phi_16407_ = -1000f;
            phi_16406_ = 0i;
            loop {
                let _e1189 = phi_16407_;
                let _e1191 = phi_16406_;
                local_23 = _e1189;
                if (_e1191 < 8i) {
                    if (_e1189 > (_e1168 + ((((select(2.3f, 4.4f, _e1171) * _e1146) * 2f) * _e1177) * _e1181))) {
                        break;
                    }
                    let _e1194 = (_e1191 + 1i);
                    let _e1195 = (_e1194 / 2i);
                    local_74 = _e1194;
                    if ((_e1195 + _e1195) == _e1191) {
                        phi_16408_ = (_e1194 / -2i);
                    } else {
                        phi_16408_ = _e1195;
                    }
                    let _e1200 = phi_16408_;
                    let _e1203 = (0.7854f * (floor(((atan2(-(_e1158), -(_e1161)) * 1.2732366f) + 0.5f)) + f32(_e1200)));
                    let _e1205 = global.uSimTexel;
                    let _e1211 = (_e1187 + ((_e1205 * 2f) * vec2<f32>(cos(_e1203), sin(_e1203))));
                    let _e1212 = textureSampleLevel(uState, uState_s, _e1211, 0f);
                    phi_21313_ = _e1189;
                    if (_e1212.x > 0.004f) {
                        let _e1215 = textureSampleLevel(uSimB, uSimB_s, _e1211, 0f);
                        phi_21313_ = max(_e1189, (_e1215.x + _e1212.x));
                    }
                    let _e1220 = phi_21313_;
                    local_73 = _e1220;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9150 = local_73;
                    phi_16407_ = _e9150;
                    let _e9153 = local_74;
                    phi_16406_ = _e9153;
                }
            }
            let _e1221 = (_e1177 * _e1181);
            phi_16412_ = _e1146;
            if _e1171 {
                let _e1224 = (_e1184 / vec2((2.2f * _e1221)));
                let _e1226 = global.uTime;
                param_115 = vec3<f32>(_e1224.x, _e1224.y, (_e1226 * 0.5f));
                let _e1231 = nz3_u0028_vf3_u003b((&param_115));
                phi_16412_ = (_e1146 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1231))) + f16(0.12f))), _e1170));
            }
            let _e1244 = phi_16412_;
            let _e1249 = local_23;
            let _e1253 = smoothstep((mix(1f, 0.3f, _e1170) * _e1244), (2.3f * _e1244), ((_e1249 - _e1168) / (2f * _e1221)));
            phi_16458_ = f16(_e1253);
            if (_e1137 && (_e1253 > 0f)) {
                let _e1258 = global.uSimTexel;
                let _e1259 = fdd;
                let _e1260 = (_e1258 * _e1259);
                let _e1261 = (_e1187 + _e1260);
                let _e1262 = (_e1261 + _e1260);
                let _e1263 = textureSampleLevel(uSimB, uSimB_s, _e1261, 0f);
                let _e1265 = textureSampleLevel(uState, uState_s, _e1261, 0f);
                let _e1269 = textureSampleLevel(uSimB, uSimB_s, _e1262, 0f);
                let _e1271 = textureSampleLevel(uState, uState_s, _e1262, 0f);
                phi_16458_ = f16((_e1253 * smoothstep((0.1f * _e1244), (0.5f * _e1244), ((_e1168 - min((_e1263.x + max(_e1265.x, 0f)), (_e1269.x + max(_e1271.x, 0f)))) / _e1221))));
            }
            let _e1284 = phi_16458_;
            phi_16457_ = _e1284;
        }
        let _e1286 = phi_16457_;
        phi_16454_ = _e1286;
    }
    let _e1288 = phi_16454_;
    let _e1290 = global.uOneSheet;
    let _e1291 = (_e1290 > 0.5f);
    phi_4951_ = _e1291;
    if _e1291 {
        let _e1293 = global.uBankU;
        phi_4951_ = (_e1293 > 0f);
    }
    let _e1296 = phi_4951_;
    let _e1297 = f16(0f);
    phi_20567_ = _e1297;
    phi_16475_ = _e1297;
    if _e1296 {
        let _e1298 = vN_1;
        let _e1299 = _e1298.xz;
        let _e1300 = length(_e1299);
        let _e1303 = global.uDomain;
        let _e1305 = textureSampleLevel(uState, uState_s, (_e1118.xz / _e1303), 0f);
        vs3_ = _e1305.xyz;
        let _e1308 = global.uBankU;
        let _e1315 = (1f - smoothstep((0.6f * _e1308), _e1308, (dot(_e1305.yz, _e1299) / max(_e1300, 0.000000001f))));
        let _e1317 = vN_1[1u];
        let _e1323 = vs3_[0u];
        phi_20567_ = f16(_e1315);
        phi_16475_ = f16(((_e1315 * smoothstep(0.8f, 1.4f, (_e1300 / max(_e1317, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1323))));
    }
    let _e1330 = phi_20567_;
    let _e1332 = phi_16475_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1334 = global.uClg;
    let _e1335 = (_e1334 > 0f);
    phi_5011_ = _e1335;
    if _e1335 {
        phi_5011_ = (_e1290 < 0.5f);
    }
    let _e1338 = phi_5011_;
    phi_5017_ = _e1338;
    if _e1338 {
        let _e1339 = vW_1;
        phi_5017_ = (_e1339 >= 0.5f);
    }
    let _e1342 = phi_5017_;
    phi_5027_ = _e1342;
    if _e1342 {
        let _e1344 = global.uLipR;
        phi_5027_ = (_e1144 > select(0.6f, 0.3f, (_e1344 > 0f)));
    }
    let _e1349 = phi_5027_;
    phi_16544_ = _e1297;
    phi_16501_ = _e1288;
    phi_16487_ = _e1297;
    if _e1349 {
        let _e1352 = global.uSimTexel[0u];
        let _e1355 = global.uDomain[0u];
        let _e1356 = (_e1352 * _e1355);
        let _e1357 = _e1118.xz;
        let _e1358 = fdd;
        let _e1360 = ((_e1358 * 0.6f) * _e1356);
        let _e1363 = global.uDomain;
        let _e1365 = textureSample(uState, uState_s, ((_e1357 + _e1360) / _e1363));
        sd = _e1365;
        let _e1368 = textureSample(uState, uState_s, ((_e1357 - _e1360) / _e1363));
        su = _e1368;
        let _e1370 = dot(_e1365.yz, _e1358);
        let _e1372 = sd[0u];
        let _e1374 = max((_e1372 * _e1370), 0f);
        let _e1376 = ((_e1358 * 0.75f) * _e1356);
        let _e1379 = textureSample(uSimB, uSimB_s, ((_e1357 - _e1376) / _e1363));
        let _e1383 = textureSample(uSimB, uSimB_s, ((_e1357 + _e1376) / _e1363));
        let _e1387 = ((_e1379.x - _e1383.x) / (1.5f * _e1356));
        let _e1388 = (_e1374 * 6666.6665f);
        let _e1389 = smoothstep(0.6f, 1.1f, _e1144);
        let _e1390 = smoothstep(0.3f, 0.7f, _e1387);
        let _e1391 = (_e1389 * _e1390);
        let _e1394 = sd[0u];
        let _e1399 = dot(_e1368.yz, _e1358);
        let _e1403 = su[0u];
        let _e1409 = (_e1391 * smoothstep(0.6f, 1.3f, max(((_e1370 * abs(_e1370)) / (9.81f * max(_e1394, 0.0001f))), ((_e1399 * abs(_e1399)) / (9.81f * max(_e1403, 0.0001f))))));
        phi_16492_ = f16(_e1409);
        if ((_e1409 > 0f) && (_e1388 < 1.2f)) {
            let _e1415 = ((_e1357 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1417 = vP_1[1u];
            let _e1420 = global.uTime;
            param_116 = vec3<f32>(_e1415.x, _e1415.y, ((_e1417 * 14.285714f) + (_e1420 * 0.06f)));
            let _e1426 = nz3_u0028_vf3_u003b((&param_116));
            phi_16492_ = f16((_e1409 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1374 * 4000f)) - _e1426)), smoothstep(0.8f, 1.2f, _e1388))));
        }
        let _e1436 = phi_16492_;
        let _e1439 = global.uFlmH[2u];
        phi_16548_ = _e1297;
        phi_16502_ = _e1288;
        if ((_e1439 > 0f) && (_e1387 > 0.3f)) {
            let _e1443 = (_e1439 * _e1390);
            let _e1446 = fdd;
            let _e1450 = global.uLipR;
            let _e1451 = (_e1450 > 0f);
            phi_16429_ = 0f;
            if _e1451 {
                let _e1452 = fdd;
                let _e1455 = ((_e1357 + (_e1452 * _e1356)) / _e1363);
                let _e1456 = textureSampleLevel(uAir, uAir_s, _e1455, 0f);
                aq = _e1456;
                let _e1458 = aq[2u];
                let _e1460 = textureSampleLevel(uState, uState_s, _e1455, 0f);
                let _e1465 = aq[3u];
                phi_16429_ = (((0.5f * _e1458) * max(_e1460.x, 0f)) * smoothstep(0.5f, 2f, _e1465));
            }
            let _e1469 = phi_16429_;
            let _e1472 = global.uFlmU[0u];
            let _e1474 = f16(_e1443);
            phi_16440_ = _e1474;
            if (_e1472 > 0f) {
                let _e1476 = fdd;
                let _e1481 = global.uSimTexel;
                let _e1483 = vec2<i32>((((_e1357 + (_e1476 * (0.4f * _e1356))) / _e1363) / _e1481));
                let _e1485 = vP_1[1u];
                let _e1486 = textureLoad(uSimB, _e1483, 0i);
                let _e1489 = textureLoad(uState, _e1483, 0i);
                let _e1492 = ((_e1485 - _e1486.x) - max(_e1489.x, 0f));
                let _e1493 = (_e1472 + _e1469);
                phi_16441_ = _e1474;
                if (_e1492 < (3f * _e1493)) {
                    let _e1499 = global.uFlmU[1u];
                    let _e1501 = ((_e1357 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1504 = global.uTime;
                    param_117 = vec3<f32>(_e1501.x, _e1501.y, ((_e1485 * 33.333336f) + (_e1504 * 4f)));
                    let _e1510 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16441_ = f16((_e1443 * smoothstep(0.2f, 1f, ((_e1492 / _e1493) - (_e1499 * f32((f16(_e1510) - f16(0.5f))))))));
                }
                let _e1521 = phi_16441_;
                phi_16440_ = _e1521;
            }
            let _e1523 = phi_16440_;
            phi_21301_ = (_e1357 / _e1363);
            phi_16436_ = 0f;
            phi_16431_ = 0i;
            loop {
                let _e1525 = phi_21301_;
                let _e1527 = phi_16436_;
                let _e1529 = phi_16431_;
                local_24 = _e1527;
                local_25 = _e1527;
                local_26 = _e1527;
                local_27 = _e1527;
                local_28 = _e1527;
                local_29 = _e1527;
                if (_e1529 < 2i) {
                    let _e1531 = (_e1525 - ((_e1446 * (1.2f * _e1356)) / _e1363));
                    let _e1532 = textureSampleLevel(uState, uState_s, _e1531, 0f);
                    su_1 = _e1532;
                    let _e1534 = su_1[0u];
                    local_75 = _e1531;
                    phi_21318_ = _e1527;
                    if (_e1534 > 0.004f) {
                        let _e1536 = (_e1529 == 1i);
                        phi_5375_ = _e1536;
                        if _e1536 {
                            let _e1539 = global.uFlmU[2u];
                            phi_5375_ = (_e1539 > 0f);
                        }
                        let _e1542 = phi_5375_;
                        if (_e1542 && (_e1527 > 0.004f)) {
                            let _e1545 = sd[0u];
                            let _e1551 = global.uFlmU[2u];
                            let _e1555 = su_1[0u];
                            phi_21306_ = (1f - (smoothstep(0.15f, 0.4f, (_e1527 / max(_e1545, 0.004f))) * (1f - smoothstep((_e1551 * _e1527), ((2f * _e1551) * _e1527), _e1555))));
                        } else {
                            phi_21306_ = 1f;
                        }
                        let _e1561 = phi_21306_;
                        let _e1562 = fU;
                        let _e1563 = textureSampleLevel(uAir, uAir_s, _e1531, 0f);
                        let _e1565 = textureSampleLevel(uTrc, uTrc_s, _e1531, 0f);
                        let _e1568 = su_1[3u];
                        fU = min(_e1562, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1563.x, _e1565.y, _e1568), vec3(_e1561)));
                        phi_21319_ = _e1527;
                        if (_e1529 == 0i) {
                            let _e1574 = su_1[0u];
                            phi_21319_ = _e1574;
                        }
                        let _e1576 = phi_21319_;
                        phi_21318_ = _e1576;
                    }
                    let _e1578 = phi_21318_;
                    local_76 = _e1578;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9173 = local_75;
                    phi_21301_ = _e9173;
                    let _e9176 = local_76;
                    phi_16436_ = _e9176;
                    phi_16431_ = (_e1529 + 1i);
                }
            }
            if _e1451 {
                let _e1581 = sd[0u];
                let _e1584 = local_24;
                phi_16437_ = max(_e1389, (smoothstep(0.3f, 0.5f, _e1144) * (1f - smoothstep(0.3f, 0.6f, (_e1584 / max(_e1581, 0.004f))))));
            } else {
                phi_16437_ = _e1389;
            }
            let _e1591 = phi_16437_;
            let _e1593 = (f32(_e1523) * _e1591);
            let _e1595 = local_25;
            if (_e1451 && (_e1595 > 0.004f)) {
                let _e1599 = local_26;
                let _e1601 = sd[0u];
                let _e1604 = local_27;
                dU = vec2<f32>((1.2f * _e1599), (_e1593 * (1f - smoothstep(0.3f, 0.6f, (_e1604 / max(_e1601, 0.004f))))));
            }
            let _e1610 = f32(_e1288);
            let _e1612 = (_e1451 && (_e1610 >= 0f));
            phi_5491_ = _e1612;
            if _e1612 {
                let _e1613 = sd[0u];
                let _e1616 = local_28;
                phi_5491_ = (_e1616 < (0.6f * _e1613));
            }
            let _e1619 = phi_5491_;
            phi_16550_ = f16(_e1593);
            phi_16503_ = _e1288;
            if _e1619 {
                let _e1621 = fdd;
                let _e1626 = global.uSimTexel;
                let _e1633 = clamp(vec2<i32>((((_e1357 + (_e1621 * _e1356)) / _e1363) / _e1626)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1626) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1634 = textureLoad(uState, _e1633, 0i);
                sq = _e1634;
                let _e1636 = vP_1[1u];
                let _e1637 = textureLoad(uSimB, _e1633, 0i);
                let _e1641 = sq[0u];
                let _e1644 = sd[0u];
                let _e1647 = local_29;
                let _e1653 = _e1634.yz;
                let _e1659 = ((_e1357 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1662 = global.uTime;
                param_118 = vec3<f32>(_e1659.x, _e1659.y, ((_e1636 * 33.333336f) + (_e1662 * 3f)));
                let _e1668 = nz3_u0028_vf3_u003b((&param_118));
                let _e1677 = ((_e1391 * (1f - smoothstep(0.3f, 0.6f, (_e1647 / max(_e1644, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1636 - _e1637.x) - max(_e1641, 0f)) / ((_e1450 + _e1469) + (dot(_e1653, _e1653) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1668) - f16(0.5f)))))));
                let _e1679 = smoothstep(0.02f, 0.3f, _e1677);
                let _e1682 = fU;
                fU = (_e1682 * (1f - _e1679));
                let _e1685 = dU[1u];
                dU[1u] = max(_e1685, _e1679);
                phi_16550_ = f16(max(_e1593, _e1679));
                phi_16503_ = f16(max(_e1610, _e1677));
            }
            let _e1690 = phi_16550_;
            let _e1692 = phi_16503_;
            phi_16548_ = _e1690;
            phi_16502_ = _e1692;
        }
        let _e1694 = phi_16548_;
        let _e1696 = phi_16502_;
        phi_16544_ = _e1694;
        phi_16501_ = _e1696;
        phi_16487_ = _e1436;
    }
    let _e1698 = phi_16544_;
    let _e1700 = phi_16501_;
    let _e1702 = phi_16487_;
    let _e1703 = vW_1;
    let _e1707 = ((_e1703 < 0.5f) || (f32(_e1332) > 0.98f));
    phi_5640_ = _e1707;
    if !(_e1707) {
        let _e1710 = (f32(_e1702) < 0.02f);
        phi_5639_ = _e1710;
        if _e1710 {
            let _e1711 = f32(_e1700);
            if (_e1711 >= 0f) {
                phi_16504_ = (_e1711 > 0.98f);
            } else {
                let _e1714 = vS_1;
                let _e1716 = global.uSteep;
                phi_16504_ = (_e1714 > _e1716);
            }
            let _e1719 = phi_16504_;
            phi_5639_ = _e1719;
        }
        let _e1721 = phi_5639_;
        phi_5640_ = _e1721;
    }
    let _e1723 = phi_5640_;
    if _e1723 {
        discard;
    }
    P_7 = _e1118;
    let _e1725 = global.uEye;
    let _e1726 = (_e1118 - _e1725);
    let _e1727 = length(_e1726);
    let _e1729 = (_e1726 / vec3(_e1727));
    rd_3 = _e1729;
    let _e1730 = -(_e1729);
    let _e1731 = _e1118.xz;
    let _e1733 = global.uDomain;
    let _e1734 = (_e1731 / _e1733);
    let _e1736 = global.uFwY;
    let _e1738 = P_7[1u];
    let _e1740 = (_e1731 - (_e1736 * _e1738));
    let _e1741 = textureSample(uState, uState_s, _e1734);
    st = _e1741;
    let _e1743 = st[0u];
    let _e1746 = f32(max(f16(_e1743), _e1297));
    let _e1748 = dU[1u];
    phi_16517_ = _e1746;
    if (_e1748 > 0f) {
        let _e1751 = dU[0u];
        let _e1753 = dU[1u];
        phi_16517_ = mix(_e1746, min(_e1746, _e1751), _e1753);
    }
    let _e1756 = phi_16517_;
    let _e1757 = st;
    let _e1760 = length(vec4<f16>(_e1757).yz);
    let _e1761 = f32(_e1760);
    let _e1764 = global.uFlmH[1u];
    let _e1765 = (_e1764 > 0f);
    phi_5713_ = _e1765;
    if _e1765 {
        phi_5713_ = (_e1290 < 0.5f);
    }
    let _e1768 = phi_5713_;
    if _e1768 {
        let _e1772 = global.uFlmH[2u];
        let _e1775 = f16(1f);
        let _e1786 = global.uFlmH[0u];
        phi_16518_ = (max(smoothstep(1f, 2f, _e1144), ((_e1772 * smoothstep(0.4f, 0.8f, _e1144)) * f32((_e1775 - smoothstep(f16(0.7f), f16(1.2f), (_e1760 * _e1775)))))) * (1f - smoothstep(_e1786, _e1764, (_e1756 / sqrt((1f + (_e1144 * _e1144)))))));
    } else {
        phi_16518_ = 0f;
    }
    let _e1795 = phi_16518_;
    if (_e1761 > 0.0001f) {
        let _e1797 = st;
        phi_16519_ = (vec4<f16>(_e1797).yz / vec2(_e1760));
    } else {
        phi_16519_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1804 = phi_16519_;
    let _e1805 = vec2<f32>(_e1804);
    dir_2 = _e1805;
    let _e1806 = vN_1;
    let _e1807 = normalize(_e1806);
    n_3 = _e1807;
    let _e1809 = global.uRipN;
    let _e1810 = (_e1809 > 0f);
    let _e1811 = f32(_e1702);
    let _e1812 = (_e1811 < 0.995f);
    if (_e1810 && _e1812) {
        let _e1815 = global.uRipT;
        e_3 = _e1815;
        let _e1817 = e_3[0u];
        let _e1820 = textureSample(uRip, uRip_s, (_e1734 + vec2<f32>(_e1817, 0f)));
        let _e1822 = e_3[0u];
        let _e1825 = textureSample(uRip, uRip_s, (_e1734 - vec2<f32>(_e1822, 0f)));
        let _e1829 = e_3[1u];
        let _e1832 = textureSample(uRip, uRip_s, (_e1734 + vec2<f32>(0f, _e1829)));
        let _e1834 = e_3[1u];
        let _e1837 = textureSample(uRip, uRip_s, (_e1734 - vec2<f32>(0f, _e1834)));
        let _e1840 = n_3;
        let _e1842 = e_3[0u];
        let _e1846 = global.uDomain[0u];
        n_3 = normalize((_e1840 - (vec3<f32>((_e1820.x - _e1825.x), 0f, (_e1832.x - _e1837.x)) * (_e1809 / ((2f * _e1842) * _e1846)))));
    }
    let _e1854 = global.uFoamWp[0u];
    let _e1856 = f16(1f);
    phi_18645_ = _e1856;
    phi_16535_ = _e1734;
    if (_e1854 > 0f) {
        let _e1858 = (vec2(_e1854) / _e1733);
        k = _e1858;
        let _e1860 = textureSample(uAir, uAir_s, (_e1734 + _e1858));
        let _e1864 = textureSample(uAir, uAir_s, (_e1734 - _e1858));
        let _e1868 = k[0u];
        let _e1870 = k[1u];
        let _e1874 = textureSample(uAir, uAir_s, (_e1734 + vec2<f32>(_e1868, -(_e1870))));
        let _e1877 = k[0u];
        let _e1879 = k[1u];
        let _e1882 = textureSample(uAir, uAir_s, (_e1734 + vec2<f32>(-(_e1877), _e1879)));
        let _e1885 = vec4<f16>(vec4<f16>(_e1860).x, vec4<f16>(_e1864).x, vec4<f16>(_e1874).x, vec4<f16>(_e1882).x);
        a4_ = vec4<f32>(_e1885);
        let _e1890 = a4_[0u];
        let _e1892 = a4_[1u];
        let _e1897 = a4_[2u];
        let _e1899 = a4_[3u];
        let _e1905 = st[3u];
        let _e1906 = textureSample(uTrc, uTrc_s, _e1734);
        phi_16536_ = _e1734;
        if (max(f32(max(max(f16(_e1890), f16(_e1892)), max(f16(_e1897), f16(_e1899)))), f32(max(f16(_e1905), vec4<f16>(_e1906).y))) > 0.02f) {
            let _e1918 = global.uFoamWp[1u];
            let _e1919 = ((_e1731 * 1f) * _e1918);
            let _e1921 = global.uRide;
            if (_e1921 > 0f) {
                let _e1924 = global.uChurnC;
                phi_16527_ = _e1924;
            } else {
                phi_16527_ = 0.45f;
            }
            let _e1926 = phi_16527_;
            let _e1928 = global.uTime;
            let _e1929 = (_e1928 * _e1926);
            param_119 = _e1918;
            param_120 = _e1926;
            let _e1933 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1919.x, _e1919.y, _e1929);
            param_122 = _e1933;
            let _e1934 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1936 = vec2(f16(0.5f));
            let _e1941 = ((_e1919 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1918);
            param_124 = (2f * _e1926);
            let _e1948 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1941.x, _e1941.y, (_e1929 * 2f));
            param_126 = _e1948;
            let _e1949 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1957 = (_e1734 + (_e1858 * ((vec2<f32>((vec2<f16>(_e1934) - _e1936)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1949) - _e1936)) * 1.1f))));
            let _e1959 = global.uFmW;
            let _e1960 = (_e1959 > 0f);
            if _e1960 {
                phi_16528_ = (_e1734 + ((_e1957 - _e1734) * 1.6f));
            } else {
                phi_16528_ = _e1957;
            }
            let _e1965 = phi_16528_;
            let _e1966 = textureSample(uState, uState_s, _e1965);
            if _e1960 {
                phi_16534_ = smoothstep(0f, 0.5f, (_e1966.x / max(_e1756, 0.003f)));
            } else {
                phi_16534_ = step(0.003f, _e1966.x);
            }
            let _e1973 = phi_16534_;
            phi_16536_ = mix(_e1734, _e1957, vec2(_e1973));
        }
        let _e1977 = phi_16536_;
        phi_18645_ = dot(_e1885, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16535_ = _e1977;
    }
    let _e1979 = phi_18645_;
    let _e1981 = phi_16535_;
    let _e1982 = textureSample(uState, uState_s, _e1981);
    st[3u] = f32(vec4<f16>(_e1982).w);
    let _e1987 = st[3u];
    let _e1988 = st[3u];
    let _e1990 = fU[2u];
    st[3u] = f32(mix(f16(_e1987), min(f16(_e1988), f16(_e1990)), _e1698));
    let _e1997 = st;
    let _e2001 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16557_ = 0i;
    loop {
        let _e2007 = phi_16557_;
        if (_e2007 < 5i) {
            let _e2012 = textureSample(uTrc, uTrc_s, (_e1981 - ((((vec2<f32>(vec4<f16>(_e1997).yz) * _e2001) / _e1733) * 0.25f) * f32(_e2007))));
            let _e2014 = tr2_;
            tr2_ = (_e2014 + _e2012.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16557_ = (_e2007 + 1i);
        }
    }
    let _e2017 = tr2_;
    tr2_ = (_e2017 * 0.2f);
    let _e2020 = tr2_[0u];
    let _e2022 = tr2_[1u];
    let _e2023 = tr2_[1u];
    let _e2025 = fU[1u];
    let _e2027 = f32(_e1698);
    let _e2028 = mix(_e2022, min(_e2023, _e2025), _e2027);
    let _e2029 = textureSample(uAir, uAir_s, _e1981);
    let _e2033 = smoothstep(0.45f, 0.9f, (_e2029.x * smoothstep(0.003f, 0.012f, _e1756)));
    let _e2034 = st[3u];
    let _e2036 = f16(0.9f);
    let _e2038 = textureSample(uAir, uAir_s, _e1981);
    let _e2041 = max((f16(_e2034) * _e2036), vec4<f16>(_e2038).x);
    let _e2042 = f32(_e2041);
    let _e2045 = ((_e2033 > 0.01f) || (_e2042 > 0.15f));
    phi_6150_ = _e2045;
    if _e2045 {
        let _e2047 = global.uChurnS;
        phi_6150_ = (_e2047 > 0f);
    }
    let _e2050 = phi_6150_;
    let _e2051 = f16(0.5f);
    phi_18416_ = _e2051;
    if _e2050 {
        let _e2053 = global.uChurnS;
        let _e2054 = (_e1740 * _e2053);
        let _e2056 = global.uTime;
        let _e2058 = global.uChurnC;
        param_127 = vec3<f32>(_e2054.x, _e2054.y, ((_e2056 * _e2058) * 1.7f));
        param_128 = 3i;
        param_129 = _e2053;
        param_130 = (_e2058 * 1.7f);
        let _e2065 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2065;
        let _e2067 = bS[0u];
        if ((_e2033 > 0f) && _e1812) {
            let _e2070 = n_3;
            let _e2072 = bS[1u];
            let _e2074 = bS[2u];
            let _e2079 = global.uChurnN;
            n_3 = normalize((_e2070 - (((vec3<f32>(vec3<f16>(f16(_e2072), _e1297, f16(_e2074))) * _e2079) * _e2053) * _e2033)));
        }
        phi_18416_ = f16(_e2067);
    }
    let _e2088 = phi_18416_;
    swG = vec2<f32>(0f, 0f);
    phi_19435_ = _e2051;
    phi_17084_ = _e2051;
    if ((_e2042 > 0.1f) || (_e2028 > 0.1f)) {
        let _e2093 = global.uChurnS;
        let _e2095 = ((_e1740 * _e2093) * 0.22f);
        let _e2097 = global.uTime;
        let _e2099 = global.uChurnC;
        let _e2100 = (_e2097 * _e2099);
        param_131 = vec3<f32>(_e2095.x, _e2095.y, (_e2100 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2093 * 0.22f);
        param_134 = (_e2099 * 0.7f);
        let _e2107 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2111 = (vec3<f16>(_e2107) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2111);
        let _e2114 = q_5[0u];
        swG = vec2<f32>(_e2111.yz);
        let _e2121 = dir_2[1u];
        let _e2125 = dir_2[0u];
        dq = vec2<f32>(dot(_e1731, _e1805), dot(_e1731, vec2<f32>(vec2<f16>(-(f16(_e2121)), f16(_e2125)))));
        let _e2132 = dq[0u];
        let _e2136 = dq[1u];
        param_135 = vec3<f32>(((_e2132 * _e2093) * 0.2f), ((_e2136 * _e2093) * 0.8f), (_e2100 * 0.5f));
        let _e2141 = nz3_u0028_vf3_u003b((&param_135));
        phi_19435_ = f16(_e2141);
        phi_17084_ = clamp(f16(_e2114), _e1297, _e1856);
    }
    let _e2144 = phi_19435_;
    let _e2146 = phi_17084_;
    let _e2147 = (_e2028 > 0.03f);
    phi_6290_ = _e2147;
    if _e2147 {
        let _e2150 = global.uWeb3_[3u];
        phi_6290_ = (_e2150 > 0f);
    }
    let _e2153 = phi_6290_;
    phi_6297_ = _e2153;
    if _e2153 {
        let _e2156 = global.uGlit[0u];
        phi_6297_ = (_e2156 <= 0f);
    }
    let _e2159 = phi_6297_;
    if _e2159 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2162 = global.uWeb3_[2u];
        let _e2166 = global.uFov;
        let _e2170 = global.uRes[1u];
        phi_16572_ = 0i;
        loop {
            let _e2174 = phi_16572_;
            if (_e2174 < 2i) {
                let _e2177 = global.uTime;
                let _e2179 = f32(_e2174);
                let _e2181 = ((_e2177 * 0.625f) + (0.5f * _e2179));
                let _e2182 = fract(_e2181);
                let _e2185 = ((floor(_e2181) * 2f) + _e2179);
                let _e2190 = st;
                param_136 = vec2<f32>(_e2185, (8.1f + _e2185));
                let _e2200 = hash22_u0028_vf2_u003b((&param_136));
                let _e2203 = (((_e1731 - (vec2<f32>(vec4<f16>(_e2190).yz) * ((_e2182 - 0.5f) * 1.6f))) + (_e2200 * 9f)) * _e2162);
                let _e2204 = (_e2177 * 2.2f);
                param_137 = vec3<f32>(_e2203.x, _e2203.y, _e2204);
                let _e2208 = nz3_u0028_vf3_u003b((&param_137));
                let _e2209 = (_e2203 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2209.x, _e2209.y, _e2204);
                let _e2213 = nz3_u0028_vf3_u003b((&param_138));
                let _e2215 = (_e2203 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2215.x, _e2215.y, _e2204);
                let _e2219 = nz3_u0028_vf3_u003b((&param_139));
                let _e2223 = (_e2203 * 2.6f);
                let _e2224 = (_e2223 + vec2<f32>(5f, 5f));
                let _e2225 = (_e2177 * 3.5200002f);
                param_140 = vec3<f32>(_e2224.x, _e2224.y, _e2225);
                let _e2229 = nz3_u0028_vf3_u003b((&param_140));
                let _e2230 = (_e2223 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2230.x, _e2230.y, _e2225);
                let _e2234 = nz3_u0028_vf3_u003b((&param_141));
                let _e2236 = (_e2223 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2236.x, _e2236.y, _e2225);
                let _e2240 = nz3_u0028_vf3_u003b((&param_142));
                let _e2247 = g_3;
                g_3 = (_e2247 + (((vec2<f32>((_e2213 - _e2208), (_e2219 - _e2208)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2234 - _e2229), (_e2240 - _e2229)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2182) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16572_ = (_e2174 + 1i);
            }
        }
        let _e2250 = n_3;
        let _e2252 = g_3[0u];
        let _e2254 = g_3[1u];
        let _e2258 = global.uWeb3_[3u];
        n_3 = normalize((_e2250 - (vec3<f32>(_e2252, 0f, _e2254) * (((_e2258 * smoothstep((0.5f / _e2162), (0.12f / _e2162), ((_e1727 * _e2166) / _e2170))) * f32(smoothstep(_e1297, f16(0.6f), f16(_e2028)))) * smoothstep(0.01f, 0.05f, _e1756)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2272 = global.uSwL[1u];
    let _e2274 = ((_e2272 > 0f) && _e1812);
    phi_6500_ = _e2274;
    if _e2274 {
        phi_6500_ = (f32((_e1760 * _e1856)) > 0.2f);
    }
    let _e2279 = phi_6500_;
    phi_16611_ = _e1297;
    phi_16599_ = 0f;
    if (_e2279 && (_e1756 > 0.004f)) {
        let _e2282 = _e1729.xz;
        let _e2293 = (smoothstep(0.004f, 0.02f, _e1756) * f32((_e1856 - clamp(max(_e2041, f16(_e2028)), _e1297, _e1856))));
        let _e2295 = global.uFov;
        let _e2299 = global.uRes[1u];
        let _e2300 = ((_e1727 * _e2295) / _e2299);
        let _e2302 = rd_3[1u];
        let _e2303 = rd_3[1u];
        let _e2310 = ((_e2282 / vec2(max(length(_e2282), 0.0001f))) * sqrt((min((1f / max((_e2302 * _e2303), 0.0001f)), 150f) - 1f)));
        param_143 = _e1731;
        param_144 = _e2300;
        param_145 = _e2310;
        param_146 = 0f;
        let _e2311 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2312 = param_147;
        hd = _e2311;
        let _e2315 = global.uSwF[0u];
        phi_16589_ = 0f;
        if ((_e2315 > 0f) && (_e2293 > 0f)) {
            let _e2320 = st;
            param_149 = (_e1731 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2320).yz * _e1856));
            param_151 = _e1756;
            param_152 = _e2300;
            param_153 = _e2310;
            let _e2325 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2326 = param_154;
            let _e2327 = hd;
            hd = (_e2327 + _e2325);
            hdF = (_e2325 * _e2293);
            phi_16589_ = _e2326;
        }
        let _e2331 = phi_16589_;
        let _e2332 = hd;
        hd = (_e2332 * _e2293);
        let _e2336 = n_3;
        let _e2338 = hd[0u];
        let _e2340 = hd[1u];
        n_3 = normalize((_e2336 - vec3<f32>(_e2338, 0f, _e2340)));
        phi_16611_ = f16(_e2312);
        phi_16599_ = (_e2331 * (_e2293 * _e2293));
    }
    let _e2346 = phi_16611_;
    let _e2348 = phi_16599_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2351 = global.uThn[0u];
    let _e2352 = (_e2351 > 0f);
    let _e2353 = (_e2352 && _e1812);
    phi_6620_ = _e2353;
    if _e2353 {
        phi_6620_ = (_e1756 > 0.002f);
    }
    let _e2356 = phi_6620_;
    phi_16601_ = _e2348;
    if _e2356 {
        let _e2357 = n_3;
        let _e2364 = global.uCam[0];
        let _e2366 = (_e1729 / vec3(min(dot(_e1729, _e2357), -0.08f))).xz;
        let _e2369 = (_e2364.xz - (_e2366 * dot(_e2364, _e2357)));
        let _e2372 = global.uCam[1];
        let _e2376 = (_e2372.xz - (_e2366 * dot(_e2372, _e2357)));
        let _e2383 = global.uFov;
        let _e2387 = global.uRes[1u];
        let _e2391 = st;
        param_155 = (_e1731 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2391).yz * _e1856));
        param_157 = _e1756;
        param_158 = (vec4<f32>(_e2369.x, _e2369.y, _e2376.x, _e2376.y) * ((_e1727 * _e2383) / _e2387));
        let _e2396 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2397 = param_159;
        let _e2401 = (smoothstep(0.002f, 0.005f, _e1756) * f32((_e1856 - _e1702)));
        tnS = (_e2396 * _e2401);
        let _e2403 = (_e2401 * _e2401);
        tnV = (_e2397 * vec4<f32>(_e2403, _e2401, _e2403, 1f));
        let _e2407 = tnV[0u];
        phi_16601_ = (_e2348 + _e2407);
    }
    let _e2410 = phi_16601_;
    let _e2411 = n_3;
    nW = _e2411;
    rp = vec2<f32>(0f, 0f);
    let _e2414 = global.uGlit[0u];
    let _e2415 = (_e2414 > 0f);
    phi_17304_ = 0f;
    phi_16750_ = 0f;
    if (_e2415 && (_e1756 > 0.003f)) {
        let _e2420 = global.uGlit[2u];
        let _e2421 = vG_1;
        let _e2427 = global.uGlit[3u];
        let _e2428 = f16(0.3f);
        let _e2429 = f16(_e2028);
        param_160 = max(_e2421, f32((_e2051 * _e2429)));
        param_161 = _e1756;
        let _e2440 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2440;
        let _e2441 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2443 = ((_e2410 + (_e2420 * smoothstep(0.015f, 0.04f, _e2421))) + ((_e2427 * min(1f, (f32(smoothstep(_e1297, _e2428, _e2429)) + (0.7f * smoothstep(0.1f, 1f, _e2421))))) * _e2441));
        let _e2447 = (_e1761 / sqrt((9.81f * max(_e1756, 0.0001f))));
        let _e2448 = nW;
        let _e2452 = nW[1u];
        let _e2454 = (length(_e2448.xz) / max(_e2452, 0.05f));
        let _e2458 = global.uStrT;
        phi_16602_ = _e2443;
        if (_e2458 > 0f) {
            let _e2462 = max(smoothstep(0.4f, 0.8f, _e2447), smoothstep(0.1f, 0.2f, _e2454));
            phi_16603_ = _e2443;
            if (_e2462 > 0f) {
                let _e2464 = st;
                let _e2471 = textureSample(uState, uState_s, (_e1734 - ((vec2<f32>(vec4<f16>(_e2464).yz) * _e2458) / _e1733)));
                su_2 = _e2471;
                let _e2473 = su_2[0u];
                phi_16604_ = _e2443;
                if (_e2473 > 0.004f) {
                    let _e2481 = min(1f, (length(_e2471.yz) / f32(max(_e1760, f16(0.001f)))));
                    phi_16604_ = (_e2443 * mix(1f, (((_e2481 * _e2481) * _e2481) * _e2481), _e2462));
                }
                let _e2488 = phi_16604_;
                phi_16603_ = _e2488;
            }
            let _e2490 = phi_16603_;
            phi_16602_ = _e2490;
        }
        let _e2492 = phi_16602_;
        let _e2493 = (1f - smoothstep(1f, 2f, _e2447));
        let _e2494 = (1f - smoothstep(0.2f, 0.45f, _e2454));
        let _e2509 = (_e2492 * (((smoothstep(0.003f, 0.03f, _e1756) * f32((_e1856 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2346))))) * _e2493) * _e2494));
        phi_16619_ = 0f;
        if (_e2509 > 0.0005f) {
            let _e2512 = global.uFov;
            let _e2516 = global.uRes[1u];
            let _e2520 = global.uTime;
            let _e2524 = (_e2520 - (floor((_e2520 / 600f)) * 600f));
            let _e2528 = global.uGlit[1u];
            let _e2529 = ((_e1731 * 1f) * _e2528);
            let _e2530 = (_e2529 * 4f);
            param_163 = vec3<f32>(_e2530.x, _e2530.y, (_e2524 * 0.6f));
            let _e2535 = nz2_u0028_vf3_u003b((&param_163));
            let _e2536 = (_e2529 * 13f);
            param_164 = vec3<f32>(_e2536.x, _e2536.y, _e2524);
            let _e2540 = nz2_u0028_vf3_u003b((&param_164));
            let _e2541 = vec2<f16>(_e2535);
            let _e2544 = vec2<f16>(_e2540);
            let _e2547 = vec4<f16>(_e2541.x, _e2541.y, _e2544.x, _e2544.y);
            let _e2556 = (_e2529 + vec2<f32>(((_e2547.xy * f16(0.09f)) + (_e2547.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2428) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2547) * f16(1.4f))));
            let _e2567 = (((_e1727 * _e2512) / _e2516) * _e2528);
            let _e2572 = rd_3[1u];
            let _e2573 = rd_3[1u];
            let _e2579 = _e1729.xz;
            let _e2584 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2585 = vec2<f16>((_e2579 / vec2(max(length(_e2579), 0.0001f))));
            let _e2586 = dot(_e2584, _e2585);
            let _e2589 = global.uGkA[0u];
            let _e2591 = f16((min((1f / max((_e2572 * _e2573), 0.0001f)), 150f) - 1f));
            let _e2601 = (_e1856 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2567 * _e2589)) * sqrt((_e1856 + ((_e2591 * _e2586) * _e2586))))));
            let _e2606 = global.uGoA[0u];
            let _e2611 = f16((sqrt((_e2509 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2509)));
            let _e2615 = global.uGlA[0u];
            let _e2616 = f16(_e2615);
            let _e2619 = wg[0u];
            let _e2625 = rp;
            let _e2632 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2633 = dot(_e2632, _e2585);
            let _e2636 = global.uGkA[1u];
            let _e2647 = (_e1856 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2567 * _e2636)) * sqrt((_e1856 + ((_e2591 * _e2633) * _e2633))))));
            let _e2652 = global.uGoA[1u];
            let _e2660 = global.uGlA[1u];
            let _e2661 = f16(_e2660);
            let _e2664 = wg[1u];
            let _e2677 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2678 = dot(_e2677, _e2585);
            let _e2681 = global.uGkA[2u];
            let _e2692 = (_e1856 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2567 * _e2681)) * sqrt((_e1856 + ((_e2591 * _e2678) * _e2678))))));
            let _e2697 = global.uGoA[2u];
            let _e2705 = global.uGlA[2u];
            let _e2706 = f16(_e2705);
            let _e2709 = wg[2u];
            let _e2722 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2723 = dot(_e2722, _e2585);
            let _e2726 = global.uGkB[0u];
            let _e2737 = (_e1856 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2567 * _e2726)) * sqrt((_e1856 + ((_e2591 * _e2723) * _e2723))))));
            let _e2742 = global.uGoB[0u];
            let _e2750 = global.uGlB[0u];
            let _e2751 = f16(_e2750);
            let _e2754 = wg[3u];
            let _e2767 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2768 = dot(_e2767, _e2585);
            let _e2771 = global.uGkB[1u];
            let _e2782 = (_e1856 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2567 * _e2771)) * sqrt((_e1856 + ((_e2591 * _e2768) * _e2768))))));
            let _e2787 = global.uGoB[1u];
            let _e2795 = global.uGlB[1u];
            let _e2796 = f16(_e2795);
            let _e2798 = wg[0u];
            let _e2811 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2812 = dot(_e2811, _e2585);
            let _e2815 = global.uGkB[2u];
            let _e2826 = (_e1856 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2567 * _e2815)) * sqrt((_e1856 + ((_e2591 * _e2812) * _e2812))))));
            let _e2831 = global.uGoB[2u];
            let _e2839 = global.uGlB[2u];
            let _e2840 = f16(_e2839);
            let _e2842 = wg[1u];
            rp = ((((((_e2625 + vec2<f32>((_e2584 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2556) * _e2589) - (_e2606 * _e2524)) + 4.9f))) * (((_e2611 * _e2601) * _e2616) * f16(_e2619)))))) + vec2<f32>((_e2632 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2556) * _e2636) - (_e2652 * _e2524)) + 21.7f))) * (((_e2611 * _e2647) * _e2661) * f16(_e2664)))))) + vec2<f32>((_e2677 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2556) * _e2681) - (_e2697 * _e2524)) + 38.5f))) * (((_e2611 * _e2692) * _e2706) * f16(_e2709)))))) + vec2<f32>((_e2722 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2556) * _e2726) - (_e2742 * _e2524)) + 55.3f))) * (((_e2611 * _e2737) * _e2751) * f16(_e2754)))))) + vec2<f32>((_e2767 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2556) * _e2771) - (_e2787 * _e2524)) + 72.1f))) * (((_e2611 * _e2782) * _e2796) * f16(_e2798)))))) + vec2<f32>((_e2811 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2556) * _e2815) - (_e2831 * _e2524)) + 88.9f))) * (((_e2611 * _e2826) * _e2840) * f16(_e2842))))));
            let _e2857 = n_3;
            let _e2859 = rp[0u];
            let _e2861 = rp[1u];
            n_3 = normalize((_e2857 - (vec3<f32>(_e2859, 0f, _e2861) * 0.5f)));
            phi_16619_ = ((((((f32(((_e1856 - (_e2601 * _e2601)) * _e2616)) + f32(((_e1856 - (_e2647 * _e2647)) * _e2661))) + f32(((_e1856 - (_e2692 * _e2692)) * _e2706))) + f32(((_e1856 - (_e2737 * _e2737)) * _e2751))) + f32(((_e1856 - (_e2782 * _e2782)) * _e2796))) + f32(((_e1856 - (_e2826 * _e2826)) * _e2840))) * (_e2509 * 0.16666667f));
        }
        let _e2867 = phi_16619_;
        phi_17304_ = (_e2867 + (_e2492 * (1f - (_e2493 * _e2494))));
        phi_16750_ = _e2509;
    }
    let _e2870 = phi_17304_;
    let _e2872 = phi_16750_;
    let _e2874 = tnV[1u];
    if (_e2874 > 0f) {
        let _e2876 = n_3;
        let _e2878 = tnS[0u];
        let _e2880 = tnS[1u];
        n_3 = normalize((_e2876 - vec3<f32>(_e2878, 0f, _e2880)));
    }
    let _e2886 = global.uLpS[0u];
    phi_18073_ = _e1297;
    phi_16710_ = _e1297;
    if ((_e2886 > 0f) && (_e1756 > 0.002f)) {
        let _e2894 = global.uFov;
        let _e2898 = global.uRes[1u];
        let _e2901 = rd_3[1u];
        let _e2908 = global.uLpS[1u];
        let _e2911 = global.uLpF[3u];
        let _e2913 = max(_e2908, (_e2911 / _e1756));
        let _e2915 = min(_e2913, (0.35f / (((_e1727 * _e2894) / _e2898) / sqrt(max(abs(_e2901), 0.08f)))));
        let _e2918 = global.uLpF[0u];
        let _e2921 = global.uLpF[1u];
        let _e2940 = global.uLpF[2u];
        let _e2942 = ((((_e2886 * smoothstep(_e2918, _e2921, (_e1761 / sqrt((9.81f * _e1756))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1760) * _e1856)) * _e1756))) * f32((_e1856 - clamp(max(_e2041, f16(_e2028)), _e1297, _e1856)))) * pow((_e2915 / _e2913), _e2940));
        phi_16623_ = f16(_e2942);
        if (_e2942 > 0.01f) {
            let _e2947 = global.uLpA[3u];
            let _e2951 = (vec2((0.5f * _e2947)) / (_e1733 * 1f));
            let _e2952 = st;
            let _e2957 = (_e1734 - (vec2<f32>(vec4<f16>(_e2952).yz) * _e2951));
            let _e2958 = textureSample(uState, uState_s, _e2957);
            s1_ = _e2958;
            let _e2959 = _e2958.yz;
            let _e2962 = textureSample(uState, uState_s, (_e2957 - (_e2959 * _e2951)));
            s2_ = _e2962;
            let _e2966 = f32(max(_e1760, f16(0.001f)));
            let _e2975 = global.uLpA[0u];
            let _e2978 = global.uLpA[1u];
            let _e2980 = s1_[0u];
            let _e2984 = s2_[0u];
            phi_16623_ = f16((_e2942 * smoothstep(_e2975, _e2978, max(((1f - (length(_e2959) / _e2966)) * smoothstep(0.004f, 0.012f, _e2980)), ((1f - (length(_e2962.yz) / _e2966)) * smoothstep(0.004f, 0.012f, _e2984))))));
        }
        let _e2992 = phi_16623_;
        phi_18080_ = _e1297;
        phi_16717_ = _e1297;
        if (f32(_e2992) > 0.01f) {
            let _e2996 = st[2u];
            let _e2998 = st[1u];
            let _e3004 = f32((atan2(f16(_e2996), f16(_e2998)) / f16(0.392699f)));
            let _e3005 = floor(_e3004);
            let _e3007 = smoothstep(0.4f, 0.6f, (_e3004 - _e3005));
            let _e3008 = log2(_e2915);
            let _e3009 = floor(_e3008);
            let _e3011 = smoothstep(0.4f, 0.6f, (_e3008 - _e3009));
            dS = vec2<f32>(0f, 0f);
            phi_16627_ = _e1297;
            phi_16625_ = _e1297;
            phi_16624_ = 0i;
            loop {
                let _e3013 = phi_16627_;
                let _e3015 = phi_16625_;
                let _e3017 = phi_16624_;
                local_30 = _e3015;
                local_31 = _e3013;
                local_32 = _e3013;
                if (_e3017 < 8i) {
                    let _e3020 = f32((_e3017 & 1i));
                    let _e3023 = f32((_e3017 >> bitcast<u32>(2i)));
                    let _e3025 = global.uTime;
                    let _e3030 = f32(((_e3017 >> bitcast<u32>(1i)) & 1i));
                    let _e3032 = ((_e3025 * 2f) + (0.5f * _e3030));
                    let _e3033 = fract(_e3032);
                    let _e3034 = floor(_e3032);
                    let _e3041 = (_e3009 + _e3023);
                    let _e3048 = (_e3005 + _e3020);
                    let _e3049 = (_e3048 + 16f);
                    let _e3055 = (((((_e3034 - (floor((_e3034 / 32f)) * 32f)) * 2f) + _e3030) + (64f * (_e3041 - (floor((_e3041 / 4f)) * 4f)))) + ((_e3049 - (floor((_e3049 / 16f)) * 16f)) * 17f));
                    if (_e3020 > 0.5f) {
                        phi_21292_ = _e3007;
                    } else {
                        phi_21292_ = (1f - _e3007);
                    }
                    let _e3064 = phi_21292_;
                    if (_e3023 > 0.5f) {
                        phi_21293_ = _e3011;
                    } else {
                        phi_21293_ = (1f - _e3011);
                    }
                    let _e3069 = phi_21293_;
                    let _e3070 = (((1f - abs(((2f * _e3033) - 1f))) * _e3064) * _e3069);
                    if (_e3070 < 0.004f) {
                        phi_21345_ = _e3013;
                        phi_21341_ = _e3015;
                        continue;
                    }
                    let _e3072 = (_e3048 * 0.392699f);
                    let _e3075 = vec2<f32>(cos(_e3072), sin(_e3072));
                    d_8 = _e3075;
                    let _e3077 = st;
                    let _e3085 = ((_e1731 * 1f) - (vec2<f32>((vec4<f16>(_e3077).yz * _e1856)) * ((_e3033 - 0.5f) * 0.5f)));
                    let _e3087 = d_8[1u];
                    let _e3090 = d_8[0u];
                    let _e3096 = global.uLpS[2u];
                    let _e3100 = (vec2<f32>(dot(_e3085, vec2<f32>(-(_e3087), _e3090)), (dot(_e3085, _e3075) / _e3096)) * exp2(_e3041));
                    param_165 = vec3<f32>(_e3100.x, _e3100.y, (_e3055 + 0.5f));
                    let _e3104 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3105 = vec2(_e2051);
                    let _e3107 = (vec2<f16>(_e3104) - _e3105);
                    m = vec2<f32>(_e3107);
                    let _e3113 = ((_e3100 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3107 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3113.x, _e3113.y, (_e3055 + 7.5f));
                    let _e3118 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3118) - _e3105));
                    let _e3123 = m[0u];
                    let _e3128 = m2_[0u];
                    let _e3133 = f16(_e3070);
                    let _e3135 = d_8[1u];
                    let _e3137 = d_8[0u];
                    let _e3141 = dS;
                    dS = (_e3141 + (vec2<f32>(-(_e3135), _e3137) * f32((_e3133 * ((f16(1.6f) * f16(_e3123)) + (f16(1.4f) * f16(_e3128)))))));
                    let _e3144 = m[1u];
                    let _e3148 = m2_[1u];
                    let _e3153 = m2_[0u];
                    phi_21345_ = (_e3013 + (_e3133 * (((_e2051 * f16(_e3144)) + (f16(0.7f) * f16(_e3148))) + (f16(0.4f) * f16(_e3153)))));
                    phi_21341_ = (_e3015 + (_e3133 * _e3133));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3163 = phi_21345_;
                    let _e3165 = phi_21341_;
                    phi_16627_ = _e3163;
                    phi_16625_ = _e3165;
                    phi_16624_ = (_e3017 + 1i);
                }
            }
            let _e3169 = local_30;
            let _e3172 = (_e1856 / sqrt(max(_e3169, f16(0.05f))));
            let _e3173 = n_3;
            let _e3175 = dS[0u];
            let _e3177 = dS[1u];
            let _e3182 = global.uLpA[2u];
            n_3 = normalize((_e3173 - (vec3<f32>(_e3175, 0f, _e3177) * (f32((_e3172 * _e2992)) * _e3182))));
            let _e3189 = local_31;
            let _e3195 = local_32;
            phi_18080_ = (_e2992 * smoothstep(_e1297, f16(0.4f), (_e3189 * _e3172)));
            phi_16717_ = f16((f32(((_e2992 * _e3195) * _e3172)) * min((((1.6f * _e1756) * _e2915) * _e3182), 0.8f)));
        }
        let _e3206 = phi_18080_;
        let _e3208 = phi_16717_;
        phi_18073_ = _e3206;
        phi_16710_ = _e3208;
    }
    let _e3210 = phi_18073_;
    let _e3212 = phi_16710_;
    let _e3214 = global.uTrcN;
    if (_e3214 > 0f) {
        let _e3218 = global.uTrcTexel[0u];
        let _e3219 = vec2<f32>(_e3218, 0f);
        let _e3221 = textureSample(uTrc, uTrc_s, (_e1734 + _e3219));
        let _e3225 = textureSample(uTrc, uTrc_s, (_e1734 - _e3219));
        let _e3232 = global.uTrcTexel[1u];
        let _e3233 = vec2<f32>(0f, _e3232);
        let _e3235 = textureSample(uTrc, uTrc_s, (_e1734 + _e3233));
        let _e3238 = textureSample(uTrc, uTrc_s, (_e1734 - _e3233));
        let _e3241 = n_3;
        n_3 = normalize((_e3241 - ((vec3<f32>(f32((vec4<f16>(_e3221).x - vec4<f16>(_e3225).x)), 0f, (_e3235.x - _e3238.x)) * _e3214) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1760)))));
    }
    let _e3251 = (_e1811 > 0f);
    phi_16685_ = _e1756;
    if _e3251 {
        let _e3254 = global.uSimTexel[0u];
        let _e3257 = global.uDomain[0u];
        let _e3258 = (_e3254 * _e3257);
        let _e3259 = P_7[1u];
        let _e3260 = vec2<f32>(_e3258, 0f);
        param_167 = (_e1731 - _e3260);
        param_168 = _e3259;
        let _e3262 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1731 + _e3260);
        param_170 = _e3259;
        let _e3264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3267 = vec2<f32>(0f, _e3258);
        param_171 = (_e1731 - _e3267);
        param_172 = _e3259;
        let _e3269 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1731 + _e3267);
        param_174 = _e3259;
        let _e3271 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3274 = normalize(vec3<f32>((_e3262 - _e3264), (2f * _e3258), (_e3269 - _e3271)));
        let _e3276 = global.uFov;
        let _e3280 = global.uRes[1u];
        let _e3283 = (_e1144 * _e1144);
        let _e3290 = log2(clamp((f32((_e1760 * _e1856)) * sqrt((1f + min(_e3283, 9f)))), 0.1f, 6f));
        let _e3291 = floor(_e3290);
        let _e3292 = (_e3290 - _e3291);
        let _e3294 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16675_ = 0i;
        loop {
            let _e3302 = phi_16675_;
            if (_e3302 < 2i) {
                if (_e3302 == 0i) {
                    phi_21290_ = (1f - _e3292);
                } else {
                    phi_21290_ = _e3292;
                }
                let _e3307 = phi_21290_;
                let _e3308 = P_7[1u];
                let _e3313 = (_e3308 + (exp2((_e3291 + f32(_e3302))) * (_e3294 - (floor((_e3294 / 600f)) * 600f))));
                let _e3314 = (_e3313 * 33.333336f);
                let _e3315 = (_e1731 * 1f);
                let _e3316 = (_e3315 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3316.x, _e3316.y, _e3314);
                let _e3320 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3320;
                let _e3322 = ((_e3315 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3322.x, _e3322.y, _e3314);
                let _e3326 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3326;
                let _e3328 = ((_e3315 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3328.x, _e3328.y, _e3314);
                let _e3332 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3332;
                let _e3333 = (_e3315 * vec2<f32>(50f, 50f));
                let _e3334 = (_e3313 * 13.333335f);
                param_178 = vec3<f32>(_e3333.x, _e3333.y, _e3334);
                let _e3338 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3338;
                let _e3340 = ((_e3315 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3340.x, _e3340.y, _e3334);
                let _e3344 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3344;
                let _e3346 = ((_e3315 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3346.x, _e3346.y, _e3334);
                let _e3350 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3350;
                let _e3352 = bx[0u];
                let _e3354 = bz[0u];
                let _e3358 = a_5[0u];
                let _e3364 = cx[0u];
                let _e3366 = cz[0u];
                let _e3370 = c_6[0u];
                let _e3377 = gs;
                gs = (_e3377 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3352, _e3354)) - vec2(smoothstep(0.38f, 0.62f, _e3358))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1727 * _e3276) / _e3280)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3364, _e3366)) - vec2(smoothstep(0.38f, 0.62f, _e3370))) * 1.2f)) * _e3307));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16675_ = (_e3302 + 1i);
            }
        }
        let _e3380 = n_3;
        let _e3382 = gs[0u];
        let _e3384 = gs[1u];
        let _e3390 = vec3<f32>(vec3(_e1702));
        let _e3392 = normalize(mix(_e3380, normalize((_e3274 - (vec3<f32>(_e3382, 0f, _e3384) * 1.6f))), _e3390));
        n_3 = _e3392;
        let _e3393 = nW;
        nW = mix(_e3393, _e3274, _e3390);
        let _e3395 = dot(_e3392, _e1730);
        if (_e3395 < 0.22f) {
            let _e3397 = n_3;
            n_3 = normalize((_e3397 + ((_e1730 * (0.22f - _e3395)) * _e1811)));
        }
        phi_16685_ = (_e1756 * mix(1f, (1f / sqrt((1f + _e3283))), _e1811));
    }
    let _e3409 = phi_16685_;
    let _e3411 = (9.81f * max(_e3409, 0.0001f));
    let _e3412 = sqrt(_e3411);
    let _e3413 = (_e1761 / _e3412);
    let _e3416 = global.uChute[0u];
    let _e3417 = f16(2f);
    let _e3418 = f16(4f);
    let _e3419 = f16(_e3413);
    let _e3422 = (_e3416 * f32(smoothstep(_e3417, _e3418, _e3419)));
    param_181 = _e1761;
    param_182 = _e3409;
    let _e3423 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3423;
    let _e3424 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3428 = st[3u];
    let _e3429 = f16(0.05f);
    let _e3430 = f16(0.75f);
    let _e3433 = f16(((_e3422 * _e3424) * smoothstep(0.001f, 0.004f, _e3409)));
    let _e3434 = (_e3433 * smoothstep(_e3429, _e3430, f16(_e3428)));
    let _e3435 = f16(0.25f);
    let _e3436 = smoothstep(_e1297, _e3435, _e3434);
    let _e3439 = global.uChE;
    let _e3440 = (_e3439 > 0f);
    phi_8193_ = _e3440;
    if _e3440 {
        let _e3443 = global.uChV[0u];
        phi_8193_ = (_e3443 > 0f);
    }
    let _e3446 = phi_8193_;
    phi_8199_ = _e3446;
    if _e3446 {
        let _e3449 = global.uShJ[1u];
        phi_8199_ = (_e3449 > 0f);
    }
    let _e3452 = phi_8199_;
    phi_16885_ = _e3436;
    if _e3452 {
        let _e3456 = st[3u];
        phi_16885_ = f16(max(f32(_e3436), ((_e3439 * f32(smoothstep(_e1297, _e2051, _e3433))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3456))))));
    }
    let _e3466 = phi_16885_;
    let _e3467 = f16(0.6f);
    let _e3468 = f16(2.2f);
    let _e3471 = global.uSpdF;
    let _e3472 = f16(0.15f);
    param_184 = _e1761;
    param_185 = _e3409;
    let _e3479 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3479;
    let _e3480 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3485 = global.uShn[0u];
    let _e3487 = global.uFov;
    let _e3491 = global.uRes[1u];
    let _e3492 = ((_e1727 * _e3487) / _e3491);
    let _e3493 = n_3;
    let _e3498 = (0.5f * _e3409);
    let _e3502 = mix(_e3485, 1f, smoothstep(0.15f, 0.6f, ((_e3492 / sqrt(max(dot(_e1730, _e3493), 0.08f))) / max(_e3498, 0.004f))));
    let _e3505 = (f16(((f32((smoothstep(_e3467, _e3468, _e3419) * smoothstep(_e3472, f16(_e3471), _e1760))) * smoothstep(0.002f, 0.01f, _e3409)) * mix(0.15f, 1f, _e3480))) * f16(_e3502));
    let _e3508 = global.uFilm;
    let _e3510 = smoothstep((_e3508 * 0.25f), _e3508, _e3409);
    let _e3511 = gl_FragCoord_1;
    let _e3512 = _e3511.xy;
    let _e3513 = nW;
    let _e3517 = (_e3493 - mix(vec3<f32>(0f, 1f, 0f), _e3513, vec3<f32>(vec3(_e1702))));
    let _e3520 = global.uCam[0];
    let _e3524 = global.uCam[1];
    let _e3529 = global.uRefr;
    let _e3532 = f16(0.006f);
    let _e3542 = clamp(((((-(vec2<f32>(dot(_e3517, _e3520), dot(_e3517, _e3524))) * _e3529) * max(min(_e3409, 1.2f), f32(((_e1702 * _e3532) / _e1856)))) * _e3491) / vec2((_e3487 * _e1727))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3542;
    let _e3546 = global.uRes;
    let _e3550 = textureLoad(uG, clamp(vec2<i32>((_e3512 + _e3542)), vec2<i32>(0i, 0i), (vec2<i32>(_e3546) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3550;
    let _e3552 = g_4[3u];
    if (_e3552 < _e1727) {
        let _e3555 = textureLoad(uG, vec2<i32>(_e3512), 0i);
        g_4 = _e3555;
        off = vec2<f32>(0f, 0f);
    }
    let _e3557 = (_e1810 && (_e3409 > 0.02f));
    phi_8361_ = _e3557;
    if _e3557 {
        let _e3559 = global.uCau;
        phi_8361_ = (_e3559 <= 0f);
    }
    let _e3562 = phi_8361_;
    if _e3562 {
        let _e3564 = global.uRipT;
        e_4 = (_e3564 * 1.5f);
        let _e3567 = global.uSunD;
        let _e3571 = global.uSunD[1u];
        let _e3577 = (_e1734 + ((((_e3567.xz / vec2(_e3571)) * 0.7f) * _e3409) / _e1733));
        let _e3578 = textureSample(uRip, uRip_s, _e3577);
        let _e3581 = e_4[0u];
        let _e3584 = textureSample(uRip, uRip_s, (_e3577 + vec2<f32>(_e3581, 0f)));
        let _e3586 = e_4[0u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3577 - vec2<f32>(_e3586, 0f)));
        let _e3593 = e_4[1u];
        let _e3596 = textureSample(uRip, uRip_s, (_e3577 + vec2<f32>(0f, _e3593)));
        let _e3599 = e_4[1u];
        let _e3602 = textureSample(uRip, uRip_s, (_e3577 - vec2<f32>(0f, _e3599)));
        let _e3607 = e_4[0u];
        let _e3610 = global.uDomain[0u];
        let _e3622 = g_4;
        let _e3624 = (_e3622.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3409) * (((((_e3584.x + _e3589.x) + _e3596.x) + _e3602.x) - (4f * _e3578.x)) / pow((_e3607 * _e3610), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3624.x;
        g_4[1u] = _e3624.y;
        g_4[2u] = _e3624.z;
    }
    let _e3631 = g_4[3u];
    let _e3634 = global.uPathMax;
    let _e3637 = vec2<i32>(_e3512);
    let _e3638 = textureLoad(uG, _e3637, 0i);
    let _e3641 = max((_e3638.w - _e1727), 0f);
    let _e3644 = max(abs(dot(_e1729, _e1807)), 0.05f);
    let _e3652 = global.uSigP;
    let _e3654 = ((clamp((_e3631 - _e1727), 0f, _e3634) * _e3510) * mix(1f, (_e3644 / sqrt((1f - ((1f - (_e3644 * _e3644)) * 0.5653f)))), _e3652));
    let _e3657 = global.uCine[2u];
    let _e3660 = global.uCine[3u];
    let _e3661 = vec3<f32>(_e3657, 0f, _e3660);
    let _e3662 = (_e1118 + _e3661);
    let _e3665 = global.uLt2_[3u];
    let _e3666 = (_e3665 > 0.5f);
    if _e3666 {
        param_187 = _e1118;
        let _e3667 = sSun_u0028_vf3_u003b((&param_187));
        phi_16697_ = _e3667;
    } else {
        phi_16697_ = 0f;
    }
    let _e3669 = phi_16697_;
    param_188 = _e3662;
    let _e3671 = sShade_u0028_vf3_u003b((&param_188));
    let _e3672 = (select(1f, _e3669, _e3666) * _e3671);
    if _e3666 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3673 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1731;
        let _e3674 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3673 * mix(0.2f, 1f, _e3674.y));
    }
    let _e3678 = gAmb;
    let _e3680 = global.uAmbT;
    let _e3684 = global.uLt[1u];
    let _e3685 = ((_e3678 * _e3680) * _e3684);
    ambW = _e3685;
    let _e3687 = global.uSunT;
    let _e3691 = global.uLt[0u];
    let _e3693 = gSun;
    let _e3694 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3687) * _e3691) * _e3693);
    sunW = _e3694;
    let _e3695 = f16(_e2028);
    let _e3696 = max(_e2041, _e3695);
    let _e3697 = f32(_e3696);
    let _e3698 = (_e3697 > 0.02f);
    phi_8587_ = _e3698;
    if _e3698 {
        phi_8587_ = _e3666;
    }
    let _e3700 = phi_8587_;
    if _e3700 {
        let _e3703 = global.uWeb4_[1u];
        let _e3704 = f16(_e3703);
        let _e3706 = vec3<f32>(vec3<f16>(_e3704, _e1297, _e3704));
        let _e3709 = vec3<f32>(vec3<f16>(_e3704, _e1297, -(_e3704)));
        param_191 = (_e3662 + _e3706);
        let _e3711 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3662 - _e3706);
        let _e3713 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3662 + _e3709);
        let _e3716 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3662 - _e3709);
        let _e3719 = sShade_u0028_vf3_u003b((&param_194));
        phi_17136_ = f16((0.2f * (_e3672 + (_e3669 * (((_e3711 + _e3713) + _e3716) + _e3719)))));
    } else {
        phi_17137_ = f16(_e3672);
        if _e3698 {
            param_195 = _e1118;
            let _e3726 = sShade_u0028_vf3_u003b((&param_195));
            phi_17137_ = f16((0.2f * (_e3672 + (4f * _e3726))));
        }
        let _e3732 = phi_17137_;
        phi_17136_ = _e3732;
    }
    let _e3734 = phi_17136_;
    let _e3735 = f32(_e3212);
    if (_e3735 != 0f) {
        let _e3738 = global.uLpB;
        let _e3747 = g_4;
        let _e3749 = (_e3747.xyz * clamp((1f + ((_e3738 * _e3735) * f32(mix(f16(0.35f), _e1856, f16(_e3672))))), 0.5f, 2f));
        g_4[0u] = _e3749.x;
        g_4[1u] = _e3749.y;
        g_4[2u] = _e3749.z;
    }
    let _e3756 = tnV[1u];
    if (_e3756 > 0f) {
        let _e3759 = tnS[2u];
        let _e3768 = global.uThn[1u];
        let _e3771 = sunW[1u];
        let _e3775 = global.uSunD[1u];
        let _e3777 = sunW[1u];
        let _e3780 = ambW[1u];
        let _e3784 = g_4;
        let _e3786 = (_e3784.xyz * mix(1f, clamp((1f / max((1f - (_e3759 * min(_e3409, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3768 * _e3672) * _e3771) * _e3775) / ((_e3777 * _e3775) + _e3780))));
        g_4[0u] = _e3786.x;
        g_4[1u] = _e3786.y;
        g_4[2u] = _e3786.z;
    }
    let _e3794 = global.uCau;
    let _e3795 = (_e3794 > 0f);
    phi_8728_ = _e3795;
    if _e3795 {
        phi_8728_ = _e2415;
    }
    let _e3797 = phi_8728_;
    let _e3798 = (_e3672 > 0.02f);
    let _e3799 = (_e3797 && _e3798);
    phi_8737_ = _e3799;
    if _e3799 {
        phi_8737_ = (_e3409 > 0.006f);
    }
    let _e3802 = phi_8737_;
    phi_8744_ = _e3802;
    if _e3802 {
        phi_8744_ = (_e3697 < 0.8f);
    }
    let _e3805 = phi_8744_;
    if _e3805 {
        let _e3807 = off[0u];
        let _e3810 = off[1u];
        let _e3818 = g_4[3u];
        let _e3820 = (_e1725 + (normalize((_e1729 + ((((_e3520 * _e3807) + (_e3524 * _e3810)) * _e3487) / vec3(_e3491)))) * _e3818));
        Pb = _e3820;
        let _e3821 = P_7[1u];
        let _e3823 = Pb[1u];
        let _e3825 = clamp((_e3821 - _e3823), 0f, 3f);
        let _e3827 = global.uSunD;
        let _e3828 = _e3827.xz;
        let _e3829 = length(_e3828);
        let _e3830 = (_e3829 * 0.7518797f);
        let _e3842 = (_e3820.xz + ((((_e3828 / vec2(max(_e3829, 0.001f))) * _e3825) * _e3830) / vec2(sqrt((1f - (_e3830 * _e3830))))));
        let _e3843 = (0.25f * _e3825);
        let _e3845 = global.uTime;
        let _e3849 = (_e3845 - (floor((_e3845 / 600f)) * 600f));
        let _e3851 = global.uCauS;
        let _e3858 = global.uGlit[1u];
        let _e3861 = ((_e3842 * 1f) * _e3858);
        q_6 = _e3861;
        let _e3862 = (_e3861 * 4f);
        param_196 = vec3<f32>(_e3862.x, _e3862.y, (_e3849 * 0.6f));
        let _e3867 = nz2_u0028_vf3_u003b((&param_196));
        let _e3868 = q_6;
        let _e3869 = (_e3868 * 13f);
        param_197 = vec3<f32>(_e3869.x, _e3869.y, _e3849);
        let _e3873 = nz2_u0028_vf3_u003b((&param_197));
        let _e3874 = vec2<f16>(_e3867);
        let _e3877 = vec2<f16>(_e3873);
        let _e3880 = vec4<f16>(_e3874.x, _e3874.y, _e3877.x, _e3877.y);
        let _e3888 = q_6;
        let _e3890 = (_e3888 + vec2<f32>(((_e3880.xy * f16(0.09f)) + (_e3880.zw * f16(0.018f)))));
        q_6 = _e3890;
        let _e3891 = f16(0.2f);
        let _e3893 = f16(0.8f);
        let _e3898 = f16(0.3f);
        let _e3900 = (vec4(_e3898) + (smoothstep(vec4(_e3891), vec4(_e3893), _e3880) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3900);
        let _e3903 = global.uGkA;
        let _e3904 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3903);
        let _e3906 = global.uGkB;
        let _e3907 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3906);
        let _e3908 = g_4[3u];
        let _e3913 = rd_3[1u];
        let _e3917 = ((((_e3908 * _e3487) / _e3491) * _e3858) / sqrt(max(abs(_e3913), 0.1f)));
        let _e3919 = global.uGlA;
        let _e3921 = f16(((0.5f * _e3851) * sqrt((_e2872 * 0.33333334f))));
        let _e3931 = global.uGlB;
        let _e3935 = wg_1[3u];
        let _e3937 = wg_1[0u];
        let _e3939 = wg_1[1u];
        let _e3950 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3919) * _e3921) * _e3900.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3904 * _e3917)))));
        let _e3951 = f16((_e3843 * _e3858));
        let _e3953 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3931) * _e3921) * vec3<f16>(f16(_e3935), f16(_e3937), f16(_e3939)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3907 * _e3917)))));
        let _e3956 = ((_e3950 * _e3951) * vec3<f16>(_e3904));
        let _e3958 = ((_e3953 * _e3951) * vec3<f16>(_e3907));
        let _e3960 = vec3(_e1856);
        let _e3961 = (_e3960 + (_e3956 * _e3956));
        let _e3964 = (_e3960 + (_e3958 * _e3958));
        let _e3969 = global.uGoA;
        let _e3973 = global.uGoB;
        let _e3977 = q_6[0u];
        let _e3980 = q_6[1u];
        let _e3984 = ((_e3904 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3977) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3980))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3969 * _e3849)));
        let _e3985 = q_6[0u];
        let _e3987 = q_6[1u];
        let _e3991 = ((_e3907 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3985) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3987))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3973 * _e3849)));
        let _e3996 = vec3<f32>((vec3<f16>(cos(_e3984)) * (_e3950 / _e3961)));
        let _e3999 = vec3<f32>((vec3<f16>(cos(_e3991)) * (_e3953 / _e3964)));
        let _e4009 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3996) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3999)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3996) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3999))) * f32(-(_e3951)));
        dq_1 = _e4009;
        q_6 = (_e3890 + _e4009);
        let _e4012 = dq_1[0u];
        let _e4015 = dq_1[1u];
        let _e4020 = dq_1[0u];
        let _e4022 = dq_1[1u];
        let _e4032 = vec3<f32>(((_e3956 / _e3961) * -(vec3<f16>(sin((_e3984 + (_e3904 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4012) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4015)))))))));
        let _e4036 = vec3<f32>(((_e3958 / _e3964) * -(vec3<f16>(sin((_e3991 + (_e3907 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4020) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4022)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4032) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4036)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4032) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4036)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4032) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4036)));
        if _e1810 {
            let _e4048 = global.uRipT;
            e_5 = (_e4048 * 1.5f);
            let _e4050 = (_e3842 / _e1733);
            let _e4051 = textureSample(uRip, uRip_s, _e4050);
            let _e4056 = e_5[0u];
            let _e4059 = textureSample(uRip, uRip_s, (_e4050 + vec2<f32>(_e4056, 0f)));
            let _e4061 = e_5[0u];
            let _e4064 = textureSample(uRip, uRip_s, (_e4050 - vec2<f32>(_e4061, 0f)));
            let _e4068 = e_5[1u];
            let _e4071 = textureSample(uRip, uRip_s, (_e4050 + vec2<f32>(0f, _e4068)));
            let _e4074 = e_5[1u];
            let _e4077 = textureSample(uRip, uRip_s, (_e4050 - vec2<f32>(0f, _e4074)));
            let _e4083 = e_5[0u];
            let _e4086 = global.uDomain[0u];
            let _e4090 = J_2;
            let _e4095 = (vec2<f32>(vec3<f16>(_e4090).xy) + vec2(((((0.125f * _e3825) * _e1809) * ((((_e4059.x + _e4064.x) + _e4071.x) + _e4077.x) - (4f * _e4051.x))) / pow((_e4083 * _e4086), 2f))));
            J_2[0u] = _e4095.x;
            J_2[1u] = _e4095.y;
        }
        if (f32(_e2346) > 0.004f) {
            let _e4102 = g_4[3u];
            param_198 = _e3842;
            param_199 = ((_e4102 * _e3487) / _e3491);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3843;
            let _e4105 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4106 = param_203;
            let _e4111 = J_2;
            J_2 = (_e4111 + (_e4106 / vec3((1f + dot(_e4106, _e4106)))));
        }
        let _e4114 = J_2[0u];
        let _e4118 = J_2[1u];
        let _e4123 = J_2[2u];
        let _e4124 = J_2[2u];
        let _e4136 = sunW[1u];
        let _e4139 = global.uSunD[1u];
        let _e4140 = (_e4136 * _e4139);
        let _e4143 = ambW[1u];
        let _e4158 = g_4;
        let _e4160 = (_e4158.xyz * mix(1f, f32(clamp((_e1856 / max(abs((((_e1856 + f16(_e4114)) * (_e1856 + f16(_e4118))) - (f16(_e4123) * f16(_e4124)))), _e3891)), f16(0.35f), _e3418)), (((((_e3794 * _e4140) / f32((f16(_e4140) + f16(_e4143)))) * _e3672) * exp((-0.6f * _e3825))) * f32((_e1856 - smoothstep(_e3898, _e3893, _e3696))))));
        g_4[0u] = _e4160.x;
        g_4[1u] = _e4160.y;
        g_4[2u] = _e4160.z;
    }
    let _e4168 = global.uWatS;
    let _e4169 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4168);
    let _e4170 = (_e4168 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4172 = global.uSigK;
    let _e4173 = (_e4170 * _e4172);
    let _e4175 = exp((_e4173 * _e3654));
    let _e4178 = global.uMudC[3u];
    if (_e4178 > 0f) {
        let _e4180 = textureSample(uTrc, uTrc_s, _e1734);
        phi_16786_ = (20f * _e4180.z);
    } else {
        phi_16786_ = 0f;
    }
    let _e4184 = phi_16786_;
    phi_16801_ = vec3<f16>(_e4175);
    phi_16798_ = 0f;
    if (_e4184 > 0.02f) {
        let _e4187 = -(_e4184);
        phi_16801_ = vec3<f16>((_e4175 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4187 * ((0.8f * _e3654) + _e3498))))));
        phi_16798_ = (1f - exp((_e4187 * _e3654)));
    }
    let _e4199 = phi_16801_;
    let _e4201 = phi_16798_;
    let _e4203 = f16(_e3672);
    phi_16796_ = _e4203;
    if (_e3654 > 0.06f) {
        phi_16795_ = (_e4203 * f16(0.34f));
        phi_16794_ = 1i;
        loop {
            let _e4213 = phi_16795_;
            let _e4215 = phi_16794_;
            local_34 = _e4213;
            if (_e4215 < 4i) {
                let _e4217 = f32(_e4215);
                let _e4220 = (_e1118 + ((refract(_e1729, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3654, (1.5f / (length(_e4169) * _e4172)))) * (0.3f * _e4217)));
                if _e3666 {
                    param_204 = _e4220;
                    let _e4224 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21287_ = _e4224;
                } else {
                    phi_21287_ = 1f;
                }
                let _e4226 = phi_21287_;
                param_205 = (_e4220 + _e3661);
                let _e4228 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4213) + (((0.34f - (0.06f * _e4217)) * _e4226) * _e4228));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4234 = local_33;
                phi_16795_ = f16(_e4234);
                phi_16794_ = (_e4215 + 1i);
            }
        }
        let _e4238 = local_34;
        phi_16796_ = f16(mix(_e3672, f32(_e4238), smoothstep(0.06f, 0.2f, _e3654)));
    }
    let _e4243 = phi_16796_;
    let _e4245 = global.uWatC;
    let _e4247 = vec3<f16>(_e3685);
    let _e4249 = vec3<f16>(_e3694);
    let _e4251 = f16(0.35f);
    let _e4254 = vec3<f32>(((_e4247 * _e3467) + ((_e4249 * _e4243) * _e4251)));
    let _e4267 = global.uMudC;
    let _e4272 = g_4;
    let _e4280 = vec3<f16>(((_e4272.xyz * vec3<f32>(_e4199)) * exp(((_e4173 * _e3409) * _e3510))));
    let _e4282 = (_e4280 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4245) * _e4254) * (1f - exp((((-(length(_e4169)) * _e4172) * 0.6f) * _e3654)))) * (1f - _e4201)) + ((_e4267.xyz * _e4201) * _e4254))));
    let _e4284 = textureSample(uAir, uAir_s, _e1981);
    aT = _e4284;
    let _e4286 = global.uLipS;
    let _e4287 = (_e4286 > 0f);
    phi_9554_ = _e4287;
    if _e4287 {
        let _e4289 = aT[0u];
        phi_9554_ = (_e4289 > 0.5f);
    }
    let _e4292 = phi_9554_;
    phi_9560_ = _e4292;
    if _e4292 {
        phi_9560_ = (_e3409 < 0.25f);
    }
    let _e4295 = phi_9560_;
    phi_9566_ = _e4295;
    if _e4295 {
        phi_9566_ = (f32((_e1760 * _e1856)) > 0.3f);
    }
    let _e4300 = phi_9566_;
    if _e4300 {
        let _e4301 = textureDimensions(uAir, 0i);
        let _e4302 = vec2<i32>(_e4301);
        let _e4305 = ((_e1981 * vec2<f32>(_e4302)) - vec2<f32>(0.5f, 0.5f));
        let _e4306 = floor(_e4305);
        fA = (_e4305 - _e4306);
        phi_16862_ = 0f;
        phi_16861_ = 0f;
        phi_16860_ = 0i;
        loop {
            let _e4310 = phi_16862_;
            let _e4312 = phi_16861_;
            let _e4314 = phi_16860_;
            local_35 = _e4310;
            local_36 = _e4312;
            local_37 = _e4310;
            local_38 = _e4312;
            local_39 = _e4310;
            local_79 = _e4310;
            if (_e4314 < 4i) {
                let _e4319 = vec2<i32>((_e4314 & 1i), (_e4314 >> bitcast<u32>(1i)));
                kA = _e4319;
                let _e4321 = kA[0u];
                if (_e4321 == 1i) {
                    let _e4324 = fA[0u];
                    phi_21279_ = _e4324;
                } else {
                    let _e4326 = fA[0u];
                    phi_21279_ = (1f - _e4326);
                }
                let _e4329 = phi_21279_;
                let _e4331 = kA[1u];
                if (_e4331 == 1i) {
                    let _e4334 = fA[1u];
                    phi_21280_ = _e4334;
                } else {
                    let _e4336 = fA[1u];
                    phi_21280_ = (1f - _e4336);
                }
                let _e4339 = phi_21280_;
                let _e4340 = (_e4329 * _e4339);
                let _e4344 = textureLoad(uAir, clamp((vec2<i32>(_e4306) + _e4319), vec2<i32>(0i, 0i), (_e4302 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4310 + (_e4340 * abs(_e4344.w)));
                local_78 = (_e4312 + (_e4340 * max(_e4344.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9273 = local_77;
                phi_16862_ = _e9273;
                let _e9276 = local_78;
                phi_16861_ = _e9276;
                phi_16860_ = (_e4314 + 1i);
            }
        }
        let _e4354 = global.uChM;
        if (_e4354 > 1.5f) {
            let _e4357 = aT[3u];
            if (_e4357 < 0f) {
                let _e4360 = aT[3u];
                aT[3u] = (_e4360 * f32((_e3466 - _e1856)));
            }
            let _e4363 = aT[3u];
            let _e4366 = local_35;
            let _e4369 = local_36;
            let _e4375 = local_37;
            let _e4378 = aT[0u];
            aT[3u] = mix(_e4363, (_e4375 * mix(f32((_e1856 - _e3466)), 1f, smoothstep(0f, 1f, (_e4369 / max(_e4366, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4378));
        } else {
            let _e4382 = local_38;
            if (_e4382 > 0.01f) {
                let _e9288 = local_79;
                phi_16864_ = _e9288;
            } else {
                let _e4385 = aT[3u];
                if (_e4385 < 0f) {
                    let _e4388 = local_39;
                    phi_16863_ = -(_e4388);
                } else {
                    let _e4390 = aT[3u];
                    phi_16863_ = _e4390;
                }
                let _e4392 = phi_16863_;
                phi_16864_ = _e4392;
            }
            let _e4394 = phi_16864_;
            aT[3u] = _e4394;
        }
    }
    let _e4397 = global.uChM;
    let _e4398 = (_e4397 > 0f);
    phi_9726_ = _e4398;
    if _e4398 {
        let _e4400 = aT[3u];
        phi_9726_ = (_e4400 < 0f);
    }
    let _e4403 = phi_9726_;
    if _e4403 {
        let _e4409 = aT[3u];
        aT[3u] = (_e4409 * mix(1f, f32((_e3466 - _e1856)), min(_e4397, 1f)));
    }
    let _e4412 = aT[3u];
    let _e4414 = aT[0u];
    let _e4418 = aT[0u];
    let _e4419 = aT[0u];
    let _e4421 = fU[0u];
    aT[0u] = mix(_e4418, min(_e4419, _e4421), _e2027);
    let _e4424 = aT[0u];
    let _e4428 = (_e1856 - f16(_e1795));
    let _e4432 = global.uAirP;
    let _e4433 = (_e4432 > 1.5f);
    if _e4433 {
        let _e4435 = aT[2u];
        phi_16969_ = ((_e4435 * _e3409) * clamp((_e4412 / max(_e4414, 0.02f)), 0f, 4f));
    } else {
        let _e4439 = global.uAirD;
        let _e4441 = aT[1u];
        let _e4445 = aT[0u];
        phi_16969_ = max(_e4439, (((_e4432 * _e4441) * min(_e3409, 0.6f)) * clamp((1f + log(max(_e4445, 0.001f))), 0f, 1f)));
    }
    let _e4453 = phi_16969_;
    let _e4455 = global.uAirS;
    let _e4457 = f16(((_e4424 * smoothstep(0.003f, 0.012f, _e3409)) * f32(_e4428)));
    if _e4433 {
        phi_16971_ = _e4453;
    } else {
        phi_16971_ = min(_e3409, _e4453);
    }
    let _e4461 = phi_16971_;
    let _e4466 = global.uRun[0u];
    let _e4467 = (_e4466 > 0f);
    phi_9835_ = _e4467;
    if _e4467 {
        let _e4468 = aT[0u];
        let _e4469 = st[3u];
        phi_9835_ = (max(_e4468, f32(max(f16(_e4469), _e3695))) > 0.05f);
    }
    let _e4476 = phi_9835_;
    phi_17033_ = _e2051;
    phi_17029_ = _e1297;
    if _e4476 {
        let _e4478 = global.uRide;
        let _e4479 = (_e4478 > 0f);
        if _e4479 {
            let _e4480 = vRd_1;
            phi_16972_ = min(_e1761, length(_e4480.xy));
        } else {
            phi_16972_ = _e1761;
        }
        let _e4485 = phi_16972_;
        let _e4500 = aT[0u];
        let _e4501 = st[3u];
        let _e4507 = (((smoothstep(1f, 5f, (((139f * _e4485) * _e4485) * _e3409)) * max(smoothstep(0.45f, 0.85f, (_e4485 / _e3412)), (0.6f * smoothstep(0.5f, 1f, _e1144)))) * f32((_e1856 - smoothstep(_e1297, _e3435, _e3466)))) * smoothstep(0.05f, 0.3f, max(_e4500, f32(max(f16(_e4501), _e3695)))));
        let _e4510 = global.uRunT[0u];
        phi_17020_ = f16(_e4507);
        if (_e4510 > 0f) {
            let _e4514 = global.uChurnS;
            let _e4518 = global.uRun[1u];
            let _e4519 = ((_e3409 * _e4514) * _e4518);
            let _e4522 = global.uRunT[1u];
            let _e4526 = global.uRunT[2u];
            let _e4529 = global.uRunT[3u];
            phi_17020_ = f16((_e4507 * (smoothstep(_e4510, _e4522, _e4519) * (1f - smoothstep(_e4526, _e4529, _e4519)))));
        }
        let _e4536 = phi_17020_;
        phi_17036_ = _e2051;
        phi_17032_ = _e4536;
        if (f32(_e4536) > 0.01f) {
            if _e4479 {
                let _e4539 = vRd_1;
                phi_17021_ = _e4539.xy;
            } else {
                let _e4541 = st;
                phi_17021_ = vec2<f32>(vec4<f16>(_e4541).yz);
            }
            let _e4546 = phi_17021_;
            let _e4550 = (_e4546 / vec2(max(length(_e4546), 0.0001f)));
            let _e4552 = global.uChurnS;
            let _e4555 = global.uRun[1u];
            let _e4556 = (_e4552 * _e4555);
            let _e4558 = global.uChurnC;
            let _e4561 = global.uRun[3u];
            let _e4562 = (_e4558 * _e4561);
            let _e4564 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3492 / max(sqrt(abs(_e4564)), 0.2f)) * _e4556))));
            let _e4574 = f_4[0u];
            phi_17022_ = _e1297;
            if (_e4574 > 0f) {
                let _e4576 = f_4[0u];
                param_206 = _e1740;
                param_207 = _e4550;
                param_208 = _e4556;
                param_209 = _e4562;
                let _e4579 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_17022_ = (_e1297 + ((_e2051 * f16(_e4576)) * f16(_e4579)));
            }
            let _e4584 = phi_17022_;
            let _e4586 = f_4[1u];
            phi_17023_ = _e4584;
            if (_e4586 > 0f) {
                let _e4588 = f_4[1u];
                param_210 = (_e1740 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4550;
                param_212 = (_e4556 * 2.1f);
                param_213 = (_e4562 * 1.5f);
                let _e4595 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_17023_ = (_e4584 + ((f16(0.36f) * f16(_e4588)) * f16(_e4595)));
            }
            let _e4600 = phi_17023_;
            let _e4602 = f_4[2u];
            phi_17024_ = _e4600;
            if (_e4602 > 0f) {
                let _e4604 = f_4[2u];
                param_214 = (_e1740 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4550;
                param_216 = (_e4556 * 4.4f);
                param_217 = (_e4562 * 2.2f);
                let _e4610 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_17024_ = (_e4600 + ((_e3435 * f16(_e4604)) * f16(_e4610)));
            }
            let _e4615 = phi_17024_;
            let _e4619 = f_4[0u];
            phi_17036_ = smoothstep(f16(-0.24f), f16(0.24f), _e4615);
            phi_17032_ = (_e4536 * f16(_e4619));
        }
        let _e4623 = phi_17036_;
        let _e4625 = phi_17032_;
        phi_17033_ = _e4623;
        phi_17029_ = _e4625;
    }
    let _e4627 = phi_17033_;
    let _e4629 = phi_17029_;
    let _e4630 = f32(_e4629);
    if (_e4630 > 0f) {
        phi_17039_ = exp((((_e4630 * _e4466) * 1.6f) * f32((_e4627 - _e1856))));
    } else {
        phi_17039_ = 1f;
    }
    let _e4639 = phi_17039_;
    let _e4642 = f16((f32((f16(_e4455) * _e4457)) * _e4461));
    let _e4644 = f16(1.5f);
    let _e4648 = global.uSwellS;
    let _e4649 = f16(0.2f);
    let _e4651 = f16(_e4648);
    let _e4654 = ((mix(_e1856, (_e4251 + _e4627), _e4629) * _e4642) * mix(_e1856, (_e3435 + (_e4644 * _e2146)), (_e4651 * smoothstep(_e4649, _e3467, _e4457))));
    let _e4660 = f16(1.1f);
    let _e4666 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4670 = global.uWeb3_[1u];
    let _e4671 = (_e4670 > 1.5f);
    if _e4671 {
        let _e4673 = global.uWhS;
        phi_17112_ = vec3<f16>(_e4673);
    } else {
        phi_17112_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4677 = phi_17112_;
    if _e4671 {
        let _e4679 = global.uWhB;
        phi_17113_ = vec3<f16>(_e4679);
    } else {
        phi_17113_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4683 = phi_17113_;
    let _e4685 = f16(1.25f);
    let _e4689 = n_3;
    let _e4691 = global.uSunD;
    let _e4703 = global.uCine[0u];
    let _e4714 = f16(0.3f);
    let _e4716 = f16((_e4703 * pow(clamp(((dot(_e1729, _e4691) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4720 = f16(_e4639);
    let _e4721 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4683 * _e4247) * _e4685)) + (vec3<f32>(((_e4677 * _e4249) * _e3734)) * (0.12f + (0.3f * max(dot(_e4689, _e4691), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4677) * _e4249) * _e3734) * _e4714) * _e4716)) * _e4720);
    let _e4728 = (_e4455 > 0f);
    if _e4728 {
        let _e4729 = f16(0.1f);
        let _e4737 = global.uAirG;
        if (_e4737 > 0f) {
            let _e4741 = (3f * ((1f - _e4737) * f32(_e4654)));
            phi_17206_ = (_e4741 / (4f + _e4741));
        } else {
            let _e4745 = global.uAirCap;
            phi_17206_ = min(f32((_e1856 - exp(-(_e4654)))), _e4745);
        }
        let _e4748 = phi_17206_;
        phi_17226_ = _e4721;
        if ((_e4670 > 0f) && (_e4748 > 0.1f)) {
            let _e4753 = global.uChurnS;
            let _e4754 = (_e3492 * _e4753);
            let _e4759 = (1f - smoothstep(0.03f, 0.1f, _e4754));
            let _e4760 = (_e1740 * _e4753);
            let _e4761 = (_e4760 * 1.7f);
            let _e4763 = global.uTime;
            let _e4765 = global.uChurnC;
            let _e4766 = (_e4763 * _e4765);
            param_218 = (_e4753 * 1.7f);
            param_219 = (_e4765 * 1.9f);
            let _e4773 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4761.x, _e4761.y, (_e4766 * 1.9f));
            param_221 = _e4773;
            let _e4774 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4779 = (_e4760 * 6f);
            param_222 = (_e4753 * 6f);
            param_223 = (_e4765 * 2.6f);
            let _e4786 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4779.x, _e4779.y, (_e4766 * 2.6f));
            param_225 = _e4786;
            let _e4787 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4791 = mix(0.5f, f32(vec2<f16>(_e4787).x), _e4759);
            let _e4793 = global.uChG;
            phi_17226_ = vec3<f16>((vec3<f32>(_e4721) * mix(1f, (_e4793 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4774).x), (1f - smoothstep(0.1f, 0.3f, (_e4754 * 1.7f)))))) * (0.5f + _e4791)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4791)) * _e4759))), f32(smoothstep(_e4729, _e4251, f16(_e4748))))));
        }
        let _e4810 = phi_17226_;
        let _e4811 = f16(_e4748);
        let _e4815 = min((_e4811 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4729, f16(1.2f), f16(_e2020))), _e1856, smoothstep(_e4714, _e3467, _e4811))), _e1856);
        let _e4819 = global.uShJ[2u];
        phi_17227_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4671 {
            let _e4828 = aT[2u];
            let _e4833 = exp((_e4170 * min(0.65f, (_e3409 * clamp(_e4828, 0f, 1f)))));
            phi_17227_ = vec3<f16>((_e4833 * (0.9f / max(dot(_e4833, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4840 = phi_17227_;
        let _e4844 = vec3<f32>(_e4810);
        phi_17904_ = (_e4280 * (_e1856 - _e4815));
        phi_17650_ = vec3<f16>(mix((vec3<f32>(_e4282) - (vec3<f32>(_e4280) * (_e4819 * f32(_e4815)))), mix(mix(_e4844, vec3<f32>((_e4810 * _e4840)), vec3(min(_e4670, 1f))), _e4844, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4811)))), vec3<f32>(vec3(_e4815))));
    } else {
        let _e4859 = min((_e4457 * f16(0.55f)), _e3467);
        phi_17904_ = (_e4280 * (_e1856 - _e4859));
        phi_17650_ = mix(_e4282, ((_e4666 * ((_e4247 * _e4660) + ((_e4249 * mix(_e4203, _e1856, _e3467)) * _e4649))) + ((((_e4666 * _e4249) * _e4203) * _e4649) * _e4716)), vec3(_e4859));
    }
    let _e4865 = phi_17904_;
    let _e4867 = phi_17650_;
    let _e4868 = n_3;
    rr = reflect(_e1729, _e4868);
    let _e4871 = global.uMirN;
    phi_17685_ = 1f;
    if (_e4871 > 0f) {
        let _e4874 = rr[1u];
        let _e4875 = max(_e4874, 0f);
        phi_17685_ = mix(1f, (_e4875 / ((_e4875 + 0.004f) + (0.16f * sqrt((_e2872 + _e2870))))), ((_e4871 * f32((_e1856 - _e1702))) * (1f - smoothstep(0.5f, 1f, _e1144))));
    }
    let _e4890 = phi_17685_;
    let _e4892 = rr[1u];
    rr[1u] = abs(_e4892);
    let _e4894 = rr;
    rm = _e4894;
    let _e4896 = global.uRipM;
    let _e4897 = (_e4896 > 0f);
    if _e4897 {
        let _e4898 = n_3;
        let _e4900 = hdF[0u];
        let _e4902 = hdF[1u];
        rm = reflect(_e1729, normalize((_e4898 + (vec3<f32>(_e4900, 0f, _e4902) * _e4896))));
        let _e4909 = rm[1u];
        rm[1u] = abs(_e4909);
    }
    let _e4913 = global.uMirW[0u];
    let _e4914 = (_e4913 > 0f);
    phi_17428_ = vec3<f32>(0f, 0f, 0f);
    phi_17418_ = vec3<f32>(0f, 0f, 0f);
    if _e4914 {
        let _e4915 = rr;
        let _e4916 = dpdx(_e4915);
        let _e4917 = dpdy(_e4915);
        phi_17428_ = _e4917;
        phi_17418_ = _e4916;
    }
    let _e4919 = phi_17428_;
    let _e4921 = phi_17418_;
    if _e3666 {
        gSkyR = f32((_e3532 + (_e4714 * _e3505)));
    }
    let _e4925 = n_3;
    param_226 = max(dot(_e1730, _e4925), 0f);
    param_227 = 0.02f;
    let _e4928 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4930 = global.uAirF;
    let _e4931 = f16(0.7f);
    let _e4934 = mix(1f, _e4930, f32(smoothstep(_e3435, _e4931, _e4457)));
    let _e4935 = min(_e4928, _e4934);
    let _e4937 = global.uSsr;
    let _e4943 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17558_ = 0f;
    phi_17557_ = _e4943;
    if (((_e4937 > 0f) && (_e1811 < 0.5f)) && (_e4935 > 0.035f)) {
        let _e4945 = global.uMirN1_;
        let _e4947 = global.uBankR;
        let _e4949 = (_e3491 / _e3487);
        param_228 = _e1118;
        let _e4950 = sView_u0028_vf3_u003b((&param_228));
        let _e4951 = rm;
        let _e4956 = global.uCam[2];
        let _e4958 = vec3<f32>(dot(_e4951, _e3520), dot(_e4951, _e3524), dot(_e4951, _e4956));
        let _e4959 = (_e3546 * 0.5f);
        phi_17398_ = 0f;
        phi_17394_ = (_e4945 * _e4947);
        phi_17393_ = 0i;
        loop {
            let _e4961 = phi_17398_;
            let _e4963 = phi_17394_;
            let _e4965 = phi_17393_;
            phi_17552_ = vec3<f32>(0f, 0f, 0f);
            phi_17518_ = 0f;
            if (_e4965 < 12i) {
                let _e4968 = (_e4950 + (_e4958 * _e4963));
                q_7 = _e4968;
                let _e4970 = q_7[2u];
                if (_e4970 <= 0f) {
                    phi_17552_ = vec3<f32>(0f, 0f, 0f);
                    phi_17518_ = 0f;
                    break;
                }
                let _e4973 = q_7[2u];
                let _e4976 = (_e4959 + (_e4968.xy * (_e4949 / _e4973)));
                let _e4978 = any((_e4976 < vec2<f32>(0f, 0f)));
                phi_10616_ = _e4978;
                if !(_e4978) {
                    phi_10616_ = any((_e4976 >= _e3546));
                }
                let _e4983 = phi_10616_;
                if _e4983 {
                    phi_17552_ = vec3<f32>(0f, 0f, 0f);
                    phi_17518_ = 0f;
                    break;
                }
                let _e4985 = textureLoad(uG, vec2<i32>(_e4976), 0i);
                gb = _e4985;
                let _e4988 = gb[3u];
                let _e4989 = (length(_e4968) - _e4988);
                let _e4990 = gb[3u];
                let _e4993 = ((_e4990 > 0f) && (_e4989 > 0f));
                phi_10648_ = _e4993;
                if _e4993 {
                    phi_10648_ = (_e4989 < (1.6f * (_e4963 - _e4961)));
                }
                let _e4998 = phi_10648_;
                if _e4998 {
                    phi_17516_ = _e4961;
                    phi_17406_ = _e4963;
                    phi_17404_ = _e4976;
                    phi_17403_ = 0i;
                    loop {
                        let _e5000 = phi_17516_;
                        let _e5002 = phi_17406_;
                        let _e5004 = phi_17404_;
                        let _e5006 = phi_17403_;
                        local_40 = _e5004;
                        local_41 = _e5004;
                        local_42 = _e5002;
                        local_84 = _e5004;
                        local_85 = _e5004;
                        local_43 = _e5002;
                        local_44 = _e5002;
                        if (_e5006 < 3i) {
                            let _e5009 = (0.5f * (_e5000 + _e5002));
                            let _e5011 = (_e4950 + (_e4958 * _e5009));
                            qm = _e5011;
                            let _e5014 = qm[2u];
                            let _e5019 = clamp((_e4959 + (_e5011.xy * (_e4949 / _e5014))), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)));
                            let _e5021 = textureLoad(uG, vec2<i32>(_e5019), 0i);
                            gm = _e5021;
                            let _e5024 = gm[3u];
                            if (length(_e5011) > _e5024) {
                                gb = _e5021;
                                phi_21424_ = _e5000;
                                phi_21418_ = _e5009;
                                phi_21417_ = _e5019;
                            } else {
                                phi_21424_ = _e5009;
                                phi_21418_ = _e5002;
                                phi_21417_ = _e5004;
                            }
                            let _e5027 = phi_21424_;
                            let _e5029 = phi_21418_;
                            let _e5031 = phi_21417_;
                            local_81 = _e5027;
                            local_82 = _e5029;
                            local_83 = _e5031;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9323 = local_81;
                            phi_17516_ = _e9323;
                            let _e9326 = local_82;
                            phi_17406_ = _e9326;
                            let _e9329 = local_83;
                            phi_17404_ = _e9329;
                            phi_17403_ = (_e5006 + 1i);
                        }
                    }
                    let _e5034 = local_40;
                    let _e5037 = local_41;
                    ed = (min(_e5037, (_e3546 - _e5034)) / _e3546);
                    let _e5041 = ed[0u];
                    let _e5043 = ed[1u];
                    let _e5045 = smoothstep(0f, 0.06f, min(_e5041, _e5043));
                    phi_17528_ = _e5045;
                    let _e9346 = local_85;
                    phi_17478_ = _e9346;
                    if _e4897 {
                        let _e5046 = rr;
                        let _e5052 = local_42;
                        let _e5054 = (_e4950 + (vec3<f32>(dot(_e5046, _e3520), dot(_e5046, _e3524), dot(_e5046, _e4956)) * _e5052));
                        qf = _e5054;
                        let _e5057 = qf[2u];
                        let _e5063 = clamp((_e4959 + (_e5054.xy * (_e4949 / max(_e5057, 0.001f)))), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)));
                        let _e5065 = textureLoad(uG, vec2<i32>(_e5063), 0i);
                        gf = _e5065;
                        let _e5067 = gf[3u];
                        let _e5068 = (_e5067 > 0f);
                        phi_10793_ = _e5068;
                        if _e5068 {
                            let _e5070 = gf[3u];
                            phi_10793_ = (abs((length(_e5054) - _e5070)) <= (0.5f * _e4963));
                        }
                        let _e5076 = phi_10793_;
                        if _e5076 {
                            gb = _e5065;
                            phi_17529_ = _e5045;
                            phi_17479_ = _e5063;
                        } else {
                            phi_17531_ = _e5045;
                            if (_e4913 <= 0f) {
                                phi_17531_ = 0f;
                            }
                            let _e5079 = phi_17531_;
                            phi_17529_ = _e5079;
                            let _e9342 = local_84;
                            phi_17479_ = _e9342;
                        }
                        let _e5081 = phi_17529_;
                        let _e5083 = phi_17479_;
                        phi_17528_ = _e5081;
                        phi_17478_ = _e5083;
                    }
                    let _e5085 = phi_17528_;
                    let _e5087 = phi_17478_;
                    phi_17508_ = vec2<f32>(0f, 0f);
                    phi_17501_ = vec2<f32>(0f, 0f);
                    phi_17432_ = 0f;
                    if _e4914 {
                        let _e5089 = local_43;
                        param_229 = (_e4950 + (_e4958 * _e5089));
                        let _e5093 = local_44;
                        param_230 = _e5093;
                        param_231 = _e4921;
                        param_232 = _e4919;
                        param_233 = _e4949;
                        let _e5094 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5095 = param_234;
                        let _e5096 = param_235;
                        phi_17508_ = _e5096;
                        phi_17501_ = _e5095;
                        phi_17432_ = _e5094;
                    }
                    let _e5098 = phi_17508_;
                    let _e5100 = phi_17501_;
                    let _e5102 = phi_17432_;
                    let _e5103 = gb;
                    let _e5106 = gb[1u];
                    let _e5109 = (_e5103.xyz / vec3((1f + _e5106)));
                    let _e5110 = gb[1u];
                    let _e5112 = (1f / (1f + _e5110));
                    let _e5114 = global.uPvK;
                    phi_17472_ = _e5109;
                    phi_17468_ = _e5112;
                    if ((_e5114 <= 0f) || (_e5102 < 8f)) {
                        phi_17473_ = _e5109;
                        phi_17469_ = _e5112;
                        phi_17433_ = 0i;
                        loop {
                            let _e5119 = phi_17473_;
                            let _e5121 = phi_17469_;
                            let _e5123 = phi_17433_;
                            local_88 = _e5119;
                            local_89 = _e5121;
                            if (_e5123 < 4i) {
                                param_236 = _e5123;
                                param_237 = _e5100;
                                param_238 = _e5098;
                                let _e5136 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5142 = textureLoad(uG, vec2<i32>(clamp((_e5087 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5123 < 2i))) * select(-1f, 1f, ((_e5123 == 0i) || (_e5123 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4963))) + _e5136)), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5142;
                                let _e5144 = gq[3u];
                                let _e5147 = gq[1u];
                                let _e5149 = (step(0.001f, _e5144) / (1f + _e5147));
                                local_86 = (_e5119 + (_e5142.xyz * _e5149));
                                local_87 = (_e5121 + _e5149);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9354 = local_86;
                                phi_17473_ = _e9354;
                                let _e9357 = local_87;
                                phi_17469_ = _e9357;
                                phi_17433_ = (_e5123 + 1i);
                            }
                        }
                        let _e9361 = local_88;
                        phi_17472_ = _e9361;
                        let _e9364 = local_89;
                        phi_17468_ = _e9364;
                    }
                    let _e5156 = phi_17472_;
                    let _e5158 = phi_17468_;
                    let _e5159 = (_e5114 > 0f);
                    if _e5159 {
                        let _e5160 = rr[1u];
                        let _e5165 = global.uMirB[1u];
                        if (_e5165 > 0f) {
                            let _e5169 = global.uMirB[0u];
                            phi_17464_ = (1f - smoothstep(_e5169, _e5165, (_e2872 + _e2870)));
                        } else {
                            let _e5174 = global.uMirS;
                            let _e5175 = n_3;
                            let _e5179 = n_3[1u];
                            phi_17464_ = (1f - (_e5174 * smoothstep(0.05f, 0.16f, (length(_e5175.xz) / max(_e5179, 0.1f)))));
                        }
                        let _e5186 = phi_17464_;
                        phi_17465_ = ((_e5114 * smoothstep(0.03f, 0.16f, _e5160)) * _e5186);
                    } else {
                        phi_17465_ = 0f;
                    }
                    let _e5189 = phi_17465_;
                    let _e5191 = (_e5156 / vec3(_e5158));
                    phi_17490_ = _e5191;
                    if (_e5189 > 0f) {
                        let _e5194 = textureSample(uPv, uPv_s, (_e5087 / _e3546));
                        phi_17490_ = mix(_e5191, _e5194.xyz, vec3(_e5189));
                    }
                    let _e5199 = phi_17490_;
                    phi_17556_ = _e5199;
                    if (_e5159 && (_e5102 > 3f)) {
                        phi_17492_ = 0f;
                        phi_17491_ = vec3<f32>(0f, 0f, 0f);
                        phi_17488_ = 0i;
                        loop {
                            let _e5203 = phi_17492_;
                            let _e5205 = phi_17491_;
                            let _e5207 = phi_17488_;
                            local_45 = _e5203;
                            local_46 = _e5203;
                            local_47 = _e5203;
                            local_48 = _e5205;
                            if (_e5207 < 4i) {
                                param_239 = _e5207;
                                param_240 = _e5100;
                                param_241 = _e5098;
                                let _e5209 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5087 + _e5209);
                                param_243 = _e5189;
                                let _e5211 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5211;
                                let _e5213 = pq[1u];
                                let _e5215 = (1f / (1f + _e5213));
                                local_90 = (_e5203 + _e5215);
                                local_91 = (_e5205 + (_e5211 * _e5215));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9370 = local_90;
                                phi_17492_ = _e9370;
                                let _e9373 = local_91;
                                phi_17491_ = _e9373;
                                phi_17488_ = (_e5207 + 1i);
                            }
                        }
                        let _e5221 = local_45;
                        let _e5223 = local_46;
                        let _e5225 = local_47;
                        let _e5228 = local_48;
                        phi_17556_ = mix(_e5199, (_e5228 / vec3<f32>(_e5221, _e5223, _e5225)), vec3(smoothstep(3f, 8f, _e5102)));
                    }
                    let _e5234 = phi_17556_;
                    phi_17552_ = _e5234;
                    phi_17518_ = _e5085;
                    break;
                }
                local_80 = max((0.45f * _e4947), (_e4963 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17398_ = _e4963;
                let _e9317 = local_80;
                phi_17394_ = _e9317;
                phi_17393_ = (_e4965 + 1i);
            }
        }
        let _e5240 = phi_17552_;
        let _e5242 = phi_17518_;
        phi_17558_ = (((_e5242 * f32((_e1856 - (_e2051 * _e3505)))) * f32((_e1856 - smoothstep(_e4649, _e2051, _e1702)))) * smoothstep(0.035f, 0.05f, _e4935));
        phi_17557_ = vec3<f16>(_e5240);
    }
    let _e5255 = phi_17558_;
    let _e5257 = phi_17557_;
    phi_17679_ = _e5257;
    if (_e5255 < 0.95f) {
        let _e5260 = rr;
        param_244 = _e5260;
        let _e5261 = gSkyR;
        param_245 = _e5261;
        let _e5262 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17561_ = vec3<f16>(_e5262);
        if (f32(_e3505) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5265 = gSkyR;
            param_247 = _e5265;
            let _e5266 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5268 = rr[0u];
            let _e5270 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5268, 0.15f, _e5270));
            let _e5273 = gSkyR;
            param_249 = _e5273;
            let _e5274 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17561_ = vec3<f16>(mix(_e5262, ((_e5266 + _e5274) * 0.5f), vec3<f32>(vec3((_e3505 * f16(0.8f))))));
        }
        let _e5284 = phi_17561_;
        let _e5286 = global.uMirC;
        phi_17612_ = _e5284;
        if (_e5286 > 0f) {
            phi_17612_ = (_e5284 / vec3((_e1856 + (((_e1856 - _e1702) * dot(_e5284, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5286)))));
        }
        let _e5298 = phi_17612_;
        phi_17565_ = _e1118;
        phi_17563_ = _e1297;
        phi_17562_ = 1i;
        loop {
            let _e5300 = phi_17565_;
            let _e5302 = phi_17563_;
            let _e5304 = phi_17562_;
            local_49 = _e5302;
            local_50 = _e5300;
            local_51 = _e5300;
            local_52 = _e5300;
            local_53 = _e5300;
            local_57 = _e5302;
            if (_e5304 <= 4i) {
                let _e5310 = global.uBankR;
                let _e5311 = ((f32((_e5304 * _e5304)) * 0.1f) * _e5310);
                let _e5312 = rm;
                let _e5314 = (_e1118 + (_e5312 * _e5311));
                q_8 = _e5314;
                param_250 = _e5314.xz;
                let _e5317 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5319 = q_8[1u];
                let _e5321 = smoothstep(0f, (0.1f * _e5311), (_e5317 - _e5319));
                phi_21426_ = _e5300;
                phi_21425_ = _e5302;
                if (_e5321 > f32(_e5302)) {
                    phi_21426_ = _e5314;
                    phi_21425_ = f16(_e5321);
                }
                let _e5326 = phi_21426_;
                let _e5328 = phi_21425_;
                local_92 = _e5326;
                local_93 = _e5328;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9388 = local_92;
                phi_17565_ = _e9388;
                let _e9391 = local_93;
                phi_17563_ = _e9391;
                phi_17562_ = (_e5304 + 1i);
            }
        }
        let _e5331 = local_49;
        phi_17623_ = _e5298;
        if (f32(_e5331) > 0f) {
            phi_17570_ = vec3<f32>(((_e4247 * _e4714) + ((_e4249 * _e4203) * f16(0.04f))));
            if _e3666 {
                let _e5341 = rr[0u];
                let _e5343 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5341, 0.12f, _e5343));
                let _e5346 = gSkyR;
                param_252 = _e5346;
                let _e5347 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17570_ = (_e5347 * 0.8f);
            }
            let _e5350 = phi_17570_;
            let _e5352 = local_50;
            param_253 = _e5352;
            let _e5353 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5353;
            let _e5356 = cp[3u];
            let _e5361 = ((((_e5353.xy / vec2(_e5356)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3546);
            let _e5362 = cp[3u];
            let _e5363 = (_e5362 > 0f);
            phi_11223_ = _e5363;
            if _e5363 {
                phi_11223_ = all((_e5361 > vec2<f32>(0f, 0f)));
            }
            let _e5367 = phi_11223_;
            phi_11231_ = _e5367;
            if _e5367 {
                phi_11231_ = all((_e5361 < _e3546));
            }
            let _e5371 = phi_11231_;
            phi_17615_ = _e5350;
            if _e5371 {
                let _e5373 = local_51;
                let _e5376 = max(length((_e5373 - _e1725)), 0.001f);
                if _e4914 {
                    let _e5378 = local_52;
                    param_254 = _e5378;
                    let _e5379 = sView_u0028_vf3_u003b((&param_254));
                    let _e5381 = local_53;
                    param_255 = _e5379;
                    param_256 = length((_e5381 - _e1118));
                    param_257 = _e4921;
                    param_258 = _e4919;
                    param_259 = (_e3491 / _e3487);
                    let _e5385 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5386 = param_260;
                    let _e5387 = param_261;
                    phi_17606_ = 0f;
                    phi_17605_ = vec3<f32>(0f, 0f, 0f);
                    phi_17603_ = 0i;
                    loop {
                        let _e5389 = phi_17606_;
                        let _e5391 = phi_17605_;
                        let _e5393 = phi_17603_;
                        local_54 = _e5389;
                        local_55 = _e5391;
                        local_56 = _e5389;
                        if (_e5393 < 4i) {
                            param_262 = _e5393;
                            param_263 = _e5386;
                            param_264 = _e5387;
                            let _e5395 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5398 = clamp((_e5361 + _e5395), vec2<f32>(0f, 0f), (_e3546 - vec2<f32>(1f, 1f)));
                            let _e5400 = textureLoad(uG, vec2<i32>(_e5398), 0i);
                            gq_1 = _e5400;
                            let _e5402 = gq_1[3u];
                            let _e5406 = smoothstep(0.5f, 0f, (abs((_e5402 - _e5376)) / _e5376));
                            let _e5409 = global.uPvK;
                            phi_21274_ = _e5400.xyz;
                            if ((_e5409 > 0f) && (_e5385 > 3f)) {
                                param_265 = _e5398;
                                param_266 = 0f;
                                let _e5413 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21274_ = _e5413;
                            }
                            let _e5415 = phi_21274_;
                            local_94 = (_e5389 + _e5406);
                            local_95 = (_e5391 + (_e5415 * _e5406));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9405 = local_94;
                            phi_17606_ = _e9405;
                            let _e9408 = local_95;
                            phi_17605_ = _e9408;
                            phi_17603_ = (_e5393 + 1i);
                        }
                    }
                    let _e5421 = local_54;
                    let _e5425 = local_55;
                    let _e5428 = local_56;
                    phi_17616_ = mix(_e5350, (_e5425 / vec3(max(_e5421, 0.001f))), vec3((0.25f * _e5428)));
                } else {
                    let _e5433 = textureLoad(uG, vec2<i32>(_e5361), 0i);
                    gb_1 = _e5433;
                    let _e5436 = gb_1[3u];
                    phi_17616_ = mix(_e5350, _e5433.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5436 - _e5376)) / _e5376))));
                }
                let _e5444 = phi_17616_;
                phi_17615_ = _e5444;
            }
            let _e5446 = phi_17615_;
            let _e5450 = local_57;
            phi_17623_ = vec3<f16>(mix(vec3<f32>(_e5298), _e5446, vec3<f32>(vec3((_e5450 * (_e1856 - (_e2051 * _e3505)))))));
        }
        let _e5458 = phi_17623_;
        phi_17679_ = vec3<f16>(mix(vec3<f32>(_e5458), vec3<f32>(_e5257), vec3(min(((_e4937 * _e5255) + ((1f - _e4937) * smoothstep(0.8f, 0.95f, _e5255))), 1f))));
    }
    let _e5470 = phi_17679_;
    let _e5475 = n_3;
    param_267 = max(dot(_e1730, _e5475), 0f);
    param_268 = 0.02f;
    let _e5478 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5481 = normalize((_e1730 + _e4691));
    hv = _e5481;
    let _e5482 = (_e1760 * _e1856);
    let _e5483 = f16(0.02f);
    let _e5485 = f16(0.06f);
    let _e5491 = global.uShn[1u];
    let _e5495 = f32(mix(_e5483, _e5485, smoothstep(_e5483, _e4714, _e5482)));
    let _e5497 = f16(0.22f);
    let _e5500 = ((_e5495 + (f32((_e3429 * smoothstep(_e4714, _e3417, _e1760))) * mix(1f, _e3502, _e5491))) + f32((_e5497 * _e3505)));
    let _e5503 = global.uSpk[0u];
    let _e5504 = (_e5503 > 0f);
    let _e5505 = (_e3409 > 0.002f);
    phi_17774_ = _e1856;
    if (_e5504 && _e5505) {
        let _e5508 = f16((_e5495 / _e5500));
        let _e5512 = global.uSpk2_[2u];
        phi_17774_ = f16(mix(1f, f32((_e5508 * _e5508)), _e5512));
    }
    let _e5517 = phi_17774_;
    let _e5518 = tnV[1u];
    let _e5521 = tnV[3u];
    let _e5522 = (smoothstep(0.02f, 0.1f, _e5518) * _e5521);
    let _e5524 = tnV[0u];
    phi_17767_ = _e5500;
    if (_e5524 > 0f) {
        let _e5526 = tnV[0u];
        phi_17767_ = max(_e5500, sqrt(sqrt(_e5526)));
    }
    let _e5531 = phi_17767_;
    let _e5532 = n_3;
    let _e5535 = global.uFlmG[0u];
    let _e5536 = (_e5535 > 0f);
    phi_11496_ = _e5536;
    if _e5536 {
        let _e5539 = global.uFlmG[1u];
        phi_11496_ = (_e3409 < _e5539);
    }
    let _e5542 = phi_11496_;
    phi_17778_ = _e5517;
    phi_17777_ = _e5531;
    phi_17775_ = _e5532;
    if _e5542 {
        if _e2352 {
            phi_17754_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1760) * _e1760)) * _e3409)));
        } else {
            phi_17754_ = 1f;
        }
        let _e5551 = phi_17754_;
        let _e5553 = (_e1760 * _e1760);
        let _e5560 = global.uFlmG[1u];
        let _e5564 = (((_e5551 * _e5535) * min(1f, (f32(_e5553) / _e3411))) * (1f - smoothstep((0.3f * _e5560), _e5560, _e3409)));
        let _e5565 = n_3;
        let _e5569 = global.uFlmF;
        let _e5570 = min(_e5569, 1f);
        let _e5572 = (_e3492 / mix(1f, max(dot(_e1730, _e5565), 0.08f), _e5570));
        let _e5573 = (_e5569 > 1.5f);
        phi_17756_ = 1f;
        if _e5573 {
            phi_17756_ = exp2(ceil(clamp(log2((max(_e5572, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5581 = phi_17756_;
        let _e5582 = (_e5572 / _e5581);
        let _e5589 = (1f - (_e5570 * smoothstep(0.003f, 0.009f, _e5582)));
        let _e5590 = ((_e1118 * 1f) / vec3((0.012f * _e5581))).xzy;
        param_269 = _e5590;
        let _e5591 = nz2_u0028_vf3_u003b((&param_269));
        let _e5592 = vec2(_e2051);
        g1_ = (vec2<f32>((vec2<f16>(_e5591) - _e5592)) * _e5589);
        param_270 = ((_e5590 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5599 = nz2_u0028_vf3_u003b((&param_270));
        if _e5573 {
            phi_17758_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5582)));
        } else {
            phi_17758_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5582)));
        }
        let _e5609 = phi_17758_;
        g2_ = (vec2<f32>((vec2<f16>(_e5599) - _e5592)) * _e5609);
        let _e5613 = global.uFlmS;
        if (_e5613 > 0f) {
            let _e5615 = f16(13900f);
            let _e5623 = (_e5613 * (1f - smoothstep(30f, 200f, (f32((((_e5615 * _e1760) * _e1760) * _e1856)) * _e3409))));
            let _e5625 = (vec2<f32>(262f, 785f) / vec2(_e5581));
            let _e5627 = exp((_e5625 * _e3409));
            el = (((_e5627 * 2f) / (vec2<f32>(1f, 1f) + (_e5627 * _e5627))) / (vec2<f32>(1f, 1f) + (_e5625 / vec2<f32>(vec2((_e5615 * max((_e5553 * _e1856), f16(0.001f))))))));
            let _e5642 = el[0u];
            let _e5644 = g1_;
            g1_ = (_e5644 * mix(1f, _e5642, _e5623));
            let _e5647 = el[1u];
            let _e5649 = g2_;
            g2_ = (_e5649 * mix(1f, _e5647, _e5623));
        }
        let _e5651 = n_3;
        let _e5654 = g1_[0u];
        let _e5656 = g2_[0u];
        let _e5659 = g1_[1u];
        let _e5661 = g2_[1u];
        phi_17778_ = f16(mix(f32(_e5517), 1f, clamp(_e5564, 0f, 1f)));
        phi_17777_ = mix(_e5531, max(_e5531, mix(0.45f, 0.1f, _e5589)), _e5564);
        phi_17775_ = normalize((_e5651 + (vec3<f32>((_e5654 + _e5656), 0f, (_e5659 + _e5661)) * (_e5564 * 1.1f))));
    }
    let _e5675 = phi_17778_;
    let _e5677 = phi_17777_;
    let _e5679 = phi_17775_;
    param_271 = _e5679;
    param_272 = _e1730;
    param_273 = _e4691;
    param_274 = _e5677;
    let _e5680 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1730, _e5481), 0f);
    param_276 = 0.02f;
    let _e5686 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3694 * _e5680) * _e3672) * 3.1415927f) * _e5686)) * _e5675));
    if (_e5522 > 0f) {
        let _e5692 = n_3;
        let _e5695 = n_3[1u];
        let _e5701 = hv[1u];
        let _e5705 = ((_e5692.xz / vec2(max(_e5695, 0.25f))) - (_e5481.xz / vec2(max(_e5701, 0.1f))));
        let _e5707 = tnV[2u];
        let _e5708 = (0.00001f + _e5707);
        let _e5709 = spec;
        spec = mix(_e5709, (_e3694 * ((f32((_e4203 * f16(0.005f))) * exp((-(dot(_e5705, _e5705)) / _e5708))) / (_e5708 * max(dot(_e5692, _e1730), 0.2f)))), vec3(_e5522));
    }
    let _e5726 = spec[0u];
    let _e5728 = spec[1u];
    let _e5730 = spec[2u];
    let _e5738 = global.uCine[1u];
    let _e5743 = spec;
    spec = (_e5743 / vec3((1f + (f32(max(f16(_e5726), max(f16(_e5728), f16(_e5730)))) / max(_e5738, 0.001f)))));
    let _e5746 = (_e2872 + _e2870);
    phi_17849_ = _e4943;
    if ((_e5746 > 0.0005f) && _e3798) {
        let _e5749 = n_3;
        let _e5752 = n_3[1u];
        let _e5758 = hv[1u];
        let _e5763 = rp;
        let _e5765 = (((_e5749.xz / vec2(max(_e5752, 0.25f))) - (_e5481.xz / vec2(max(_e5758, 0.1f)))) - (_e5763 * 0.5f));
        let _e5767 = global.uGlitD;
        let _e5771 = (_e5767 * clamp(((_e5746 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5773 = global.uGltB;
        let _e5775 = min(_e5771, (_e5773 * _e5746));
        let _e5776 = (_e5775 + _e2870);
        let _e5778 = global.uGltP;
        phi_17833_ = _e5776;
        if (_e5778 > 0f) {
            let _e5783 = global.uGlit[1u];
            let _e5791 = rd_3[1u];
            let _e5795 = (((((((_e5778 * 100f) * _e5783) * sqrt(_e2872)) * _e1727) * _e3487) / _e3491) / sqrt(max(abs(_e5791), 0.08f)));
            phi_17833_ = (min(_e5775, (0.00002f + (_e5795 * _e5795))) + _e2870);
        }
        let _e5801 = phi_17833_;
        let _e5815 = (((((vec3<f32>((_e4249 * _e4203)) * _e2414) * exp((-(dot(_e5765, _e5765)) / _e5801))) * _e5775) / vec3(_e5776)) * pow((_e5771 / _e5767), 2f));
        phi_17850_ = vec3<f16>(_e5815);
        if _e5504 {
            let _e5819 = global.uSpk2_[1u];
            phi_17850_ = vec3<f16>((_e5815 * mix(1f, _e5819, smoothstep(0f, (2f * _e5771), _e2870))));
        }
        let _e5826 = phi_17850_;
        phi_17849_ = _e5826;
    }
    let _e5828 = phi_17849_;
    phi_17855_ = _e4943;
    if ((_e5504 && _e3798) && _e5505) {
        let _e5832 = n_3;
        let _e5835 = n_3[1u];
        let _e5841 = hv[1u];
        let _e5845 = ((_e5832.xz / vec2(max(_e5835, 0.25f))) - (_e5481.xz / vec2(max(_e5841, 0.1f))));
        let _e5850 = (_e5483 + (f16(0.98f) * smoothstep(f16(0.03f), _e3467, _e5482)));
        let _e5851 = smoothstep(1f, 2.2f, _e3413);
        let _e5854 = global.uSpk[2u];
        let _e5858 = f16(_e5851);
        let _e5872 = (f16(exp((-(dot(_e5845, _e5845)) / f32(((f16(_e5854) * _e5850) * (_e1856 - (f16(0.4f) * _e5858))))))) * ((f16(_e5503) * _e5850) * mix(_e1856, _e3435, _e5858)));
        phi_17856_ = _e4943;
        if (f32(_e5872) > 0.004f) {
            let _e5875 = _e1729.xz;
            let _e5876 = length(_e5875);
            let _e5879 = (_e5875 / vec2(max(_e5876, 0.0001f)));
            vd_2 = _e5879;
            let _e5881 = vd_2[1u];
            let _e5885 = vd_2[0u];
            let _e5888 = nW;
            let _e5889 = _e5888.xz;
            let _e5892 = nW[1u];
            let _e5898 = global.uSpk[1u];
            let _e5905 = global.uSpkN;
            let _e5909 = f16(smoothstep(0.45f, 0.8f, (length(_e5889) / max(_e5892, 0.05f))));
            let _e5914 = clamp(f32(((f16(_e5898) * mix(_e1856, f16(1.9f), _e5858)) / _e1856)), (_e5905 * _e3492), (f32(mix(f16(5.5f), f16(18f), _e5909)) * _e3492));
            let _e5922 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5909)) * _e5914))));
            let _e5925 = nW[1u];
            let _e5927 = (-(dot(_e5889, _e5879)) / max(_e5925, 0.25f));
            let _e5929 = rd_3[1u];
            let _e5939 = f16((_e5922 / _e5914));
            let _e5942 = f16(max((-(_e5929) + (_e5927 * _e5876)), 0.12f));
            let _e5948 = global.uShJ[0u];
            if (_e5948 > 0f) {
                let _e5957 = global.uSpk2_[3u];
                phi_17841_ = mix(1f, clamp(((f32(_e5482) * _e5948) / (0.4f * _e5914)), 1f, 3.5f), select(1f, _e5851, (_e5957 > 0f)));
            } else {
                phi_17841_ = 1f;
            }
            let _e5962 = phi_17841_;
            let _e5966 = global.uSpkP;
            if (_e5966 > 0f) {
                let _e5970 = ((_e1731 * 1f) / vec2(_e5966));
                let _e5972 = global.uTime;
                param_277 = vec3<f32>(_e5970.x, _e5970.y, (_e5972 * 0.7f));
                let _e5977 = nz2_u0028_vf3_u003b((&param_277));
                phi_17843_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2051, _e3430, vec2<f16>(_e5977).x)));
            } else {
                phi_17843_ = _e1153;
            }
            let _e5986 = phi_17843_;
            phi_17845_ = _e4943;
            phi_17844_ = 0i;
            loop {
                let _e5989 = phi_17845_;
                let _e5991 = phi_17844_;
                local_59 = _e5989;
                if (_e5991 < 2i) {
                    let _e5994 = global.uTime;
                    let _e6001 = global.uSpk[3u];
                    let _e6003 = f32(_e5991);
                    let _e6005 = (((_e5994 - (floor((_e5994 / 600f)) * 600f)) / _e6001) + (0.5f * _e6003));
                    let _e6006 = fract(_e6005);
                    let _e6009 = ((floor(_e6005) * 2f) + _e6003);
                    let _e6010 = st;
                    param_278 = vec2<f32>(_e6009, (2.9f + _e6009));
                    let _e6020 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1731 - (vec2<f32>(vec4<f16>(_e6010).yz) * ((_e6006 - 0.5f) * _e6001))) + (_e6020 * 7f));
                    let _e6027 = (2.4f * (_e6009 - (floor((_e6009 / 64f)) * 64f)));
                    let _e6028 = cos(_e6027);
                    let _e6029 = sin(_e6027);
                    let _e6031 = q_9[0u];
                    let _e6034 = q_9[1u];
                    let _e6037 = q_9[0u];
                    let _e6039 = q_9[1u];
                    let _e6044 = (vec2<f32>(((_e6028 * _e6031) - (_e6029 * _e6034)), ((_e6029 * _e6037) + (_e6028 * _e6039))) / vec2(_e5922));
                    let _e6045 = floor(_e6044);
                    rm_1 = vec2<f32>(_e6028, _e6029);
                    cf = ((_e6044 - _e6045) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6045 + vec2<f32>((_e6009 * 1.7f), (_e6009 * 0.61f)));
                    let _e6053 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6053;
                    param_280 = (_e6045.yx + vec2<f32>(((_e6009 * 0.83f) + 11.3f), ((_e6009 * 1.31f) + 5.7f)));
                    let _e6061 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6061;
                    let _e6066 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6066) - ((vec2<f16>(_e6061) - vec2(_e2051)) * _e2051)));
                    let _e6071 = rm_1[0u];
                    let _e6073 = cf[0u];
                    let _e6078 = rm_1[1u];
                    let _e6080 = cf[1u];
                    let _e6085 = rm_1[0u];
                    let _e6086 = cf[1u];
                    let _e6090 = rm_1[1u];
                    let _e6091 = cf[0u];
                    let _e6097 = (vec2<f16>(((f16(_e6071) * f16(_e6073)) + (f16(_e6078) * f16(_e6080))), ((f16(_e6085) * f16(_e6086)) - (f16(_e6090) * f16(_e6091)))) * _e5939);
                    let _e6106 = h_5[1u];
                    let _e6107 = h_5[1u];
                    let _e6110 = (f16(_e6106) * f16(_e6107));
                    let _e6112 = dir_2[1u];
                    let _e6116 = dir_2[0u];
                    let _e6119 = vec2<f32>(vec2<f16>(-(f16(_e6112)), f16(_e6116)));
                    let _e6120 = vec2<f32>((_e6097 - ((_e1804 * dot(_e6097, _e1804)) * (_e1856 - (_e1856 / f16(_e5962))))));
                    let _e6125 = global.uSpk2_[3u];
                    let _e6130 = h2_[1u];
                    let _e6140 = (_e6120 - ((_e6119 * dot(_e6120, _e6119)) * (1f - (1f / (1f + (((_e6125 * f32((_e1856 - _e5858))) * _e6130) * f32((_e1856 - (_e3467 * _e6110)))))))));
                    cf = _e6140;
                    let _e6148 = (f16(0.12f) + (f16(0.16f) * _e6110));
                    let _e6149 = vec2<f16>(_e6140);
                    if (f32(_e5986) > 0f) {
                        phi_21269_ = _e5986;
                    } else {
                        let _e6160 = ((_e6045 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6160.x, _e6160.y, (_e6009 * 7f));
                        let _e6165 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21269_ = (_e3435 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6165).x)));
                    }
                    let _e6175 = phi_21269_;
                    let _e6179 = h_5[0u];
                    let _e6192 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5989) + vec3((((f32(clamp(((min(((_e5872 * (((_e2051 * _e5939) * _e5939) * clamp(_e5942, _e1856, f16(2.5f)))) * _e6175), _e2036) - f16(_e6179)) * f16(8f)), _e1297, _e1856)) * mix(f32((_e4251 + (f16(1.65f) * _e6110))), f32((_e3429 + ((_e3468 * _e6110) * _e6110))), _e6192)) * (1f - abs(((2f * _e6006) - 1f)))) * f32(smoothstep(_e6148, (_e4714 * _e6148), length(vec2<f16>((dot(_e6149, vec2<f16>(-(f16(_e5881)), f16(_e5885))) * mix(f16(0.62f), _e1856, smoothstep(_e3472, _e3467, f16(_e5927)))), (dot(_e6149, vec2<f16>(_e5879)) * max(_e5942, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6208 = local_58;
                    phi_17845_ = vec3<f16>(_e6208);
                    phi_17844_ = (_e5991 + 1i);
                }
            }
            let _e6213 = global.uSpk2_[0u];
            let _e6219 = local_59;
            phi_17856_ = vec3<f16>((vec3<f32>(_e6219) * ((vec3<f32>((_e4249 * _e4203)) * _e6213) / vec3(_e5962))));
        }
        let _e6224 = phi_17856_;
        phi_17855_ = _e6224;
    }
    let _e6226 = phi_17855_;
    let _e6227 = (1f - _e5522);
    let _e6232 = f16(min(_e5478, _e4934));
    let _e6235 = spec;
    let _e6238 = vec3<f16>((vec3<f32>(_e5828) * _e6227));
    let _e6241 = (_e4865 * (_e1856 - _e6232));
    let _e6255 = vec3<f32>((_e4247 + ((_e4249 * _e3472) * _e4203)));
    let _e6258 = (vec3<f32>(((mix(_e4867, vec3<f16>(mix(vec3<f32>(_e4867), vec3<f32>(_e5470), vec3(_e4890))), vec3(_e6232)) + vec3<f16>(_e6235)) + _e6238)) + (_e6255 * ((((1f - smoothstep(0f, (6f * _e3492), _e3641)) * smoothstep(0.99f, 0.82f, _e1703)) * (1f - max(_e1811, smoothstep(0.5f, 1f, _e1144)))) * 0.1f)));
    let _e6259 = f32(_e3210);
    phi_19966_ = vec3<f16>(_e6258);
    if (_e6259 > 0f) {
        let _e6264 = global.uLpS[3u];
        phi_19966_ = vec3<f16>((_e6258 + (_e6255 * (_e6264 * _e6259))));
    }
    let _e6270 = phi_19966_;
    let _e6272 = global.uJmpT;
    if (_e6272 > 0f) {
        let _e6274 = textureSample(uTrc, uTrc_s, _e1981);
        phi_18216_ = f16(_e6274.w);
    } else {
        let _e6279 = global.uSimTexel[0u];
        let _e6282 = global.uDomain[0u];
        param_282 = _e1731;
        param_283 = _e1805;
        param_284 = (_e6279 * _e6282);
        let _e6284 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18216_ = f16(_e6284);
    }
    let _e6287 = phi_18216_;
    let _e6289 = (_e6287 * (_e1856 - _e1698));
    let _e6290 = st[3u];
    if _e4728 {
        phi_18288_ = smoothstep(_e2051, _e2036, _e4457);
    } else {
        phi_18288_ = (_e4457 * _e4931);
    }
    let _e6297 = phi_18288_;
    let _e6299 = max(clamp((f16(_e6290) * _e2036), _e1297, _e1856), max(_e6297, _e6289));
    let _e6302 = global.uChurnS;
    let _e6307 = (1f - smoothstep((0.0375f / _e6302), (0.125f / _e6302), _e3492));
    phi_18484_ = _e2051;
    if ((f32(_e6299) > 0.1f) && (_e6307 > 0f)) {
        let _e6312 = ((_e1740 * 4f) * _e6302);
        let _e6314 = global.uTime;
        let _e6316 = global.uChurnC;
        param_285 = (4f * _e6302);
        param_286 = (_e6316 * 2.5f);
        let _e6323 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6312.x, _e6312.y, ((_e6314 * _e6316) * 2.5f));
        param_288 = _e6323;
        let _e6324 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18484_ = mix(_e2051, vec2<f16>(_e6324).x, f16(_e6307));
    }
    let _e6330 = phi_18484_;
    let _e6331 = smoothstep(_e3472, _e1856, _e6299);
    let _e6332 = f16(0.95f);
    let _e6337 = global.uSwellC;
    let _e6338 = (_e2146 - _e2051);
    let _e6343 = f32(((f16(1.08f) - (_e6332 * _e6331)) - ((f16(_e6337) * _e6338) * _e6331)));
    let _e6349 = f16(0.78f);
    let _e6353 = global.uFoamE;
    let _e6354 = (0.14f * _e6353);
    param_289 = f32(max(_e1760, _e3435));
    param_290 = _e3409;
    let _e6360 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6360;
    let _e6361 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6363 = global.uFoamW;
    let _e6364 = f16(0.001f);
    let _e6369 = (_e6361 * min(1f, (_e6363 / f32(max(_e5482, _e6364)))));
    let _e6371 = clamp(max(_e6299, _e3695), _e1297, _e1856);
    let _e6372 = max(_e6371, _e4457);
    let _e6375 = f32(_e3466);
    let _e6377 = ((f32(_e6372) > 0.05f) && (_e6375 < 1f));
    phi_12742_ = _e6377;
    if _e6377 {
        let _e6380 = global.uWeb[3u];
        let _e6383 = global.uWeb5_[0u];
        phi_12742_ = (max(_e6380, _e6383) > 0f);
    }
    let _e6387 = phi_12742_;
    phi_19256_ = _e1297;
    phi_19120_ = _e1297;
    phi_19091_ = _e1297;
    phi_18961_ = _e1297;
    phi_18943_ = _e1297;
    phi_18927_ = _e1297;
    phi_18888_ = _e1297;
    if _e6387 {
        let _e6389 = smoothstep(0.08f, 0.25f, _e3409);
        let _e6392 = global.uTorE[3u];
        let _e6393 = f16(_e6389);
        let _e6394 = (_e1856 - _e6393);
        let _e6397 = f16(1.3f);
        let _e6399 = ((f16(_e6392) * _e6394) * smoothstep(_e4931, _e6397, _e3419));
        let _e6402 = global.uFtF[0u];
        let _e6404 = st[3u];
        let _e6405 = f16(0.1f);
        let _e6409 = ((_e6402 * _e6389) * f32(smoothstep(_e6405, _e4251, f16(_e6404))));
        let _e6410 = aT[3u];
        if (_e6410 < 0f) {
            phi_18564_ = 0f;
        } else {
            let _e6413 = aT[1u];
            let _e6414 = aT[0u];
            phi_18564_ = (f32(_e6394) * smoothstep(0.7f, 1f, min(_e6413, _e6414)));
        }
        let _e6420 = phi_18564_;
        let _e6422 = global.uCov;
        let _e6423 = (_e6422 > 0f);
        phi_12806_ = _e6423;
        if _e6423 {
            let _e6424 = aT[3u];
            let _e6425 = (_e6424 >= 0f);
            phi_12805_ = _e6425;
            if !(_e6425) {
                let _e6429 = global.uFoD[2u];
                phi_12805_ = (_e6429 > 0f);
            }
            let _e6432 = phi_12805_;
            phi_12806_ = _e6432;
        }
        let _e6434 = phi_12806_;
        if _e6434 {
            let _e6435 = aT[3u];
            if (_e6435 < 0f) {
                let _e6437 = st[3u];
                phi_18717_ = f16(_e6437);
            } else {
                let _e6440 = aT[1u];
                let _e6441 = aT[0u];
                phi_18717_ = f16(min(_e6440, _e6441));
            }
            let _e6445 = phi_18717_;
            let _e6448 = global.uFoD[2u];
            let _e6453 = global.uTearW;
            let _e6464 = f16(0.45f);
            let _e6476 = f16(((_e6448 * f32(_e6394)) * max(f32(smoothstep(_e4931, _e4644, _e3419)), (_e6453 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1760) * _e1760)) * _e3409))))));
            let _e6481 = f16(0.55f);
            let _e6489 = ((clamp((_e6445 + (((((_e6464 * _e6338) + (_e4649 * (_e2088 - _e2051))) * _e3418) * _e6445) * (_e1856 - _e6445))), _e1297, _e1856) * (_e1856 - (f16(0.4f) * _e6476))) * mix(_e1856, (_e6464 + (_e6481 * smoothstep(_e6405, _e4931, _e4627))), (_e4629 * (_e1856 - exp(-(_e4642))))));
            let _e6490 = aT[3u];
            if (_e6490 < 0f) {
                phi_18856_ = mix(_e1856, _e6489, _e6399);
            } else {
                phi_18856_ = _e6489;
            }
            let _e6494 = phi_18856_;
            let _e6501 = (smoothstep(mix(_e2051, f16(0.65f), _e6393), mix(f16(0.85f), _e6332, _e6393), _e6489) * (_e1856 - _e6476));
            let _e6509 = global.uWeb[3u];
            let _e6512 = global.uWeb2_[1u];
            phi_18865_ = _e6494;
            phi_18859_ = f16((f32(((f16(0.56f) * _e6489) - f16(0.01f))) + (f32(_e6501) * ((_e6509 * f32(max(((_e6464 + ((f16(_e6512) * _e3417) * _e2146)) * (_e3430 + (_e2051 * _e2088))), max(f16(_e6409), (_e6394 * _e6501))))) - f32((_e6481 * _e6489))))));
        } else {
            let _e6535 = smoothstep(_e3430, _e1856, _e6299);
            let _e6538 = global.uWeb[3u];
            let _e6541 = global.uFoamT[2u];
            let _e6552 = global.uWeb2_[0u];
            let _e6559 = global.uWeb2_[1u];
            let _e6563 = f16(0.45f);
            let _e6567 = (_e3430 + (_e2051 * _e2088));
            let _e6569 = f16(_e6409);
            let _e6575 = global.uWeb5_[0u];
            let _e6578 = global.uWeb5_[1u];
            let _e6581 = global.uWeb5_[2u];
            let _e6592 = f16(_e6420);
            let _e6597 = max(f16(((_e6538 * f32(pow((_e6371 * mix(mix(mix(f16(0.72f), f16(_e6541), f16(_e6369)), f16(1.06f), smoothstep(_e3429, _e6397, f16(_e2020))), _e1856, _e6535)), f16(_e6552)))) * f32(max((mix(_e1856, (_e6563 + ((f16(_e6559) * _e3417) * _e2146)), _e6535) * _e6567), _e6569)))), ((f16(_e6575) * smoothstep(f16(_e6578), f16(_e6581), _e4457)) * max(((f16(0.4f) + (f16(0.8f) * _e2146)) * _e6567), max(_e6569, _e6592))));
            let _e6600 = global.uFoA[2u];
            phi_18860_ = _e6597;
            if (_e6600 < 1f) {
                let _e6604 = global.uFoA[0u];
                let _e6607 = global.uFoA[1u];
                let _e6619 = smoothstep(f16(_e6604), f16(_e6607), (_e1979 + (((_e6563 * _e6338) + (_e4649 * (_e2088 - _e2051))) * min(_e1856, (_e3418 * (_e1856 - _e1979))))));
                let _e6626 = global.uFoA[3u];
                let _e6628 = st[3u];
                phi_18860_ = min(_e6597, mix((f16(_e6600) * (_e4931 + (_e3467 * _e2146))), f16(_e6626), max((_e6619 * _e6619), max((_e6394 * smoothstep(_e4714, _e2036, f16(_e6628))), _e6592))));
            }
            let _e6638 = phi_18860_;
            phi_18865_ = _e1856;
            phi_18859_ = _e6638;
        }
        let _e6640 = phi_18865_;
        let _e6642 = phi_18859_;
        let _e6643 = st;
        let _e6648 = global.uRide;
        if (_e6648 > 0f) {
            let _e6650 = vRd_1;
            let _e6653 = vRd_1[2u];
            let _e6657 = global.uWeb[2u];
            phi_21077_ = (_e6650.xy * min(1f, (_e6648 / max(((_e6653 * 0.5f) * _e6657), 0.001f))));
        } else {
            let _e6665 = global.uWebS[0u];
            let _e6666 = (_e6665 > 0f);
            phi_13085_ = _e6666;
            if _e6666 {
                let _e6670 = global.uWebC[0u];
                let _e6673 = global.uWebC[1u];
                phi_13085_ = (f32((_e6642 * _e1856)) > (0.00075f * min(_e6670, _e6673)));
            }
            let _e6679 = phi_13085_;
            phi_21078_ = vec2<f32>(vec4<f16>(_e6643).yz);
            if _e6679 {
                let _e6682 = global.uWebS[1u];
                let _e6684 = global.uSimTexel;
                d3_ = (_e6684 * _e6682);
                let _e6687 = d3_[0u];
                let _e6690 = textureSample(uState, uState_s, (_e1734 + vec2<f32>(_e6687, 0f)));
                a1_1 = _e6690;
                let _e6691 = d3_[0u];
                let _e6694 = textureSample(uState, uState_s, (_e1734 - vec2<f32>(_e6691, 0f)));
                a2_1 = _e6694;
                let _e6696 = d3_[1u];
                let _e6699 = textureSample(uState, uState_s, (_e1734 + vec2<f32>(0f, _e6696)));
                a3_ = _e6699;
                let _e6700 = d3_[1u];
                let _e6703 = textureSample(uState, uState_s, (_e1734 - vec2<f32>(0f, _e6700)));
                a4_1 = _e6703;
                let _e6705 = a1_1[0u];
                let _e6707 = a2_1[0u];
                let _e6709 = a3_[0u];
                let _e6711 = a4_1[0u];
                let _e6713 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6705, _e6707, _e6709, _e6711));
                w4_ = _e6713;
                let _e6714 = st;
                let _e6718 = _e6690.yz;
                let _e6720 = w4_[0u];
                let _e6724 = _e6694.yz;
                let _e6726 = w4_[1u];
                let _e6729 = _e6699.yz;
                let _e6731 = w4_[2u];
                let _e6734 = _e6703.yz;
                let _e6736 = w4_[3u];
                let _e6744 = w4_[0u];
                let _e6746 = w4_[1u];
                let _e6747 = (((_e6718 - _e6724) * _e6744) * _e6746);
                let _e6749 = w4_[2u];
                let _e6751 = w4_[3u];
                let _e6752 = (((_e6729 - _e6734) * _e6749) * _e6751);
                let _e6762 = global.uSimTexel[0u];
                let _e6766 = global.uDomain[0u];
                let _e6772 = global.uWeb[2u];
                phi_21078_ = ((((((vec2<f32>((vec4<f16>(_e6714).yz * _e3417)) + (_e6718 * _e6720)) + (_e6724 * _e6726)) + (_e6729 * _e6731)) + (_e6734 * _e6736)) / vec2((2f + dot(_e6713, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6665 / max((((length(vec4<f32>(_e6747.x, _e6747.y, _e6752.x, _e6752.y)) / (((2f * _e6682) * _e6762) * _e6766)) * 0.5f) * _e6772), 0.001f))));
            }
            let _e6779 = phi_21078_;
            phi_21077_ = _e6779;
        }
        let _e6781 = phi_21077_;
        let _e6785 = global.uTorn[0u];
        let _e6786 = (_e6785 > 0f);
        phi_18873_ = _e1297;
        if _e6786 {
            let _e6789 = global.uTorn[1u];
            let _e6793 = aT[3u];
            if (_e6793 < 0f) {
                phi_18872_ = 1f;
            } else {
                let _e6797 = global.uTorE[0u];
                let _e6800 = global.uTorE[1u];
                let _e6802 = aT[1u];
                let _e6803 = aT[0u];
                let _e6808 = global.uTorE[2u];
                phi_18872_ = mix(1f, smoothstep(_e6797, _e6800, min(_e6802, _e6803)), _e6808);
            }
            let _e6811 = phi_18872_;
            phi_18873_ = f16((1f - (smoothstep((0.6f * _e6789), _e6789, f32(_e6640)) * _e6811)));
        }
        let _e6816 = phi_18873_;
        let _e6817 = mix(_e6816, _e1856, _e6399);
        let _e6818 = f32(_e6817);
        phi_19122_ = _e1297;
        phi_19093_ = _e1297;
        phi_18963_ = _e1297;
        phi_18945_ = _e1297;
        phi_18929_ = _e1297;
        phi_18890_ = _e1297;
        phi_18885_ = 0i;
        loop {
            let _e6820 = phi_19122_;
            let _e6822 = phi_19093_;
            let _e6824 = phi_18963_;
            let _e6826 = phi_18945_;
            let _e6828 = phi_18929_;
            let _e6830 = phi_18890_;
            let _e6832 = phi_18885_;
            local_96 = _e6820;
            local_97 = _e6822;
            local_98 = _e6824;
            local_99 = _e6826;
            local_100 = _e6828;
            local_101 = _e6830;
            if (_e6832 < 2i) {
                if (_e6832 == 0i) {
                    let _e6837 = global.uWebC[0u];
                    phi_21061_ = _e6837;
                } else {
                    let _e6840 = global.uWebC[1u];
                    phi_21061_ = _e6840;
                }
                let _e6842 = phi_21061_;
                phi_13301_ = _e6786;
                if _e6786 {
                    let _e6845 = global.uTorn[1u];
                    phi_13301_ = (f32(_e6640) < _e6845);
                }
                let _e6849 = phi_13301_;
                if _e6849 {
                    phi_21068_ = (f32(_e6640) < 0.01f);
                } else {
                    phi_21068_ = (f32((_e6642 * _e1856)) < (0.00075f * _e6842));
                }
                let _e6857 = phi_21068_;
                if _e6857 {
                    phi_21651_ = _e6820;
                    phi_21640_ = _e6822;
                    phi_21556_ = _e6824;
                    phi_21553_ = _e6826;
                    phi_21548_ = _e6828;
                    phi_21507_ = _e6830;
                    continue;
                }
                let _e6859 = global.uTime;
                let _e6862 = global.uWeb[2u];
                let _e6864 = f32(_e6832);
                let _e6866 = ((_e6859 / _e6862) + (0.5f * _e6864));
                let _e6867 = fract(_e6866);
                let _e6870 = ((floor(_e6866) * 2f) + _e6864);
                let _e6874 = (1f - abs(((2f * _e6867) - 1f)));
                let _e6877 = global.uWeb[1u];
                let _e6878 = (_e6842 * _e6877);
                if _e1291 {
                    phi_21081_ = min(_e1856, (_e3435 / max(_e1760, _e6364)));
                } else {
                    phi_21081_ = _e1856;
                }
                let _e6883 = phi_21081_;
                param_292 = vec2<f32>(_e6870, (3.7f + _e6870));
                let _e6892 = hash22_u0028_vf2_u003b((&param_292));
                let _e6894 = ((_e1740 - ((_e6781 * f32(_e6883)) * ((_e6867 - 0.5f) * _e6862))) + (_e6892 * 9f));
                let _e6902 = global.uTorn[2u];
                let _e6907 = mix(smoothstep(0.5f, 1.5f, (f32((_e6642 * _e1856)) / (_e6842 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6842 * max(_e6902, 0.001f)))), _e6818);
                if (_e6907 <= 0f) {
                    phi_21651_ = _e6820;
                    phi_21640_ = _e6822;
                    phi_21556_ = _e6824;
                    phi_21553_ = _e6826;
                    phi_21548_ = _e6828;
                    phi_21507_ = _e6830;
                    continue;
                }
                let _e6911 = global.uWeb3_[0u];
                let _e6914 = ((_e6894 * 0.55f) * _e6842);
                param_293 = vec3<f32>(_e6914.x, _e6914.y, ((_e6859 * 0.35f) + _e6870));
                let _e6920 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6927 = (_e6894 + (vec2<f32>((vec2<f16>(_e6920) - vec2(f16(0.375f)))) * (_e6911 / _e6842)));
                let _e6929 = rd_3[1u];
                let _e6932 = (_e3492 / max(abs(_e6929), 0.05f));
                let _e6933 = rd_3[1u];
                let _e6937 = (_e3492 / sqrt(max(abs(_e6933), 0.05f)));
                let _e6938 = (_e6937 * _e6878);
                let _e6940 = (1f - smoothstep(0.08f, 0.28f, _e6938));
                let _e6943 = (1f - smoothstep(0.08f, 0.28f, (_e6938 * 3.2f)));
                let _e6947 = f32((_e1856 - _e6817));
                let _e6948 = (smoothstep(0.35f, 1f, (_e6932 * _e6842)) * _e6947);
                let _e6954 = max(_e6948, smoothstep(0.015f, 0.05f, ((_e6937 * _e6842) * f32(mix(_e1856, _e4251, _e6817)))));
                let _e6955 = (_e6818 < 1f);
                let _e6956 = f16(0.27f);
                phi_21231_ = _e6956;
                if _e6955 {
                    if (_e6948 < 1f) {
                        param_294 = (_e6927 * _e6842);
                        let _e6959 = lcT_u0028_vf2_u003b((&param_294));
                        phi_21088_ = mix(f16(_e6959), f16(0.284f), f16(_e6948));
                    } else {
                        phi_21088_ = f16(0.284f);
                    }
                    let _e6966 = phi_21088_;
                    if (_e6940 > 0f) {
                        param_295 = (_e6927 * _e6878);
                        let _e6971 = lcT_u0028_vf2_u003b((&param_295));
                        phi_21090_ = mix(_e3435, f16(_e6971), f16(_e6940));
                    } else {
                        phi_21090_ = _e3435;
                    }
                    let _e6976 = phi_21090_;
                    phi_21231_ = ((_e6966 * f16(0.62f)) + (f16(0.38f) * _e6976));
                }
                let _e6981 = phi_21231_;
                phi_21200_ = _e1297;
                phi_21159_ = _e1297;
                phi_21106_ = _e6981;
                if (_e6818 > 0f) {
                    let _e6983 = (_e6842 * _e6785);
                    let _e6984 = (_e6870 * 4f);
                    let _e6988 = global.uTorS[0u];
                    let _e6989 = f16(_e6988);
                    let _e6993 = ((_e6894 * _e6983) * vec2<f32>(vec2<f16>(_e6989, (_e1856 / _e6989))));
                    let _e6996 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6932 * _e6983)));
                    fd = _e6996;
                    param_296 = vec3<f32>(_e6993.x, _e6993.y, _e6984);
                    let _e7000 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7004 = ((_e6993 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e7004.x, _e7004.y, (_e6984 + 1f));
                    let _e7009 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7013 = ((_e6993 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e7013.x, _e7013.y, (_e6984 + 2f));
                    let _e7018 = nz2_u0028_vf3_u003b((&param_298));
                    let _e7022 = ((_e6993 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e7022.x, _e7022.y, (_e6984 + 3f));
                    let _e7027 = nz2_u0028_vf3_u003b((&param_299));
                    let _e7030 = vec4<f16>(vec2<f16>(_e7000).x, vec2<f16>(_e7009).x, vec2<f16>(_e7018).x, vec2<f16>(_e7027).x);
                    tn = vec4<f32>(_e7030);
                    let _e7032 = _e7030.xy;
                    let _e7038 = mix(_e7032, abs(((_e7032 * _e3417) - vec2(_e1856))), vec2(_e2051));
                    tn[0u] = f32(_e7038.x);
                    tn[1u] = f32(_e7038.y);
                    let _e7045 = tn;
                    let _e7053 = smoothstep(_e3435, f16(0.69f), dot(mix(vec4<f16>(_e7045), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6996)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7062 = global.uTorS[2u];
                    let _e7065 = clamp((((f16(1.7f) * _e6640) - _e7053) / f16(_e7062)), _e1297, _e1856);
                    let _e7069 = global.uTorS[1u];
                    if (_e7069 > 0f) {
                        phi_21100_ = sqrt(min((_e6640 / _e3467), _e1856));
                    } else {
                        phi_21100_ = _e1856;
                    }
                    let _e7075 = phi_21100_;
                    let _e7076 = f16(_e7069);
                    let _e7079 = fd[0u];
                    let _e7083 = smoothstep(0.15f, 0.85f, _e6874);
                    let _e7088 = f32(min(f16(_e6907), _e1856));
                    let _e7092 = global.uTorn[3u];
                    let _e7096 = fd[0u];
                    let _e7100 = global.uTorS[3u];
                    phi_21200_ = f16(((f32(((_e7076 * _e7075) * mix(_e7065, _e6640, f16(_e7079)))) * _e7083) * _e7088));
                    phi_21159_ = f16((((mix((_e7092 * f32(_e7065)), (_e7092 * f32(_e6640)), _e7096) * f32(mix(_e1856, (f16(_e7100) * _e7075), step(_e6364, _e7076)))) * _e7083) * _e7088));
                    phi_21106_ = mix(_e6981, (f16(0.56f) * _e7053), _e6817);
                }
                let _e7112 = phi_21200_;
                let _e7114 = phi_21159_;
                let _e7116 = phi_21106_;
                phi_21128_ = _e7116;
                if (_e6943 > 0f) {
                    param_300 = ((_e6927 * _e6878) * 3.2f);
                    let _e7120 = lcT_u0028_vf2_u003b((&param_300));
                    phi_21128_ = (_e7116 + (((f16(_e7120) - _e3435) * f16(0.16f)) * f16(_e6943)));
                }
                let _e7129 = phi_21128_;
                let _e7132 = (f32(_e6642) * (_e6907 * mix(1f, _e6874, _e6818)));
                let _e7140 = mix(min(max((0.015f + ((0.5f * _e3492) * _e6842)), ((0.35f * _e6932) * _e6842)), 0.28f), 0.28f, _e6948);
                if _e6786 {
                    let _e7143 = global.uTorn[1u];
                    phi_21119_ = smoothstep(_e7143, (_e7143 + 0.2f), f32(_e6640));
                } else {
                    phi_21119_ = 1f;
                }
                let _e7148 = phi_21119_;
                let _e7150 = global.uWebB;
                let _e7156 = f16(_e7132);
                phi_21125_ = _e7156;
                if (((_e7150 > 0f) && (_e7132 < 0.6f)) && (_e7148 > 0f)) {
                    let _e7159 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6894, _e6927, vec2<f32>(vec2(f16(_e7159)))) * _e6842) * _e7150) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6842 * _e7150) * 32f) * _e6937)), 0f);
                    let _e7173 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7173;
                    if (_e7159 > 0f) {
                        let _e7180 = cb[0u];
                        phi_21123_ = smoothstep(0.1f, 0.4f, (1.5f * _e7180));
                    } else {
                        let _e7184 = cb[2u];
                        phi_21123_ = smoothstep(0.3f, 0.5f, _e7184);
                    }
                    let _e7187 = phi_21123_;
                    phi_21125_ = f16((_e7132 * (1f - (f32((f16(_e7148) * (_e1856 - smoothstep(_e3435, _e3467, _e7156)))) * _e7187))));
                }
                let _e7194 = phi_21125_;
                let _e7196 = (_e7194 - _e7129);
                let _e7203 = f16(0.8f);
                let _e7210 = (_e7194 - f16(mix(f32(_e7129), 0.38f, (max((1f - (7f / _e6842)), 0f) * f32(smoothstep(f16(0.4f), _e7203, _e7194))))));
                let _e7217 = f16(0.28f);
                let _e7220 = clamp(((_e7194 - _e6956) + _e7217), _e1297, f16(0.56f));
                let _e7223 = global.uMw[1u];
                let _e7225 = f16(_e6907);
                let _e7236 = f16(_e6948);
                let _e7244 = global.uGrn[0u];
                phi_21550_ = _e6828;
                phi_21179_ = f16(smoothstep(-(_e7140), _e7140, f32(_e7196)));
                if (_e7244 > 0f) {
                    let _e7250 = global.uGrn[2u];
                    let _e7263 = mix(f16(clamp((0.5f + (f32((_e2051 * _e7196)) / max(f32(mix(min(f16(_e7250), (_e7194 + f16(0.01f))), _e7217, _e7236)), _e7140))), 0f, 1f)), _e7114, _e6817);
                    if ((f32(_e7263) > 0f) && (_e6954 < 1f)) {
                        let _e7269 = f16(0.45f);
                        let _e7275 = global.uGrn[1u];
                        let _e7277 = log2(min((f32(mix(f16(0.14f), _e7269, _e6817)) / _e6937), _e7275));
                        let _e7279 = exp2(floor(_e7277));
                        let _e7286 = (log2(((32f * _e7279) * _e6937)) - f32((_e6397 * _e6817)));
                        let _e7288 = normalize(_e4691.xz);
                        sd_1 = _e7288;
                        let _e7291 = sd_1[1u];
                        let _e7294 = sd_1[0u];
                        let _e7298 = (vec2<f32>(dot(_e6894, _e7288), dot(_e6894, vec2<f32>(-(_e7291), _e7294))) * _e7279);
                        param_303 = (_e7298 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7286, 0f);
                        let _e7301 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7301;
                        param_305 = ((_e7298 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7286 + 1f), 0f);
                        let _e7306 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7306;
                        let _e7312 = ta[2u];
                        let _e7314 = tb[2u];
                        let _e7323 = ta[1u];
                        let _e7325 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7263 * _e4685)) - vec2<f16>(f16(_e7312), f16(_e7314)))) * mix((vec2(_e1856) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7323), f16(_e7325)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7269, _e2036, _e7263)))));
                        let _e7339 = on[0u];
                        let _e7341 = on[1u];
                        let _e7344 = f16(fract(_e7277));
                        let _e7346 = f16(_e6954);
                        let _e7352 = ta[3u];
                        let _e7354 = tb[3u];
                        phi_21551_ = f16((f32(_e6828) + (((_e6874 * f32((_e1856 - _e7346))) * f32((mix(f16(_e7352), f16(_e7354), _e7344) - _e2051))) * 2f)));
                        phi_21180_ = mix(mix(f16(_e7339), f16(_e7341), _e7344), _e7263, _e7346);
                    } else {
                        phi_21551_ = _e6828;
                        phi_21180_ = _e7263;
                    }
                    let _e7366 = phi_21551_;
                    let _e7368 = phi_21180_;
                    phi_21550_ = _e7366;
                    phi_21179_ = _e7368;
                }
                let _e7370 = phi_21550_;
                let _e7372 = phi_21179_;
                phi_21652_ = _e6820;
                if _e6955 {
                    let _e7394 = (_e6927 + ((normalize(_e4691.xz) * 0.105f) / vec2(_e6842)));
                    param_307 = (_e7394 * _e6842);
                    let _e7396 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6940 > 0f) {
                        param_308 = (_e7394 * _e6878);
                        let _e7402 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21224_ = mix(_e3435, f16(_e7402), f16(_e6940));
                    } else {
                        phi_21224_ = _e3435;
                    }
                    let _e7407 = phi_21224_;
                    phi_21652_ = f16((f32(_e6820) + ((_e6874 * f32((((f16(_e7396) * f16(0.62f)) + (f16(0.38f) * _e7407)) - _e6981))) * _e6947)));
                }
                let _e7419 = phi_21652_;
                phi_21651_ = _e7419;
                phi_21640_ = f16((f32(_e6822) + (_e6874 * f32(smoothstep(_e1297, _e3467, _e7210)))));
                phi_21556_ = (_e6824 + (_e6817 * (_e7112 + (((_e1856 - _e7112) * _e7372) * (_e7203 + (_e4251 * _e7114))))));
                phi_21553_ = f16((f32(_e6826) + ((mix(_e6874, 1f, _e6818) * f32(_e7372)) * f32(smoothstep(_e1297, _e4714, _e7225)))));
                phi_21548_ = _e7370;
                phi_21507_ = f16((f32(_e6830) + (_e6874 * f32(mix(max((_e7210 + (f16(_e7223) * _e7225)), _e1297), (((_e7220 * _e7220) / f16(1.12f)) + max((_e7194 - f16(0.55f)), _e1297)), _e7236)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7424 = phi_21651_;
                let _e7426 = phi_21640_;
                let _e7428 = phi_21556_;
                let _e7430 = phi_21553_;
                let _e7432 = phi_21548_;
                let _e7434 = phi_21507_;
                phi_19122_ = _e7424;
                phi_19093_ = _e7426;
                phi_18963_ = _e7428;
                phi_18945_ = _e7430;
                phi_18929_ = _e7432;
                phi_18890_ = _e7434;
                phi_18885_ = (_e6832 + 1i);
            }
        }
        phi_19256_ = _e6817;
        let _e9495 = local_96;
        phi_19120_ = _e9495;
        let _e9498 = local_97;
        phi_19091_ = _e9498;
        let _e9501 = local_98;
        phi_18961_ = _e9501;
        let _e9504 = local_99;
        phi_18943_ = _e9504;
        let _e9507 = local_100;
        phi_18927_ = _e9507;
        let _e9510 = local_101;
        phi_18888_ = _e9510;
    }
    let _e7437 = phi_19256_;
    let _e7439 = phi_19120_;
    let _e7441 = phi_19091_;
    let _e7443 = phi_18961_;
    let _e7445 = phi_18943_;
    let _e7447 = phi_18927_;
    let _e7449 = phi_18888_;
    let _e7452 = global.uMw[0u];
    let _e7455 = global.uMw[3u];
    if (_e7455 < 0f) {
        let _e7459 = global.uMwL[0u];
        let _e7462 = global.uMwL[1u];
        phi_18886_ = smoothstep(f16(_e7459), f16(_e7462), _e6372);
    } else {
        let _e7466 = f16(_e7455);
        phi_18886_ = (smoothstep(_e7466, (_e7466 + _e4251), max(_e4457, (_e2036 * _e6289))) * smoothstep(f16(0.08f), _e4251, _e5482));
    }
    let _e7475 = phi_18886_;
    let _e7476 = f16(0.12f);
    let _e7477 = f16(0.45f);
    let _e7480 = f16(_e7452);
    let _e7482 = st[3u];
    let _e7490 = (f32((_e7480 * max(_e7475, smoothstep(_e7476, _e7477, _e5482)))) * (1f - smoothstep(0f, 0.25f, (_e3422 * f32(smoothstep(_e3429, _e3430, f16(_e7482)))))));
    let _e7493 = global.uMw[2u];
    let _e7499 = global.uFtF[1u];
    let _e7500 = smoothstep(0.08f, 0.25f, _e3409);
    let _e7503 = f32(smoothstep(_e3467, _e2036, _e1979));
    let _e7508 = vN_1[1u];
    let _e7510 = (length(_e1806.xz) / max(_e7508, 0.05f));
    let _e7521 = global.uMwT[3u];
    let _e7529 = (1f - exp((((f32((-(f16(_e7493)) * _e7449)) * (1f + (((_e7499 * _e7500) * _e7503) * smoothstep(0.2f, 0.55f, _e7510)))) * f32(smoothstep(_e3429, _e4251, _e6372))) * f32(max((_e1856 + (f16(_e7521) * _e7447)), _e3472)))));
    let _e7530 = smoothstep(_e5497, _e6349, _e7445);
    let _e7533 = global.uFoamT[0u];
    let _e7540 = global.uFoamT[1u];
    let _e7545 = global.uMw[1u];
    phi_18958_ = _e7530;
    if (_e7490 > 0f) {
        phi_18958_ = mix(_e7530, f16(_e7529), f16(_e7490));
    }
    let _e7561 = phi_18958_;
    let _e7563 = (_e1856 - ((((f16(_e7533) * f16(_e6369)) * _e7530) * (_e1856 - exp((-(f16(_e7540)) * max((_e7449 - f16(_e7545)), _e1297))))) * (_e1856 - smoothstep(_e1856, _e3417, _e5482))));
    let _e7568 = max((_e1856 - ((_e1856 - _e7561) * _e7563)), min(_e7443, f16(1.3f)));
    let _e7572 = (f32(max(_e3434, _e3466)) > 0.02f);
    let _e7573 = f16(_e7490);
    let _e7574 = f16(_e7529);
    phi_19931_ = _e2051;
    phi_19804_ = _e7573;
    phi_19765_ = _e7439;
    phi_19656_ = _e7441;
    phi_19637_ = _e7574;
    phi_19609_ = _e1856;
    phi_19139_ = _e1297;
    phi_19137_ = _e7568;
    if _e7572 {
        let _e7577 = global.uChV[0u];
        let _e7578 = (_e7577 > 0f);
        phi_14250_ = _e7578;
        if _e7578 {
            let _e7580 = global.uChF;
            phi_14250_ = (_e7580 > 0f);
        }
        let _e7583 = phi_14250_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18995_ = _e1297;
        if _e7583 {
            let _e7586 = global.uChute[1u];
            param_309 = _e1731;
            let _e7587 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7587).yz);
            param_311 = _e1805;
            param_312 = _e3492;
            param_313 = _e7586;
            let _e7591 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7591;
            let _e7594 = global.uChTk[0u];
            let _e7595 = gChB;
            let _e7600 = global.uChTk[1u];
            let _e7602 = cv2_[0u];
            phi_18995_ = f16(((0.5f + (_e7594 * _e7595)) + (_e7600 * _e7602)));
        }
        let _e7607 = phi_18995_;
        let _e7609 = rd_3[1u];
        let _e7613 = (_e3492 / sqrt(max(abs(_e7609), 0.05f)));
        let _e7616 = global.uChute[1u];
        let _e7620 = (1f - smoothstep(0.1f, 0.35f, ((_e7613 * _e7616) * 3f)));
        phi_19014_ = 0f;
        phi_19012_ = 0f;
        phi_19010_ = _e1297;
        phi_19008_ = _e1297;
        phi_19006_ = _e1297;
        phi_18998_ = _e1297;
        phi_18996_ = _e1297;
        phi_18994_ = _e7607;
        phi_18993_ = 0i;
        loop {
            let _e7622 = phi_19014_;
            let _e7624 = phi_19012_;
            let _e7626 = phi_19010_;
            let _e7628 = phi_19008_;
            let _e7630 = phi_19006_;
            let _e7632 = phi_18998_;
            let _e7634 = phi_18996_;
            let _e7636 = phi_18994_;
            let _e7638 = phi_18993_;
            local_62 = _e7634;
            local_63 = _e7636;
            local_64 = _e7632;
            local_65 = _e7630;
            local_66 = _e7628;
            local_67 = _e7626;
            local_68 = _e7624;
            local_69 = _e7622;
            if (_e7638 < 2i) {
                let _e7641 = global.uTime;
                let _e7643 = f32(_e7638);
                let _e7645 = ((_e7641 * 2.5f) + (0.5f * _e7643));
                let _e7646 = fract(_e7645);
                let _e7649 = ((floor(_e7645) * 2f) + _e7643);
                let _e7653 = (1f - abs(((2f * _e7646) - 1f)));
                param_314 = vec2<f32>(_e7649, (5.3f + _e7649));
                let _e7656 = hash22_u0028_vf2_u003b((&param_314));
                let _e7657 = (_e7656 * 9f);
                let _e7658 = st;
                let _e7660 = vec4<f16>(_e7658).yz;
                let _e7662 = ((_e7646 - 0.5f) * 0.4f);
                let _e7667 = (((_e1731 - (vec2<f32>(_e7660) * _e7662)) + _e7657) * _e7616);
                let _e7672 = ((_e1731 - (vec2<f32>((_e7660 * _e4644)) * _e7662)) + _e7657);
                let _e7673 = (_e7577 <= 0f);
                phi_14388_ = _e7673;
                if _e7673 {
                    let _e7675 = global.uChD;
                    phi_14388_ = (_e7675 > 0f);
                }
                let _e7678 = phi_14388_;
                phi_21612_ = _e7622;
                phi_21606_ = _e7624;
                phi_21600_ = _e7626;
                phi_21594_ = _e7628;
                phi_21588_ = _e7630;
                if _e7678 {
                    let _e7681 = global.uChD;
                    let _e7686 = exp2(floor((log2(clamp((0.22f / _e7613), 8f, _e7681)) + 0.5f)));
                    let _e7687 = st;
                    param_315 = ((((_e1731 - (vec2<f32>(vec4<f16>(_e7687).yz) * _e7662)) + _e7657) * 1f) * _e7686);
                    param_316 = floor((log2(_e7686) + 0.5f));
                    let _e7699 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7699;
                    param_318 = max(log2(((32f * _e7686) * _e7613)), 0f);
                    let _e7704 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7704;
                    if (_e7638 == 0i) {
                        let _e7707 = tc[2u];
                        let _e7709 = tc[1u];
                        phi_21614_ = _e7653;
                        phi_21608_ = _e7624;
                        phi_21602_ = f16(_e7709);
                        phi_21596_ = _e7628;
                        phi_21590_ = f16(_e7707);
                    } else {
                        let _e7713 = tc[2u];
                        let _e7715 = tc[1u];
                        phi_21614_ = _e7622;
                        phi_21608_ = _e7715;
                        phi_21602_ = _e7626;
                        phi_21596_ = f16(_e7713);
                        phi_21590_ = _e7630;
                    }
                    let _e7718 = phi_21614_;
                    let _e7720 = phi_21608_;
                    let _e7722 = phi_21602_;
                    let _e7724 = phi_21596_;
                    let _e7726 = phi_21590_;
                    phi_21612_ = _e7718;
                    phi_21606_ = _e7720;
                    phi_21600_ = _e7722;
                    phi_21594_ = _e7724;
                    phi_21588_ = _e7726;
                }
                let _e7728 = phi_21612_;
                let _e7730 = phi_21606_;
                let _e7732 = phi_21600_;
                let _e7734 = phi_21594_;
                let _e7736 = phi_21588_;
                local_102 = _e7728;
                local_103 = _e7730;
                local_104 = _e7732;
                local_105 = _e7734;
                local_106 = _e7736;
                phi_21578_ = _e7636;
                if !(_e7583) {
                    phi_21057_ = _e7636;
                    phi_21040_ = -2i;
                    loop {
                        let _e7739 = phi_21057_;
                        let _e7741 = phi_21040_;
                        local_109 = _e7739;
                        if (_e7741 < 3i) {
                            let _e7747 = (_e7667 + ((_e1805 * f32(_e7741)) * 1.3f));
                            param_319 = vec3<f32>(_e7747.x, _e7747.y, (_e7641 * 0.8f));
                            let _e7752 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7739) + ((_e7653 * 0.2f) * _e7752));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7758 = local_60;
                            phi_21057_ = f16(_e7758);
                            phi_21040_ = (_e7741 + 1i);
                        }
                    }
                    let _e9554 = local_109;
                    phi_21578_ = _e9554;
                }
                let _e7761 = phi_21578_;
                let _e7764 = (f32(_e7634) + (_e7653 * 0.5f));
                local_108 = _e7761;
                phi_21579_ = f16(_e7764);
                if (_e7620 > 0f) {
                    let _e7772 = ((_e7667 * 3f) + vec2<f32>((_e1804 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7772.x, _e7772.y, (_e7641 * 2f));
                    let _e7777 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21579_ = f16((_e7764 + ((_e7653 * _e7620) * f32((f16(_e7777) - _e2051)))));
                }
                let _e7785 = phi_21579_;
                let _e7789 = global.uChute[3u];
                let _e7792 = dir_2[1u];
                let _e7796 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7672, _e1805) * _e7789), ((dot(_e7672, vec2<f32>(vec2<f16>(-(f16(_e7792)), f16(_e7796)))) * _e7789) * 0.35f), _e7649);
                let _e7804 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7785;
                local_61 = (f32(_e7632) + (_e7653 * _e7804));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7810 = local_61;
                let _e9517 = local_102;
                phi_19014_ = _e9517;
                let _e9520 = local_103;
                phi_19012_ = _e9520;
                let _e9523 = local_104;
                phi_19010_ = _e9523;
                let _e9526 = local_105;
                phi_19008_ = _e9526;
                let _e9529 = local_106;
                phi_19006_ = _e9529;
                phi_18998_ = f16(_e7810);
                let _e9533 = local_107;
                phi_18996_ = _e9533;
                let _e9536 = local_108;
                phi_18994_ = _e9536;
                phi_18993_ = (_e7638 + 1i);
            }
        }
        let _e7814 = local_62;
        let _e7819 = local_63;
        let _e7822 = local_64;
        let _e7825 = ((_e7819 + (f16(select(0.18f, 0.42f, _e1291)) * (_e7814 - _e2051))) + (_e5497 * (_e7822 - _e2051)));
        let _e7828 = global.uChB[0u];
        let _e7831 = global.uChB[1u];
        let _e7835 = st[3u];
        let _e7837 = f16(0.8f);
        let _e7844 = global.uChB[2u];
        if _e7578 {
            phi_19004_ = 0f;
        } else {
            let _e7852 = global.uFoD[2u];
            phi_19004_ = ((0.12f * _e7852) * (1f - _e7500));
        }
        let _e7857 = phi_19004_;
        let _e7860 = smoothstep(_e7828, f32((f16(_e7828) + f16(_e7831))), ((f32((_e7825 + (_e7477 * (min(f16(_e7835), _e7837) - _e7837)))) + (_e7844 * (smoothstep(0.006f, 0.05f, _e3409) - 0.6f))) - _e7857));
        if _e7578 {
            if !(_e7583) {
                param_322 = _e1118;
                param_323 = _e3492;
                let _e7862 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7862;
            }
            let _e7870 = global.uChV[2u];
            let _e7872 = cv2_[0u];
            let _e7873 = f16(_e7870);
            let _e7881 = (_e1856 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7577) + _e3435), f16(_e7860)) + (_e7873 * f16(_e7872))), _e1297, _e3417))));
            let _e7883 = cv2_[1u];
            let _e7887 = max((_e1856 + (_e7873 * f16(_e7883))), _e1297);
            let _e7890 = global.uChV[1u];
            let _e7891 = f16(_e7890);
            let _e7898 = mix(_e1856, pow((_e7887 * mix(_e2051, _e1856, smoothstep(_e7891, (_e7891 + _e3430), (_e7881 * _e7887)))), _e4685), _e3466);
            let _e7899 = pow(_e7881, _e4685);
            let _e7902 = global.uChN[0u];
            phi_19024_ = _e7899;
            phi_19023_ = _e7898;
            if (_e7902 > 0f) {
                let _e7904 = gChN;
                let _e7908 = (f16(_e7904) * smoothstep(f16(0.1f), _e4931, _e7881));
                let _e7910 = global.uChF;
                if (_e7910 > 0f) {
                    let _e7914 = global.uChN[1u];
                    let _e7915 = st[3u];
                    phi_19021_ = mix(f16(_e7914), _e1856, smoothstep(_e4251, _e3430, f16(_e7915)));
                } else {
                    let _e7922 = global.uChN[1u];
                    phi_19021_ = f16(_e7922);
                }
                let _e7925 = phi_19021_;
                let _e7932 = (_e1856 - ((_e1856 - (_e7899 * mix(_e1856, _e7925, f16(_e7902)))) * (_e1856 - _e7908)));
                let _e7933 = gChF;
                phi_19024_ = _e7932;
                phi_19023_ = mix(_e7898, f16(_e7933), (_e7908 / max(_e7932, _e6364)));
            }
            let _e7939 = phi_19024_;
            let _e7941 = phi_19023_;
            let _e7944 = global.uShJ[3u];
            phi_19613_ = _e7941;
            phi_19030_ = _e7939;
            if (_e7944 > 0f) {
                let _e7948 = f16(max(f32(_e7941), _e7944));
                phi_19613_ = _e7948;
                phi_19030_ = (_e7939 * (_e7941 / _e7948));
            }
            let _e7952 = phi_19613_;
            let _e7954 = phi_19030_;
            let _e7957 = global.uShJ[1u];
            phi_19051_ = _e7954;
            if (_e7957 > 0f) {
                let _e7959 = st[3u];
                param_324 = _e7959;
                param_325 = _e3409;
                let _e7960 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_19051_ = (_e7954 * f16(_e7960));
            }
            let _e7964 = phi_19051_;
            phi_19611_ = _e7952;
            phi_19050_ = _e7964;
        } else {
            let _e7966 = global.uChD;
            let _e7968 = f16(_e7860);
            phi_19052_ = _e7968;
            if (_e7966 > 0f) {
                let _e7974 = local_65;
                let _e7976 = local_66;
                let _e7983 = local_67;
                let _e7986 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7968) - _e3429)) - vec2<f16>(_e7974, _e7976)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7983), _e7986))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7837, _e1856, _e7968)))));
                let _e7997 = on_1[1u];
                let _e7999 = on_1[0u];
                let _e8001 = local_69;
                phi_19052_ = f16(mix(_e7997, _e7999, _e8001));
            }
            let _e8005 = phi_19052_;
            phi_19611_ = _e1856;
            phi_19050_ = _e8005;
        }
        let _e8007 = phi_19611_;
        let _e8009 = phi_19050_;
        let _e8014 = cv2_[0u];
        let _e8020 = global.uChF;
        phi_19140_ = _e1297;
        if (_e8020 > 0f) {
            let _e8022 = st[3u];
            phi_19140_ = (_e3466 * smoothstep(_e4251, _e3430, f16(_e8022)));
        }
        let _e8027 = phi_19140_;
        let _e8030 = global.uChute[2u];
        phi_19931_ = clamp(((_e2051 + (_e4644 * (_e7825 - _e2051))) + (_e3467 * f16(_e8014))), _e1297, _e1856);
        phi_19804_ = max(_e7573, (_e7480 * _e3466));
        phi_19765_ = (_e7439 * (_e1856 - _e3466));
        phi_19656_ = mix(_e7441, (f16(0.1f) + (_e2036 * smoothstep(f16(0.46f), f16(0.66f), _e7825))), _e3466);
        phi_19637_ = mix(_e7574, _e8009, _e3466);
        phi_19609_ = _e8007;
        phi_19139_ = _e8027;
        phi_19137_ = f16(mix(f32(_e7568), ((_e8030 * f32(_e8009)) * f32(mix(_e3467, _e1856, _e3434))), _e6375));
    }
    let _e8051 = phi_19931_;
    let _e8053 = phi_19804_;
    let _e8055 = phi_19765_;
    let _e8057 = phi_19656_;
    let _e8059 = phi_19637_;
    let _e8061 = phi_19609_;
    let _e8063 = phi_19139_;
    let _e8065 = phi_19137_;
    let _e8066 = (_e8065 * _e4428);
    phi_19312_ = _e8066;
    if (f32(_e8066) > 0f) {
        let _e8074 = (vec2<f32>(((_e1804 * f16(0.14f)) / vec2(_e1856))) / _e1733);
        let _e8075 = textureSample(uSimB, uSimB_s, _e1734);
        let _e8077 = (_e1734 + _e8074);
        let _e8078 = textureSample(uSimB, uSimB_s, _e8077);
        let _e8080 = (_e8074 * 2f);
        let _e8081 = (_e1734 + _e8080);
        let _e8082 = textureSample(uSimB, uSimB_s, _e8081);
        let _e8087 = textureSample(uSimB, uSimB_s, (_e1734 - _e8080));
        let _e8095 = (smoothstep(0.05f, 0.15f, ((_e8075.x - min(_e8078.x, _e8082.x)) - max((_e8087.x - _e8075.x), 0f))) * f32(smoothstep(_e3429, _e4649, _e5482)));
        let _e8098 = global.uLipAir[0u];
        phi_19152_ = f16(_e8095);
        if ((_e8098 > 0f) && (_e8095 > 0f)) {
            let _e8109 = textureSampleLevel(uSimB, uSimB_s, (_e1734 + (_e8074 * 0.4f)), 0f);
            phi_19152_ = f16((_e8095 * (1f - (f32((f16(_e8098) * smoothstep(_e7476, f16(0.4f), _e4457))) * (1f - smoothstep(0.01f, 0.05f, (_e8075.x - _e8109.x)))))));
        }
        let _e8120 = phi_19152_;
        let _e8122 = (_e8120 * (_e1856 - _e8063));
        phi_19153_ = _e8122;
        if (f32(_e8122) > 0f) {
            let _e8127 = global.uLipAir[1u];
            phi_19153_ = (_e8122 * (_e1856 - (f16(_e8127) * smoothstep(_e4714, f16(0.57f), _e4457))));
        }
        let _e8135 = phi_19153_;
        let _e8136 = f32(_e8135);
        phi_19154_ = _e8135;
        if (_e4287 && (_e8136 > 0f)) {
            let _e8139 = textureSampleLevel(uState, uState_s, _e1734, 0f);
            let _e8142 = textureSampleLevel(uSimB, uSimB_s, _e8077, 0f);
            let _e8144 = textureSampleLevel(uState, uState_s, _e8077, 0f);
            let _e8147 = textureSampleLevel(uSimB, uSimB_s, _e8081, 0f);
            let _e8149 = textureSampleLevel(uState, uState_s, _e8081, 0f);
            phi_19154_ = f16((_e8136 * (1f - (_e4286 * (1f - smoothstep(0.02f, 0.06f, ((_e8075.x + _e8139.x) - min((_e8142.x + _e8144.x), (_e8147.x + _e8149.x)))))))));
        }
        let _e8161 = phi_19154_;
        phi_19312_ = (_e8066 * (_e1856 - (f16(0.92f) * _e8161)));
    }
    let _e8167 = phi_19312_;
    let _e8169 = global.uShFm;
    let _e8170 = f16(0.1f);
    let _e8176 = global.uFoL;
    let _e8177 = (_e8176 >= 0f);
    phi_15035_ = _e8177;
    if _e8177 {
        let _e8178 = aT[3u];
        let _e8179 = (_e8178 >= 0f);
        phi_15034_ = _e8179;
        if !(_e8179) {
            let _e8183 = global.uFoD[0u];
            phi_15034_ = (_e8183 > 0f);
        }
        let _e8186 = phi_15034_;
        phi_15035_ = _e8186;
    }
    let _e8188 = phi_15035_;
    phi_19535_ = _e8167;
    if _e8188 {
        let _e8189 = aT[3u];
        if (_e8189 < 0f) {
            let _e8191 = st[3u];
            phi_19274_ = _e8191;
        } else {
            let _e8193 = aT[1u];
            let _e8194 = aT[0u];
            phi_19274_ = mix(min(_e8193, _e8194), 0.9f, f32(_e7437));
        }
        let _e8199 = phi_19274_;
        let _e8201 = aT[3u];
        let _e8204 = f16(clamp(_e8199, 0f, 0.97f));
        let _e8208 = max((_e8176 * abs(_e8201)), f32((_e8204 / (_e1856 - _e8204))));
        let _e8211 = global.uFoD[0u];
        phi_19308_ = f16(_e8208);
        if (_e8211 > 0f) {
            let _e8217 = global.uFoD[1u];
            phi_19308_ = f16(min(_e8208, ((_e8211 * _e3409) * max((1f + (_e8217 * f32(_e7447))), 0.1f))));
        }
        let _e8226 = phi_19308_;
        let _e8232 = (_e1856 - (_e1856 / (_e1856 + (f16(0.225f) * (_e1856 + _e8226)))));
        let _e8233 = aT[3u];
        let _e8234 = (_e8233 < 0f);
        phi_15104_ = _e8234;
        if _e8234 {
            let _e8237 = global.uChV[0u];
            phi_15104_ = (_e8237 > 0f);
        }
        let _e8240 = phi_15104_;
        if _e8240 {
            phi_19326_ = mix(_e8232, _e1856, _e3466);
        } else {
            phi_19326_ = _e8232;
        }
        let _e8243 = phi_19326_;
        phi_19535_ = min((_e8167 * _e8243), _e1856);
    }
    let _e8247 = phi_19535_;
    if true {
        phi_19536_ = _e8247;
    } else {
        let _e8249 = global.uRaftA;
        if (_e8249 > 0f) {
            let _e8252 = global.uRaftT;
            let _e8254 = global.uRaftE;
            let _e8255 = f16(_e8252);
            let _e8256 = f16(_e8254);
            phi_19534_ = ((f16(_e8249) * smoothstep((_e8255 - _e8256), (_e8255 + _e8256), ((f16(_e2020) + (_e4251 * (_e2144 - _e2051))) + (_e4649 * (_e2088 - _e2051))))) * smoothstep(_e4649, _e3467, _e3695));
        } else {
            let _e8272 = global.uFoamC;
            let _e8285 = global.uFoamCap;
            phi_19534_ = min(((f16(_e8272) * _e3695) * smoothstep(_e4714, _e1856, ((f16(_e2020) + (_e4714 * (_e2088 - _e2051))) + (_e2051 * (_e2144 - _e2051))))), f16(_e8285));
        }
        let _e8289 = phi_19534_;
        phi_19536_ = max(f16(smoothstep((_e6343 - _e6354), (_e6343 + _e6354), f32(smoothstep(_e5497, _e6349, (((_e3430 * _e2088) + (_e3435 * _e6330)) + f16(0.0625f)))))), _e8289);
    }
    let _e8293 = phi_19536_;
    let _e8297 = global.uFlmW[0u];
    let _e8298 = (_e8297 > 0f);
    phi_15192_ = _e8298;
    if _e8298 {
        phi_15192_ = (_e1290 < 0.5f);
    }
    let _e8301 = phi_15192_;
    phi_19596_ = _e8293;
    if _e8301 {
        let _e8306 = global.uFlmW[1u];
        phi_19596_ = f16((f32(_e8293) * (1f - ((_e8297 * smoothstep(0.5f, 1.1f, _e7510)) * (1f - smoothstep(_e8306, f32((_e3417 * f16(_e8306))), _e3409))))));
    }
    let _e8317 = phi_19596_;
    let _e8320 = global.uFlmW[2u];
    let _e8321 = (_e8320 > 0f);
    phi_15227_ = _e8321;
    if _e8321 {
        phi_15227_ = (_e1290 < 0.5f);
    }
    let _e8324 = phi_15227_;
    phi_19597_ = _e8317;
    if _e8324 {
        phi_19597_ = f16((f32(_e8317) * (1f - (_e8320 * smoothstep(0.55f, 1f, _e1144)))));
    }
    let _e8332 = phi_19597_;
    let _e8333 = vJ_1;
    phi_20066_ = _e8061;
    phi_19817_ = _e8059;
    phi_19753_ = _e8057;
    phi_19705_ = _e8332;
    if (_e8333 > 0.01f) {
        let _e8336 = st[2u];
        let _e8338 = st[1u];
        let _e8342 = f16(0.392699f);
        let _e8347 = f32((floor(((atan2(f16(_e8336), f16(_e8338)) / _e8342) + _e2051)) * _e8342));
        let _e8350 = vec2<f32>(cos(_e8347), sin(_e8347));
        dj = _e8350;
        let _e8352 = dj[1u];
        let _e8355 = dj[0u];
        let _e8362 = global.uTime;
        let _e8364 = vec3<f32>((dot(_e1731, vec2<f32>(-(_e8352), _e8355)) * 45.454544f), (dot(_e1731, _e8350) * 15.384616f), (_e8362 * 6f));
        qj = _e8364;
        let _e8367 = global.uSpJ[3u];
        param_326 = _e8364;
        let _e8368 = nz3_u0028_vf3_u003b((&param_326));
        let _e8371 = _e8364.xy;
        let _e8373 = ((_e8371 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8375 = qj[2u];
        param_327 = vec3<f32>(_e8373.x, _e8373.y, ((_e8375 * 1.5f) + 3f));
        let _e8381 = nz3_u0028_vf3_u003b((&param_327));
        let _e8386 = ((_e8371 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8387 = qj[2u];
        param_328 = vec3<f32>(_e8386.x, _e8386.y, ((_e8387 * 2f) + 5f));
        let _e8393 = nz3_u0028_vf3_u003b((&param_328));
        let _e8407 = f16(0.8f);
        let _e8412 = f16(((((1.35f * _e8333) - 0.25f) + f32((_e2036 * (_e8332 - _e2051)))) - f32((_e8407 * f16((0.5f + (_e8367 * f32(((((_e7477 * f16(_e8368)) + (_e4714 * f16(_e8381))) + (_e3435 * f16(_e8393))) - _e2051)))))))));
        let _e8413 = smoothstep(_e1297, _e4251, _e8412);
        let _e8416 = global.uSpT;
        phi_19599_ = _e8413;
        if (_e8416 > 0f) {
            let _e8419 = ((_e8371 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8420 = qj[2u];
            param_329 = vec3<f32>(_e8419.x, _e8419.y, (_e8420 * 1.4f));
            let _e8425 = nz3_u0028_vf3_u003b((&param_329));
            let _e8429 = ((_e8371 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8430 = qj[2u];
            param_330 = vec3<f32>(_e8429.x, _e8429.y, (_e8430 * 2.2f));
            let _e8435 = nz3_u0028_vf3_u003b((&param_330));
            phi_19599_ = f16(mix(f32(_e8413), f32(smoothstep(_e8170, _e4660, (_e8412 + (f16(1.7f) * (((_e3467 * f16(_e8425)) + (f16(0.4f) * f16(_e8435))) - _e2051))))), _e8416));
        }
        let _e8449 = phi_19599_;
        phi_20066_ = mix(_e8061, max(_e8061, _e8407), (_e3467 * _e8449));
        phi_19817_ = max(_e8059, _e8449);
        phi_19753_ = max(_e8057, _e8449);
        phi_19705_ = max(_e8332, (_e2036 * _e8449));
    }
    let _e8458 = phi_20066_;
    let _e8460 = phi_19817_;
    let _e8462 = phi_19753_;
    let _e8464 = phi_19705_;
    let _e8466 = global.uFleck;
    let _e8467 = f16(_e2020);
    let _e8475 = n_3;
    nf = _e8475;
    let _e8478 = global.uFtF[2u];
    if (_e8478 > 0f) {
        let _e8480 = n_3;
        nf = normalize(mix(_e8480, vec3<f32>(0f, 1f, 0f), vec3(((_e8478 * _e7500) * _e7503))));
    }
    let _e8487 = (max(_e6331, _e8464) * _e4651);
    if (f32(_e8487) > 0.02f) {
        let _e8492 = swG[0u];
        let _e8499 = swG[1u];
        let _e8505 = nf;
        let _e8506 = f32(_e2146);
        let _e8511 = global.uSwellH;
        nf = normalize((_e8505 - (vec3<f32>((f32(clamp((_e2146 + (_e3435 * f16(_e8492))), _e1297, _e1856)) - _e8506), 0f, (f32(clamp((_e2146 + (_e3435 * f16(_e8499))), _e1297, _e1856)) - _e8506)) * (f32((f16(_e8511) * _e8487)) / (1.1363636f / _e6302)))));
    }
    let _e8519 = f16(0.55f);
    let _e8525 = nf;
    let _e8529 = nf[1u];
    let _e8536 = global.uWeb2_[2u];
    let _e8539 = global.uWeb2_[3u];
    let _e8546 = global.uWeb4_[0u];
    let _e8553 = global.uMoss[1u];
    let _e8557 = global.uWhS;
    let _e8571 = global.uWhA;
    let _e8582 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8553 * f32(mix(f16(_e8536), f16(_e8539), _e8462)))) * vec3<f32>(((((vec3<f16>(_e8557) * _e4249) * mix(_e3734, _e1856, (f16(_e8169) * smoothstep(_e8170, _e4931, _e3696)))) * (((((f16(max(dot(_e8525, _e4691), 0f)) * mix(_e4251, _e1856, mix(_e1856, smoothstep(_e8170, _e8519, _e2146), _e8487))) * clamp((_e1856 + (f16(_e8546) * _e8055)), _e4649, _e4644)) * f16(0.85f)) + _e8170) + (_e5497 * _e4716))) + (((vec3<f16>(_e8571) * _e4247) * (_e3430 + (_e7477 * f16(_e8529)))) * mix(_e1856, (_e8519 + (_e7477 * _e2146)), _e8487))))));
    phi_19834_ = _e8582;
    if (f32(_e8053) > 0f) {
        let _e8584 = global.uMwT;
        let _e8589 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19834_ = (_e8582 * mix(_e8589, mix(vec4<f16>(_e8584).xyz, _e8589, vec3(smoothstep(_e4714, _e6332, _e8460))), vec3((_e8053 * _e7563))));
    }
    let _e8596 = phi_19834_;
    let _e8599 = global.uGrn[3u];
    let _e8610 = f16(0.65f);
    let _e8615 = global.uChurnH;
    let _e8616 = f16(_e8615);
    let _e8634 = (((((_e8596 * clamp((_e1856 + ((f16(_e8599) * _e7447) * (_e1856 - (_e2051 * _e8053)))), _e4714, f16(1.7f))) * mix(_e1856, (_e8610 + (_e4931 * _e2088)), (max(f16(_e2033), _e6331) * _e8616))) * mix(_e1856, (f16(0.72f) + (f16(0.56f) * _e6330)), (_e6331 * _e8616))) + (((((_e4249 * _e4203) * _e7476) * smoothstep(_e6349, _e2036, _e6330)) * _e6331) * (_e1856 - _e3466))) * _e4720);
    phi_20069_ = _e8634;
    if _e1291 {
        phi_20069_ = (_e8634 * mix(_e1856, ((_e2051 + (_e8610 * _e6330)) * (_e3430 + (_e2051 * _e2088))), f16(0.8f)));
    }
    let _e8644 = phi_20069_;
    let _e8647 = global.uShn[2u];
    let _e8648 = (_e8647 > 0f);
    phi_15698_ = _e8648;
    if _e8648 {
        phi_15698_ = _e7572;
    }
    let _e8650 = phi_15698_;
    phi_20194_ = _e6241;
    phi_20070_ = _e6270;
    if _e8650 {
        let _e8651 = st[3u];
        let _e8653 = min(f16(_e8651), _e3430);
        let _e8662 = global.uShn[3u];
        let _e8669 = f16(((((_e8647 * f32(_e8653)) / f32((_e1856 - _e8653))) * _e3409) * mix((1f - _e8662), (1f + _e8662), f32((_e8051 * _e8051)))));
        let _e8672 = ((_e8669 / (_e3417 + _e8669)) * _e3466);
        phi_20194_ = (_e6241 * (_e1856 - _e8672));
        phi_20070_ = mix(_e6270, _e8582, vec3(_e8672));
    }
    let _e8678 = phi_20194_;
    let _e8680 = phi_20070_;
    let _e8681 = (_e8644 * _e8458);
    let _e8683 = (_e1856 - _e8464);
    let _e8685 = max(_e8464, ((((f16(_e8466) * smoothstep(_e7477, _e4660, _e8467)) * smoothstep(f16(0.03f), _e3435, _e1760)) * _e4428) * _e8683));
    let _e8689 = global.uGlitF;
    let _e8695 = global.uSpkE;
    let _e8705 = (_e8678 * (_e1856 - _e8685));
    let _e8708 = global.uDbgW;
    phi_20195_ = vec3<f16>((vec3<f32>((mix(_e8680, _e8681, vec3(_e8685)) + ((_e6238 * f16(_e8689)) * _e8464))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6226) * _e6227))) * (1f - (mix(0.6f, 0.92f, _e8695) * f32(_e8464))))));
    if (_e8708 > 0.5f) {
        phi_20195_ = ((vec3<f16>(_e8467, _e3695, _e6289) * _e3467) + (vec3<f16>(_e1297, _e1297, (_e3419 / f16(8f))) * f16(0.4f)));
    }
    let _e8720 = phi_20195_;
    param_331 = vec3<f32>(_e8720);
    param_332 = _e1729;
    param_333 = _e1727;
    let _e8722 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8722.x, _e8722.y, _e8722.z, (_e1727 + (_e3641 * f32(smoothstep(_e5483, _e4649, _e1702)))));
    let _e8733 = (smoothstep(0.98f, 0.8f, _e1703) * f32(_e8683));
    phi_20772_ = _e8705;
    if (_e8733 > 0f) {
        let _e8735 = textureLoad(uG, _e3637, 0i);
        let _e8736 = o;
        let _e8738 = _e8735.xyz;
        let _e8739 = vec3(_e8733);
        let _e8740 = mix(_e8736.xyz, _e8738, _e8739);
        o[0u] = _e8740.x;
        o[1u] = _e8740.y;
        o[2u] = _e8740.z;
        let _e8750 = off;
        off = vec2<f32>((vec2<f16>(_e8750) * (_e1856 - f16(_e8733))));
        phi_20772_ = vec3<f16>(mix(vec3<f32>(_e8705), _e8738, _e8739));
    }
    let _e8756 = phi_20772_;
    let _e8757 = f32(_e1700);
    let _e8758 = (_e8757 >= 0f);
    if _e8758 {
        phi_20463_ = _e8757;
    } else {
        let _e8759 = vK_1;
        phi_20463_ = smoothstep(0.1f, 0.6f, _e8759);
    }
    let _e8762 = phi_20463_;
    phi_21034_ = _e8756;
    phi_21027_ = f16(_e8762);
    if _e1291 {
        let _e8764 = vK_1;
        let _e8768 = (smoothstep(0.02f, 0.35f, _e8764) * f32((_e1856 - _e1330)));
        let _e8769 = (_e8768 > 0f);
        phi_15889_ = _e8769;
        if _e8769 {
            let _e8772 = global.uFlmG[2u];
            phi_15889_ = (_e8772 > 0f);
        }
        let _e8775 = phi_15889_;
        phi_20700_ = f16(_e8768);
        if _e8775 {
            let _e8779 = global.uSimTexel[0u];
            let _e8783 = global.uDomain[0u];
            let _e8785 = fdd;
            let _e8786 = (_e8785 * ((0.75f * _e8779) * _e8783));
            let _e8789 = textureSample(uSimB, uSimB_s, ((_e1731 - _e8786) / _e1733));
            let _e8793 = textureSample(uSimB, uSimB_s, ((_e1731 + _e8786) / _e1733));
            let _e8801 = global.uFlmG[2u];
            phi_20700_ = f16((_e8768 * (1f - (_e8801 * smoothstep(0.35f, 0.7f, (((_e8789.x - _e8793.x) / ((1.5f * _e8779) * _e8783)) / max(_e1144, 0.1f)))))));
        }
        let _e8810 = phi_20700_;
        let _e8811 = P_7[1u];
        let _e8813 = global.uTime;
        let _e8819 = (_e8811 + ((_e8813 - (floor((_e8813 / 600f)) * 600f)) * 1.6f));
        phi_20755_ = _e1297;
        phi_20743_ = _e8681;
        if (f32(_e8810) > 0f) {
            let _e8825 = (_e1731 * 1f);
            let _e8826 = (_e8825 * 38f);
            param_334 = vec3<f32>(_e8826.x, _e8826.y, (_e8819 * 4f));
            let _e8831 = nz3_u0028_vf3_u003b((&param_334));
            let _e8835 = (_e8825 * 90f);
            param_335 = vec3<f32>(_e8835.x, _e8835.y, (_e8819 * 11f));
            let _e8840 = nz3_u0028_vf3_u003b((&param_335));
            let _e8849 = global.uChB[0u];
            let _e8850 = f16(_e8849);
            let _e8856 = (_e7476 + (f16(0.88f) * smoothstep((_e8850 - _e8170), (_e8850 + _e5485), ((f16(0.58f) * f16(_e8831)) + (f16(0.42f) * mix(_e2051, f16(_e8840), f16((1f - smoothstep(0.1f, 0.35f, (_e3492 * 90f))))))))));
            let _e8859 = global.uChV[0u];
            if (_e8859 > 0f) {
                param_336 = _e1118;
                param_337 = _e3492;
                let _e8861 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8861;
                let _e8864 = global.uChV[2u];
                let _e8866 = cv2_1[0u];
                let _e8867 = f16(_e8864);
                let _e8880 = (_e1856 - exp((f16(-1.7f) * clamp(((f16(_e8859) + (_e8867 * f16(_e8866))) * mix(_e3435, f16(1.15f), smoothstep(_e8170, _e1856, _e8856))), _e1297, _e3417))));
                let _e8882 = cv2_1[1u];
                let _e8886 = max((_e1856 + (_e8867 * f16(_e8882))), _e1297);
                let _e8889 = global.uChV[1u];
                let _e8890 = f16(_e8889);
                let _e8897 = f32(pow((_e8886 * mix(_e7477, _e1856, smoothstep(_e8890, (_e8890 + _e3430), (_e8880 * _e8886)))), _e4685));
                let _e8898 = pow(_e8880, _e4685);
                let _e8901 = global.uChN[0u];
                phi_20742_ = _e8898;
                phi_20718_ = _e8897;
                if (_e8901 > 0f) {
                    let _e8903 = gChN;
                    let _e8906 = (f16(_e8903) * smoothstep(_e8170, _e4931, _e8880));
                    let _e8909 = global.uChN[1u];
                    let _e8917 = (_e1856 - ((_e1856 - (_e8898 * mix(_e1856, f16(_e8909), f16(_e8901)))) * (_e1856 - _e8906)));
                    let _e8918 = gChF;
                    phi_20742_ = _e8917;
                    phi_20718_ = mix(_e8897, _e8918, f32((_e8906 / max(_e8917, _e6364))));
                }
                let _e8924 = phi_20742_;
                let _e8926 = phi_20718_;
                let _e8936 = global.uShJ[1u];
                phi_20757_ = _e8924;
                if (_e8936 > 0f) {
                    let _e8938 = st[3u];
                    param_338 = _e8938;
                    param_339 = _e3409;
                    let _e8939 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20757_ = (_e8924 * f16(_e8939));
                }
                let _e8943 = phi_20757_;
                phi_20756_ = _e8943;
                phi_20744_ = vec3<f16>((vec3<f32>(_e8681) * (_e8926 / f32((max(_e8458, _e3429) * (_e3430 + (_e2051 * _e6330)))))));
            } else {
                let _e8946 = global.uChD;
                phi_20758_ = _e8856;
                phi_20746_ = _e8681;
                if (_e8946 > 0f) {
                    let _e8950 = log2(clamp((0.22f / _e3492), 8f, _e8946));
                    let _e8951 = floor(_e8950);
                    let _e8952 = exp2(_e8951);
                    let _e8953 = fract(_e8950);
                    let _e8954 = dot(_e1118, _e3520);
                    let _e8956 = f32(smoothstep(_e8170, _e1856, _e8856));
                    let _e8959 = global.uLcN[0u];
                    let _e8960 = (_e8959 > 0f);
                    if _e8960 {
                        param_340 = vec3<f32>(((_e8954 * _e8952) * 0.04f), ((_e8819 * _e8952) * 0.024f), 40f);
                        let _e8966 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20701_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8966) - vec2(_e2051)));
                    } else {
                        phi_20701_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8974 = phi_20701_;
                    phi_20703_ = _e1297;
                    phi_20702_ = 0i;
                    loop {
                        let _e8977 = phi_20703_;
                        let _e8979 = phi_20702_;
                        local_71 = _e8977;
                        local_72 = _e8977;
                        if (_e8979 < 2i) {
                            let _e8981 = (_e8979 == 0i);
                            let _e8983 = (_e8952 * select(2f, 1f, _e8981));
                            if _e8960 {
                                param_341 = (vec2<f32>((_e8954 * _e8983), ((_e8819 * _e8983) * 0.6f)) + ((vec2<f32>(_e8974) * _e8983) / vec2(_e8952)));
                                param_342 = (_e8951 + f32(_e8979));
                                let _e8994 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20712_ = _e8994;
                            } else {
                                phi_20712_ = ((vec2<f32>((_e8954 * _e8983), ((_e8819 * _e8983) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8979))));
                            }
                            let _e9005 = phi_20712_;
                            param_343 = _e9005;
                            param_344 = max(log2(((32f * _e8983) * _e3492)), 0f);
                            let _e9010 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e9010;
                            if _e8981 {
                                phi_20714_ = (1f - _e8953);
                            } else {
                                phi_20714_ = _e8953;
                            }
                            let _e9013 = phi_20714_;
                            let _e9017 = tc_1[2u];
                            let _e9022 = tc_1[1u];
                            let _e9028 = tc_1[2u];
                            local_70 = (f32(_e8977) + (((_e9013 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8956) - 0.05f) - _e9017))) * mix((1f - smoothstep(0.5f, 0.9f, _e9022)), 1f, smoothstep(0.75f, 1f, _e8956))) * (0.6f + (0.8f * fract((_e9028 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9038 = local_70;
                            phi_20703_ = f16(_e9038);
                            phi_20702_ = (_e8979 + 1i);
                        }
                    }
                    let _e9041 = local_71;
                    let _e9044 = local_72;
                    phi_20758_ = min(_e9041, _e1856);
                    phi_20746_ = (_e8681 * max(_e9044, _e1856));
                }
                let _e9048 = phi_20758_;
                let _e9050 = phi_20746_;
                phi_20756_ = _e9048;
                phi_20744_ = _e9050;
            }
            let _e9052 = phi_20756_;
            let _e9054 = phi_20744_;
            phi_20755_ = _e9052;
            phi_20743_ = _e9054;
        }
        let _e9056 = phi_20755_;
        let _e9058 = phi_20743_;
        let _e9059 = o;
        let _e9061 = o;
        param_345 = vec3<f32>((_e9058 * (_e3430 + (_e2051 * _e6330))));
        param_346 = _e1729;
        param_347 = _e1727;
        let _e9067 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9073 = mix(_e9059.xyz, mix(_e9061.xyz, _e9067, vec3<f32>(vec3(_e9056))), vec3<f32>(vec3(_e8810)));
        o[0u] = _e9073.x;
        o[1u] = _e9073.y;
        o[2u] = _e9073.z;
        phi_21034_ = (_e8756 * (_e1856 - (_e8810 * _e9056)));
        phi_21027_ = _e1332;
    }
    let _e9084 = phi_21034_;
    let _e9086 = phi_21027_;
    phi_21030_ = _e9086;
    if _e3251 {
        if _e8758 {
            phi_21025_ = (_e8757 > 0.98f);
        } else {
            let _e9088 = vS_1;
            let _e9090 = global.uSteep;
            phi_21025_ = (_e9088 > _e9090);
        }
        let _e9093 = phi_21025_;
        if _e9093 {
            phi_21029_ = (_e1856 - _e1702);
        } else {
            phi_21029_ = (_e9086 * (_e1856 - _e1702));
        }
        let _e9098 = phi_21029_;
        phi_21030_ = _e9098;
    }
    let _e9100 = phi_21030_;
    let _e9101 = f32(_e9100);
    phi_21038_ = _e9084;
    if (_e9101 > 0f) {
        let _e9103 = textureLoad(uG, _e3637, 0i);
        g0_ = _e9103;
        let _e9104 = o;
        let _e9106 = _e9103.xyz;
        let _e9108 = vec3<f32>(vec3(_e9100));
        let _e9109 = mix(_e9104.xyz, _e9106, _e9108);
        if (_e9101 > 0.6f) {
            let _e9112 = g0_[3u];
            phi_21031_ = _e9112;
        } else {
            phi_21031_ = _e1727;
        }
        let _e9114 = phi_21031_;
        o = vec4<f32>(_e9109.x, _e9109.y, _e9109.z, _e9114);
        let _e9122 = off;
        off = vec2<f32>((vec2<f16>(_e9122) * (_e1856 - _e9100)));
        phi_21038_ = vec3<f16>(mix(vec3<f32>(_e9084), _e9106, _e9108));
    }
    let _e9128 = phi_21038_;
    let _e9129 = off;
    let _e9132 = o;
    let _e9139 = vec2<f16>(_e9129);
    o1_ = vec4<f32>(f32(_e9139.x), f32(_e9139.y), clamp((f32(dot(_e9128, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9132.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
