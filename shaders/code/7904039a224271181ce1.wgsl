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
    return mix(_e770, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e771 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21421_: vec3<f32>;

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
        phi_21421_ = mix(_e781, _e776, vec3((_e784 * smoothstep(0f, 12f, _e785))));
    } else {
        phi_21421_ = _e776;
    }
    let _e791 = phi_21421_;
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
    var phi_21482_: vec4<f16>;
    var phi_21481_: f16;
    var phi_21480_: f32;
    var phi_21479_: i32;
    var phi_21495_: f16;
    var phi_21490_: vec4<f16>;
    var phi_21488_: f32;
    var phi_21483_: i32;
    var phi_21485_: f32;
    var phi_21491_: vec4<f16>;
    var phi_21507_: vec4<f16>;
    var phi_21508_: f16;
    var phi_21506_: vec4<f16>;
    var phi_21503_: f32;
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
    phi_21482_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21481_ = f16(0f);
    phi_21480_ = 0f;
    phi_21479_ = 0i;
    loop {
        let _e809 = phi_21482_;
        let _e811 = phi_21481_;
        let _e813 = phi_21480_;
        let _e815 = phi_21479_;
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
            phi_21495_ = _e811;
            phi_21490_ = _e809;
            phi_21488_ = _e813;
            phi_21483_ = 0i;
            loop {
                let _e843 = phi_21495_;
                let _e845 = phi_21490_;
                let _e847 = phi_21488_;
                let _e849 = phi_21483_;
                local_3 = _e845;
                local_4 = _e843;
                local_5 = _e847;
                if (_e849 < 2i) {
                    if (_e849 == 0i) {
                        phi_21485_ = (1f - _e805);
                    } else {
                        phi_21485_ = _e805;
                    }
                    let _e854 = phi_21485_;
                    let _e855 = ((1f - abs(((2f * _e823) - 1f))) * _e854);
                    if (_e855 < 0.02f) {
                        phi_21508_ = _e843;
                        phi_21506_ = _e845;
                        phi_21503_ = _e847;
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
                    phi_21491_ = _e845;
                    if (_e791 < 1f) {
                        param_13 = _e890;
                        param_14 = (_e795 - 0.8f);
                        let _e896 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21491_ = vec4<f16>((vec4<f32>(_e845) + (_e896 * (_e855 * (1f - _e791)))));
                    }
                    let _e902 = phi_21491_;
                    phi_21507_ = _e902;
                    if (_e791 > 0f) {
                        param_15 = ((_e890 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e795 + 0.19999999f);
                        let _e908 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21507_ = vec4<f16>((vec4<f32>(_e902) + (_e908 * (_e855 * _e791))));
                    }
                    let _e914 = phi_21507_;
                    let _e916 = (*kb);
                    let _e919 = (((_e879 * vec2<f32>(1f, 0.2f)) * _e916) + (_e870 * 97f));
                    param_17 = vec3<f32>(_e919.x, _e919.y, (_e818 * 0.8f));
                    let _e924 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21508_ = f16((f32(_e843) + (_e855 * f32((f16(_e924) - f16(0.5f))))));
                    phi_21506_ = _e914;
                    phi_21503_ = (_e847 + (_e855 * _e855));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e934 = phi_21508_;
                    let _e936 = phi_21506_;
                    let _e938 = phi_21503_;
                    phi_21495_ = _e934;
                    phi_21490_ = _e936;
                    phi_21488_ = _e938;
                    phi_21483_ = (_e849 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e968 = local_3;
            phi_21482_ = _e968;
            let _e971 = local_4;
            phi_21481_ = _e971;
            let _e974 = local_5;
            phi_21480_ = _e974;
            phi_21479_ = (_e815 + 1i);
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
    var phi_4499_: bool;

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
    phi_4499_ = _e795;
    if !(_e795) {
        let _e798 = b[0u];
        phi_4499_ = (_e798 < 0.0006f);
    }
    let _e801 = phi_4499_;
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
    var phi_21408_: f32;
    var phi_21407_: i32;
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
        phi_21408_ = 0f;
        phi_21407_ = -3i;
        loop {
            let _e812 = phi_21408_;
            let _e814 = phi_21407_;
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
                phi_21408_ = _e854;
                phi_21407_ = (_e814 + 1i);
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
    var phi_21406_: f32;
    var phi_21405_: vec3<f32>;
    var phi_21404_: vec3<f32>;
    var phi_21403_: f32;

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
    phi_21406_ = 1f;
    phi_21405_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21404_ = _e794;
    phi_21403_ = 1f;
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
        phi_21406_ = _e832;
        phi_21405_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21404_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e826)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e835)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e818)) * smoothstep(0.3f, 0.58f, _e822)) * (0.35f + (0.65f * pow(_e799, 2f))))), _e794, vec3(_e832));
        phi_21403_ = 2.4f;
    }
    let _e852 = phi_21406_;
    let _e854 = phi_21405_;
    let _e856 = phi_21404_;
    let _e858 = phi_21403_;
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
    var phi_21410_: vec3<f32>;
    var phi_21411_: vec3<f32>;
    var phi_21412_: vec3<f32>;
    var phi_21413_: vec3<f32>;
    var phi_21414_: vec3<f32>;

    let _e781 = (*i_1);
    if (_e781 <= 1i) {
        let _e783 = (*uv_1);
        param_66 = _e783;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e784 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21414_ = _e784;
    } else {
        let _e785 = (*i_1);
        if (_e785 == 2i) {
            let _e787 = (*uv_1);
            param_68 = _e787;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e788 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21413_ = _e788;
        } else {
            let _e789 = (*i_1);
            if (_e789 == 3i) {
                let _e791 = (*uv_1);
                param_70 = _e791;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21412_ = _e792;
            } else {
                let _e793 = (*i_1);
                if (_e793 == 4i) {
                    let _e795 = (*uv_1);
                    param_72 = _e795;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e796 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21411_ = _e796;
                } else {
                    let _e797 = (*i_1);
                    if (_e797 == 5i) {
                        let _e799 = (*uv_1);
                        param_74 = _e799;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e800 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21410_ = _e800;
                    } else {
                        let _e801 = (*uv_1);
                        param_76 = _e801;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21410_ = _e802;
                    }
                    let _e804 = phi_21410_;
                    phi_21411_ = _e804;
                }
                let _e806 = phi_21411_;
                phi_21412_ = _e806;
            }
            let _e808 = phi_21412_;
            phi_21413_ = _e808;
        }
        let _e810 = phi_21413_;
        phi_21414_ = _e810;
    }
    let _e812 = phi_21414_;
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
    var phi_21416_: vec3<f32>;
    var phi_21415_: vec3<f32>;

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
            phi_21416_ = _e793;
        } else {
            param_81 = _e783;
            param_82 = (_e790 + 1i);
            let _e798 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21416_ = mix(_e793, _e798, vec3(_e792));
        }
        let _e802 = phi_21416_;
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
        phi_21415_ = _e841;
    } else {
        param_85 = _e783;
        param_86 = 1i;
        let _e843 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21415_ = mix(_e841, _e843, vec3(_e787));
    }
    let _e847 = phi_21415_;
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
    var phi_21509_: vec2<f32>;

    let _e770 = (*r);
    if (_e770 < 2i) {
        let _e772 = (*w1_);
        let _e774 = (*w2_);
        phi_21509_ = ((_e772 * 0.375f) + (_e774 * 0.125f));
    } else {
        let _e777 = (*w2_);
        let _e779 = (*w1_);
        phi_21509_ = ((_e777 * 0.375f) - (_e779 * 0.125f));
    }
    let _e783 = phi_21509_;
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

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e769 = (*u_3);
    let _e770 = (*u_3);
    b_2 = min(_e769, (vec2<f32>(1f, 1f) - _e770));
    let _e774 = b_2[0u];
    let _e776 = b_2[1u];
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
    var phi_21420_: vec3<f32>;

    let _e771 = global.uLt2_[0u];
    if (_e771 > 0.5f) {
        let _e773 = (*n_2);
        param_97 = normalize((_e773 + vec3<f32>(0f, 0.6f, 0f)));
        let _e776 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21420_ = ((_e776 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e780 = (*n_2)[1u];
        phi_21420_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e780)));
    }
    let _e785 = phi_21420_;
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
    var phi_21417_: f32;

    let _e770 = (*P_5);
    param_98 = _e770;
    let _e771 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e774 = global.uCan[0u];
    if (_e774 > 0f) {
        let _e776 = (*P_5);
        param_99 = _e776;
        let _e777 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21417_ = mix(_e771, _e777, _e774);
    } else {
        phi_21417_ = _e771;
    }
    let _e780 = phi_21417_;
    return _e780;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21419_: f32;
    var phi_21418_: i32;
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
    phi_21419_ = 0f;
    phi_21418_ = 0i;
    loop {
        let _e792 = phi_21419_;
        let _e794 = phi_21418_;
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
            phi_21419_ = _e834;
            phi_21418_ = (_e794 + 1i);
        }
    }
    let _e829 = local_8;
    return mix(1f, (_e829 * 0.125f), _e774);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21516_: f32;

    let _e770 = (*q_2);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, (_e770 / _e772));
    s_1 = _e774;
    let _e776 = s_1[0u];
    if (_e776 > 0.0006f) {
        let _e778 = (*q_2);
        let _e780 = textureSample(uSimB, uSimB_s, (_e778 / _e772));
        let _e782 = s_1[0u];
        phi_21516_ = (_e780.x + _e782);
    } else {
        let _e784 = (*e0_);
        phi_21516_ = _e784;
    }
    let _e786 = phi_21516_;
    return _e786;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3276_: bool;
    var phi_21474_: vec3<f32>;
    var phi_21473_: f32;
    var phi_21472_: i32;
    var phi_21478_: vec3<f32>;
    var phi_21477_: f32;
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
    phi_3276_ = _e811;
    if !(_e811) {
        phi_3276_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3276_;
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
    phi_21474_ = vec3<f32>(0f, 0f, 0f);
    phi_21473_ = 0f;
    phi_21472_ = 0i;
    loop {
        let _e845 = phi_21474_;
        let _e847 = phi_21473_;
        let _e849 = phi_21472_;
        local_10 = _e847;
        local_11 = _e845;
        if (_e849 < 4i) {
            let _e852 = f32((_e849 & 1i));
            let _e853 = (_e826 - _e827);
            let _e855 = mix((1f - _e853), _e853, _e852);
            if (_e855 < 0.02f) {
                phi_21478_ = _e845;
                phi_21477_ = _e847;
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
            phi_21478_ = (_e845 + (vec3<f32>(_e976, _e981, ((3f * ((_e930.x + (((_e936 * _e950) + (_e941 * _e953)) + ((_e948 * _e956) * _e958))) - 0.5f)) / _e859)) * _e998));
            phi_21477_ = (_e847 + (_e998 * _e998));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1008 = phi_21478_;
            let _e1010 = phi_21477_;
            phi_21474_ = _e1008;
            phi_21473_ = _e1010;
            phi_21472_ = (_e849 + 1i);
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
    var phi_21430_: vec2<f32>;
    var phi_21429_: f32;
    var phi_21428_: i32;
    var phi_21431_: f32;
    var phi_21432_: f32;
    var phi_21433_: f32;
    var phi_21437_: f32;
    var phi_21438_: f32;
    var phi_2929_: bool;
    var phi_21446_: vec2<f32>;
    var phi_21449_: vec2<f32>;
    var phi_21471_: vec2<f32>;
    var phi_21470_: f32;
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
    phi_21430_ = vec2<f32>(0f, 0f);
    phi_21429_ = 0f;
    phi_21428_ = 0i;
    loop {
        let _e856 = phi_21430_;
        let _e858 = phi_21429_;
        let _e860 = phi_21428_;
        local_12 = _e858;
        local_13 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_21432_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_21431_ = _e827;
                } else {
                    phi_21431_ = (0.66f * _e827);
                }
                let _e870 = phi_21431_;
                phi_21432_ = _e870;
            }
            let _e872 = phi_21432_;
            if _e862 {
                phi_21433_ = (_e819 * _e804);
            } else {
                phi_21433_ = (_e813 * _e794);
            }
            let _e876 = phi_21433_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_21437_ = (_e836 / _e877);
            } else {
                phi_21437_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_21437_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_21438_ = _e876;
            } else {
                phi_21438_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_21438_;
            let _e891 = (_e876 <= 0f);
            phi_2929_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_2929_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_2929_;
            if _e897 {
                phi_21471_ = _e856;
                phi_21470_ = _e858;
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
            phi_21446_ = vec2<f32>(1f, 0f);
            if _e862 {
                let _e948 = (2.5f / _e872);
                let _e959 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e948) * _e948))));
                phi_21446_ = vec2<f32>(cos(_e959), sin(_e959));
            }
            let _e964 = phi_21446_;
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
                phi_21449_ = ((_e1027 * 0.3f) + (_e809 * dot(_e1027, _e809)));
            } else {
                let _e1032 = g_1;
                phi_21449_ = ((_e1032 * 0.6f) + (_e809 * (0.4f * dot(_e1032, _e809))));
            }
            let _e1039 = phi_21449_;
            phi_21471_ = (_e856 + (_e1039 * _e1026));
            phi_21470_ = (_e858 + ((0.25f * _e1026) * _e1026));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1046 = phi_21471_;
            let _e1048 = phi_21470_;
            phi_21430_ = _e1046;
            phi_21429_ = _e1048;
            phi_21428_ = (_e860 + 1i);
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
    var phi_21424_: vec2<f32>;
    var phi_21423_: f32;
    var phi_21422_: i32;
    var phi_21427_: vec2<f32>;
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
    phi_21424_ = vec2<f32>(0f, 0f);
    phi_21423_ = 0f;
    phi_21422_ = 0i;
    loop {
        let _e789 = phi_21424_;
        let _e791 = phi_21423_;
        let _e793 = phi_21422_;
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
                phi_21427_ = _e789;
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
            phi_21427_ = (_e789 + ((_e819 * _e841) * cos(_e830)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e864 = phi_21427_;
            phi_21424_ = _e864;
            let _e883 = local_16;
            phi_21423_ = _e883;
            phi_21422_ = (_e793 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21510_: vec2<f32>;

    let _e770 = global.uRide;
    if (_e770 > 0f) {
        let _e772 = vRd_1;
        let _e774 = (*s_2);
        let _e775 = (*r_1);
        let _e778 = (*r_1);
        let _e781 = vRd_1[2u];
        phi_21510_ = ((_e772.xy * (_e774 / _e775)) * min(1f, ((_e770 * _e778) / max(_e781, 0.001f))));
    } else {
        phi_21510_ = vec2<f32>(0f, 0f);
    }
    let _e787 = phi_21510_;
    return _e787;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21514_: vec3<f16>;
    var phi_21513_: f16;
    var phi_21512_: f16;
    var phi_21511_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e776 = f16(1f);
    let _e777 = f16(0.5f);
    phi_21514_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21513_ = _e776;
    phi_21512_ = _e777;
    phi_21511_ = 0i;
    loop {
        let _e779 = phi_21514_;
        let _e781 = phi_21513_;
        let _e783 = phi_21512_;
        let _e785 = phi_21511_;
        local_17 = _e779;
        if (_e785 < 3i) {
            let _e787 = (*oct);
            if (_e785 >= _e787) {
                break;
            }
            let _e791 = (*s_3);
            param_106 = _e791;
            let _e792 = (*r_2);
            param_107 = _e792;
            let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e794 = (*p_13);
            param_108 = _e794;
            param_109 = _e793;
            let _e795 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e799 = (*p_13);
            (*p_13) = ((_e799 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e802 = (*s_3);
            (*s_3) = (_e802 * 2.02f);
            let _e804 = (*r_2);
            (*r_2) = (_e804 * 2.02f);
            local_18 = (_e779 + ((vec3<f16>(_e776, _e781, _e781) * _e783) * vec3<f16>(_e795)));
            local_19 = (_e781 * f16(2.02f));
            local_20 = (_e783 * _e777);
            continue;
        } else {
            break;
        }
        continuing {
            let _e815 = local_18;
            phi_21514_ = _e815;
            let _e818 = local_19;
            phi_21513_ = _e818;
            let _e821 = local_20;
            phi_21512_ = _e821;
            phi_21511_ = (_e785 + 1i);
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
    var a_5: vec2<f32>;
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
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: f32;
    var q_8: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var cp: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: i32;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gb_1: vec4<f32>;
    var param_251: f32;
    var param_252: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_253: vec3<f32>;
    var g2_: vec2<f32>;
    var param_254: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var vd_2: vec2<f32>;
    var param_261: vec3<f32>;
    var q_9: vec2<f32>;
    var param_262: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_263: vec2<f32>;
    var h2_: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: f32;
    var param_275: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var cb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var tb: vec4<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var on: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec2<f32>;
    var tc: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: f32;
    var param_308: f32;
    var param_309: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var nf: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var g0_: vec4<f32>;
    var phi_4567_: bool;
    var phi_16055_: f32;
    var phi_4630_: bool;
    var phi_16057_: f32;
    var phi_16056_: i32;
    var phi_16058_: i32;
    var phi_20618_: f32;
    var phi_16062_: f32;
    var local_21: f32;
    var phi_16108_: f16;
    var phi_16107_: f16;
    var phi_16104_: f16;
    var phi_4880_: bool;
    var phi_19889_: f16;
    var phi_16125_: f16;
    var phi_4940_: bool;
    var phi_4946_: bool;
    var phi_4956_: bool;
    var phi_16142_: f16;
    var phi_16079_: f32;
    var phi_16091_: f16;
    var phi_16090_: f16;
    var phi_20606_: vec2<f32>;
    var phi_16086_: f32;
    var phi_16081_: i32;
    var phi_5303_: bool;
    var phi_20611_: f32;
    var phi_20624_: f32;
    var phi_20623_: f32;
    var local_22: f32;
    var phi_16087_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5419_: bool;
    var local_27: f32;
    var phi_16200_: f16;
    var phi_16153_: f16;
    var phi_16198_: f16;
    var phi_16152_: f16;
    var phi_16194_: f16;
    var phi_16151_: f16;
    var phi_16137_: f16;
    var phi_16154_: bool;
    var phi_5567_: bool;
    var phi_5568_: bool;
    var phi_16167_: f32;
    var phi_5641_: bool;
    var phi_16168_: f32;
    var phi_16169_: vec2<f16>;
    var phi_16177_: f32;
    var phi_16178_: vec2<f32>;
    var phi_16184_: f32;
    var phi_16186_: vec2<f32>;
    var phi_18129_: f16;
    var phi_16185_: vec2<f32>;
    var phi_16207_: i32;
    var phi_6078_: bool;
    var phi_17915_: f16;
    var phi_18777_: f16;
    var phi_16661_: f16;
    var phi_6218_: bool;
    var phi_6225_: bool;
    var phi_16222_: i32;
    var phi_6428_: bool;
    var phi_16239_: f32;
    var phi_16261_: f16;
    var phi_16249_: f32;
    var phi_6548_: bool;
    var phi_16251_: f32;
    var phi_16254_: f32;
    var phi_16253_: f32;
    var phi_16252_: f32;
    var phi_16269_: f32;
    var phi_16824_: f32;
    var phi_16400_: f32;
    var phi_16273_: f16;
    var phi_16277_: f16;
    var phi_16275_: f16;
    var phi_16274_: i32;
    var phi_20597_: f32;
    var phi_20598_: f32;
    var phi_20650_: f16;
    var phi_20646_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17609_: f16;
    var phi_16367_: f16;
    var phi_17602_: f16;
    var phi_16360_: f16;
    var phi_16325_: i32;
    var phi_20595_: f32;
    var phi_16335_: f32;
    var phi_8122_: bool;
    var phi_8128_: bool;
    var phi_16535_: f16;
    var phi_8291_: bool;
    var phi_16347_: f32;
    var phi_8517_: bool;
    var phi_16704_: f16;
    var phi_16703_: f16;
    var phi_8658_: bool;
    var phi_8667_: bool;
    var phi_8674_: bool;
    var phi_16436_: f32;
    var phi_16451_: vec3<f16>;
    var phi_16448_: f32;
    var phi_16445_: f16;
    var phi_16444_: i32;
    var phi_20592_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16446_: f16;
    var phi_9483_: bool;
    var phi_9489_: bool;
    var phi_9495_: bool;
    var phi_16512_: f32;
    var phi_16511_: f32;
    var phi_16510_: i32;
    var phi_20584_: f32;
    var phi_20585_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16513_: f32;
    var phi_16514_: f32;
    var phi_9655_: bool;
    var phi_16619_: f32;
    var phi_16621_: f32;
    var phi_16682_: vec3<f16>;
    var phi_16683_: vec3<f16>;
    var phi_16746_: f32;
    var phi_16759_: vec3<f16>;
    var phi_16760_: vec3<f16>;
    var phi_17436_: vec3<f16>;
    var phi_17182_: vec3<f16>;
    var phi_17217_: f32;
    var phi_16960_: vec3<f32>;
    var phi_16950_: vec3<f32>;
    var phi_16930_: f32;
    var phi_16926_: f32;
    var phi_16925_: i32;
    var phi_10278_: bool;
    var phi_10310_: bool;
    var phi_17048_: f32;
    var phi_16938_: f32;
    var phi_16936_: vec2<f32>;
    var phi_16935_: i32;
    var phi_20729_: f32;
    var phi_20723_: f32;
    var phi_20722_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10455_: bool;
    var phi_17063_: f32;
    var phi_17061_: f32;
    var phi_17011_: vec2<f32>;
    var phi_17060_: f32;
    var phi_17010_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17040_: vec2<f32>;
    var phi_17033_: vec2<f32>;
    var phi_16964_: f32;
    var phi_17005_: vec3<f32>;
    var phi_17001_: f32;
    var phi_16965_: i32;
    var phi_17004_: vec3<f32>;
    var phi_17000_: f32;
    var phi_16996_: f32;
    var phi_16997_: f32;
    var phi_17022_: vec3<f32>;
    var phi_17024_: f32;
    var phi_17023_: vec3<f32>;
    var phi_17020_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17088_: vec3<f32>;
    var phi_17084_: vec3<f32>;
    var phi_17050_: f32;
    var phi_17090_: f32;
    var phi_17089_: vec3<f16>;
    var phi_17093_: vec3<f16>;
    var phi_17144_: vec3<f16>;
    var phi_17097_: vec3<f32>;
    var phi_17095_: f16;
    var phi_17094_: i32;
    var phi_20731_: vec3<f32>;
    var phi_20730_: f16;
    var local_47: f16;
    var phi_17102_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10885_: bool;
    var phi_10893_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17138_: f32;
    var phi_17137_: vec3<f32>;
    var phi_17135_: i32;
    var phi_20579_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17148_: vec3<f32>;
    var phi_17147_: vec3<f32>;
    var local_55: f16;
    var phi_17155_: vec3<f16>;
    var phi_17211_: vec3<f16>;
    var phi_17306_: f16;
    var phi_17299_: f32;
    var phi_11158_: bool;
    var phi_17286_: f32;
    var phi_17288_: f32;
    var phi_17290_: f32;
    var phi_17310_: f16;
    var phi_17309_: f32;
    var phi_17307_: vec3<f32>;
    var phi_17365_: f32;
    var phi_17382_: vec3<f16>;
    var phi_17381_: vec3<f16>;
    var phi_17373_: f32;
    var phi_17375_: f16;
    var phi_17377_: vec3<f16>;
    var phi_17376_: i32;
    var phi_20574_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17388_: vec3<f16>;
    var phi_17387_: vec3<f16>;
    var phi_19301_: vec3<f16>;
    var phi_17728_: f16;
    var phi_17790_: f16;
    var phi_17976_: f16;
    var phi_12405_: bool;
    var phi_18051_: f32;
    var phi_12468_: bool;
    var phi_12469_: bool;
    var phi_18194_: f16;
    var phi_18201_: f16;
    var phi_18205_: f16;
    var phi_18210_: f16;
    var phi_18204_: f16;
    var phi_12737_: bool;
    var phi_20383_: vec2<f32>;
    var phi_20382_: vec2<f32>;
    var phi_18217_: f32;
    var phi_18218_: f16;
    var phi_18467_: f16;
    var phi_18438_: f16;
    var phi_18308_: f16;
    var phi_18290_: f16;
    var phi_18274_: f16;
    var phi_18235_: f16;
    var phi_18230_: i32;
    var phi_20366_: f32;
    var phi_12953_: bool;
    var phi_20373_: bool;
    var phi_20386_: f16;
    var phi_20393_: f16;
    var phi_20395_: f16;
    var phi_20536_: f16;
    var phi_20405_: f16;
    var phi_20505_: f16;
    var phi_20464_: f16;
    var phi_20411_: f16;
    var phi_20433_: f16;
    var phi_20424_: f32;
    var phi_20428_: f32;
    var phi_20430_: f16;
    var phi_20850_: f16;
    var phi_20485_: f16;
    var phi_20849_: f16;
    var phi_20484_: f16;
    var phi_20529_: f16;
    var phi_20951_: f16;
    var phi_20950_: f16;
    var phi_20939_: f16;
    var phi_20855_: f16;
    var phi_20852_: f16;
    var phi_20847_: f16;
    var phi_20806_: f16;
    var phi_18601_: f16;
    var phi_18465_: f16;
    var phi_18436_: f16;
    var phi_18306_: f16;
    var phi_18288_: f16;
    var phi_18272_: f16;
    var phi_18233_: f16;
    var phi_18231_: f16;
    var phi_18303_: f16;
    var phi_13904_: bool;
    var phi_18340_: f16;
    var phi_18359_: f32;
    var phi_18357_: f32;
    var phi_18355_: f16;
    var phi_18353_: f16;
    var phi_18351_: f16;
    var phi_18343_: f16;
    var phi_18341_: f16;
    var phi_18339_: f16;
    var phi_18338_: i32;
    var phi_14042_: bool;
    var phi_20913_: f32;
    var phi_20907_: f32;
    var phi_20901_: f16;
    var phi_20895_: f16;
    var phi_20889_: f16;
    var phi_20911_: f32;
    var phi_20905_: f32;
    var phi_20899_: f16;
    var phi_20893_: f16;
    var phi_20887_: f16;
    var phi_20362_: f16;
    var phi_20345_: i32;
    var local_58: f32;
    var phi_20877_: f16;
    var phi_20878_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18349_: f32;
    var phi_18366_: f16;
    var phi_18369_: f16;
    var phi_18368_: f16;
    var phi_18948_: f16;
    var phi_18375_: f16;
    var phi_18396_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18397_: f16;
    var phi_18946_: f16;
    var phi_18395_: f16;
    var phi_18485_: f16;
    var phi_19266_: f16;
    var phi_19139_: f16;
    var phi_19100_: f16;
    var phi_18991_: f16;
    var phi_18972_: f16;
    var phi_18944_: f16;
    var phi_18484_: f16;
    var phi_18482_: f16;
    var phi_18497_: f16;
    var phi_18498_: f16;
    var phi_18499_: f16;
    var phi_18657_: f16;
    var phi_14688_: bool;
    var phi_14689_: bool;
    var phi_18619_: f32;
    var phi_18653_: f16;
    var phi_14758_: bool;
    var phi_18671_: f16;
    var phi_18870_: f16;
    var phi_18869_: f16;
    var phi_18871_: f16;
    var phi_14845_: bool;
    var phi_18931_: f16;
    var phi_14880_: bool;
    var phi_18932_: f16;
    var phi_18934_: f16;
    var phi_19401_: f16;
    var phi_19152_: f16;
    var phi_19088_: f16;
    var phi_19040_: f16;
    var phi_19169_: vec3<f16>;
    var phi_19404_: vec3<f16>;
    var phi_15348_: bool;
    var phi_19529_: vec3<f16>;
    var phi_19405_: vec3<f16>;
    var phi_19530_: vec3<f16>;
    var phi_20087_: vec3<f16>;
    var phi_19788_: f32;
    var phi_15539_: bool;
    var phi_20015_: f16;
    var phi_20057_: f16;
    var phi_20033_: f32;
    var phi_20072_: f16;
    var phi_20016_: vec2<f16>;
    var phi_20018_: f16;
    var phi_20017_: i32;
    var phi_20027_: vec2<f32>;
    var phi_20029_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20073_: f16;
    var phi_20061_: vec3<f16>;
    var phi_20071_: f16;
    var phi_20059_: vec3<f16>;
    var phi_20070_: f16;
    var phi_20058_: vec3<f16>;
    var phi_20339_: vec3<f16>;
    var phi_20332_: f16;
    var phi_20330_: bool;
    var phi_20334_: f16;
    var phi_20335_: f16;
    var phi_20336_: f32;
    var phi_20343_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;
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
    let _e1096 = global.uNear;
    let _e1097 = (_e1096 > 0f);
    phi_4567_ = _e1097;
    if _e1097 {
        let _e1098 = vP_1;
        let _e1100 = global.uEye;
        phi_4567_ = (distance(_e1098, _e1100) < _e1096);
    }
    let _e1104 = phi_4567_;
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
    phi_16055_ = (_e1110 / max(abs(_e1112), 0.000000001f));
    if _e1124 {
        let _e1125 = vGr_1;
        let _e1126 = length(_e1125);
        fdd = (_e1125 / vec2(max(_e1126, 0.000001f)));
        phi_16055_ = _e1126;
    }
    let _e1131 = phi_16055_;
    let _e1133 = global.uLipD;
    let _e1134 = (_e1133 > 0f);
    phi_4630_ = _e1134;
    if _e1134 {
        let _e1136 = global.uOneSheet;
        phi_4630_ = (_e1136 < 0.5f);
    }
    let _e1139 = phi_4630_;
    let _e1140 = f16(-1f);
    phi_16104_ = _e1140;
    if _e1139 {
        phi_16107_ = f16(0f);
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
            phi_16057_ = -1000f;
            phi_16056_ = 0i;
            loop {
                let _e1176 = phi_16057_;
                let _e1178 = phi_16056_;
                local_21 = _e1176;
                if (_e1178 < 8i) {
                    if (_e1176 > (_e1155 + ((((select(2.3f, 4.4f, _e1158) * _e1133) * 2f) * _e1164) * _e1168))) {
                        break;
                    }
                    let _e1181 = (_e1178 + 1i);
                    let _e1182 = (_e1181 / 2i);
                    local_72 = _e1181;
                    if ((_e1182 + _e1182) == _e1178) {
                        phi_16058_ = (_e1181 / -2i);
                    } else {
                        phi_16058_ = _e1182;
                    }
                    let _e1187 = phi_16058_;
                    let _e1190 = (0.7854f * (floor(((atan2(-(_e1145), -(_e1148)) * 1.2732366f) + 0.5f)) + f32(_e1187)));
                    let _e1192 = global.uSimTexel;
                    let _e1198 = (_e1174 + ((_e1192 * 2f) * vec2<f32>(cos(_e1190), sin(_e1190))));
                    let _e1199 = textureSampleLevel(uState, uState_s, _e1198, 0f);
                    phi_20618_ = _e1176;
                    if (_e1199.x > 0.0006f) {
                        let _e1202 = textureSampleLevel(uSimB, uSimB_s, _e1198, 0f);
                        phi_20618_ = max(_e1176, (_e1202.x + _e1199.x));
                    }
                    let _e1207 = phi_20618_;
                    local_71 = _e1207;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8946 = local_71;
                    phi_16057_ = _e8946;
                    let _e8949 = local_72;
                    phi_16056_ = _e8949;
                }
            }
            let _e1208 = (_e1164 * _e1168);
            phi_16062_ = _e1133;
            if _e1158 {
                let _e1211 = (_e1171 / vec2((2.2f * _e1208)));
                let _e1213 = global.uTime;
                param_111 = vec3<f32>(_e1211.x, _e1211.y, (_e1213 * 0.5f));
                let _e1218 = nz3_u0028_vf3_u003b((&param_111));
                phi_16062_ = (_e1133 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1218))) + f16(0.12f))), _e1157));
            }
            let _e1231 = phi_16062_;
            let _e1236 = local_21;
            let _e1240 = smoothstep((mix(1f, 0.3f, _e1157) * _e1231), (2.3f * _e1231), ((_e1236 - _e1155) / (2f * _e1208)));
            phi_16108_ = f16(_e1240);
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
                phi_16108_ = f16((_e1240 * smoothstep((0.1f * _e1231), (0.5f * _e1231), ((_e1155 - min((_e1250.x + max(_e1252.x, 0f)), (_e1256.x + max(_e1258.x, 0f)))) / _e1208))));
            }
            let _e1271 = phi_16108_;
            phi_16107_ = _e1271;
        }
        let _e1273 = phi_16107_;
        phi_16104_ = _e1273;
    }
    let _e1275 = phi_16104_;
    let _e1277 = global.uOneSheet;
    let _e1278 = (_e1277 > 0.5f);
    phi_4880_ = _e1278;
    if _e1278 {
        let _e1280 = global.uBankU;
        phi_4880_ = (_e1280 > 0f);
    }
    let _e1283 = phi_4880_;
    let _e1284 = f16(0f);
    phi_19889_ = _e1284;
    phi_16125_ = _e1284;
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
        phi_19889_ = f16(_e1302);
        phi_16125_ = f16(((_e1302 * smoothstep(0.8f, 1.4f, (_e1287 / max(_e1304, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1310))));
    }
    let _e1317 = phi_19889_;
    let _e1319 = phi_16125_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1321 = global.uClg;
    let _e1322 = (_e1321 > 0f);
    phi_4940_ = _e1322;
    if _e1322 {
        phi_4940_ = (_e1277 < 0.5f);
    }
    let _e1325 = phi_4940_;
    phi_4946_ = _e1325;
    if _e1325 {
        let _e1326 = vW_1;
        phi_4946_ = (_e1326 >= 0.5f);
    }
    let _e1329 = phi_4946_;
    phi_4956_ = _e1329;
    if _e1329 {
        let _e1331 = global.uLipR;
        phi_4956_ = (_e1131 > select(0.6f, 0.3f, (_e1331 > 0f)));
    }
    let _e1336 = phi_4956_;
    phi_16194_ = _e1284;
    phi_16151_ = _e1275;
    phi_16137_ = _e1284;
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
        phi_16142_ = f16(_e1396);
        if ((_e1396 > 0f) && (_e1375 < 1.2f)) {
            let _e1402 = ((_e1344 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1404 = vP_1[1u];
            let _e1407 = global.uTime;
            param_112 = vec3<f32>(_e1402.x, _e1402.y, ((_e1404 * 14.285714f) + (_e1407 * 0.06f)));
            let _e1413 = nz3_u0028_vf3_u003b((&param_112));
            phi_16142_ = f16((_e1396 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1361 * 4000f)) - _e1413)), smoothstep(0.8f, 1.2f, _e1375))));
        }
        let _e1423 = phi_16142_;
        let _e1426 = global.uFlmH[2u];
        phi_16198_ = _e1284;
        phi_16152_ = _e1275;
        if ((_e1426 > 0f) && (_e1374 > 0.3f)) {
            let _e1430 = (_e1426 * _e1377);
            let _e1433 = fdd;
            let _e1437 = global.uLipR;
            let _e1438 = (_e1437 > 0f);
            phi_16079_ = 0f;
            if _e1438 {
                let _e1439 = fdd;
                let _e1442 = ((_e1344 + (_e1439 * _e1343)) / _e1350);
                let _e1443 = textureSampleLevel(uAir, uAir_s, _e1442, 0f);
                aq = _e1443;
                let _e1445 = aq[2u];
                let _e1447 = textureSampleLevel(uState, uState_s, _e1442, 0f);
                let _e1452 = aq[3u];
                phi_16079_ = (((0.5f * _e1445) * max(_e1447.x, 0f)) * smoothstep(0.5f, 2f, _e1452));
            }
            let _e1456 = phi_16079_;
            let _e1459 = global.uFlmU[0u];
            let _e1461 = f16(_e1430);
            phi_16090_ = _e1461;
            if (_e1459 > 0f) {
                let _e1463 = fdd;
                let _e1468 = global.uSimTexel;
                let _e1470 = vec2<i32>((((_e1344 + (_e1463 * (0.4f * _e1343))) / _e1350) / _e1468));
                let _e1472 = vP_1[1u];
                let _e1473 = textureLoad(uSimB, _e1470, 0i);
                let _e1476 = textureLoad(uState, _e1470, 0i);
                let _e1479 = ((_e1472 - _e1473.x) - max(_e1476.x, 0f));
                let _e1480 = (_e1459 + _e1456);
                phi_16091_ = _e1461;
                if (_e1479 < (3f * _e1480)) {
                    let _e1486 = global.uFlmU[1u];
                    let _e1488 = ((_e1344 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1491 = global.uTime;
                    param_113 = vec3<f32>(_e1488.x, _e1488.y, ((_e1472 * 33.333336f) + (_e1491 * 4f)));
                    let _e1497 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16091_ = f16((_e1430 * smoothstep(0.2f, 1f, ((_e1479 / _e1480) - (_e1486 * f32((f16(_e1497) - f16(0.5f))))))));
                }
                let _e1508 = phi_16091_;
                phi_16090_ = _e1508;
            }
            let _e1510 = phi_16090_;
            phi_20606_ = (_e1344 / _e1350);
            phi_16086_ = 0f;
            phi_16081_ = 0i;
            loop {
                let _e1512 = phi_20606_;
                let _e1514 = phi_16086_;
                let _e1516 = phi_16081_;
                local_22 = _e1514;
                local_23 = _e1514;
                local_24 = _e1514;
                local_25 = _e1514;
                local_26 = _e1514;
                local_27 = _e1514;
                if (_e1516 < 2i) {
                    let _e1518 = (_e1512 - ((_e1433 * (1.2f * _e1343)) / _e1350));
                    let _e1519 = textureSampleLevel(uState, uState_s, _e1518, 0f);
                    su_1 = _e1519;
                    let _e1521 = su_1[0u];
                    local_73 = _e1518;
                    phi_20623_ = _e1514;
                    if (_e1521 > 0.0006f) {
                        let _e1523 = (_e1516 == 1i);
                        phi_5303_ = _e1523;
                        if _e1523 {
                            let _e1526 = global.uFlmU[2u];
                            phi_5303_ = (_e1526 > 0f);
                        }
                        let _e1529 = phi_5303_;
                        if (_e1529 && (_e1514 > 0.0006f)) {
                            let _e1532 = sd[0u];
                            let _e1538 = global.uFlmU[2u];
                            let _e1542 = su_1[0u];
                            phi_20611_ = (1f - (smoothstep(0.15f, 0.4f, (_e1514 / max(_e1532, 0.0006f))) * (1f - smoothstep((_e1538 * _e1514), ((2f * _e1538) * _e1514), _e1542))));
                        } else {
                            phi_20611_ = 1f;
                        }
                        let _e1548 = phi_20611_;
                        let _e1549 = fU;
                        let _e1550 = textureSampleLevel(uAir, uAir_s, _e1518, 0f);
                        let _e1552 = textureSampleLevel(uTrc, uTrc_s, _e1518, 0f);
                        let _e1555 = su_1[3u];
                        fU = min(_e1549, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1550.x, _e1552.y, _e1555), vec3(_e1548)));
                        phi_20624_ = _e1514;
                        if (_e1516 == 0i) {
                            let _e1561 = su_1[0u];
                            phi_20624_ = _e1561;
                        }
                        let _e1563 = phi_20624_;
                        phi_20623_ = _e1563;
                    }
                    let _e1565 = phi_20623_;
                    local_74 = _e1565;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8969 = local_73;
                    phi_20606_ = _e8969;
                    let _e8972 = local_74;
                    phi_16086_ = _e8972;
                    phi_16081_ = (_e1516 + 1i);
                }
            }
            if _e1438 {
                let _e1568 = sd[0u];
                let _e1571 = local_22;
                phi_16087_ = max(_e1376, (smoothstep(0.3f, 0.5f, _e1131) * (1f - smoothstep(0.3f, 0.6f, (_e1571 / max(_e1568, 0.0006f))))));
            } else {
                phi_16087_ = _e1376;
            }
            let _e1578 = phi_16087_;
            let _e1580 = (f32(_e1510) * _e1578);
            let _e1582 = local_23;
            if (_e1438 && (_e1582 > 0.0006f)) {
                let _e1586 = local_24;
                let _e1588 = sd[0u];
                let _e1591 = local_25;
                dU = vec2<f32>((1.2f * _e1586), (_e1580 * (1f - smoothstep(0.3f, 0.6f, (_e1591 / max(_e1588, 0.0006f))))));
            }
            let _e1597 = f32(_e1275);
            let _e1599 = (_e1438 && (_e1597 >= 0f));
            phi_5419_ = _e1599;
            if _e1599 {
                let _e1600 = sd[0u];
                let _e1603 = local_26;
                phi_5419_ = (_e1603 < (0.6f * _e1600));
            }
            let _e1606 = phi_5419_;
            phi_16200_ = f16(_e1580);
            phi_16153_ = _e1275;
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
                let _e1634 = local_27;
                let _e1640 = _e1621.yz;
                let _e1646 = ((_e1344 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1649 = global.uTime;
                param_114 = vec3<f32>(_e1646.x, _e1646.y, ((_e1623 * 33.333336f) + (_e1649 * 3f)));
                let _e1655 = nz3_u0028_vf3_u003b((&param_114));
                let _e1664 = ((_e1378 * (1f - smoothstep(0.3f, 0.6f, (_e1634 / max(_e1631, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1623 - _e1624.x) - max(_e1628, 0f)) / ((_e1437 + _e1456) + (dot(_e1640, _e1640) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1655) - f16(0.5f)))))));
                let _e1666 = smoothstep(0.02f, 0.3f, _e1664);
                let _e1669 = fU;
                fU = (_e1669 * (1f - _e1666));
                let _e1672 = dU[1u];
                dU[1u] = max(_e1672, _e1666);
                phi_16200_ = f16(max(_e1580, _e1666));
                phi_16153_ = f16(max(_e1597, _e1664));
            }
            let _e1677 = phi_16200_;
            let _e1679 = phi_16153_;
            phi_16198_ = _e1677;
            phi_16152_ = _e1679;
        }
        let _e1681 = phi_16198_;
        let _e1683 = phi_16152_;
        phi_16194_ = _e1681;
        phi_16151_ = _e1683;
        phi_16137_ = _e1423;
    }
    let _e1685 = phi_16194_;
    let _e1687 = phi_16151_;
    let _e1689 = phi_16137_;
    let _e1690 = vW_1;
    let _e1694 = ((_e1690 < 0.5f) || (f32(_e1319) > 0.98f));
    phi_5568_ = _e1694;
    if !(_e1694) {
        let _e1697 = (f32(_e1689) < 0.02f);
        phi_5567_ = _e1697;
        if _e1697 {
            let _e1698 = f32(_e1687);
            if (_e1698 >= 0f) {
                phi_16154_ = (_e1698 > 0.98f);
            } else {
                let _e1701 = vS_1;
                let _e1703 = global.uSteep;
                phi_16154_ = (_e1701 > _e1703);
            }
            let _e1706 = phi_16154_;
            phi_5567_ = _e1706;
        }
        let _e1708 = phi_5567_;
        phi_5568_ = _e1708;
    }
    let _e1710 = phi_5568_;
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
    phi_16167_ = _e1733;
    if (_e1735 > 0f) {
        let _e1738 = dU[0u];
        let _e1740 = dU[1u];
        phi_16167_ = mix(_e1733, min(_e1733, _e1738), _e1740);
    }
    let _e1743 = phi_16167_;
    let _e1744 = st;
    let _e1747 = length(vec4<f16>(_e1744).yz);
    let _e1748 = f32(_e1747);
    let _e1751 = global.uFlmH[1u];
    let _e1752 = (_e1751 > 0f);
    phi_5641_ = _e1752;
    if _e1752 {
        phi_5641_ = (_e1277 < 0.5f);
    }
    let _e1755 = phi_5641_;
    if _e1755 {
        let _e1759 = global.uFlmH[2u];
        let _e1762 = f16(1f);
        let _e1773 = global.uFlmH[0u];
        phi_16168_ = (max(smoothstep(1f, 2f, _e1131), ((_e1759 * smoothstep(0.4f, 0.8f, _e1131)) * f32((_e1762 - smoothstep(f16(0.7f), f16(1.2f), (_e1747 * _e1762)))))) * (1f - smoothstep(_e1773, _e1751, (_e1743 / sqrt((1f + (_e1131 * _e1131)))))));
    } else {
        phi_16168_ = 0f;
    }
    let _e1782 = phi_16168_;
    if (_e1748 > 0.0001f) {
        let _e1784 = st;
        phi_16169_ = (vec4<f16>(_e1784).yz / vec2(_e1747));
    } else {
        phi_16169_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1791 = phi_16169_;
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
        e_2 = _e1802;
        let _e1804 = e_2[0u];
        let _e1807 = textureSample(uRip, uRip_s, (_e1721 + vec2<f32>(_e1804, 0f)));
        let _e1809 = e_2[0u];
        let _e1812 = textureSample(uRip, uRip_s, (_e1721 - vec2<f32>(_e1809, 0f)));
        let _e1816 = e_2[1u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1721 + vec2<f32>(0f, _e1816)));
        let _e1821 = e_2[1u];
        let _e1824 = textureSample(uRip, uRip_s, (_e1721 - vec2<f32>(0f, _e1821)));
        let _e1827 = n_3;
        let _e1829 = e_2[0u];
        let _e1833 = global.uDomain[0u];
        n_3 = normalize((_e1827 - (vec3<f32>((_e1807.x - _e1812.x), 0f, (_e1819.x - _e1824.x)) * (_e1796 / ((2f * _e1829) * _e1833)))));
    }
    let _e1841 = global.uFoamWp[0u];
    let _e1843 = f16(1f);
    phi_18129_ = _e1843;
    phi_16185_ = _e1721;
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
        phi_16186_ = _e1721;
        if (max(f32(max(max(f16(_e1877), f16(_e1879)), max(f16(_e1884), f16(_e1886)))), f32(max(f16(_e1892), vec4<f16>(_e1893).y))) > 0.02f) {
            let _e1905 = global.uFoamWp[1u];
            let _e1906 = ((_e1718 * 1f) * _e1905);
            let _e1908 = global.uRide;
            if (_e1908 > 0f) {
                let _e1911 = global.uChurnC;
                phi_16177_ = _e1911;
            } else {
                phi_16177_ = 0.45f;
            }
            let _e1913 = phi_16177_;
            let _e1915 = global.uTime;
            let _e1916 = (_e1915 * _e1913);
            param_115 = _e1905;
            param_116 = _e1913;
            let _e1920 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1906.x, _e1906.y, _e1916);
            param_118 = _e1920;
            let _e1921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1923 = vec2(f16(0.5f));
            let _e1928 = ((_e1906 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1905);
            param_120 = (2f * _e1913);
            let _e1935 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1928.x, _e1928.y, (_e1916 * 2f));
            param_122 = _e1935;
            let _e1936 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1944 = (_e1721 + (_e1845 * ((vec2<f32>((vec2<f16>(_e1921) - _e1923)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1936) - _e1923)) * 1.1f))));
            let _e1946 = global.uFmW;
            let _e1947 = (_e1946 > 0f);
            if _e1947 {
                phi_16178_ = (_e1721 + ((_e1944 - _e1721) * 1.6f));
            } else {
                phi_16178_ = _e1944;
            }
            let _e1952 = phi_16178_;
            let _e1953 = textureSample(uState, uState_s, _e1952);
            if _e1947 {
                phi_16184_ = smoothstep(0f, 0.5f, (_e1953.x / max(_e1743, 0.003f)));
            } else {
                phi_16184_ = step(0.003f, _e1953.x);
            }
            let _e1960 = phi_16184_;
            phi_16186_ = mix(_e1721, _e1944, vec2(_e1960));
        }
        let _e1964 = phi_16186_;
        phi_18129_ = dot(_e1872, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16185_ = _e1964;
    }
    let _e1966 = phi_18129_;
    let _e1968 = phi_16185_;
    let _e1969 = textureSample(uState, uState_s, _e1968);
    st[3u] = f32(vec4<f16>(_e1969).w);
    let _e1974 = st[3u];
    let _e1975 = st[3u];
    let _e1977 = fU[2u];
    st[3u] = f32(mix(f16(_e1974), min(f16(_e1975), f16(_e1977)), _e1685));
    let _e1984 = st;
    let _e1988 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16207_ = 0i;
    loop {
        let _e1994 = phi_16207_;
        if (_e1994 < 5i) {
            let _e1999 = textureSample(uTrc, uTrc_s, (_e1968 - ((((vec2<f32>(vec4<f16>(_e1984).yz) * _e1988) / _e1720) * 0.25f) * f32(_e1994))));
            let _e2001 = tr2_;
            tr2_ = (_e2001 + _e1999.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16207_ = (_e1994 + 1i);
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
    phi_6078_ = _e2032;
    if _e2032 {
        let _e2034 = global.uChurnS;
        phi_6078_ = (_e2034 > 0f);
    }
    let _e2037 = phi_6078_;
    let _e2038 = f16(0.5f);
    phi_17915_ = _e2038;
    if _e2037 {
        let _e2040 = global.uChurnS;
        let _e2041 = (_e1727 * _e2040);
        let _e2043 = global.uTime;
        let _e2045 = global.uChurnC;
        param_123 = vec3<f32>(_e2041.x, _e2041.y, ((_e2043 * _e2045) * 1.7f));
        param_124 = 3i;
        param_125 = _e2040;
        param_126 = (_e2045 * 1.7f);
        let _e2052 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2052;
        let _e2054 = bS[0u];
        if ((_e2020 > 0f) && _e1799) {
            let _e2057 = n_3;
            let _e2059 = bS[1u];
            let _e2061 = bS[2u];
            let _e2066 = global.uChurnN;
            n_3 = normalize((_e2057 - (((vec3<f32>(vec3<f16>(f16(_e2059), _e1284, f16(_e2061))) * _e2066) * _e2040) * _e2020)));
        }
        phi_17915_ = f16(_e2054);
    }
    let _e2075 = phi_17915_;
    swG = vec2<f32>(0f, 0f);
    phi_18777_ = _e2038;
    phi_16661_ = _e2038;
    if ((_e2029 > 0.1f) || (_e2015 > 0.1f)) {
        let _e2080 = global.uChurnS;
        let _e2082 = ((_e1727 * _e2080) * 0.22f);
        let _e2084 = global.uTime;
        let _e2086 = global.uChurnC;
        let _e2087 = (_e2084 * _e2086);
        param_127 = vec3<f32>(_e2082.x, _e2082.y, (_e2087 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2080 * 0.22f);
        param_130 = (_e2086 * 0.7f);
        let _e2094 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2098 = (vec3<f16>(_e2094) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2098);
        let _e2101 = q_5[0u];
        swG = vec2<f32>(_e2098.yz);
        let _e2108 = dir_2[1u];
        let _e2112 = dir_2[0u];
        dq = vec2<f32>(dot(_e1718, _e1792), dot(_e1718, vec2<f32>(vec2<f16>(-(f16(_e2108)), f16(_e2112)))));
        let _e2119 = dq[0u];
        let _e2123 = dq[1u];
        param_131 = vec3<f32>(((_e2119 * _e2080) * 0.2f), ((_e2123 * _e2080) * 0.8f), (_e2087 * 0.5f));
        let _e2128 = nz3_u0028_vf3_u003b((&param_131));
        phi_18777_ = f16(_e2128);
        phi_16661_ = clamp(f16(_e2101), _e1284, _e1843);
    }
    let _e2131 = phi_18777_;
    let _e2133 = phi_16661_;
    let _e2134 = (_e2015 > 0.03f);
    phi_6218_ = _e2134;
    if _e2134 {
        let _e2137 = global.uWeb3_[3u];
        phi_6218_ = (_e2137 > 0f);
    }
    let _e2140 = phi_6218_;
    phi_6225_ = _e2140;
    if _e2140 {
        let _e2143 = global.uGlit[0u];
        phi_6225_ = (_e2143 <= 0f);
    }
    let _e2146 = phi_6225_;
    if _e2146 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2149 = global.uWeb3_[2u];
        let _e2153 = global.uFov;
        let _e2157 = global.uRes[1u];
        phi_16222_ = 0i;
        loop {
            let _e2161 = phi_16222_;
            if (_e2161 < 2i) {
                let _e2164 = global.uTime;
                let _e2166 = f32(_e2161);
                let _e2168 = ((_e2164 * 0.625f) + (0.5f * _e2166));
                let _e2169 = fract(_e2168);
                let _e2172 = ((floor(_e2168) * 2f) + _e2166);
                let _e2177 = st;
                param_132 = vec2<f32>(_e2172, (8.1f + _e2172));
                let _e2187 = hash22_u0028_vf2_u003b((&param_132));
                let _e2190 = (((_e1718 - (vec2<f32>(vec4<f16>(_e2177).yz) * ((_e2169 - 0.5f) * 1.6f))) + (_e2187 * 9f)) * _e2149);
                let _e2191 = (_e2164 * 2.2f);
                param_133 = vec3<f32>(_e2190.x, _e2190.y, _e2191);
                let _e2195 = nz3_u0028_vf3_u003b((&param_133));
                let _e2196 = (_e2190 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2196.x, _e2196.y, _e2191);
                let _e2200 = nz3_u0028_vf3_u003b((&param_134));
                let _e2202 = (_e2190 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2202.x, _e2202.y, _e2191);
                let _e2206 = nz3_u0028_vf3_u003b((&param_135));
                let _e2210 = (_e2190 * 2.6f);
                let _e2211 = (_e2210 + vec2<f32>(5f, 5f));
                let _e2212 = (_e2164 * 3.5200002f);
                param_136 = vec3<f32>(_e2211.x, _e2211.y, _e2212);
                let _e2216 = nz3_u0028_vf3_u003b((&param_136));
                let _e2217 = (_e2210 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2217.x, _e2217.y, _e2212);
                let _e2221 = nz3_u0028_vf3_u003b((&param_137));
                let _e2223 = (_e2210 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2223.x, _e2223.y, _e2212);
                let _e2227 = nz3_u0028_vf3_u003b((&param_138));
                let _e2234 = g_3;
                g_3 = (_e2234 + (((vec2<f32>((_e2200 - _e2195), (_e2206 - _e2195)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2221 - _e2216), (_e2227 - _e2216)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2169) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16222_ = (_e2161 + 1i);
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
    phi_6428_ = _e2261;
    if _e2261 {
        phi_6428_ = (f32((_e1747 * _e1843)) > 0.2f);
    }
    let _e2266 = phi_6428_;
    phi_16261_ = _e1284;
    phi_16249_ = 0f;
    if (_e2266 && (_e1743 > 0.004f)) {
        let _e2269 = _e1716.xz;
        let _e2280 = (smoothstep(0.004f, 0.02f, _e1743) * f32((_e1843 - clamp(max(_e2028, f16(_e2015)), _e1284, _e1843))));
        let _e2282 = global.uFov;
        let _e2286 = global.uRes[1u];
        let _e2287 = ((_e1714 * _e2282) / _e2286);
        let _e2289 = rd_3[1u];
        let _e2290 = rd_3[1u];
        let _e2297 = ((_e2269 / vec2(max(length(_e2269), 0.0001f))) * sqrt((min((1f / max((_e2289 * _e2290), 0.0001f)), 150f) - 1f)));
        param_139 = _e1718;
        param_140 = _e2287;
        param_141 = _e2297;
        param_142 = 0f;
        let _e2298 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2299 = param_143;
        hd = _e2298;
        let _e2302 = global.uSwF[0u];
        phi_16239_ = 0f;
        if ((_e2302 > 0f) && (_e2280 > 0f)) {
            let _e2307 = st;
            param_145 = (_e1718 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2307).yz * _e1843));
            param_147 = _e1743;
            param_148 = _e2287;
            param_149 = _e2297;
            let _e2312 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2313 = param_150;
            let _e2314 = hd;
            hd = (_e2314 + _e2312);
            hdF = (_e2312 * _e2280);
            phi_16239_ = _e2313;
        }
        let _e2318 = phi_16239_;
        let _e2319 = hd;
        hd = (_e2319 * _e2280);
        let _e2323 = n_3;
        let _e2325 = hd[0u];
        let _e2327 = hd[1u];
        n_3 = normalize((_e2323 - vec3<f32>(_e2325, 0f, _e2327)));
        phi_16261_ = f16(_e2299);
        phi_16249_ = (_e2318 * (_e2280 * _e2280));
    }
    let _e2333 = phi_16261_;
    let _e2335 = phi_16249_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2338 = global.uThn[0u];
    let _e2339 = (_e2338 > 0f);
    let _e2340 = (_e2339 && _e1799);
    phi_6548_ = _e2340;
    if _e2340 {
        phi_6548_ = (_e1743 > 0.002f);
    }
    let _e2343 = phi_6548_;
    phi_16251_ = _e2335;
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
        param_151 = (_e1718 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2378).yz * _e1843));
        param_153 = _e1743;
        param_154 = (vec4<f32>(_e2356.x, _e2356.y, _e2363.x, _e2363.y) * ((_e1714 * _e2370) / _e2374));
        let _e2383 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2384 = param_155;
        let _e2388 = (smoothstep(0.002f, 0.005f, _e1743) * f32((_e1843 - _e1689)));
        tnS = (_e2383 * _e2388);
        let _e2390 = (_e2388 * _e2388);
        tnV = (_e2384 * vec4<f32>(_e2390, _e2388, _e2390, 1f));
        let _e2394 = tnV[0u];
        phi_16251_ = (_e2335 + _e2394);
    }
    let _e2397 = phi_16251_;
    let _e2398 = n_3;
    nW = _e2398;
    rp = vec2<f32>(0f, 0f);
    let _e2401 = global.uGlit[0u];
    let _e2402 = (_e2401 > 0f);
    phi_16824_ = 0f;
    phi_16400_ = 0f;
    if (_e2402 && (_e1743 > 0.003f)) {
        let _e2407 = global.uGlit[2u];
        let _e2408 = vG_1;
        let _e2414 = global.uGlit[3u];
        let _e2415 = f16(0.3f);
        let _e2416 = f16(_e2015);
        param_156 = max(_e2408, f32((_e2038 * _e2416)));
        param_157 = _e1743;
        let _e2427 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2427;
        let _e2428 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2430 = ((_e2397 + (_e2407 * smoothstep(0.015f, 0.04f, _e2408))) + ((_e2414 * min(1f, (f32(smoothstep(_e1284, _e2415, _e2416)) + (0.7f * smoothstep(0.1f, 1f, _e2408))))) * _e2428));
        let _e2434 = (_e1748 / sqrt((9.81f * max(_e1743, 0.0001f))));
        let _e2435 = nW;
        let _e2439 = nW[1u];
        let _e2441 = (length(_e2435.xz) / max(_e2439, 0.05f));
        let _e2445 = global.uStrT;
        phi_16252_ = _e2430;
        if (_e2445 > 0f) {
            let _e2449 = max(smoothstep(0.4f, 0.8f, _e2434), smoothstep(0.1f, 0.2f, _e2441));
            phi_16253_ = _e2430;
            if (_e2449 > 0f) {
                let _e2451 = st;
                let _e2458 = textureSample(uState, uState_s, (_e1721 - ((vec2<f32>(vec4<f16>(_e2451).yz) * _e2445) / _e1720)));
                su_2 = _e2458;
                let _e2460 = su_2[0u];
                phi_16254_ = _e2430;
                if (_e2460 > 0.0006f) {
                    let _e2468 = min(1f, (length(_e2458.yz) / f32(max(_e1747, f16(0.001f)))));
                    phi_16254_ = (_e2430 * mix(1f, (((_e2468 * _e2468) * _e2468) * _e2468), _e2449));
                }
                let _e2475 = phi_16254_;
                phi_16253_ = _e2475;
            }
            let _e2477 = phi_16253_;
            phi_16252_ = _e2477;
        }
        let _e2479 = phi_16252_;
        let _e2480 = (1f - smoothstep(1f, 2f, _e2434));
        let _e2481 = (1f - smoothstep(0.2f, 0.45f, _e2441));
        let _e2496 = (_e2479 * (((smoothstep(0.003f, 0.03f, _e1743) * f32((_e1843 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2333))))) * _e2480) * _e2481));
        phi_16269_ = 0f;
        if (_e2496 > 0.0005f) {
            let _e2499 = global.uFov;
            let _e2503 = global.uRes[1u];
            let _e2507 = global.uTime;
            let _e2511 = (_e2507 - (floor((_e2507 / 600f)) * 600f));
            let _e2515 = global.uGlit[1u];
            let _e2516 = ((_e1718 * 1f) * _e2515);
            let _e2517 = (_e2516 * 4f);
            param_159 = vec3<f32>(_e2517.x, _e2517.y, (_e2511 * 0.6f));
            let _e2522 = nz2_u0028_vf3_u003b((&param_159));
            let _e2523 = (_e2516 * 13f);
            param_160 = vec3<f32>(_e2523.x, _e2523.y, _e2511);
            let _e2527 = nz2_u0028_vf3_u003b((&param_160));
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
            phi_16269_ = ((((((f32(((_e1843 - (_e2588 * _e2588)) * _e2603)) + f32(((_e1843 - (_e2634 * _e2634)) * _e2648))) + f32(((_e1843 - (_e2679 * _e2679)) * _e2693))) + f32(((_e1843 - (_e2724 * _e2724)) * _e2738))) + f32(((_e1843 - (_e2769 * _e2769)) * _e2783))) + f32(((_e1843 - (_e2813 * _e2813)) * _e2827))) * (_e2496 * 0.16666667f));
        }
        let _e2854 = phi_16269_;
        phi_16824_ = (_e2854 + (_e2479 * (1f - (_e2480 * _e2481))));
        phi_16400_ = _e2496;
    }
    let _e2857 = phi_16824_;
    let _e2859 = phi_16400_;
    let _e2861 = tnV[1u];
    if (_e2861 > 0f) {
        let _e2863 = n_3;
        let _e2865 = tnS[0u];
        let _e2867 = tnS[1u];
        n_3 = normalize((_e2863 - vec3<f32>(_e2865, 0f, _e2867)));
    }
    let _e2873 = global.uLpS[0u];
    phi_17602_ = _e1284;
    phi_16360_ = _e1284;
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
        phi_16273_ = f16(_e2929);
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
            phi_16273_ = f16((_e2929 * smoothstep(_e2962, _e2965, max(((1f - (length(_e2946) / _e2953)) * smoothstep(0.0006f, 0.0018f, _e2967)), ((1f - (length(_e2949.yz) / _e2953)) * smoothstep(0.0006f, 0.0018f, _e2971))))));
        }
        let _e2979 = phi_16273_;
        phi_17609_ = _e1284;
        phi_16367_ = _e1284;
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
            phi_16277_ = _e1284;
            phi_16275_ = _e1284;
            phi_16274_ = 0i;
            loop {
                let _e3000 = phi_16277_;
                let _e3002 = phi_16275_;
                let _e3004 = phi_16274_;
                local_28 = _e3002;
                local_29 = _e3000;
                local_30 = _e3000;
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
                        phi_20597_ = _e2994;
                    } else {
                        phi_20597_ = (1f - _e2994);
                    }
                    let _e3051 = phi_20597_;
                    if (_e3010 > 0.5f) {
                        phi_20598_ = _e2998;
                    } else {
                        phi_20598_ = (1f - _e2998);
                    }
                    let _e3056 = phi_20598_;
                    let _e3057 = (((1f - abs(((2f * _e3020) - 1f))) * _e3051) * _e3056);
                    if (_e3057 < 0.004f) {
                        phi_20650_ = _e3000;
                        phi_20646_ = _e3002;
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
                    param_161 = vec3<f32>(_e3087.x, _e3087.y, (_e3042 + 0.5f));
                    let _e3091 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3092 = vec2(_e2038);
                    let _e3094 = (vec2<f16>(_e3091) - _e3092);
                    m = vec2<f32>(_e3094);
                    let _e3100 = ((_e3087 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3094 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3100.x, _e3100.y, (_e3042 + 7.5f));
                    let _e3105 = nz2_u0028_vf3_u003b((&param_162));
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
                    phi_20650_ = (_e3000 + (_e3120 * (((_e2038 * f16(_e3131)) + (f16(0.7f) * f16(_e3135))) + (f16(0.4f) * f16(_e3140)))));
                    phi_20646_ = (_e3002 + (_e3120 * _e3120));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3150 = phi_20650_;
                    let _e3152 = phi_20646_;
                    phi_16277_ = _e3150;
                    phi_16275_ = _e3152;
                    phi_16274_ = (_e3004 + 1i);
                }
            }
            let _e3156 = local_28;
            let _e3159 = (_e1843 / sqrt(max(_e3156, f16(0.05f))));
            let _e3160 = n_3;
            let _e3162 = dS[0u];
            let _e3164 = dS[1u];
            let _e3169 = global.uLpA[2u];
            n_3 = normalize((_e3160 - (vec3<f32>(_e3162, 0f, _e3164) * (f32((_e3159 * _e2979)) * _e3169))));
            let _e3176 = local_29;
            let _e3182 = local_30;
            phi_17609_ = (_e2979 * smoothstep(_e1284, f16(0.4f), (_e3176 * _e3159)));
            phi_16367_ = f16((f32(((_e2979 * _e3182) * _e3159)) * min((((1.6f * _e1743) * _e2902) * _e3169), 0.8f)));
        }
        let _e3193 = phi_17609_;
        let _e3195 = phi_16367_;
        phi_17602_ = _e3193;
        phi_16360_ = _e3195;
    }
    let _e3197 = phi_17602_;
    let _e3199 = phi_16360_;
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
    phi_16335_ = _e1743;
    if _e3238 {
        let _e3241 = global.uSimTexel[0u];
        let _e3244 = global.uDomain[0u];
        let _e3245 = (_e3241 * _e3244);
        let _e3246 = P_7[1u];
        let _e3247 = vec2<f32>(_e3245, 0f);
        param_163 = (_e1718 - _e3247);
        param_164 = _e3246;
        let _e3249 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1718 + _e3247);
        param_166 = _e3246;
        let _e3251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3254 = vec2<f32>(0f, _e3245);
        param_167 = (_e1718 - _e3254);
        param_168 = _e3246;
        let _e3256 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1718 + _e3254);
        param_170 = _e3246;
        let _e3258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3261 = normalize(vec3<f32>((_e3249 - _e3251), (2f * _e3245), (_e3256 - _e3258)));
        let _e3263 = global.uFov;
        let _e3267 = global.uRes[1u];
        let _e3270 = (_e1131 * _e1131);
        let _e3277 = log2(clamp((f32((_e1747 * _e1843)) * sqrt((1f + min(_e3270, 9f)))), 0.1f, 6f));
        let _e3278 = floor(_e3277);
        let _e3279 = (_e3277 - _e3278);
        let _e3281 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16325_ = 0i;
        loop {
            let _e3289 = phi_16325_;
            if (_e3289 < 2i) {
                if (_e3289 == 0i) {
                    phi_20595_ = (1f - _e3279);
                } else {
                    phi_20595_ = _e3279;
                }
                let _e3294 = phi_20595_;
                let _e3295 = P_7[1u];
                let _e3300 = (_e3295 + (exp2((_e3278 + f32(_e3289))) * (_e3281 - (floor((_e3281 / 600f)) * 600f))));
                let _e3301 = (_e3300 * 33.333336f);
                let _e3302 = (_e1718 * 1f);
                let _e3303 = (_e3302 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3303.x, _e3303.y, _e3301);
                let _e3307 = nz2_u0028_vf3_u003b((&param_171));
                a_5 = _e3307;
                let _e3309 = ((_e3302 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3309.x, _e3309.y, _e3301);
                let _e3313 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3313;
                let _e3315 = ((_e3302 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3315.x, _e3315.y, _e3301);
                let _e3319 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3319;
                let _e3320 = (_e3302 * vec2<f32>(50f, 50f));
                let _e3321 = (_e3300 * 13.333335f);
                param_174 = vec3<f32>(_e3320.x, _e3320.y, _e3321);
                let _e3325 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3325;
                let _e3327 = ((_e3302 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3327.x, _e3327.y, _e3321);
                let _e3331 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3331;
                let _e3333 = ((_e3302 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3333.x, _e3333.y, _e3321);
                let _e3337 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3337;
                let _e3339 = bx[0u];
                let _e3341 = bz[0u];
                let _e3345 = a_5[0u];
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
                phi_16325_ = (_e3289 + 1i);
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
        phi_16335_ = (_e1743 * mix(1f, (1f / sqrt((1f + _e3270))), _e1798));
    }
    let _e3396 = phi_16335_;
    let _e3398 = (9.81f * max(_e3396, 0.0001f));
    let _e3400 = (_e1748 / sqrt(_e3398));
    let _e3403 = global.uChute[0u];
    let _e3404 = f16(2f);
    let _e3405 = f16(4f);
    let _e3406 = f16(_e3400);
    let _e3409 = (_e3403 * f32(smoothstep(_e3404, _e3405, _e3406)));
    param_177 = _e1748;
    param_178 = _e3396;
    let _e3410 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3410;
    let _e3411 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3415 = st[3u];
    let _e3416 = f16(0.05f);
    let _e3417 = f16(0.75f);
    let _e3420 = f16(((_e3409 * _e3411) * smoothstep(0.001f, 0.004f, _e3396)));
    let _e3421 = (_e3420 * smoothstep(_e3416, _e3417, f16(_e3415)));
    let _e3422 = f16(0.25f);
    let _e3423 = smoothstep(_e1284, _e3422, _e3421);
    let _e3426 = global.uChE;
    let _e3427 = (_e3426 > 0f);
    phi_8122_ = _e3427;
    if _e3427 {
        let _e3430 = global.uChV[0u];
        phi_8122_ = (_e3430 > 0f);
    }
    let _e3433 = phi_8122_;
    phi_8128_ = _e3433;
    if _e3433 {
        let _e3436 = global.uShJ[1u];
        phi_8128_ = (_e3436 > 0f);
    }
    let _e3439 = phi_8128_;
    phi_16535_ = _e3423;
    if _e3439 {
        let _e3443 = st[3u];
        phi_16535_ = f16(max(f32(_e3423), ((_e3426 * f32(smoothstep(_e1284, _e2038, _e3420))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3443))))));
    }
    let _e3453 = phi_16535_;
    let _e3454 = f16(0.6f);
    let _e3455 = f16(2.2f);
    let _e3458 = global.uSpdF;
    let _e3459 = f16(0.15f);
    param_180 = _e1748;
    param_181 = _e3396;
    let _e3466 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3466;
    let _e3467 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3472 = global.uShn[0u];
    let _e3474 = global.uFov;
    let _e3478 = global.uRes[1u];
    let _e3479 = ((_e1714 * _e3474) / _e3478);
    let _e3480 = n_3;
    let _e3485 = (0.5f * _e3396);
    let _e3489 = mix(_e3472, 1f, smoothstep(0.15f, 0.6f, ((_e3479 / sqrt(max(dot(_e1717, _e3480), 0.08f))) / max(_e3485, 0.004f))));
    let _e3492 = (f16(((f32((smoothstep(_e3454, _e3455, _e3406) * smoothstep(_e3459, f16(_e3458), _e1747))) * smoothstep(0.002f, 0.01f, _e3396)) * mix(0.15f, 1f, _e3467))) * f16(_e3489));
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
    let _e3529 = clamp(((((-(vec2<f32>(dot(_e3504, _e3507), dot(_e3504, _e3511))) * _e3516) * max(min(_e3396, 0.5975f), f32(((_e1689 * _e3519) / _e1843)))) * _e3478) / vec2((_e3474 * _e1714))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_8291_ = _e3544;
    if _e3544 {
        let _e3546 = global.uCau;
        phi_8291_ = (_e3546 <= 0f);
    }
    let _e3549 = phi_8291_;
    if _e3549 {
        let _e3551 = global.uRipT;
        e_3 = (_e3551 * 1.5f);
        let _e3554 = global.uSunD;
        let _e3558 = global.uSunD[1u];
        let _e3564 = (_e1721 + ((((_e3554.xz / vec2(_e3558)) * 0.7f) * _e3396) / _e1720));
        let _e3565 = textureSample(uRip, uRip_s, _e3564);
        let _e3568 = e_3[0u];
        let _e3571 = textureSample(uRip, uRip_s, (_e3564 + vec2<f32>(_e3568, 0f)));
        let _e3573 = e_3[0u];
        let _e3576 = textureSample(uRip, uRip_s, (_e3564 - vec2<f32>(_e3573, 0f)));
        let _e3580 = e_3[1u];
        let _e3583 = textureSample(uRip, uRip_s, (_e3564 + vec2<f32>(0f, _e3580)));
        let _e3586 = e_3[1u];
        let _e3589 = textureSample(uRip, uRip_s, (_e3564 - vec2<f32>(0f, _e3586)));
        let _e3594 = e_3[0u];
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
        param_183 = _e1105;
        let _e3654 = sSun_u0028_vf3_u003b((&param_183));
        phi_16347_ = _e3654;
    } else {
        phi_16347_ = 0f;
    }
    let _e3656 = phi_16347_;
    param_184 = _e3649;
    let _e3658 = sShade_u0028_vf3_u003b((&param_184));
    let _e3659 = (select(1f, _e3656, _e3653) * _e3658);
    if _e3653 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3660 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1718;
        let _e3661 = sVis2_u0028_vf2_u003b((&param_186));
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
    let _e3681 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3674) * _e3678) * _e3680);
    sunW = _e3681;
    let _e3682 = f16(_e2015);
    let _e3683 = max(_e2028, _e3682);
    let _e3684 = f32(_e3683);
    let _e3685 = (_e3684 > 0.02f);
    phi_8517_ = _e3685;
    if _e3685 {
        phi_8517_ = _e3653;
    }
    let _e3687 = phi_8517_;
    if _e3687 {
        let _e3690 = global.uWeb4_[1u];
        let _e3691 = f16(_e3690);
        let _e3693 = vec3<f32>(vec3<f16>(_e3691, _e1284, _e3691));
        let _e3696 = vec3<f32>(vec3<f16>(_e3691, _e1284, -(_e3691)));
        param_187 = (_e3649 + _e3693);
        let _e3698 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3649 - _e3693);
        let _e3700 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3649 + _e3696);
        let _e3703 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3649 - _e3696);
        let _e3706 = sShade_u0028_vf3_u003b((&param_190));
        phi_16703_ = f16((0.2f * (_e3659 + (_e3656 * (((_e3698 + _e3700) + _e3703) + _e3706)))));
    } else {
        phi_16704_ = f16(_e3659);
        if _e3685 {
            param_191 = _e1105;
            let _e3713 = sShade_u0028_vf3_u003b((&param_191));
            phi_16704_ = f16((0.2f * (_e3659 + (4f * _e3713))));
        }
        let _e3719 = phi_16704_;
        phi_16703_ = _e3719;
    }
    let _e3721 = phi_16703_;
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
    phi_8658_ = _e3782;
    if _e3782 {
        phi_8658_ = _e2402;
    }
    let _e3784 = phi_8658_;
    let _e3785 = (_e3659 > 0.02f);
    let _e3786 = (_e3784 && _e3785);
    phi_8667_ = _e3786;
    if _e3786 {
        phi_8667_ = (_e3396 > 0.006f);
    }
    let _e3789 = phi_8667_;
    phi_8674_ = _e3789;
    if _e3789 {
        phi_8674_ = (_e3684 < 0.8f);
    }
    let _e3792 = phi_8674_;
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
        param_192 = vec3<f32>(_e3849.x, _e3849.y, (_e3836 * 0.6f));
        let _e3854 = nz2_u0028_vf3_u003b((&param_192));
        let _e3855 = q_6;
        let _e3856 = (_e3855 * 13f);
        param_193 = vec3<f32>(_e3856.x, _e3856.y, _e3836);
        let _e3860 = nz2_u0028_vf3_u003b((&param_193));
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
            e_4 = (_e4035 * 1.5f);
            let _e4037 = (_e3829 / _e1720);
            let _e4038 = textureSample(uRip, uRip_s, _e4037);
            let _e4043 = e_4[0u];
            let _e4046 = textureSample(uRip, uRip_s, (_e4037 + vec2<f32>(_e4043, 0f)));
            let _e4048 = e_4[0u];
            let _e4051 = textureSample(uRip, uRip_s, (_e4037 - vec2<f32>(_e4048, 0f)));
            let _e4055 = e_4[1u];
            let _e4058 = textureSample(uRip, uRip_s, (_e4037 + vec2<f32>(0f, _e4055)));
            let _e4061 = e_4[1u];
            let _e4064 = textureSample(uRip, uRip_s, (_e4037 - vec2<f32>(0f, _e4061)));
            let _e4070 = e_4[0u];
            let _e4073 = global.uDomain[0u];
            let _e4077 = J_2;
            let _e4082 = (vec2<f32>(vec3<f16>(_e4077).xy) + vec2(((((0.125f * _e3812) * _e1796) * ((((_e4046.x + _e4051.x) + _e4058.x) + _e4064.x) - (4f * _e4038.x))) / pow((_e4070 * _e4073), 2f))));
            J_2[0u] = _e4082.x;
            J_2[1u] = _e4082.y;
        }
        if (f32(_e2333) > 0.004f) {
            let _e4089 = g_4[3u];
            param_194 = _e3829;
            param_195 = ((_e4089 * _e3474) / _e3478);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3830;
            let _e4092 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4093 = param_199;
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
    let _e4156 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4155);
    let _e4157 = (_e4155 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4159 = global.uSigK;
    let _e4160 = (_e4157 * _e4159);
    let _e4162 = exp((_e4160 * _e3641));
    let _e4165 = global.uMudC[3u];
    if (_e4165 > 0f) {
        let _e4167 = textureSample(uTrc, uTrc_s, _e1721);
        phi_16436_ = (20f * _e4167.z);
    } else {
        phi_16436_ = 0f;
    }
    let _e4171 = phi_16436_;
    phi_16451_ = vec3<f16>(_e4162);
    phi_16448_ = 0f;
    if (_e4171 > 0.02f) {
        let _e4174 = -(_e4171);
        phi_16451_ = vec3<f16>((_e4162 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4174 * ((0.8f * _e3641) + _e3485))))));
        phi_16448_ = (1f - exp((_e4174 * _e3641)));
    }
    let _e4186 = phi_16451_;
    let _e4188 = phi_16448_;
    let _e4190 = f16(_e3659);
    phi_16446_ = _e4190;
    if (_e3641 > 0.06f) {
        phi_16445_ = (_e4190 * f16(0.34f));
        phi_16444_ = 1i;
        loop {
            let _e4200 = phi_16445_;
            let _e4202 = phi_16444_;
            local_32 = _e4200;
            if (_e4202 < 4i) {
                let _e4204 = f32(_e4202);
                let _e4207 = (_e1105 + ((refract(_e1716, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3641, (1.5f / (length(_e4156) * _e4159)))) * (0.3f * _e4204)));
                if _e3653 {
                    param_200 = _e4207;
                    let _e4211 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20592_ = _e4211;
                } else {
                    phi_20592_ = 1f;
                }
                let _e4213 = phi_20592_;
                param_201 = (_e4207 + _e3648);
                let _e4215 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4200) + (((0.34f - (0.06f * _e4204)) * _e4213) * _e4215));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4221 = local_31;
                phi_16445_ = f16(_e4221);
                phi_16444_ = (_e4202 + 1i);
            }
        }
        let _e4225 = local_32;
        phi_16446_ = f16(mix(_e3659, f32(_e4225), smoothstep(0.06f, 0.2f, _e3641)));
    }
    let _e4230 = phi_16446_;
    let _e4232 = global.uWatC;
    let _e4234 = vec3<f16>(_e3672);
    let _e4236 = vec3<f16>(_e3681);
    let _e4238 = f16(0.35f);
    let _e4241 = vec3<f32>(((_e4234 * _e3454) + ((_e4236 * _e4230) * _e4238)));
    let _e4254 = global.uMudC;
    let _e4259 = g_4;
    let _e4267 = vec3<f16>(((_e4259.xyz * vec3<f32>(_e4186)) * exp(((_e4160 * _e3396) * _e3497))));
    let _e4269 = (_e4267 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4232) * _e4241) * (1f - exp((((-(length(_e4156)) * _e4159) * 0.6f) * _e3641)))) * (1f - _e4188)) + ((_e4254.xyz * _e4188) * _e4241))));
    let _e4271 = textureSample(uAir, uAir_s, _e1968);
    aT = _e4271;
    let _e4273 = global.uLipS;
    let _e4274 = (_e4273 > 0f);
    phi_9483_ = _e4274;
    if _e4274 {
        let _e4276 = aT[0u];
        phi_9483_ = (_e4276 > 0.5f);
    }
    let _e4279 = phi_9483_;
    phi_9489_ = _e4279;
    if _e4279 {
        phi_9489_ = (_e3396 < 0.25f);
    }
    let _e4282 = phi_9489_;
    phi_9495_ = _e4282;
    if _e4282 {
        phi_9495_ = (f32((_e1747 * _e1843)) > 0.3f);
    }
    let _e4287 = phi_9495_;
    if _e4287 {
        let _e4288 = textureDimensions(uAir, 0i);
        let _e4289 = vec2<i32>(_e4288);
        let _e4292 = ((_e1968 * vec2<f32>(_e4289)) - vec2<f32>(0.5f, 0.5f));
        let _e4293 = floor(_e4292);
        fA = (_e4292 - _e4293);
        phi_16512_ = 0f;
        phi_16511_ = 0f;
        phi_16510_ = 0i;
        loop {
            let _e4297 = phi_16512_;
            let _e4299 = phi_16511_;
            let _e4301 = phi_16510_;
            local_33 = _e4297;
            local_34 = _e4299;
            local_35 = _e4297;
            local_36 = _e4299;
            local_37 = _e4297;
            local_77 = _e4297;
            if (_e4301 < 4i) {
                let _e4306 = vec2<i32>((_e4301 & 1i), (_e4301 >> bitcast<u32>(1i)));
                kA = _e4306;
                let _e4308 = kA[0u];
                if (_e4308 == 1i) {
                    let _e4311 = fA[0u];
                    phi_20584_ = _e4311;
                } else {
                    let _e4313 = fA[0u];
                    phi_20584_ = (1f - _e4313);
                }
                let _e4316 = phi_20584_;
                let _e4318 = kA[1u];
                if (_e4318 == 1i) {
                    let _e4321 = fA[1u];
                    phi_20585_ = _e4321;
                } else {
                    let _e4323 = fA[1u];
                    phi_20585_ = (1f - _e4323);
                }
                let _e4326 = phi_20585_;
                let _e4327 = (_e4316 * _e4326);
                let _e4331 = textureLoad(uAir, clamp((vec2<i32>(_e4293) + _e4306), vec2<i32>(0i, 0i), (_e4289 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4297 + (_e4327 * abs(_e4331.w)));
                local_76 = (_e4299 + (_e4327 * max(_e4331.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9069 = local_75;
                phi_16512_ = _e9069;
                let _e9072 = local_76;
                phi_16511_ = _e9072;
                phi_16510_ = (_e4301 + 1i);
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
            let _e4353 = local_33;
            let _e4356 = local_34;
            let _e4362 = local_35;
            let _e4365 = aT[0u];
            aT[3u] = mix(_e4350, (_e4362 * mix(f32((_e1843 - _e3453)), 1f, smoothstep(0f, 1f, (_e4356 / max(_e4353, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4365));
        } else {
            let _e4369 = local_36;
            if (_e4369 > 0.01f) {
                let _e9084 = local_77;
                phi_16514_ = _e9084;
            } else {
                let _e4372 = aT[3u];
                if (_e4372 < 0f) {
                    let _e4375 = local_37;
                    phi_16513_ = -(_e4375);
                } else {
                    let _e4377 = aT[3u];
                    phi_16513_ = _e4377;
                }
                let _e4379 = phi_16513_;
                phi_16514_ = _e4379;
            }
            let _e4381 = phi_16514_;
            aT[3u] = _e4381;
        }
    }
    let _e4384 = global.uChM;
    let _e4385 = (_e4384 > 0f);
    phi_9655_ = _e4385;
    if _e4385 {
        let _e4387 = aT[3u];
        phi_9655_ = (_e4387 < 0f);
    }
    let _e4390 = phi_9655_;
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
        phi_16619_ = ((_e4422 * _e3396) * clamp((_e4399 / max(_e4401, 0.02f)), 0f, 4f));
    } else {
        let _e4426 = global.uAirD;
        let _e4428 = aT[1u];
        let _e4432 = aT[0u];
        phi_16619_ = max(_e4426, (((_e4419 * _e4428) * min(_e3396, 0.6f)) * clamp((1f + log(max(_e4432, 0.001f))), 0f, 1f)));
    }
    let _e4440 = phi_16619_;
    let _e4442 = global.uAirS;
    let _e4444 = f16(((_e4411 * smoothstep(0.003f, 0.012f, _e3396)) * f32(_e4415)));
    if _e4420 {
        phi_16621_ = _e4440;
    } else {
        phi_16621_ = min(_e3396, _e4440);
    }
    let _e4448 = phi_16621_;
    let _e4451 = f16(1.5f);
    let _e4455 = global.uSwellS;
    let _e4456 = f16(0.2f);
    let _e4458 = f16(_e4455);
    let _e4462 = ((f32((f16(_e4442) * _e4444)) * _e4448) * f32(mix(_e1843, (_e3422 + (_e4451 * _e2133)), (_e4458 * smoothstep(_e4456, _e3454, _e4444)))));
    let _e4468 = f16(1.1f);
    let _e4474 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4478 = global.uWeb3_[1u];
    let _e4479 = (_e4478 > 1.5f);
    if _e4479 {
        let _e4481 = global.uWhS;
        phi_16682_ = vec3<f16>(_e4481);
    } else {
        phi_16682_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4485 = phi_16682_;
    if _e4479 {
        let _e4487 = global.uWhB;
        phi_16683_ = vec3<f16>(_e4487);
    } else {
        phi_16683_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4491 = phi_16683_;
    let _e4493 = f16(1.25f);
    let _e4497 = n_3;
    let _e4499 = global.uSunD;
    let _e4511 = global.uCine[0u];
    let _e4522 = f16(0.3f);
    let _e4524 = f16((_e4511 * pow(clamp(((dot(_e1716, _e4499) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4527 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4491 * _e4234) * _e4493)) + (vec3<f32>(((_e4485 * _e4236) * _e3721)) * (0.12f + (0.3f * max(dot(_e4497, _e4499), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4485) * _e4236) * _e3721) * _e4522) * _e4524));
    let _e4534 = (_e4442 > 0f);
    if _e4534 {
        let _e4535 = f16(0.1f);
        let _e4543 = global.uAirG;
        if (_e4543 > 0f) {
            let _e4547 = (3f * ((1f - _e4543) * _e4462));
            phi_16746_ = (_e4547 / (4f + _e4547));
        } else {
            let _e4551 = global.uAirCap;
            phi_16746_ = min(f32((_e1843 - exp(-(f16(_e4462))))), _e4551);
        }
        let _e4554 = phi_16746_;
        phi_16759_ = _e4527;
        if ((_e4478 > 0f) && (_e4554 > 0.1f)) {
            let _e4559 = global.uChurnS;
            let _e4560 = (_e3479 * _e4559);
            let _e4565 = (1f - smoothstep(0.03f, 0.1f, _e4560));
            let _e4566 = (_e1727 * _e4559);
            let _e4567 = (_e4566 * 1.7f);
            let _e4569 = global.uTime;
            let _e4571 = global.uChurnC;
            let _e4572 = (_e4569 * _e4571);
            param_202 = (_e4559 * 1.7f);
            param_203 = (_e4571 * 1.9f);
            let _e4579 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4567.x, _e4567.y, (_e4572 * 1.9f));
            param_205 = _e4579;
            let _e4580 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4585 = (_e4566 * 6f);
            param_206 = (_e4559 * 6f);
            param_207 = (_e4571 * 2.6f);
            let _e4592 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4585.x, _e4585.y, (_e4572 * 2.6f));
            param_209 = _e4592;
            let _e4593 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4597 = mix(0.5f, f32(vec2<f16>(_e4593).x), _e4565);
            let _e4599 = global.uChG;
            phi_16759_ = vec3<f16>((vec3<f32>(_e4527) * mix(1f, (_e4599 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4580).x), (1f - smoothstep(0.1f, 0.3f, (_e4560 * 1.7f)))))) * (0.5f + _e4597)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4597)) * _e4565))), f32(smoothstep(_e4535, _e4238, f16(_e4554))))));
        }
        let _e4616 = phi_16759_;
        let _e4617 = f16(_e4554);
        let _e4621 = min((_e4617 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4535, f16(1.2f), f16(_e2007))), _e1843, smoothstep(_e4522, _e3454, _e4617))), _e1843);
        let _e4625 = global.uShJ[2u];
        phi_16760_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4479 {
            let _e4634 = aT[2u];
            let _e4639 = exp((_e4157 * min(0.65f, (_e3396 * clamp(_e4634, 0f, 1f)))));
            phi_16760_ = vec3<f16>((_e4639 * (0.9f / max(dot(_e4639, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4646 = phi_16760_;
        let _e4650 = vec3<f32>(_e4616);
        phi_17436_ = (_e4267 * (_e1843 - _e4621));
        phi_17182_ = vec3<f16>(mix((vec3<f32>(_e4269) - (vec3<f32>(_e4267) * (_e4625 * f32(_e4621)))), mix(mix(_e4650, vec3<f32>((_e4616 * _e4646)), vec3(min(_e4478, 1f))), _e4650, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4617)))), vec3<f32>(vec3(_e4621))));
    } else {
        let _e4665 = min((_e4444 * f16(0.55f)), _e3454);
        phi_17436_ = (_e4267 * (_e1843 - _e4665));
        phi_17182_ = mix(_e4269, ((_e4474 * ((_e4234 * _e4468) + ((_e4236 * mix(_e4190, _e1843, _e3454)) * _e4456))) + ((((_e4474 * _e4236) * _e4190) * _e4456) * _e4524)), vec3(_e4665));
    }
    let _e4671 = phi_17436_;
    let _e4673 = phi_17182_;
    let _e4674 = n_3;
    rr = reflect(_e1716, _e4674);
    let _e4677 = global.uMirN;
    phi_17217_ = 1f;
    if (_e4677 > 0f) {
        let _e4680 = rr[1u];
        let _e4681 = max(_e4680, 0f);
        phi_17217_ = mix(1f, (_e4681 / ((_e4681 + 0.004f) + (0.16f * sqrt((_e2859 + _e2857))))), ((_e4677 * f32((_e1843 - _e1689))) * (1f - smoothstep(0.5f, 1f, _e1131))));
    }
    let _e4696 = phi_17217_;
    let _e4698 = rr[1u];
    rr[1u] = abs(_e4698);
    let _e4700 = rr;
    rm = _e4700;
    let _e4702 = global.uRipM;
    let _e4703 = (_e4702 > 0f);
    if _e4703 {
        let _e4704 = n_3;
        let _e4706 = hdF[0u];
        let _e4708 = hdF[1u];
        rm = reflect(_e1716, normalize((_e4704 + (vec3<f32>(_e4706, 0f, _e4708) * _e4702))));
        let _e4715 = rm[1u];
        rm[1u] = abs(_e4715);
    }
    let _e4719 = global.uMirW[0u];
    let _e4720 = (_e4719 > 0f);
    phi_16960_ = vec3<f32>(0f, 0f, 0f);
    phi_16950_ = vec3<f32>(0f, 0f, 0f);
    if _e4720 {
        let _e4721 = rr;
        let _e4722 = dpdx(_e4721);
        let _e4723 = dpdy(_e4721);
        phi_16960_ = _e4723;
        phi_16950_ = _e4722;
    }
    let _e4725 = phi_16960_;
    let _e4727 = phi_16950_;
    if _e3653 {
        gSkyR = f32((_e3519 + (_e4522 * _e3492)));
    }
    let _e4731 = n_3;
    param_210 = max(dot(_e1717, _e4731), 0f);
    param_211 = 0.02f;
    let _e4734 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4736 = global.uAirF;
    let _e4737 = f16(0.7f);
    let _e4740 = mix(1f, _e4736, f32(smoothstep(_e3422, _e4737, _e4444)));
    let _e4741 = min(_e4734, _e4740);
    let _e4743 = global.uSsr;
    let _e4749 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17090_ = 0f;
    phi_17089_ = _e4749;
    if (((_e4743 > 0f) && (_e1798 < 0.5f)) && (_e4741 > 0.035f)) {
        let _e4751 = global.uMirN1_;
        let _e4753 = global.uBankR;
        let _e4755 = (_e3478 / _e3474);
        param_212 = _e1105;
        let _e4756 = sView_u0028_vf3_u003b((&param_212));
        let _e4757 = rm;
        let _e4762 = global.uCam[2];
        let _e4764 = vec3<f32>(dot(_e4757, _e3507), dot(_e4757, _e3511), dot(_e4757, _e4762));
        let _e4765 = (_e3533 * 0.5f);
        phi_16930_ = 0f;
        phi_16926_ = (_e4751 * _e4753);
        phi_16925_ = 0i;
        loop {
            let _e4767 = phi_16930_;
            let _e4769 = phi_16926_;
            let _e4771 = phi_16925_;
            phi_17084_ = vec3<f32>(0f, 0f, 0f);
            phi_17050_ = 0f;
            if (_e4771 < 12i) {
                let _e4774 = (_e4756 + (_e4764 * _e4769));
                q_7 = _e4774;
                let _e4776 = q_7[2u];
                if (_e4776 <= 0f) {
                    phi_17084_ = vec3<f32>(0f, 0f, 0f);
                    phi_17050_ = 0f;
                    break;
                }
                let _e4779 = q_7[2u];
                let _e4782 = (_e4765 + (_e4774.xy * (_e4755 / _e4779)));
                let _e4784 = any((_e4782 < vec2<f32>(0f, 0f)));
                phi_10278_ = _e4784;
                if !(_e4784) {
                    phi_10278_ = any((_e4782 >= _e3533));
                }
                let _e4789 = phi_10278_;
                if _e4789 {
                    phi_17084_ = vec3<f32>(0f, 0f, 0f);
                    phi_17050_ = 0f;
                    break;
                }
                let _e4791 = textureLoad(uG, vec2<i32>(_e4782), 0i);
                gb = _e4791;
                let _e4794 = gb[3u];
                let _e4795 = (length(_e4774) - _e4794);
                let _e4796 = gb[3u];
                let _e4799 = ((_e4796 > 0f) && (_e4795 > 0f));
                phi_10310_ = _e4799;
                if _e4799 {
                    phi_10310_ = (_e4795 < (1.6f * (_e4769 - _e4767)));
                }
                let _e4804 = phi_10310_;
                if _e4804 {
                    phi_17048_ = _e4767;
                    phi_16938_ = _e4769;
                    phi_16936_ = _e4782;
                    phi_16935_ = 0i;
                    loop {
                        let _e4806 = phi_17048_;
                        let _e4808 = phi_16938_;
                        let _e4810 = phi_16936_;
                        let _e4812 = phi_16935_;
                        local_38 = _e4810;
                        local_39 = _e4810;
                        local_40 = _e4808;
                        local_82 = _e4810;
                        local_83 = _e4810;
                        local_41 = _e4808;
                        local_42 = _e4808;
                        if (_e4812 < 3i) {
                            let _e4815 = (0.5f * (_e4806 + _e4808));
                            let _e4817 = (_e4756 + (_e4764 * _e4815));
                            qm = _e4817;
                            let _e4820 = qm[2u];
                            let _e4825 = clamp((_e4765 + (_e4817.xy * (_e4755 / _e4820))), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)));
                            let _e4827 = textureLoad(uG, vec2<i32>(_e4825), 0i);
                            gm = _e4827;
                            let _e4830 = gm[3u];
                            if (length(_e4817) > _e4830) {
                                gb = _e4827;
                                phi_20729_ = _e4806;
                                phi_20723_ = _e4815;
                                phi_20722_ = _e4825;
                            } else {
                                phi_20729_ = _e4815;
                                phi_20723_ = _e4808;
                                phi_20722_ = _e4810;
                            }
                            let _e4833 = phi_20729_;
                            let _e4835 = phi_20723_;
                            let _e4837 = phi_20722_;
                            local_79 = _e4833;
                            local_80 = _e4835;
                            local_81 = _e4837;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9107 = local_79;
                            phi_17048_ = _e9107;
                            let _e9110 = local_80;
                            phi_16938_ = _e9110;
                            let _e9113 = local_81;
                            phi_16936_ = _e9113;
                            phi_16935_ = (_e4812 + 1i);
                        }
                    }
                    let _e4840 = local_38;
                    let _e4843 = local_39;
                    ed = (min(_e4843, (_e3533 - _e4840)) / _e3533);
                    let _e4847 = ed[0u];
                    let _e4849 = ed[1u];
                    let _e4851 = smoothstep(0f, 0.06f, min(_e4847, _e4849));
                    phi_17060_ = _e4851;
                    let _e9130 = local_83;
                    phi_17010_ = _e9130;
                    if _e4703 {
                        let _e4852 = rr;
                        let _e4858 = local_40;
                        let _e4860 = (_e4756 + (vec3<f32>(dot(_e4852, _e3507), dot(_e4852, _e3511), dot(_e4852, _e4762)) * _e4858));
                        qf = _e4860;
                        let _e4863 = qf[2u];
                        let _e4869 = clamp((_e4765 + (_e4860.xy * (_e4755 / max(_e4863, 0.001f)))), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)));
                        let _e4871 = textureLoad(uG, vec2<i32>(_e4869), 0i);
                        gf = _e4871;
                        let _e4873 = gf[3u];
                        let _e4874 = (_e4873 > 0f);
                        phi_10455_ = _e4874;
                        if _e4874 {
                            let _e4876 = gf[3u];
                            phi_10455_ = (abs((length(_e4860) - _e4876)) <= (0.5f * _e4769));
                        }
                        let _e4882 = phi_10455_;
                        if _e4882 {
                            gb = _e4871;
                            phi_17061_ = _e4851;
                            phi_17011_ = _e4869;
                        } else {
                            phi_17063_ = _e4851;
                            if (_e4719 <= 0f) {
                                phi_17063_ = 0f;
                            }
                            let _e4885 = phi_17063_;
                            phi_17061_ = _e4885;
                            let _e9126 = local_82;
                            phi_17011_ = _e9126;
                        }
                        let _e4887 = phi_17061_;
                        let _e4889 = phi_17011_;
                        phi_17060_ = _e4887;
                        phi_17010_ = _e4889;
                    }
                    let _e4891 = phi_17060_;
                    let _e4893 = phi_17010_;
                    phi_17040_ = vec2<f32>(0f, 0f);
                    phi_17033_ = vec2<f32>(0f, 0f);
                    phi_16964_ = 0f;
                    if _e4720 {
                        let _e4895 = local_41;
                        param_213 = (_e4756 + (_e4764 * _e4895));
                        let _e4899 = local_42;
                        param_214 = _e4899;
                        param_215 = _e4727;
                        param_216 = _e4725;
                        param_217 = _e4755;
                        let _e4900 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4901 = param_218;
                        let _e4902 = param_219;
                        phi_17040_ = _e4902;
                        phi_17033_ = _e4901;
                        phi_16964_ = _e4900;
                    }
                    let _e4904 = phi_17040_;
                    let _e4906 = phi_17033_;
                    let _e4908 = phi_16964_;
                    let _e4909 = gb;
                    let _e4912 = gb[1u];
                    let _e4915 = (_e4909.xyz / vec3((1f + _e4912)));
                    let _e4916 = gb[1u];
                    let _e4918 = (1f / (1f + _e4916));
                    let _e4920 = global.uPvK;
                    phi_17004_ = _e4915;
                    phi_17000_ = _e4918;
                    if ((_e4920 <= 0f) || (_e4908 < 8f)) {
                        phi_17005_ = _e4915;
                        phi_17001_ = _e4918;
                        phi_16965_ = 0i;
                        loop {
                            let _e4925 = phi_17005_;
                            let _e4927 = phi_17001_;
                            let _e4929 = phi_16965_;
                            local_86 = _e4925;
                            local_87 = _e4927;
                            if (_e4929 < 4i) {
                                param_220 = _e4929;
                                param_221 = _e4906;
                                param_222 = _e4904;
                                let _e4942 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4948 = textureLoad(uG, vec2<i32>(clamp((_e4893 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4929 < 2i))) * select(-1f, 1f, ((_e4929 == 0i) || (_e4929 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4769))) + _e4942)), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4948;
                                let _e4950 = gq[3u];
                                let _e4953 = gq[1u];
                                let _e4955 = (step(0.001f, _e4950) / (1f + _e4953));
                                local_84 = (_e4925 + (_e4948.xyz * _e4955));
                                local_85 = (_e4927 + _e4955);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9138 = local_84;
                                phi_17005_ = _e9138;
                                let _e9141 = local_85;
                                phi_17001_ = _e9141;
                                phi_16965_ = (_e4929 + 1i);
                            }
                        }
                        let _e9145 = local_86;
                        phi_17004_ = _e9145;
                        let _e9148 = local_87;
                        phi_17000_ = _e9148;
                    }
                    let _e4962 = phi_17004_;
                    let _e4964 = phi_17000_;
                    let _e4965 = (_e4920 > 0f);
                    if _e4965 {
                        let _e4966 = rr[1u];
                        let _e4971 = global.uMirB[1u];
                        if (_e4971 > 0f) {
                            let _e4975 = global.uMirB[0u];
                            phi_16996_ = (1f - smoothstep(_e4975, _e4971, (_e2859 + _e2857)));
                        } else {
                            let _e4980 = global.uMirS;
                            let _e4981 = n_3;
                            let _e4985 = n_3[1u];
                            phi_16996_ = (1f - (_e4980 * smoothstep(0.05f, 0.16f, (length(_e4981.xz) / max(_e4985, 0.1f)))));
                        }
                        let _e4992 = phi_16996_;
                        phi_16997_ = ((_e4920 * smoothstep(0.03f, 0.16f, _e4966)) * _e4992);
                    } else {
                        phi_16997_ = 0f;
                    }
                    let _e4995 = phi_16997_;
                    let _e4997 = (_e4962 / vec3(_e4964));
                    phi_17022_ = _e4997;
                    if (_e4995 > 0f) {
                        let _e5000 = textureSample(uPv, uPv_s, (_e4893 / _e3533));
                        phi_17022_ = mix(_e4997, _e5000.xyz, vec3(_e4995));
                    }
                    let _e5005 = phi_17022_;
                    phi_17088_ = _e5005;
                    if (_e4965 && (_e4908 > 3f)) {
                        phi_17024_ = 0f;
                        phi_17023_ = vec3<f32>(0f, 0f, 0f);
                        phi_17020_ = 0i;
                        loop {
                            let _e5009 = phi_17024_;
                            let _e5011 = phi_17023_;
                            let _e5013 = phi_17020_;
                            local_43 = _e5009;
                            local_44 = _e5009;
                            local_45 = _e5009;
                            local_46 = _e5011;
                            if (_e5013 < 4i) {
                                param_223 = _e5013;
                                param_224 = _e4906;
                                param_225 = _e4904;
                                let _e5015 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                param_226 = (_e4893 + _e5015);
                                param_227 = _e4995;
                                let _e5017 = mirWide_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                                pq = _e5017;
                                let _e5019 = pq[1u];
                                let _e5021 = (1f / (1f + _e5019));
                                local_88 = (_e5009 + _e5021);
                                local_89 = (_e5011 + (_e5017 * _e5021));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9154 = local_88;
                                phi_17024_ = _e9154;
                                let _e9157 = local_89;
                                phi_17023_ = _e9157;
                                phi_17020_ = (_e5013 + 1i);
                            }
                        }
                        let _e5027 = local_43;
                        let _e5029 = local_44;
                        let _e5031 = local_45;
                        let _e5034 = local_46;
                        phi_17088_ = mix(_e5005, (_e5034 / vec3<f32>(_e5027, _e5029, _e5031)), vec3(smoothstep(3f, 8f, _e4908)));
                    }
                    let _e5040 = phi_17088_;
                    phi_17084_ = _e5040;
                    phi_17050_ = _e4891;
                    break;
                }
                local_78 = max((0.45f * _e4753), (_e4769 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16930_ = _e4769;
                let _e9101 = local_78;
                phi_16926_ = _e9101;
                phi_16925_ = (_e4771 + 1i);
            }
        }
        let _e5046 = phi_17084_;
        let _e5048 = phi_17050_;
        phi_17090_ = (((_e5048 * f32((_e1843 - (_e2038 * _e3492)))) * f32((_e1843 - smoothstep(_e4456, _e2038, _e1689)))) * smoothstep(0.035f, 0.05f, _e4741));
        phi_17089_ = vec3<f16>(_e5046);
    }
    let _e5061 = phi_17090_;
    let _e5063 = phi_17089_;
    phi_17211_ = _e5063;
    if (_e5061 < 0.95f) {
        let _e5066 = rr;
        param_228 = _e5066;
        let _e5067 = gSkyR;
        param_229 = _e5067;
        let _e5068 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
        phi_17093_ = vec3<f16>(_e5068);
        if (f32(_e3492) > 0.004f) {
            param_230 = vec3<f32>(0f, 1f, 0f);
            let _e5071 = gSkyR;
            param_231 = _e5071;
            let _e5072 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            let _e5074 = rr[0u];
            let _e5076 = rr[2u];
            param_232 = normalize(vec3<f32>(_e5074, 0.15f, _e5076));
            let _e5079 = gSkyR;
            param_233 = _e5079;
            let _e5080 = sSky_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            phi_17093_ = vec3<f16>(mix(_e5068, ((_e5072 + _e5080) * 0.5f), vec3<f32>(vec3((_e3492 * f16(0.8f))))));
        }
        let _e5090 = phi_17093_;
        let _e5092 = global.uMirC;
        phi_17144_ = _e5090;
        if (_e5092 > 0f) {
            phi_17144_ = (_e5090 / vec3((_e1843 + (((_e1843 - _e1689) * dot(_e5090, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5092)))));
        }
        let _e5104 = phi_17144_;
        phi_17097_ = _e1105;
        phi_17095_ = _e1284;
        phi_17094_ = 1i;
        loop {
            let _e5106 = phi_17097_;
            let _e5108 = phi_17095_;
            let _e5110 = phi_17094_;
            local_47 = _e5108;
            local_48 = _e5106;
            local_49 = _e5106;
            local_50 = _e5106;
            local_51 = _e5106;
            local_55 = _e5108;
            if (_e5110 <= 4i) {
                let _e5116 = global.uBankR;
                let _e5117 = ((f32((_e5110 * _e5110)) * 0.1f) * _e5116);
                let _e5118 = rm;
                let _e5120 = (_e1105 + (_e5118 * _e5117));
                q_8 = _e5120;
                param_234 = _e5120.xz;
                let _e5123 = sBfW_u0028_vf2_u003b((&param_234));
                let _e5125 = q_8[1u];
                let _e5127 = smoothstep(0f, (0.1f * _e5117), (_e5123 - _e5125));
                phi_20731_ = _e5106;
                phi_20730_ = _e5108;
                if (_e5127 > f32(_e5108)) {
                    phi_20731_ = _e5120;
                    phi_20730_ = f16(_e5127);
                }
                let _e5132 = phi_20731_;
                let _e5134 = phi_20730_;
                local_90 = _e5132;
                local_91 = _e5134;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9172 = local_90;
                phi_17097_ = _e9172;
                let _e9175 = local_91;
                phi_17095_ = _e9175;
                phi_17094_ = (_e5110 + 1i);
            }
        }
        let _e5137 = local_47;
        phi_17155_ = _e5104;
        if (f32(_e5137) > 0f) {
            phi_17102_ = vec3<f32>(((_e4234 * _e4522) + ((_e4236 * _e4190) * f16(0.04f))));
            if _e3653 {
                let _e5147 = rr[0u];
                let _e5149 = rr[2u];
                param_235 = normalize(vec3<f32>(_e5147, 0.12f, _e5149));
                let _e5152 = gSkyR;
                param_236 = _e5152;
                let _e5153 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                phi_17102_ = (_e5153 * 0.8f);
            }
            let _e5156 = phi_17102_;
            let _e5158 = local_48;
            param_237 = _e5158;
            let _e5159 = sProj_u0028_vf3_u003b((&param_237));
            cp = _e5159;
            let _e5162 = cp[3u];
            let _e5167 = ((((_e5159.xy / vec2(_e5162)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3533);
            let _e5168 = cp[3u];
            let _e5169 = (_e5168 > 0f);
            phi_10885_ = _e5169;
            if _e5169 {
                phi_10885_ = all((_e5167 > vec2<f32>(0f, 0f)));
            }
            let _e5173 = phi_10885_;
            phi_10893_ = _e5173;
            if _e5173 {
                phi_10893_ = all((_e5167 < _e3533));
            }
            let _e5177 = phi_10893_;
            phi_17147_ = _e5156;
            if _e5177 {
                let _e5179 = local_49;
                let _e5182 = max(length((_e5179 - _e1712)), 0.001f);
                if _e4720 {
                    let _e5184 = local_50;
                    param_238 = _e5184;
                    let _e5185 = sView_u0028_vf3_u003b((&param_238));
                    let _e5187 = local_51;
                    param_239 = _e5185;
                    param_240 = length((_e5187 - _e1105));
                    param_241 = _e4727;
                    param_242 = _e4725;
                    param_243 = (_e3478 / _e3474);
                    let _e5191 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
                    let _e5192 = param_244;
                    let _e5193 = param_245;
                    phi_17138_ = 0f;
                    phi_17137_ = vec3<f32>(0f, 0f, 0f);
                    phi_17135_ = 0i;
                    loop {
                        let _e5195 = phi_17138_;
                        let _e5197 = phi_17137_;
                        let _e5199 = phi_17135_;
                        local_52 = _e5195;
                        local_53 = _e5197;
                        local_54 = _e5195;
                        if (_e5199 < 4i) {
                            param_246 = _e5199;
                            param_247 = _e5192;
                            param_248 = _e5193;
                            let _e5201 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248));
                            let _e5204 = clamp((_e5167 + _e5201), vec2<f32>(0f, 0f), (_e3533 - vec2<f32>(1f, 1f)));
                            let _e5206 = textureLoad(uG, vec2<i32>(_e5204), 0i);
                            gq_1 = _e5206;
                            let _e5208 = gq_1[3u];
                            let _e5212 = smoothstep(0.5f, 0f, (abs((_e5208 - _e5182)) / _e5182));
                            let _e5215 = global.uPvK;
                            phi_20579_ = _e5206.xyz;
                            if ((_e5215 > 0f) && (_e5191 > 3f)) {
                                param_249 = _e5204;
                                param_250 = 0f;
                                let _e5219 = mirWide_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
                                phi_20579_ = _e5219;
                            }
                            let _e5221 = phi_20579_;
                            local_92 = (_e5195 + _e5212);
                            local_93 = (_e5197 + (_e5221 * _e5212));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9189 = local_92;
                            phi_17138_ = _e9189;
                            let _e9192 = local_93;
                            phi_17137_ = _e9192;
                            phi_17135_ = (_e5199 + 1i);
                        }
                    }
                    let _e5227 = local_52;
                    let _e5231 = local_53;
                    let _e5234 = local_54;
                    phi_17148_ = mix(_e5156, (_e5231 / vec3(max(_e5227, 0.001f))), vec3((0.25f * _e5234)));
                } else {
                    let _e5239 = textureLoad(uG, vec2<i32>(_e5167), 0i);
                    gb_1 = _e5239;
                    let _e5242 = gb_1[3u];
                    phi_17148_ = mix(_e5156, _e5239.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5242 - _e5182)) / _e5182))));
                }
                let _e5250 = phi_17148_;
                phi_17147_ = _e5250;
            }
            let _e5252 = phi_17147_;
            let _e5256 = local_55;
            phi_17155_ = vec3<f16>(mix(vec3<f32>(_e5104), _e5252, vec3<f32>(vec3((_e5256 * (_e1843 - (_e2038 * _e3492)))))));
        }
        let _e5264 = phi_17155_;
        phi_17211_ = vec3<f16>(mix(vec3<f32>(_e5264), vec3<f32>(_e5063), vec3(min(((_e4743 * _e5061) + ((1f - _e4743) * smoothstep(0.8f, 0.95f, _e5061))), 1f))));
    }
    let _e5276 = phi_17211_;
    let _e5281 = n_3;
    param_251 = max(dot(_e1717, _e5281), 0f);
    param_252 = 0.02f;
    let _e5284 = schlick_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
    let _e5287 = normalize((_e1717 + _e4499));
    hv = _e5287;
    let _e5288 = (_e1747 * _e1843);
    let _e5289 = f16(0.02f);
    let _e5291 = f16(0.06f);
    let _e5297 = global.uShn[1u];
    let _e5301 = f32(mix(_e5289, _e5291, smoothstep(_e5289, _e4522, _e5288)));
    let _e5303 = f16(0.22f);
    let _e5306 = ((_e5301 + (f32((_e3416 * smoothstep(_e4522, _e3404, _e1747))) * mix(1f, _e3489, _e5297))) + f32((_e5303 * _e3492)));
    let _e5309 = global.uSpk[0u];
    let _e5310 = (_e5309 > 0f);
    let _e5311 = (_e3396 > 0.002f);
    phi_17306_ = _e1843;
    if (_e5310 && _e5311) {
        let _e5314 = f16((_e5301 / _e5306));
        let _e5318 = global.uSpk2_[2u];
        phi_17306_ = f16(mix(1f, f32((_e5314 * _e5314)), _e5318));
    }
    let _e5323 = phi_17306_;
    let _e5324 = tnV[1u];
    let _e5327 = tnV[3u];
    let _e5328 = (smoothstep(0.02f, 0.1f, _e5324) * _e5327);
    let _e5330 = tnV[0u];
    phi_17299_ = _e5306;
    if (_e5330 > 0f) {
        let _e5332 = tnV[0u];
        phi_17299_ = max(_e5306, sqrt(sqrt(_e5332)));
    }
    let _e5337 = phi_17299_;
    let _e5338 = n_3;
    let _e5341 = global.uFlmG[0u];
    let _e5342 = (_e5341 > 0f);
    phi_11158_ = _e5342;
    if _e5342 {
        let _e5345 = global.uFlmG[1u];
        phi_11158_ = (_e3396 < _e5345);
    }
    let _e5348 = phi_11158_;
    phi_17310_ = _e5323;
    phi_17309_ = _e5337;
    phi_17307_ = _e5338;
    if _e5348 {
        if _e2339 {
            phi_17286_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1747) * _e1747)) * _e3396)));
        } else {
            phi_17286_ = 1f;
        }
        let _e5357 = phi_17286_;
        let _e5359 = (_e1747 * _e1747);
        let _e5366 = global.uFlmG[1u];
        let _e5370 = (((_e5357 * _e5341) * min(1f, (f32(_e5359) / _e3398))) * (1f - smoothstep((0.3f * _e5366), _e5366, _e3396)));
        let _e5371 = n_3;
        let _e5375 = global.uFlmF;
        let _e5376 = min(_e5375, 1f);
        let _e5378 = (_e3479 / mix(1f, max(dot(_e1717, _e5371), 0.08f), _e5376));
        let _e5379 = (_e5375 > 1.5f);
        phi_17288_ = 1f;
        if _e5379 {
            phi_17288_ = exp2(ceil(clamp(log2((max(_e5378, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5387 = phi_17288_;
        let _e5388 = (_e5378 / _e5387);
        let _e5395 = (1f - (_e5376 * smoothstep(0.003f, 0.009f, _e5388)));
        let _e5396 = ((_e1105 * 1f) / vec3((0.012f * _e5387))).xzy;
        param_253 = _e5396;
        let _e5397 = nz2_u0028_vf3_u003b((&param_253));
        let _e5398 = vec2(_e2038);
        g1_ = (vec2<f32>((vec2<f16>(_e5397) - _e5398)) * _e5395);
        param_254 = ((_e5396 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5405 = nz2_u0028_vf3_u003b((&param_254));
        if _e5379 {
            phi_17290_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5388)));
        } else {
            phi_17290_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5388)));
        }
        let _e5415 = phi_17290_;
        g2_ = (vec2<f32>((vec2<f16>(_e5405) - _e5398)) * _e5415);
        let _e5419 = global.uFlmS;
        if (_e5419 > 0f) {
            let _e5421 = f16(13900f);
            let _e5429 = (_e5419 * (1f - smoothstep(30f, 200f, (f32((((_e5421 * _e1747) * _e1747) * _e1843)) * _e3396))));
            let _e5431 = (vec2<f32>(262f, 785f) / vec2(_e5387));
            let _e5433 = exp((_e5431 * _e3396));
            el = (((_e5433 * 2f) / (vec2<f32>(1f, 1f) + (_e5433 * _e5433))) / (vec2<f32>(1f, 1f) + (_e5431 / vec2<f32>(vec2((_e5421 * max((_e5359 * _e1843), f16(0.001f))))))));
            let _e5448 = el[0u];
            let _e5450 = g1_;
            g1_ = (_e5450 * mix(1f, _e5448, _e5429));
            let _e5453 = el[1u];
            let _e5455 = g2_;
            g2_ = (_e5455 * mix(1f, _e5453, _e5429));
        }
        let _e5457 = n_3;
        let _e5460 = g1_[0u];
        let _e5462 = g2_[0u];
        let _e5465 = g1_[1u];
        let _e5467 = g2_[1u];
        phi_17310_ = f16(mix(f32(_e5323), 1f, clamp(_e5370, 0f, 1f)));
        phi_17309_ = mix(_e5337, max(_e5337, mix(0.45f, 0.1f, _e5395)), _e5370);
        phi_17307_ = normalize((_e5457 + (vec3<f32>((_e5460 + _e5462), 0f, (_e5465 + _e5467)) * (_e5370 * 1.1f))));
    }
    let _e5481 = phi_17310_;
    let _e5483 = phi_17309_;
    let _e5485 = phi_17307_;
    param_255 = _e5485;
    param_256 = _e1717;
    param_257 = _e4499;
    param_258 = _e5483;
    let _e5486 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
    param_259 = max(dot(_e1717, _e5287), 0f);
    param_260 = 0.02f;
    let _e5492 = schlick_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
    spec = vec3<f32>((vec3<f16>(((((_e3681 * _e5486) * _e3659) * 3.1415927f) * _e5492)) * _e5481));
    if (_e5328 > 0f) {
        let _e5498 = n_3;
        let _e5501 = n_3[1u];
        let _e5507 = hv[1u];
        let _e5511 = ((_e5498.xz / vec2(max(_e5501, 0.25f))) - (_e5287.xz / vec2(max(_e5507, 0.1f))));
        let _e5513 = tnV[2u];
        let _e5514 = (0.00001f + _e5513);
        let _e5515 = spec;
        spec = mix(_e5515, (_e3681 * ((f32((_e4190 * f16(0.005f))) * exp((-(dot(_e5511, _e5511)) / _e5514))) / (_e5514 * max(dot(_e5498, _e1717), 0.2f)))), vec3(_e5328));
    }
    let _e5532 = spec[0u];
    let _e5534 = spec[1u];
    let _e5536 = spec[2u];
    let _e5544 = global.uCine[1u];
    let _e5549 = spec;
    spec = (_e5549 / vec3((1f + (f32(max(f16(_e5532), max(f16(_e5534), f16(_e5536)))) / max(_e5544, 0.001f)))));
    let _e5552 = (_e2859 + _e2857);
    phi_17381_ = _e4749;
    if ((_e5552 > 0.0005f) && _e3785) {
        let _e5555 = n_3;
        let _e5558 = n_3[1u];
        let _e5564 = hv[1u];
        let _e5569 = rp;
        let _e5571 = (((_e5555.xz / vec2(max(_e5558, 0.25f))) - (_e5287.xz / vec2(max(_e5564, 0.1f)))) - (_e5569 * 0.5f));
        let _e5573 = global.uGlitD;
        let _e5577 = (_e5573 * clamp(((_e5552 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5579 = global.uGltB;
        let _e5581 = min(_e5577, (_e5579 * _e5552));
        let _e5582 = (_e5581 + _e2857);
        let _e5584 = global.uGltP;
        phi_17365_ = _e5582;
        if (_e5584 > 0f) {
            let _e5589 = global.uGlit[1u];
            let _e5597 = rd_3[1u];
            let _e5601 = (((((((_e5584 * 100f) * _e5589) * sqrt(_e2859)) * _e1714) * _e3474) / _e3478) / sqrt(max(abs(_e5597), 0.08f)));
            phi_17365_ = (min(_e5581, (0.00002f + (_e5601 * _e5601))) + _e2857);
        }
        let _e5607 = phi_17365_;
        let _e5621 = (((((vec3<f32>((_e4236 * _e4190)) * _e2401) * exp((-(dot(_e5571, _e5571)) / _e5607))) * _e5581) / vec3(_e5582)) * pow((_e5577 / _e5573), 2f));
        phi_17382_ = vec3<f16>(_e5621);
        if _e5310 {
            let _e5625 = global.uSpk2_[1u];
            phi_17382_ = vec3<f16>((_e5621 * mix(1f, _e5625, smoothstep(0f, (2f * _e5577), _e2857))));
        }
        let _e5632 = phi_17382_;
        phi_17381_ = _e5632;
    }
    let _e5634 = phi_17381_;
    phi_17387_ = _e4749;
    if ((_e5310 && _e3785) && _e5311) {
        let _e5638 = n_3;
        let _e5641 = n_3[1u];
        let _e5647 = hv[1u];
        let _e5651 = ((_e5638.xz / vec2(max(_e5641, 0.25f))) - (_e5287.xz / vec2(max(_e5647, 0.1f))));
        let _e5656 = (_e5289 + (f16(0.98f) * smoothstep(f16(0.03f), _e3454, _e5288)));
        let _e5657 = smoothstep(1f, 2.2f, _e3400);
        let _e5660 = global.uSpk[2u];
        let _e5664 = f16(_e5657);
        let _e5678 = (f16(exp((-(dot(_e5651, _e5651)) / f32(((f16(_e5660) * _e5656) * (_e1843 - (f16(0.4f) * _e5664))))))) * ((f16(_e5309) * _e5656) * mix(_e1843, _e3422, _e5664)));
        phi_17388_ = _e4749;
        if (f32(_e5678) > 0.004f) {
            let _e5681 = _e1716.xz;
            let _e5682 = length(_e5681);
            let _e5685 = (_e5681 / vec2(max(_e5682, 0.0001f)));
            vd_2 = _e5685;
            let _e5687 = vd_2[1u];
            let _e5691 = vd_2[0u];
            let _e5694 = nW;
            let _e5695 = _e5694.xz;
            let _e5698 = nW[1u];
            let _e5704 = global.uSpk[1u];
            let _e5711 = global.uSpkN;
            let _e5715 = f16(smoothstep(0.45f, 0.8f, (length(_e5695) / max(_e5698, 0.05f))));
            let _e5720 = clamp(f32(((f16(_e5704) * mix(_e1843, f16(1.9f), _e5664)) / _e1843)), (_e5711 * _e3479), (f32(mix(f16(5.5f), f16(18f), _e5715)) * _e3479));
            let _e5728 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5715)) * _e5720))));
            let _e5731 = nW[1u];
            let _e5733 = (-(dot(_e5695, _e5685)) / max(_e5731, 0.25f));
            let _e5735 = rd_3[1u];
            let _e5745 = f16((_e5728 / _e5720));
            let _e5748 = f16(max((-(_e5735) + (_e5733 * _e5682)), 0.12f));
            let _e5754 = global.uShJ[0u];
            if (_e5754 > 0f) {
                let _e5763 = global.uSpk2_[3u];
                phi_17373_ = mix(1f, clamp(((f32(_e5288) * _e5754) / (0.4f * _e5720)), 1f, 3.5f), select(1f, _e5657, (_e5763 > 0f)));
            } else {
                phi_17373_ = 1f;
            }
            let _e5768 = phi_17373_;
            let _e5772 = global.uSpkP;
            if (_e5772 > 0f) {
                let _e5776 = ((_e1718 * 1f) / vec2(_e5772));
                let _e5778 = global.uTime;
                param_261 = vec3<f32>(_e5776.x, _e5776.y, (_e5778 * 0.7f));
                let _e5783 = nz2_u0028_vf3_u003b((&param_261));
                phi_17375_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2038, _e3417, vec2<f16>(_e5783).x)));
            } else {
                phi_17375_ = _e1140;
            }
            let _e5792 = phi_17375_;
            phi_17377_ = _e4749;
            phi_17376_ = 0i;
            loop {
                let _e5795 = phi_17377_;
                let _e5797 = phi_17376_;
                local_57 = _e5795;
                if (_e5797 < 2i) {
                    let _e5800 = global.uTime;
                    let _e5807 = global.uSpk[3u];
                    let _e5809 = f32(_e5797);
                    let _e5811 = (((_e5800 - (floor((_e5800 / 600f)) * 600f)) / _e5807) + (0.5f * _e5809));
                    let _e5812 = fract(_e5811);
                    let _e5815 = ((floor(_e5811) * 2f) + _e5809);
                    let _e5816 = st;
                    param_262 = vec2<f32>(_e5815, (2.9f + _e5815));
                    let _e5826 = hash22_u0028_vf2_u003b((&param_262));
                    q_9 = ((_e1718 - (vec2<f32>(vec4<f16>(_e5816).yz) * ((_e5812 - 0.5f) * _e5807))) + (_e5826 * 7f));
                    let _e5833 = (2.4f * (_e5815 - (floor((_e5815 / 64f)) * 64f)));
                    let _e5834 = cos(_e5833);
                    let _e5835 = sin(_e5833);
                    let _e5837 = q_9[0u];
                    let _e5840 = q_9[1u];
                    let _e5843 = q_9[0u];
                    let _e5845 = q_9[1u];
                    let _e5850 = (vec2<f32>(((_e5834 * _e5837) - (_e5835 * _e5840)), ((_e5835 * _e5843) + (_e5834 * _e5845))) / vec2(_e5728));
                    let _e5851 = floor(_e5850);
                    rm_1 = vec2<f32>(_e5834, _e5835);
                    cf = ((_e5850 - _e5851) - vec2<f32>(0.5f, 0.5f));
                    param_263 = (_e5851 + vec2<f32>((_e5815 * 1.7f), (_e5815 * 0.61f)));
                    let _e5859 = hash22_u0028_vf2_u003b((&param_263));
                    h_5 = _e5859;
                    param_264 = (_e5851.yx + vec2<f32>(((_e5815 * 0.83f) + 11.3f), ((_e5815 * 1.31f) + 5.7f)));
                    let _e5867 = hash22_u0028_vf2_u003b((&param_264));
                    h2_ = _e5867;
                    let _e5872 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5872) - ((vec2<f16>(_e5867) - vec2(_e2038)) * _e2038)));
                    let _e5877 = rm_1[0u];
                    let _e5879 = cf[0u];
                    let _e5884 = rm_1[1u];
                    let _e5886 = cf[1u];
                    let _e5891 = rm_1[0u];
                    let _e5892 = cf[1u];
                    let _e5896 = rm_1[1u];
                    let _e5897 = cf[0u];
                    let _e5903 = (vec2<f16>(((f16(_e5877) * f16(_e5879)) + (f16(_e5884) * f16(_e5886))), ((f16(_e5891) * f16(_e5892)) - (f16(_e5896) * f16(_e5897)))) * _e5745);
                    let _e5912 = h_5[1u];
                    let _e5913 = h_5[1u];
                    let _e5916 = (f16(_e5912) * f16(_e5913));
                    let _e5918 = dir_2[1u];
                    let _e5922 = dir_2[0u];
                    let _e5925 = vec2<f32>(vec2<f16>(-(f16(_e5918)), f16(_e5922)));
                    let _e5926 = vec2<f32>((_e5903 - ((_e1791 * dot(_e5903, _e1791)) * (_e1843 - (_e1843 / f16(_e5768))))));
                    let _e5931 = global.uSpk2_[3u];
                    let _e5936 = h2_[1u];
                    let _e5946 = (_e5926 - ((_e5925 * dot(_e5926, _e5925)) * (1f - (1f / (1f + (((_e5931 * f32((_e1843 - _e5664))) * _e5936) * f32((_e1843 - (_e3454 * _e5916)))))))));
                    cf = _e5946;
                    let _e5954 = (f16(0.12f) + (f16(0.16f) * _e5916));
                    let _e5955 = vec2<f16>(_e5946);
                    if (f32(_e5792) > 0f) {
                        phi_20574_ = _e5792;
                    } else {
                        let _e5966 = ((_e5851 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_265 = vec3<f32>(_e5966.x, _e5966.y, (_e5815 * 7f));
                        let _e5971 = nz2_u0028_vf3_u003b((&param_265));
                        phi_20574_ = (_e3422 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5971).x)));
                    }
                    let _e5981 = phi_20574_;
                    let _e5985 = h_5[0u];
                    let _e5998 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5795) + vec3((((f32(clamp(((min(((_e5678 * (((_e2038 * _e5745) * _e5745) * clamp(_e5748, _e1843, f16(2.5f)))) * _e5981), _e2023) - f16(_e5985)) * f16(8f)), _e1284, _e1843)) * mix(f32((_e4238 + (f16(1.65f) * _e5916))), f32((_e3416 + ((_e3455 * _e5916) * _e5916))), _e5998)) * (1f - abs(((2f * _e5812) - 1f)))) * f32(smoothstep(_e5954, (_e4522 * _e5954), length(vec2<f16>((dot(_e5955, vec2<f16>(-(f16(_e5687)), f16(_e5691))) * mix(f16(0.62f), _e1843, smoothstep(_e3459, _e3454, f16(_e5733)))), (dot(_e5955, vec2<f16>(_e5685)) * max(_e5748, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6014 = local_56;
                    phi_17377_ = vec3<f16>(_e6014);
                    phi_17376_ = (_e5797 + 1i);
                }
            }
            let _e6019 = global.uSpk2_[0u];
            let _e6025 = local_57;
            phi_17388_ = vec3<f16>((vec3<f32>(_e6025) * ((vec3<f32>((_e4236 * _e4190)) * _e6019) / vec3(_e5768))));
        }
        let _e6030 = phi_17388_;
        phi_17387_ = _e6030;
    }
    let _e6032 = phi_17387_;
    let _e6033 = (1f - _e5328);
    let _e6038 = f16(min(_e5284, _e4740));
    let _e6041 = spec;
    let _e6044 = vec3<f16>((vec3<f32>(_e5634) * _e6033));
    let _e6047 = (_e4671 * (_e1843 - _e6038));
    let _e6061 = vec3<f32>((_e4234 + ((_e4236 * _e3459) * _e4190)));
    let _e6064 = (vec3<f32>(((mix(_e4673, vec3<f16>(mix(vec3<f32>(_e4673), vec3<f32>(_e5276), vec3(_e4696))), vec3(_e6038)) + vec3<f16>(_e6041)) + _e6044)) + (_e6061 * ((((1f - smoothstep(0f, (6f * _e3479), _e3628)) * smoothstep(0.99f, 0.82f, _e1690)) * (1f - max(_e1798, smoothstep(0.5f, 1f, _e1131)))) * 0.1f)));
    let _e6065 = f32(_e3197);
    phi_19301_ = vec3<f16>(_e6064);
    if (_e6065 > 0f) {
        let _e6070 = global.uLpS[3u];
        phi_19301_ = vec3<f16>((_e6064 + (_e6061 * (_e6070 * _e6065))));
    }
    let _e6076 = phi_19301_;
    let _e6078 = global.uJmpT;
    if (_e6078 > 0f) {
        let _e6080 = textureSample(uTrc, uTrc_s, _e1968);
        phi_17728_ = f16(_e6080.w);
    } else {
        let _e6085 = global.uSimTexel[0u];
        let _e6088 = global.uDomain[0u];
        param_266 = _e1718;
        param_267 = _e1792;
        param_268 = (_e6085 * _e6088);
        let _e6090 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        phi_17728_ = f16(_e6090);
    }
    let _e6093 = phi_17728_;
    let _e6095 = (_e6093 * (_e1843 - _e1685));
    let _e6096 = st[3u];
    if _e4534 {
        phi_17790_ = smoothstep(_e2038, _e2023, _e4444);
    } else {
        phi_17790_ = (_e4444 * _e4737);
    }
    let _e6103 = phi_17790_;
    let _e6105 = max(clamp((f16(_e6096) * _e2023), _e1284, _e1843), max(_e6103, _e6095));
    let _e6108 = global.uChurnS;
    let _e6113 = (1f - smoothstep((0.0375f / _e6108), (0.125f / _e6108), _e3479));
    phi_17976_ = _e2038;
    if ((f32(_e6105) > 0.1f) && (_e6113 > 0f)) {
        let _e6118 = ((_e1727 * 4f) * _e6108);
        let _e6120 = global.uTime;
        let _e6122 = global.uChurnC;
        param_269 = (4f * _e6108);
        param_270 = (_e6122 * 2.5f);
        let _e6129 = rideV_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
        param_271 = vec3<f32>(_e6118.x, _e6118.y, ((_e6120 * _e6122) * 2.5f));
        param_272 = _e6129;
        let _e6130 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
        phi_17976_ = mix(_e2038, vec2<f16>(_e6130).x, f16(_e6113));
    }
    let _e6136 = phi_17976_;
    let _e6137 = smoothstep(_e3459, _e1843, _e6105);
    let _e6138 = f16(0.95f);
    let _e6143 = global.uSwellC;
    let _e6144 = (_e2133 - _e2038);
    let _e6149 = f32(((f16(1.08f) - (_e6138 * _e6137)) - ((f16(_e6143) * _e6144) * _e6137)));
    let _e6155 = f16(0.78f);
    let _e6159 = global.uFoamE;
    let _e6160 = (0.14f * _e6159);
    param_273 = f32(max(_e1747, _e3422));
    param_274 = _e3396;
    let _e6166 = sizeWe_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    param_275 = _e6166;
    let _e6167 = sizeRough_u0028_f1_u003b((&param_275));
    let _e6169 = global.uFoamW;
    let _e6170 = f16(0.001f);
    let _e6175 = (_e6167 * min(1f, (_e6169 / f32(max(_e5288, _e6170)))));
    let _e6177 = clamp(max(_e6105, _e3682), _e1284, _e1843);
    let _e6178 = max(_e6177, _e4444);
    let _e6181 = f32(_e3453);
    let _e6183 = ((f32(_e6178) > 0.05f) && (_e6181 < 1f));
    phi_12405_ = _e6183;
    if _e6183 {
        let _e6186 = global.uWeb[3u];
        let _e6189 = global.uWeb5_[0u];
        phi_12405_ = (max(_e6186, _e6189) > 0f);
    }
    let _e6193 = phi_12405_;
    phi_18601_ = _e1284;
    phi_18465_ = _e1284;
    phi_18436_ = _e1284;
    phi_18306_ = _e1284;
    phi_18288_ = _e1284;
    phi_18272_ = _e1284;
    phi_18233_ = _e1284;
    if _e6193 {
        let _e6195 = smoothstep(0.08f, 0.25f, _e3396);
        let _e6198 = global.uTorE[3u];
        let _e6199 = f16(_e6195);
        let _e6200 = (_e1843 - _e6199);
        let _e6203 = f16(1.3f);
        let _e6205 = ((f16(_e6198) * _e6200) * smoothstep(_e4737, _e6203, _e3406));
        let _e6208 = global.uFtF[0u];
        let _e6210 = st[3u];
        let _e6215 = ((_e6208 * _e6195) * f32(smoothstep(f16(0.1f), _e4238, f16(_e6210))));
        let _e6216 = aT[3u];
        if (_e6216 < 0f) {
            phi_18051_ = 0f;
        } else {
            let _e6219 = aT[1u];
            let _e6220 = aT[0u];
            phi_18051_ = (f32(_e6200) * smoothstep(0.7f, 1f, min(_e6219, _e6220)));
        }
        let _e6226 = phi_18051_;
        let _e6228 = global.uCov;
        let _e6229 = (_e6228 > 0f);
        phi_12469_ = _e6229;
        if _e6229 {
            let _e6230 = aT[3u];
            let _e6231 = (_e6230 >= 0f);
            phi_12468_ = _e6231;
            if !(_e6231) {
                let _e6235 = global.uFoD[2u];
                phi_12468_ = (_e6235 > 0f);
            }
            let _e6238 = phi_12468_;
            phi_12469_ = _e6238;
        }
        let _e6240 = phi_12469_;
        if _e6240 {
            let _e6241 = aT[3u];
            if (_e6241 < 0f) {
                let _e6243 = st[3u];
                phi_18194_ = f16(_e6243);
            } else {
                let _e6246 = aT[1u];
                let _e6247 = aT[0u];
                phi_18194_ = f16(min(_e6246, _e6247));
            }
            let _e6251 = phi_18194_;
            let _e6254 = global.uFoD[2u];
            let _e6259 = global.uTearW;
            let _e6270 = f16(0.45f);
            let _e6282 = f16(((_e6254 * f32(_e6200)) * max(f32(smoothstep(_e4737, _e4451, _e3406)), (_e6259 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1747) * _e1747)) * _e3396))))));
            let _e6285 = (clamp((_e6251 + (((((_e6270 * _e6144) + (_e4456 * (_e2075 - _e2038))) * _e3405) * _e6251) * (_e1843 - _e6251))), _e1284, _e1843) * (_e1843 - (f16(0.4f) * _e6282)));
            let _e6286 = aT[3u];
            if (_e6286 < 0f) {
                phi_18201_ = mix(_e1843, _e6285, _e6205);
            } else {
                phi_18201_ = _e6285;
            }
            let _e6290 = phi_18201_;
            let _e6297 = (smoothstep(mix(_e2038, f16(0.65f), _e6199), mix(f16(0.85f), _e6138, _e6199), _e6285) * (_e1843 - _e6282));
            let _e6305 = global.uWeb[3u];
            let _e6308 = global.uWeb2_[1u];
            phi_18210_ = _e6290;
            phi_18204_ = f16((f32(((f16(0.56f) * _e6285) - f16(0.01f))) + (f32(_e6297) * ((_e6305 * f32(max(((_e6270 + ((f16(_e6308) * _e3404) * _e2133)) * (_e3417 + (_e2038 * _e2075))), max(f16(_e6215), (_e6200 * _e6297))))) - f32((f16(0.55f) * _e6285))))));
        } else {
            let _e6332 = smoothstep(_e3417, _e1843, _e6105);
            let _e6335 = global.uWeb[3u];
            let _e6338 = global.uFoamT[2u];
            let _e6349 = global.uWeb2_[0u];
            let _e6356 = global.uWeb2_[1u];
            let _e6360 = f16(0.45f);
            let _e6364 = (_e3417 + (_e2038 * _e2075));
            let _e6366 = f16(_e6215);
            let _e6372 = global.uWeb5_[0u];
            let _e6375 = global.uWeb5_[1u];
            let _e6378 = global.uWeb5_[2u];
            let _e6389 = f16(_e6226);
            let _e6394 = max(f16(((_e6335 * f32(pow((_e6177 * mix(mix(mix(f16(0.72f), f16(_e6338), f16(_e6175)), f16(1.06f), smoothstep(_e3416, _e6203, f16(_e2007))), _e1843, _e6332)), f16(_e6349)))) * f32(max((mix(_e1843, (_e6360 + ((f16(_e6356) * _e3404) * _e2133)), _e6332) * _e6364), _e6366)))), ((f16(_e6372) * smoothstep(f16(_e6375), f16(_e6378), _e4444)) * max(((f16(0.4f) + (f16(0.8f) * _e2133)) * _e6364), max(_e6366, _e6389))));
            let _e6397 = global.uFoA[2u];
            phi_18205_ = _e6394;
            if (_e6397 < 1f) {
                let _e6401 = global.uFoA[0u];
                let _e6404 = global.uFoA[1u];
                let _e6416 = smoothstep(f16(_e6401), f16(_e6404), (_e1966 + (((_e6360 * _e6144) + (_e4456 * (_e2075 - _e2038))) * min(_e1843, (_e3405 * (_e1843 - _e1966))))));
                let _e6423 = global.uFoA[3u];
                let _e6425 = st[3u];
                phi_18205_ = min(_e6394, mix((f16(_e6397) * (_e4737 + (_e3454 * _e2133))), f16(_e6423), max((_e6416 * _e6416), max((_e6200 * smoothstep(_e4522, _e2023, f16(_e6425))), _e6389))));
            }
            let _e6435 = phi_18205_;
            phi_18210_ = _e1843;
            phi_18204_ = _e6435;
        }
        let _e6437 = phi_18210_;
        let _e6439 = phi_18204_;
        let _e6440 = st;
        let _e6445 = global.uRide;
        if (_e6445 > 0f) {
            let _e6447 = vRd_1;
            let _e6450 = vRd_1[2u];
            let _e6454 = global.uWeb[2u];
            phi_20382_ = (_e6447.xy * min(1f, (_e6445 / max(((_e6450 * 0.5f) * _e6454), 0.001f))));
        } else {
            let _e6462 = global.uWebS[0u];
            let _e6463 = (_e6462 > 0f);
            phi_12737_ = _e6463;
            if _e6463 {
                let _e6467 = global.uWebC[0u];
                let _e6470 = global.uWebC[1u];
                phi_12737_ = (f32((_e6439 * _e1843)) > (0.00075f * min(_e6467, _e6470)));
            }
            let _e6476 = phi_12737_;
            phi_20383_ = vec2<f32>(vec4<f16>(_e6440).yz);
            if _e6476 {
                let _e6479 = global.uWebS[1u];
                let _e6481 = global.uSimTexel;
                d3_ = (_e6481 * _e6479);
                let _e6484 = d3_[0u];
                let _e6487 = textureSample(uState, uState_s, (_e1721 + vec2<f32>(_e6484, 0f)));
                a1_1 = _e6487;
                let _e6488 = d3_[0u];
                let _e6491 = textureSample(uState, uState_s, (_e1721 - vec2<f32>(_e6488, 0f)));
                a2_1 = _e6491;
                let _e6493 = d3_[1u];
                let _e6496 = textureSample(uState, uState_s, (_e1721 + vec2<f32>(0f, _e6493)));
                a3_ = _e6496;
                let _e6497 = d3_[1u];
                let _e6500 = textureSample(uState, uState_s, (_e1721 - vec2<f32>(0f, _e6497)));
                a4_1 = _e6500;
                let _e6502 = a1_1[0u];
                let _e6504 = a2_1[0u];
                let _e6506 = a3_[0u];
                let _e6508 = a4_1[0u];
                let _e6510 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6502, _e6504, _e6506, _e6508));
                w4_ = _e6510;
                let _e6511 = st;
                let _e6515 = _e6487.yz;
                let _e6517 = w4_[0u];
                let _e6521 = _e6491.yz;
                let _e6523 = w4_[1u];
                let _e6526 = _e6496.yz;
                let _e6528 = w4_[2u];
                let _e6531 = _e6500.yz;
                let _e6533 = w4_[3u];
                let _e6541 = w4_[0u];
                let _e6543 = w4_[1u];
                let _e6544 = (((_e6515 - _e6521) * _e6541) * _e6543);
                let _e6546 = w4_[2u];
                let _e6548 = w4_[3u];
                let _e6549 = (((_e6526 - _e6531) * _e6546) * _e6548);
                let _e6559 = global.uSimTexel[0u];
                let _e6563 = global.uDomain[0u];
                let _e6569 = global.uWeb[2u];
                phi_20383_ = ((((((vec2<f32>((vec4<f16>(_e6511).yz * _e3404)) + (_e6515 * _e6517)) + (_e6521 * _e6523)) + (_e6526 * _e6528)) + (_e6531 * _e6533)) / vec2((2f + dot(_e6510, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6462 / max((((length(vec4<f32>(_e6544.x, _e6544.y, _e6549.x, _e6549.y)) / (((2f * _e6479) * _e6559) * _e6563)) * 0.5f) * _e6569), 0.001f))));
            }
            let _e6576 = phi_20383_;
            phi_20382_ = _e6576;
        }
        let _e6578 = phi_20382_;
        let _e6582 = global.uTorn[0u];
        let _e6583 = (_e6582 > 0f);
        phi_18218_ = _e1284;
        if _e6583 {
            let _e6586 = global.uTorn[1u];
            let _e6590 = aT[3u];
            if (_e6590 < 0f) {
                phi_18217_ = 1f;
            } else {
                let _e6594 = global.uTorE[0u];
                let _e6597 = global.uTorE[1u];
                let _e6599 = aT[1u];
                let _e6600 = aT[0u];
                let _e6605 = global.uTorE[2u];
                phi_18217_ = mix(1f, smoothstep(_e6594, _e6597, min(_e6599, _e6600)), _e6605);
            }
            let _e6608 = phi_18217_;
            phi_18218_ = f16((1f - (smoothstep((0.6f * _e6586), _e6586, f32(_e6437)) * _e6608)));
        }
        let _e6613 = phi_18218_;
        let _e6614 = mix(_e6613, _e1843, _e6205);
        let _e6615 = f32(_e6614);
        phi_18467_ = _e1284;
        phi_18438_ = _e1284;
        phi_18308_ = _e1284;
        phi_18290_ = _e1284;
        phi_18274_ = _e1284;
        phi_18235_ = _e1284;
        phi_18230_ = 0i;
        loop {
            let _e6617 = phi_18467_;
            let _e6619 = phi_18438_;
            let _e6621 = phi_18308_;
            let _e6623 = phi_18290_;
            let _e6625 = phi_18274_;
            let _e6627 = phi_18235_;
            let _e6629 = phi_18230_;
            local_94 = _e6617;
            local_95 = _e6619;
            local_96 = _e6621;
            local_97 = _e6623;
            local_98 = _e6625;
            local_99 = _e6627;
            if (_e6629 < 2i) {
                if (_e6629 == 0i) {
                    let _e6634 = global.uWebC[0u];
                    phi_20366_ = _e6634;
                } else {
                    let _e6637 = global.uWebC[1u];
                    phi_20366_ = _e6637;
                }
                let _e6639 = phi_20366_;
                phi_12953_ = _e6583;
                if _e6583 {
                    let _e6642 = global.uTorn[1u];
                    phi_12953_ = (f32(_e6437) < _e6642);
                }
                let _e6646 = phi_12953_;
                if _e6646 {
                    phi_20373_ = (f32(_e6437) < 0.01f);
                } else {
                    phi_20373_ = (f32((_e6439 * _e1843)) < (0.00075f * _e6639));
                }
                let _e6654 = phi_20373_;
                if _e6654 {
                    phi_20950_ = _e6617;
                    phi_20939_ = _e6619;
                    phi_20855_ = _e6621;
                    phi_20852_ = _e6623;
                    phi_20847_ = _e6625;
                    phi_20806_ = _e6627;
                    continue;
                }
                let _e6656 = global.uTime;
                let _e6659 = global.uWeb[2u];
                let _e6661 = f32(_e6629);
                let _e6663 = ((_e6656 / _e6659) + (0.5f * _e6661));
                let _e6664 = fract(_e6663);
                let _e6667 = ((floor(_e6663) * 2f) + _e6661);
                let _e6671 = (1f - abs(((2f * _e6664) - 1f)));
                let _e6674 = global.uWeb[1u];
                let _e6675 = (_e6639 * _e6674);
                if _e1278 {
                    phi_20386_ = min(_e1843, (_e3422 / max(_e1747, _e6170)));
                } else {
                    phi_20386_ = _e1843;
                }
                let _e6680 = phi_20386_;
                param_276 = vec2<f32>(_e6667, (3.7f + _e6667));
                let _e6689 = hash22_u0028_vf2_u003b((&param_276));
                let _e6691 = ((_e1727 - ((_e6578 * f32(_e6680)) * ((_e6664 - 0.5f) * _e6659))) + (_e6689 * 9f));
                let _e6699 = global.uTorn[2u];
                let _e6704 = mix(smoothstep(0.5f, 1.5f, (f32((_e6439 * _e1843)) / (_e6639 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6639 * max(_e6699, 0.001f)))), _e6615);
                if (_e6704 <= 0f) {
                    phi_20950_ = _e6617;
                    phi_20939_ = _e6619;
                    phi_20855_ = _e6621;
                    phi_20852_ = _e6623;
                    phi_20847_ = _e6625;
                    phi_20806_ = _e6627;
                    continue;
                }
                let _e6708 = global.uWeb3_[0u];
                let _e6711 = ((_e6691 * 0.55f) * _e6639);
                param_277 = vec3<f32>(_e6711.x, _e6711.y, ((_e6656 * 0.35f) + _e6667));
                let _e6717 = nfb2_u0028_vf3_u003b((&param_277));
                let _e6724 = (_e6691 + (vec2<f32>((vec2<f16>(_e6717) - vec2(f16(0.375f)))) * (_e6708 / _e6639)));
                let _e6726 = rd_3[1u];
                let _e6729 = (_e3479 / max(abs(_e6726), 0.05f));
                let _e6730 = rd_3[1u];
                let _e6734 = (_e3479 / sqrt(max(abs(_e6730), 0.05f)));
                let _e6735 = (_e6734 * _e6675);
                let _e6737 = (1f - smoothstep(0.08f, 0.28f, _e6735));
                let _e6740 = (1f - smoothstep(0.08f, 0.28f, (_e6735 * 3.2f)));
                let _e6744 = f32((_e1843 - _e6614));
                let _e6745 = (smoothstep(0.35f, 1f, (_e6729 * _e6639)) * _e6744);
                let _e6751 = max(_e6745, smoothstep(0.015f, 0.05f, ((_e6734 * _e6639) * f32(mix(_e1843, _e4238, _e6614)))));
                let _e6752 = (_e6615 < 1f);
                let _e6753 = f16(0.27f);
                phi_20536_ = _e6753;
                if _e6752 {
                    if (_e6745 < 1f) {
                        param_278 = (_e6724 * _e6639);
                        let _e6756 = lcT_u0028_vf2_u003b((&param_278));
                        phi_20393_ = mix(f16(_e6756), f16(0.284f), f16(_e6745));
                    } else {
                        phi_20393_ = f16(0.284f);
                    }
                    let _e6763 = phi_20393_;
                    if (_e6737 > 0f) {
                        param_279 = (_e6724 * _e6675);
                        let _e6768 = lcT_u0028_vf2_u003b((&param_279));
                        phi_20395_ = mix(_e3422, f16(_e6768), f16(_e6737));
                    } else {
                        phi_20395_ = _e3422;
                    }
                    let _e6773 = phi_20395_;
                    phi_20536_ = ((_e6763 * f16(0.62f)) + (f16(0.38f) * _e6773));
                }
                let _e6778 = phi_20536_;
                phi_20505_ = _e1284;
                phi_20464_ = _e1284;
                phi_20411_ = _e6778;
                if (_e6615 > 0f) {
                    let _e6780 = (_e6639 * _e6582);
                    let _e6781 = (_e6667 * 4f);
                    let _e6785 = global.uTorS[0u];
                    let _e6786 = f16(_e6785);
                    let _e6790 = ((_e6691 * _e6780) * vec2<f32>(vec2<f16>(_e6786, (_e1843 / _e6786))));
                    let _e6793 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6729 * _e6780)));
                    fd = _e6793;
                    param_280 = vec3<f32>(_e6790.x, _e6790.y, _e6781);
                    let _e6797 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6801 = ((_e6790 * 2.6f) + vec2<f32>(7f, 7f));
                    param_281 = vec3<f32>(_e6801.x, _e6801.y, (_e6781 + 1f));
                    let _e6806 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6810 = ((_e6790 * 6.3f) + vec2<f32>(3f, 3f));
                    param_282 = vec3<f32>(_e6810.x, _e6810.y, (_e6781 + 2f));
                    let _e6815 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6819 = ((_e6790 * 15f) + vec2<f32>(5f, 5f));
                    param_283 = vec3<f32>(_e6819.x, _e6819.y, (_e6781 + 3f));
                    let _e6824 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6827 = vec4<f16>(vec2<f16>(_e6797).x, vec2<f16>(_e6806).x, vec2<f16>(_e6815).x, vec2<f16>(_e6824).x);
                    tn = vec4<f32>(_e6827);
                    let _e6829 = _e6827.xy;
                    let _e6835 = mix(_e6829, abs(((_e6829 * _e3404) - vec2(_e1843))), vec2(_e2038));
                    tn[0u] = f32(_e6835.x);
                    tn[1u] = f32(_e6835.y);
                    let _e6842 = tn;
                    let _e6850 = smoothstep(_e3422, f16(0.69f), dot(mix(vec4<f16>(_e6842), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6793)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6859 = global.uTorS[2u];
                    let _e6862 = clamp((((f16(1.7f) * _e6437) - _e6850) / f16(_e6859)), _e1284, _e1843);
                    let _e6866 = global.uTorS[1u];
                    if (_e6866 > 0f) {
                        phi_20405_ = sqrt(min((_e6437 / _e3454), _e1843));
                    } else {
                        phi_20405_ = _e1843;
                    }
                    let _e6872 = phi_20405_;
                    let _e6873 = f16(_e6866);
                    let _e6876 = fd[0u];
                    let _e6880 = smoothstep(0.15f, 0.85f, _e6671);
                    let _e6885 = f32(min(f16(_e6704), _e1843));
                    let _e6889 = global.uTorn[3u];
                    let _e6893 = fd[0u];
                    let _e6897 = global.uTorS[3u];
                    phi_20505_ = f16(((f32(((_e6873 * _e6872) * mix(_e6862, _e6437, f16(_e6876)))) * _e6880) * _e6885));
                    phi_20464_ = f16((((mix((_e6889 * f32(_e6862)), (_e6889 * f32(_e6437)), _e6893) * f32(mix(_e1843, (f16(_e6897) * _e6872), step(_e6170, _e6873)))) * _e6880) * _e6885));
                    phi_20411_ = mix(_e6778, (f16(0.56f) * _e6850), _e6614);
                }
                let _e6909 = phi_20505_;
                let _e6911 = phi_20464_;
                let _e6913 = phi_20411_;
                phi_20433_ = _e6913;
                if (_e6740 > 0f) {
                    param_284 = ((_e6724 * _e6675) * 3.2f);
                    let _e6917 = lcT_u0028_vf2_u003b((&param_284));
                    phi_20433_ = (_e6913 + (((f16(_e6917) - _e3422) * f16(0.16f)) * f16(_e6740)));
                }
                let _e6926 = phi_20433_;
                let _e6929 = (f32(_e6439) * (_e6704 * mix(1f, _e6671, _e6615)));
                let _e6937 = mix(min(max((0.015f + ((0.5f * _e3479) * _e6639)), ((0.35f * _e6729) * _e6639)), 0.28f), 0.28f, _e6745);
                if _e6583 {
                    let _e6940 = global.uTorn[1u];
                    phi_20424_ = smoothstep(_e6940, (_e6940 + 0.2f), f32(_e6437));
                } else {
                    phi_20424_ = 1f;
                }
                let _e6945 = phi_20424_;
                let _e6947 = global.uWebB;
                let _e6953 = f16(_e6929);
                phi_20430_ = _e6953;
                if (((_e6947 > 0f) && (_e6929 < 0.6f)) && (_e6945 > 0f)) {
                    let _e6956 = global.uFoamT[3u];
                    param_285 = ((((mix(_e6691, _e6724, vec2<f32>(vec2(f16(_e6956)))) * _e6639) * _e6947) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_286 = max(log2((((_e6639 * _e6947) * 32f) * _e6734)), 0f);
                    let _e6970 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                    cb = _e6970;
                    if (_e6956 > 0f) {
                        let _e6977 = cb[0u];
                        phi_20428_ = smoothstep(0.1f, 0.4f, (1.5f * _e6977));
                    } else {
                        let _e6981 = cb[2u];
                        phi_20428_ = smoothstep(0.3f, 0.5f, _e6981);
                    }
                    let _e6984 = phi_20428_;
                    phi_20430_ = f16((_e6929 * (1f - (f32((f16(_e6945) * (_e1843 - smoothstep(_e3422, _e3454, _e6953)))) * _e6984))));
                }
                let _e6991 = phi_20430_;
                let _e6993 = (_e6991 - _e6926);
                let _e7000 = f16(0.8f);
                let _e7007 = (_e6991 - f16(mix(f32(_e6926), 0.38f, (max((1f - (7f / _e6639)), 0f) * f32(smoothstep(f16(0.4f), _e7000, _e6991))))));
                let _e7014 = f16(0.28f);
                let _e7017 = clamp(((_e6991 - _e6753) + _e7014), _e1284, f16(0.56f));
                let _e7020 = global.uMw[1u];
                let _e7022 = f16(_e6704);
                let _e7033 = f16(_e6745);
                let _e7041 = global.uGrn[0u];
                phi_20849_ = _e6625;
                phi_20484_ = f16(smoothstep(-(_e6937), _e6937, f32(_e6993)));
                if (_e7041 > 0f) {
                    let _e7047 = global.uGrn[2u];
                    let _e7060 = mix(f16(clamp((0.5f + (f32((_e2038 * _e6993)) / max(f32(mix(min(f16(_e7047), (_e6991 + f16(0.01f))), _e7014, _e7033)), _e6937))), 0f, 1f)), _e6911, _e6614);
                    if ((f32(_e7060) > 0f) && (_e6751 < 1f)) {
                        let _e7066 = f16(0.45f);
                        let _e7072 = global.uGrn[1u];
                        let _e7074 = log2(min((f32(mix(f16(0.14f), _e7066, _e6614)) / _e6734), _e7072));
                        let _e7076 = exp2(floor(_e7074));
                        let _e7083 = (log2(((32f * _e7076) * _e6734)) - f32((_e6203 * _e6614)));
                        let _e7085 = normalize(_e4499.xz);
                        sd_1 = _e7085;
                        let _e7088 = sd_1[1u];
                        let _e7091 = sd_1[0u];
                        let _e7095 = (vec2<f32>(dot(_e6691, _e7085), dot(_e6691, vec2<f32>(-(_e7088), _e7091))) * _e7076);
                        param_287 = (_e7095 * vec2<f32>(0.03125f, 0.03125f));
                        param_288 = max(_e7083, 0f);
                        let _e7098 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                        ta = _e7098;
                        param_289 = ((_e7095 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_290 = max((_e7083 + 1f), 0f);
                        let _e7103 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                        tb = _e7103;
                        let _e7109 = ta[2u];
                        let _e7111 = tb[2u];
                        let _e7120 = ta[1u];
                        let _e7122 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7060 * _e4493)) - vec2<f16>(f16(_e7109), f16(_e7111)))) * mix((vec2(_e1843) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7120), f16(_e7122)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7066, _e2023, _e7060)))));
                        let _e7136 = on[0u];
                        let _e7138 = on[1u];
                        let _e7141 = f16(fract(_e7074));
                        let _e7143 = f16(_e6751);
                        let _e7149 = ta[3u];
                        let _e7151 = tb[3u];
                        phi_20850_ = f16((f32(_e6625) + (((_e6671 * f32((_e1843 - _e7143))) * f32((mix(f16(_e7149), f16(_e7151), _e7141) - _e2038))) * 2f)));
                        phi_20485_ = mix(mix(f16(_e7136), f16(_e7138), _e7141), _e7060, _e7143);
                    } else {
                        phi_20850_ = _e6625;
                        phi_20485_ = _e7060;
                    }
                    let _e7163 = phi_20850_;
                    let _e7165 = phi_20485_;
                    phi_20849_ = _e7163;
                    phi_20484_ = _e7165;
                }
                let _e7167 = phi_20849_;
                let _e7169 = phi_20484_;
                phi_20951_ = _e6617;
                if _e6752 {
                    let _e7191 = (_e6724 + ((normalize(_e4499.xz) * 0.105f) / vec2(_e6639)));
                    param_291 = (_e7191 * _e6639);
                    let _e7193 = lcT_u0028_vf2_u003b((&param_291));
                    if (_e6737 > 0f) {
                        param_292 = (_e7191 * _e6675);
                        let _e7199 = lcT_u0028_vf2_u003b((&param_292));
                        phi_20529_ = mix(_e3422, f16(_e7199), f16(_e6737));
                    } else {
                        phi_20529_ = _e3422;
                    }
                    let _e7204 = phi_20529_;
                    phi_20951_ = f16((f32(_e6617) + ((_e6671 * f32((((f16(_e7193) * f16(0.62f)) + (f16(0.38f) * _e7204)) - _e6778))) * _e6744)));
                }
                let _e7216 = phi_20951_;
                phi_20950_ = _e7216;
                phi_20939_ = f16((f32(_e6619) + (_e6671 * f32(smoothstep(_e1284, _e3454, _e7007)))));
                phi_20855_ = (_e6621 + (_e6614 * (_e6909 + (((_e1843 - _e6909) * _e7169) * (_e7000 + (_e4238 * _e6911))))));
                phi_20852_ = f16((f32(_e6623) + ((mix(_e6671, 1f, _e6615) * f32(_e7169)) * f32(smoothstep(_e1284, _e4522, _e7022)))));
                phi_20847_ = _e7167;
                phi_20806_ = f16((f32(_e6627) + (_e6671 * f32(mix(max((_e7007 + (f16(_e7020) * _e7022)), _e1284), (((_e7017 * _e7017) / f16(1.12f)) + max((_e6991 - f16(0.55f)), _e1284)), _e7033)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7221 = phi_20950_;
                let _e7223 = phi_20939_;
                let _e7225 = phi_20855_;
                let _e7227 = phi_20852_;
                let _e7229 = phi_20847_;
                let _e7231 = phi_20806_;
                phi_18467_ = _e7221;
                phi_18438_ = _e7223;
                phi_18308_ = _e7225;
                phi_18290_ = _e7227;
                phi_18274_ = _e7229;
                phi_18235_ = _e7231;
                phi_18230_ = (_e6629 + 1i);
            }
        }
        phi_18601_ = _e6614;
        let _e9279 = local_94;
        phi_18465_ = _e9279;
        let _e9282 = local_95;
        phi_18436_ = _e9282;
        let _e9285 = local_96;
        phi_18306_ = _e9285;
        let _e9288 = local_97;
        phi_18288_ = _e9288;
        let _e9291 = local_98;
        phi_18272_ = _e9291;
        let _e9294 = local_99;
        phi_18233_ = _e9294;
    }
    let _e7234 = phi_18601_;
    let _e7236 = phi_18465_;
    let _e7238 = phi_18436_;
    let _e7240 = phi_18306_;
    let _e7242 = phi_18288_;
    let _e7244 = phi_18272_;
    let _e7246 = phi_18233_;
    let _e7249 = global.uMw[0u];
    let _e7252 = global.uMw[3u];
    if (_e7252 < 0f) {
        let _e7256 = global.uMwL[0u];
        let _e7259 = global.uMwL[1u];
        phi_18231_ = smoothstep(f16(_e7256), f16(_e7259), _e6178);
    } else {
        let _e7263 = f16(_e7252);
        phi_18231_ = (smoothstep(_e7263, (_e7263 + _e4238), max(_e4444, (_e2023 * _e6095))) * smoothstep(f16(0.08f), _e4238, _e5288));
    }
    let _e7272 = phi_18231_;
    let _e7273 = f16(0.12f);
    let _e7274 = f16(0.45f);
    let _e7277 = f16(_e7249);
    let _e7279 = st[3u];
    let _e7287 = (f32((_e7277 * max(_e7272, smoothstep(_e7273, _e7274, _e5288)))) * (1f - smoothstep(0f, 0.25f, (_e3409 * f32(smoothstep(_e3416, _e3417, f16(_e7279)))))));
    let _e7290 = global.uMw[2u];
    let _e7296 = global.uFtF[1u];
    let _e7297 = smoothstep(0.08f, 0.25f, _e3396);
    let _e7300 = f32(smoothstep(_e3454, _e2023, _e1966));
    let _e7305 = vN_1[1u];
    let _e7307 = (length(_e1793.xz) / max(_e7305, 0.05f));
    let _e7318 = global.uMwT[3u];
    let _e7326 = (1f - exp((((f32((-(f16(_e7290)) * _e7246)) * (1f + (((_e7296 * _e7297) * _e7300) * smoothstep(0.2f, 0.55f, _e7307)))) * f32(smoothstep(_e3416, _e4238, _e6178))) * f32(max((_e1843 + (f16(_e7318) * _e7244)), _e3459)))));
    let _e7327 = smoothstep(_e5303, _e6155, _e7242);
    let _e7330 = global.uFoamT[0u];
    let _e7337 = global.uFoamT[1u];
    let _e7342 = global.uMw[1u];
    phi_18303_ = _e7327;
    if (_e7287 > 0f) {
        phi_18303_ = mix(_e7327, f16(_e7326), f16(_e7287));
    }
    let _e7358 = phi_18303_;
    let _e7360 = (_e1843 - ((((f16(_e7330) * f16(_e6175)) * _e7327) * (_e1843 - exp((-(f16(_e7337)) * max((_e7246 - f16(_e7342)), _e1284))))) * (_e1843 - smoothstep(_e1843, _e3404, _e5288))));
    let _e7365 = max((_e1843 - ((_e1843 - _e7358) * _e7360)), min(_e7240, f16(1.3f)));
    let _e7369 = (f32(max(_e3421, _e3453)) > 0.02f);
    let _e7370 = f16(_e7287);
    let _e7371 = f16(_e7326);
    phi_19266_ = _e2038;
    phi_19139_ = _e7370;
    phi_19100_ = _e7236;
    phi_18991_ = _e7238;
    phi_18972_ = _e7371;
    phi_18944_ = _e1843;
    phi_18484_ = _e1284;
    phi_18482_ = _e7365;
    if _e7369 {
        let _e7374 = global.uChV[0u];
        let _e7375 = (_e7374 > 0f);
        phi_13904_ = _e7375;
        if _e7375 {
            let _e7377 = global.uChF;
            phi_13904_ = (_e7377 > 0f);
        }
        let _e7380 = phi_13904_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18340_ = _e1284;
        if _e7380 {
            let _e7383 = global.uChute[1u];
            param_293 = _e1718;
            let _e7384 = st;
            param_294 = vec2<f32>(vec4<f16>(_e7384).yz);
            param_295 = _e1792;
            param_296 = _e3479;
            param_297 = _e7383;
            let _e7388 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
            cv2_ = _e7388;
            let _e7391 = global.uChTk[0u];
            let _e7392 = gChB;
            let _e7397 = global.uChTk[1u];
            let _e7399 = cv2_[0u];
            phi_18340_ = f16(((0.5f + (_e7391 * _e7392)) + (_e7397 * _e7399)));
        }
        let _e7404 = phi_18340_;
        let _e7406 = rd_3[1u];
        let _e7410 = (_e3479 / sqrt(max(abs(_e7406), 0.05f)));
        let _e7413 = global.uChute[1u];
        let _e7417 = (1f - smoothstep(0.1f, 0.35f, ((_e7410 * _e7413) * 3f)));
        phi_18359_ = 0f;
        phi_18357_ = 0f;
        phi_18355_ = _e1284;
        phi_18353_ = _e1284;
        phi_18351_ = _e1284;
        phi_18343_ = _e1284;
        phi_18341_ = _e1284;
        phi_18339_ = _e7404;
        phi_18338_ = 0i;
        loop {
            let _e7419 = phi_18359_;
            let _e7421 = phi_18357_;
            let _e7423 = phi_18355_;
            let _e7425 = phi_18353_;
            let _e7427 = phi_18351_;
            let _e7429 = phi_18343_;
            let _e7431 = phi_18341_;
            let _e7433 = phi_18339_;
            let _e7435 = phi_18338_;
            local_60 = _e7431;
            local_61 = _e7433;
            local_62 = _e7429;
            local_63 = _e7427;
            local_64 = _e7425;
            local_65 = _e7423;
            local_66 = _e7421;
            local_67 = _e7419;
            if (_e7435 < 2i) {
                let _e7438 = global.uTime;
                let _e7440 = f32(_e7435);
                let _e7442 = ((_e7438 * 2.5f) + (0.5f * _e7440));
                let _e7443 = fract(_e7442);
                let _e7446 = ((floor(_e7442) * 2f) + _e7440);
                let _e7450 = (1f - abs(((2f * _e7443) - 1f)));
                param_298 = vec2<f32>(_e7446, (5.3f + _e7446));
                let _e7453 = hash22_u0028_vf2_u003b((&param_298));
                let _e7454 = (_e7453 * 9f);
                let _e7455 = st;
                let _e7457 = vec4<f16>(_e7455).yz;
                let _e7459 = ((_e7443 - 0.5f) * 0.4f);
                let _e7464 = (((_e1718 - (vec2<f32>(_e7457) * _e7459)) + _e7454) * _e7413);
                let _e7469 = ((_e1718 - (vec2<f32>((_e7457 * _e4451)) * _e7459)) + _e7454);
                let _e7470 = (_e7374 <= 0f);
                phi_14042_ = _e7470;
                if _e7470 {
                    let _e7472 = global.uChD;
                    phi_14042_ = (_e7472 > 0f);
                }
                let _e7475 = phi_14042_;
                phi_20911_ = _e7419;
                phi_20905_ = _e7421;
                phi_20899_ = _e7423;
                phi_20893_ = _e7425;
                phi_20887_ = _e7427;
                if _e7475 {
                    let _e7478 = global.uChD;
                    let _e7483 = exp2(floor((log2(clamp((0.22f / _e7410), 8f, _e7478)) + 0.5f)));
                    let _e7484 = st;
                    param_299 = ((((_e1718 - (vec2<f32>(vec4<f16>(_e7484).yz) * _e7459)) + _e7454) * 1f) * _e7483);
                    param_300 = floor((log2(_e7483) + 0.5f));
                    let _e7496 = lcR_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                    param_301 = _e7496;
                    param_302 = max(log2(((32f * _e7483) * _e7410)), 0f);
                    let _e7501 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    tc = _e7501;
                    if (_e7435 == 0i) {
                        let _e7504 = tc[2u];
                        let _e7506 = tc[1u];
                        phi_20913_ = _e7450;
                        phi_20907_ = _e7421;
                        phi_20901_ = f16(_e7506);
                        phi_20895_ = _e7425;
                        phi_20889_ = f16(_e7504);
                    } else {
                        let _e7510 = tc[2u];
                        let _e7512 = tc[1u];
                        phi_20913_ = _e7419;
                        phi_20907_ = _e7512;
                        phi_20901_ = _e7423;
                        phi_20895_ = f16(_e7510);
                        phi_20889_ = _e7427;
                    }
                    let _e7515 = phi_20913_;
                    let _e7517 = phi_20907_;
                    let _e7519 = phi_20901_;
                    let _e7521 = phi_20895_;
                    let _e7523 = phi_20889_;
                    phi_20911_ = _e7515;
                    phi_20905_ = _e7517;
                    phi_20899_ = _e7519;
                    phi_20893_ = _e7521;
                    phi_20887_ = _e7523;
                }
                let _e7525 = phi_20911_;
                let _e7527 = phi_20905_;
                let _e7529 = phi_20899_;
                let _e7531 = phi_20893_;
                let _e7533 = phi_20887_;
                local_100 = _e7525;
                local_101 = _e7527;
                local_102 = _e7529;
                local_103 = _e7531;
                local_104 = _e7533;
                phi_20877_ = _e7433;
                if !(_e7380) {
                    phi_20362_ = _e7433;
                    phi_20345_ = -2i;
                    loop {
                        let _e7536 = phi_20362_;
                        let _e7538 = phi_20345_;
                        local_107 = _e7536;
                        if (_e7538 < 3i) {
                            let _e7544 = (_e7464 + ((_e1792 * f32(_e7538)) * 1.3f));
                            param_303 = vec3<f32>(_e7544.x, _e7544.y, (_e7438 * 0.8f));
                            let _e7549 = nz3_u0028_vf3_u003b((&param_303));
                            local_58 = (f32(_e7536) + ((_e7450 * 0.2f) * _e7549));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7555 = local_58;
                            phi_20362_ = f16(_e7555);
                            phi_20345_ = (_e7538 + 1i);
                        }
                    }
                    let _e9338 = local_107;
                    phi_20877_ = _e9338;
                }
                let _e7558 = phi_20877_;
                let _e7561 = (f32(_e7431) + (_e7450 * 0.5f));
                local_106 = _e7558;
                phi_20878_ = f16(_e7561);
                if (_e7417 > 0f) {
                    let _e7569 = ((_e7464 * 3f) + vec2<f32>((_e1791 * f16(0.4f))));
                    param_304 = vec3<f32>(_e7569.x, _e7569.y, (_e7438 * 2f));
                    let _e7574 = nz3_u0028_vf3_u003b((&param_304));
                    phi_20878_ = f16((_e7561 + ((_e7450 * _e7417) * f32((f16(_e7574) - _e2038)))));
                }
                let _e7582 = phi_20878_;
                let _e7586 = global.uChute[3u];
                let _e7589 = dir_2[1u];
                let _e7593 = dir_2[0u];
                param_305 = vec3<f32>((dot(_e7469, _e1792) * _e7586), ((dot(_e7469, vec2<f32>(vec2<f16>(-(f16(_e7589)), f16(_e7593)))) * _e7586) * 0.35f), _e7446);
                let _e7601 = nz3_u0028_vf3_u003b((&param_305));
                local_105 = _e7582;
                local_59 = (f32(_e7429) + (_e7450 * _e7601));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7607 = local_59;
                let _e9301 = local_100;
                phi_18359_ = _e9301;
                let _e9304 = local_101;
                phi_18357_ = _e9304;
                let _e9307 = local_102;
                phi_18355_ = _e9307;
                let _e9310 = local_103;
                phi_18353_ = _e9310;
                let _e9313 = local_104;
                phi_18351_ = _e9313;
                phi_18343_ = f16(_e7607);
                let _e9317 = local_105;
                phi_18341_ = _e9317;
                let _e9320 = local_106;
                phi_18339_ = _e9320;
                phi_18338_ = (_e7435 + 1i);
            }
        }
        let _e7611 = local_60;
        let _e7616 = local_61;
        let _e7619 = local_62;
        let _e7622 = ((_e7616 + (f16(select(0.18f, 0.42f, _e1278)) * (_e7611 - _e2038))) + (_e5303 * (_e7619 - _e2038)));
        let _e7625 = global.uChB[0u];
        let _e7628 = global.uChB[1u];
        let _e7632 = st[3u];
        let _e7634 = f16(0.8f);
        let _e7641 = global.uChB[2u];
        if _e7375 {
            phi_18349_ = 0f;
        } else {
            let _e7649 = global.uFoD[2u];
            phi_18349_ = ((0.12f * _e7649) * (1f - _e7297));
        }
        let _e7654 = phi_18349_;
        let _e7657 = smoothstep(_e7625, f32((f16(_e7625) + f16(_e7628))), ((f32((_e7622 + (_e7274 * (min(f16(_e7632), _e7634) - _e7634)))) + (_e7641 * (smoothstep(0.006f, 0.05f, _e3396) - 0.6f))) - _e7654));
        if _e7375 {
            if !(_e7380) {
                param_306 = _e1105;
                param_307 = _e3479;
                let _e7659 = chVeil_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
                cv2_ = _e7659;
            }
            let _e7667 = global.uChV[2u];
            let _e7669 = cv2_[0u];
            let _e7670 = f16(_e7667);
            let _e7678 = (_e1843 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7374) + _e3422), f16(_e7657)) + (_e7670 * f16(_e7669))), _e1284, _e3404))));
            let _e7680 = cv2_[1u];
            let _e7684 = max((_e1843 + (_e7670 * f16(_e7680))), _e1284);
            let _e7687 = global.uChV[1u];
            let _e7688 = f16(_e7687);
            let _e7695 = mix(_e1843, pow((_e7684 * mix(_e2038, _e1843, smoothstep(_e7688, (_e7688 + _e3417), (_e7678 * _e7684)))), _e4493), _e3453);
            let _e7696 = pow(_e7678, _e4493);
            let _e7699 = global.uChN[0u];
            phi_18369_ = _e7696;
            phi_18368_ = _e7695;
            if (_e7699 > 0f) {
                let _e7701 = gChN;
                let _e7705 = (f16(_e7701) * smoothstep(f16(0.1f), _e4737, _e7678));
                let _e7707 = global.uChF;
                if (_e7707 > 0f) {
                    let _e7711 = global.uChN[1u];
                    let _e7712 = st[3u];
                    phi_18366_ = mix(f16(_e7711), _e1843, smoothstep(_e4238, _e3417, f16(_e7712)));
                } else {
                    let _e7719 = global.uChN[1u];
                    phi_18366_ = f16(_e7719);
                }
                let _e7722 = phi_18366_;
                let _e7729 = (_e1843 - ((_e1843 - (_e7696 * mix(_e1843, _e7722, f16(_e7699)))) * (_e1843 - _e7705)));
                let _e7730 = gChF;
                phi_18369_ = _e7729;
                phi_18368_ = mix(_e7695, f16(_e7730), (_e7705 / max(_e7729, _e6170)));
            }
            let _e7736 = phi_18369_;
            let _e7738 = phi_18368_;
            let _e7741 = global.uShJ[3u];
            phi_18948_ = _e7738;
            phi_18375_ = _e7736;
            if (_e7741 > 0f) {
                let _e7745 = f16(max(f32(_e7738), _e7741));
                phi_18948_ = _e7745;
                phi_18375_ = (_e7736 * (_e7738 / _e7745));
            }
            let _e7749 = phi_18948_;
            let _e7751 = phi_18375_;
            let _e7754 = global.uShJ[1u];
            phi_18396_ = _e7751;
            if (_e7754 > 0f) {
                let _e7756 = st[3u];
                param_308 = _e7756;
                param_309 = _e3396;
                let _e7757 = chThk_u0028_f1_u003b_f1_u003b((&param_308), (&param_309));
                phi_18396_ = (_e7751 * f16(_e7757));
            }
            let _e7761 = phi_18396_;
            phi_18946_ = _e7749;
            phi_18395_ = _e7761;
        } else {
            let _e7763 = global.uChD;
            let _e7765 = f16(_e7657);
            phi_18397_ = _e7765;
            if (_e7763 > 0f) {
                let _e7771 = local_63;
                let _e7773 = local_64;
                let _e7780 = local_65;
                let _e7783 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7765) - _e3416)) - vec2<f16>(_e7771, _e7773)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7780), _e7783))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7634, _e1843, _e7765)))));
                let _e7794 = on_1[1u];
                let _e7796 = on_1[0u];
                let _e7798 = local_67;
                phi_18397_ = f16(mix(_e7794, _e7796, _e7798));
            }
            let _e7802 = phi_18397_;
            phi_18946_ = _e1843;
            phi_18395_ = _e7802;
        }
        let _e7804 = phi_18946_;
        let _e7806 = phi_18395_;
        let _e7811 = cv2_[0u];
        let _e7817 = global.uChF;
        phi_18485_ = _e1284;
        if (_e7817 > 0f) {
            let _e7819 = st[3u];
            phi_18485_ = (_e3453 * smoothstep(_e4238, _e3417, f16(_e7819)));
        }
        let _e7824 = phi_18485_;
        let _e7827 = global.uChute[2u];
        phi_19266_ = clamp(((_e2038 + (_e4451 * (_e7622 - _e2038))) + (_e3454 * f16(_e7811))), _e1284, _e1843);
        phi_19139_ = max(_e7370, (_e7277 * _e3453));
        phi_19100_ = (_e7236 * (_e1843 - _e3453));
        phi_18991_ = mix(_e7238, (f16(0.1f) + (_e2023 * smoothstep(f16(0.46f), f16(0.66f), _e7622))), _e3453);
        phi_18972_ = mix(_e7371, _e7806, _e3453);
        phi_18944_ = _e7804;
        phi_18484_ = _e7824;
        phi_18482_ = f16(mix(f32(_e7365), ((_e7827 * f32(_e7806)) * f32(mix(_e3454, _e1843, _e3421))), _e6181));
    }
    let _e7848 = phi_19266_;
    let _e7850 = phi_19139_;
    let _e7852 = phi_19100_;
    let _e7854 = phi_18991_;
    let _e7856 = phi_18972_;
    let _e7858 = phi_18944_;
    let _e7860 = phi_18484_;
    let _e7862 = phi_18482_;
    let _e7863 = (_e7862 * _e4415);
    phi_18657_ = _e7863;
    if (f32(_e7863) > 0f) {
        let _e7871 = (vec2<f32>(((_e1791 * f16(0.14f)) / vec2(_e1843))) / _e1720);
        let _e7872 = textureSample(uSimB, uSimB_s, _e1721);
        let _e7874 = (_e1721 + _e7871);
        let _e7875 = textureSample(uSimB, uSimB_s, _e7874);
        let _e7877 = (_e7871 * 2f);
        let _e7878 = (_e1721 + _e7877);
        let _e7879 = textureSample(uSimB, uSimB_s, _e7878);
        let _e7884 = textureSample(uSimB, uSimB_s, (_e1721 - _e7877));
        let _e7892 = (smoothstep(0.05f, 0.15f, ((_e7872.x - min(_e7875.x, _e7879.x)) - max((_e7884.x - _e7872.x), 0f))) * f32(smoothstep(_e3416, _e4456, _e5288)));
        let _e7895 = global.uLipAir[0u];
        phi_18497_ = f16(_e7892);
        if ((_e7895 > 0f) && (_e7892 > 0f)) {
            let _e7906 = textureSampleLevel(uSimB, uSimB_s, (_e1721 + (_e7871 * 0.4f)), 0f);
            phi_18497_ = f16((_e7892 * (1f - (f32((f16(_e7895) * smoothstep(_e7273, f16(0.4f), _e4444))) * (1f - smoothstep(0.01f, 0.05f, (_e7872.x - _e7906.x)))))));
        }
        let _e7917 = phi_18497_;
        let _e7919 = (_e7917 * (_e1843 - _e7860));
        phi_18498_ = _e7919;
        if (f32(_e7919) > 0f) {
            let _e7924 = global.uLipAir[1u];
            phi_18498_ = (_e7919 * (_e1843 - (f16(_e7924) * smoothstep(_e4522, f16(0.57f), _e4444))));
        }
        let _e7932 = phi_18498_;
        let _e7933 = f32(_e7932);
        phi_18499_ = _e7932;
        if (_e4274 && (_e7933 > 0f)) {
            let _e7936 = textureSampleLevel(uState, uState_s, _e1721, 0f);
            let _e7939 = textureSampleLevel(uSimB, uSimB_s, _e7874, 0f);
            let _e7941 = textureSampleLevel(uState, uState_s, _e7874, 0f);
            let _e7944 = textureSampleLevel(uSimB, uSimB_s, _e7878, 0f);
            let _e7946 = textureSampleLevel(uState, uState_s, _e7878, 0f);
            phi_18499_ = f16((_e7933 * (1f - (_e4273 * (1f - smoothstep(0.02f, 0.06f, ((_e7872.x + _e7936.x) - min((_e7939.x + _e7941.x), (_e7944.x + _e7946.x)))))))));
        }
        let _e7958 = phi_18499_;
        phi_18657_ = (_e7863 * (_e1843 - (f16(0.92f) * _e7958)));
    }
    let _e7964 = phi_18657_;
    let _e7966 = global.uShFm;
    let _e7967 = f16(0.1f);
    let _e7973 = global.uFoL;
    let _e7974 = (_e7973 >= 0f);
    phi_14689_ = _e7974;
    if _e7974 {
        let _e7975 = aT[3u];
        let _e7976 = (_e7975 >= 0f);
        phi_14688_ = _e7976;
        if !(_e7976) {
            let _e7980 = global.uFoD[0u];
            phi_14688_ = (_e7980 > 0f);
        }
        let _e7983 = phi_14688_;
        phi_14689_ = _e7983;
    }
    let _e7985 = phi_14689_;
    phi_18870_ = _e7964;
    if _e7985 {
        let _e7986 = aT[3u];
        if (_e7986 < 0f) {
            let _e7988 = st[3u];
            phi_18619_ = _e7988;
        } else {
            let _e7990 = aT[1u];
            let _e7991 = aT[0u];
            phi_18619_ = mix(min(_e7990, _e7991), 0.9f, f32(_e7234));
        }
        let _e7996 = phi_18619_;
        let _e7998 = aT[3u];
        let _e8001 = f16(clamp(_e7996, 0f, 0.97f));
        let _e8005 = max((_e7973 * abs(_e7998)), f32((_e8001 / (_e1843 - _e8001))));
        let _e8008 = global.uFoD[0u];
        phi_18653_ = f16(_e8005);
        if (_e8008 > 0f) {
            let _e8014 = global.uFoD[1u];
            phi_18653_ = f16(min(_e8005, ((_e8008 * _e3396) * max((1f + (_e8014 * f32(_e7244))), 0.1f))));
        }
        let _e8023 = phi_18653_;
        let _e8029 = (_e1843 - (_e1843 / (_e1843 + (f16(0.225f) * (_e1843 + _e8023)))));
        let _e8030 = aT[3u];
        let _e8031 = (_e8030 < 0f);
        phi_14758_ = _e8031;
        if _e8031 {
            let _e8034 = global.uChV[0u];
            phi_14758_ = (_e8034 > 0f);
        }
        let _e8037 = phi_14758_;
        if _e8037 {
            phi_18671_ = mix(_e8029, _e1843, _e3453);
        } else {
            phi_18671_ = _e8029;
        }
        let _e8040 = phi_18671_;
        phi_18870_ = min((_e7964 * _e8040), _e1843);
    }
    let _e8044 = phi_18870_;
    if true {
        phi_18871_ = _e8044;
    } else {
        let _e8046 = global.uRaftA;
        if (_e8046 > 0f) {
            let _e8049 = global.uRaftT;
            let _e8051 = global.uRaftE;
            let _e8052 = f16(_e8049);
            let _e8053 = f16(_e8051);
            phi_18869_ = ((f16(_e8046) * smoothstep((_e8052 - _e8053), (_e8052 + _e8053), ((f16(_e2007) + (_e4238 * (_e2131 - _e2038))) + (_e4456 * (_e2075 - _e2038))))) * smoothstep(_e4456, _e3454, _e3682));
        } else {
            let _e8069 = global.uFoamC;
            let _e8082 = global.uFoamCap;
            phi_18869_ = min(((f16(_e8069) * _e3682) * smoothstep(_e4522, _e1843, ((f16(_e2007) + (_e4522 * (_e2075 - _e2038))) + (_e2038 * (_e2131 - _e2038))))), f16(_e8082));
        }
        let _e8086 = phi_18869_;
        phi_18871_ = max(f16(smoothstep((_e6149 - _e6160), (_e6149 + _e6160), f32(smoothstep(_e5303, _e6155, (((_e3417 * _e2075) + (_e3422 * _e6136)) + f16(0.0625f)))))), _e8086);
    }
    let _e8090 = phi_18871_;
    let _e8094 = global.uFlmW[0u];
    let _e8095 = (_e8094 > 0f);
    phi_14845_ = _e8095;
    if _e8095 {
        phi_14845_ = (_e1277 < 0.5f);
    }
    let _e8098 = phi_14845_;
    phi_18931_ = _e8090;
    if _e8098 {
        let _e8103 = global.uFlmW[1u];
        phi_18931_ = f16((f32(_e8090) * (1f - ((_e8094 * smoothstep(0.5f, 1.1f, _e7307)) * (1f - smoothstep(_e8103, f32((_e3404 * f16(_e8103))), _e3396))))));
    }
    let _e8114 = phi_18931_;
    let _e8117 = global.uFlmW[2u];
    let _e8118 = (_e8117 > 0f);
    phi_14880_ = _e8118;
    if _e8118 {
        phi_14880_ = (_e1277 < 0.5f);
    }
    let _e8121 = phi_14880_;
    phi_18932_ = _e8114;
    if _e8121 {
        phi_18932_ = f16((f32(_e8114) * (1f - (_e8117 * smoothstep(0.55f, 1f, _e1131)))));
    }
    let _e8129 = phi_18932_;
    let _e8130 = vJ_1;
    phi_19401_ = _e7858;
    phi_19152_ = _e7856;
    phi_19088_ = _e7854;
    phi_19040_ = _e8129;
    if (_e8130 > 0.01f) {
        let _e8133 = st[2u];
        let _e8135 = st[1u];
        let _e8139 = f16(0.392699f);
        let _e8144 = f32((floor(((atan2(f16(_e8133), f16(_e8135)) / _e8139) + _e2038)) * _e8139));
        let _e8147 = vec2<f32>(cos(_e8144), sin(_e8144));
        dj = _e8147;
        let _e8149 = dj[1u];
        let _e8152 = dj[0u];
        let _e8159 = global.uTime;
        let _e8161 = vec3<f32>((dot(_e1718, vec2<f32>(-(_e8149), _e8152)) * 45.454544f), (dot(_e1718, _e8147) * 15.384616f), (_e8159 * 6f));
        qj = _e8161;
        let _e8164 = global.uSpJ[3u];
        param_310 = _e8161;
        let _e8165 = nz3_u0028_vf3_u003b((&param_310));
        let _e8168 = _e8161.xy;
        let _e8170 = ((_e8168 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8172 = qj[2u];
        param_311 = vec3<f32>(_e8170.x, _e8170.y, ((_e8172 * 1.5f) + 3f));
        let _e8178 = nz3_u0028_vf3_u003b((&param_311));
        let _e8183 = ((_e8168 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8184 = qj[2u];
        param_312 = vec3<f32>(_e8183.x, _e8183.y, ((_e8184 * 2f) + 5f));
        let _e8190 = nz3_u0028_vf3_u003b((&param_312));
        let _e8204 = f16(0.8f);
        let _e8209 = f16(((((1.35f * _e8130) - 0.25f) + f32((_e2023 * (_e8129 - _e2038)))) - f32((_e8204 * f16((0.5f + (_e8164 * f32(((((_e7274 * f16(_e8165)) + (_e4522 * f16(_e8178))) + (_e3422 * f16(_e8190))) - _e2038)))))))));
        let _e8210 = smoothstep(_e1284, _e4238, _e8209);
        let _e8213 = global.uSpT;
        phi_18934_ = _e8210;
        if (_e8213 > 0f) {
            let _e8216 = ((_e8168 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8217 = qj[2u];
            param_313 = vec3<f32>(_e8216.x, _e8216.y, (_e8217 * 1.4f));
            let _e8222 = nz3_u0028_vf3_u003b((&param_313));
            let _e8226 = ((_e8168 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8227 = qj[2u];
            param_314 = vec3<f32>(_e8226.x, _e8226.y, (_e8227 * 2.2f));
            let _e8232 = nz3_u0028_vf3_u003b((&param_314));
            phi_18934_ = f16(mix(f32(_e8210), f32(smoothstep(_e7967, _e4468, (_e8209 + (f16(1.7f) * (((_e3454 * f16(_e8222)) + (f16(0.4f) * f16(_e8232))) - _e2038))))), _e8213));
        }
        let _e8246 = phi_18934_;
        phi_19401_ = mix(_e7858, max(_e7858, _e8204), (_e3454 * _e8246));
        phi_19152_ = max(_e7856, _e8246);
        phi_19088_ = max(_e7854, _e8246);
        phi_19040_ = max(_e8129, (_e2023 * _e8246));
    }
    let _e8255 = phi_19401_;
    let _e8257 = phi_19152_;
    let _e8259 = phi_19088_;
    let _e8261 = phi_19040_;
    let _e8263 = global.uFleck;
    let _e8264 = f16(_e2007);
    let _e8272 = n_3;
    nf = _e8272;
    let _e8275 = global.uFtF[2u];
    if (_e8275 > 0f) {
        let _e8277 = n_3;
        nf = normalize(mix(_e8277, vec3<f32>(0f, 1f, 0f), vec3(((_e8275 * _e7297) * _e7300))));
    }
    let _e8284 = (max(_e6137, _e8261) * _e4458);
    if (f32(_e8284) > 0.02f) {
        let _e8289 = swG[0u];
        let _e8296 = swG[1u];
        let _e8302 = nf;
        let _e8303 = f32(_e2133);
        let _e8308 = global.uSwellH;
        nf = normalize((_e8302 - (vec3<f32>((f32(clamp((_e2133 + (_e3422 * f16(_e8289))), _e1284, _e1843)) - _e8303), 0f, (f32(clamp((_e2133 + (_e3422 * f16(_e8296))), _e1284, _e1843)) - _e8303)) * (f32((f16(_e8308) * _e8284)) / (1.1363636f / _e6108)))));
    }
    let _e8316 = f16(0.55f);
    let _e8322 = nf;
    let _e8326 = nf[1u];
    let _e8333 = global.uWeb2_[2u];
    let _e8336 = global.uWeb2_[3u];
    let _e8343 = global.uWeb4_[0u];
    let _e8350 = global.uMoss[1u];
    let _e8354 = global.uWhS;
    let _e8368 = global.uWhA;
    let _e8379 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8350 * f32(mix(f16(_e8333), f16(_e8336), _e8259)))) * vec3<f32>(((((vec3<f16>(_e8354) * _e4236) * mix(_e3721, _e1843, (f16(_e7966) * smoothstep(_e7967, _e4737, _e3683)))) * (((((f16(max(dot(_e8322, _e4499), 0f)) * mix(_e4238, _e1843, mix(_e1843, smoothstep(_e7967, _e8316, _e2133), _e8284))) * clamp((_e1843 + (f16(_e8343) * _e7852)), _e4456, _e4451)) * f16(0.85f)) + _e7967) + (_e5303 * _e4524))) + (((vec3<f16>(_e8368) * _e4234) * (_e3417 + (_e7274 * f16(_e8326)))) * mix(_e1843, (_e8316 + (_e7274 * _e2133)), _e8284))))));
    phi_19169_ = _e8379;
    if (f32(_e7850) > 0f) {
        let _e8381 = global.uMwT;
        let _e8386 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19169_ = (_e8379 * mix(_e8386, mix(vec4<f16>(_e8381).xyz, _e8386, vec3(smoothstep(_e4522, _e6138, _e8257))), vec3((_e7850 * _e7360))));
    }
    let _e8393 = phi_19169_;
    let _e8396 = global.uGrn[3u];
    let _e8407 = f16(0.65f);
    let _e8412 = global.uChurnH;
    let _e8413 = f16(_e8412);
    let _e8430 = ((((_e8393 * clamp((_e1843 + ((f16(_e8396) * _e7244) * (_e1843 - (_e2038 * _e7850)))), _e4522, f16(1.7f))) * mix(_e1843, (_e8407 + (_e4737 * _e2075)), (max(f16(_e2020), _e6137) * _e8413))) * mix(_e1843, (f16(0.72f) + (f16(0.56f) * _e6136)), (_e6137 * _e8413))) + (((((_e4236 * _e4190) * _e7273) * smoothstep(_e6155, _e2023, _e6136)) * _e6137) * (_e1843 - _e3453)));
    phi_19404_ = _e8430;
    if _e1278 {
        phi_19404_ = (_e8430 * mix(_e1843, ((_e2038 + (_e8407 * _e6136)) * (_e3417 + (_e2038 * _e2075))), f16(0.8f)));
    }
    let _e8440 = phi_19404_;
    let _e8443 = global.uShn[2u];
    let _e8444 = (_e8443 > 0f);
    phi_15348_ = _e8444;
    if _e8444 {
        phi_15348_ = _e7369;
    }
    let _e8446 = phi_15348_;
    phi_19529_ = _e6047;
    phi_19405_ = _e6076;
    if _e8446 {
        let _e8447 = st[3u];
        let _e8449 = min(f16(_e8447), _e3417);
        let _e8458 = global.uShn[3u];
        let _e8465 = f16(((((_e8443 * f32(_e8449)) / f32((_e1843 - _e8449))) * _e3396) * mix((1f - _e8458), (1f + _e8458), f32((_e7848 * _e7848)))));
        let _e8468 = ((_e8465 / (_e3404 + _e8465)) * _e3453);
        phi_19529_ = (_e6047 * (_e1843 - _e8468));
        phi_19405_ = mix(_e6076, _e8379, vec3(_e8468));
    }
    let _e8474 = phi_19529_;
    let _e8476 = phi_19405_;
    let _e8477 = (_e8440 * _e8255);
    let _e8479 = (_e1843 - _e8261);
    let _e8481 = max(_e8261, ((((f16(_e8263) * smoothstep(_e7274, _e4468, _e8264)) * smoothstep(f16(0.03f), _e3422, _e1747)) * _e4415) * _e8479));
    let _e8485 = global.uGlitF;
    let _e8491 = global.uSpkE;
    let _e8501 = (_e8474 * (_e1843 - _e8481));
    let _e8504 = global.uDbgW;
    phi_19530_ = vec3<f16>((vec3<f32>((mix(_e8476, _e8477, vec3(_e8481)) + ((_e6044 * f16(_e8485)) * _e8261))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6032) * _e6033))) * (1f - (mix(0.6f, 0.92f, _e8491) * f32(_e8261))))));
    if (_e8504 > 0.5f) {
        phi_19530_ = ((vec3<f16>(_e8264, _e3682, _e6095) * _e3454) + (vec3<f16>(_e1284, _e1284, (_e3406 / f16(8f))) * f16(0.4f)));
    }
    let _e8516 = phi_19530_;
    param_315 = vec3<f32>(_e8516);
    param_316 = _e1716;
    param_317 = _e1714;
    let _e8518 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
    o = vec4<f32>(_e8518.x, _e8518.y, _e8518.z, (_e1714 + (_e3628 * f32(smoothstep(_e5289, _e4456, _e1689)))));
    let _e8529 = (smoothstep(0.98f, 0.8f, _e1690) * f32(_e8479));
    phi_20087_ = _e8501;
    if (_e8529 > 0f) {
        let _e8531 = textureLoad(uG, _e3624, 0i);
        let _e8532 = o;
        let _e8534 = _e8531.xyz;
        let _e8535 = vec3(_e8529);
        let _e8536 = mix(_e8532.xyz, _e8534, _e8535);
        o[0u] = _e8536.x;
        o[1u] = _e8536.y;
        o[2u] = _e8536.z;
        let _e8546 = off;
        off = vec2<f32>((vec2<f16>(_e8546) * (_e1843 - f16(_e8529))));
        phi_20087_ = vec3<f16>(mix(vec3<f32>(_e8501), _e8534, _e8535));
    }
    let _e8552 = phi_20087_;
    let _e8553 = f32(_e1687);
    let _e8554 = (_e8553 >= 0f);
    if _e8554 {
        phi_19788_ = _e8553;
    } else {
        let _e8555 = vK_1;
        phi_19788_ = smoothstep(0.1f, 0.6f, _e8555);
    }
    let _e8558 = phi_19788_;
    phi_20339_ = _e8552;
    phi_20332_ = f16(_e8558);
    if _e1278 {
        let _e8560 = vK_1;
        let _e8564 = (smoothstep(0.02f, 0.35f, _e8560) * f32((_e1843 - _e1317)));
        let _e8565 = (_e8564 > 0f);
        phi_15539_ = _e8565;
        if _e8565 {
            let _e8568 = global.uFlmG[2u];
            phi_15539_ = (_e8568 > 0f);
        }
        let _e8571 = phi_15539_;
        phi_20015_ = f16(_e8564);
        if _e8571 {
            let _e8575 = global.uSimTexel[0u];
            let _e8579 = global.uDomain[0u];
            let _e8581 = fdd;
            let _e8582 = (_e8581 * ((0.75f * _e8575) * _e8579));
            let _e8585 = textureSample(uSimB, uSimB_s, ((_e1718 - _e8582) / _e1720));
            let _e8589 = textureSample(uSimB, uSimB_s, ((_e1718 + _e8582) / _e1720));
            let _e8597 = global.uFlmG[2u];
            phi_20015_ = f16((_e8564 * (1f - (_e8597 * smoothstep(0.35f, 0.7f, (((_e8585.x - _e8589.x) / ((1.5f * _e8575) * _e8579)) / max(_e1131, 0.1f)))))));
        }
        let _e8606 = phi_20015_;
        let _e8607 = P_7[1u];
        let _e8609 = global.uTime;
        let _e8615 = (_e8607 + ((_e8609 - (floor((_e8609 / 600f)) * 600f)) * 1.6f));
        phi_20070_ = _e1284;
        phi_20058_ = _e8477;
        if (f32(_e8606) > 0f) {
            let _e8621 = (_e1718 * 1f);
            let _e8622 = (_e8621 * 38f);
            param_318 = vec3<f32>(_e8622.x, _e8622.y, (_e8615 * 4f));
            let _e8627 = nz3_u0028_vf3_u003b((&param_318));
            let _e8631 = (_e8621 * 90f);
            param_319 = vec3<f32>(_e8631.x, _e8631.y, (_e8615 * 11f));
            let _e8636 = nz3_u0028_vf3_u003b((&param_319));
            let _e8645 = global.uChB[0u];
            let _e8646 = f16(_e8645);
            let _e8652 = (_e7273 + (f16(0.88f) * smoothstep((_e8646 - _e7967), (_e8646 + _e5291), ((f16(0.58f) * f16(_e8627)) + (f16(0.42f) * mix(_e2038, f16(_e8636), f16((1f - smoothstep(0.1f, 0.35f, (_e3479 * 90f))))))))));
            let _e8655 = global.uChV[0u];
            if (_e8655 > 0f) {
                param_320 = _e1105;
                param_321 = _e3479;
                let _e8657 = chVeil_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                cv2_1 = _e8657;
                let _e8660 = global.uChV[2u];
                let _e8662 = cv2_1[0u];
                let _e8663 = f16(_e8660);
                let _e8676 = (_e1843 - exp((f16(-1.7f) * clamp(((f16(_e8655) + (_e8663 * f16(_e8662))) * mix(_e3422, f16(1.15f), smoothstep(_e7967, _e1843, _e8652))), _e1284, _e3404))));
                let _e8678 = cv2_1[1u];
                let _e8682 = max((_e1843 + (_e8663 * f16(_e8678))), _e1284);
                let _e8685 = global.uChV[1u];
                let _e8686 = f16(_e8685);
                let _e8693 = f32(pow((_e8682 * mix(_e7274, _e1843, smoothstep(_e8686, (_e8686 + _e3417), (_e8676 * _e8682)))), _e4493));
                let _e8694 = pow(_e8676, _e4493);
                let _e8697 = global.uChN[0u];
                phi_20057_ = _e8694;
                phi_20033_ = _e8693;
                if (_e8697 > 0f) {
                    let _e8699 = gChN;
                    let _e8702 = (f16(_e8699) * smoothstep(_e7967, _e4737, _e8676));
                    let _e8705 = global.uChN[1u];
                    let _e8713 = (_e1843 - ((_e1843 - (_e8694 * mix(_e1843, f16(_e8705), f16(_e8697)))) * (_e1843 - _e8702)));
                    let _e8714 = gChF;
                    phi_20057_ = _e8713;
                    phi_20033_ = mix(_e8693, _e8714, f32((_e8702 / max(_e8713, _e6170))));
                }
                let _e8720 = phi_20057_;
                let _e8722 = phi_20033_;
                let _e8732 = global.uShJ[1u];
                phi_20072_ = _e8720;
                if (_e8732 > 0f) {
                    let _e8734 = st[3u];
                    param_322 = _e8734;
                    param_323 = _e3396;
                    let _e8735 = chThk_u0028_f1_u003b_f1_u003b((&param_322), (&param_323));
                    phi_20072_ = (_e8720 * f16(_e8735));
                }
                let _e8739 = phi_20072_;
                phi_20071_ = _e8739;
                phi_20059_ = vec3<f16>((vec3<f32>(_e8477) * (_e8722 / f32((max(_e8255, _e3416) * (_e3417 + (_e2038 * _e6136)))))));
            } else {
                let _e8742 = global.uChD;
                phi_20073_ = _e8652;
                phi_20061_ = _e8477;
                if (_e8742 > 0f) {
                    let _e8746 = log2(clamp((0.22f / _e3479), 8f, _e8742));
                    let _e8747 = floor(_e8746);
                    let _e8748 = exp2(_e8747);
                    let _e8749 = fract(_e8746);
                    let _e8750 = dot(_e1105, _e3507);
                    let _e8752 = f32(smoothstep(_e7967, _e1843, _e8652));
                    let _e8755 = global.uLcN[0u];
                    let _e8756 = (_e8755 > 0f);
                    if _e8756 {
                        param_324 = vec3<f32>(((_e8750 * _e8748) * 0.04f), ((_e8615 * _e8748) * 0.024f), 40f);
                        let _e8762 = nz2_u0028_vf3_u003b((&param_324));
                        phi_20016_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8762) - vec2(_e2038)));
                    } else {
                        phi_20016_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8770 = phi_20016_;
                    phi_20018_ = _e1284;
                    phi_20017_ = 0i;
                    loop {
                        let _e8773 = phi_20018_;
                        let _e8775 = phi_20017_;
                        local_69 = _e8773;
                        local_70 = _e8773;
                        if (_e8775 < 2i) {
                            let _e8777 = (_e8775 == 0i);
                            let _e8779 = (_e8748 * select(2f, 1f, _e8777));
                            if _e8756 {
                                param_325 = (vec2<f32>((_e8750 * _e8779), ((_e8615 * _e8779) * 0.6f)) + ((vec2<f32>(_e8770) * _e8779) / vec2(_e8748)));
                                param_326 = (_e8747 + f32(_e8775));
                                let _e8790 = lcR_u0028_vf2_u003b_f1_u003b((&param_325), (&param_326));
                                phi_20027_ = _e8790;
                            } else {
                                phi_20027_ = ((vec2<f32>((_e8750 * _e8779), ((_e8615 * _e8779) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8775))));
                            }
                            let _e8801 = phi_20027_;
                            param_327 = _e8801;
                            param_328 = max(log2(((32f * _e8779) * _e3479)), 0f);
                            let _e8806 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                            tc_1 = _e8806;
                            if _e8777 {
                                phi_20029_ = (1f - _e8749);
                            } else {
                                phi_20029_ = _e8749;
                            }
                            let _e8809 = phi_20029_;
                            let _e8813 = tc_1[2u];
                            let _e8818 = tc_1[1u];
                            let _e8824 = tc_1[2u];
                            local_68 = (f32(_e8773) + (((_e8809 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8752) - 0.05f) - _e8813))) * mix((1f - smoothstep(0.5f, 0.9f, _e8818)), 1f, smoothstep(0.75f, 1f, _e8752))) * (0.6f + (0.8f * fract((_e8824 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8834 = local_68;
                            phi_20018_ = f16(_e8834);
                            phi_20017_ = (_e8775 + 1i);
                        }
                    }
                    let _e8837 = local_69;
                    let _e8840 = local_70;
                    phi_20073_ = min(_e8837, _e1843);
                    phi_20061_ = (_e8477 * max(_e8840, _e1843));
                }
                let _e8844 = phi_20073_;
                let _e8846 = phi_20061_;
                phi_20071_ = _e8844;
                phi_20059_ = _e8846;
            }
            let _e8848 = phi_20071_;
            let _e8850 = phi_20059_;
            phi_20070_ = _e8848;
            phi_20058_ = _e8850;
        }
        let _e8852 = phi_20070_;
        let _e8854 = phi_20058_;
        let _e8855 = o;
        let _e8857 = o;
        param_329 = vec3<f32>((_e8854 * (_e3417 + (_e2038 * _e6136))));
        param_330 = _e1716;
        param_331 = _e1714;
        let _e8863 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
        let _e8869 = mix(_e8855.xyz, mix(_e8857.xyz, _e8863, vec3<f32>(vec3(_e8852))), vec3<f32>(vec3(_e8606)));
        o[0u] = _e8869.x;
        o[1u] = _e8869.y;
        o[2u] = _e8869.z;
        phi_20339_ = (_e8552 * (_e1843 - (_e8606 * _e8852)));
        phi_20332_ = _e1319;
    }
    let _e8880 = phi_20339_;
    let _e8882 = phi_20332_;
    phi_20335_ = _e8882;
    if _e3238 {
        if _e8554 {
            phi_20330_ = (_e8553 > 0.98f);
        } else {
            let _e8884 = vS_1;
            let _e8886 = global.uSteep;
            phi_20330_ = (_e8884 > _e8886);
        }
        let _e8889 = phi_20330_;
        if _e8889 {
            phi_20334_ = (_e1843 - _e1689);
        } else {
            phi_20334_ = (_e8882 * (_e1843 - _e1689));
        }
        let _e8894 = phi_20334_;
        phi_20335_ = _e8894;
    }
    let _e8896 = phi_20335_;
    let _e8897 = f32(_e8896);
    phi_20343_ = _e8880;
    if (_e8897 > 0f) {
        let _e8899 = textureLoad(uG, _e3624, 0i);
        g0_ = _e8899;
        let _e8900 = o;
        let _e8902 = _e8899.xyz;
        let _e8904 = vec3<f32>(vec3(_e8896));
        let _e8905 = mix(_e8900.xyz, _e8902, _e8904);
        if (_e8897 > 0.6f) {
            let _e8908 = g0_[3u];
            phi_20336_ = _e8908;
        } else {
            phi_20336_ = _e1714;
        }
        let _e8910 = phi_20336_;
        o = vec4<f32>(_e8905.x, _e8905.y, _e8905.z, _e8910);
        let _e8918 = off;
        off = vec2<f32>((vec2<f16>(_e8918) * (_e1843 - _e8896)));
        phi_20343_ = vec3<f16>(mix(vec3<f32>(_e8880), _e8902, _e8904));
    }
    let _e8924 = phi_20343_;
    let _e8925 = off;
    let _e8928 = o;
    let _e8935 = vec2<f16>(_e8925);
    o1_ = vec4<f32>(f32(_e8935.x), f32(_e8935.y), clamp((f32(dot(_e8924, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8928.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
