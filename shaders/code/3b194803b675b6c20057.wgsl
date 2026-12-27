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
    let _e776 = (*c);
    let _e777 = (*t);
    return mix(_e776, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e777 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22129_: vec3<f32>;

    let _e779 = (*c_1);
    param = _e779;
    let _e780 = (*rd_1);
    param_1 = _e780;
    let _e781 = (*t_1);
    param_2 = _e781;
    let _e782 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e785 = global.uLt2_[3u];
    if (_e785 > 0.5f) {
        let _e787 = (*c_1);
        let _e790 = global.uLt[3u];
        let _e791 = (*t_1);
        phi_22129_ = mix(_e787, _e782, vec3((_e790 * smoothstep(0f, 12f, _e791))));
    } else {
        phi_22129_ = _e782;
    }
    let _e797 = phi_22129_;
    return _e797;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e775 = (*a);
    (*a) = f32(min(f16(_e775), f16(0.95f)));
    let _e782 = global.uShJ[1u];
    let _e784 = (*a);
    let _e786 = (*a);
    let _e792 = (*d);
    return (1f - exp((((-(_e782) * _e784) / f32((f16(1f) - f16(_e786)))) * _e792)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e776 = global.uChN[0u];
    if (_e776 > 0f) {
        let _e779 = (*c_2)[2u];
        let _e785 = global.uChN[2u];
        gChN = f32((f16(_e776) * smoothstep(f16(0f), f16(0.9f), ((f16(_e779) - f16(0.272f)) + f16(_e785)))));
        let _e795 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e795)), f16(0.15f), f16(1.6f)));
    }
    let _e804 = (*c_2)[0u];
    let _e809 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e804) + f16(0.045f)), f16(_e809)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l);
    (*l) = clamp(_e775, 0f, 8f);
    let _e777 = (*l);
    let _e780 = (exp2(ceil(_e777)) * 0.00024414063f);
    let _e782 = (*u)[0u];
    let _e784 = (*u)[1u];
    let _e790 = (*l);
    let _e791 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e782, (clamp(fract(_e784), _e780, (1f - _e780)) * 0.6666667f)), _e790);
    return _e791;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e778 = (*p)[0u];
    let _e781 = (*p)[1u];
    let _e784 = (*p)[0u];
    let _e786 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e778) - (0.1392f * _e781)), ((0.1392f * _e784) + (0.9903f * _e786))) * vec2<f32>(0.00625f, 0.00625f));
    let _e791 = (*lo);
    param_4 = _e791;
    let _e792 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e792) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e776 = (*x);
    let _e777 = floor(_e776);
    i = _e777;
    let _e778 = (*x);
    let _e779 = (_e778 - _e777);
    let _e783 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    f = _e783;
    let _e785 = f[2u];
    let _e788 = i[2u];
    let _e799 = textureSampleLevel(uNz, uNz_s, ((((_e777.xy + (vec2<f32>(37f, 17f) * (_e788 - (floor((_e788 / 256f)) * 256f)))) + _e783.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e800 = vec4<f16>(_e799);
    return vec2<f32>(mix(_e800.xz, _e800.yw, vec2(f16(_e785))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e782 = global.uChD;
    let _e784 = (*pm);
    let _e787 = log2(min((_e782 * 0.45f), (0.3f / _e784)));
    let _e788 = floor(_e787);
    let _e789 = exp2(_e788);
    let _e791 = smoothstep(0.2f, 0.8f, (_e787 - _e788));
    let _e792 = (*P);
    let _e795 = global.uCam[0];
    let _e798 = (*P)[1u];
    let _e799 = (*P);
    let _e802 = global.uFwY;
    let _e807 = global.uTime;
    let _e815 = (*pm);
    let _e817 = log2(((12.8f * _e789) * _e815));
    let _e819 = (dot(_e792, _e795) * _e789);
    let _e820 = (((_e798 - (0.7f * dot(_e799.xz, _e802))) + ((_e807 - (floor((_e807 / 600f)) * 600f)) * 2.2f)) * _e789);
    let _e822 = global.uChS;
    param_5 = vec3<f32>((_e819 * 0.04f), (_e820 * 0.024f), 40f);
    let _e828 = nz2_u0028_vf3_u003b((&param_5));
    let _e836 = (vec2<f32>(_e819, (_e820 * _e822)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e828) - vec2(f16(0.5f))))));
    param_6 = _e836;
    param_7 = (_e817 - 0.8f);
    let _e837 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e836 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e817 + 0.19999999f);
    let _e841 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e845 = (1f - _e791);
    param_10 = (mix(_e837, _e841, vec4(_e791)) / vec4(sqrt(((_e791 * _e791) + (_e845 * _e845)))));
    let _e851 = chOut_u0028_vf4_u003b((&param_10));
    return _e851;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e777 = global.uLcN[0u];
    if (_e777 <= 0f) {
        let _e779 = (*p_1);
        return (_e779 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e781 = (*j);
    let _e788 = (0.3567f * ((2f * (_e781 - (floor((_e781 / 2f)) * 2f))) - 1f));
    let _e790 = (*p_1)[0u];
    let _e793 = (*p_1)[1u];
    let _e796 = (*p_1)[0u];
    let _e798 = (*p_1)[1u];
    let _e803 = (*j);
    return ((vec2<f32>(((0.9342f * _e790) - (_e788 * _e793)), ((_e788 * _e796) + (0.9342f * _e798))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e803 - (floor((_e803 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e775 = (*x_1);
    param_11 = _e775;
    let _e776 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e776).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_2);
    let _e777 = fract((_e774.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e782 = (_e777 + vec3(dot(_e777, (_e777.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e782.xx + _e782.yz) * _e782.zy));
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
    var phi_22189_: vec4<f16>;
    var phi_22188_: f16;
    var phi_22187_: f32;
    var phi_22186_: i32;
    var phi_22202_: f16;
    var phi_22197_: vec4<f16>;
    var phi_22195_: f32;
    var phi_22190_: i32;
    var phi_22192_: f32;
    var phi_22198_: vec4<f16>;
    var phi_22214_: vec4<f16>;
    var phi_22215_: f16;
    var phi_22213_: vec4<f16>;
    var phi_22210_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e788 = global.uChD;
    let _e790 = (*pm_1);
    let _e793 = log2(min((_e788 * 0.45f), (0.3f / _e790)));
    let _e794 = floor(_e793);
    let _e795 = exp2(_e794);
    let _e797 = smoothstep(0.2f, 0.8f, (_e793 - _e794));
    let _e799 = (*pm_1);
    let _e801 = log2(((12.8f * _e795) * _e799));
    let _e804 = (*dir)[1u];
    let _e806 = (*dir)[0u];
    let _e808 = (atan2(_e804, _e806) * 2.5464797f);
    let _e809 = floor(_e808);
    let _e811 = smoothstep(0.3f, 0.7f, (_e808 - _e809));
    phi_22189_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22188_ = f16(0f);
    phi_22187_ = 0f;
    phi_22186_ = 0i;
    loop {
        let _e815 = phi_22189_;
        let _e817 = phi_22188_;
        let _e819 = phi_22187_;
        let _e821 = phi_22186_;
        local = _e819;
        local_1 = _e817;
        local_2 = _e815;
        if (_e821 < 2i) {
            let _e824 = global.uTime;
            let _e826 = f32(_e821);
            let _e828 = ((_e824 * 2.5f) + (0.5f * _e826));
            let _e829 = fract(_e828);
            let _e830 = floor(_e828);
            let _e841 = (*x_2);
            let _e842 = (*vel);
            let _e847 = ((_e841 - (_e842 * ((_e829 - 0.5f) * 0.4f))) * 1f);
            phi_22202_ = _e817;
            phi_22197_ = _e815;
            phi_22195_ = _e819;
            phi_22190_ = 0i;
            loop {
                let _e849 = phi_22202_;
                let _e851 = phi_22197_;
                let _e853 = phi_22195_;
                let _e855 = phi_22190_;
                local_3 = _e851;
                local_4 = _e849;
                local_5 = _e853;
                if (_e855 < 2i) {
                    if (_e855 == 0i) {
                        phi_22192_ = (1f - _e811);
                    } else {
                        phi_22192_ = _e811;
                    }
                    let _e860 = phi_22192_;
                    let _e861 = ((1f - abs(((2f * _e829) - 1f))) * _e860);
                    if (_e861 < 0.02f) {
                        phi_22215_ = _e849;
                        phi_22213_ = _e851;
                        phi_22210_ = _e853;
                        continue;
                    }
                    let _e865 = ((_e809 + f32(_e855)) + 16f);
                    let _e869 = (_e865 - (floor((_e865 / 16f)) * 16f));
                    let _e870 = (_e869 * 0.392699f);
                    let _e873 = vec2<f32>(cos(_e870), sin(_e870));
                    e = _e873;
                    param_12 = vec2<f32>((((_e830 - (floor((_e830 / 512f)) * 512f)) * 2f) + _e826), (_e869 + 7f));
                    let _e876 = hash22_u0028_vf2_u003b((&param_12));
                    let _e878 = e[1u];
                    let _e881 = e[0u];
                    let _e885 = vec2<f32>(dot(_e847, vec2<f32>(-(_e878), _e881)), dot(_e847, _e873));
                    z = _e885;
                    let _e887 = z[0u];
                    let _e889 = z[1u];
                    let _e891 = global.uChF;
                    let _e896 = ((vec2<f32>(_e887, (_e889 / _e891)) * _e795) + (_e876 * 160f));
                    phi_22198_ = _e851;
                    if (_e797 < 1f) {
                        param_13 = _e896;
                        param_14 = (_e801 - 0.8f);
                        let _e902 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22198_ = vec4<f16>((vec4<f32>(_e851) + (_e902 * (_e861 * (1f - _e797)))));
                    }
                    let _e908 = phi_22198_;
                    phi_22214_ = _e908;
                    if (_e797 > 0f) {
                        param_15 = ((_e896 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e801 + 0.19999999f);
                        let _e914 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22214_ = vec4<f16>((vec4<f32>(_e908) + (_e914 * (_e861 * _e797))));
                    }
                    let _e920 = phi_22214_;
                    let _e922 = (*kb);
                    let _e925 = (((_e885 * vec2<f32>(1f, 0.2f)) * _e922) + (_e876 * 97f));
                    param_17 = vec3<f32>(_e925.x, _e925.y, (_e824 * 0.8f));
                    let _e930 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22215_ = f16((f32(_e849) + (_e861 * f32((f16(_e930) - f16(0.5f))))));
                    phi_22213_ = _e920;
                    phi_22210_ = (_e853 + (_e861 * _e861));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e940 = phi_22215_;
                    let _e942 = phi_22213_;
                    let _e944 = phi_22210_;
                    phi_22202_ = _e940;
                    phi_22197_ = _e942;
                    phi_22195_ = _e944;
                    phi_22190_ = (_e855 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e974 = local_3;
            phi_22189_ = _e974;
            let _e977 = local_4;
            phi_22188_ = _e977;
            let _e980 = local_5;
            phi_22187_ = _e980;
            phi_22186_ = (_e821 + 1i);
        }
    }
    let _e948 = local;
    let _e953 = (1f - _e811);
    let _e958 = local_1;
    gChB = (f32(_e958) / sqrt(((_e811 * _e811) + (_e953 * _e953))));
    let _e962 = (1f - _e797);
    let _e968 = local_2;
    param_18 = (vec4<f32>(_e968) * ((1f / sqrt(max(_e948, 0.0001f))) / sqrt(((_e797 * _e797) + (_e962 * _e962)))));
    let _e971 = chOut_u0028_vf4_u003b((&param_18));
    return _e971;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e775 = (*l_1);
    (*l_1) = clamp(_e775, 0f, 8f);
    let _e777 = (*l_1);
    let _e780 = (exp2(ceil(_e777)) * 0.00048828125f);
    let _e782 = (*u_1)[0u];
    let _e785 = (*u_1)[1u];
    let _e792 = (*l_1);
    let _e793 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e782), ((2f + clamp(fract(_e785), _e780, (1f - _e780))) * 0.3333333f)), _e792);
    return _e793;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e776 = (*p_3);
    param_19 = (_e776 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e778 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e778).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e776 = (*p_4);
    param_21 = _e776;
    let _e777 = nz2_u0028_vf3_u003b((&param_21));
    let _e781 = (*p_4);
    param_22 = ((_e781 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e784 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e777) * f16(0.5f)) + (vec2<f16>(_e784) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e774 = (*we);
    return smoothstep(25f, 150f, _e774);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e775 = (*sp);
    let _e777 = (*sp);
    let _e779 = (*h);
    return (((13736f * _e775) * _e777) * _e779);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4576_: bool;

    let _e781 = (*q);
    let _e782 = (*dir_1);
    let _e784 = (*dx);
    let _e788 = global.uDomain;
    let _e790 = textureSample(uState, uState_s, ((_e781 - ((_e782 * 1.5f) * _e784)) / _e788));
    a_1 = _e790;
    let _e791 = (*q);
    let _e792 = (*dir_1);
    let _e794 = (*dx);
    let _e798 = textureSample(uState, uState_s, ((_e791 + ((_e792 * 1.5f) * _e794)) / _e788));
    b = _e798;
    let _e800 = a_1[0u];
    let _e801 = (_e800 < 0.0006f);
    phi_4576_ = _e801;
    if !(_e801) {
        let _e804 = b[0u];
        phi_4576_ = (_e804 < 0.0006f);
    }
    let _e807 = phi_4576_;
    if _e807 {
        return 0f;
    }
    let _e809 = length(_e790.yz);
    let _e810 = a_1[0u];
    let _e817 = b[0u];
    let _e822 = global.uJumpFr;
    let _e830 = b[0u];
    let _e831 = a_1[0u];
    param_23 = _e809;
    let _e835 = a_1[0u];
    param_24 = _e835;
    let _e836 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e836;
    let _e837 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e822, f32((f16(_e822) + f16(1f))), (_e809 / sqrt((9.81f * _e810)))) * smoothstep(1f, 0.7f, (length(_e798.yz) / sqrt((9.81f * _e817))))) * smoothstep(1.15f, 1.6f, (_e830 / _e831))) * _e837);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e777 = (*v);
    let _e778 = (*l_2);
    let _e781 = (*n);
    let _e783 = max(dot(_e781, normalize((_e777 + _e778))), 0f);
    let _e784 = (*rough);
    let _e785 = (*rough);
    let _e786 = (_e784 * _e785);
    let _e787 = (_e786 * _e786);
    let _e791 = (((_e783 * _e783) * (_e787 - 1f)) + 1f);
    let _e795 = (*n);
    let _e796 = (*l_2);
    let _e798 = max(dot(_e795, _e796), 0f);
    let _e799 = (*n);
    let _e800 = (*v);
    let _e802 = max(dot(_e799, _e800), 0.001f);
    let _e803 = (_e786 * 0.5f);
    let _e804 = (1f - _e803);
    return (((_e787 / ((3.1415927f * _e791) * _e791)) * (((_e798 / ((_e798 * _e804) + _e803)) * _e802) / ((_e802 * _e804) + _e803))) / ((4f * _e802) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e774 = (*P_1);
    let _e776 = global.uEye;
    let _e777 = (_e774 - _e776);
    let _e780 = global.uCam[0];
    let _e784 = global.uCam[1];
    let _e788 = global.uCam[2];
    return vec3<f32>(dot(_e777, _e780), dot(_e777, _e784), dot(_e777, _e788));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e776 = (*P_2);
    param_26 = _e776;
    let _e777 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e777;
    let _e779 = e_1[0u];
    let _e781 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = global.uRes[0u];
    let _e793 = e_1[1u];
    let _e797 = e_1[2u];
    let _e800 = e_1[2u];
    let _e802 = e_1[2u];
    return vec4<f32>(((((_e779 / _e781) * 2f) * _e786) / _e790), ((_e793 / _e781) * 2f), (((_e797 * 0.083333336f) - 1f) * _e800), _e802);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e775 = (*p_5);
    let _e778 = fract((_e775.xyx * 0.1031f));
    p3_ = (_e778 + vec3(dot(_e778, (_e778.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e785 = p3_[0u];
    let _e787 = p3_[1u];
    let _e790 = p3_[2u];
    return fract(((_e785 + _e787) * _e790));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e779 = (*x_3);
    let _e780 = floor(_e779);
    let _e781 = (*x_3);
    let _e782 = fract(_e781);
    u_2 = (((_e782 * _e782) * _e782) * ((_e782 * ((_e782 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e780;
    let _e796 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e780 + vec2<f32>(1f, 0f));
    let _e798 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e780 + vec2<f32>(0f, 1f));
    let _e800 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e780 + vec2<f32>(1f, 1f));
    let _e802 = hash12_u0028_vf2_u003b((&param_30));
    let _e803 = (_e798 - _e796);
    let _e804 = (_e800 - _e796);
    let _e807 = (((_e796 - _e798) - _e800) + _e802);
    let _e809 = u_2[0u];
    let _e813 = u_2[1u];
    let _e816 = u_2[0u];
    let _e818 = u_2[1u];
    let _e821 = u_2[1u];
    let _e824 = u_2[0u];
    let _e828 = ((((_e782 * 30f) * _e782) * ((_e782 * (_e782 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e803 + (_e807 * _e821)), (_e804 + (_e807 * _e824))));
    return vec3<f32>((((_e796 + (_e803 * _e809)) + (_e804 * _e813)) + ((_e807 * _e816) * _e818)), _e828.x, _e828.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e775 = (*x_4);
    param_31 = _e775;
    let _e776 = noised_u0028_vf2_u003b((&param_31));
    return _e776.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_22116_: f32;
    var phi_22115_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e778 = (*p_6);
    let _e780 = global.uDomain;
    let _e781 = clamp(_e778, vec2<f32>(0f, 0f), _e780);
    let _e782 = (*p_6);
    od = abs((_e782 - _e781));
    let _e786 = od[0u];
    let _e788 = od[1u];
    let _e789 = max(_e786, _e788);
    let _e792 = global.uDomain[0u];
    let _e795 = global.uDomain[1u];
    let _e796 = min(_e792, _e795);
    if (_e789 > 0f) {
        let _e799 = smoothstep(0f, (0.15f * _e796), _e789);
        let _e800 = od[0u];
        let _e801 = od[1u];
        let _e807 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e800 > _e801))) * 0.022f) * _e796) * _e799);
        let _e809 = (*p_6);
        param_32 = ((_e809 * (6f / _e796)) + vec2<f32>(9f, 9f));
        let _e813 = noise_u0028_vf2_u003b((&param_32));
        phi_22116_ = 0f;
        phi_22115_ = -3i;
        loop {
            let _e818 = phi_22116_;
            let _e820 = phi_22115_;
            local_6 = _e818;
            if (_e820 <= 3i) {
                let _e822 = f32(_e820);
                let _e826 = textureSample(uTerr, uTerr_s, (((_e781 + ((_e807 * 4f) * (_e813 - 0.5f))) + (_e807 * _e822)) / _e780));
                local_7 = (_e818 + (_e826.x * (4f - abs(_e822))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e860 = local_7;
                phi_22116_ = _e860;
                phi_22115_ = (_e820 + 1i);
            }
        }
        let _e834 = local_6;
        let _e838 = (*p_6);
        param_33 = ((_e838 * (7f / _e796)) + vec2<f32>(3.3f, 3.3f));
        let _e842 = noise_u0028_vf2_u003b((&param_33));
        let _e844 = (*p_6);
        param_34 = ((_e844 * (19f / _e796)) + vec2<f32>(8.1f, 8.1f));
        let _e848 = noise_u0028_vf2_u003b((&param_34));
        return ((_e834 * 0.0625f) + (((0.03f * _e796) * _e799) * (((0.65f * _e842) + (0.35f * _e848)) - 0.5f)));
    }
    let _e854 = (*p_6);
    let _e856 = textureSample(uTerr, uTerr_s, (_e854 / _e780));
    return _e856.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e779 = (*d_1);
    let _e780 = (*f_1);
    let _e782 = (*seed);
    param_35 = ((_e779 * _e780) + vec2(_e782));
    let _e785 = noise_u0028_vf2_u003b((&param_35));
    let _e787 = (*d_1);
    let _e788 = (*f_1);
    let _e791 = (*seed);
    param_36 = ((((_e787 * _e788) * 2.7f) + vec2(_e791)) + vec2<f32>(3f, 3f));
    let _e795 = noise_u0028_vf2_u003b((&param_36));
    let _e798 = (*d_1);
    let _e799 = (*f_1);
    let _e802 = (*seed);
    param_37 = ((((_e798 * _e799) * 7f) + vec2(_e802)) + vec2<f32>(7f, 7f));
    let _e806 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e785) + (0.28f * _e795)) + (0.12f * _e806));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p3_1);
    (*p3_1) = fract((_e774 * 0.1031f));
    let _e777 = (*p3_1);
    let _e778 = (*p3_1);
    let _e782 = (*p3_1);
    (*p3_1) = (_e782 + vec3(dot(_e777, (_e778.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e786 = (*p3_1)[0u];
    let _e788 = (*p3_1)[1u];
    let _e791 = (*p3_1)[2u];
    return fract(((_e786 + _e788) * _e791));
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

    let _e783 = (*x_5);
    let _e784 = floor(_e783);
    let _e785 = (*x_5);
    let _e786 = fract(_e785);
    f_2 = ((_e786 * _e786) * (vec3<f32>(3f, 3f, 3f) - (_e786 * 2f)));
    param_38 = _e784;
    let _e791 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e784 + vec3<f32>(1f, 0f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_39));
    let _e795 = f_2[0u];
    param_40 = (_e784 + vec3<f32>(0f, 1f, 0f));
    let _e798 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e784 + vec3<f32>(1f, 1f, 0f));
    let _e800 = hash13_u0028_vf3_u003b((&param_41));
    let _e801 = f_2[0u];
    let _e804 = f_2[1u];
    param_42 = (_e784 + vec3<f32>(0f, 0f, 1f));
    let _e807 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e784 + vec3<f32>(1f, 0f, 1f));
    let _e809 = hash13_u0028_vf3_u003b((&param_43));
    let _e810 = f_2[0u];
    param_44 = (_e784 + vec3<f32>(0f, 1f, 1f));
    let _e813 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e784 + vec3<f32>(1f, 1f, 1f));
    let _e815 = hash13_u0028_vf3_u003b((&param_45));
    let _e816 = f_2[0u];
    let _e818 = f_2[1u];
    let _e821 = f_2[2u];
    return mix(mix(mix(_e791, _e793, _e795), mix(_e798, _e800, _e801), _e804), mix(mix(_e807, _e809, _e810), mix(_e813, _e815, _e816), _e818), _e821);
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
    var phi_22114_: f32;
    var phi_22113_: vec3<f32>;
    var phi_22112_: vec3<f32>;
    var phi_22111_: f32;

    let _e796 = (*rd_2)[1u];
    let _e800 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e796, 0f, 1f))) * 2f);
    let _e801 = (*rd_2);
    let _e803 = global.uSunD;
    let _e805 = max(dot(_e801, _e803), 0f);
    let _e806 = (*rd_2);
    let _e809 = normalize((_e806.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e809;
    let _e811 = (*rd_2)[2u];
    let _e813 = (*rd_2)[0u];
    let _e820 = (0.6f + (0.6f * max(dot(_e809, normalize(_e803.xz)), 0f)));
    phi_22114_ = 1f;
    phi_22113_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22112_ = _e800;
    phi_22111_ = 1f;
    if true {
        let _e821 = (*rd_2);
        param_46 = ((_e821 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e824 = noise3_u0028_vf3_u003b((&param_46));
        let _e825 = (*rd_2);
        param_47 = ((_e825 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e828 = noise3_u0028_vf3_u003b((&param_47));
        let _e829 = (*rd_2);
        param_48 = ((_e829 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e832 = noise3_u0028_vf3_u003b((&param_48));
        let _e836 = (*rd_2)[1u];
        let _e838 = ((smoothstep(0.6f, 0.72f, _e824) * smoothstep(0.36f, 0.6f, _e828)) * smoothstep(0.1f, 0.6f, _e836));
        let _e841 = (*rd_2)[1u];
        phi_22114_ = _e838;
        phi_22113_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22112_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e832)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e841)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e824)) * smoothstep(0.3f, 0.58f, _e828)) * (0.35f + (0.65f * pow(_e805, 2f))))), _e800, vec3(_e838));
        phi_22111_ = 2.4f;
    }
    let _e858 = phi_22114_;
    let _e860 = phi_22113_;
    let _e862 = phi_22112_;
    let _e864 = phi_22111_;
    let _e865 = (_e809 * 30f);
    let _e866 = (*rd_2)[1u];
    let _e870 = vec3<f32>(_e865.x, _e865.y, (_e866 * 26f));
    param_49 = _e870;
    let _e871 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e870 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e875 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e870 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e880 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e870 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e885 = noise3_u0028_vf3_u003b((&param_52));
    let _e888 = (((((0.5f * _e871) + (0.25f * _e875)) + (0.125f * _e880)) + (0.0625f * _e885)) * 1.0666667f);
    let _e889 = (*rd_2)[1u];
    let _e890 = (_e888 - 0.5f);
    let _e892 = (_e889 + (0.03f * _e890));
    param_53 = _e809;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e893 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e896 = ((0.06f + (0.09f * _e893)) * _e864);
    param_56 = _e809;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e897 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e900 = ((0.1f + (0.17f * _e897)) * _e864);
    let _e901 = (_e900 + 0.02f);
    param_59 = ((_e809 * 3f) + vec2<f32>(5f, 5f));
    let _e907 = noise_u0028_vf2_u003b((&param_59));
    let _e909 = ((((atan2(_e811, _e813) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e907));
    let _e910 = floor(_e909);
    let _e914 = (_e910 - (floor((_e910 / 26f)) * 26f));
    param_60 = vec2<f32>(_e914, 7f);
    let _e918 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e914, 2f);
    let _e922 = hash12_u0028_vf2_u003b((&param_61));
    let _e927 = clamp((abs(((fract(_e909) - 0.5f) + (0.12f * _e890))) / (0.34f + (0.14f * _e918))), 0f, 1f);
    param_62 = vec2<f32>(_e914, 9f);
    let _e936 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e914, 4f);
    let _e940 = hash12_u0028_vf2_u003b((&param_63));
    let _e944 = ((((0.17f + (0.16f * _e936)) * step(0.45f, _e940)) * mix(sqrt((1f - (_e927 * _e927))), pow((1f - _e927), 0.75f), step(0.6f, _e922))) * _e864);
    let _e945 = (_e944 + 0.02f);
    let _e949 = (1f - smoothstep(_e896, (_e896 + 0.04f), _e892));
    let _e953 = (1f - smoothstep((_e900 + 0.005999999f), (_e900 + 0.034f), _e892));
    let _e957 = (1f - smoothstep((_e944 + 0.01f), (_e944 + 0.03f), _e892));
    let _e958 = vec3(smoothstep(0.32f, 0.72f, _e888));
    param_64 = ((_e809 * 42f) + vec2<f32>(2f, 2f));
    let _e975 = noise_u0028_vf2_u003b((&param_64));
    let _e981 = d_2[0u];
    let _e983 = (*rd_2)[1u];
    let _e987 = d_2[1u];
    param_65 = vec2<f32>(((_e981 * 9f) + (_e983 * 14f)), (_e987 * 9f));
    let _e990 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e862, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e958) * 1.3f), _e860, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e949)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e958) * 1.4f) * _e820) * (0.7f + (0.6f * smoothstep((_e901 - (0.12f * _e864)), _e901, _e892)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e975) * smoothstep(_e900, (_e900 + -0.06f), _e892)) * (0.4f + (0.6f * _e990)))))), _e860, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e953)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e958) * 1.4f) * _e820) * (0.65f + (0.7f * smoothstep((_e945 - (0.14f * _e864)), _e945, _e892)))), _e860, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e957)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e805, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e805, 5f)) * 0.25f)) * (1f - max(_e949, max(_e953, _e957)))) * _e858));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e775 = (*t_2);
    let _e777 = (*uv);
    let _e779 = (*t_2)[2u];
    let _e781 = (*t_2)[2u];
    let _e787 = textureSampleLevel(uSkyB, uSkyB_s, ((_e775.xy + clamp((_e777 * _e779), vec2<f32>(0.5f, 0.5f), vec2((_e781 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e787.xyz;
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
    var phi_22118_: vec3<f32>;
    var phi_22119_: vec3<f32>;
    var phi_22120_: vec3<f32>;
    var phi_22121_: vec3<f32>;
    var phi_22122_: vec3<f32>;

    let _e787 = (*i_1);
    if (_e787 <= 1i) {
        let _e789 = (*uv_1);
        param_66 = _e789;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_22122_ = _e790;
    } else {
        let _e791 = (*i_1);
        if (_e791 == 2i) {
            let _e793 = (*uv_1);
            param_68 = _e793;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e794 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_22121_ = _e794;
        } else {
            let _e795 = (*i_1);
            if (_e795 == 3i) {
                let _e797 = (*uv_1);
                param_70 = _e797;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e798 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_22120_ = _e798;
            } else {
                let _e799 = (*i_1);
                if (_e799 == 4i) {
                    let _e801 = (*uv_1);
                    param_72 = _e801;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e802 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_22119_ = _e802;
                } else {
                    let _e803 = (*i_1);
                    if (_e803 == 5i) {
                        let _e805 = (*uv_1);
                        param_74 = _e805;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e806 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_22118_ = _e806;
                    } else {
                        let _e807 = (*uv_1);
                        param_76 = _e807;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e808 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_22118_ = _e808;
                    }
                    let _e810 = phi_22118_;
                    phi_22119_ = _e810;
                }
                let _e812 = phi_22119_;
                phi_22120_ = _e812;
            }
            let _e814 = phi_22120_;
            phi_22121_ = _e814;
        }
        let _e816 = phi_22121_;
        phi_22122_ = _e816;
    }
    let _e818 = phi_22122_;
    return _e818;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e776 = (*d_3)[0u];
    let _e778 = (*d_3)[1u];
    let _e782 = (*d_3)[2u];
    let _e783 = vec3<f32>(_e776, max((_e778 + 0.2f), 0f), _e782);
    q_1 = _e783;
    let _e785 = q_1[0u];
    let _e788 = q_1[1u];
    let _e791 = q_1[2u];
    q_1 = (_e783 / vec3(max(((abs(_e785) + _e788) + abs(_e791)), 0.000001f)));
    let _e797 = q_1[0u];
    let _e798 = q_1[2u];
    let _e800 = q_1[0u];
    let _e801 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e797 + _e798), (_e800 - _e801)) * 0.5f));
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
    var phi_22124_: vec3<f32>;
    var phi_22123_: vec3<f32>;

    let _e785 = (*d_4)[0u];
    let _e787 = (*d_4)[2u];
    (*d_4)[0u] = _e785;
    (*d_4)[2u] = _e787;
    let _e788 = (*d_4);
    param_78 = _e788;
    let _e789 = skyUV_u0028_vf3_u003b((&param_78));
    let _e790 = (*a_2);
    let _e793 = log2((max(_e790, 0.00001f) * 100f));
    if (_e793 >= 1f) {
        let _e795 = min(_e793, 6f);
        let _e796 = i32(_e795);
        let _e798 = (_e795 - f32(_e796));
        param_79 = _e789;
        param_80 = _e796;
        let _e799 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e796 >= 6i) || (_e798 < 0.001f)) {
            phi_22124_ = _e799;
        } else {
            param_81 = _e789;
            param_82 = (_e796 + 1i);
            let _e804 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_22124_ = mix(_e799, _e804, vec3(_e798));
        }
        let _e808 = phi_22124_;
        return _e808;
    }
    let _e809 = (*d_4);
    let _e811 = (*d_4)[1u];
    let _e817 = normalize(cross(_e809, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e811) < 0.9f)))));
    let _e818 = (*d_4);
    let _e820 = (*d_4);
    param_83 = normalize((_e820 + (_e817 * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_83));
    let _e827 = (*d_4);
    param_84 = normalize((_e827 + (cross(_e818, _e817) * 0.01f)));
    let _e831 = skyUV_u0028_vf3_u003b((&param_84));
    let _e835 = textureDimensions(uSky0_, 0i);
    let _e841 = (*a_2);
    let _e846 = textureSampleLevel(uSky0_, uSky0_s, _e789, max(log2(((4f * _e841) * ((max(length((_e824 - _e789)), length((_e831 - _e789))) * f32(vec2<i32>(_e835).x)) * 100f))), 0f));
    let _e847 = _e846.xyz;
    if (_e793 <= 0f) {
        phi_22123_ = _e847;
    } else {
        param_85 = _e789;
        param_86 = 1i;
        let _e849 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_22123_ = mix(_e847, _e849, vec3(_e793));
    }
    let _e853 = phi_22123_;
    return _e853;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e781 = global.uLt2_[0u];
    if (_e781 > 0.5f) {
        let _e783 = (*d_5);
        param_87 = _e783;
        let _e784 = (*a_3);
        param_88 = _e784;
        let _e785 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e789 = global.uLt[2u];
        let _e790 = ((_e785 * 1.5f) * _e789);
        c_3 = _e790;
        let _e792 = c_3[0u];
        let _e794 = c_3[1u];
        let _e796 = c_3[2u];
        return (_e790 / vec3((1f + (max(_e792, max(_e794, _e796)) * 0.16666667f))));
    }
    let _e803 = (*d_5);
    param_89 = _e803;
    let _e804 = skyColor_u0028_vf3_u003b((&param_89));
    return _e804;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e775 = (*s);
    let _e777 = global.uRes;
    (*s) = clamp(_e775, vec2<f32>(0f, 0f), (_e777 - vec2<f32>(1f, 1f)));
    let _e780 = (*s);
    let _e782 = textureSampleLevel(uPv, uPv_s, (_e780 / _e777), 0f);
    let _e783 = _e782.xyz;
    let _e784 = (*s);
    let _e786 = textureLoad(uG, vec2<i32>(_e784), 0i);
    let _e791 = (dot(_e786.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e783, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e793 = (*a_4);
    return (_e783 * mix(1f, min(_e791, 1f), ((1f - _e793) * smoothstep(0.65f, 0.3f, _e791))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22216_: vec2<f32>;

    let _e776 = (*r);
    if (_e776 < 2i) {
        let _e778 = (*w1_);
        let _e780 = (*w2_);
        phi_22216_ = ((_e778 * 0.375f) + (_e780 * 0.125f));
    } else {
        let _e783 = (*w2_);
        let _e785 = (*w1_);
        phi_22216_ = ((_e783 * 0.375f) - (_e785 * 0.125f));
    }
    let _e789 = phi_22216_;
    let _e790 = (*r);
    let _e792 = (*r);
    return (_e789 * select(-1f, 1f, ((_e790 == 0i) || (_e792 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e782 = (*rX);
    let _e785 = global.uCam[0];
    let _e787 = (*rX);
    let _e790 = global.uCam[1];
    let _e792 = (*rX);
    let _e795 = global.uCam[2];
    let _e797 = vec3<f32>(dot(_e782, _e785), dot(_e787, _e790), dot(_e792, _e795));
    a1_ = _e797;
    let _e798 = (*rY);
    let _e800 = (*rY);
    let _e802 = (*rY);
    let _e804 = vec3<f32>(dot(_e798, _e785), dot(_e800, _e790), dot(_e802, _e795));
    a2_ = _e804;
    let _e806 = (*q0_)[2u];
    let _e808 = (1f / max(_e806, 0.001f));
    let _e811 = global.uMirW[0u];
    let _e812 = (*b_1);
    let _e814 = (*sK);
    let _e816 = (((_e811 * _e812) * _e814) * _e808);
    let _e818 = (*q0_);
    let _e821 = a1_[2u];
    (*w1_1) = ((_e797.xy - (_e818.xy * (_e821 * _e808))) * _e816);
    let _e827 = (*q0_);
    let _e830 = a2_[2u];
    (*w2_1) = ((_e804.xy - (_e827.xy * (_e830 * _e808))) * _e816);
    let _e835 = (*w1_1);
    let _e837 = (*w2_1);
    let _e839 = max(length(_e835), length(_e837));
    let _e842 = global.uMirW[1u];
    let _e845 = min(1f, (_e842 / max(_e839, 0.001f)));
    let _e846 = (*w1_1);
    (*w1_1) = (_e846 * _e845);
    let _e848 = (*w2_1);
    (*w2_1) = (_e848 * _e845);
    return (_e839 * _e845);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e775 = (*f0_);
    let _e776 = (*f0_);
    let _e778 = (*c_4);
    return (_e775 + ((1f - _e776) * pow(max((1f - _e778), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e776 = (*v_1);
    if all((_e776 == vec2<f32>(0f, 0f))) {
        let _e779 = (*x_6);
        param_90 = _e779;
        let _e780 = nz2_u0028_vf3_u003b((&param_90));
        return _e780;
    }
    let _e782 = (*x_6)[2u];
    let _e783 = floor(_e782);
    let _e784 = (*x_6)[2u];
    let _e785 = (_e784 - _e783);
    let _e791 = ((vec2<f32>(37f, 17f) * (_e783 - (floor((_e783 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e792 = (*x_6);
    let _e794 = (*v_1);
    let _e796 = (_e792.xy - (_e794 * _e785));
    let _e797 = (*x_6);
    let _e799 = (*v_1);
    let _e802 = (_e797.xy - (_e799 * (_e785 - 1f)));
    let _e803 = floor(_e796);
    let _e804 = floor(_e802);
    let _e805 = (_e796 - _e803);
    let _e806 = (_e802 - _e804);
    let _e822 = textureSampleLevel(uNz, uNz_s, (((_e803 + _e791) + ((_e805 * _e805) * (vec2<f32>(3f, 3f) - (_e805 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e828 = textureSampleLevel(uNz, uNz_s, (((_e804 + _e791) + ((_e806 * _e806) * (vec2<f32>(3f, 3f) - (_e806 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e822).xz, vec4<f16>(_e828).yw, vec2(f16(((_e785 * _e785) * (3f - (2f * _e785)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22217_: vec2<f32>;

    let _e776 = global.uRide;
    if (_e776 > 0f) {
        let _e778 = vRd_1;
        let _e780 = (*s_1);
        let _e781 = (*r_1);
        let _e784 = (*r_1);
        let _e787 = vRd_1[2u];
        phi_22217_ = ((_e778.xy * (_e780 / _e781)) * min(1f, ((_e776 * _e784) / max(_e787, 0.001f))));
    } else {
        phi_22217_ = vec2<f32>(0f, 0f);
    }
    let _e793 = phi_22217_;
    return _e793;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22219_: f16;
    var phi_22218_: i32;
    var phi_22220_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e783 = (*dd)[1u];
    let _e785 = (*dd)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.15f, 0.85f, (_e787 - _e788));
    let _e791 = (*s_2);
    param_91 = _e791;
    let _e792 = (*r_2);
    param_92 = _e792;
    let _e793 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22219_ = f16(0f);
    phi_22218_ = 0i;
    loop {
        let _e796 = phi_22219_;
        let _e798 = phi_22218_;
        local_8 = _e796;
        if (_e798 < 2i) {
            let _e801 = (_e788 + f32(_e798));
            let _e802 = (_e801 * 0.392699f);
            let _e805 = vec2<f32>(cos(_e802), sin(_e802));
            e_2 = _e805;
            let _e807 = e_2[1u];
            let _e810 = e_2[0u];
            let _e811 = vec2<f32>(-(_e807), _e810);
            if (_e798 == 0i) {
                phi_22220_ = (f16(1f) - f16(_e790));
            } else {
                phi_22220_ = f16(_e790);
            }
            let _e818 = phi_22220_;
            let _e819 = (*p_7);
            let _e821 = (*s_2);
            let _e829 = (*p_7);
            let _e831 = (*s_2);
            let _e835 = global.uRun[2u];
            let _e838 = global.uTime;
            let _e839 = (*r_2);
            param_93 = vec3<f32>(((dot(_e819, _e811) * _e821) + (17f * (_e801 - (floor((_e801 / 16f)) * 16f)))), ((dot(_e829, _e805) * _e831) / _e835), (_e838 * _e839));
            param_94 = vec2<f32>(dot(_e793, _e811), (dot(_e793, _e805) / _e835));
            let _e846 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e796 + (_e818 * (vec2<f16>(_e846).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e867 = local_9;
            phi_22219_ = _e867;
            phi_22218_ = (_e798 + 1i);
        }
    }
    let _e854 = f16(_e790);
    let _e857 = (f16(1f) - _e854);
    let _e862 = local_8;
    return f32((_e862 / sqrt(((_e854 * _e854) + (_e857 * _e857)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e775 = (*u_3);
    let _e776 = (*u_3);
    b_2 = min(_e775, (vec2<f32>(1f, 1f) - _e776));
    let _e780 = b_2[0u];
    let _e782 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e780, _e782));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e774 = (*p_8);
    let _e776 = global.uSunR;
    return ((_e774 - _e776.xy) / _e776.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e777 = (*P_3);
    param_95 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    h_1 = _e782.xy;
    let _e785 = h_1[1u];
    let _e789 = global.uLt3_[0u];
    let _e793 = global.uLt3_[1u];
    let _e797 = h_1[0u];
    let _e799 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e785) * _e789), (1.2f * _e793)), ((_e797 - _e799) - (0.35f * _e793)))), _e780);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e776 = (*p_9);
    param_97 = _e776;
    let _e777 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e778 = textureSampleLevel(uSunH, uSunH_s, _e777, 0f);
    param_98 = _e777;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e778.zw, vec2(_e780));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e777 = (*n_1);
    param_99 = _e777;
    let _e778 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e778;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e779 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e779;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_22128_: vec3<f32>;

    let _e777 = global.uLt2_[0u];
    if (_e777 > 0.5f) {
        let _e779 = (*n_2);
        param_102 = normalize((_e779 + vec3<f32>(0f, 0.6f, 0f)));
        let _e782 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_22128_ = ((_e782 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e786 = (*n_2)[1u];
        phi_22128_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e786)));
    }
    let _e791 = phi_22128_;
    return _e791;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*P_4);
    let _e777 = global.uSunD;
    let _e780 = (*P_4)[1u];
    let _e784 = global.uSunD[1u];
    let _e790 = global.uCan[3u];
    let _e794 = global.uLt3_;
    let _e797 = (*P_4);
    let _e799 = global.uEye;
    let _e803 = global.uFov;
    let _e807 = global.uRes[1u];
    let _e811 = textureDimensions(uLeaf, 0i);
    let _e819 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e774.xz - ((_e777.xz * _e780) / vec2(_e784))) / vec2(_e790)) + _e794.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e797 - _e799)) * _e803) / _e807) / _e790) * f32(vec2<i32>(_e811).x)) * 0.0625f), 1f)));
    let _e823 = global.uCan[1u];
    let _e826 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e823 - _e826), (_e823 + _e826), _e819.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e774 = (*p_10);
    let _e777 = global.uSunD;
    let _e780 = (*p_10)[1u];
    let _e785 = global.uSunD[1u];
    let _e791 = textureSample(uCookie, uCookie_s, (((_e774.xz + ((_e777.xz * (9f - _e780)) / vec2(_e785))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e791.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_22125_: f32;

    let _e776 = (*P_5);
    param_103 = _e776;
    let _e777 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e780 = global.uCan[0u];
    if (_e780 > 0f) {
        let _e782 = (*P_5);
        param_104 = _e782;
        let _e783 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_22125_ = mix(_e777, _e783, _e780);
    } else {
        phi_22125_ = _e777;
    }
    let _e786 = phi_22125_;
    return _e786;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22127_: f32;
    var phi_22126_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e777 = (*P_6);
    param_105 = _e777.xz;
    let _e779 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e779;
    let _e780 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e780 <= 0f) {
        return 1f;
    }
    let _e782 = textureDimensions(uSunH, 0i);
    let _e786 = textureSampleLevel(uSunH, uSunH_s, _e779, 0f);
    let _e790 = global.uLt3_[0u];
    let _e794 = global.uLt3_[1u];
    phi_22127_ = 0f;
    phi_22126_ = 0i;
    loop {
        let _e798 = phi_22127_;
        let _e800 = phi_22126_;
        local_10 = _e798;
        if (_e800 < 8i) {
            let _e802 = f32(_e800);
            let _e804 = ((_e802 * 2.3999631f) + 0.6f);
            let _e815 = textureSampleLevel(uSunH, uSunH_s, (_e779 + (((vec2<f32>(cos(_e804), sin(_e804)) * sqrt(((_e802 + 0.5f) * 0.125f))) * clamp(((_e786.y * _e790) / _e794), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e782))))), 0f);
            h_2 = _e815.xy;
            let _e818 = h_2[1u];
            let _e824 = h_2[0u];
            let _e826 = (*P_6)[1u];
            local_11 = (_e798 + (1f - smoothstep(0f, max(((2f * _e818) * _e790), (0.6f * _e794)), ((_e824 - _e826) - (0.35f * _e794)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e840 = local_11;
            phi_22127_ = _e840;
            phi_22126_ = (_e800 + 1i);
        }
    }
    let _e835 = local_10;
    return mix(1f, (_e835 * 0.125f), _e780);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22228_: f32;

    let _e776 = (*q_2);
    let _e778 = global.uDomain;
    let _e780 = textureSample(uState, uState_s, (_e776 / _e778));
    s_3 = _e780;
    let _e782 = s_3[0u];
    if (_e782 > 0.0006f) {
        let _e784 = (*q_2);
        let _e786 = textureSample(uSimB, uSimB_s, (_e784 / _e778));
        let _e788 = s_3[0u];
        phi_22228_ = (_e786.x + _e788);
    } else {
        let _e790 = (*e0_);
        phi_22228_ = _e790;
    }
    let _e792 = phi_22228_;
    return _e792;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3258_: bool;
    var phi_22181_: vec3<f32>;
    var phi_22180_: f32;
    var phi_22179_: i32;
    var phi_22185_: vec3<f32>;
    var phi_22184_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e784 = global.uThn[2u];
    let _e785 = (*h_3);
    let _e786 = (_e784 * _e785);
    let _e787 = (2.73f / _e786);
    let _e790 = global.uThn[0u];
    let _e793 = (*v_2);
    let _e794 = (*v_2);
    let _e800 = ((((_e790 * _e787) * 0.005f) * dot(_e793, _e794)) / (9.81f + ((0.00019929f / _e786) * _e787)));
    let _e803 = global.uThn[3u];
    let _e809 = (_e800 * (_e803 / sqrt(((_e803 * _e803) + (_e800 * _e800)))));
    let _e811 = (_e809 * smoothstep(0.01f, 0.03f, _e809));
    (*V) = vec4<f32>(((0.25f * _e811) * _e811), _e811, 0f, 0f);
    let _e815 = (*J);
    let _e816 = (*J);
    let _e817 = dot(_e815, _e816);
    let _e818 = (_e811 <= 0f);
    phi_3258_ = _e818;
    if !(_e818) {
        phi_3258_ = (_e817 > ((2f * _e786) * _e786));
    }
    let _e824 = phi_3258_;
    if _e824 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e811) * _e811) * _e817) / ((2f * _e786) * _e786));
    let _e833 = log2((_e786 * 100f));
    let _e834 = floor(_e833);
    let _e836 = (*p_11)[0u];
    let _e839 = (*p_11)[1u];
    let _e843 = (*p_11)[1u];
    let _e845 = (*p_11)[0u];
    phi_22181_ = vec3<f32>(0f, 0f, 0f);
    phi_22180_ = 0f;
    phi_22179_ = 0i;
    loop {
        let _e852 = phi_22181_;
        let _e854 = phi_22180_;
        let _e856 = phi_22179_;
        local_12 = _e854;
        local_13 = _e852;
        if (_e856 < 4i) {
            let _e859 = f32((_e856 & 1i));
            let _e860 = (_e833 - _e834);
            let _e862 = mix((1f - _e860), _e860, _e859);
            if (_e862 < 0.02f) {
                phi_22185_ = _e852;
                phi_22184_ = _e854;
                continue;
            }
            let _e864 = (_e834 + _e859);
            let _e865 = exp2(_e864);
            let _e866 = (0.01f * _e865);
            let _e867 = (_e865 * 0.12f);
            let _e869 = global.uTime;
            let _e877 = f32((_e856 >> bitcast<u32>(1i)));
            let _e880 = ((((_e869 - (floor((_e869 / 600f)) * 600f)) / _e867) + (0.5f * _e877)) + (0.35f * (sin(((1.7f * _e836) + (2.1f * _e839))) + sin(((1.3f * _e843) - (2.3f * _e845))))));
            let _e881 = floor(_e880);
            let _e883 = (_e880 - _e881);
            let _e887 = (*p_11);
            let _e888 = (*v_2);
            q_3 = (_e887 - (_e888 * ((_e883 - 0.5f) * _e867)));
            let _e902 = q_3[0u];
            let _e905 = q_3[1u];
            let _e908 = q_3[0u];
            let _e910 = q_3[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e866)) + (vec2<f32>(37.3f, 17.7f) * (((_e881 - (floor((_e881 / 97f)) * 97f)) + (_e877 * 113f)) + (_e864 * 41f))));
            q_3 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_4 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            let _e938 = textureGather(0, uNz, uNz_s, (((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e938;
            let _e940 = t4_[3u];
            let _e942 = t4_[2u];
            let _e943 = (_e942 - _e940);
            let _e945 = t4_[0u];
            let _e946 = (_e945 - _e940);
            let _e948 = t4_[1u];
            let _e951 = (((_e948 - _e940) - _e943) - _e946);
            let _e953 = u_4[0u];
            let _e956 = u_4[1u];
            let _e959 = u_4[0u];
            let _e961 = u_4[1u];
            let _e965 = u_4[1u];
            let _e968 = u_4[0u];
            g = (((((_e919 * 30f) * _e919) * _e929) * _e929) * vec2<f32>((_e943 + (_e951 * _e965)), (_e946 + (_e951 * _e968))));
            let _e974 = g[0u];
            let _e977 = g[1u];
            let _e979 = ((0.825f * _e974) + (0.565f * _e977));
            let _e980 = g[1u];
            let _e982 = g[0u];
            let _e984 = ((0.825f * _e980) - (0.565f * _e982));
            let _e985 = vec2<f32>(_e979, _e984);
            g = _e985;
            let _e986 = (*J);
            let _e989 = (*J);
            let _e1001 = ((sqrt(_e862) * sin((3.1416f * _e883))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e985, _e986.xy), dot(_e985, _e989.zw)) / vec2((length(_e985) + 0.00001f)))) / _e866))));
            phi_22185_ = (_e852 + (vec3<f32>(_e979, _e984, ((3f * ((_e940 + (((_e943 * _e953) + (_e946 * _e956)) + ((_e951 * _e959) * _e961))) - 0.5f)) / _e866)) * _e1001));
            phi_22184_ = (_e854 + (_e1001 * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1011 = phi_22185_;
            let _e1013 = phi_22184_;
            phi_22181_ = _e1011;
            phi_22180_ = _e1013;
            phi_22179_ = (_e856 + 1i);
        }
    }
    let _e1016 = local_12;
    (*V)[3u] = min(_e1016, 1f);
    let _e1019 = (*V)[3u];
    let _e1022 = (*V)[0u];
    (*V)[0u] = (_e1022 * (1f - _e1019));
    let _e1025 = local_13;
    return (_e1025 * _e811);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22138_: vec2<f32>;
    var phi_22137_: f32;
    var phi_22136_: i32;
    var phi_22139_: f32;
    var phi_22140_: f32;
    var phi_22141_: f32;
    var phi_22145_: f32;
    var phi_22146_: f32;
    var phi_2936_: bool;
    var phi_22156_: vec2<f32>;
    var phi_22178_: vec2<f32>;
    var phi_22177_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e783 = (*v_3);
    let _e784 = length(_e783);
    let _e785 = (*h_4);
    let _e789 = (_e784 / sqrt((9.8f * max(_e785, 0.004f))));
    let _e793 = global.uThn[0u];
    let _e799 = (smoothstep(0.15f, 0.5f, _e789) * (1f - (select(0.7f, 1f, (_e793 > 0f)) * smoothstep(1.3f, 2.2f, _e789))));
    let _e801 = (smoothstep(0.23f, 0.45f, _e784) * _e799);
    let _e804 = global.uSwL[2u];
    let _e806 = (*h_4);
    let _e811 = (smoothstep(0.032f, 0.057f, ((_e804 * _e784) / pow(max(_e806, 0.004f), 0.1667f))) * _e799);
    (*V_1) = 0f;
    if (max(_e801, _e811) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e814 = (*v_3);
    let _e816 = (_e814 / vec2(_e784));
    let _e820 = global.uSwF[0u];
    let _e826 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e801 * _e801) * _e820) * _e820) + (((_e811 * _e811) * _e826) * _e826)));
    let _e831 = (*px);
    let _e834 = global.uSwF[2u];
    if (_e831 > (0.6f * _e834)) {
        return vec2<f32>(0f, 0f);
    }
    let _e840 = (*v_3);
    (*v_3) = (_e840 * (1f - (0.23f / max(_e784, 0.23f))));
    let _e843 = global.uTime;
    let _e846 = (*p_12)[0u];
    let _e849 = (*p_12)[1u];
    let _e853 = (*p_12)[1u];
    let _e855 = (*p_12)[0u];
    phi_22138_ = vec2<f32>(0f, 0f);
    phi_22137_ = 0f;
    phi_22136_ = 0i;
    loop {
        let _e863 = phi_22138_;
        let _e865 = phi_22137_;
        let _e867 = phi_22136_;
        local_14 = _e865;
        local_15 = _e863;
        if (_e867 < 3i) {
            let _e869 = (_e867 > 1i);
            if _e869 {
                let _e872 = global.uSwF[3u];
                phi_22140_ = (0.85f * _e872);
            } else {
                if (_e867 < 1i) {
                    phi_22139_ = _e834;
                } else {
                    phi_22139_ = (0.66f * _e834);
                }
                let _e877 = phi_22139_;
                phi_22140_ = _e877;
            }
            let _e879 = phi_22140_;
            if _e869 {
                phi_22141_ = (_e826 * _e811);
            } else {
                phi_22141_ = (_e820 * _e801);
            }
            let _e883 = phi_22141_;
            let _e884 = select(0.4f, 0.14f, _e869);
            if _e869 {
                phi_22145_ = (_e843 / _e884);
            } else {
                phi_22145_ = (((_e843 * 2.5f) + (0.35f * (sin(((1.7f * _e846) + (2.1f * _e849))) + sin(((1.3f * _e853) - (2.3f * _e855)))))) + (0.5f * f32(_e867)));
            }
            let _e890 = phi_22145_;
            let _e891 = floor(_e890);
            if _e869 {
                phi_22146_ = _e883;
            } else {
                phi_22146_ = (sin((3.1416f * (_e890 - _e891))) * _e883);
            }
            let _e897 = phi_22146_;
            let _e898 = (_e883 <= 0f);
            phi_2936_ = _e898;
            if !(_e898) {
                let _e900 = (*px);
                phi_2936_ = (_e900 > (0.7f * _e879));
            }
            let _e904 = phi_2936_;
            if _e904 {
                phi_22178_ = _e863;
                phi_22177_ = _e865;
                continue;
            }
            let _e905 = (*p_12);
            let _e906 = (*v_3);
            q_4 = (_e905 - ((_e906 * ((_e890 - _e891) - 0.5f)) * _e884));
            let _e920 = q_4[0u];
            let _e923 = q_4[1u];
            let _e926 = q_4[0u];
            let _e928 = q_4[1u];
            let _e935 = ((vec2<f32>(((0.825f * _e920) - (0.565f * _e923)), ((0.565f * _e926) + (0.825f * _e928))) / vec2(_e879)) + (vec2<f32>(37.3f, 17.7f) * ((_e891 - (floor((_e891 / 97f)) * 97f)) + (f32(_e867) * 113f))));
            q_4 = _e935;
            let _e936 = floor(_e935);
            let _e937 = (_e935 - _e936);
            u_5 = (((_e937 * _e937) * _e937) * ((_e937 * ((_e937 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e947 = (_e937 - vec2<f32>(1f, 1f));
            g_1 = ((((_e937 * 30f) * _e937) * _e947) * _e947);
            let _e955 = (((_e936 - (floor((_e936 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e956 = textureGather(0, uNz, uNz_s, _e955);
            t4_1 = _e956;
            if _e869 {
                let _e957 = (2.5f / _e879);
                let _e968 = ((_e843 - (floor((_e843 / 64f)) * 64f)) * sqrt(((24.5f / _e879) + (((0.0001825f / _e879) * _e957) * _e957))));
                let _e969 = t4_1;
                let _e972 = textureGather(2, uNz, uNz_s, _e955);
                t4_1 = ((_e969 * cos(_e968)) + (_e972 * sin(_e968)));
            }
            let _e977 = t4_1[3u];
            let _e979 = t4_1[2u];
            let _e980 = (_e979 - _e977);
            let _e982 = t4_1[0u];
            let _e983 = (_e982 - _e977);
            let _e985 = t4_1[1u];
            let _e988 = (((_e985 - _e977) - _e980) - _e983);
            let _e990 = u_5[1u];
            let _e994 = u_5[0u];
            let _e998 = g_1;
            g_1 = (_e998 * vec2<f32>((_e980 + (_e988 * _e990)), (_e983 + (_e988 * _e994))));
            let _e1001 = g_1[0u];
            let _e1004 = g_1[1u];
            let _e1007 = g_1[1u];
            let _e1009 = g_1[0u];
            let _e1012 = vec2<f32>(((0.825f * _e1001) + (0.565f * _e1004)), ((0.825f * _e1007) - (0.565f * _e1009)));
            g_1 = _e1012;
            let _e1017 = (*vd);
            let _e1018 = dot((_e1012 / vec2((length(_e1012) + 0.00001f))), _e1017);
            let _e1019 = (*px);
            let _e1027 = (_e897 * (1f - smoothstep(0.25f, 0.7f, ((_e1019 * sqrt((1f + (_e1018 * _e1018)))) / _e879))));
            if _e869 {
                let _e1028 = g_1;
                phi_22156_ = ((_e1028 * 0.3f) + (_e816 * dot(_e1028, _e816)));
            } else {
                let _e1033 = g_1;
                phi_22156_ = ((_e1033 * 0.6f) + (_e816 * (0.4f * dot(_e1033, _e816))));
            }
            let _e1040 = phi_22156_;
            phi_22178_ = (_e863 + (_e1040 * _e1027));
            phi_22177_ = (_e865 + ((0.25f * _e1027) * _e1027));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1047 = phi_22178_;
            let _e1049 = phi_22177_;
            phi_22138_ = _e1047;
            phi_22137_ = _e1049;
            phi_22136_ = (_e867 + 1i);
        }
    }
    let _e1051 = (*V_1);
    let _e1053 = local_14;
    (*V_1) = max((_e1051 - (1.4f * _e1053)), 0f);
    let _e1058 = local_15;
    return _e1058;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22132_: vec2<f32>;
    var phi_22131_: f32;
    var phi_22130_: i32;
    var phi_22135_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e782 = (*p_13);
    let _e785 = global.uSwL[0u];
    let _e787 = (_e782 / vec2(_e785));
    let _e788 = floor(_e787);
    let _e789 = (_e787 - _e788);
    let _e793 = ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22132_ = vec2<f32>(0f, 0f);
    phi_22131_ = 0f;
    phi_22130_ = 0i;
    loop {
        let _e795 = phi_22132_;
        let _e797 = phi_22131_;
        let _e799 = phi_22130_;
        local_16 = _e797;
        local_17 = _e795;
        if (_e799 < 4i) {
            let _e806 = vec2<f32>(f32((_e799 & 1i)), f32((_e799 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e793), _e793, _e806);
            let _e810 = w0_[0u];
            let _e812 = w0_[1u];
            let _e813 = (_e810 * _e812);
            let _e814 = (_e788 + _e806);
            let _e816 = textureLoad(uSw, vec2<i32>(_e814), 0i);
            t_3 = _e816;
            let _e820 = t_3[3u];
            local_18 = (_e797 + (_e813 * _e813));
            if (_e820 < 0.002f) {
                phi_22135_ = _e795;
                continue;
            }
            let _e822 = _e816.yz;
            let _e823 = length(_e822);
            let _e825 = (_e822 / vec2(_e823));
            d_6 = _e825;
            let _e826 = (*vd_1);
            let _e827 = dot(_e825, _e826);
            let _e828 = t_3[3u];
            let _e829 = (_e813 * _e828);
            let _e831 = t_3[0u];
            let _e832 = (*p_13);
            let _e836 = (_e831 + dot(_e822, (_e832 - (_e814 * _e785))));
            let _e837 = (*A);
            (*A) = (_e837 + _e829);
            let _e839 = (*px_1);
            let _e847 = (_e829 * (1f - smoothstep(1.2f, 2.6f, ((_e823 * _e839) * sqrt((1f + (_e827 * _e827)))))));
            let _e852 = (_e825 * _e825);
            let _e854 = d_6[0u];
            let _e856 = d_6[1u];
            let _e862 = (*D);
            let _e867 = (*J_1);
            (*J_1) = (_e867 - (vec3<f32>(_e852.x, _e852.y, (_e854 * _e856)) * (((_e847 * _e823) * _e862) * sin(_e836))));
            phi_22135_ = (_e795 + ((_e825 * _e847) * cos(_e836)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e870 = phi_22135_;
            phi_22132_ = _e870;
            let _e889 = local_18;
            phi_22131_ = _e889;
            phi_22130_ = (_e799 + 1i);
        }
    }
    let _e874 = global.uSwL[1u];
    let _e876 = local_16;
    let _e880 = (_e874 / sqrt(sqrt(max(_e876, 0.25f))));
    let _e881 = (*J_1);
    (*J_1) = (_e881 * _e880);
    let _e884 = local_17;
    return (_e884 * _e880);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e777 = (*f_3);
    let _e778 = (*f_3);
    let _e780 = (*f_3);
    g_2 = ((_e777 * _e778) * (vec2<f32>(3f, 3f) - (_e780 * 2f)));
    let _e784 = (*f_3);
    let _e786 = (*f_3);
    d_7 = ((_e784 * 6f) * (vec2<f32>(1f, 1f) - _e786));
    let _e790 = (*c_5)[3u];
    let _e792 = (*c_5)[2u];
    let _e794 = g_2[0u];
    let _e798 = mix(f16(_e790), f16(_e792), f16(_e794));
    let _e800 = (*c_5)[0u];
    let _e802 = (*c_5)[1u];
    let _e803 = g_2[0u];
    let _e807 = mix(f16(_e800), f16(_e802), f16(_e803));
    let _e809 = g_2[1u];
    let _e813 = d_7[0u];
    let _e814 = (*c_5)[2u];
    let _e815 = (*c_5)[3u];
    let _e819 = (*c_5)[1u];
    let _e820 = (*c_5)[0u];
    let _e824 = g_2[1u];
    let _e830 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e798, _e807, f16(_e809)), (f16(_e813) * mix((f16(_e814) - f16(_e815)), (f16(_e819) - f16(_e820)), f16(_e824))), (f16(_e830) * (_e807 - _e798))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e780 = (*x_7)[2u];
    let _e781 = floor(_e780);
    let _e782 = (*x_7)[2u];
    let _e783 = (_e782 - _e781);
    let _e789 = ((vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e794 = (_e790.xy - (_e792 * _e783));
    let _e795 = (*x_7);
    let _e797 = (*v_4);
    let _e800 = (_e795.xy - (_e797 * (_e783 - 1f)));
    let _e801 = floor(_e794);
    let _e802 = floor(_e800);
    let _e809 = textureGather(0, uNz, uNz_s, ((_e801 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e809;
    param_108 = (_e794 - _e801);
    let _e811 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e814 = textureGather(1, uNz, uNz_s, ((_e802 + _e789) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e814;
    param_110 = (_e800 - _e802);
    let _e816 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e811), vec3<f16>(_e816), vec3(f16(((_e783 * _e783) * (3f - (2f * _e783)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22226_: vec3<f16>;
    var phi_22225_: f16;
    var phi_22224_: f16;
    var phi_22223_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e782 = f16(1f);
    let _e783 = f16(0.5f);
    phi_22226_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22225_ = _e782;
    phi_22224_ = _e783;
    phi_22223_ = 0i;
    loop {
        let _e785 = phi_22226_;
        let _e787 = phi_22225_;
        let _e789 = phi_22224_;
        let _e791 = phi_22223_;
        local_19 = _e785;
        if (_e791 < 3i) {
            let _e793 = (*oct);
            if (_e791 >= _e793) {
                break;
            }
            let _e797 = (*s_4);
            param_111 = _e797;
            let _e798 = (*r_3);
            param_112 = _e798;
            let _e799 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e800 = (*p_14);
            param_113 = _e800;
            param_114 = _e799;
            let _e801 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e805 = (*p_14);
            (*p_14) = ((_e805 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e808 = (*s_4);
            (*s_4) = (_e808 * 2.02f);
            let _e810 = (*r_3);
            (*r_3) = (_e810 * 2.02f);
            local_20 = (_e785 + ((vec3<f16>(_e782, _e787, _e787) * _e789) * vec3<f16>(_e801)));
            local_21 = (_e787 * f16(2.02f));
            local_22 = (_e789 * _e783);
            continue;
        } else {
            break;
        }
        continuing {
            let _e821 = local_20;
            phi_22226_ = _e821;
            let _e824 = local_21;
            phi_22225_ = _e824;
            let _e827 = local_22;
            phi_22224_ = _e827;
            phi_22223_ = (_e791 + 1i);
        }
    }
    let _e817 = local_19;
    return vec3<f32>(_e817);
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
    var phi_4644_: bool;
    var phi_16412_: f32;
    var phi_4707_: bool;
    var phi_16414_: f32;
    var phi_16413_: i32;
    var phi_16415_: i32;
    var phi_21320_: f32;
    var phi_16419_: f32;
    var local_23: f32;
    var phi_16465_: f16;
    var phi_16464_: f16;
    var phi_16461_: f16;
    var phi_4957_: bool;
    var phi_20574_: f16;
    var phi_16482_: f16;
    var phi_5017_: bool;
    var phi_5023_: bool;
    var phi_5033_: bool;
    var phi_16499_: f16;
    var phi_16436_: f32;
    var phi_16448_: f16;
    var phi_16447_: f16;
    var phi_21308_: vec2<f32>;
    var phi_16443_: f32;
    var phi_16438_: i32;
    var phi_5381_: bool;
    var phi_21313_: f32;
    var phi_21326_: f32;
    var phi_21325_: f32;
    var local_24: f32;
    var phi_16444_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5497_: bool;
    var local_29: f32;
    var phi_16557_: f16;
    var phi_16510_: f16;
    var phi_16555_: f16;
    var phi_16509_: f16;
    var phi_16551_: f16;
    var phi_16508_: f16;
    var phi_16494_: f16;
    var phi_16511_: bool;
    var phi_5645_: bool;
    var phi_5646_: bool;
    var phi_16524_: f32;
    var phi_5719_: bool;
    var phi_16525_: f32;
    var phi_16526_: vec2<f16>;
    var phi_16534_: f32;
    var phi_16535_: vec2<f32>;
    var phi_16541_: f32;
    var phi_16543_: vec2<f32>;
    var phi_18652_: f16;
    var phi_16542_: vec2<f32>;
    var phi_16564_: i32;
    var phi_6156_: bool;
    var phi_18423_: f16;
    var phi_19442_: f16;
    var phi_17091_: f16;
    var phi_6296_: bool;
    var phi_6303_: bool;
    var phi_16579_: i32;
    var phi_6506_: bool;
    var phi_16596_: f32;
    var phi_16618_: f16;
    var phi_16606_: f32;
    var phi_6626_: bool;
    var phi_16608_: f32;
    var phi_16611_: f32;
    var phi_16610_: f32;
    var phi_16609_: f32;
    var phi_16626_: f32;
    var phi_17311_: f32;
    var phi_16757_: f32;
    var phi_16630_: f16;
    var phi_16634_: f16;
    var phi_16632_: f16;
    var phi_16631_: i32;
    var phi_21299_: f32;
    var phi_21300_: f32;
    var phi_21352_: f16;
    var phi_21348_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_18087_: f16;
    var phi_16724_: f16;
    var phi_18080_: f16;
    var phi_16717_: f16;
    var phi_16682_: i32;
    var phi_21297_: f32;
    var phi_16692_: f32;
    var phi_8200_: bool;
    var phi_8206_: bool;
    var phi_16892_: f16;
    var phi_8369_: bool;
    var phi_16704_: f32;
    var phi_8595_: bool;
    var phi_17144_: f16;
    var phi_17143_: f16;
    var phi_8736_: bool;
    var phi_8745_: bool;
    var phi_8752_: bool;
    var phi_16793_: f32;
    var phi_16808_: vec3<f16>;
    var phi_16805_: f32;
    var phi_16802_: f16;
    var phi_16801_: i32;
    var phi_21294_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16803_: f16;
    var phi_9561_: bool;
    var phi_9567_: bool;
    var phi_9573_: bool;
    var phi_16869_: f32;
    var phi_16868_: f32;
    var phi_16867_: i32;
    var phi_21286_: f32;
    var phi_21287_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16870_: f32;
    var phi_16871_: f32;
    var phi_9733_: bool;
    var phi_16976_: f32;
    var phi_16978_: f32;
    var phi_9842_: bool;
    var phi_16979_: f32;
    var phi_17027_: f16;
    var phi_17028_: vec2<f32>;
    var phi_17029_: f16;
    var phi_17030_: f16;
    var phi_17031_: f16;
    var phi_17043_: f16;
    var phi_17039_: f16;
    var phi_17040_: f16;
    var phi_17036_: f16;
    var phi_17046_: f32;
    var phi_17119_: vec3<f16>;
    var phi_17120_: vec3<f16>;
    var phi_17213_: f32;
    var phi_17233_: vec3<f16>;
    var phi_17234_: vec3<f16>;
    var phi_17911_: vec3<f16>;
    var phi_17657_: vec3<f16>;
    var phi_17692_: f32;
    var phi_17435_: vec3<f32>;
    var phi_17425_: vec3<f32>;
    var phi_17405_: f32;
    var phi_17401_: f32;
    var phi_17400_: i32;
    var phi_10623_: bool;
    var phi_10655_: bool;
    var phi_17523_: f32;
    var phi_17413_: f32;
    var phi_17411_: vec2<f32>;
    var phi_17410_: i32;
    var phi_21431_: f32;
    var phi_21425_: f32;
    var phi_21424_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10800_: bool;
    var phi_17538_: f32;
    var phi_17536_: f32;
    var phi_17486_: vec2<f32>;
    var phi_17535_: f32;
    var phi_17485_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17515_: vec2<f32>;
    var phi_17508_: vec2<f32>;
    var phi_17439_: f32;
    var phi_17480_: vec3<f32>;
    var phi_17476_: f32;
    var phi_17440_: i32;
    var phi_17479_: vec3<f32>;
    var phi_17475_: f32;
    var phi_17471_: f32;
    var phi_17472_: f32;
    var phi_17497_: vec3<f32>;
    var phi_17499_: f32;
    var phi_17498_: vec3<f32>;
    var phi_17495_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17563_: vec3<f32>;
    var phi_17559_: vec3<f32>;
    var phi_17525_: f32;
    var phi_17565_: f32;
    var phi_17564_: vec3<f16>;
    var phi_17568_: vec3<f16>;
    var phi_17619_: vec3<f16>;
    var phi_17572_: vec3<f32>;
    var phi_17570_: f16;
    var phi_17569_: i32;
    var phi_21433_: vec3<f32>;
    var phi_21432_: f16;
    var local_49: f16;
    var phi_17577_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11230_: bool;
    var phi_11238_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17613_: f32;
    var phi_17612_: vec3<f32>;
    var phi_17610_: i32;
    var phi_21281_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17623_: vec3<f32>;
    var phi_17622_: vec3<f32>;
    var local_57: f16;
    var phi_17630_: vec3<f16>;
    var phi_17686_: vec3<f16>;
    var phi_17781_: f16;
    var phi_17774_: f32;
    var phi_11503_: bool;
    var phi_17761_: f32;
    var phi_17763_: f32;
    var phi_17765_: f32;
    var phi_17785_: f16;
    var phi_17784_: f32;
    var phi_17782_: vec3<f32>;
    var phi_17840_: f32;
    var phi_17857_: vec3<f16>;
    var phi_17856_: vec3<f16>;
    var phi_17848_: f32;
    var phi_17850_: f16;
    var phi_17852_: vec3<f16>;
    var phi_17851_: i32;
    var phi_21276_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17863_: vec3<f16>;
    var phi_17862_: vec3<f16>;
    var phi_19973_: vec3<f16>;
    var phi_18223_: f16;
    var phi_18295_: f16;
    var phi_18491_: f16;
    var phi_12750_: bool;
    var phi_18571_: f32;
    var phi_12813_: bool;
    var phi_12814_: bool;
    var phi_18724_: f16;
    var phi_18863_: f16;
    var phi_18867_: f16;
    var phi_18872_: f16;
    var phi_18866_: f16;
    var phi_13093_: bool;
    var phi_21085_: vec2<f32>;
    var phi_21084_: vec2<f32>;
    var phi_18879_: f32;
    var phi_18880_: f16;
    var phi_19129_: f16;
    var phi_19100_: f16;
    var phi_18970_: f16;
    var phi_18952_: f16;
    var phi_18936_: f16;
    var phi_18897_: f16;
    var phi_18892_: i32;
    var phi_21068_: f32;
    var phi_13309_: bool;
    var phi_21075_: bool;
    var phi_21088_: f16;
    var phi_21095_: f16;
    var phi_21097_: f16;
    var phi_21238_: f16;
    var phi_21107_: f16;
    var phi_21207_: f16;
    var phi_21166_: f16;
    var phi_21113_: f16;
    var phi_21135_: f16;
    var phi_21126_: f32;
    var phi_21130_: f32;
    var phi_21132_: f16;
    var phi_21558_: f16;
    var phi_21187_: f16;
    var phi_21557_: f16;
    var phi_21186_: f16;
    var phi_21231_: f16;
    var phi_21659_: f16;
    var phi_21658_: f16;
    var phi_21647_: f16;
    var phi_21563_: f16;
    var phi_21560_: f16;
    var phi_21555_: f16;
    var phi_21514_: f16;
    var phi_19263_: f16;
    var phi_19127_: f16;
    var phi_19098_: f16;
    var phi_18968_: f16;
    var phi_18950_: f16;
    var phi_18934_: f16;
    var phi_18895_: f16;
    var phi_18893_: f16;
    var phi_18965_: f16;
    var phi_14258_: bool;
    var phi_19002_: f16;
    var phi_19021_: f32;
    var phi_19019_: f32;
    var phi_19017_: f16;
    var phi_19015_: f16;
    var phi_19013_: f16;
    var phi_19005_: f16;
    var phi_19003_: f16;
    var phi_19001_: f16;
    var phi_19000_: i32;
    var phi_14396_: bool;
    var phi_21621_: f32;
    var phi_21615_: f32;
    var phi_21609_: f16;
    var phi_21603_: f16;
    var phi_21597_: f16;
    var phi_21619_: f32;
    var phi_21613_: f32;
    var phi_21607_: f16;
    var phi_21601_: f16;
    var phi_21595_: f16;
    var phi_21064_: f16;
    var phi_21047_: i32;
    var local_60: f32;
    var phi_21585_: f16;
    var phi_21586_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_19011_: f32;
    var phi_19028_: f16;
    var phi_19031_: f16;
    var phi_19030_: f16;
    var phi_19620_: f16;
    var phi_19037_: f16;
    var phi_19058_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_19059_: f16;
    var phi_19618_: f16;
    var phi_19057_: f16;
    var phi_19147_: f16;
    var phi_19938_: f16;
    var phi_19811_: f16;
    var phi_19772_: f16;
    var phi_19663_: f16;
    var phi_19644_: f16;
    var phi_19616_: f16;
    var phi_19146_: f16;
    var phi_19144_: f16;
    var phi_19159_: f16;
    var phi_19160_: f16;
    var phi_19161_: f16;
    var phi_19319_: f16;
    var phi_15042_: bool;
    var phi_15043_: bool;
    var phi_19281_: f32;
    var phi_19315_: f16;
    var phi_15112_: bool;
    var phi_19333_: f16;
    var phi_19542_: f16;
    var phi_19541_: f16;
    var phi_19543_: f16;
    var phi_15199_: bool;
    var phi_19603_: f16;
    var phi_15234_: bool;
    var phi_19604_: f16;
    var phi_19606_: f16;
    var phi_20073_: f16;
    var phi_19824_: f16;
    var phi_19760_: f16;
    var phi_19712_: f16;
    var phi_19841_: vec3<f16>;
    var phi_20076_: vec3<f16>;
    var phi_15705_: bool;
    var phi_20201_: vec3<f16>;
    var phi_20077_: vec3<f16>;
    var phi_20202_: vec3<f16>;
    var phi_20779_: vec3<f16>;
    var phi_20470_: f32;
    var phi_15896_: bool;
    var phi_20707_: f16;
    var phi_20749_: f16;
    var phi_20725_: f32;
    var phi_20764_: f16;
    var phi_20708_: vec2<f16>;
    var phi_20710_: f16;
    var phi_20709_: i32;
    var phi_20719_: vec2<f32>;
    var phi_20721_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20765_: f16;
    var phi_20753_: vec3<f16>;
    var phi_20763_: f16;
    var phi_20751_: vec3<f16>;
    var phi_20762_: f16;
    var phi_20750_: vec3<f16>;
    var phi_21041_: vec3<f16>;
    var phi_21034_: f16;
    var phi_21032_: bool;
    var phi_21036_: f16;
    var phi_21037_: f16;
    var phi_21038_: f32;
    var phi_21045_: vec3<f16>;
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
    let _e1115 = global.uNear;
    let _e1116 = (_e1115 > 0f);
    phi_4644_ = _e1116;
    if _e1116 {
        let _e1117 = vP_1;
        let _e1119 = global.uEye;
        phi_4644_ = (distance(_e1117, _e1119) < _e1115);
    }
    let _e1123 = phi_4644_;
    if _e1123 {
        discard;
    }
    let _e1124 = vP_1;
    let _e1125 = dpdx(_e1124);
    let _e1126 = dpdy(_e1124);
    let _e1127 = cross(_e1125, _e1126);
    gn3_ = _e1127;
    let _e1128 = _e1127.xz;
    let _e1129 = length(_e1128);
    let _e1131 = gn3_[1u];
    let _e1135 = gn3_[1u];
    fdd = ((_e1128 * sign(_e1135)) / vec2(max(_e1129, 0.000000001f)));
    let _e1142 = global.uTrS;
    let _e1143 = (_e1142 > 0f);
    phi_16412_ = (_e1129 / max(abs(_e1131), 0.000000001f));
    if _e1143 {
        let _e1144 = vGr_1;
        let _e1145 = length(_e1144);
        fdd = (_e1144 / vec2(max(_e1145, 0.000001f)));
        phi_16412_ = _e1145;
    }
    let _e1150 = phi_16412_;
    let _e1152 = global.uLipD;
    let _e1153 = (_e1152 > 0f);
    phi_4707_ = _e1153;
    if _e1153 {
        let _e1155 = global.uOneSheet;
        phi_4707_ = (_e1155 < 0.5f);
    }
    let _e1158 = phi_4707_;
    let _e1159 = f16(-1f);
    phi_16461_ = _e1159;
    if _e1158 {
        phi_16464_ = f16(0f);
        if (_e1150 > (0.7f * _e1152)) {
            let _e1164 = fdd[1u];
            let _e1167 = fdd[0u];
            let _e1174 = vP_1[1u];
            let _e1176 = global.uLipN;
            let _e1177 = (_e1176 > 0f);
            let _e1183 = global.uSimTexel[0u];
            let _e1187 = global.uDomain[0u];
            let _e1190 = _e1124.xz;
            let _e1192 = global.uDomain;
            let _e1193 = (_e1190 / _e1192);
            phi_16414_ = -1000f;
            phi_16413_ = 0i;
            loop {
                let _e1195 = phi_16414_;
                let _e1197 = phi_16413_;
                local_23 = _e1195;
                if (_e1197 < 8i) {
                    if (_e1195 > (_e1174 + ((((select(2.3f, 4.4f, _e1177) * _e1152) * 2f) * _e1183) * _e1187))) {
                        break;
                    }
                    let _e1200 = (_e1197 + 1i);
                    let _e1201 = (_e1200 / 2i);
                    local_74 = _e1200;
                    if ((_e1201 + _e1201) == _e1197) {
                        phi_16415_ = (_e1200 / -2i);
                    } else {
                        phi_16415_ = _e1201;
                    }
                    let _e1206 = phi_16415_;
                    let _e1209 = (0.7854f * (floor(((atan2(-(_e1164), -(_e1167)) * 1.2732366f) + 0.5f)) + f32(_e1206)));
                    let _e1211 = global.uSimTexel;
                    let _e1217 = (_e1193 + ((_e1211 * 2f) * vec2<f32>(cos(_e1209), sin(_e1209))));
                    let _e1218 = textureSampleLevel(uState, uState_s, _e1217, 0f);
                    phi_21320_ = _e1195;
                    if (_e1218.x > 0.0006f) {
                        let _e1221 = textureSampleLevel(uSimB, uSimB_s, _e1217, 0f);
                        phi_21320_ = max(_e1195, (_e1221.x + _e1218.x));
                    }
                    let _e1226 = phi_21320_;
                    local_73 = _e1226;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9156 = local_73;
                    phi_16414_ = _e9156;
                    let _e9159 = local_74;
                    phi_16413_ = _e9159;
                }
            }
            let _e1227 = (_e1183 * _e1187);
            phi_16419_ = _e1152;
            if _e1177 {
                let _e1230 = (_e1190 / vec2((2.2f * _e1227)));
                let _e1232 = global.uTime;
                param_115 = vec3<f32>(_e1230.x, _e1230.y, (_e1232 * 0.5f));
                let _e1237 = nz3_u0028_vf3_u003b((&param_115));
                phi_16419_ = (_e1152 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1237))) + f16(0.12f))), _e1176));
            }
            let _e1250 = phi_16419_;
            let _e1255 = local_23;
            let _e1259 = smoothstep((mix(1f, 0.3f, _e1176) * _e1250), (2.3f * _e1250), ((_e1255 - _e1174) / (2f * _e1227)));
            phi_16465_ = f16(_e1259);
            if (_e1143 && (_e1259 > 0f)) {
                let _e1264 = global.uSimTexel;
                let _e1265 = fdd;
                let _e1266 = (_e1264 * _e1265);
                let _e1267 = (_e1193 + _e1266);
                let _e1268 = (_e1267 + _e1266);
                let _e1269 = textureSampleLevel(uSimB, uSimB_s, _e1267, 0f);
                let _e1271 = textureSampleLevel(uState, uState_s, _e1267, 0f);
                let _e1275 = textureSampleLevel(uSimB, uSimB_s, _e1268, 0f);
                let _e1277 = textureSampleLevel(uState, uState_s, _e1268, 0f);
                phi_16465_ = f16((_e1259 * smoothstep((0.1f * _e1250), (0.5f * _e1250), ((_e1174 - min((_e1269.x + max(_e1271.x, 0f)), (_e1275.x + max(_e1277.x, 0f)))) / _e1227))));
            }
            let _e1290 = phi_16465_;
            phi_16464_ = _e1290;
        }
        let _e1292 = phi_16464_;
        phi_16461_ = _e1292;
    }
    let _e1294 = phi_16461_;
    let _e1296 = global.uOneSheet;
    let _e1297 = (_e1296 > 0.5f);
    phi_4957_ = _e1297;
    if _e1297 {
        let _e1299 = global.uBankU;
        phi_4957_ = (_e1299 > 0f);
    }
    let _e1302 = phi_4957_;
    let _e1303 = f16(0f);
    phi_20574_ = _e1303;
    phi_16482_ = _e1303;
    if _e1302 {
        let _e1304 = vN_1;
        let _e1305 = _e1304.xz;
        let _e1306 = length(_e1305);
        let _e1309 = global.uDomain;
        let _e1311 = textureSampleLevel(uState, uState_s, (_e1124.xz / _e1309), 0f);
        vs3_ = _e1311.xyz;
        let _e1314 = global.uBankU;
        let _e1321 = (1f - smoothstep((0.6f * _e1314), _e1314, (dot(_e1311.yz, _e1305) / max(_e1306, 0.000000001f))));
        let _e1323 = vN_1[1u];
        let _e1329 = vs3_[0u];
        phi_20574_ = f16(_e1321);
        phi_16482_ = f16(((_e1321 * smoothstep(0.8f, 1.4f, (_e1306 / max(_e1323, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1329))));
    }
    let _e1336 = phi_20574_;
    let _e1338 = phi_16482_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1340 = global.uClg;
    let _e1341 = (_e1340 > 0f);
    phi_5017_ = _e1341;
    if _e1341 {
        phi_5017_ = (_e1296 < 0.5f);
    }
    let _e1344 = phi_5017_;
    phi_5023_ = _e1344;
    if _e1344 {
        let _e1345 = vW_1;
        phi_5023_ = (_e1345 >= 0.5f);
    }
    let _e1348 = phi_5023_;
    phi_5033_ = _e1348;
    if _e1348 {
        let _e1350 = global.uLipR;
        phi_5033_ = (_e1150 > select(0.6f, 0.3f, (_e1350 > 0f)));
    }
    let _e1355 = phi_5033_;
    phi_16551_ = _e1303;
    phi_16508_ = _e1294;
    phi_16494_ = _e1303;
    if _e1355 {
        let _e1358 = global.uSimTexel[0u];
        let _e1361 = global.uDomain[0u];
        let _e1362 = (_e1358 * _e1361);
        let _e1363 = _e1124.xz;
        let _e1364 = fdd;
        let _e1366 = ((_e1364 * 0.6f) * _e1362);
        let _e1369 = global.uDomain;
        let _e1371 = textureSample(uState, uState_s, ((_e1363 + _e1366) / _e1369));
        sd = _e1371;
        let _e1374 = textureSample(uState, uState_s, ((_e1363 - _e1366) / _e1369));
        su = _e1374;
        let _e1376 = dot(_e1371.yz, _e1364);
        let _e1378 = sd[0u];
        let _e1380 = max((_e1378 * _e1376), 0f);
        let _e1382 = ((_e1364 * 0.75f) * _e1362);
        let _e1385 = textureSample(uSimB, uSimB_s, ((_e1363 - _e1382) / _e1369));
        let _e1389 = textureSample(uSimB, uSimB_s, ((_e1363 + _e1382) / _e1369));
        let _e1393 = ((_e1385.x - _e1389.x) / (1.5f * _e1362));
        let _e1394 = (_e1380 * 6666.6665f);
        let _e1395 = smoothstep(0.6f, 1.1f, _e1150);
        let _e1396 = smoothstep(0.3f, 0.7f, _e1393);
        let _e1397 = (_e1395 * _e1396);
        let _e1400 = sd[0u];
        let _e1405 = dot(_e1374.yz, _e1364);
        let _e1409 = su[0u];
        let _e1415 = (_e1397 * smoothstep(0.6f, 1.3f, max(((_e1376 * abs(_e1376)) / (9.81f * max(_e1400, 0.0001f))), ((_e1405 * abs(_e1405)) / (9.81f * max(_e1409, 0.0001f))))));
        phi_16499_ = f16(_e1415);
        if ((_e1415 > 0f) && (_e1394 < 1.2f)) {
            let _e1421 = ((_e1363 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1423 = vP_1[1u];
            let _e1426 = global.uTime;
            param_116 = vec3<f32>(_e1421.x, _e1421.y, ((_e1423 * 14.285714f) + (_e1426 * 0.06f)));
            let _e1432 = nz3_u0028_vf3_u003b((&param_116));
            phi_16499_ = f16((_e1415 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1380 * 4000f)) - _e1432)), smoothstep(0.8f, 1.2f, _e1394))));
        }
        let _e1442 = phi_16499_;
        let _e1445 = global.uFlmH[2u];
        phi_16555_ = _e1303;
        phi_16509_ = _e1294;
        if ((_e1445 > 0f) && (_e1393 > 0.3f)) {
            let _e1449 = (_e1445 * _e1396);
            let _e1452 = fdd;
            let _e1456 = global.uLipR;
            let _e1457 = (_e1456 > 0f);
            phi_16436_ = 0f;
            if _e1457 {
                let _e1458 = fdd;
                let _e1461 = ((_e1363 + (_e1458 * _e1362)) / _e1369);
                let _e1462 = textureSampleLevel(uAir, uAir_s, _e1461, 0f);
                aq = _e1462;
                let _e1464 = aq[2u];
                let _e1466 = textureSampleLevel(uState, uState_s, _e1461, 0f);
                let _e1471 = aq[3u];
                phi_16436_ = (((0.5f * _e1464) * max(_e1466.x, 0f)) * smoothstep(0.5f, 2f, _e1471));
            }
            let _e1475 = phi_16436_;
            let _e1478 = global.uFlmU[0u];
            let _e1480 = f16(_e1449);
            phi_16447_ = _e1480;
            if (_e1478 > 0f) {
                let _e1482 = fdd;
                let _e1487 = global.uSimTexel;
                let _e1489 = vec2<i32>((((_e1363 + (_e1482 * (0.4f * _e1362))) / _e1369) / _e1487));
                let _e1491 = vP_1[1u];
                let _e1492 = textureLoad(uSimB, _e1489, 0i);
                let _e1495 = textureLoad(uState, _e1489, 0i);
                let _e1498 = ((_e1491 - _e1492.x) - max(_e1495.x, 0f));
                let _e1499 = (_e1478 + _e1475);
                phi_16448_ = _e1480;
                if (_e1498 < (3f * _e1499)) {
                    let _e1505 = global.uFlmU[1u];
                    let _e1507 = ((_e1363 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1510 = global.uTime;
                    param_117 = vec3<f32>(_e1507.x, _e1507.y, ((_e1491 * 33.333336f) + (_e1510 * 4f)));
                    let _e1516 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16448_ = f16((_e1449 * smoothstep(0.2f, 1f, ((_e1498 / _e1499) - (_e1505 * f32((f16(_e1516) - f16(0.5f))))))));
                }
                let _e1527 = phi_16448_;
                phi_16447_ = _e1527;
            }
            let _e1529 = phi_16447_;
            phi_21308_ = (_e1363 / _e1369);
            phi_16443_ = 0f;
            phi_16438_ = 0i;
            loop {
                let _e1531 = phi_21308_;
                let _e1533 = phi_16443_;
                let _e1535 = phi_16438_;
                local_24 = _e1533;
                local_25 = _e1533;
                local_26 = _e1533;
                local_27 = _e1533;
                local_28 = _e1533;
                local_29 = _e1533;
                if (_e1535 < 2i) {
                    let _e1537 = (_e1531 - ((_e1452 * (1.2f * _e1362)) / _e1369));
                    let _e1538 = textureSampleLevel(uState, uState_s, _e1537, 0f);
                    su_1 = _e1538;
                    let _e1540 = su_1[0u];
                    local_75 = _e1537;
                    phi_21325_ = _e1533;
                    if (_e1540 > 0.0006f) {
                        let _e1542 = (_e1535 == 1i);
                        phi_5381_ = _e1542;
                        if _e1542 {
                            let _e1545 = global.uFlmU[2u];
                            phi_5381_ = (_e1545 > 0f);
                        }
                        let _e1548 = phi_5381_;
                        if (_e1548 && (_e1533 > 0.0006f)) {
                            let _e1551 = sd[0u];
                            let _e1557 = global.uFlmU[2u];
                            let _e1561 = su_1[0u];
                            phi_21313_ = (1f - (smoothstep(0.15f, 0.4f, (_e1533 / max(_e1551, 0.0006f))) * (1f - smoothstep((_e1557 * _e1533), ((2f * _e1557) * _e1533), _e1561))));
                        } else {
                            phi_21313_ = 1f;
                        }
                        let _e1567 = phi_21313_;
                        let _e1568 = fU;
                        let _e1569 = textureSampleLevel(uAir, uAir_s, _e1537, 0f);
                        let _e1571 = textureSampleLevel(uTrc, uTrc_s, _e1537, 0f);
                        let _e1574 = su_1[3u];
                        fU = min(_e1568, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1569.x, _e1571.y, _e1574), vec3(_e1567)));
                        phi_21326_ = _e1533;
                        if (_e1535 == 0i) {
                            let _e1580 = su_1[0u];
                            phi_21326_ = _e1580;
                        }
                        let _e1582 = phi_21326_;
                        phi_21325_ = _e1582;
                    }
                    let _e1584 = phi_21325_;
                    local_76 = _e1584;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9179 = local_75;
                    phi_21308_ = _e9179;
                    let _e9182 = local_76;
                    phi_16443_ = _e9182;
                    phi_16438_ = (_e1535 + 1i);
                }
            }
            if _e1457 {
                let _e1587 = sd[0u];
                let _e1590 = local_24;
                phi_16444_ = max(_e1395, (smoothstep(0.3f, 0.5f, _e1150) * (1f - smoothstep(0.3f, 0.6f, (_e1590 / max(_e1587, 0.0006f))))));
            } else {
                phi_16444_ = _e1395;
            }
            let _e1597 = phi_16444_;
            let _e1599 = (f32(_e1529) * _e1597);
            let _e1601 = local_25;
            if (_e1457 && (_e1601 > 0.0006f)) {
                let _e1605 = local_26;
                let _e1607 = sd[0u];
                let _e1610 = local_27;
                dU = vec2<f32>((1.2f * _e1605), (_e1599 * (1f - smoothstep(0.3f, 0.6f, (_e1610 / max(_e1607, 0.0006f))))));
            }
            let _e1616 = f32(_e1294);
            let _e1618 = (_e1457 && (_e1616 >= 0f));
            phi_5497_ = _e1618;
            if _e1618 {
                let _e1619 = sd[0u];
                let _e1622 = local_28;
                phi_5497_ = (_e1622 < (0.6f * _e1619));
            }
            let _e1625 = phi_5497_;
            phi_16557_ = f16(_e1599);
            phi_16510_ = _e1294;
            if _e1625 {
                let _e1627 = fdd;
                let _e1632 = global.uSimTexel;
                let _e1639 = clamp(vec2<i32>((((_e1363 + (_e1627 * _e1362)) / _e1369) / _e1632)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1632) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1640 = textureLoad(uState, _e1639, 0i);
                sq = _e1640;
                let _e1642 = vP_1[1u];
                let _e1643 = textureLoad(uSimB, _e1639, 0i);
                let _e1647 = sq[0u];
                let _e1650 = sd[0u];
                let _e1653 = local_29;
                let _e1659 = _e1640.yz;
                let _e1665 = ((_e1363 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1668 = global.uTime;
                param_118 = vec3<f32>(_e1665.x, _e1665.y, ((_e1642 * 33.333336f) + (_e1668 * 3f)));
                let _e1674 = nz3_u0028_vf3_u003b((&param_118));
                let _e1683 = ((_e1397 * (1f - smoothstep(0.3f, 0.6f, (_e1653 / max(_e1650, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1642 - _e1643.x) - max(_e1647, 0f)) / ((_e1456 + _e1475) + (dot(_e1659, _e1659) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1674) - f16(0.5f)))))));
                let _e1685 = smoothstep(0.02f, 0.3f, _e1683);
                let _e1688 = fU;
                fU = (_e1688 * (1f - _e1685));
                let _e1691 = dU[1u];
                dU[1u] = max(_e1691, _e1685);
                phi_16557_ = f16(max(_e1599, _e1685));
                phi_16510_ = f16(max(_e1616, _e1683));
            }
            let _e1696 = phi_16557_;
            let _e1698 = phi_16510_;
            phi_16555_ = _e1696;
            phi_16509_ = _e1698;
        }
        let _e1700 = phi_16555_;
        let _e1702 = phi_16509_;
        phi_16551_ = _e1700;
        phi_16508_ = _e1702;
        phi_16494_ = _e1442;
    }
    let _e1704 = phi_16551_;
    let _e1706 = phi_16508_;
    let _e1708 = phi_16494_;
    let _e1709 = vW_1;
    let _e1713 = ((_e1709 < 0.5f) || (f32(_e1338) > 0.98f));
    phi_5646_ = _e1713;
    if !(_e1713) {
        let _e1716 = (f32(_e1708) < 0.02f);
        phi_5645_ = _e1716;
        if _e1716 {
            let _e1717 = f32(_e1706);
            if (_e1717 >= 0f) {
                phi_16511_ = (_e1717 > 0.98f);
            } else {
                let _e1720 = vS_1;
                let _e1722 = global.uSteep;
                phi_16511_ = (_e1720 > _e1722);
            }
            let _e1725 = phi_16511_;
            phi_5645_ = _e1725;
        }
        let _e1727 = phi_5645_;
        phi_5646_ = _e1727;
    }
    let _e1729 = phi_5646_;
    if _e1729 {
        discard;
    }
    P_7 = _e1124;
    let _e1731 = global.uEye;
    let _e1732 = (_e1124 - _e1731);
    let _e1733 = length(_e1732);
    let _e1735 = (_e1732 / vec3(_e1733));
    rd_3 = _e1735;
    let _e1736 = -(_e1735);
    let _e1737 = _e1124.xz;
    let _e1739 = global.uDomain;
    let _e1740 = (_e1737 / _e1739);
    let _e1742 = global.uFwY;
    let _e1744 = P_7[1u];
    let _e1746 = (_e1737 - (_e1742 * _e1744));
    let _e1747 = textureSample(uState, uState_s, _e1740);
    st = _e1747;
    let _e1749 = st[0u];
    let _e1752 = f32(max(f16(_e1749), _e1303));
    let _e1754 = dU[1u];
    phi_16524_ = _e1752;
    if (_e1754 > 0f) {
        let _e1757 = dU[0u];
        let _e1759 = dU[1u];
        phi_16524_ = mix(_e1752, min(_e1752, _e1757), _e1759);
    }
    let _e1762 = phi_16524_;
    let _e1763 = st;
    let _e1766 = length(vec4<f16>(_e1763).yz);
    let _e1767 = f32(_e1766);
    let _e1770 = global.uFlmH[1u];
    let _e1771 = (_e1770 > 0f);
    phi_5719_ = _e1771;
    if _e1771 {
        phi_5719_ = (_e1296 < 0.5f);
    }
    let _e1774 = phi_5719_;
    if _e1774 {
        let _e1778 = global.uFlmH[2u];
        let _e1781 = f16(1f);
        let _e1792 = global.uFlmH[0u];
        phi_16525_ = (max(smoothstep(1f, 2f, _e1150), ((_e1778 * smoothstep(0.4f, 0.8f, _e1150)) * f32((_e1781 - smoothstep(f16(0.7f), f16(1.2f), (_e1766 * _e1781)))))) * (1f - smoothstep(_e1792, _e1770, (_e1762 / sqrt((1f + (_e1150 * _e1150)))))));
    } else {
        phi_16525_ = 0f;
    }
    let _e1801 = phi_16525_;
    if (_e1767 > 0.0001f) {
        let _e1803 = st;
        phi_16526_ = (vec4<f16>(_e1803).yz / vec2(_e1766));
    } else {
        phi_16526_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1810 = phi_16526_;
    let _e1811 = vec2<f32>(_e1810);
    dir_2 = _e1811;
    let _e1812 = vN_1;
    let _e1813 = normalize(_e1812);
    n_3 = _e1813;
    let _e1815 = global.uRipN;
    let _e1816 = (_e1815 > 0f);
    let _e1817 = f32(_e1708);
    let _e1818 = (_e1817 < 0.995f);
    if (_e1816 && _e1818) {
        let _e1821 = global.uRipT;
        e_3 = _e1821;
        let _e1823 = e_3[0u];
        let _e1826 = textureSample(uRip, uRip_s, (_e1740 + vec2<f32>(_e1823, 0f)));
        let _e1828 = e_3[0u];
        let _e1831 = textureSample(uRip, uRip_s, (_e1740 - vec2<f32>(_e1828, 0f)));
        let _e1835 = e_3[1u];
        let _e1838 = textureSample(uRip, uRip_s, (_e1740 + vec2<f32>(0f, _e1835)));
        let _e1840 = e_3[1u];
        let _e1843 = textureSample(uRip, uRip_s, (_e1740 - vec2<f32>(0f, _e1840)));
        let _e1846 = n_3;
        let _e1848 = e_3[0u];
        let _e1852 = global.uDomain[0u];
        n_3 = normalize((_e1846 - (vec3<f32>((_e1826.x - _e1831.x), 0f, (_e1838.x - _e1843.x)) * (_e1815 / ((2f * _e1848) * _e1852)))));
    }
    let _e1860 = global.uFoamWp[0u];
    let _e1862 = f16(1f);
    phi_18652_ = _e1862;
    phi_16542_ = _e1740;
    if (_e1860 > 0f) {
        let _e1864 = (vec2(_e1860) / _e1739);
        k = _e1864;
        let _e1866 = textureSample(uAir, uAir_s, (_e1740 + _e1864));
        let _e1870 = textureSample(uAir, uAir_s, (_e1740 - _e1864));
        let _e1874 = k[0u];
        let _e1876 = k[1u];
        let _e1880 = textureSample(uAir, uAir_s, (_e1740 + vec2<f32>(_e1874, -(_e1876))));
        let _e1883 = k[0u];
        let _e1885 = k[1u];
        let _e1888 = textureSample(uAir, uAir_s, (_e1740 + vec2<f32>(-(_e1883), _e1885)));
        let _e1891 = vec4<f16>(vec4<f16>(_e1866).x, vec4<f16>(_e1870).x, vec4<f16>(_e1880).x, vec4<f16>(_e1888).x);
        a4_ = vec4<f32>(_e1891);
        let _e1896 = a4_[0u];
        let _e1898 = a4_[1u];
        let _e1903 = a4_[2u];
        let _e1905 = a4_[3u];
        let _e1911 = st[3u];
        let _e1912 = textureSample(uTrc, uTrc_s, _e1740);
        phi_16543_ = _e1740;
        if (max(f32(max(max(f16(_e1896), f16(_e1898)), max(f16(_e1903), f16(_e1905)))), f32(max(f16(_e1911), vec4<f16>(_e1912).y))) > 0.02f) {
            let _e1924 = global.uFoamWp[1u];
            let _e1925 = ((_e1737 * 1f) * _e1924);
            let _e1927 = global.uRide;
            if (_e1927 > 0f) {
                let _e1930 = global.uChurnC;
                phi_16534_ = _e1930;
            } else {
                phi_16534_ = 0.45f;
            }
            let _e1932 = phi_16534_;
            let _e1934 = global.uTime;
            let _e1935 = (_e1934 * _e1932);
            param_119 = _e1924;
            param_120 = _e1932;
            let _e1939 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1925.x, _e1925.y, _e1935);
            param_122 = _e1939;
            let _e1940 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1942 = vec2(f16(0.5f));
            let _e1947 = ((_e1925 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1924);
            param_124 = (2f * _e1932);
            let _e1954 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1947.x, _e1947.y, (_e1935 * 2f));
            param_126 = _e1954;
            let _e1955 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1963 = (_e1740 + (_e1864 * ((vec2<f32>((vec2<f16>(_e1940) - _e1942)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1955) - _e1942)) * 1.1f))));
            let _e1965 = global.uFmW;
            let _e1966 = (_e1965 > 0f);
            if _e1966 {
                phi_16535_ = (_e1740 + ((_e1963 - _e1740) * 1.6f));
            } else {
                phi_16535_ = _e1963;
            }
            let _e1971 = phi_16535_;
            let _e1972 = textureSample(uState, uState_s, _e1971);
            if _e1966 {
                phi_16541_ = smoothstep(0f, 0.5f, (_e1972.x / max(_e1762, 0.003f)));
            } else {
                phi_16541_ = step(0.003f, _e1972.x);
            }
            let _e1979 = phi_16541_;
            phi_16543_ = mix(_e1740, _e1963, vec2(_e1979));
        }
        let _e1983 = phi_16543_;
        phi_18652_ = dot(_e1891, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16542_ = _e1983;
    }
    let _e1985 = phi_18652_;
    let _e1987 = phi_16542_;
    let _e1988 = textureSample(uState, uState_s, _e1987);
    st[3u] = f32(vec4<f16>(_e1988).w);
    let _e1993 = st[3u];
    let _e1994 = st[3u];
    let _e1996 = fU[2u];
    st[3u] = f32(mix(f16(_e1993), min(f16(_e1994), f16(_e1996)), _e1704));
    let _e2003 = st;
    let _e2007 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16564_ = 0i;
    loop {
        let _e2013 = phi_16564_;
        if (_e2013 < 5i) {
            let _e2018 = textureSample(uTrc, uTrc_s, (_e1987 - ((((vec2<f32>(vec4<f16>(_e2003).yz) * _e2007) / _e1739) * 0.25f) * f32(_e2013))));
            let _e2020 = tr2_;
            tr2_ = (_e2020 + _e2018.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16564_ = (_e2013 + 1i);
        }
    }
    let _e2023 = tr2_;
    tr2_ = (_e2023 * 0.2f);
    let _e2026 = tr2_[0u];
    let _e2028 = tr2_[1u];
    let _e2029 = tr2_[1u];
    let _e2031 = fU[1u];
    let _e2033 = f32(_e1704);
    let _e2034 = mix(_e2028, min(_e2029, _e2031), _e2033);
    let _e2035 = textureSample(uAir, uAir_s, _e1987);
    let _e2039 = smoothstep(0.45f, 0.9f, (_e2035.x * smoothstep(0.003f, 0.012f, _e1762)));
    let _e2040 = st[3u];
    let _e2042 = f16(0.9f);
    let _e2044 = textureSample(uAir, uAir_s, _e1987);
    let _e2047 = max((f16(_e2040) * _e2042), vec4<f16>(_e2044).x);
    let _e2048 = f32(_e2047);
    let _e2051 = ((_e2039 > 0.01f) || (_e2048 > 0.15f));
    phi_6156_ = _e2051;
    if _e2051 {
        let _e2053 = global.uChurnS;
        phi_6156_ = (_e2053 > 0f);
    }
    let _e2056 = phi_6156_;
    let _e2057 = f16(0.5f);
    phi_18423_ = _e2057;
    if _e2056 {
        let _e2059 = global.uChurnS;
        let _e2060 = (_e1746 * _e2059);
        let _e2062 = global.uTime;
        let _e2064 = global.uChurnC;
        param_127 = vec3<f32>(_e2060.x, _e2060.y, ((_e2062 * _e2064) * 1.7f));
        param_128 = 3i;
        param_129 = _e2059;
        param_130 = (_e2064 * 1.7f);
        let _e2071 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2071;
        let _e2073 = bS[0u];
        if ((_e2039 > 0f) && _e1818) {
            let _e2076 = n_3;
            let _e2078 = bS[1u];
            let _e2080 = bS[2u];
            let _e2085 = global.uChurnN;
            n_3 = normalize((_e2076 - (((vec3<f32>(vec3<f16>(f16(_e2078), _e1303, f16(_e2080))) * _e2085) * _e2059) * _e2039)));
        }
        phi_18423_ = f16(_e2073);
    }
    let _e2094 = phi_18423_;
    swG = vec2<f32>(0f, 0f);
    phi_19442_ = _e2057;
    phi_17091_ = _e2057;
    if ((_e2048 > 0.1f) || (_e2034 > 0.1f)) {
        let _e2099 = global.uChurnS;
        let _e2101 = ((_e1746 * _e2099) * 0.22f);
        let _e2103 = global.uTime;
        let _e2105 = global.uChurnC;
        let _e2106 = (_e2103 * _e2105);
        param_131 = vec3<f32>(_e2101.x, _e2101.y, (_e2106 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2099 * 0.22f);
        param_134 = (_e2105 * 0.7f);
        let _e2113 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2117 = (vec3<f16>(_e2113) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2117);
        let _e2120 = q_5[0u];
        swG = vec2<f32>(_e2117.yz);
        let _e2127 = dir_2[1u];
        let _e2131 = dir_2[0u];
        dq = vec2<f32>(dot(_e1737, _e1811), dot(_e1737, vec2<f32>(vec2<f16>(-(f16(_e2127)), f16(_e2131)))));
        let _e2138 = dq[0u];
        let _e2142 = dq[1u];
        param_135 = vec3<f32>(((_e2138 * _e2099) * 0.2f), ((_e2142 * _e2099) * 0.8f), (_e2106 * 0.5f));
        let _e2147 = nz3_u0028_vf3_u003b((&param_135));
        phi_19442_ = f16(_e2147);
        phi_17091_ = clamp(f16(_e2120), _e1303, _e1862);
    }
    let _e2150 = phi_19442_;
    let _e2152 = phi_17091_;
    let _e2153 = (_e2034 > 0.03f);
    phi_6296_ = _e2153;
    if _e2153 {
        let _e2156 = global.uWeb3_[3u];
        phi_6296_ = (_e2156 > 0f);
    }
    let _e2159 = phi_6296_;
    phi_6303_ = _e2159;
    if _e2159 {
        let _e2162 = global.uGlit[0u];
        phi_6303_ = (_e2162 <= 0f);
    }
    let _e2165 = phi_6303_;
    if _e2165 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2168 = global.uWeb3_[2u];
        let _e2172 = global.uFov;
        let _e2176 = global.uRes[1u];
        phi_16579_ = 0i;
        loop {
            let _e2180 = phi_16579_;
            if (_e2180 < 2i) {
                let _e2183 = global.uTime;
                let _e2185 = f32(_e2180);
                let _e2187 = ((_e2183 * 0.625f) + (0.5f * _e2185));
                let _e2188 = fract(_e2187);
                let _e2191 = ((floor(_e2187) * 2f) + _e2185);
                let _e2196 = st;
                param_136 = vec2<f32>(_e2191, (8.1f + _e2191));
                let _e2206 = hash22_u0028_vf2_u003b((&param_136));
                let _e2209 = (((_e1737 - (vec2<f32>(vec4<f16>(_e2196).yz) * ((_e2188 - 0.5f) * 1.6f))) + (_e2206 * 9f)) * _e2168);
                let _e2210 = (_e2183 * 2.2f);
                param_137 = vec3<f32>(_e2209.x, _e2209.y, _e2210);
                let _e2214 = nz3_u0028_vf3_u003b((&param_137));
                let _e2215 = (_e2209 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2215.x, _e2215.y, _e2210);
                let _e2219 = nz3_u0028_vf3_u003b((&param_138));
                let _e2221 = (_e2209 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2221.x, _e2221.y, _e2210);
                let _e2225 = nz3_u0028_vf3_u003b((&param_139));
                let _e2229 = (_e2209 * 2.6f);
                let _e2230 = (_e2229 + vec2<f32>(5f, 5f));
                let _e2231 = (_e2183 * 3.5200002f);
                param_140 = vec3<f32>(_e2230.x, _e2230.y, _e2231);
                let _e2235 = nz3_u0028_vf3_u003b((&param_140));
                let _e2236 = (_e2229 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2236.x, _e2236.y, _e2231);
                let _e2240 = nz3_u0028_vf3_u003b((&param_141));
                let _e2242 = (_e2229 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2242.x, _e2242.y, _e2231);
                let _e2246 = nz3_u0028_vf3_u003b((&param_142));
                let _e2253 = g_3;
                g_3 = (_e2253 + (((vec2<f32>((_e2219 - _e2214), (_e2225 - _e2214)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2240 - _e2235), (_e2246 - _e2235)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2188) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16579_ = (_e2180 + 1i);
            }
        }
        let _e2256 = n_3;
        let _e2258 = g_3[0u];
        let _e2260 = g_3[1u];
        let _e2264 = global.uWeb3_[3u];
        n_3 = normalize((_e2256 - (vec3<f32>(_e2258, 0f, _e2260) * (((_e2264 * smoothstep((0.5f / _e2168), (0.12f / _e2168), ((_e1733 * _e2172) / _e2176))) * f32(smoothstep(_e1303, f16(0.6f), f16(_e2034)))) * smoothstep(0.01f, 0.05f, _e1762)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2278 = global.uSwL[1u];
    let _e2280 = ((_e2278 > 0f) && _e1818);
    phi_6506_ = _e2280;
    if _e2280 {
        phi_6506_ = (f32((_e1766 * _e1862)) > 0.2f);
    }
    let _e2285 = phi_6506_;
    phi_16618_ = _e1303;
    phi_16606_ = 0f;
    if (_e2285 && (_e1762 > 0.004f)) {
        let _e2288 = _e1735.xz;
        let _e2299 = (smoothstep(0.004f, 0.02f, _e1762) * f32((_e1862 - clamp(max(_e2047, f16(_e2034)), _e1303, _e1862))));
        let _e2301 = global.uFov;
        let _e2305 = global.uRes[1u];
        let _e2306 = ((_e1733 * _e2301) / _e2305);
        let _e2308 = rd_3[1u];
        let _e2309 = rd_3[1u];
        let _e2316 = ((_e2288 / vec2(max(length(_e2288), 0.0001f))) * sqrt((min((1f / max((_e2308 * _e2309), 0.0001f)), 150f) - 1f)));
        param_143 = _e1737;
        param_144 = _e2306;
        param_145 = _e2316;
        param_146 = 0f;
        let _e2317 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2318 = param_147;
        hd = _e2317;
        let _e2321 = global.uSwF[0u];
        phi_16596_ = 0f;
        if ((_e2321 > 0f) && (_e2299 > 0f)) {
            let _e2326 = st;
            param_149 = (_e1737 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2326).yz * _e1862));
            param_151 = _e1762;
            param_152 = _e2306;
            param_153 = _e2316;
            let _e2331 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2332 = param_154;
            let _e2333 = hd;
            hd = (_e2333 + _e2331);
            hdF = (_e2331 * _e2299);
            phi_16596_ = _e2332;
        }
        let _e2337 = phi_16596_;
        let _e2338 = hd;
        hd = (_e2338 * _e2299);
        let _e2342 = n_3;
        let _e2344 = hd[0u];
        let _e2346 = hd[1u];
        n_3 = normalize((_e2342 - vec3<f32>(_e2344, 0f, _e2346)));
        phi_16618_ = f16(_e2318);
        phi_16606_ = (_e2337 * (_e2299 * _e2299));
    }
    let _e2352 = phi_16618_;
    let _e2354 = phi_16606_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2357 = global.uThn[0u];
    let _e2358 = (_e2357 > 0f);
    let _e2359 = (_e2358 && _e1818);
    phi_6626_ = _e2359;
    if _e2359 {
        phi_6626_ = (_e1762 > 0.002f);
    }
    let _e2362 = phi_6626_;
    phi_16608_ = _e2354;
    if _e2362 {
        let _e2363 = n_3;
        let _e2370 = global.uCam[0];
        let _e2372 = (_e1735 / vec3(min(dot(_e1735, _e2363), -0.08f))).xz;
        let _e2375 = (_e2370.xz - (_e2372 * dot(_e2370, _e2363)));
        let _e2378 = global.uCam[1];
        let _e2382 = (_e2378.xz - (_e2372 * dot(_e2378, _e2363)));
        let _e2389 = global.uFov;
        let _e2393 = global.uRes[1u];
        let _e2397 = st;
        param_155 = (_e1737 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2397).yz * _e1862));
        param_157 = _e1762;
        param_158 = (vec4<f32>(_e2375.x, _e2375.y, _e2382.x, _e2382.y) * ((_e1733 * _e2389) / _e2393));
        let _e2402 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2403 = param_159;
        let _e2407 = (smoothstep(0.002f, 0.005f, _e1762) * f32((_e1862 - _e1708)));
        tnS = (_e2402 * _e2407);
        let _e2409 = (_e2407 * _e2407);
        tnV = (_e2403 * vec4<f32>(_e2409, _e2407, _e2409, 1f));
        let _e2413 = tnV[0u];
        phi_16608_ = (_e2354 + _e2413);
    }
    let _e2416 = phi_16608_;
    let _e2417 = n_3;
    nW = _e2417;
    rp = vec2<f32>(0f, 0f);
    let _e2420 = global.uGlit[0u];
    let _e2421 = (_e2420 > 0f);
    phi_17311_ = 0f;
    phi_16757_ = 0f;
    if (_e2421 && (_e1762 > 0.003f)) {
        let _e2426 = global.uGlit[2u];
        let _e2427 = vG_1;
        let _e2433 = global.uGlit[3u];
        let _e2434 = f16(0.3f);
        let _e2435 = f16(_e2034);
        param_160 = max(_e2427, f32((_e2057 * _e2435)));
        param_161 = _e1762;
        let _e2446 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2446;
        let _e2447 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2449 = ((_e2416 + (_e2426 * smoothstep(0.015f, 0.04f, _e2427))) + ((_e2433 * min(1f, (f32(smoothstep(_e1303, _e2434, _e2435)) + (0.7f * smoothstep(0.1f, 1f, _e2427))))) * _e2447));
        let _e2453 = (_e1767 / sqrt((9.81f * max(_e1762, 0.0001f))));
        let _e2454 = nW;
        let _e2458 = nW[1u];
        let _e2460 = (length(_e2454.xz) / max(_e2458, 0.05f));
        let _e2464 = global.uStrT;
        phi_16609_ = _e2449;
        if (_e2464 > 0f) {
            let _e2468 = max(smoothstep(0.4f, 0.8f, _e2453), smoothstep(0.1f, 0.2f, _e2460));
            phi_16610_ = _e2449;
            if (_e2468 > 0f) {
                let _e2470 = st;
                let _e2477 = textureSample(uState, uState_s, (_e1740 - ((vec2<f32>(vec4<f16>(_e2470).yz) * _e2464) / _e1739)));
                su_2 = _e2477;
                let _e2479 = su_2[0u];
                phi_16611_ = _e2449;
                if (_e2479 > 0.0006f) {
                    let _e2487 = min(1f, (length(_e2477.yz) / f32(max(_e1766, f16(0.001f)))));
                    phi_16611_ = (_e2449 * mix(1f, (((_e2487 * _e2487) * _e2487) * _e2487), _e2468));
                }
                let _e2494 = phi_16611_;
                phi_16610_ = _e2494;
            }
            let _e2496 = phi_16610_;
            phi_16609_ = _e2496;
        }
        let _e2498 = phi_16609_;
        let _e2499 = (1f - smoothstep(1f, 2f, _e2453));
        let _e2500 = (1f - smoothstep(0.2f, 0.45f, _e2460));
        let _e2515 = (_e2498 * (((smoothstep(0.003f, 0.03f, _e1762) * f32((_e1862 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2352))))) * _e2499) * _e2500));
        phi_16626_ = 0f;
        if (_e2515 > 0.0005f) {
            let _e2518 = global.uFov;
            let _e2522 = global.uRes[1u];
            let _e2526 = global.uTime;
            let _e2530 = (_e2526 - (floor((_e2526 / 600f)) * 600f));
            let _e2534 = global.uGlit[1u];
            let _e2535 = ((_e1737 * 1f) * _e2534);
            let _e2536 = (_e2535 * 4f);
            param_163 = vec3<f32>(_e2536.x, _e2536.y, (_e2530 * 0.6f));
            let _e2541 = nz2_u0028_vf3_u003b((&param_163));
            let _e2542 = (_e2535 * 13f);
            param_164 = vec3<f32>(_e2542.x, _e2542.y, _e2530);
            let _e2546 = nz2_u0028_vf3_u003b((&param_164));
            let _e2547 = vec2<f16>(_e2541);
            let _e2550 = vec2<f16>(_e2546);
            let _e2553 = vec4<f16>(_e2547.x, _e2547.y, _e2550.x, _e2550.y);
            let _e2562 = (_e2535 + vec2<f32>(((_e2553.xy * f16(0.09f)) + (_e2553.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2434) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2553) * f16(1.4f))));
            let _e2573 = (((_e1733 * _e2518) / _e2522) * _e2534);
            let _e2578 = rd_3[1u];
            let _e2579 = rd_3[1u];
            let _e2585 = _e1735.xz;
            let _e2590 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2591 = vec2<f16>((_e2585 / vec2(max(length(_e2585), 0.0001f))));
            let _e2592 = dot(_e2590, _e2591);
            let _e2595 = global.uGkA[0u];
            let _e2597 = f16((min((1f / max((_e2578 * _e2579), 0.0001f)), 150f) - 1f));
            let _e2607 = (_e1862 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2573 * _e2595)) * sqrt((_e1862 + ((_e2597 * _e2592) * _e2592))))));
            let _e2612 = global.uGoA[0u];
            let _e2617 = f16((sqrt((_e2515 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2515)));
            let _e2621 = global.uGlA[0u];
            let _e2622 = f16(_e2621);
            let _e2625 = wg[0u];
            let _e2631 = rp;
            let _e2638 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2639 = dot(_e2638, _e2591);
            let _e2642 = global.uGkA[1u];
            let _e2653 = (_e1862 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2573 * _e2642)) * sqrt((_e1862 + ((_e2597 * _e2639) * _e2639))))));
            let _e2658 = global.uGoA[1u];
            let _e2666 = global.uGlA[1u];
            let _e2667 = f16(_e2666);
            let _e2670 = wg[1u];
            let _e2683 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2684 = dot(_e2683, _e2591);
            let _e2687 = global.uGkA[2u];
            let _e2698 = (_e1862 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2573 * _e2687)) * sqrt((_e1862 + ((_e2597 * _e2684) * _e2684))))));
            let _e2703 = global.uGoA[2u];
            let _e2711 = global.uGlA[2u];
            let _e2712 = f16(_e2711);
            let _e2715 = wg[2u];
            let _e2728 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2729 = dot(_e2728, _e2591);
            let _e2732 = global.uGkB[0u];
            let _e2743 = (_e1862 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2573 * _e2732)) * sqrt((_e1862 + ((_e2597 * _e2729) * _e2729))))));
            let _e2748 = global.uGoB[0u];
            let _e2756 = global.uGlB[0u];
            let _e2757 = f16(_e2756);
            let _e2760 = wg[3u];
            let _e2773 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2774 = dot(_e2773, _e2591);
            let _e2777 = global.uGkB[1u];
            let _e2788 = (_e1862 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2573 * _e2777)) * sqrt((_e1862 + ((_e2597 * _e2774) * _e2774))))));
            let _e2793 = global.uGoB[1u];
            let _e2801 = global.uGlB[1u];
            let _e2802 = f16(_e2801);
            let _e2804 = wg[0u];
            let _e2817 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2818 = dot(_e2817, _e2591);
            let _e2821 = global.uGkB[2u];
            let _e2832 = (_e1862 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2573 * _e2821)) * sqrt((_e1862 + ((_e2597 * _e2818) * _e2818))))));
            let _e2837 = global.uGoB[2u];
            let _e2845 = global.uGlB[2u];
            let _e2846 = f16(_e2845);
            let _e2848 = wg[1u];
            rp = ((((((_e2631 + vec2<f32>((_e2590 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2562) * _e2595) - (_e2612 * _e2530)) + 4.9f))) * (((_e2617 * _e2607) * _e2622) * f16(_e2625)))))) + vec2<f32>((_e2638 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2562) * _e2642) - (_e2658 * _e2530)) + 21.7f))) * (((_e2617 * _e2653) * _e2667) * f16(_e2670)))))) + vec2<f32>((_e2683 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2562) * _e2687) - (_e2703 * _e2530)) + 38.5f))) * (((_e2617 * _e2698) * _e2712) * f16(_e2715)))))) + vec2<f32>((_e2728 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2562) * _e2732) - (_e2748 * _e2530)) + 55.3f))) * (((_e2617 * _e2743) * _e2757) * f16(_e2760)))))) + vec2<f32>((_e2773 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2562) * _e2777) - (_e2793 * _e2530)) + 72.1f))) * (((_e2617 * _e2788) * _e2802) * f16(_e2804)))))) + vec2<f32>((_e2817 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2562) * _e2821) - (_e2837 * _e2530)) + 88.9f))) * (((_e2617 * _e2832) * _e2846) * f16(_e2848))))));
            let _e2863 = n_3;
            let _e2865 = rp[0u];
            let _e2867 = rp[1u];
            n_3 = normalize((_e2863 - (vec3<f32>(_e2865, 0f, _e2867) * 0.5f)));
            phi_16626_ = ((((((f32(((_e1862 - (_e2607 * _e2607)) * _e2622)) + f32(((_e1862 - (_e2653 * _e2653)) * _e2667))) + f32(((_e1862 - (_e2698 * _e2698)) * _e2712))) + f32(((_e1862 - (_e2743 * _e2743)) * _e2757))) + f32(((_e1862 - (_e2788 * _e2788)) * _e2802))) + f32(((_e1862 - (_e2832 * _e2832)) * _e2846))) * (_e2515 * 0.16666667f));
        }
        let _e2873 = phi_16626_;
        phi_17311_ = (_e2873 + (_e2498 * (1f - (_e2499 * _e2500))));
        phi_16757_ = _e2515;
    }
    let _e2876 = phi_17311_;
    let _e2878 = phi_16757_;
    let _e2880 = tnV[1u];
    if (_e2880 > 0f) {
        let _e2882 = n_3;
        let _e2884 = tnS[0u];
        let _e2886 = tnS[1u];
        n_3 = normalize((_e2882 - vec3<f32>(_e2884, 0f, _e2886)));
    }
    let _e2892 = global.uLpS[0u];
    phi_18080_ = _e1303;
    phi_16717_ = _e1303;
    if ((_e2892 > 0f) && (_e1762 > 0.002f)) {
        let _e2900 = global.uFov;
        let _e2904 = global.uRes[1u];
        let _e2907 = rd_3[1u];
        let _e2914 = global.uLpS[1u];
        let _e2917 = global.uLpF[3u];
        let _e2919 = max(_e2914, (_e2917 / _e1762));
        let _e2921 = min(_e2919, (0.35f / (((_e1733 * _e2900) / _e2904) / sqrt(max(abs(_e2907), 0.08f)))));
        let _e2924 = global.uLpF[0u];
        let _e2927 = global.uLpF[1u];
        let _e2946 = global.uLpF[2u];
        let _e2948 = ((((_e2892 * smoothstep(_e2924, _e2927, (_e1767 / sqrt((9.81f * _e1762))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1766) * _e1862)) * _e1762))) * f32((_e1862 - clamp(max(_e2047, f16(_e2034)), _e1303, _e1862)))) * pow((_e2921 / _e2919), _e2946));
        phi_16630_ = f16(_e2948);
        if (_e2948 > 0.01f) {
            let _e2953 = global.uLpA[3u];
            let _e2957 = (vec2((0.5f * _e2953)) / (_e1739 * 1f));
            let _e2958 = st;
            let _e2963 = (_e1740 - (vec2<f32>(vec4<f16>(_e2958).yz) * _e2957));
            let _e2964 = textureSample(uState, uState_s, _e2963);
            s1_ = _e2964;
            let _e2965 = _e2964.yz;
            let _e2968 = textureSample(uState, uState_s, (_e2963 - (_e2965 * _e2957)));
            s2_ = _e2968;
            let _e2972 = f32(max(_e1766, f16(0.001f)));
            let _e2981 = global.uLpA[0u];
            let _e2984 = global.uLpA[1u];
            let _e2986 = s1_[0u];
            let _e2990 = s2_[0u];
            phi_16630_ = f16((_e2948 * smoothstep(_e2981, _e2984, max(((1f - (length(_e2965) / _e2972)) * smoothstep(0.0006f, 0.0018f, _e2986)), ((1f - (length(_e2968.yz) / _e2972)) * smoothstep(0.0006f, 0.0018f, _e2990))))));
        }
        let _e2998 = phi_16630_;
        phi_18087_ = _e1303;
        phi_16724_ = _e1303;
        if (f32(_e2998) > 0.01f) {
            let _e3002 = st[2u];
            let _e3004 = st[1u];
            let _e3010 = f32((atan2(f16(_e3002), f16(_e3004)) / f16(0.392699f)));
            let _e3011 = floor(_e3010);
            let _e3013 = smoothstep(0.4f, 0.6f, (_e3010 - _e3011));
            let _e3014 = log2(_e2921);
            let _e3015 = floor(_e3014);
            let _e3017 = smoothstep(0.4f, 0.6f, (_e3014 - _e3015));
            dS = vec2<f32>(0f, 0f);
            phi_16634_ = _e1303;
            phi_16632_ = _e1303;
            phi_16631_ = 0i;
            loop {
                let _e3019 = phi_16634_;
                let _e3021 = phi_16632_;
                let _e3023 = phi_16631_;
                local_30 = _e3021;
                local_31 = _e3019;
                local_32 = _e3019;
                if (_e3023 < 8i) {
                    let _e3026 = f32((_e3023 & 1i));
                    let _e3029 = f32((_e3023 >> bitcast<u32>(2i)));
                    let _e3031 = global.uTime;
                    let _e3036 = f32(((_e3023 >> bitcast<u32>(1i)) & 1i));
                    let _e3038 = ((_e3031 * 2f) + (0.5f * _e3036));
                    let _e3039 = fract(_e3038);
                    let _e3040 = floor(_e3038);
                    let _e3047 = (_e3015 + _e3029);
                    let _e3054 = (_e3011 + _e3026);
                    let _e3055 = (_e3054 + 16f);
                    let _e3061 = (((((_e3040 - (floor((_e3040 / 32f)) * 32f)) * 2f) + _e3036) + (64f * (_e3047 - (floor((_e3047 / 4f)) * 4f)))) + ((_e3055 - (floor((_e3055 / 16f)) * 16f)) * 17f));
                    if (_e3026 > 0.5f) {
                        phi_21299_ = _e3013;
                    } else {
                        phi_21299_ = (1f - _e3013);
                    }
                    let _e3070 = phi_21299_;
                    if (_e3029 > 0.5f) {
                        phi_21300_ = _e3017;
                    } else {
                        phi_21300_ = (1f - _e3017);
                    }
                    let _e3075 = phi_21300_;
                    let _e3076 = (((1f - abs(((2f * _e3039) - 1f))) * _e3070) * _e3075);
                    if (_e3076 < 0.004f) {
                        phi_21352_ = _e3019;
                        phi_21348_ = _e3021;
                        continue;
                    }
                    let _e3078 = (_e3054 * 0.392699f);
                    let _e3081 = vec2<f32>(cos(_e3078), sin(_e3078));
                    d_8 = _e3081;
                    let _e3083 = st;
                    let _e3091 = ((_e1737 * 1f) - (vec2<f32>((vec4<f16>(_e3083).yz * _e1862)) * ((_e3039 - 0.5f) * 0.5f)));
                    let _e3093 = d_8[1u];
                    let _e3096 = d_8[0u];
                    let _e3102 = global.uLpS[2u];
                    let _e3106 = (vec2<f32>(dot(_e3091, vec2<f32>(-(_e3093), _e3096)), (dot(_e3091, _e3081) / _e3102)) * exp2(_e3047));
                    param_165 = vec3<f32>(_e3106.x, _e3106.y, (_e3061 + 0.5f));
                    let _e3110 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3111 = vec2(_e2057);
                    let _e3113 = (vec2<f16>(_e3110) - _e3111);
                    m = vec2<f32>(_e3113);
                    let _e3119 = ((_e3106 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3113 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3119.x, _e3119.y, (_e3061 + 7.5f));
                    let _e3124 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3124) - _e3111));
                    let _e3129 = m[0u];
                    let _e3134 = m2_[0u];
                    let _e3139 = f16(_e3076);
                    let _e3141 = d_8[1u];
                    let _e3143 = d_8[0u];
                    let _e3147 = dS;
                    dS = (_e3147 + (vec2<f32>(-(_e3141), _e3143) * f32((_e3139 * ((f16(1.6f) * f16(_e3129)) + (f16(1.4f) * f16(_e3134)))))));
                    let _e3150 = m[1u];
                    let _e3154 = m2_[1u];
                    let _e3159 = m2_[0u];
                    phi_21352_ = (_e3019 + (_e3139 * (((_e2057 * f16(_e3150)) + (f16(0.7f) * f16(_e3154))) + (f16(0.4f) * f16(_e3159)))));
                    phi_21348_ = (_e3021 + (_e3139 * _e3139));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3169 = phi_21352_;
                    let _e3171 = phi_21348_;
                    phi_16634_ = _e3169;
                    phi_16632_ = _e3171;
                    phi_16631_ = (_e3023 + 1i);
                }
            }
            let _e3175 = local_30;
            let _e3178 = (_e1862 / sqrt(max(_e3175, f16(0.05f))));
            let _e3179 = n_3;
            let _e3181 = dS[0u];
            let _e3183 = dS[1u];
            let _e3188 = global.uLpA[2u];
            n_3 = normalize((_e3179 - (vec3<f32>(_e3181, 0f, _e3183) * (f32((_e3178 * _e2998)) * _e3188))));
            let _e3195 = local_31;
            let _e3201 = local_32;
            phi_18087_ = (_e2998 * smoothstep(_e1303, f16(0.4f), (_e3195 * _e3178)));
            phi_16724_ = f16((f32(((_e2998 * _e3201) * _e3178)) * min((((1.6f * _e1762) * _e2921) * _e3188), 0.8f)));
        }
        let _e3212 = phi_18087_;
        let _e3214 = phi_16724_;
        phi_18080_ = _e3212;
        phi_16717_ = _e3214;
    }
    let _e3216 = phi_18080_;
    let _e3218 = phi_16717_;
    let _e3220 = global.uTrcN;
    if (_e3220 > 0f) {
        let _e3224 = global.uTrcTexel[0u];
        let _e3225 = vec2<f32>(_e3224, 0f);
        let _e3227 = textureSample(uTrc, uTrc_s, (_e1740 + _e3225));
        let _e3231 = textureSample(uTrc, uTrc_s, (_e1740 - _e3225));
        let _e3238 = global.uTrcTexel[1u];
        let _e3239 = vec2<f32>(0f, _e3238);
        let _e3241 = textureSample(uTrc, uTrc_s, (_e1740 + _e3239));
        let _e3244 = textureSample(uTrc, uTrc_s, (_e1740 - _e3239));
        let _e3247 = n_3;
        n_3 = normalize((_e3247 - ((vec3<f32>(f32((vec4<f16>(_e3227).x - vec4<f16>(_e3231).x)), 0f, (_e3241.x - _e3244.x)) * _e3220) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1766)))));
    }
    let _e3257 = (_e1817 > 0f);
    phi_16692_ = _e1762;
    if _e3257 {
        let _e3260 = global.uSimTexel[0u];
        let _e3263 = global.uDomain[0u];
        let _e3264 = (_e3260 * _e3263);
        let _e3265 = P_7[1u];
        let _e3266 = vec2<f32>(_e3264, 0f);
        param_167 = (_e1737 - _e3266);
        param_168 = _e3265;
        let _e3268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1737 + _e3266);
        param_170 = _e3265;
        let _e3270 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3273 = vec2<f32>(0f, _e3264);
        param_171 = (_e1737 - _e3273);
        param_172 = _e3265;
        let _e3275 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1737 + _e3273);
        param_174 = _e3265;
        let _e3277 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3280 = normalize(vec3<f32>((_e3268 - _e3270), (2f * _e3264), (_e3275 - _e3277)));
        let _e3282 = global.uFov;
        let _e3286 = global.uRes[1u];
        let _e3289 = (_e1150 * _e1150);
        let _e3296 = log2(clamp((f32((_e1766 * _e1862)) * sqrt((1f + min(_e3289, 9f)))), 0.1f, 6f));
        let _e3297 = floor(_e3296);
        let _e3298 = (_e3296 - _e3297);
        let _e3300 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16682_ = 0i;
        loop {
            let _e3308 = phi_16682_;
            if (_e3308 < 2i) {
                if (_e3308 == 0i) {
                    phi_21297_ = (1f - _e3298);
                } else {
                    phi_21297_ = _e3298;
                }
                let _e3313 = phi_21297_;
                let _e3314 = P_7[1u];
                let _e3319 = (_e3314 + (exp2((_e3297 + f32(_e3308))) * (_e3300 - (floor((_e3300 / 600f)) * 600f))));
                let _e3320 = (_e3319 * 33.333336f);
                let _e3321 = (_e1737 * 1f);
                let _e3322 = (_e3321 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3322.x, _e3322.y, _e3320);
                let _e3326 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3326;
                let _e3328 = ((_e3321 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3328.x, _e3328.y, _e3320);
                let _e3332 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3332;
                let _e3334 = ((_e3321 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3334.x, _e3334.y, _e3320);
                let _e3338 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3338;
                let _e3339 = (_e3321 * vec2<f32>(50f, 50f));
                let _e3340 = (_e3319 * 13.333335f);
                param_178 = vec3<f32>(_e3339.x, _e3339.y, _e3340);
                let _e3344 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3344;
                let _e3346 = ((_e3321 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3346.x, _e3346.y, _e3340);
                let _e3350 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3350;
                let _e3352 = ((_e3321 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3352.x, _e3352.y, _e3340);
                let _e3356 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3356;
                let _e3358 = bx[0u];
                let _e3360 = bz[0u];
                let _e3364 = a_5[0u];
                let _e3370 = cx[0u];
                let _e3372 = cz[0u];
                let _e3376 = c_6[0u];
                let _e3383 = gs;
                gs = (_e3383 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3358, _e3360)) - vec2(smoothstep(0.38f, 0.62f, _e3364))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1733 * _e3282) / _e3286)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3370, _e3372)) - vec2(smoothstep(0.38f, 0.62f, _e3376))) * 1.2f)) * _e3313));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16682_ = (_e3308 + 1i);
            }
        }
        let _e3386 = n_3;
        let _e3388 = gs[0u];
        let _e3390 = gs[1u];
        let _e3396 = vec3<f32>(vec3(_e1708));
        let _e3398 = normalize(mix(_e3386, normalize((_e3280 - (vec3<f32>(_e3388, 0f, _e3390) * 1.6f))), _e3396));
        n_3 = _e3398;
        let _e3399 = nW;
        nW = mix(_e3399, _e3280, _e3396);
        let _e3401 = dot(_e3398, _e1736);
        if (_e3401 < 0.22f) {
            let _e3403 = n_3;
            n_3 = normalize((_e3403 + ((_e1736 * (0.22f - _e3401)) * _e1817)));
        }
        phi_16692_ = (_e1762 * mix(1f, (1f / sqrt((1f + _e3289))), _e1817));
    }
    let _e3415 = phi_16692_;
    let _e3417 = (9.81f * max(_e3415, 0.0001f));
    let _e3418 = sqrt(_e3417);
    let _e3419 = (_e1767 / _e3418);
    let _e3422 = global.uChute[0u];
    let _e3423 = f16(2f);
    let _e3424 = f16(4f);
    let _e3425 = f16(_e3419);
    let _e3428 = (_e3422 * f32(smoothstep(_e3423, _e3424, _e3425)));
    param_181 = _e1767;
    param_182 = _e3415;
    let _e3429 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3429;
    let _e3430 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3434 = st[3u];
    let _e3435 = f16(0.05f);
    let _e3436 = f16(0.75f);
    let _e3439 = f16(((_e3428 * _e3430) * smoothstep(0.001f, 0.004f, _e3415)));
    let _e3440 = (_e3439 * smoothstep(_e3435, _e3436, f16(_e3434)));
    let _e3441 = f16(0.25f);
    let _e3442 = smoothstep(_e1303, _e3441, _e3440);
    let _e3445 = global.uChE;
    let _e3446 = (_e3445 > 0f);
    phi_8200_ = _e3446;
    if _e3446 {
        let _e3449 = global.uChV[0u];
        phi_8200_ = (_e3449 > 0f);
    }
    let _e3452 = phi_8200_;
    phi_8206_ = _e3452;
    if _e3452 {
        let _e3455 = global.uShJ[1u];
        phi_8206_ = (_e3455 > 0f);
    }
    let _e3458 = phi_8206_;
    phi_16892_ = _e3442;
    if _e3458 {
        let _e3462 = st[3u];
        phi_16892_ = f16(max(f32(_e3442), ((_e3445 * f32(smoothstep(_e1303, _e2057, _e3439))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3462))))));
    }
    let _e3472 = phi_16892_;
    let _e3473 = f16(0.6f);
    let _e3474 = f16(2.2f);
    let _e3477 = global.uSpdF;
    let _e3478 = f16(0.15f);
    param_184 = _e1767;
    param_185 = _e3415;
    let _e3485 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3485;
    let _e3486 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3491 = global.uShn[0u];
    let _e3493 = global.uFov;
    let _e3497 = global.uRes[1u];
    let _e3498 = ((_e1733 * _e3493) / _e3497);
    let _e3499 = n_3;
    let _e3504 = (0.5f * _e3415);
    let _e3508 = mix(_e3491, 1f, smoothstep(0.15f, 0.6f, ((_e3498 / sqrt(max(dot(_e1736, _e3499), 0.08f))) / max(_e3504, 0.004f))));
    let _e3511 = (f16(((f32((smoothstep(_e3473, _e3474, _e3425) * smoothstep(_e3478, f16(_e3477), _e1766))) * smoothstep(0.002f, 0.01f, _e3415)) * mix(0.15f, 1f, _e3486))) * f16(_e3508));
    let _e3514 = global.uFilm;
    let _e3516 = smoothstep((_e3514 * 0.25f), _e3514, _e3415);
    let _e3517 = gl_FragCoord_1;
    let _e3518 = _e3517.xy;
    let _e3519 = nW;
    let _e3523 = (_e3499 - mix(vec3<f32>(0f, 1f, 0f), _e3519, vec3<f32>(vec3(_e1708))));
    let _e3526 = global.uCam[0];
    let _e3530 = global.uCam[1];
    let _e3535 = global.uRefr;
    let _e3538 = f16(0.006f);
    let _e3548 = clamp(((((-(vec2<f32>(dot(_e3523, _e3526), dot(_e3523, _e3530))) * _e3535) * max(min(_e3415, 0.5975f), f32(((_e1708 * _e3538) / _e1862)))) * _e3497) / vec2((_e3493 * _e1733))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3548;
    let _e3552 = global.uRes;
    let _e3556 = textureLoad(uG, clamp(vec2<i32>((_e3518 + _e3548)), vec2<i32>(0i, 0i), (vec2<i32>(_e3552) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3556;
    let _e3558 = g_4[3u];
    if (_e3558 < _e1733) {
        let _e3561 = textureLoad(uG, vec2<i32>(_e3518), 0i);
        g_4 = _e3561;
        off = vec2<f32>(0f, 0f);
    }
    let _e3563 = (_e1816 && (_e3415 > 0.02f));
    phi_8369_ = _e3563;
    if _e3563 {
        let _e3565 = global.uCau;
        phi_8369_ = (_e3565 <= 0f);
    }
    let _e3568 = phi_8369_;
    if _e3568 {
        let _e3570 = global.uRipT;
        e_4 = (_e3570 * 1.5f);
        let _e3573 = global.uSunD;
        let _e3577 = global.uSunD[1u];
        let _e3583 = (_e1740 + ((((_e3573.xz / vec2(_e3577)) * 0.7f) * _e3415) / _e1739));
        let _e3584 = textureSample(uRip, uRip_s, _e3583);
        let _e3587 = e_4[0u];
        let _e3590 = textureSample(uRip, uRip_s, (_e3583 + vec2<f32>(_e3587, 0f)));
        let _e3592 = e_4[0u];
        let _e3595 = textureSample(uRip, uRip_s, (_e3583 - vec2<f32>(_e3592, 0f)));
        let _e3599 = e_4[1u];
        let _e3602 = textureSample(uRip, uRip_s, (_e3583 + vec2<f32>(0f, _e3599)));
        let _e3605 = e_4[1u];
        let _e3608 = textureSample(uRip, uRip_s, (_e3583 - vec2<f32>(0f, _e3605)));
        let _e3613 = e_4[0u];
        let _e3616 = global.uDomain[0u];
        let _e3628 = g_4;
        let _e3630 = (_e3628.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3415) * (((((_e3590.x + _e3595.x) + _e3602.x) + _e3608.x) - (4f * _e3584.x)) / pow((_e3613 * _e3616), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3630.x;
        g_4[1u] = _e3630.y;
        g_4[2u] = _e3630.z;
    }
    let _e3637 = g_4[3u];
    let _e3640 = global.uPathMax;
    let _e3643 = vec2<i32>(_e3518);
    let _e3644 = textureLoad(uG, _e3643, 0i);
    let _e3647 = max((_e3644.w - _e1733), 0f);
    let _e3650 = max(abs(dot(_e1735, _e1813)), 0.05f);
    let _e3658 = global.uSigP;
    let _e3660 = ((clamp((_e3637 - _e1733), 0f, _e3640) * _e3516) * mix(1f, (_e3650 / sqrt((1f - ((1f - (_e3650 * _e3650)) * 0.5653f)))), _e3658));
    let _e3663 = global.uCine[2u];
    let _e3666 = global.uCine[3u];
    let _e3667 = vec3<f32>(_e3663, 0f, _e3666);
    let _e3668 = (_e1124 + _e3667);
    let _e3671 = global.uLt2_[3u];
    let _e3672 = (_e3671 > 0.5f);
    if _e3672 {
        param_187 = _e1124;
        let _e3673 = sSun_u0028_vf3_u003b((&param_187));
        phi_16704_ = _e3673;
    } else {
        phi_16704_ = 0f;
    }
    let _e3675 = phi_16704_;
    param_188 = _e3668;
    let _e3677 = sShade_u0028_vf3_u003b((&param_188));
    let _e3678 = (select(1f, _e3675, _e3672) * _e3677);
    if _e3672 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3679 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1737;
        let _e3680 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3679 * mix(0.2f, 1f, _e3680.y));
    }
    let _e3684 = gAmb;
    let _e3686 = global.uAmbT;
    let _e3690 = global.uLt[1u];
    let _e3691 = ((_e3684 * _e3686) * _e3690);
    ambW = _e3691;
    let _e3693 = global.uSunT;
    let _e3697 = global.uLt[0u];
    let _e3699 = gSun;
    let _e3700 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3693) * _e3697) * _e3699);
    sunW = _e3700;
    let _e3701 = f16(_e2034);
    let _e3702 = max(_e2047, _e3701);
    let _e3703 = f32(_e3702);
    let _e3704 = (_e3703 > 0.02f);
    phi_8595_ = _e3704;
    if _e3704 {
        phi_8595_ = _e3672;
    }
    let _e3706 = phi_8595_;
    if _e3706 {
        let _e3709 = global.uWeb4_[1u];
        let _e3710 = f16(_e3709);
        let _e3712 = vec3<f32>(vec3<f16>(_e3710, _e1303, _e3710));
        let _e3715 = vec3<f32>(vec3<f16>(_e3710, _e1303, -(_e3710)));
        param_191 = (_e3668 + _e3712);
        let _e3717 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3668 - _e3712);
        let _e3719 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3668 + _e3715);
        let _e3722 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3668 - _e3715);
        let _e3725 = sShade_u0028_vf3_u003b((&param_194));
        phi_17143_ = f16((0.2f * (_e3678 + (_e3675 * (((_e3717 + _e3719) + _e3722) + _e3725)))));
    } else {
        phi_17144_ = f16(_e3678);
        if _e3704 {
            param_195 = _e1124;
            let _e3732 = sShade_u0028_vf3_u003b((&param_195));
            phi_17144_ = f16((0.2f * (_e3678 + (4f * _e3732))));
        }
        let _e3738 = phi_17144_;
        phi_17143_ = _e3738;
    }
    let _e3740 = phi_17143_;
    let _e3741 = f32(_e3218);
    if (_e3741 != 0f) {
        let _e3744 = global.uLpB;
        let _e3753 = g_4;
        let _e3755 = (_e3753.xyz * clamp((1f + ((_e3744 * _e3741) * f32(mix(f16(0.35f), _e1862, f16(_e3678))))), 0.5f, 2f));
        g_4[0u] = _e3755.x;
        g_4[1u] = _e3755.y;
        g_4[2u] = _e3755.z;
    }
    let _e3762 = tnV[1u];
    if (_e3762 > 0f) {
        let _e3765 = tnS[2u];
        let _e3774 = global.uThn[1u];
        let _e3777 = sunW[1u];
        let _e3781 = global.uSunD[1u];
        let _e3783 = sunW[1u];
        let _e3786 = ambW[1u];
        let _e3790 = g_4;
        let _e3792 = (_e3790.xyz * mix(1f, clamp((1f / max((1f - (_e3765 * min(_e3415, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3774 * _e3678) * _e3777) * _e3781) / ((_e3783 * _e3781) + _e3786))));
        g_4[0u] = _e3792.x;
        g_4[1u] = _e3792.y;
        g_4[2u] = _e3792.z;
    }
    let _e3800 = global.uCau;
    let _e3801 = (_e3800 > 0f);
    phi_8736_ = _e3801;
    if _e3801 {
        phi_8736_ = _e2421;
    }
    let _e3803 = phi_8736_;
    let _e3804 = (_e3678 > 0.02f);
    let _e3805 = (_e3803 && _e3804);
    phi_8745_ = _e3805;
    if _e3805 {
        phi_8745_ = (_e3415 > 0.006f);
    }
    let _e3808 = phi_8745_;
    phi_8752_ = _e3808;
    if _e3808 {
        phi_8752_ = (_e3703 < 0.8f);
    }
    let _e3811 = phi_8752_;
    if _e3811 {
        let _e3813 = off[0u];
        let _e3816 = off[1u];
        let _e3824 = g_4[3u];
        let _e3826 = (_e1731 + (normalize((_e1735 + ((((_e3526 * _e3813) + (_e3530 * _e3816)) * _e3493) / vec3(_e3497)))) * _e3824));
        Pb = _e3826;
        let _e3827 = P_7[1u];
        let _e3829 = Pb[1u];
        let _e3831 = clamp((_e3827 - _e3829), 0f, 3f);
        let _e3833 = global.uSunD;
        let _e3834 = _e3833.xz;
        let _e3835 = length(_e3834);
        let _e3836 = (_e3835 * 0.7518797f);
        let _e3848 = (_e3826.xz + ((((_e3834 / vec2(max(_e3835, 0.001f))) * _e3831) * _e3836) / vec2(sqrt((1f - (_e3836 * _e3836))))));
        let _e3849 = (0.25f * _e3831);
        let _e3851 = global.uTime;
        let _e3855 = (_e3851 - (floor((_e3851 / 600f)) * 600f));
        let _e3857 = global.uCauS;
        let _e3864 = global.uGlit[1u];
        let _e3867 = ((_e3848 * 1f) * _e3864);
        q_6 = _e3867;
        let _e3868 = (_e3867 * 4f);
        param_196 = vec3<f32>(_e3868.x, _e3868.y, (_e3855 * 0.6f));
        let _e3873 = nz2_u0028_vf3_u003b((&param_196));
        let _e3874 = q_6;
        let _e3875 = (_e3874 * 13f);
        param_197 = vec3<f32>(_e3875.x, _e3875.y, _e3855);
        let _e3879 = nz2_u0028_vf3_u003b((&param_197));
        let _e3880 = vec2<f16>(_e3873);
        let _e3883 = vec2<f16>(_e3879);
        let _e3886 = vec4<f16>(_e3880.x, _e3880.y, _e3883.x, _e3883.y);
        let _e3894 = q_6;
        let _e3896 = (_e3894 + vec2<f32>(((_e3886.xy * f16(0.09f)) + (_e3886.zw * f16(0.018f)))));
        q_6 = _e3896;
        let _e3897 = f16(0.2f);
        let _e3899 = f16(0.8f);
        let _e3904 = f16(0.3f);
        let _e3906 = (vec4(_e3904) + (smoothstep(vec4(_e3897), vec4(_e3899), _e3886) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3906);
        let _e3909 = global.uGkA;
        let _e3910 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3909);
        let _e3912 = global.uGkB;
        let _e3913 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3912);
        let _e3914 = g_4[3u];
        let _e3919 = rd_3[1u];
        let _e3923 = ((((_e3914 * _e3493) / _e3497) * _e3864) / sqrt(max(abs(_e3919), 0.1f)));
        let _e3925 = global.uGlA;
        let _e3927 = f16(((0.5f * _e3857) * sqrt((_e2878 * 0.33333334f))));
        let _e3937 = global.uGlB;
        let _e3941 = wg_1[3u];
        let _e3943 = wg_1[0u];
        let _e3945 = wg_1[1u];
        let _e3956 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3925) * _e3927) * _e3906.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3910 * _e3923)))));
        let _e3957 = f16((_e3849 * _e3864));
        let _e3959 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3937) * _e3927) * vec3<f16>(f16(_e3941), f16(_e3943), f16(_e3945)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3913 * _e3923)))));
        let _e3962 = ((_e3956 * _e3957) * vec3<f16>(_e3910));
        let _e3964 = ((_e3959 * _e3957) * vec3<f16>(_e3913));
        let _e3966 = vec3(_e1862);
        let _e3967 = (_e3966 + (_e3962 * _e3962));
        let _e3970 = (_e3966 + (_e3964 * _e3964));
        let _e3975 = global.uGoA;
        let _e3979 = global.uGoB;
        let _e3983 = q_6[0u];
        let _e3986 = q_6[1u];
        let _e3990 = ((_e3910 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3983) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3986))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3975 * _e3855)));
        let _e3991 = q_6[0u];
        let _e3993 = q_6[1u];
        let _e3997 = ((_e3913 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3991) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3993))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3979 * _e3855)));
        let _e4002 = vec3<f32>((vec3<f16>(cos(_e3990)) * (_e3956 / _e3967)));
        let _e4005 = vec3<f32>((vec3<f16>(cos(_e3997)) * (_e3959 / _e3970)));
        let _e4015 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e4002) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e4005)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e4002) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e4005))) * f32(-(_e3957)));
        dq_1 = _e4015;
        q_6 = (_e3896 + _e4015);
        let _e4018 = dq_1[0u];
        let _e4021 = dq_1[1u];
        let _e4026 = dq_1[0u];
        let _e4028 = dq_1[1u];
        let _e4038 = vec3<f32>(((_e3962 / _e3967) * -(vec3<f16>(sin((_e3990 + (_e3910 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4018) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4021)))))))));
        let _e4042 = vec3<f32>(((_e3964 / _e3970) * -(vec3<f16>(sin((_e3997 + (_e3913 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4026) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4028)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4038) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4042)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4038) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4042)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4038) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4042)));
        if _e1816 {
            let _e4054 = global.uRipT;
            e_5 = (_e4054 * 1.5f);
            let _e4056 = (_e3848 / _e1739);
            let _e4057 = textureSample(uRip, uRip_s, _e4056);
            let _e4062 = e_5[0u];
            let _e4065 = textureSample(uRip, uRip_s, (_e4056 + vec2<f32>(_e4062, 0f)));
            let _e4067 = e_5[0u];
            let _e4070 = textureSample(uRip, uRip_s, (_e4056 - vec2<f32>(_e4067, 0f)));
            let _e4074 = e_5[1u];
            let _e4077 = textureSample(uRip, uRip_s, (_e4056 + vec2<f32>(0f, _e4074)));
            let _e4080 = e_5[1u];
            let _e4083 = textureSample(uRip, uRip_s, (_e4056 - vec2<f32>(0f, _e4080)));
            let _e4089 = e_5[0u];
            let _e4092 = global.uDomain[0u];
            let _e4096 = J_2;
            let _e4101 = (vec2<f32>(vec3<f16>(_e4096).xy) + vec2(((((0.125f * _e3831) * _e1815) * ((((_e4065.x + _e4070.x) + _e4077.x) + _e4083.x) - (4f * _e4057.x))) / pow((_e4089 * _e4092), 2f))));
            J_2[0u] = _e4101.x;
            J_2[1u] = _e4101.y;
        }
        if (f32(_e2352) > 0.004f) {
            let _e4108 = g_4[3u];
            param_198 = _e3848;
            param_199 = ((_e4108 * _e3493) / _e3497);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3849;
            let _e4111 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4112 = param_203;
            let _e4117 = J_2;
            J_2 = (_e4117 + (_e4112 / vec3((1f + dot(_e4112, _e4112)))));
        }
        let _e4120 = J_2[0u];
        let _e4124 = J_2[1u];
        let _e4129 = J_2[2u];
        let _e4130 = J_2[2u];
        let _e4142 = sunW[1u];
        let _e4145 = global.uSunD[1u];
        let _e4146 = (_e4142 * _e4145);
        let _e4149 = ambW[1u];
        let _e4164 = g_4;
        let _e4166 = (_e4164.xyz * mix(1f, f32(clamp((_e1862 / max(abs((((_e1862 + f16(_e4120)) * (_e1862 + f16(_e4124))) - (f16(_e4129) * f16(_e4130)))), _e3897)), f16(0.35f), _e3424)), (((((_e3800 * _e4146) / f32((f16(_e4146) + f16(_e4149)))) * _e3678) * exp((-0.6f * _e3831))) * f32((_e1862 - smoothstep(_e3904, _e3899, _e3702))))));
        g_4[0u] = _e4166.x;
        g_4[1u] = _e4166.y;
        g_4[2u] = _e4166.z;
    }
    let _e4174 = global.uWatS;
    let _e4175 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4174);
    let _e4176 = (_e4174 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4178 = global.uSigK;
    let _e4179 = (_e4176 * _e4178);
    let _e4181 = exp((_e4179 * _e3660));
    let _e4184 = global.uMudC[3u];
    if (_e4184 > 0f) {
        let _e4186 = textureSample(uTrc, uTrc_s, _e1740);
        phi_16793_ = (20f * _e4186.z);
    } else {
        phi_16793_ = 0f;
    }
    let _e4190 = phi_16793_;
    phi_16808_ = vec3<f16>(_e4181);
    phi_16805_ = 0f;
    if (_e4190 > 0.02f) {
        let _e4193 = -(_e4190);
        phi_16808_ = vec3<f16>((_e4181 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4193 * ((0.8f * _e3660) + _e3504))))));
        phi_16805_ = (1f - exp((_e4193 * _e3660)));
    }
    let _e4205 = phi_16808_;
    let _e4207 = phi_16805_;
    let _e4209 = f16(_e3678);
    phi_16803_ = _e4209;
    if (_e3660 > 0.06f) {
        phi_16802_ = (_e4209 * f16(0.34f));
        phi_16801_ = 1i;
        loop {
            let _e4219 = phi_16802_;
            let _e4221 = phi_16801_;
            local_34 = _e4219;
            if (_e4221 < 4i) {
                let _e4223 = f32(_e4221);
                let _e4226 = (_e1124 + ((refract(_e1735, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3660, (1.5f / (length(_e4175) * _e4178)))) * (0.3f * _e4223)));
                if _e3672 {
                    param_204 = _e4226;
                    let _e4230 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21294_ = _e4230;
                } else {
                    phi_21294_ = 1f;
                }
                let _e4232 = phi_21294_;
                param_205 = (_e4226 + _e3667);
                let _e4234 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4219) + (((0.34f - (0.06f * _e4223)) * _e4232) * _e4234));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4240 = local_33;
                phi_16802_ = f16(_e4240);
                phi_16801_ = (_e4221 + 1i);
            }
        }
        let _e4244 = local_34;
        phi_16803_ = f16(mix(_e3678, f32(_e4244), smoothstep(0.06f, 0.2f, _e3660)));
    }
    let _e4249 = phi_16803_;
    let _e4251 = global.uWatC;
    let _e4253 = vec3<f16>(_e3691);
    let _e4255 = vec3<f16>(_e3700);
    let _e4257 = f16(0.35f);
    let _e4260 = vec3<f32>(((_e4253 * _e3473) + ((_e4255 * _e4249) * _e4257)));
    let _e4273 = global.uMudC;
    let _e4278 = g_4;
    let _e4286 = vec3<f16>(((_e4278.xyz * vec3<f32>(_e4205)) * exp(((_e4179 * _e3415) * _e3516))));
    let _e4288 = (_e4286 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4251) * _e4260) * (1f - exp((((-(length(_e4175)) * _e4178) * 0.6f) * _e3660)))) * (1f - _e4207)) + ((_e4273.xyz * _e4207) * _e4260))));
    let _e4290 = textureSample(uAir, uAir_s, _e1987);
    aT = _e4290;
    let _e4292 = global.uLipS;
    let _e4293 = (_e4292 > 0f);
    phi_9561_ = _e4293;
    if _e4293 {
        let _e4295 = aT[0u];
        phi_9561_ = (_e4295 > 0.5f);
    }
    let _e4298 = phi_9561_;
    phi_9567_ = _e4298;
    if _e4298 {
        phi_9567_ = (_e3415 < 0.25f);
    }
    let _e4301 = phi_9567_;
    phi_9573_ = _e4301;
    if _e4301 {
        phi_9573_ = (f32((_e1766 * _e1862)) > 0.3f);
    }
    let _e4306 = phi_9573_;
    if _e4306 {
        let _e4307 = textureDimensions(uAir, 0i);
        let _e4308 = vec2<i32>(_e4307);
        let _e4311 = ((_e1987 * vec2<f32>(_e4308)) - vec2<f32>(0.5f, 0.5f));
        let _e4312 = floor(_e4311);
        fA = (_e4311 - _e4312);
        phi_16869_ = 0f;
        phi_16868_ = 0f;
        phi_16867_ = 0i;
        loop {
            let _e4316 = phi_16869_;
            let _e4318 = phi_16868_;
            let _e4320 = phi_16867_;
            local_35 = _e4316;
            local_36 = _e4318;
            local_37 = _e4316;
            local_38 = _e4318;
            local_39 = _e4316;
            local_79 = _e4316;
            if (_e4320 < 4i) {
                let _e4325 = vec2<i32>((_e4320 & 1i), (_e4320 >> bitcast<u32>(1i)));
                kA = _e4325;
                let _e4327 = kA[0u];
                if (_e4327 == 1i) {
                    let _e4330 = fA[0u];
                    phi_21286_ = _e4330;
                } else {
                    let _e4332 = fA[0u];
                    phi_21286_ = (1f - _e4332);
                }
                let _e4335 = phi_21286_;
                let _e4337 = kA[1u];
                if (_e4337 == 1i) {
                    let _e4340 = fA[1u];
                    phi_21287_ = _e4340;
                } else {
                    let _e4342 = fA[1u];
                    phi_21287_ = (1f - _e4342);
                }
                let _e4345 = phi_21287_;
                let _e4346 = (_e4335 * _e4345);
                let _e4350 = textureLoad(uAir, clamp((vec2<i32>(_e4312) + _e4325), vec2<i32>(0i, 0i), (_e4308 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4316 + (_e4346 * abs(_e4350.w)));
                local_78 = (_e4318 + (_e4346 * max(_e4350.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9279 = local_77;
                phi_16869_ = _e9279;
                let _e9282 = local_78;
                phi_16868_ = _e9282;
                phi_16867_ = (_e4320 + 1i);
            }
        }
        let _e4360 = global.uChM;
        if (_e4360 > 1.5f) {
            let _e4363 = aT[3u];
            if (_e4363 < 0f) {
                let _e4366 = aT[3u];
                aT[3u] = (_e4366 * f32((_e3472 - _e1862)));
            }
            let _e4369 = aT[3u];
            let _e4372 = local_35;
            let _e4375 = local_36;
            let _e4381 = local_37;
            let _e4384 = aT[0u];
            aT[3u] = mix(_e4369, (_e4381 * mix(f32((_e1862 - _e3472)), 1f, smoothstep(0f, 1f, (_e4375 / max(_e4372, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4384));
        } else {
            let _e4388 = local_38;
            if (_e4388 > 0.01f) {
                let _e9294 = local_79;
                phi_16871_ = _e9294;
            } else {
                let _e4391 = aT[3u];
                if (_e4391 < 0f) {
                    let _e4394 = local_39;
                    phi_16870_ = -(_e4394);
                } else {
                    let _e4396 = aT[3u];
                    phi_16870_ = _e4396;
                }
                let _e4398 = phi_16870_;
                phi_16871_ = _e4398;
            }
            let _e4400 = phi_16871_;
            aT[3u] = _e4400;
        }
    }
    let _e4403 = global.uChM;
    let _e4404 = (_e4403 > 0f);
    phi_9733_ = _e4404;
    if _e4404 {
        let _e4406 = aT[3u];
        phi_9733_ = (_e4406 < 0f);
    }
    let _e4409 = phi_9733_;
    if _e4409 {
        let _e4415 = aT[3u];
        aT[3u] = (_e4415 * mix(1f, f32((_e3472 - _e1862)), min(_e4403, 1f)));
    }
    let _e4418 = aT[3u];
    let _e4420 = aT[0u];
    let _e4424 = aT[0u];
    let _e4425 = aT[0u];
    let _e4427 = fU[0u];
    aT[0u] = mix(_e4424, min(_e4425, _e4427), _e2033);
    let _e4430 = aT[0u];
    let _e4434 = (_e1862 - f16(_e1801));
    let _e4438 = global.uAirP;
    let _e4439 = (_e4438 > 1.5f);
    if _e4439 {
        let _e4441 = aT[2u];
        phi_16976_ = ((_e4441 * _e3415) * clamp((_e4418 / max(_e4420, 0.02f)), 0f, 4f));
    } else {
        let _e4445 = global.uAirD;
        let _e4447 = aT[1u];
        let _e4451 = aT[0u];
        phi_16976_ = max(_e4445, (((_e4438 * _e4447) * min(_e3415, 0.6f)) * clamp((1f + log(max(_e4451, 0.001f))), 0f, 1f)));
    }
    let _e4459 = phi_16976_;
    let _e4461 = global.uAirS;
    let _e4463 = f16(((_e4430 * smoothstep(0.003f, 0.012f, _e3415)) * f32(_e4434)));
    if _e4439 {
        phi_16978_ = _e4459;
    } else {
        phi_16978_ = min(_e3415, _e4459);
    }
    let _e4467 = phi_16978_;
    let _e4472 = global.uRun[0u];
    let _e4473 = (_e4472 > 0f);
    phi_9842_ = _e4473;
    if _e4473 {
        let _e4474 = aT[0u];
        let _e4475 = st[3u];
        phi_9842_ = (max(_e4474, f32(max(f16(_e4475), _e3701))) > 0.05f);
    }
    let _e4482 = phi_9842_;
    phi_17040_ = _e2057;
    phi_17036_ = _e1303;
    if _e4482 {
        let _e4484 = global.uRide;
        let _e4485 = (_e4484 > 0f);
        if _e4485 {
            let _e4486 = vRd_1;
            phi_16979_ = min(_e1767, length(_e4486.xy));
        } else {
            phi_16979_ = _e1767;
        }
        let _e4491 = phi_16979_;
        let _e4506 = aT[0u];
        let _e4507 = st[3u];
        let _e4513 = (((smoothstep(1f, 5f, (((139f * _e4491) * _e4491) * _e3415)) * max(smoothstep(0.45f, 0.85f, (_e4491 / _e3418)), (0.6f * smoothstep(0.5f, 1f, _e1150)))) * f32((_e1862 - smoothstep(_e1303, _e3441, _e3472)))) * smoothstep(0.05f, 0.3f, max(_e4506, f32(max(f16(_e4507), _e3701)))));
        let _e4516 = global.uRunT[0u];
        phi_17027_ = f16(_e4513);
        if (_e4516 > 0f) {
            let _e4520 = global.uChurnS;
            let _e4524 = global.uRun[1u];
            let _e4525 = ((_e3415 * _e4520) * _e4524);
            let _e4528 = global.uRunT[1u];
            let _e4532 = global.uRunT[2u];
            let _e4535 = global.uRunT[3u];
            phi_17027_ = f16((_e4513 * (smoothstep(_e4516, _e4528, _e4525) * (1f - smoothstep(_e4532, _e4535, _e4525)))));
        }
        let _e4542 = phi_17027_;
        phi_17043_ = _e2057;
        phi_17039_ = _e4542;
        if (f32(_e4542) > 0.01f) {
            if _e4485 {
                let _e4545 = vRd_1;
                phi_17028_ = _e4545.xy;
            } else {
                let _e4547 = st;
                phi_17028_ = vec2<f32>(vec4<f16>(_e4547).yz);
            }
            let _e4552 = phi_17028_;
            let _e4556 = (_e4552 / vec2(max(length(_e4552), 0.0001f)));
            let _e4558 = global.uChurnS;
            let _e4561 = global.uRun[1u];
            let _e4562 = (_e4558 * _e4561);
            let _e4564 = global.uChurnC;
            let _e4567 = global.uRun[3u];
            let _e4568 = (_e4564 * _e4567);
            let _e4570 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3498 / max(sqrt(abs(_e4570)), 0.2f)) * _e4562))));
            let _e4580 = f_4[0u];
            phi_17029_ = _e1303;
            if (_e4580 > 0f) {
                let _e4582 = f_4[0u];
                param_206 = _e1746;
                param_207 = _e4556;
                param_208 = _e4562;
                param_209 = _e4568;
                let _e4585 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_17029_ = (_e1303 + ((_e2057 * f16(_e4582)) * f16(_e4585)));
            }
            let _e4590 = phi_17029_;
            let _e4592 = f_4[1u];
            phi_17030_ = _e4590;
            if (_e4592 > 0f) {
                let _e4594 = f_4[1u];
                param_210 = (_e1746 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4556;
                param_212 = (_e4562 * 2.1f);
                param_213 = (_e4568 * 1.5f);
                let _e4601 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_17030_ = (_e4590 + ((f16(0.36f) * f16(_e4594)) * f16(_e4601)));
            }
            let _e4606 = phi_17030_;
            let _e4608 = f_4[2u];
            phi_17031_ = _e4606;
            if (_e4608 > 0f) {
                let _e4610 = f_4[2u];
                param_214 = (_e1746 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4556;
                param_216 = (_e4562 * 4.4f);
                param_217 = (_e4568 * 2.2f);
                let _e4616 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_17031_ = (_e4606 + ((_e3441 * f16(_e4610)) * f16(_e4616)));
            }
            let _e4621 = phi_17031_;
            let _e4625 = f_4[0u];
            phi_17043_ = smoothstep(f16(-0.24f), f16(0.24f), _e4621);
            phi_17039_ = (_e4542 * f16(_e4625));
        }
        let _e4629 = phi_17043_;
        let _e4631 = phi_17039_;
        phi_17040_ = _e4629;
        phi_17036_ = _e4631;
    }
    let _e4633 = phi_17040_;
    let _e4635 = phi_17036_;
    let _e4636 = f32(_e4635);
    if (_e4636 > 0f) {
        phi_17046_ = exp((((_e4636 * _e4472) * 1.6f) * f32((_e4633 - _e1862))));
    } else {
        phi_17046_ = 1f;
    }
    let _e4645 = phi_17046_;
    let _e4648 = f16((f32((f16(_e4461) * _e4463)) * _e4467));
    let _e4650 = f16(1.5f);
    let _e4654 = global.uSwellS;
    let _e4655 = f16(0.2f);
    let _e4657 = f16(_e4654);
    let _e4660 = ((mix(_e1862, (_e4257 + _e4633), _e4635) * _e4648) * mix(_e1862, (_e3441 + (_e4650 * _e2152)), (_e4657 * smoothstep(_e4655, _e3473, _e4463))));
    let _e4666 = f16(1.1f);
    let _e4672 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4676 = global.uWeb3_[1u];
    let _e4677 = (_e4676 > 1.5f);
    if _e4677 {
        let _e4679 = global.uWhS;
        phi_17119_ = vec3<f16>(_e4679);
    } else {
        phi_17119_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4683 = phi_17119_;
    if _e4677 {
        let _e4685 = global.uWhB;
        phi_17120_ = vec3<f16>(_e4685);
    } else {
        phi_17120_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4689 = phi_17120_;
    let _e4691 = f16(1.25f);
    let _e4695 = n_3;
    let _e4697 = global.uSunD;
    let _e4709 = global.uCine[0u];
    let _e4720 = f16(0.3f);
    let _e4722 = f16((_e4709 * pow(clamp(((dot(_e1735, _e4697) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4726 = f16(_e4645);
    let _e4727 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4689 * _e4253) * _e4691)) + (vec3<f32>(((_e4683 * _e4255) * _e3740)) * (0.12f + (0.3f * max(dot(_e4695, _e4697), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4683) * _e4255) * _e3740) * _e4720) * _e4722)) * _e4726);
    let _e4734 = (_e4461 > 0f);
    if _e4734 {
        let _e4735 = f16(0.1f);
        let _e4743 = global.uAirG;
        if (_e4743 > 0f) {
            let _e4747 = (3f * ((1f - _e4743) * f32(_e4660)));
            phi_17213_ = (_e4747 / (4f + _e4747));
        } else {
            let _e4751 = global.uAirCap;
            phi_17213_ = min(f32((_e1862 - exp(-(_e4660)))), _e4751);
        }
        let _e4754 = phi_17213_;
        phi_17233_ = _e4727;
        if ((_e4676 > 0f) && (_e4754 > 0.1f)) {
            let _e4759 = global.uChurnS;
            let _e4760 = (_e3498 * _e4759);
            let _e4765 = (1f - smoothstep(0.03f, 0.1f, _e4760));
            let _e4766 = (_e1746 * _e4759);
            let _e4767 = (_e4766 * 1.7f);
            let _e4769 = global.uTime;
            let _e4771 = global.uChurnC;
            let _e4772 = (_e4769 * _e4771);
            param_218 = (_e4759 * 1.7f);
            param_219 = (_e4771 * 1.9f);
            let _e4779 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4767.x, _e4767.y, (_e4772 * 1.9f));
            param_221 = _e4779;
            let _e4780 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4785 = (_e4766 * 6f);
            param_222 = (_e4759 * 6f);
            param_223 = (_e4771 * 2.6f);
            let _e4792 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4785.x, _e4785.y, (_e4772 * 2.6f));
            param_225 = _e4792;
            let _e4793 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4797 = mix(0.5f, f32(vec2<f16>(_e4793).x), _e4765);
            let _e4799 = global.uChG;
            phi_17233_ = vec3<f16>((vec3<f32>(_e4727) * mix(1f, (_e4799 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4780).x), (1f - smoothstep(0.1f, 0.3f, (_e4760 * 1.7f)))))) * (0.5f + _e4797)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4797)) * _e4765))), f32(smoothstep(_e4735, _e4257, f16(_e4754))))));
        }
        let _e4816 = phi_17233_;
        let _e4817 = f16(_e4754);
        let _e4821 = min((_e4817 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4735, f16(1.2f), f16(_e2026))), _e1862, smoothstep(_e4720, _e3473, _e4817))), _e1862);
        let _e4825 = global.uShJ[2u];
        phi_17234_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4677 {
            let _e4834 = aT[2u];
            let _e4839 = exp((_e4176 * min(0.65f, (_e3415 * clamp(_e4834, 0f, 1f)))));
            phi_17234_ = vec3<f16>((_e4839 * (0.9f / max(dot(_e4839, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4846 = phi_17234_;
        let _e4850 = vec3<f32>(_e4816);
        phi_17911_ = (_e4286 * (_e1862 - _e4821));
        phi_17657_ = vec3<f16>(mix((vec3<f32>(_e4288) - (vec3<f32>(_e4286) * (_e4825 * f32(_e4821)))), mix(mix(_e4850, vec3<f32>((_e4816 * _e4846)), vec3(min(_e4676, 1f))), _e4850, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4817)))), vec3<f32>(vec3(_e4821))));
    } else {
        let _e4865 = min((_e4463 * f16(0.55f)), _e3473);
        phi_17911_ = (_e4286 * (_e1862 - _e4865));
        phi_17657_ = mix(_e4288, ((_e4672 * ((_e4253 * _e4666) + ((_e4255 * mix(_e4209, _e1862, _e3473)) * _e4655))) + ((((_e4672 * _e4255) * _e4209) * _e4655) * _e4722)), vec3(_e4865));
    }
    let _e4871 = phi_17911_;
    let _e4873 = phi_17657_;
    let _e4874 = n_3;
    rr = reflect(_e1735, _e4874);
    let _e4877 = global.uMirN;
    phi_17692_ = 1f;
    if (_e4877 > 0f) {
        let _e4880 = rr[1u];
        let _e4881 = max(_e4880, 0f);
        phi_17692_ = mix(1f, (_e4881 / ((_e4881 + 0.004f) + (0.16f * sqrt((_e2878 + _e2876))))), ((_e4877 * f32((_e1862 - _e1708))) * (1f - smoothstep(0.5f, 1f, _e1150))));
    }
    let _e4896 = phi_17692_;
    let _e4898 = rr[1u];
    rr[1u] = abs(_e4898);
    let _e4900 = rr;
    rm = _e4900;
    let _e4902 = global.uRipM;
    let _e4903 = (_e4902 > 0f);
    if _e4903 {
        let _e4904 = n_3;
        let _e4906 = hdF[0u];
        let _e4908 = hdF[1u];
        rm = reflect(_e1735, normalize((_e4904 + (vec3<f32>(_e4906, 0f, _e4908) * _e4902))));
        let _e4915 = rm[1u];
        rm[1u] = abs(_e4915);
    }
    let _e4919 = global.uMirW[0u];
    let _e4920 = (_e4919 > 0f);
    phi_17435_ = vec3<f32>(0f, 0f, 0f);
    phi_17425_ = vec3<f32>(0f, 0f, 0f);
    if _e4920 {
        let _e4921 = rr;
        let _e4922 = dpdx(_e4921);
        let _e4923 = dpdy(_e4921);
        phi_17435_ = _e4923;
        phi_17425_ = _e4922;
    }
    let _e4925 = phi_17435_;
    let _e4927 = phi_17425_;
    if _e3672 {
        gSkyR = f32((_e3538 + (_e4720 * _e3511)));
    }
    let _e4931 = n_3;
    param_226 = max(dot(_e1736, _e4931), 0f);
    param_227 = 0.02f;
    let _e4934 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4936 = global.uAirF;
    let _e4937 = f16(0.7f);
    let _e4940 = mix(1f, _e4936, f32(smoothstep(_e3441, _e4937, _e4463)));
    let _e4941 = min(_e4934, _e4940);
    let _e4943 = global.uSsr;
    let _e4949 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17565_ = 0f;
    phi_17564_ = _e4949;
    if (((_e4943 > 0f) && (_e1817 < 0.5f)) && (_e4941 > 0.035f)) {
        let _e4951 = global.uMirN1_;
        let _e4953 = global.uBankR;
        let _e4955 = (_e3497 / _e3493);
        param_228 = _e1124;
        let _e4956 = sView_u0028_vf3_u003b((&param_228));
        let _e4957 = rm;
        let _e4962 = global.uCam[2];
        let _e4964 = vec3<f32>(dot(_e4957, _e3526), dot(_e4957, _e3530), dot(_e4957, _e4962));
        let _e4965 = (_e3552 * 0.5f);
        phi_17405_ = 0f;
        phi_17401_ = (_e4951 * _e4953);
        phi_17400_ = 0i;
        loop {
            let _e4967 = phi_17405_;
            let _e4969 = phi_17401_;
            let _e4971 = phi_17400_;
            phi_17559_ = vec3<f32>(0f, 0f, 0f);
            phi_17525_ = 0f;
            if (_e4971 < 12i) {
                let _e4974 = (_e4956 + (_e4964 * _e4969));
                q_7 = _e4974;
                let _e4976 = q_7[2u];
                if (_e4976 <= 0f) {
                    phi_17559_ = vec3<f32>(0f, 0f, 0f);
                    phi_17525_ = 0f;
                    break;
                }
                let _e4979 = q_7[2u];
                let _e4982 = (_e4965 + (_e4974.xy * (_e4955 / _e4979)));
                let _e4984 = any((_e4982 < vec2<f32>(0f, 0f)));
                phi_10623_ = _e4984;
                if !(_e4984) {
                    phi_10623_ = any((_e4982 >= _e3552));
                }
                let _e4989 = phi_10623_;
                if _e4989 {
                    phi_17559_ = vec3<f32>(0f, 0f, 0f);
                    phi_17525_ = 0f;
                    break;
                }
                let _e4991 = textureLoad(uG, vec2<i32>(_e4982), 0i);
                gb = _e4991;
                let _e4994 = gb[3u];
                let _e4995 = (length(_e4974) - _e4994);
                let _e4996 = gb[3u];
                let _e4999 = ((_e4996 > 0f) && (_e4995 > 0f));
                phi_10655_ = _e4999;
                if _e4999 {
                    phi_10655_ = (_e4995 < (1.6f * (_e4969 - _e4967)));
                }
                let _e5004 = phi_10655_;
                if _e5004 {
                    phi_17523_ = _e4967;
                    phi_17413_ = _e4969;
                    phi_17411_ = _e4982;
                    phi_17410_ = 0i;
                    loop {
                        let _e5006 = phi_17523_;
                        let _e5008 = phi_17413_;
                        let _e5010 = phi_17411_;
                        let _e5012 = phi_17410_;
                        local_40 = _e5010;
                        local_41 = _e5010;
                        local_42 = _e5008;
                        local_84 = _e5010;
                        local_85 = _e5010;
                        local_43 = _e5008;
                        local_44 = _e5008;
                        if (_e5012 < 3i) {
                            let _e5015 = (0.5f * (_e5006 + _e5008));
                            let _e5017 = (_e4956 + (_e4964 * _e5015));
                            qm = _e5017;
                            let _e5020 = qm[2u];
                            let _e5025 = clamp((_e4965 + (_e5017.xy * (_e4955 / _e5020))), vec2<f32>(0f, 0f), (_e3552 - vec2<f32>(1f, 1f)));
                            let _e5027 = textureLoad(uG, vec2<i32>(_e5025), 0i);
                            gm = _e5027;
                            let _e5030 = gm[3u];
                            if (length(_e5017) > _e5030) {
                                gb = _e5027;
                                phi_21431_ = _e5006;
                                phi_21425_ = _e5015;
                                phi_21424_ = _e5025;
                            } else {
                                phi_21431_ = _e5015;
                                phi_21425_ = _e5008;
                                phi_21424_ = _e5010;
                            }
                            let _e5033 = phi_21431_;
                            let _e5035 = phi_21425_;
                            let _e5037 = phi_21424_;
                            local_81 = _e5033;
                            local_82 = _e5035;
                            local_83 = _e5037;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9329 = local_81;
                            phi_17523_ = _e9329;
                            let _e9332 = local_82;
                            phi_17413_ = _e9332;
                            let _e9335 = local_83;
                            phi_17411_ = _e9335;
                            phi_17410_ = (_e5012 + 1i);
                        }
                    }
                    let _e5040 = local_40;
                    let _e5043 = local_41;
                    ed = (min(_e5043, (_e3552 - _e5040)) / _e3552);
                    let _e5047 = ed[0u];
                    let _e5049 = ed[1u];
                    let _e5051 = smoothstep(0f, 0.06f, min(_e5047, _e5049));
                    phi_17535_ = _e5051;
                    let _e9352 = local_85;
                    phi_17485_ = _e9352;
                    if _e4903 {
                        let _e5052 = rr;
                        let _e5058 = local_42;
                        let _e5060 = (_e4956 + (vec3<f32>(dot(_e5052, _e3526), dot(_e5052, _e3530), dot(_e5052, _e4962)) * _e5058));
                        qf = _e5060;
                        let _e5063 = qf[2u];
                        let _e5069 = clamp((_e4965 + (_e5060.xy * (_e4955 / max(_e5063, 0.001f)))), vec2<f32>(0f, 0f), (_e3552 - vec2<f32>(1f, 1f)));
                        let _e5071 = textureLoad(uG, vec2<i32>(_e5069), 0i);
                        gf = _e5071;
                        let _e5073 = gf[3u];
                        let _e5074 = (_e5073 > 0f);
                        phi_10800_ = _e5074;
                        if _e5074 {
                            let _e5076 = gf[3u];
                            phi_10800_ = (abs((length(_e5060) - _e5076)) <= (0.5f * _e4969));
                        }
                        let _e5082 = phi_10800_;
                        if _e5082 {
                            gb = _e5071;
                            phi_17536_ = _e5051;
                            phi_17486_ = _e5069;
                        } else {
                            phi_17538_ = _e5051;
                            if (_e4919 <= 0f) {
                                phi_17538_ = 0f;
                            }
                            let _e5085 = phi_17538_;
                            phi_17536_ = _e5085;
                            let _e9348 = local_84;
                            phi_17486_ = _e9348;
                        }
                        let _e5087 = phi_17536_;
                        let _e5089 = phi_17486_;
                        phi_17535_ = _e5087;
                        phi_17485_ = _e5089;
                    }
                    let _e5091 = phi_17535_;
                    let _e5093 = phi_17485_;
                    phi_17515_ = vec2<f32>(0f, 0f);
                    phi_17508_ = vec2<f32>(0f, 0f);
                    phi_17439_ = 0f;
                    if _e4920 {
                        let _e5095 = local_43;
                        param_229 = (_e4956 + (_e4964 * _e5095));
                        let _e5099 = local_44;
                        param_230 = _e5099;
                        param_231 = _e4927;
                        param_232 = _e4925;
                        param_233 = _e4955;
                        let _e5100 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5101 = param_234;
                        let _e5102 = param_235;
                        phi_17515_ = _e5102;
                        phi_17508_ = _e5101;
                        phi_17439_ = _e5100;
                    }
                    let _e5104 = phi_17515_;
                    let _e5106 = phi_17508_;
                    let _e5108 = phi_17439_;
                    let _e5109 = gb;
                    let _e5112 = gb[1u];
                    let _e5115 = (_e5109.xyz / vec3((1f + _e5112)));
                    let _e5116 = gb[1u];
                    let _e5118 = (1f / (1f + _e5116));
                    let _e5120 = global.uPvK;
                    phi_17479_ = _e5115;
                    phi_17475_ = _e5118;
                    if ((_e5120 <= 0f) || (_e5108 < 8f)) {
                        phi_17480_ = _e5115;
                        phi_17476_ = _e5118;
                        phi_17440_ = 0i;
                        loop {
                            let _e5125 = phi_17480_;
                            let _e5127 = phi_17476_;
                            let _e5129 = phi_17440_;
                            local_88 = _e5125;
                            local_89 = _e5127;
                            if (_e5129 < 4i) {
                                param_236 = _e5129;
                                param_237 = _e5106;
                                param_238 = _e5104;
                                let _e5142 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5148 = textureLoad(uG, vec2<i32>(clamp((_e5093 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5129 < 2i))) * select(-1f, 1f, ((_e5129 == 0i) || (_e5129 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4969))) + _e5142)), vec2<f32>(0f, 0f), (_e3552 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5148;
                                let _e5150 = gq[3u];
                                let _e5153 = gq[1u];
                                let _e5155 = (step(0.001f, _e5150) / (1f + _e5153));
                                local_86 = (_e5125 + (_e5148.xyz * _e5155));
                                local_87 = (_e5127 + _e5155);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9360 = local_86;
                                phi_17480_ = _e9360;
                                let _e9363 = local_87;
                                phi_17476_ = _e9363;
                                phi_17440_ = (_e5129 + 1i);
                            }
                        }
                        let _e9367 = local_88;
                        phi_17479_ = _e9367;
                        let _e9370 = local_89;
                        phi_17475_ = _e9370;
                    }
                    let _e5162 = phi_17479_;
                    let _e5164 = phi_17475_;
                    let _e5165 = (_e5120 > 0f);
                    if _e5165 {
                        let _e5166 = rr[1u];
                        let _e5171 = global.uMirB[1u];
                        if (_e5171 > 0f) {
                            let _e5175 = global.uMirB[0u];
                            phi_17471_ = (1f - smoothstep(_e5175, _e5171, (_e2878 + _e2876)));
                        } else {
                            let _e5180 = global.uMirS;
                            let _e5181 = n_3;
                            let _e5185 = n_3[1u];
                            phi_17471_ = (1f - (_e5180 * smoothstep(0.05f, 0.16f, (length(_e5181.xz) / max(_e5185, 0.1f)))));
                        }
                        let _e5192 = phi_17471_;
                        phi_17472_ = ((_e5120 * smoothstep(0.03f, 0.16f, _e5166)) * _e5192);
                    } else {
                        phi_17472_ = 0f;
                    }
                    let _e5195 = phi_17472_;
                    let _e5197 = (_e5162 / vec3(_e5164));
                    phi_17497_ = _e5197;
                    if (_e5195 > 0f) {
                        let _e5200 = textureSample(uPv, uPv_s, (_e5093 / _e3552));
                        phi_17497_ = mix(_e5197, _e5200.xyz, vec3(_e5195));
                    }
                    let _e5205 = phi_17497_;
                    phi_17563_ = _e5205;
                    if (_e5165 && (_e5108 > 3f)) {
                        phi_17499_ = 0f;
                        phi_17498_ = vec3<f32>(0f, 0f, 0f);
                        phi_17495_ = 0i;
                        loop {
                            let _e5209 = phi_17499_;
                            let _e5211 = phi_17498_;
                            let _e5213 = phi_17495_;
                            local_45 = _e5209;
                            local_46 = _e5209;
                            local_47 = _e5209;
                            local_48 = _e5211;
                            if (_e5213 < 4i) {
                                param_239 = _e5213;
                                param_240 = _e5106;
                                param_241 = _e5104;
                                let _e5215 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5093 + _e5215);
                                param_243 = _e5195;
                                let _e5217 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5217;
                                let _e5219 = pq[1u];
                                let _e5221 = (1f / (1f + _e5219));
                                local_90 = (_e5209 + _e5221);
                                local_91 = (_e5211 + (_e5217 * _e5221));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9376 = local_90;
                                phi_17499_ = _e9376;
                                let _e9379 = local_91;
                                phi_17498_ = _e9379;
                                phi_17495_ = (_e5213 + 1i);
                            }
                        }
                        let _e5227 = local_45;
                        let _e5229 = local_46;
                        let _e5231 = local_47;
                        let _e5234 = local_48;
                        phi_17563_ = mix(_e5205, (_e5234 / vec3<f32>(_e5227, _e5229, _e5231)), vec3(smoothstep(3f, 8f, _e5108)));
                    }
                    let _e5240 = phi_17563_;
                    phi_17559_ = _e5240;
                    phi_17525_ = _e5091;
                    break;
                }
                local_80 = max((0.45f * _e4953), (_e4969 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17405_ = _e4969;
                let _e9323 = local_80;
                phi_17401_ = _e9323;
                phi_17400_ = (_e4971 + 1i);
            }
        }
        let _e5246 = phi_17559_;
        let _e5248 = phi_17525_;
        phi_17565_ = (((_e5248 * f32((_e1862 - (_e2057 * _e3511)))) * f32((_e1862 - smoothstep(_e4655, _e2057, _e1708)))) * smoothstep(0.035f, 0.05f, _e4941));
        phi_17564_ = vec3<f16>(_e5246);
    }
    let _e5261 = phi_17565_;
    let _e5263 = phi_17564_;
    phi_17686_ = _e5263;
    if (_e5261 < 0.95f) {
        let _e5266 = rr;
        param_244 = _e5266;
        let _e5267 = gSkyR;
        param_245 = _e5267;
        let _e5268 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17568_ = vec3<f16>(_e5268);
        if (f32(_e3511) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5271 = gSkyR;
            param_247 = _e5271;
            let _e5272 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5274 = rr[0u];
            let _e5276 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5274, 0.15f, _e5276));
            let _e5279 = gSkyR;
            param_249 = _e5279;
            let _e5280 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17568_ = vec3<f16>(mix(_e5268, ((_e5272 + _e5280) * 0.5f), vec3<f32>(vec3((_e3511 * f16(0.8f))))));
        }
        let _e5290 = phi_17568_;
        let _e5292 = global.uMirC;
        phi_17619_ = _e5290;
        if (_e5292 > 0f) {
            phi_17619_ = (_e5290 / vec3((_e1862 + (((_e1862 - _e1708) * dot(_e5290, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5292)))));
        }
        let _e5304 = phi_17619_;
        phi_17572_ = _e1124;
        phi_17570_ = _e1303;
        phi_17569_ = 1i;
        loop {
            let _e5306 = phi_17572_;
            let _e5308 = phi_17570_;
            let _e5310 = phi_17569_;
            local_49 = _e5308;
            local_50 = _e5306;
            local_51 = _e5306;
            local_52 = _e5306;
            local_53 = _e5306;
            local_57 = _e5308;
            if (_e5310 <= 4i) {
                let _e5316 = global.uBankR;
                let _e5317 = ((f32((_e5310 * _e5310)) * 0.1f) * _e5316);
                let _e5318 = rm;
                let _e5320 = (_e1124 + (_e5318 * _e5317));
                q_8 = _e5320;
                param_250 = _e5320.xz;
                let _e5323 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5325 = q_8[1u];
                let _e5327 = smoothstep(0f, (0.1f * _e5317), (_e5323 - _e5325));
                phi_21433_ = _e5306;
                phi_21432_ = _e5308;
                if (_e5327 > f32(_e5308)) {
                    phi_21433_ = _e5320;
                    phi_21432_ = f16(_e5327);
                }
                let _e5332 = phi_21433_;
                let _e5334 = phi_21432_;
                local_92 = _e5332;
                local_93 = _e5334;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9394 = local_92;
                phi_17572_ = _e9394;
                let _e9397 = local_93;
                phi_17570_ = _e9397;
                phi_17569_ = (_e5310 + 1i);
            }
        }
        let _e5337 = local_49;
        phi_17630_ = _e5304;
        if (f32(_e5337) > 0f) {
            phi_17577_ = vec3<f32>(((_e4253 * _e4720) + ((_e4255 * _e4209) * f16(0.04f))));
            if _e3672 {
                let _e5347 = rr[0u];
                let _e5349 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5347, 0.12f, _e5349));
                let _e5352 = gSkyR;
                param_252 = _e5352;
                let _e5353 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17577_ = (_e5353 * 0.8f);
            }
            let _e5356 = phi_17577_;
            let _e5358 = local_50;
            param_253 = _e5358;
            let _e5359 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5359;
            let _e5362 = cp[3u];
            let _e5367 = ((((_e5359.xy / vec2(_e5362)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3552);
            let _e5368 = cp[3u];
            let _e5369 = (_e5368 > 0f);
            phi_11230_ = _e5369;
            if _e5369 {
                phi_11230_ = all((_e5367 > vec2<f32>(0f, 0f)));
            }
            let _e5373 = phi_11230_;
            phi_11238_ = _e5373;
            if _e5373 {
                phi_11238_ = all((_e5367 < _e3552));
            }
            let _e5377 = phi_11238_;
            phi_17622_ = _e5356;
            if _e5377 {
                let _e5379 = local_51;
                let _e5382 = max(length((_e5379 - _e1731)), 0.001f);
                if _e4920 {
                    let _e5384 = local_52;
                    param_254 = _e5384;
                    let _e5385 = sView_u0028_vf3_u003b((&param_254));
                    let _e5387 = local_53;
                    param_255 = _e5385;
                    param_256 = length((_e5387 - _e1124));
                    param_257 = _e4927;
                    param_258 = _e4925;
                    param_259 = (_e3497 / _e3493);
                    let _e5391 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5392 = param_260;
                    let _e5393 = param_261;
                    phi_17613_ = 0f;
                    phi_17612_ = vec3<f32>(0f, 0f, 0f);
                    phi_17610_ = 0i;
                    loop {
                        let _e5395 = phi_17613_;
                        let _e5397 = phi_17612_;
                        let _e5399 = phi_17610_;
                        local_54 = _e5395;
                        local_55 = _e5397;
                        local_56 = _e5395;
                        if (_e5399 < 4i) {
                            param_262 = _e5399;
                            param_263 = _e5392;
                            param_264 = _e5393;
                            let _e5401 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5404 = clamp((_e5367 + _e5401), vec2<f32>(0f, 0f), (_e3552 - vec2<f32>(1f, 1f)));
                            let _e5406 = textureLoad(uG, vec2<i32>(_e5404), 0i);
                            gq_1 = _e5406;
                            let _e5408 = gq_1[3u];
                            let _e5412 = smoothstep(0.5f, 0f, (abs((_e5408 - _e5382)) / _e5382));
                            let _e5415 = global.uPvK;
                            phi_21281_ = _e5406.xyz;
                            if ((_e5415 > 0f) && (_e5391 > 3f)) {
                                param_265 = _e5404;
                                param_266 = 0f;
                                let _e5419 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21281_ = _e5419;
                            }
                            let _e5421 = phi_21281_;
                            local_94 = (_e5395 + _e5412);
                            local_95 = (_e5397 + (_e5421 * _e5412));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9411 = local_94;
                            phi_17613_ = _e9411;
                            let _e9414 = local_95;
                            phi_17612_ = _e9414;
                            phi_17610_ = (_e5399 + 1i);
                        }
                    }
                    let _e5427 = local_54;
                    let _e5431 = local_55;
                    let _e5434 = local_56;
                    phi_17623_ = mix(_e5356, (_e5431 / vec3(max(_e5427, 0.001f))), vec3((0.25f * _e5434)));
                } else {
                    let _e5439 = textureLoad(uG, vec2<i32>(_e5367), 0i);
                    gb_1 = _e5439;
                    let _e5442 = gb_1[3u];
                    phi_17623_ = mix(_e5356, _e5439.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5442 - _e5382)) / _e5382))));
                }
                let _e5450 = phi_17623_;
                phi_17622_ = _e5450;
            }
            let _e5452 = phi_17622_;
            let _e5456 = local_57;
            phi_17630_ = vec3<f16>(mix(vec3<f32>(_e5304), _e5452, vec3<f32>(vec3((_e5456 * (_e1862 - (_e2057 * _e3511)))))));
        }
        let _e5464 = phi_17630_;
        phi_17686_ = vec3<f16>(mix(vec3<f32>(_e5464), vec3<f32>(_e5263), vec3(min(((_e4943 * _e5261) + ((1f - _e4943) * smoothstep(0.8f, 0.95f, _e5261))), 1f))));
    }
    let _e5476 = phi_17686_;
    let _e5481 = n_3;
    param_267 = max(dot(_e1736, _e5481), 0f);
    param_268 = 0.02f;
    let _e5484 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5487 = normalize((_e1736 + _e4697));
    hv = _e5487;
    let _e5488 = (_e1766 * _e1862);
    let _e5489 = f16(0.02f);
    let _e5491 = f16(0.06f);
    let _e5497 = global.uShn[1u];
    let _e5501 = f32(mix(_e5489, _e5491, smoothstep(_e5489, _e4720, _e5488)));
    let _e5503 = f16(0.22f);
    let _e5506 = ((_e5501 + (f32((_e3435 * smoothstep(_e4720, _e3423, _e1766))) * mix(1f, _e3508, _e5497))) + f32((_e5503 * _e3511)));
    let _e5509 = global.uSpk[0u];
    let _e5510 = (_e5509 > 0f);
    let _e5511 = (_e3415 > 0.002f);
    phi_17781_ = _e1862;
    if (_e5510 && _e5511) {
        let _e5514 = f16((_e5501 / _e5506));
        let _e5518 = global.uSpk2_[2u];
        phi_17781_ = f16(mix(1f, f32((_e5514 * _e5514)), _e5518));
    }
    let _e5523 = phi_17781_;
    let _e5524 = tnV[1u];
    let _e5527 = tnV[3u];
    let _e5528 = (smoothstep(0.02f, 0.1f, _e5524) * _e5527);
    let _e5530 = tnV[0u];
    phi_17774_ = _e5506;
    if (_e5530 > 0f) {
        let _e5532 = tnV[0u];
        phi_17774_ = max(_e5506, sqrt(sqrt(_e5532)));
    }
    let _e5537 = phi_17774_;
    let _e5538 = n_3;
    let _e5541 = global.uFlmG[0u];
    let _e5542 = (_e5541 > 0f);
    phi_11503_ = _e5542;
    if _e5542 {
        let _e5545 = global.uFlmG[1u];
        phi_11503_ = (_e3415 < _e5545);
    }
    let _e5548 = phi_11503_;
    phi_17785_ = _e5523;
    phi_17784_ = _e5537;
    phi_17782_ = _e5538;
    if _e5548 {
        if _e2358 {
            phi_17761_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1766) * _e1766)) * _e3415)));
        } else {
            phi_17761_ = 1f;
        }
        let _e5557 = phi_17761_;
        let _e5559 = (_e1766 * _e1766);
        let _e5566 = global.uFlmG[1u];
        let _e5570 = (((_e5557 * _e5541) * min(1f, (f32(_e5559) / _e3417))) * (1f - smoothstep((0.3f * _e5566), _e5566, _e3415)));
        let _e5571 = n_3;
        let _e5575 = global.uFlmF;
        let _e5576 = min(_e5575, 1f);
        let _e5578 = (_e3498 / mix(1f, max(dot(_e1736, _e5571), 0.08f), _e5576));
        let _e5579 = (_e5575 > 1.5f);
        phi_17763_ = 1f;
        if _e5579 {
            phi_17763_ = exp2(ceil(clamp(log2((max(_e5578, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5587 = phi_17763_;
        let _e5588 = (_e5578 / _e5587);
        let _e5595 = (1f - (_e5576 * smoothstep(0.003f, 0.009f, _e5588)));
        let _e5596 = ((_e1124 * 1f) / vec3((0.012f * _e5587))).xzy;
        param_269 = _e5596;
        let _e5597 = nz2_u0028_vf3_u003b((&param_269));
        let _e5598 = vec2(_e2057);
        g1_ = (vec2<f32>((vec2<f16>(_e5597) - _e5598)) * _e5595);
        param_270 = ((_e5596 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5605 = nz2_u0028_vf3_u003b((&param_270));
        if _e5579 {
            phi_17765_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5588)));
        } else {
            phi_17765_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5588)));
        }
        let _e5615 = phi_17765_;
        g2_ = (vec2<f32>((vec2<f16>(_e5605) - _e5598)) * _e5615);
        let _e5619 = global.uFlmS;
        if (_e5619 > 0f) {
            let _e5621 = f16(13900f);
            let _e5629 = (_e5619 * (1f - smoothstep(30f, 200f, (f32((((_e5621 * _e1766) * _e1766) * _e1862)) * _e3415))));
            let _e5631 = (vec2<f32>(262f, 785f) / vec2(_e5587));
            let _e5633 = exp((_e5631 * _e3415));
            el = (((_e5633 * 2f) / (vec2<f32>(1f, 1f) + (_e5633 * _e5633))) / (vec2<f32>(1f, 1f) + (_e5631 / vec2<f32>(vec2((_e5621 * max((_e5559 * _e1862), f16(0.001f))))))));
            let _e5648 = el[0u];
            let _e5650 = g1_;
            g1_ = (_e5650 * mix(1f, _e5648, _e5629));
            let _e5653 = el[1u];
            let _e5655 = g2_;
            g2_ = (_e5655 * mix(1f, _e5653, _e5629));
        }
        let _e5657 = n_3;
        let _e5660 = g1_[0u];
        let _e5662 = g2_[0u];
        let _e5665 = g1_[1u];
        let _e5667 = g2_[1u];
        phi_17785_ = f16(mix(f32(_e5523), 1f, clamp(_e5570, 0f, 1f)));
        phi_17784_ = mix(_e5537, max(_e5537, mix(0.45f, 0.1f, _e5595)), _e5570);
        phi_17782_ = normalize((_e5657 + (vec3<f32>((_e5660 + _e5662), 0f, (_e5665 + _e5667)) * (_e5570 * 1.1f))));
    }
    let _e5681 = phi_17785_;
    let _e5683 = phi_17784_;
    let _e5685 = phi_17782_;
    param_271 = _e5685;
    param_272 = _e1736;
    param_273 = _e4697;
    param_274 = _e5683;
    let _e5686 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1736, _e5487), 0f);
    param_276 = 0.02f;
    let _e5692 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3700 * _e5686) * _e3678) * 3.1415927f) * _e5692)) * _e5681));
    if (_e5528 > 0f) {
        let _e5698 = n_3;
        let _e5701 = n_3[1u];
        let _e5707 = hv[1u];
        let _e5711 = ((_e5698.xz / vec2(max(_e5701, 0.25f))) - (_e5487.xz / vec2(max(_e5707, 0.1f))));
        let _e5713 = tnV[2u];
        let _e5714 = (0.00001f + _e5713);
        let _e5715 = spec;
        spec = mix(_e5715, (_e3700 * ((f32((_e4209 * f16(0.005f))) * exp((-(dot(_e5711, _e5711)) / _e5714))) / (_e5714 * max(dot(_e5698, _e1736), 0.2f)))), vec3(_e5528));
    }
    let _e5732 = spec[0u];
    let _e5734 = spec[1u];
    let _e5736 = spec[2u];
    let _e5744 = global.uCine[1u];
    let _e5749 = spec;
    spec = (_e5749 / vec3((1f + (f32(max(f16(_e5732), max(f16(_e5734), f16(_e5736)))) / max(_e5744, 0.001f)))));
    let _e5752 = (_e2878 + _e2876);
    phi_17856_ = _e4949;
    if ((_e5752 > 0.0005f) && _e3804) {
        let _e5755 = n_3;
        let _e5758 = n_3[1u];
        let _e5764 = hv[1u];
        let _e5769 = rp;
        let _e5771 = (((_e5755.xz / vec2(max(_e5758, 0.25f))) - (_e5487.xz / vec2(max(_e5764, 0.1f)))) - (_e5769 * 0.5f));
        let _e5773 = global.uGlitD;
        let _e5777 = (_e5773 * clamp(((_e5752 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5779 = global.uGltB;
        let _e5781 = min(_e5777, (_e5779 * _e5752));
        let _e5782 = (_e5781 + _e2876);
        let _e5784 = global.uGltP;
        phi_17840_ = _e5782;
        if (_e5784 > 0f) {
            let _e5789 = global.uGlit[1u];
            let _e5797 = rd_3[1u];
            let _e5801 = (((((((_e5784 * 100f) * _e5789) * sqrt(_e2878)) * _e1733) * _e3493) / _e3497) / sqrt(max(abs(_e5797), 0.08f)));
            phi_17840_ = (min(_e5781, (0.00002f + (_e5801 * _e5801))) + _e2876);
        }
        let _e5807 = phi_17840_;
        let _e5821 = (((((vec3<f32>((_e4255 * _e4209)) * _e2420) * exp((-(dot(_e5771, _e5771)) / _e5807))) * _e5781) / vec3(_e5782)) * pow((_e5777 / _e5773), 2f));
        phi_17857_ = vec3<f16>(_e5821);
        if _e5510 {
            let _e5825 = global.uSpk2_[1u];
            phi_17857_ = vec3<f16>((_e5821 * mix(1f, _e5825, smoothstep(0f, (2f * _e5777), _e2876))));
        }
        let _e5832 = phi_17857_;
        phi_17856_ = _e5832;
    }
    let _e5834 = phi_17856_;
    phi_17862_ = _e4949;
    if ((_e5510 && _e3804) && _e5511) {
        let _e5838 = n_3;
        let _e5841 = n_3[1u];
        let _e5847 = hv[1u];
        let _e5851 = ((_e5838.xz / vec2(max(_e5841, 0.25f))) - (_e5487.xz / vec2(max(_e5847, 0.1f))));
        let _e5856 = (_e5489 + (f16(0.98f) * smoothstep(f16(0.03f), _e3473, _e5488)));
        let _e5857 = smoothstep(1f, 2.2f, _e3419);
        let _e5860 = global.uSpk[2u];
        let _e5864 = f16(_e5857);
        let _e5878 = (f16(exp((-(dot(_e5851, _e5851)) / f32(((f16(_e5860) * _e5856) * (_e1862 - (f16(0.4f) * _e5864))))))) * ((f16(_e5509) * _e5856) * mix(_e1862, _e3441, _e5864)));
        phi_17863_ = _e4949;
        if (f32(_e5878) > 0.004f) {
            let _e5881 = _e1735.xz;
            let _e5882 = length(_e5881);
            let _e5885 = (_e5881 / vec2(max(_e5882, 0.0001f)));
            vd_2 = _e5885;
            let _e5887 = vd_2[1u];
            let _e5891 = vd_2[0u];
            let _e5894 = nW;
            let _e5895 = _e5894.xz;
            let _e5898 = nW[1u];
            let _e5904 = global.uSpk[1u];
            let _e5911 = global.uSpkN;
            let _e5915 = f16(smoothstep(0.45f, 0.8f, (length(_e5895) / max(_e5898, 0.05f))));
            let _e5920 = clamp(f32(((f16(_e5904) * mix(_e1862, f16(1.9f), _e5864)) / _e1862)), (_e5911 * _e3498), (f32(mix(f16(5.5f), f16(18f), _e5915)) * _e3498));
            let _e5928 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5915)) * _e5920))));
            let _e5931 = nW[1u];
            let _e5933 = (-(dot(_e5895, _e5885)) / max(_e5931, 0.25f));
            let _e5935 = rd_3[1u];
            let _e5945 = f16((_e5928 / _e5920));
            let _e5948 = f16(max((-(_e5935) + (_e5933 * _e5882)), 0.12f));
            let _e5954 = global.uShJ[0u];
            if (_e5954 > 0f) {
                let _e5963 = global.uSpk2_[3u];
                phi_17848_ = mix(1f, clamp(((f32(_e5488) * _e5954) / (0.4f * _e5920)), 1f, 3.5f), select(1f, _e5857, (_e5963 > 0f)));
            } else {
                phi_17848_ = 1f;
            }
            let _e5968 = phi_17848_;
            let _e5972 = global.uSpkP;
            if (_e5972 > 0f) {
                let _e5976 = ((_e1737 * 1f) / vec2(_e5972));
                let _e5978 = global.uTime;
                param_277 = vec3<f32>(_e5976.x, _e5976.y, (_e5978 * 0.7f));
                let _e5983 = nz2_u0028_vf3_u003b((&param_277));
                phi_17850_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2057, _e3436, vec2<f16>(_e5983).x)));
            } else {
                phi_17850_ = _e1159;
            }
            let _e5992 = phi_17850_;
            phi_17852_ = _e4949;
            phi_17851_ = 0i;
            loop {
                let _e5995 = phi_17852_;
                let _e5997 = phi_17851_;
                local_59 = _e5995;
                if (_e5997 < 2i) {
                    let _e6000 = global.uTime;
                    let _e6007 = global.uSpk[3u];
                    let _e6009 = f32(_e5997);
                    let _e6011 = (((_e6000 - (floor((_e6000 / 600f)) * 600f)) / _e6007) + (0.5f * _e6009));
                    let _e6012 = fract(_e6011);
                    let _e6015 = ((floor(_e6011) * 2f) + _e6009);
                    let _e6016 = st;
                    param_278 = vec2<f32>(_e6015, (2.9f + _e6015));
                    let _e6026 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1737 - (vec2<f32>(vec4<f16>(_e6016).yz) * ((_e6012 - 0.5f) * _e6007))) + (_e6026 * 7f));
                    let _e6033 = (2.4f * (_e6015 - (floor((_e6015 / 64f)) * 64f)));
                    let _e6034 = cos(_e6033);
                    let _e6035 = sin(_e6033);
                    let _e6037 = q_9[0u];
                    let _e6040 = q_9[1u];
                    let _e6043 = q_9[0u];
                    let _e6045 = q_9[1u];
                    let _e6050 = (vec2<f32>(((_e6034 * _e6037) - (_e6035 * _e6040)), ((_e6035 * _e6043) + (_e6034 * _e6045))) / vec2(_e5928));
                    let _e6051 = floor(_e6050);
                    rm_1 = vec2<f32>(_e6034, _e6035);
                    cf = ((_e6050 - _e6051) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6051 + vec2<f32>((_e6015 * 1.7f), (_e6015 * 0.61f)));
                    let _e6059 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6059;
                    param_280 = (_e6051.yx + vec2<f32>(((_e6015 * 0.83f) + 11.3f), ((_e6015 * 1.31f) + 5.7f)));
                    let _e6067 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6067;
                    let _e6072 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6072) - ((vec2<f16>(_e6067) - vec2(_e2057)) * _e2057)));
                    let _e6077 = rm_1[0u];
                    let _e6079 = cf[0u];
                    let _e6084 = rm_1[1u];
                    let _e6086 = cf[1u];
                    let _e6091 = rm_1[0u];
                    let _e6092 = cf[1u];
                    let _e6096 = rm_1[1u];
                    let _e6097 = cf[0u];
                    let _e6103 = (vec2<f16>(((f16(_e6077) * f16(_e6079)) + (f16(_e6084) * f16(_e6086))), ((f16(_e6091) * f16(_e6092)) - (f16(_e6096) * f16(_e6097)))) * _e5945);
                    let _e6112 = h_5[1u];
                    let _e6113 = h_5[1u];
                    let _e6116 = (f16(_e6112) * f16(_e6113));
                    let _e6118 = dir_2[1u];
                    let _e6122 = dir_2[0u];
                    let _e6125 = vec2<f32>(vec2<f16>(-(f16(_e6118)), f16(_e6122)));
                    let _e6126 = vec2<f32>((_e6103 - ((_e1810 * dot(_e6103, _e1810)) * (_e1862 - (_e1862 / f16(_e5968))))));
                    let _e6131 = global.uSpk2_[3u];
                    let _e6136 = h2_[1u];
                    let _e6146 = (_e6126 - ((_e6125 * dot(_e6126, _e6125)) * (1f - (1f / (1f + (((_e6131 * f32((_e1862 - _e5864))) * _e6136) * f32((_e1862 - (_e3473 * _e6116)))))))));
                    cf = _e6146;
                    let _e6154 = (f16(0.12f) + (f16(0.16f) * _e6116));
                    let _e6155 = vec2<f16>(_e6146);
                    if (f32(_e5992) > 0f) {
                        phi_21276_ = _e5992;
                    } else {
                        let _e6166 = ((_e6051 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6166.x, _e6166.y, (_e6015 * 7f));
                        let _e6171 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21276_ = (_e3441 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6171).x)));
                    }
                    let _e6181 = phi_21276_;
                    let _e6185 = h_5[0u];
                    let _e6198 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5995) + vec3((((f32(clamp(((min(((_e5878 * (((_e2057 * _e5945) * _e5945) * clamp(_e5948, _e1862, f16(2.5f)))) * _e6181), _e2042) - f16(_e6185)) * f16(8f)), _e1303, _e1862)) * mix(f32((_e4257 + (f16(1.65f) * _e6116))), f32((_e3435 + ((_e3474 * _e6116) * _e6116))), _e6198)) * (1f - abs(((2f * _e6012) - 1f)))) * f32(smoothstep(_e6154, (_e4720 * _e6154), length(vec2<f16>((dot(_e6155, vec2<f16>(-(f16(_e5887)), f16(_e5891))) * mix(f16(0.62f), _e1862, smoothstep(_e3478, _e3473, f16(_e5933)))), (dot(_e6155, vec2<f16>(_e5885)) * max(_e5948, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6214 = local_58;
                    phi_17852_ = vec3<f16>(_e6214);
                    phi_17851_ = (_e5997 + 1i);
                }
            }
            let _e6219 = global.uSpk2_[0u];
            let _e6225 = local_59;
            phi_17863_ = vec3<f16>((vec3<f32>(_e6225) * ((vec3<f32>((_e4255 * _e4209)) * _e6219) / vec3(_e5968))));
        }
        let _e6230 = phi_17863_;
        phi_17862_ = _e6230;
    }
    let _e6232 = phi_17862_;
    let _e6233 = (1f - _e5528);
    let _e6238 = f16(min(_e5484, _e4940));
    let _e6241 = spec;
    let _e6244 = vec3<f16>((vec3<f32>(_e5834) * _e6233));
    let _e6247 = (_e4871 * (_e1862 - _e6238));
    let _e6261 = vec3<f32>((_e4253 + ((_e4255 * _e3478) * _e4209)));
    let _e6264 = (vec3<f32>(((mix(_e4873, vec3<f16>(mix(vec3<f32>(_e4873), vec3<f32>(_e5476), vec3(_e4896))), vec3(_e6238)) + vec3<f16>(_e6241)) + _e6244)) + (_e6261 * ((((1f - smoothstep(0f, (6f * _e3498), _e3647)) * smoothstep(0.99f, 0.82f, _e1709)) * (1f - max(_e1817, smoothstep(0.5f, 1f, _e1150)))) * 0.1f)));
    let _e6265 = f32(_e3216);
    phi_19973_ = vec3<f16>(_e6264);
    if (_e6265 > 0f) {
        let _e6270 = global.uLpS[3u];
        phi_19973_ = vec3<f16>((_e6264 + (_e6261 * (_e6270 * _e6265))));
    }
    let _e6276 = phi_19973_;
    let _e6278 = global.uJmpT;
    if (_e6278 > 0f) {
        let _e6280 = textureSample(uTrc, uTrc_s, _e1987);
        phi_18223_ = f16(_e6280.w);
    } else {
        let _e6285 = global.uSimTexel[0u];
        let _e6288 = global.uDomain[0u];
        param_282 = _e1737;
        param_283 = _e1811;
        param_284 = (_e6285 * _e6288);
        let _e6290 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18223_ = f16(_e6290);
    }
    let _e6293 = phi_18223_;
    let _e6295 = (_e6293 * (_e1862 - _e1704));
    let _e6296 = st[3u];
    if _e4734 {
        phi_18295_ = smoothstep(_e2057, _e2042, _e4463);
    } else {
        phi_18295_ = (_e4463 * _e4937);
    }
    let _e6303 = phi_18295_;
    let _e6305 = max(clamp((f16(_e6296) * _e2042), _e1303, _e1862), max(_e6303, _e6295));
    let _e6308 = global.uChurnS;
    let _e6313 = (1f - smoothstep((0.0375f / _e6308), (0.125f / _e6308), _e3498));
    phi_18491_ = _e2057;
    if ((f32(_e6305) > 0.1f) && (_e6313 > 0f)) {
        let _e6318 = ((_e1746 * 4f) * _e6308);
        let _e6320 = global.uTime;
        let _e6322 = global.uChurnC;
        param_285 = (4f * _e6308);
        param_286 = (_e6322 * 2.5f);
        let _e6329 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6318.x, _e6318.y, ((_e6320 * _e6322) * 2.5f));
        param_288 = _e6329;
        let _e6330 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18491_ = mix(_e2057, vec2<f16>(_e6330).x, f16(_e6313));
    }
    let _e6336 = phi_18491_;
    let _e6337 = smoothstep(_e3478, _e1862, _e6305);
    let _e6338 = f16(0.95f);
    let _e6343 = global.uSwellC;
    let _e6344 = (_e2152 - _e2057);
    let _e6349 = f32(((f16(1.08f) - (_e6338 * _e6337)) - ((f16(_e6343) * _e6344) * _e6337)));
    let _e6355 = f16(0.78f);
    let _e6359 = global.uFoamE;
    let _e6360 = (0.14f * _e6359);
    param_289 = f32(max(_e1766, _e3441));
    param_290 = _e3415;
    let _e6366 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6366;
    let _e6367 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6369 = global.uFoamW;
    let _e6370 = f16(0.001f);
    let _e6375 = (_e6367 * min(1f, (_e6369 / f32(max(_e5488, _e6370)))));
    let _e6377 = clamp(max(_e6305, _e3701), _e1303, _e1862);
    let _e6378 = max(_e6377, _e4463);
    let _e6381 = f32(_e3472);
    let _e6383 = ((f32(_e6378) > 0.05f) && (_e6381 < 1f));
    phi_12750_ = _e6383;
    if _e6383 {
        let _e6386 = global.uWeb[3u];
        let _e6389 = global.uWeb5_[0u];
        phi_12750_ = (max(_e6386, _e6389) > 0f);
    }
    let _e6393 = phi_12750_;
    phi_19263_ = _e1303;
    phi_19127_ = _e1303;
    phi_19098_ = _e1303;
    phi_18968_ = _e1303;
    phi_18950_ = _e1303;
    phi_18934_ = _e1303;
    phi_18895_ = _e1303;
    if _e6393 {
        let _e6395 = smoothstep(0.08f, 0.25f, _e3415);
        let _e6398 = global.uTorE[3u];
        let _e6399 = f16(_e6395);
        let _e6400 = (_e1862 - _e6399);
        let _e6403 = f16(1.3f);
        let _e6405 = ((f16(_e6398) * _e6400) * smoothstep(_e4937, _e6403, _e3425));
        let _e6408 = global.uFtF[0u];
        let _e6410 = st[3u];
        let _e6411 = f16(0.1f);
        let _e6415 = ((_e6408 * _e6395) * f32(smoothstep(_e6411, _e4257, f16(_e6410))));
        let _e6416 = aT[3u];
        if (_e6416 < 0f) {
            phi_18571_ = 0f;
        } else {
            let _e6419 = aT[1u];
            let _e6420 = aT[0u];
            phi_18571_ = (f32(_e6400) * smoothstep(0.7f, 1f, min(_e6419, _e6420)));
        }
        let _e6426 = phi_18571_;
        let _e6428 = global.uCov;
        let _e6429 = (_e6428 > 0f);
        phi_12814_ = _e6429;
        if _e6429 {
            let _e6430 = aT[3u];
            let _e6431 = (_e6430 >= 0f);
            phi_12813_ = _e6431;
            if !(_e6431) {
                let _e6435 = global.uFoD[2u];
                phi_12813_ = (_e6435 > 0f);
            }
            let _e6438 = phi_12813_;
            phi_12814_ = _e6438;
        }
        let _e6440 = phi_12814_;
        if _e6440 {
            let _e6441 = aT[3u];
            if (_e6441 < 0f) {
                let _e6443 = st[3u];
                phi_18724_ = f16(_e6443);
            } else {
                let _e6446 = aT[1u];
                let _e6447 = aT[0u];
                phi_18724_ = f16(min(_e6446, _e6447));
            }
            let _e6451 = phi_18724_;
            let _e6454 = global.uFoD[2u];
            let _e6459 = global.uTearW;
            let _e6470 = f16(0.45f);
            let _e6482 = f16(((_e6454 * f32(_e6400)) * max(f32(smoothstep(_e4937, _e4650, _e3425)), (_e6459 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1766) * _e1766)) * _e3415))))));
            let _e6487 = f16(0.55f);
            let _e6495 = ((clamp((_e6451 + (((((_e6470 * _e6344) + (_e4655 * (_e2094 - _e2057))) * _e3424) * _e6451) * (_e1862 - _e6451))), _e1303, _e1862) * (_e1862 - (f16(0.4f) * _e6482))) * mix(_e1862, (_e6470 + (_e6487 * smoothstep(_e6411, _e4937, _e4633))), (_e4635 * (_e1862 - exp(-(_e4648))))));
            let _e6496 = aT[3u];
            if (_e6496 < 0f) {
                phi_18863_ = mix(_e1862, _e6495, _e6405);
            } else {
                phi_18863_ = _e6495;
            }
            let _e6500 = phi_18863_;
            let _e6507 = (smoothstep(mix(_e2057, f16(0.65f), _e6399), mix(f16(0.85f), _e6338, _e6399), _e6495) * (_e1862 - _e6482));
            let _e6515 = global.uWeb[3u];
            let _e6518 = global.uWeb2_[1u];
            phi_18872_ = _e6500;
            phi_18866_ = f16((f32(((f16(0.56f) * _e6495) - f16(0.01f))) + (f32(_e6507) * ((_e6515 * f32(max(((_e6470 + ((f16(_e6518) * _e3423) * _e2152)) * (_e3436 + (_e2057 * _e2094))), max(f16(_e6415), (_e6400 * _e6507))))) - f32((_e6487 * _e6495))))));
        } else {
            let _e6541 = smoothstep(_e3436, _e1862, _e6305);
            let _e6544 = global.uWeb[3u];
            let _e6547 = global.uFoamT[2u];
            let _e6558 = global.uWeb2_[0u];
            let _e6565 = global.uWeb2_[1u];
            let _e6569 = f16(0.45f);
            let _e6573 = (_e3436 + (_e2057 * _e2094));
            let _e6575 = f16(_e6415);
            let _e6581 = global.uWeb5_[0u];
            let _e6584 = global.uWeb5_[1u];
            let _e6587 = global.uWeb5_[2u];
            let _e6598 = f16(_e6426);
            let _e6603 = max(f16(((_e6544 * f32(pow((_e6377 * mix(mix(mix(f16(0.72f), f16(_e6547), f16(_e6375)), f16(1.06f), smoothstep(_e3435, _e6403, f16(_e2026))), _e1862, _e6541)), f16(_e6558)))) * f32(max((mix(_e1862, (_e6569 + ((f16(_e6565) * _e3423) * _e2152)), _e6541) * _e6573), _e6575)))), ((f16(_e6581) * smoothstep(f16(_e6584), f16(_e6587), _e4463)) * max(((f16(0.4f) + (f16(0.8f) * _e2152)) * _e6573), max(_e6575, _e6598))));
            let _e6606 = global.uFoA[2u];
            phi_18867_ = _e6603;
            if (_e6606 < 1f) {
                let _e6610 = global.uFoA[0u];
                let _e6613 = global.uFoA[1u];
                let _e6625 = smoothstep(f16(_e6610), f16(_e6613), (_e1985 + (((_e6569 * _e6344) + (_e4655 * (_e2094 - _e2057))) * min(_e1862, (_e3424 * (_e1862 - _e1985))))));
                let _e6632 = global.uFoA[3u];
                let _e6634 = st[3u];
                phi_18867_ = min(_e6603, mix((f16(_e6606) * (_e4937 + (_e3473 * _e2152))), f16(_e6632), max((_e6625 * _e6625), max((_e6400 * smoothstep(_e4720, _e2042, f16(_e6634))), _e6598))));
            }
            let _e6644 = phi_18867_;
            phi_18872_ = _e1862;
            phi_18866_ = _e6644;
        }
        let _e6646 = phi_18872_;
        let _e6648 = phi_18866_;
        let _e6649 = st;
        let _e6654 = global.uRide;
        if (_e6654 > 0f) {
            let _e6656 = vRd_1;
            let _e6659 = vRd_1[2u];
            let _e6663 = global.uWeb[2u];
            phi_21084_ = (_e6656.xy * min(1f, (_e6654 / max(((_e6659 * 0.5f) * _e6663), 0.001f))));
        } else {
            let _e6671 = global.uWebS[0u];
            let _e6672 = (_e6671 > 0f);
            phi_13093_ = _e6672;
            if _e6672 {
                let _e6676 = global.uWebC[0u];
                let _e6679 = global.uWebC[1u];
                phi_13093_ = (f32((_e6648 * _e1862)) > (0.00075f * min(_e6676, _e6679)));
            }
            let _e6685 = phi_13093_;
            phi_21085_ = vec2<f32>(vec4<f16>(_e6649).yz);
            if _e6685 {
                let _e6688 = global.uWebS[1u];
                let _e6690 = global.uSimTexel;
                d3_ = (_e6690 * _e6688);
                let _e6693 = d3_[0u];
                let _e6696 = textureSample(uState, uState_s, (_e1740 + vec2<f32>(_e6693, 0f)));
                a1_1 = _e6696;
                let _e6697 = d3_[0u];
                let _e6700 = textureSample(uState, uState_s, (_e1740 - vec2<f32>(_e6697, 0f)));
                a2_1 = _e6700;
                let _e6702 = d3_[1u];
                let _e6705 = textureSample(uState, uState_s, (_e1740 + vec2<f32>(0f, _e6702)));
                a3_ = _e6705;
                let _e6706 = d3_[1u];
                let _e6709 = textureSample(uState, uState_s, (_e1740 - vec2<f32>(0f, _e6706)));
                a4_1 = _e6709;
                let _e6711 = a1_1[0u];
                let _e6713 = a2_1[0u];
                let _e6715 = a3_[0u];
                let _e6717 = a4_1[0u];
                let _e6719 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6711, _e6713, _e6715, _e6717));
                w4_ = _e6719;
                let _e6720 = st;
                let _e6724 = _e6696.yz;
                let _e6726 = w4_[0u];
                let _e6730 = _e6700.yz;
                let _e6732 = w4_[1u];
                let _e6735 = _e6705.yz;
                let _e6737 = w4_[2u];
                let _e6740 = _e6709.yz;
                let _e6742 = w4_[3u];
                let _e6750 = w4_[0u];
                let _e6752 = w4_[1u];
                let _e6753 = (((_e6724 - _e6730) * _e6750) * _e6752);
                let _e6755 = w4_[2u];
                let _e6757 = w4_[3u];
                let _e6758 = (((_e6735 - _e6740) * _e6755) * _e6757);
                let _e6768 = global.uSimTexel[0u];
                let _e6772 = global.uDomain[0u];
                let _e6778 = global.uWeb[2u];
                phi_21085_ = ((((((vec2<f32>((vec4<f16>(_e6720).yz * _e3423)) + (_e6724 * _e6726)) + (_e6730 * _e6732)) + (_e6735 * _e6737)) + (_e6740 * _e6742)) / vec2((2f + dot(_e6719, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6671 / max((((length(vec4<f32>(_e6753.x, _e6753.y, _e6758.x, _e6758.y)) / (((2f * _e6688) * _e6768) * _e6772)) * 0.5f) * _e6778), 0.001f))));
            }
            let _e6785 = phi_21085_;
            phi_21084_ = _e6785;
        }
        let _e6787 = phi_21084_;
        let _e6791 = global.uTorn[0u];
        let _e6792 = (_e6791 > 0f);
        phi_18880_ = _e1303;
        if _e6792 {
            let _e6795 = global.uTorn[1u];
            let _e6799 = aT[3u];
            if (_e6799 < 0f) {
                phi_18879_ = 1f;
            } else {
                let _e6803 = global.uTorE[0u];
                let _e6806 = global.uTorE[1u];
                let _e6808 = aT[1u];
                let _e6809 = aT[0u];
                let _e6814 = global.uTorE[2u];
                phi_18879_ = mix(1f, smoothstep(_e6803, _e6806, min(_e6808, _e6809)), _e6814);
            }
            let _e6817 = phi_18879_;
            phi_18880_ = f16((1f - (smoothstep((0.6f * _e6795), _e6795, f32(_e6646)) * _e6817)));
        }
        let _e6822 = phi_18880_;
        let _e6823 = mix(_e6822, _e1862, _e6405);
        let _e6824 = f32(_e6823);
        phi_19129_ = _e1303;
        phi_19100_ = _e1303;
        phi_18970_ = _e1303;
        phi_18952_ = _e1303;
        phi_18936_ = _e1303;
        phi_18897_ = _e1303;
        phi_18892_ = 0i;
        loop {
            let _e6826 = phi_19129_;
            let _e6828 = phi_19100_;
            let _e6830 = phi_18970_;
            let _e6832 = phi_18952_;
            let _e6834 = phi_18936_;
            let _e6836 = phi_18897_;
            let _e6838 = phi_18892_;
            local_96 = _e6826;
            local_97 = _e6828;
            local_98 = _e6830;
            local_99 = _e6832;
            local_100 = _e6834;
            local_101 = _e6836;
            if (_e6838 < 2i) {
                if (_e6838 == 0i) {
                    let _e6843 = global.uWebC[0u];
                    phi_21068_ = _e6843;
                } else {
                    let _e6846 = global.uWebC[1u];
                    phi_21068_ = _e6846;
                }
                let _e6848 = phi_21068_;
                phi_13309_ = _e6792;
                if _e6792 {
                    let _e6851 = global.uTorn[1u];
                    phi_13309_ = (f32(_e6646) < _e6851);
                }
                let _e6855 = phi_13309_;
                if _e6855 {
                    phi_21075_ = (f32(_e6646) < 0.01f);
                } else {
                    phi_21075_ = (f32((_e6648 * _e1862)) < (0.00075f * _e6848));
                }
                let _e6863 = phi_21075_;
                if _e6863 {
                    phi_21658_ = _e6826;
                    phi_21647_ = _e6828;
                    phi_21563_ = _e6830;
                    phi_21560_ = _e6832;
                    phi_21555_ = _e6834;
                    phi_21514_ = _e6836;
                    continue;
                }
                let _e6865 = global.uTime;
                let _e6868 = global.uWeb[2u];
                let _e6870 = f32(_e6838);
                let _e6872 = ((_e6865 / _e6868) + (0.5f * _e6870));
                let _e6873 = fract(_e6872);
                let _e6876 = ((floor(_e6872) * 2f) + _e6870);
                let _e6880 = (1f - abs(((2f * _e6873) - 1f)));
                let _e6883 = global.uWeb[1u];
                let _e6884 = (_e6848 * _e6883);
                if _e1297 {
                    phi_21088_ = min(_e1862, (_e3441 / max(_e1766, _e6370)));
                } else {
                    phi_21088_ = _e1862;
                }
                let _e6889 = phi_21088_;
                param_292 = vec2<f32>(_e6876, (3.7f + _e6876));
                let _e6898 = hash22_u0028_vf2_u003b((&param_292));
                let _e6900 = ((_e1746 - ((_e6787 * f32(_e6889)) * ((_e6873 - 0.5f) * _e6868))) + (_e6898 * 9f));
                let _e6908 = global.uTorn[2u];
                let _e6913 = mix(smoothstep(0.5f, 1.5f, (f32((_e6648 * _e1862)) / (_e6848 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6848 * max(_e6908, 0.001f)))), _e6824);
                if (_e6913 <= 0f) {
                    phi_21658_ = _e6826;
                    phi_21647_ = _e6828;
                    phi_21563_ = _e6830;
                    phi_21560_ = _e6832;
                    phi_21555_ = _e6834;
                    phi_21514_ = _e6836;
                    continue;
                }
                let _e6917 = global.uWeb3_[0u];
                let _e6920 = ((_e6900 * 0.55f) * _e6848);
                param_293 = vec3<f32>(_e6920.x, _e6920.y, ((_e6865 * 0.35f) + _e6876));
                let _e6926 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6933 = (_e6900 + (vec2<f32>((vec2<f16>(_e6926) - vec2(f16(0.375f)))) * (_e6917 / _e6848)));
                let _e6935 = rd_3[1u];
                let _e6938 = (_e3498 / max(abs(_e6935), 0.05f));
                let _e6939 = rd_3[1u];
                let _e6943 = (_e3498 / sqrt(max(abs(_e6939), 0.05f)));
                let _e6944 = (_e6943 * _e6884);
                let _e6946 = (1f - smoothstep(0.08f, 0.28f, _e6944));
                let _e6949 = (1f - smoothstep(0.08f, 0.28f, (_e6944 * 3.2f)));
                let _e6953 = f32((_e1862 - _e6823));
                let _e6954 = (smoothstep(0.35f, 1f, (_e6938 * _e6848)) * _e6953);
                let _e6960 = max(_e6954, smoothstep(0.015f, 0.05f, ((_e6943 * _e6848) * f32(mix(_e1862, _e4257, _e6823)))));
                let _e6961 = (_e6824 < 1f);
                let _e6962 = f16(0.27f);
                phi_21238_ = _e6962;
                if _e6961 {
                    if (_e6954 < 1f) {
                        param_294 = (_e6933 * _e6848);
                        let _e6965 = lcT_u0028_vf2_u003b((&param_294));
                        phi_21095_ = mix(f16(_e6965), f16(0.284f), f16(_e6954));
                    } else {
                        phi_21095_ = f16(0.284f);
                    }
                    let _e6972 = phi_21095_;
                    if (_e6946 > 0f) {
                        param_295 = (_e6933 * _e6884);
                        let _e6977 = lcT_u0028_vf2_u003b((&param_295));
                        phi_21097_ = mix(_e3441, f16(_e6977), f16(_e6946));
                    } else {
                        phi_21097_ = _e3441;
                    }
                    let _e6982 = phi_21097_;
                    phi_21238_ = ((_e6972 * f16(0.62f)) + (f16(0.38f) * _e6982));
                }
                let _e6987 = phi_21238_;
                phi_21207_ = _e1303;
                phi_21166_ = _e1303;
                phi_21113_ = _e6987;
                if (_e6824 > 0f) {
                    let _e6989 = (_e6848 * _e6791);
                    let _e6990 = (_e6876 * 4f);
                    let _e6994 = global.uTorS[0u];
                    let _e6995 = f16(_e6994);
                    let _e6999 = ((_e6900 * _e6989) * vec2<f32>(vec2<f16>(_e6995, (_e1862 / _e6995))));
                    let _e7002 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6938 * _e6989)));
                    fd = _e7002;
                    param_296 = vec3<f32>(_e6999.x, _e6999.y, _e6990);
                    let _e7006 = nz2_u0028_vf3_u003b((&param_296));
                    let _e7010 = ((_e6999 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e7010.x, _e7010.y, (_e6990 + 1f));
                    let _e7015 = nz2_u0028_vf3_u003b((&param_297));
                    let _e7019 = ((_e6999 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e7019.x, _e7019.y, (_e6990 + 2f));
                    let _e7024 = nz2_u0028_vf3_u003b((&param_298));
                    let _e7028 = ((_e6999 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e7028.x, _e7028.y, (_e6990 + 3f));
                    let _e7033 = nz2_u0028_vf3_u003b((&param_299));
                    let _e7036 = vec4<f16>(vec2<f16>(_e7006).x, vec2<f16>(_e7015).x, vec2<f16>(_e7024).x, vec2<f16>(_e7033).x);
                    tn = vec4<f32>(_e7036);
                    let _e7038 = _e7036.xy;
                    let _e7044 = mix(_e7038, abs(((_e7038 * _e3423) - vec2(_e1862))), vec2(_e2057));
                    tn[0u] = f32(_e7044.x);
                    tn[1u] = f32(_e7044.y);
                    let _e7051 = tn;
                    let _e7059 = smoothstep(_e3441, f16(0.69f), dot(mix(vec4<f16>(_e7051), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e7002)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7068 = global.uTorS[2u];
                    let _e7071 = clamp((((f16(1.7f) * _e6646) - _e7059) / f16(_e7068)), _e1303, _e1862);
                    let _e7075 = global.uTorS[1u];
                    if (_e7075 > 0f) {
                        phi_21107_ = sqrt(min((_e6646 / _e3473), _e1862));
                    } else {
                        phi_21107_ = _e1862;
                    }
                    let _e7081 = phi_21107_;
                    let _e7082 = f16(_e7075);
                    let _e7085 = fd[0u];
                    let _e7089 = smoothstep(0.15f, 0.85f, _e6880);
                    let _e7094 = f32(min(f16(_e6913), _e1862));
                    let _e7098 = global.uTorn[3u];
                    let _e7102 = fd[0u];
                    let _e7106 = global.uTorS[3u];
                    phi_21207_ = f16(((f32(((_e7082 * _e7081) * mix(_e7071, _e6646, f16(_e7085)))) * _e7089) * _e7094));
                    phi_21166_ = f16((((mix((_e7098 * f32(_e7071)), (_e7098 * f32(_e6646)), _e7102) * f32(mix(_e1862, (f16(_e7106) * _e7081), step(_e6370, _e7082)))) * _e7089) * _e7094));
                    phi_21113_ = mix(_e6987, (f16(0.56f) * _e7059), _e6823);
                }
                let _e7118 = phi_21207_;
                let _e7120 = phi_21166_;
                let _e7122 = phi_21113_;
                phi_21135_ = _e7122;
                if (_e6949 > 0f) {
                    param_300 = ((_e6933 * _e6884) * 3.2f);
                    let _e7126 = lcT_u0028_vf2_u003b((&param_300));
                    phi_21135_ = (_e7122 + (((f16(_e7126) - _e3441) * f16(0.16f)) * f16(_e6949)));
                }
                let _e7135 = phi_21135_;
                let _e7138 = (f32(_e6648) * (_e6913 * mix(1f, _e6880, _e6824)));
                let _e7146 = mix(min(max((0.015f + ((0.5f * _e3498) * _e6848)), ((0.35f * _e6938) * _e6848)), 0.28f), 0.28f, _e6954);
                if _e6792 {
                    let _e7149 = global.uTorn[1u];
                    phi_21126_ = smoothstep(_e7149, (_e7149 + 0.2f), f32(_e6646));
                } else {
                    phi_21126_ = 1f;
                }
                let _e7154 = phi_21126_;
                let _e7156 = global.uWebB;
                let _e7162 = f16(_e7138);
                phi_21132_ = _e7162;
                if (((_e7156 > 0f) && (_e7138 < 0.6f)) && (_e7154 > 0f)) {
                    let _e7165 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6900, _e6933, vec2<f32>(vec2(f16(_e7165)))) * _e6848) * _e7156) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6848 * _e7156) * 32f) * _e6943)), 0f);
                    let _e7179 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7179;
                    if (_e7165 > 0f) {
                        let _e7186 = cb[0u];
                        phi_21130_ = smoothstep(0.1f, 0.4f, (1.5f * _e7186));
                    } else {
                        let _e7190 = cb[2u];
                        phi_21130_ = smoothstep(0.3f, 0.5f, _e7190);
                    }
                    let _e7193 = phi_21130_;
                    phi_21132_ = f16((_e7138 * (1f - (f32((f16(_e7154) * (_e1862 - smoothstep(_e3441, _e3473, _e7162)))) * _e7193))));
                }
                let _e7200 = phi_21132_;
                let _e7202 = (_e7200 - _e7135);
                let _e7209 = f16(0.8f);
                let _e7216 = (_e7200 - f16(mix(f32(_e7135), 0.38f, (max((1f - (7f / _e6848)), 0f) * f32(smoothstep(f16(0.4f), _e7209, _e7200))))));
                let _e7223 = f16(0.28f);
                let _e7226 = clamp(((_e7200 - _e6962) + _e7223), _e1303, f16(0.56f));
                let _e7229 = global.uMw[1u];
                let _e7231 = f16(_e6913);
                let _e7242 = f16(_e6954);
                let _e7250 = global.uGrn[0u];
                phi_21557_ = _e6834;
                phi_21186_ = f16(smoothstep(-(_e7146), _e7146, f32(_e7202)));
                if (_e7250 > 0f) {
                    let _e7256 = global.uGrn[2u];
                    let _e7269 = mix(f16(clamp((0.5f + (f32((_e2057 * _e7202)) / max(f32(mix(min(f16(_e7256), (_e7200 + f16(0.01f))), _e7223, _e7242)), _e7146))), 0f, 1f)), _e7120, _e6823);
                    if ((f32(_e7269) > 0f) && (_e6960 < 1f)) {
                        let _e7275 = f16(0.45f);
                        let _e7281 = global.uGrn[1u];
                        let _e7283 = log2(min((f32(mix(f16(0.14f), _e7275, _e6823)) / _e6943), _e7281));
                        let _e7285 = exp2(floor(_e7283));
                        let _e7292 = (log2(((32f * _e7285) * _e6943)) - f32((_e6403 * _e6823)));
                        let _e7294 = normalize(_e4697.xz);
                        sd_1 = _e7294;
                        let _e7297 = sd_1[1u];
                        let _e7300 = sd_1[0u];
                        let _e7304 = (vec2<f32>(dot(_e6900, _e7294), dot(_e6900, vec2<f32>(-(_e7297), _e7300))) * _e7285);
                        param_303 = (_e7304 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7292, 0f);
                        let _e7307 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7307;
                        param_305 = ((_e7304 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7292 + 1f), 0f);
                        let _e7312 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7312;
                        let _e7318 = ta[2u];
                        let _e7320 = tb[2u];
                        let _e7329 = ta[1u];
                        let _e7331 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7269 * _e4691)) - vec2<f16>(f16(_e7318), f16(_e7320)))) * mix((vec2(_e1862) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7329), f16(_e7331)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7275, _e2042, _e7269)))));
                        let _e7345 = on[0u];
                        let _e7347 = on[1u];
                        let _e7350 = f16(fract(_e7283));
                        let _e7352 = f16(_e6960);
                        let _e7358 = ta[3u];
                        let _e7360 = tb[3u];
                        phi_21558_ = f16((f32(_e6834) + (((_e6880 * f32((_e1862 - _e7352))) * f32((mix(f16(_e7358), f16(_e7360), _e7350) - _e2057))) * 2f)));
                        phi_21187_ = mix(mix(f16(_e7345), f16(_e7347), _e7350), _e7269, _e7352);
                    } else {
                        phi_21558_ = _e6834;
                        phi_21187_ = _e7269;
                    }
                    let _e7372 = phi_21558_;
                    let _e7374 = phi_21187_;
                    phi_21557_ = _e7372;
                    phi_21186_ = _e7374;
                }
                let _e7376 = phi_21557_;
                let _e7378 = phi_21186_;
                phi_21659_ = _e6826;
                if _e6961 {
                    let _e7400 = (_e6933 + ((normalize(_e4697.xz) * 0.105f) / vec2(_e6848)));
                    param_307 = (_e7400 * _e6848);
                    let _e7402 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6946 > 0f) {
                        param_308 = (_e7400 * _e6884);
                        let _e7408 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21231_ = mix(_e3441, f16(_e7408), f16(_e6946));
                    } else {
                        phi_21231_ = _e3441;
                    }
                    let _e7413 = phi_21231_;
                    phi_21659_ = f16((f32(_e6826) + ((_e6880 * f32((((f16(_e7402) * f16(0.62f)) + (f16(0.38f) * _e7413)) - _e6987))) * _e6953)));
                }
                let _e7425 = phi_21659_;
                phi_21658_ = _e7425;
                phi_21647_ = f16((f32(_e6828) + (_e6880 * f32(smoothstep(_e1303, _e3473, _e7216)))));
                phi_21563_ = (_e6830 + (_e6823 * (_e7118 + (((_e1862 - _e7118) * _e7378) * (_e7209 + (_e4257 * _e7120))))));
                phi_21560_ = f16((f32(_e6832) + ((mix(_e6880, 1f, _e6824) * f32(_e7378)) * f32(smoothstep(_e1303, _e4720, _e7231)))));
                phi_21555_ = _e7376;
                phi_21514_ = f16((f32(_e6836) + (_e6880 * f32(mix(max((_e7216 + (f16(_e7229) * _e7231)), _e1303), (((_e7226 * _e7226) / f16(1.12f)) + max((_e7200 - f16(0.55f)), _e1303)), _e7242)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7430 = phi_21658_;
                let _e7432 = phi_21647_;
                let _e7434 = phi_21563_;
                let _e7436 = phi_21560_;
                let _e7438 = phi_21555_;
                let _e7440 = phi_21514_;
                phi_19129_ = _e7430;
                phi_19100_ = _e7432;
                phi_18970_ = _e7434;
                phi_18952_ = _e7436;
                phi_18936_ = _e7438;
                phi_18897_ = _e7440;
                phi_18892_ = (_e6838 + 1i);
            }
        }
        phi_19263_ = _e6823;
        let _e9501 = local_96;
        phi_19127_ = _e9501;
        let _e9504 = local_97;
        phi_19098_ = _e9504;
        let _e9507 = local_98;
        phi_18968_ = _e9507;
        let _e9510 = local_99;
        phi_18950_ = _e9510;
        let _e9513 = local_100;
        phi_18934_ = _e9513;
        let _e9516 = local_101;
        phi_18895_ = _e9516;
    }
    let _e7443 = phi_19263_;
    let _e7445 = phi_19127_;
    let _e7447 = phi_19098_;
    let _e7449 = phi_18968_;
    let _e7451 = phi_18950_;
    let _e7453 = phi_18934_;
    let _e7455 = phi_18895_;
    let _e7458 = global.uMw[0u];
    let _e7461 = global.uMw[3u];
    if (_e7461 < 0f) {
        let _e7465 = global.uMwL[0u];
        let _e7468 = global.uMwL[1u];
        phi_18893_ = smoothstep(f16(_e7465), f16(_e7468), _e6378);
    } else {
        let _e7472 = f16(_e7461);
        phi_18893_ = (smoothstep(_e7472, (_e7472 + _e4257), max(_e4463, (_e2042 * _e6295))) * smoothstep(f16(0.08f), _e4257, _e5488));
    }
    let _e7481 = phi_18893_;
    let _e7482 = f16(0.12f);
    let _e7483 = f16(0.45f);
    let _e7486 = f16(_e7458);
    let _e7488 = st[3u];
    let _e7496 = (f32((_e7486 * max(_e7481, smoothstep(_e7482, _e7483, _e5488)))) * (1f - smoothstep(0f, 0.25f, (_e3428 * f32(smoothstep(_e3435, _e3436, f16(_e7488)))))));
    let _e7499 = global.uMw[2u];
    let _e7505 = global.uFtF[1u];
    let _e7506 = smoothstep(0.08f, 0.25f, _e3415);
    let _e7509 = f32(smoothstep(_e3473, _e2042, _e1985));
    let _e7514 = vN_1[1u];
    let _e7516 = (length(_e1812.xz) / max(_e7514, 0.05f));
    let _e7527 = global.uMwT[3u];
    let _e7535 = (1f - exp((((f32((-(f16(_e7499)) * _e7455)) * (1f + (((_e7505 * _e7506) * _e7509) * smoothstep(0.2f, 0.55f, _e7516)))) * f32(smoothstep(_e3435, _e4257, _e6378))) * f32(max((_e1862 + (f16(_e7527) * _e7453)), _e3478)))));
    let _e7536 = smoothstep(_e5503, _e6355, _e7451);
    let _e7539 = global.uFoamT[0u];
    let _e7546 = global.uFoamT[1u];
    let _e7551 = global.uMw[1u];
    phi_18965_ = _e7536;
    if (_e7496 > 0f) {
        phi_18965_ = mix(_e7536, f16(_e7535), f16(_e7496));
    }
    let _e7567 = phi_18965_;
    let _e7569 = (_e1862 - ((((f16(_e7539) * f16(_e6375)) * _e7536) * (_e1862 - exp((-(f16(_e7546)) * max((_e7455 - f16(_e7551)), _e1303))))) * (_e1862 - smoothstep(_e1862, _e3423, _e5488))));
    let _e7574 = max((_e1862 - ((_e1862 - _e7567) * _e7569)), min(_e7449, f16(1.3f)));
    let _e7578 = (f32(max(_e3440, _e3472)) > 0.02f);
    let _e7579 = f16(_e7496);
    let _e7580 = f16(_e7535);
    phi_19938_ = _e2057;
    phi_19811_ = _e7579;
    phi_19772_ = _e7445;
    phi_19663_ = _e7447;
    phi_19644_ = _e7580;
    phi_19616_ = _e1862;
    phi_19146_ = _e1303;
    phi_19144_ = _e7574;
    if _e7578 {
        let _e7583 = global.uChV[0u];
        let _e7584 = (_e7583 > 0f);
        phi_14258_ = _e7584;
        if _e7584 {
            let _e7586 = global.uChF;
            phi_14258_ = (_e7586 > 0f);
        }
        let _e7589 = phi_14258_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_19002_ = _e1303;
        if _e7589 {
            let _e7592 = global.uChute[1u];
            param_309 = _e1737;
            let _e7593 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7593).yz);
            param_311 = _e1811;
            param_312 = _e3498;
            param_313 = _e7592;
            let _e7597 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7597;
            let _e7600 = global.uChTk[0u];
            let _e7601 = gChB;
            let _e7606 = global.uChTk[1u];
            let _e7608 = cv2_[0u];
            phi_19002_ = f16(((0.5f + (_e7600 * _e7601)) + (_e7606 * _e7608)));
        }
        let _e7613 = phi_19002_;
        let _e7615 = rd_3[1u];
        let _e7619 = (_e3498 / sqrt(max(abs(_e7615), 0.05f)));
        let _e7622 = global.uChute[1u];
        let _e7626 = (1f - smoothstep(0.1f, 0.35f, ((_e7619 * _e7622) * 3f)));
        phi_19021_ = 0f;
        phi_19019_ = 0f;
        phi_19017_ = _e1303;
        phi_19015_ = _e1303;
        phi_19013_ = _e1303;
        phi_19005_ = _e1303;
        phi_19003_ = _e1303;
        phi_19001_ = _e7613;
        phi_19000_ = 0i;
        loop {
            let _e7628 = phi_19021_;
            let _e7630 = phi_19019_;
            let _e7632 = phi_19017_;
            let _e7634 = phi_19015_;
            let _e7636 = phi_19013_;
            let _e7638 = phi_19005_;
            let _e7640 = phi_19003_;
            let _e7642 = phi_19001_;
            let _e7644 = phi_19000_;
            local_62 = _e7640;
            local_63 = _e7642;
            local_64 = _e7638;
            local_65 = _e7636;
            local_66 = _e7634;
            local_67 = _e7632;
            local_68 = _e7630;
            local_69 = _e7628;
            if (_e7644 < 2i) {
                let _e7647 = global.uTime;
                let _e7649 = f32(_e7644);
                let _e7651 = ((_e7647 * 2.5f) + (0.5f * _e7649));
                let _e7652 = fract(_e7651);
                let _e7655 = ((floor(_e7651) * 2f) + _e7649);
                let _e7659 = (1f - abs(((2f * _e7652) - 1f)));
                param_314 = vec2<f32>(_e7655, (5.3f + _e7655));
                let _e7662 = hash22_u0028_vf2_u003b((&param_314));
                let _e7663 = (_e7662 * 9f);
                let _e7664 = st;
                let _e7666 = vec4<f16>(_e7664).yz;
                let _e7668 = ((_e7652 - 0.5f) * 0.4f);
                let _e7673 = (((_e1737 - (vec2<f32>(_e7666) * _e7668)) + _e7663) * _e7622);
                let _e7678 = ((_e1737 - (vec2<f32>((_e7666 * _e4650)) * _e7668)) + _e7663);
                let _e7679 = (_e7583 <= 0f);
                phi_14396_ = _e7679;
                if _e7679 {
                    let _e7681 = global.uChD;
                    phi_14396_ = (_e7681 > 0f);
                }
                let _e7684 = phi_14396_;
                phi_21619_ = _e7628;
                phi_21613_ = _e7630;
                phi_21607_ = _e7632;
                phi_21601_ = _e7634;
                phi_21595_ = _e7636;
                if _e7684 {
                    let _e7687 = global.uChD;
                    let _e7692 = exp2(floor((log2(clamp((0.22f / _e7619), 8f, _e7687)) + 0.5f)));
                    let _e7693 = st;
                    param_315 = ((((_e1737 - (vec2<f32>(vec4<f16>(_e7693).yz) * _e7668)) + _e7663) * 1f) * _e7692);
                    param_316 = floor((log2(_e7692) + 0.5f));
                    let _e7705 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7705;
                    param_318 = max(log2(((32f * _e7692) * _e7619)), 0f);
                    let _e7710 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7710;
                    if (_e7644 == 0i) {
                        let _e7713 = tc[2u];
                        let _e7715 = tc[1u];
                        phi_21621_ = _e7659;
                        phi_21615_ = _e7630;
                        phi_21609_ = f16(_e7715);
                        phi_21603_ = _e7634;
                        phi_21597_ = f16(_e7713);
                    } else {
                        let _e7719 = tc[2u];
                        let _e7721 = tc[1u];
                        phi_21621_ = _e7628;
                        phi_21615_ = _e7721;
                        phi_21609_ = _e7632;
                        phi_21603_ = f16(_e7719);
                        phi_21597_ = _e7636;
                    }
                    let _e7724 = phi_21621_;
                    let _e7726 = phi_21615_;
                    let _e7728 = phi_21609_;
                    let _e7730 = phi_21603_;
                    let _e7732 = phi_21597_;
                    phi_21619_ = _e7724;
                    phi_21613_ = _e7726;
                    phi_21607_ = _e7728;
                    phi_21601_ = _e7730;
                    phi_21595_ = _e7732;
                }
                let _e7734 = phi_21619_;
                let _e7736 = phi_21613_;
                let _e7738 = phi_21607_;
                let _e7740 = phi_21601_;
                let _e7742 = phi_21595_;
                local_102 = _e7734;
                local_103 = _e7736;
                local_104 = _e7738;
                local_105 = _e7740;
                local_106 = _e7742;
                phi_21585_ = _e7642;
                if !(_e7589) {
                    phi_21064_ = _e7642;
                    phi_21047_ = -2i;
                    loop {
                        let _e7745 = phi_21064_;
                        let _e7747 = phi_21047_;
                        local_109 = _e7745;
                        if (_e7747 < 3i) {
                            let _e7753 = (_e7673 + ((_e1811 * f32(_e7747)) * 1.3f));
                            param_319 = vec3<f32>(_e7753.x, _e7753.y, (_e7647 * 0.8f));
                            let _e7758 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7745) + ((_e7659 * 0.2f) * _e7758));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7764 = local_60;
                            phi_21064_ = f16(_e7764);
                            phi_21047_ = (_e7747 + 1i);
                        }
                    }
                    let _e9560 = local_109;
                    phi_21585_ = _e9560;
                }
                let _e7767 = phi_21585_;
                let _e7770 = (f32(_e7640) + (_e7659 * 0.5f));
                local_108 = _e7767;
                phi_21586_ = f16(_e7770);
                if (_e7626 > 0f) {
                    let _e7778 = ((_e7673 * 3f) + vec2<f32>((_e1810 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7778.x, _e7778.y, (_e7647 * 2f));
                    let _e7783 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21586_ = f16((_e7770 + ((_e7659 * _e7626) * f32((f16(_e7783) - _e2057)))));
                }
                let _e7791 = phi_21586_;
                let _e7795 = global.uChute[3u];
                let _e7798 = dir_2[1u];
                let _e7802 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7678, _e1811) * _e7795), ((dot(_e7678, vec2<f32>(vec2<f16>(-(f16(_e7798)), f16(_e7802)))) * _e7795) * 0.35f), _e7655);
                let _e7810 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7791;
                local_61 = (f32(_e7638) + (_e7659 * _e7810));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7816 = local_61;
                let _e9523 = local_102;
                phi_19021_ = _e9523;
                let _e9526 = local_103;
                phi_19019_ = _e9526;
                let _e9529 = local_104;
                phi_19017_ = _e9529;
                let _e9532 = local_105;
                phi_19015_ = _e9532;
                let _e9535 = local_106;
                phi_19013_ = _e9535;
                phi_19005_ = f16(_e7816);
                let _e9539 = local_107;
                phi_19003_ = _e9539;
                let _e9542 = local_108;
                phi_19001_ = _e9542;
                phi_19000_ = (_e7644 + 1i);
            }
        }
        let _e7820 = local_62;
        let _e7825 = local_63;
        let _e7828 = local_64;
        let _e7831 = ((_e7825 + (f16(select(0.18f, 0.42f, _e1297)) * (_e7820 - _e2057))) + (_e5503 * (_e7828 - _e2057)));
        let _e7834 = global.uChB[0u];
        let _e7837 = global.uChB[1u];
        let _e7841 = st[3u];
        let _e7843 = f16(0.8f);
        let _e7850 = global.uChB[2u];
        if _e7584 {
            phi_19011_ = 0f;
        } else {
            let _e7858 = global.uFoD[2u];
            phi_19011_ = ((0.12f * _e7858) * (1f - _e7506));
        }
        let _e7863 = phi_19011_;
        let _e7866 = smoothstep(_e7834, f32((f16(_e7834) + f16(_e7837))), ((f32((_e7831 + (_e7483 * (min(f16(_e7841), _e7843) - _e7843)))) + (_e7850 * (smoothstep(0.006f, 0.05f, _e3415) - 0.6f))) - _e7863));
        if _e7584 {
            if !(_e7589) {
                param_322 = _e1124;
                param_323 = _e3498;
                let _e7868 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7868;
            }
            let _e7876 = global.uChV[2u];
            let _e7878 = cv2_[0u];
            let _e7879 = f16(_e7876);
            let _e7887 = (_e1862 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7583) + _e3441), f16(_e7866)) + (_e7879 * f16(_e7878))), _e1303, _e3423))));
            let _e7889 = cv2_[1u];
            let _e7893 = max((_e1862 + (_e7879 * f16(_e7889))), _e1303);
            let _e7896 = global.uChV[1u];
            let _e7897 = f16(_e7896);
            let _e7904 = mix(_e1862, pow((_e7893 * mix(_e2057, _e1862, smoothstep(_e7897, (_e7897 + _e3436), (_e7887 * _e7893)))), _e4691), _e3472);
            let _e7905 = pow(_e7887, _e4691);
            let _e7908 = global.uChN[0u];
            phi_19031_ = _e7905;
            phi_19030_ = _e7904;
            if (_e7908 > 0f) {
                let _e7910 = gChN;
                let _e7914 = (f16(_e7910) * smoothstep(f16(0.1f), _e4937, _e7887));
                let _e7916 = global.uChF;
                if (_e7916 > 0f) {
                    let _e7920 = global.uChN[1u];
                    let _e7921 = st[3u];
                    phi_19028_ = mix(f16(_e7920), _e1862, smoothstep(_e4257, _e3436, f16(_e7921)));
                } else {
                    let _e7928 = global.uChN[1u];
                    phi_19028_ = f16(_e7928);
                }
                let _e7931 = phi_19028_;
                let _e7938 = (_e1862 - ((_e1862 - (_e7905 * mix(_e1862, _e7931, f16(_e7908)))) * (_e1862 - _e7914)));
                let _e7939 = gChF;
                phi_19031_ = _e7938;
                phi_19030_ = mix(_e7904, f16(_e7939), (_e7914 / max(_e7938, _e6370)));
            }
            let _e7945 = phi_19031_;
            let _e7947 = phi_19030_;
            let _e7950 = global.uShJ[3u];
            phi_19620_ = _e7947;
            phi_19037_ = _e7945;
            if (_e7950 > 0f) {
                let _e7954 = f16(max(f32(_e7947), _e7950));
                phi_19620_ = _e7954;
                phi_19037_ = (_e7945 * (_e7947 / _e7954));
            }
            let _e7958 = phi_19620_;
            let _e7960 = phi_19037_;
            let _e7963 = global.uShJ[1u];
            phi_19058_ = _e7960;
            if (_e7963 > 0f) {
                let _e7965 = st[3u];
                param_324 = _e7965;
                param_325 = _e3415;
                let _e7966 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_19058_ = (_e7960 * f16(_e7966));
            }
            let _e7970 = phi_19058_;
            phi_19618_ = _e7958;
            phi_19057_ = _e7970;
        } else {
            let _e7972 = global.uChD;
            let _e7974 = f16(_e7866);
            phi_19059_ = _e7974;
            if (_e7972 > 0f) {
                let _e7980 = local_65;
                let _e7982 = local_66;
                let _e7989 = local_67;
                let _e7992 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7974) - _e3435)) - vec2<f16>(_e7980, _e7982)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7989), _e7992))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7843, _e1862, _e7974)))));
                let _e8003 = on_1[1u];
                let _e8005 = on_1[0u];
                let _e8007 = local_69;
                phi_19059_ = f16(mix(_e8003, _e8005, _e8007));
            }
            let _e8011 = phi_19059_;
            phi_19618_ = _e1862;
            phi_19057_ = _e8011;
        }
        let _e8013 = phi_19618_;
        let _e8015 = phi_19057_;
        let _e8020 = cv2_[0u];
        let _e8026 = global.uChF;
        phi_19147_ = _e1303;
        if (_e8026 > 0f) {
            let _e8028 = st[3u];
            phi_19147_ = (_e3472 * smoothstep(_e4257, _e3436, f16(_e8028)));
        }
        let _e8033 = phi_19147_;
        let _e8036 = global.uChute[2u];
        phi_19938_ = clamp(((_e2057 + (_e4650 * (_e7831 - _e2057))) + (_e3473 * f16(_e8020))), _e1303, _e1862);
        phi_19811_ = max(_e7579, (_e7486 * _e3472));
        phi_19772_ = (_e7445 * (_e1862 - _e3472));
        phi_19663_ = mix(_e7447, (f16(0.1f) + (_e2042 * smoothstep(f16(0.46f), f16(0.66f), _e7831))), _e3472);
        phi_19644_ = mix(_e7580, _e8015, _e3472);
        phi_19616_ = _e8013;
        phi_19146_ = _e8033;
        phi_19144_ = f16(mix(f32(_e7574), ((_e8036 * f32(_e8015)) * f32(mix(_e3473, _e1862, _e3440))), _e6381));
    }
    let _e8057 = phi_19938_;
    let _e8059 = phi_19811_;
    let _e8061 = phi_19772_;
    let _e8063 = phi_19663_;
    let _e8065 = phi_19644_;
    let _e8067 = phi_19616_;
    let _e8069 = phi_19146_;
    let _e8071 = phi_19144_;
    let _e8072 = (_e8071 * _e4434);
    phi_19319_ = _e8072;
    if (f32(_e8072) > 0f) {
        let _e8080 = (vec2<f32>(((_e1810 * f16(0.14f)) / vec2(_e1862))) / _e1739);
        let _e8081 = textureSample(uSimB, uSimB_s, _e1740);
        let _e8083 = (_e1740 + _e8080);
        let _e8084 = textureSample(uSimB, uSimB_s, _e8083);
        let _e8086 = (_e8080 * 2f);
        let _e8087 = (_e1740 + _e8086);
        let _e8088 = textureSample(uSimB, uSimB_s, _e8087);
        let _e8093 = textureSample(uSimB, uSimB_s, (_e1740 - _e8086));
        let _e8101 = (smoothstep(0.05f, 0.15f, ((_e8081.x - min(_e8084.x, _e8088.x)) - max((_e8093.x - _e8081.x), 0f))) * f32(smoothstep(_e3435, _e4655, _e5488)));
        let _e8104 = global.uLipAir[0u];
        phi_19159_ = f16(_e8101);
        if ((_e8104 > 0f) && (_e8101 > 0f)) {
            let _e8115 = textureSampleLevel(uSimB, uSimB_s, (_e1740 + (_e8080 * 0.4f)), 0f);
            phi_19159_ = f16((_e8101 * (1f - (f32((f16(_e8104) * smoothstep(_e7482, f16(0.4f), _e4463))) * (1f - smoothstep(0.01f, 0.05f, (_e8081.x - _e8115.x)))))));
        }
        let _e8126 = phi_19159_;
        let _e8128 = (_e8126 * (_e1862 - _e8069));
        phi_19160_ = _e8128;
        if (f32(_e8128) > 0f) {
            let _e8133 = global.uLipAir[1u];
            phi_19160_ = (_e8128 * (_e1862 - (f16(_e8133) * smoothstep(_e4720, f16(0.57f), _e4463))));
        }
        let _e8141 = phi_19160_;
        let _e8142 = f32(_e8141);
        phi_19161_ = _e8141;
        if (_e4293 && (_e8142 > 0f)) {
            let _e8145 = textureSampleLevel(uState, uState_s, _e1740, 0f);
            let _e8148 = textureSampleLevel(uSimB, uSimB_s, _e8083, 0f);
            let _e8150 = textureSampleLevel(uState, uState_s, _e8083, 0f);
            let _e8153 = textureSampleLevel(uSimB, uSimB_s, _e8087, 0f);
            let _e8155 = textureSampleLevel(uState, uState_s, _e8087, 0f);
            phi_19161_ = f16((_e8142 * (1f - (_e4292 * (1f - smoothstep(0.02f, 0.06f, ((_e8081.x + _e8145.x) - min((_e8148.x + _e8150.x), (_e8153.x + _e8155.x)))))))));
        }
        let _e8167 = phi_19161_;
        phi_19319_ = (_e8072 * (_e1862 - (f16(0.92f) * _e8167)));
    }
    let _e8173 = phi_19319_;
    let _e8175 = global.uShFm;
    let _e8176 = f16(0.1f);
    let _e8182 = global.uFoL;
    let _e8183 = (_e8182 >= 0f);
    phi_15043_ = _e8183;
    if _e8183 {
        let _e8184 = aT[3u];
        let _e8185 = (_e8184 >= 0f);
        phi_15042_ = _e8185;
        if !(_e8185) {
            let _e8189 = global.uFoD[0u];
            phi_15042_ = (_e8189 > 0f);
        }
        let _e8192 = phi_15042_;
        phi_15043_ = _e8192;
    }
    let _e8194 = phi_15043_;
    phi_19542_ = _e8173;
    if _e8194 {
        let _e8195 = aT[3u];
        if (_e8195 < 0f) {
            let _e8197 = st[3u];
            phi_19281_ = _e8197;
        } else {
            let _e8199 = aT[1u];
            let _e8200 = aT[0u];
            phi_19281_ = mix(min(_e8199, _e8200), 0.9f, f32(_e7443));
        }
        let _e8205 = phi_19281_;
        let _e8207 = aT[3u];
        let _e8210 = f16(clamp(_e8205, 0f, 0.97f));
        let _e8214 = max((_e8182 * abs(_e8207)), f32((_e8210 / (_e1862 - _e8210))));
        let _e8217 = global.uFoD[0u];
        phi_19315_ = f16(_e8214);
        if (_e8217 > 0f) {
            let _e8223 = global.uFoD[1u];
            phi_19315_ = f16(min(_e8214, ((_e8217 * _e3415) * max((1f + (_e8223 * f32(_e7453))), 0.1f))));
        }
        let _e8232 = phi_19315_;
        let _e8238 = (_e1862 - (_e1862 / (_e1862 + (f16(0.225f) * (_e1862 + _e8232)))));
        let _e8239 = aT[3u];
        let _e8240 = (_e8239 < 0f);
        phi_15112_ = _e8240;
        if _e8240 {
            let _e8243 = global.uChV[0u];
            phi_15112_ = (_e8243 > 0f);
        }
        let _e8246 = phi_15112_;
        if _e8246 {
            phi_19333_ = mix(_e8238, _e1862, _e3472);
        } else {
            phi_19333_ = _e8238;
        }
        let _e8249 = phi_19333_;
        phi_19542_ = min((_e8173 * _e8249), _e1862);
    }
    let _e8253 = phi_19542_;
    if true {
        phi_19543_ = _e8253;
    } else {
        let _e8255 = global.uRaftA;
        if (_e8255 > 0f) {
            let _e8258 = global.uRaftT;
            let _e8260 = global.uRaftE;
            let _e8261 = f16(_e8258);
            let _e8262 = f16(_e8260);
            phi_19541_ = ((f16(_e8255) * smoothstep((_e8261 - _e8262), (_e8261 + _e8262), ((f16(_e2026) + (_e4257 * (_e2150 - _e2057))) + (_e4655 * (_e2094 - _e2057))))) * smoothstep(_e4655, _e3473, _e3701));
        } else {
            let _e8278 = global.uFoamC;
            let _e8291 = global.uFoamCap;
            phi_19541_ = min(((f16(_e8278) * _e3701) * smoothstep(_e4720, _e1862, ((f16(_e2026) + (_e4720 * (_e2094 - _e2057))) + (_e2057 * (_e2150 - _e2057))))), f16(_e8291));
        }
        let _e8295 = phi_19541_;
        phi_19543_ = max(f16(smoothstep((_e6349 - _e6360), (_e6349 + _e6360), f32(smoothstep(_e5503, _e6355, (((_e3436 * _e2094) + (_e3441 * _e6336)) + f16(0.0625f)))))), _e8295);
    }
    let _e8299 = phi_19543_;
    let _e8303 = global.uFlmW[0u];
    let _e8304 = (_e8303 > 0f);
    phi_15199_ = _e8304;
    if _e8304 {
        phi_15199_ = (_e1296 < 0.5f);
    }
    let _e8307 = phi_15199_;
    phi_19603_ = _e8299;
    if _e8307 {
        let _e8312 = global.uFlmW[1u];
        phi_19603_ = f16((f32(_e8299) * (1f - ((_e8303 * smoothstep(0.5f, 1.1f, _e7516)) * (1f - smoothstep(_e8312, f32((_e3423 * f16(_e8312))), _e3415))))));
    }
    let _e8323 = phi_19603_;
    let _e8326 = global.uFlmW[2u];
    let _e8327 = (_e8326 > 0f);
    phi_15234_ = _e8327;
    if _e8327 {
        phi_15234_ = (_e1296 < 0.5f);
    }
    let _e8330 = phi_15234_;
    phi_19604_ = _e8323;
    if _e8330 {
        phi_19604_ = f16((f32(_e8323) * (1f - (_e8326 * smoothstep(0.55f, 1f, _e1150)))));
    }
    let _e8338 = phi_19604_;
    let _e8339 = vJ_1;
    phi_20073_ = _e8067;
    phi_19824_ = _e8065;
    phi_19760_ = _e8063;
    phi_19712_ = _e8338;
    if (_e8339 > 0.01f) {
        let _e8342 = st[2u];
        let _e8344 = st[1u];
        let _e8348 = f16(0.392699f);
        let _e8353 = f32((floor(((atan2(f16(_e8342), f16(_e8344)) / _e8348) + _e2057)) * _e8348));
        let _e8356 = vec2<f32>(cos(_e8353), sin(_e8353));
        dj = _e8356;
        let _e8358 = dj[1u];
        let _e8361 = dj[0u];
        let _e8368 = global.uTime;
        let _e8370 = vec3<f32>((dot(_e1737, vec2<f32>(-(_e8358), _e8361)) * 45.454544f), (dot(_e1737, _e8356) * 15.384616f), (_e8368 * 6f));
        qj = _e8370;
        let _e8373 = global.uSpJ[3u];
        param_326 = _e8370;
        let _e8374 = nz3_u0028_vf3_u003b((&param_326));
        let _e8377 = _e8370.xy;
        let _e8379 = ((_e8377 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8381 = qj[2u];
        param_327 = vec3<f32>(_e8379.x, _e8379.y, ((_e8381 * 1.5f) + 3f));
        let _e8387 = nz3_u0028_vf3_u003b((&param_327));
        let _e8392 = ((_e8377 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8393 = qj[2u];
        param_328 = vec3<f32>(_e8392.x, _e8392.y, ((_e8393 * 2f) + 5f));
        let _e8399 = nz3_u0028_vf3_u003b((&param_328));
        let _e8413 = f16(0.8f);
        let _e8418 = f16(((((1.35f * _e8339) - 0.25f) + f32((_e2042 * (_e8338 - _e2057)))) - f32((_e8413 * f16((0.5f + (_e8373 * f32(((((_e7483 * f16(_e8374)) + (_e4720 * f16(_e8387))) + (_e3441 * f16(_e8399))) - _e2057)))))))));
        let _e8419 = smoothstep(_e1303, _e4257, _e8418);
        let _e8422 = global.uSpT;
        phi_19606_ = _e8419;
        if (_e8422 > 0f) {
            let _e8425 = ((_e8377 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8426 = qj[2u];
            param_329 = vec3<f32>(_e8425.x, _e8425.y, (_e8426 * 1.4f));
            let _e8431 = nz3_u0028_vf3_u003b((&param_329));
            let _e8435 = ((_e8377 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8436 = qj[2u];
            param_330 = vec3<f32>(_e8435.x, _e8435.y, (_e8436 * 2.2f));
            let _e8441 = nz3_u0028_vf3_u003b((&param_330));
            phi_19606_ = f16(mix(f32(_e8419), f32(smoothstep(_e8176, _e4666, (_e8418 + (f16(1.7f) * (((_e3473 * f16(_e8431)) + (f16(0.4f) * f16(_e8441))) - _e2057))))), _e8422));
        }
        let _e8455 = phi_19606_;
        phi_20073_ = mix(_e8067, max(_e8067, _e8413), (_e3473 * _e8455));
        phi_19824_ = max(_e8065, _e8455);
        phi_19760_ = max(_e8063, _e8455);
        phi_19712_ = max(_e8338, (_e2042 * _e8455));
    }
    let _e8464 = phi_20073_;
    let _e8466 = phi_19824_;
    let _e8468 = phi_19760_;
    let _e8470 = phi_19712_;
    let _e8472 = global.uFleck;
    let _e8473 = f16(_e2026);
    let _e8481 = n_3;
    nf = _e8481;
    let _e8484 = global.uFtF[2u];
    if (_e8484 > 0f) {
        let _e8486 = n_3;
        nf = normalize(mix(_e8486, vec3<f32>(0f, 1f, 0f), vec3(((_e8484 * _e7506) * _e7509))));
    }
    let _e8493 = (max(_e6337, _e8470) * _e4657);
    if (f32(_e8493) > 0.02f) {
        let _e8498 = swG[0u];
        let _e8505 = swG[1u];
        let _e8511 = nf;
        let _e8512 = f32(_e2152);
        let _e8517 = global.uSwellH;
        nf = normalize((_e8511 - (vec3<f32>((f32(clamp((_e2152 + (_e3441 * f16(_e8498))), _e1303, _e1862)) - _e8512), 0f, (f32(clamp((_e2152 + (_e3441 * f16(_e8505))), _e1303, _e1862)) - _e8512)) * (f32((f16(_e8517) * _e8493)) / (1.1363636f / _e6308)))));
    }
    let _e8525 = f16(0.55f);
    let _e8531 = nf;
    let _e8535 = nf[1u];
    let _e8542 = global.uWeb2_[2u];
    let _e8545 = global.uWeb2_[3u];
    let _e8552 = global.uWeb4_[0u];
    let _e8559 = global.uMoss[1u];
    let _e8563 = global.uWhS;
    let _e8577 = global.uWhA;
    let _e8588 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8559 * f32(mix(f16(_e8542), f16(_e8545), _e8468)))) * vec3<f32>(((((vec3<f16>(_e8563) * _e4255) * mix(_e3740, _e1862, (f16(_e8175) * smoothstep(_e8176, _e4937, _e3702)))) * (((((f16(max(dot(_e8531, _e4697), 0f)) * mix(_e4257, _e1862, mix(_e1862, smoothstep(_e8176, _e8525, _e2152), _e8493))) * clamp((_e1862 + (f16(_e8552) * _e8061)), _e4655, _e4650)) * f16(0.85f)) + _e8176) + (_e5503 * _e4722))) + (((vec3<f16>(_e8577) * _e4253) * (_e3436 + (_e7483 * f16(_e8535)))) * mix(_e1862, (_e8525 + (_e7483 * _e2152)), _e8493))))));
    phi_19841_ = _e8588;
    if (f32(_e8059) > 0f) {
        let _e8590 = global.uMwT;
        let _e8595 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19841_ = (_e8588 * mix(_e8595, mix(vec4<f16>(_e8590).xyz, _e8595, vec3(smoothstep(_e4720, _e6338, _e8466))), vec3((_e8059 * _e7569))));
    }
    let _e8602 = phi_19841_;
    let _e8605 = global.uGrn[3u];
    let _e8616 = f16(0.65f);
    let _e8621 = global.uChurnH;
    let _e8622 = f16(_e8621);
    let _e8640 = (((((_e8602 * clamp((_e1862 + ((f16(_e8605) * _e7453) * (_e1862 - (_e2057 * _e8059)))), _e4720, f16(1.7f))) * mix(_e1862, (_e8616 + (_e4937 * _e2094)), (max(f16(_e2039), _e6337) * _e8622))) * mix(_e1862, (f16(0.72f) + (f16(0.56f) * _e6336)), (_e6337 * _e8622))) + (((((_e4255 * _e4209) * _e7482) * smoothstep(_e6355, _e2042, _e6336)) * _e6337) * (_e1862 - _e3472))) * _e4726);
    phi_20076_ = _e8640;
    if _e1297 {
        phi_20076_ = (_e8640 * mix(_e1862, ((_e2057 + (_e8616 * _e6336)) * (_e3436 + (_e2057 * _e2094))), f16(0.8f)));
    }
    let _e8650 = phi_20076_;
    let _e8653 = global.uShn[2u];
    let _e8654 = (_e8653 > 0f);
    phi_15705_ = _e8654;
    if _e8654 {
        phi_15705_ = _e7578;
    }
    let _e8656 = phi_15705_;
    phi_20201_ = _e6247;
    phi_20077_ = _e6276;
    if _e8656 {
        let _e8657 = st[3u];
        let _e8659 = min(f16(_e8657), _e3436);
        let _e8668 = global.uShn[3u];
        let _e8675 = f16(((((_e8653 * f32(_e8659)) / f32((_e1862 - _e8659))) * _e3415) * mix((1f - _e8668), (1f + _e8668), f32((_e8057 * _e8057)))));
        let _e8678 = ((_e8675 / (_e3423 + _e8675)) * _e3472);
        phi_20201_ = (_e6247 * (_e1862 - _e8678));
        phi_20077_ = mix(_e6276, _e8588, vec3(_e8678));
    }
    let _e8684 = phi_20201_;
    let _e8686 = phi_20077_;
    let _e8687 = (_e8650 * _e8464);
    let _e8689 = (_e1862 - _e8470);
    let _e8691 = max(_e8470, ((((f16(_e8472) * smoothstep(_e7483, _e4666, _e8473)) * smoothstep(f16(0.03f), _e3441, _e1766)) * _e4434) * _e8689));
    let _e8695 = global.uGlitF;
    let _e8701 = global.uSpkE;
    let _e8711 = (_e8684 * (_e1862 - _e8691));
    let _e8714 = global.uDbgW;
    phi_20202_ = vec3<f16>((vec3<f32>((mix(_e8686, _e8687, vec3(_e8691)) + ((_e6244 * f16(_e8695)) * _e8470))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6232) * _e6233))) * (1f - (mix(0.6f, 0.92f, _e8701) * f32(_e8470))))));
    if (_e8714 > 0.5f) {
        phi_20202_ = ((vec3<f16>(_e8473, _e3701, _e6295) * _e3473) + (vec3<f16>(_e1303, _e1303, (_e3425 / f16(8f))) * f16(0.4f)));
    }
    let _e8726 = phi_20202_;
    param_331 = vec3<f32>(_e8726);
    param_332 = _e1735;
    param_333 = _e1733;
    let _e8728 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8728.x, _e8728.y, _e8728.z, (_e1733 + (_e3647 * f32(smoothstep(_e5489, _e4655, _e1708)))));
    let _e8739 = (smoothstep(0.98f, 0.8f, _e1709) * f32(_e8689));
    phi_20779_ = _e8711;
    if (_e8739 > 0f) {
        let _e8741 = textureLoad(uG, _e3643, 0i);
        let _e8742 = o;
        let _e8744 = _e8741.xyz;
        let _e8745 = vec3(_e8739);
        let _e8746 = mix(_e8742.xyz, _e8744, _e8745);
        o[0u] = _e8746.x;
        o[1u] = _e8746.y;
        o[2u] = _e8746.z;
        let _e8756 = off;
        off = vec2<f32>((vec2<f16>(_e8756) * (_e1862 - f16(_e8739))));
        phi_20779_ = vec3<f16>(mix(vec3<f32>(_e8711), _e8744, _e8745));
    }
    let _e8762 = phi_20779_;
    let _e8763 = f32(_e1706);
    let _e8764 = (_e8763 >= 0f);
    if _e8764 {
        phi_20470_ = _e8763;
    } else {
        let _e8765 = vK_1;
        phi_20470_ = smoothstep(0.1f, 0.6f, _e8765);
    }
    let _e8768 = phi_20470_;
    phi_21041_ = _e8762;
    phi_21034_ = f16(_e8768);
    if _e1297 {
        let _e8770 = vK_1;
        let _e8774 = (smoothstep(0.02f, 0.35f, _e8770) * f32((_e1862 - _e1336)));
        let _e8775 = (_e8774 > 0f);
        phi_15896_ = _e8775;
        if _e8775 {
            let _e8778 = global.uFlmG[2u];
            phi_15896_ = (_e8778 > 0f);
        }
        let _e8781 = phi_15896_;
        phi_20707_ = f16(_e8774);
        if _e8781 {
            let _e8785 = global.uSimTexel[0u];
            let _e8789 = global.uDomain[0u];
            let _e8791 = fdd;
            let _e8792 = (_e8791 * ((0.75f * _e8785) * _e8789));
            let _e8795 = textureSample(uSimB, uSimB_s, ((_e1737 - _e8792) / _e1739));
            let _e8799 = textureSample(uSimB, uSimB_s, ((_e1737 + _e8792) / _e1739));
            let _e8807 = global.uFlmG[2u];
            phi_20707_ = f16((_e8774 * (1f - (_e8807 * smoothstep(0.35f, 0.7f, (((_e8795.x - _e8799.x) / ((1.5f * _e8785) * _e8789)) / max(_e1150, 0.1f)))))));
        }
        let _e8816 = phi_20707_;
        let _e8817 = P_7[1u];
        let _e8819 = global.uTime;
        let _e8825 = (_e8817 + ((_e8819 - (floor((_e8819 / 600f)) * 600f)) * 1.6f));
        phi_20762_ = _e1303;
        phi_20750_ = _e8687;
        if (f32(_e8816) > 0f) {
            let _e8831 = (_e1737 * 1f);
            let _e8832 = (_e8831 * 38f);
            param_334 = vec3<f32>(_e8832.x, _e8832.y, (_e8825 * 4f));
            let _e8837 = nz3_u0028_vf3_u003b((&param_334));
            let _e8841 = (_e8831 * 90f);
            param_335 = vec3<f32>(_e8841.x, _e8841.y, (_e8825 * 11f));
            let _e8846 = nz3_u0028_vf3_u003b((&param_335));
            let _e8855 = global.uChB[0u];
            let _e8856 = f16(_e8855);
            let _e8862 = (_e7482 + (f16(0.88f) * smoothstep((_e8856 - _e8176), (_e8856 + _e5491), ((f16(0.58f) * f16(_e8837)) + (f16(0.42f) * mix(_e2057, f16(_e8846), f16((1f - smoothstep(0.1f, 0.35f, (_e3498 * 90f))))))))));
            let _e8865 = global.uChV[0u];
            if (_e8865 > 0f) {
                param_336 = _e1124;
                param_337 = _e3498;
                let _e8867 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8867;
                let _e8870 = global.uChV[2u];
                let _e8872 = cv2_1[0u];
                let _e8873 = f16(_e8870);
                let _e8886 = (_e1862 - exp((f16(-1.7f) * clamp(((f16(_e8865) + (_e8873 * f16(_e8872))) * mix(_e3441, f16(1.15f), smoothstep(_e8176, _e1862, _e8862))), _e1303, _e3423))));
                let _e8888 = cv2_1[1u];
                let _e8892 = max((_e1862 + (_e8873 * f16(_e8888))), _e1303);
                let _e8895 = global.uChV[1u];
                let _e8896 = f16(_e8895);
                let _e8903 = f32(pow((_e8892 * mix(_e7483, _e1862, smoothstep(_e8896, (_e8896 + _e3436), (_e8886 * _e8892)))), _e4691));
                let _e8904 = pow(_e8886, _e4691);
                let _e8907 = global.uChN[0u];
                phi_20749_ = _e8904;
                phi_20725_ = _e8903;
                if (_e8907 > 0f) {
                    let _e8909 = gChN;
                    let _e8912 = (f16(_e8909) * smoothstep(_e8176, _e4937, _e8886));
                    let _e8915 = global.uChN[1u];
                    let _e8923 = (_e1862 - ((_e1862 - (_e8904 * mix(_e1862, f16(_e8915), f16(_e8907)))) * (_e1862 - _e8912)));
                    let _e8924 = gChF;
                    phi_20749_ = _e8923;
                    phi_20725_ = mix(_e8903, _e8924, f32((_e8912 / max(_e8923, _e6370))));
                }
                let _e8930 = phi_20749_;
                let _e8932 = phi_20725_;
                let _e8942 = global.uShJ[1u];
                phi_20764_ = _e8930;
                if (_e8942 > 0f) {
                    let _e8944 = st[3u];
                    param_338 = _e8944;
                    param_339 = _e3415;
                    let _e8945 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20764_ = (_e8930 * f16(_e8945));
                }
                let _e8949 = phi_20764_;
                phi_20763_ = _e8949;
                phi_20751_ = vec3<f16>((vec3<f32>(_e8687) * (_e8932 / f32((max(_e8464, _e3435) * (_e3436 + (_e2057 * _e6336)))))));
            } else {
                let _e8952 = global.uChD;
                phi_20765_ = _e8862;
                phi_20753_ = _e8687;
                if (_e8952 > 0f) {
                    let _e8956 = log2(clamp((0.22f / _e3498), 8f, _e8952));
                    let _e8957 = floor(_e8956);
                    let _e8958 = exp2(_e8957);
                    let _e8959 = fract(_e8956);
                    let _e8960 = dot(_e1124, _e3526);
                    let _e8962 = f32(smoothstep(_e8176, _e1862, _e8862));
                    let _e8965 = global.uLcN[0u];
                    let _e8966 = (_e8965 > 0f);
                    if _e8966 {
                        param_340 = vec3<f32>(((_e8960 * _e8958) * 0.04f), ((_e8825 * _e8958) * 0.024f), 40f);
                        let _e8972 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20708_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8972) - vec2(_e2057)));
                    } else {
                        phi_20708_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8980 = phi_20708_;
                    phi_20710_ = _e1303;
                    phi_20709_ = 0i;
                    loop {
                        let _e8983 = phi_20710_;
                        let _e8985 = phi_20709_;
                        local_71 = _e8983;
                        local_72 = _e8983;
                        if (_e8985 < 2i) {
                            let _e8987 = (_e8985 == 0i);
                            let _e8989 = (_e8958 * select(2f, 1f, _e8987));
                            if _e8966 {
                                param_341 = (vec2<f32>((_e8960 * _e8989), ((_e8825 * _e8989) * 0.6f)) + ((vec2<f32>(_e8980) * _e8989) / vec2(_e8958)));
                                param_342 = (_e8957 + f32(_e8985));
                                let _e9000 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20719_ = _e9000;
                            } else {
                                phi_20719_ = ((vec2<f32>((_e8960 * _e8989), ((_e8825 * _e8989) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8985))));
                            }
                            let _e9011 = phi_20719_;
                            param_343 = _e9011;
                            param_344 = max(log2(((32f * _e8989) * _e3498)), 0f);
                            let _e9016 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e9016;
                            if _e8987 {
                                phi_20721_ = (1f - _e8959);
                            } else {
                                phi_20721_ = _e8959;
                            }
                            let _e9019 = phi_20721_;
                            let _e9023 = tc_1[2u];
                            let _e9028 = tc_1[1u];
                            let _e9034 = tc_1[2u];
                            local_70 = (f32(_e8983) + (((_e9019 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8962) - 0.05f) - _e9023))) * mix((1f - smoothstep(0.5f, 0.9f, _e9028)), 1f, smoothstep(0.75f, 1f, _e8962))) * (0.6f + (0.8f * fract((_e9034 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9044 = local_70;
                            phi_20710_ = f16(_e9044);
                            phi_20709_ = (_e8985 + 1i);
                        }
                    }
                    let _e9047 = local_71;
                    let _e9050 = local_72;
                    phi_20765_ = min(_e9047, _e1862);
                    phi_20753_ = (_e8687 * max(_e9050, _e1862));
                }
                let _e9054 = phi_20765_;
                let _e9056 = phi_20753_;
                phi_20763_ = _e9054;
                phi_20751_ = _e9056;
            }
            let _e9058 = phi_20763_;
            let _e9060 = phi_20751_;
            phi_20762_ = _e9058;
            phi_20750_ = _e9060;
        }
        let _e9062 = phi_20762_;
        let _e9064 = phi_20750_;
        let _e9065 = o;
        let _e9067 = o;
        param_345 = vec3<f32>((_e9064 * (_e3436 + (_e2057 * _e6336))));
        param_346 = _e1735;
        param_347 = _e1733;
        let _e9073 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9079 = mix(_e9065.xyz, mix(_e9067.xyz, _e9073, vec3<f32>(vec3(_e9062))), vec3<f32>(vec3(_e8816)));
        o[0u] = _e9079.x;
        o[1u] = _e9079.y;
        o[2u] = _e9079.z;
        phi_21041_ = (_e8762 * (_e1862 - (_e8816 * _e9062)));
        phi_21034_ = _e1338;
    }
    let _e9090 = phi_21041_;
    let _e9092 = phi_21034_;
    phi_21037_ = _e9092;
    if _e3257 {
        if _e8764 {
            phi_21032_ = (_e8763 > 0.98f);
        } else {
            let _e9094 = vS_1;
            let _e9096 = global.uSteep;
            phi_21032_ = (_e9094 > _e9096);
        }
        let _e9099 = phi_21032_;
        if _e9099 {
            phi_21036_ = (_e1862 - _e1708);
        } else {
            phi_21036_ = (_e9092 * (_e1862 - _e1708));
        }
        let _e9104 = phi_21036_;
        phi_21037_ = _e9104;
    }
    let _e9106 = phi_21037_;
    let _e9107 = f32(_e9106);
    phi_21045_ = _e9090;
    if (_e9107 > 0f) {
        let _e9109 = textureLoad(uG, _e3643, 0i);
        g0_ = _e9109;
        let _e9110 = o;
        let _e9112 = _e9109.xyz;
        let _e9114 = vec3<f32>(vec3(_e9106));
        let _e9115 = mix(_e9110.xyz, _e9112, _e9114);
        if (_e9107 > 0.6f) {
            let _e9118 = g0_[3u];
            phi_21038_ = _e9118;
        } else {
            phi_21038_ = _e1733;
        }
        let _e9120 = phi_21038_;
        o = vec4<f32>(_e9115.x, _e9115.y, _e9115.z, _e9120);
        let _e9128 = off;
        off = vec2<f32>((vec2<f16>(_e9128) * (_e1862 - _e9106)));
        phi_21045_ = vec3<f16>(mix(vec3<f32>(_e9090), _e9112, _e9114));
    }
    let _e9134 = phi_21045_;
    let _e9135 = off;
    let _e9138 = o;
    let _e9145 = vec2<f16>(_e9135);
    o1_ = vec4<f32>(f32(_e9145.x), f32(_e9145.y), clamp((f32(dot(_e9134, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9138.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
