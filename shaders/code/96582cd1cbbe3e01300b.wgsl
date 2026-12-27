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
    let _e769 = (*c);
    let _e770 = (*t);
    return mix(_e769, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e770 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_22022_: vec3<f32>;

    let _e772 = (*c_1);
    param = _e772;
    let _e773 = (*rd_1);
    param_1 = _e773;
    let _e774 = (*t_1);
    param_2 = _e774;
    let _e775 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e778 = global.uLt2_[3u];
    if (_e778 > 0.5f) {
        let _e780 = (*c_1);
        let _e783 = global.uLt[3u];
        let _e784 = (*t_1);
        phi_22022_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_22022_ = _e775;
    }
    let _e790 = phi_22022_;
    return _e790;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e768 = (*a);
    (*a) = f32(min(f16(_e768), f16(0.95f)));
    let _e775 = global.uShJ[1u];
    let _e777 = (*a);
    let _e779 = (*a);
    let _e785 = (*d);
    return (1f - exp((((-(_e775) * _e777) / f32((f16(1f) - f16(_e779)))) * _e785)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e769 = global.uChN[0u];
    if (_e769 > 0f) {
        let _e772 = (*c_2)[2u];
        let _e778 = global.uChN[2u];
        gChN = f32((f16(_e769) * smoothstep(f16(0f), f16(0.9f), ((f16(_e772) - f16(0.272f)) + f16(_e778)))));
        let _e788 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e788)), f16(0.15f), f16(1.6f)));
    }
    let _e797 = (*c_2)[0u];
    let _e802 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e797) + f16(0.045f)), f16(_e802)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l);
    (*l) = clamp(_e768, 0f, 8f);
    let _e770 = (*l);
    let _e773 = (exp2(ceil(_e770)) * 0.00024414063f);
    let _e775 = (*u)[0u];
    let _e777 = (*u)[1u];
    let _e783 = (*l);
    let _e784 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e775, (clamp(fract(_e777), _e773, (1f - _e773)) * 0.6666667f)), _e783);
    return _e784;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e771 = (*p)[0u];
    let _e774 = (*p)[1u];
    let _e777 = (*p)[0u];
    let _e779 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e771) - (0.1392f * _e774)), ((0.1392f * _e777) + (0.9903f * _e779))) * vec2<f32>(0.00625f, 0.00625f));
    let _e784 = (*lo);
    param_4 = _e784;
    let _e785 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e785) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e769 = (*x);
    let _e770 = floor(_e769);
    i = _e770;
    let _e771 = (*x);
    let _e772 = (_e771 - _e770);
    let _e776 = ((_e772 * _e772) * (vec3<f32>(3f, 3f, 3f) - (_e772 * 2f)));
    f = _e776;
    let _e778 = f[2u];
    let _e781 = i[2u];
    let _e792 = textureSampleLevel(uNz, uNz_s, ((((_e770.xy + (vec2<f32>(37f, 17f) * (_e781 - (floor((_e781 / 256f)) * 256f)))) + _e776.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e793 = vec4<f16>(_e792);
    return vec2<f32>(mix(_e793.xz, _e793.yw, vec2(f16(_e778))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e775 = global.uChD;
    let _e777 = (*pm);
    let _e780 = log2(min((_e775 * 0.45f), (0.3f / _e777)));
    let _e781 = floor(_e780);
    let _e782 = exp2(_e781);
    let _e784 = smoothstep(0.2f, 0.8f, (_e780 - _e781));
    let _e785 = (*P);
    let _e788 = global.uCam[0];
    let _e791 = (*P)[1u];
    let _e792 = (*P);
    let _e795 = global.uFwY;
    let _e800 = global.uTime;
    let _e808 = (*pm);
    let _e810 = log2(((12.8f * _e782) * _e808));
    let _e812 = (dot(_e785, _e788) * _e782);
    let _e813 = (((_e791 - (0.7f * dot(_e792.xz, _e795))) + ((_e800 - (floor((_e800 / 600f)) * 600f)) * 2.2f)) * _e782);
    let _e815 = global.uChS;
    param_5 = vec3<f32>((_e812 * 0.04f), (_e813 * 0.024f), 40f);
    let _e821 = nz2_u0028_vf3_u003b((&param_5));
    let _e829 = (vec2<f32>(_e812, (_e813 * _e815)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e821) - vec2(f16(0.5f))))));
    param_6 = _e829;
    param_7 = (_e810 - 0.8f);
    let _e830 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e829 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e810 + 0.19999999f);
    let _e834 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e838 = (1f - _e784);
    param_10 = (mix(_e830, _e834, vec4(_e784)) / vec4(sqrt(((_e784 * _e784) + (_e838 * _e838)))));
    let _e844 = chOut_u0028_vf4_u003b((&param_10));
    return _e844;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e770 = global.uLcN[0u];
    if (_e770 <= 0f) {
        let _e772 = (*p_1);
        return (_e772 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e774 = (*j);
    let _e781 = (0.3567f * ((2f * (_e774 - (floor((_e774 / 2f)) * 2f))) - 1f));
    let _e783 = (*p_1)[0u];
    let _e786 = (*p_1)[1u];
    let _e789 = (*p_1)[0u];
    let _e791 = (*p_1)[1u];
    let _e796 = (*j);
    return ((vec2<f32>(((0.9342f * _e783) - (_e781 * _e786)), ((_e781 * _e789) + (0.9342f * _e791))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e796 - (floor((_e796 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e768 = (*x_1);
    param_11 = _e768;
    let _e769 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e769).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_2);
    let _e770 = fract((_e767.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e775 = (_e770 + vec3(dot(_e770, (_e770.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e775.xx + _e775.yz) * _e775.zy));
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

    let _e781 = global.uChD;
    let _e783 = (*pm_1);
    let _e786 = log2(min((_e781 * 0.45f), (0.3f / _e783)));
    let _e787 = floor(_e786);
    let _e788 = exp2(_e787);
    let _e790 = smoothstep(0.2f, 0.8f, (_e786 - _e787));
    let _e792 = (*pm_1);
    let _e794 = log2(((12.8f * _e788) * _e792));
    let _e797 = (*dir)[1u];
    let _e799 = (*dir)[0u];
    let _e801 = (atan2(_e797, _e799) * 2.5464797f);
    let _e802 = floor(_e801);
    let _e804 = smoothstep(0.3f, 0.7f, (_e801 - _e802));
    phi_22082_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22081_ = f16(0f);
    phi_22080_ = 0f;
    phi_22079_ = 0i;
    loop {
        let _e808 = phi_22082_;
        let _e810 = phi_22081_;
        let _e812 = phi_22080_;
        let _e814 = phi_22079_;
        local = _e812;
        local_1 = _e810;
        local_2 = _e808;
        if (_e814 < 2i) {
            let _e817 = global.uTime;
            let _e819 = f32(_e814);
            let _e821 = ((_e817 * 2.5f) + (0.5f * _e819));
            let _e822 = fract(_e821);
            let _e823 = floor(_e821);
            let _e834 = (*x_2);
            let _e835 = (*vel);
            let _e840 = ((_e834 - (_e835 * ((_e822 - 0.5f) * 0.4f))) * 1f);
            phi_22095_ = _e810;
            phi_22090_ = _e808;
            phi_22088_ = _e812;
            phi_22083_ = 0i;
            loop {
                let _e842 = phi_22095_;
                let _e844 = phi_22090_;
                let _e846 = phi_22088_;
                let _e848 = phi_22083_;
                local_3 = _e844;
                local_4 = _e842;
                local_5 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_22085_ = (1f - _e804);
                    } else {
                        phi_22085_ = _e804;
                    }
                    let _e853 = phi_22085_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_22108_ = _e842;
                        phi_22106_ = _e844;
                        phi_22103_ = _e846;
                        continue;
                    }
                    let _e858 = ((_e802 + f32(_e848)) + 16f);
                    let _e862 = (_e858 - (floor((_e858 / 16f)) * 16f));
                    let _e863 = (_e862 * 0.392699f);
                    let _e866 = vec2<f32>(cos(_e863), sin(_e863));
                    e = _e866;
                    param_12 = vec2<f32>((((_e823 - (floor((_e823 / 512f)) * 512f)) * 2f) + _e819), (_e862 + 7f));
                    let _e869 = hash22_u0028_vf2_u003b((&param_12));
                    let _e871 = e[1u];
                    let _e874 = e[0u];
                    let _e878 = vec2<f32>(dot(_e840, vec2<f32>(-(_e871), _e874)), dot(_e840, _e866));
                    z = _e878;
                    let _e880 = z[0u];
                    let _e882 = z[1u];
                    let _e884 = global.uChF;
                    let _e889 = ((vec2<f32>(_e880, (_e882 / _e884)) * _e788) + (_e869 * 160f));
                    phi_22091_ = _e844;
                    if (_e790 < 1f) {
                        param_13 = _e889;
                        param_14 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22091_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_22091_;
                    phi_22107_ = _e901;
                    if (_e790 > 0f) {
                        param_15 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22107_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_22107_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_17 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22108_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_22106_ = _e913;
                    phi_22103_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_22108_;
                    let _e935 = phi_22106_;
                    let _e937 = phi_22103_;
                    phi_22095_ = _e933;
                    phi_22090_ = _e935;
                    phi_22088_ = _e937;
                    phi_22083_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_3;
            phi_22082_ = _e967;
            let _e970 = local_4;
            phi_22081_ = _e970;
            let _e973 = local_5;
            phi_22080_ = _e973;
            phi_22079_ = (_e814 + 1i);
        }
    }
    let _e941 = local;
    let _e946 = (1f - _e804);
    let _e951 = local_1;
    gChB = (f32(_e951) / sqrt(((_e804 * _e804) + (_e946 * _e946))));
    let _e955 = (1f - _e790);
    let _e961 = local_2;
    param_18 = (vec4<f32>(_e961) * ((1f / sqrt(max(_e941, 0.0001f))) / sqrt(((_e790 * _e790) + (_e955 * _e955)))));
    let _e964 = chOut_u0028_vf4_u003b((&param_18));
    return _e964;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e768 = (*l_1);
    (*l_1) = clamp(_e768, 0f, 8f);
    let _e770 = (*l_1);
    let _e773 = (exp2(ceil(_e770)) * 0.00048828125f);
    let _e775 = (*u_1)[0u];
    let _e778 = (*u_1)[1u];
    let _e785 = (*l_1);
    let _e786 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e775), ((2f + clamp(fract(_e778), _e773, (1f - _e773))) * 0.3333333f)), _e785);
    return _e786;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e769 = (*p_3);
    param_19 = (_e769 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e771 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e771).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e769 = (*p_4);
    param_21 = _e769;
    let _e770 = nz2_u0028_vf3_u003b((&param_21));
    let _e774 = (*p_4);
    param_22 = ((_e774 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e777 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e770) * f16(0.5f)) + (vec2<f16>(_e777) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e767 = (*we);
    return smoothstep(25f, 150f, _e767);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e768 = (*sp);
    let _e770 = (*sp);
    let _e772 = (*h);
    return (((13736f * _e768) * _e770) * _e772);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4570_: bool;

    let _e774 = (*q);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = global.uDomain;
    let _e783 = textureSample(uState, uState_s, ((_e774 - ((_e775 * 1.5f) * _e777)) / _e781));
    a_1 = _e783;
    let _e784 = (*q);
    let _e785 = (*dir_1);
    let _e787 = (*dx);
    let _e791 = textureSample(uState, uState_s, ((_e784 + ((_e785 * 1.5f) * _e787)) / _e781));
    b = _e791;
    let _e793 = a_1[0u];
    let _e794 = (_e793 < 0.004f);
    phi_4570_ = _e794;
    if !(_e794) {
        let _e797 = b[0u];
        phi_4570_ = (_e797 < 0.004f);
    }
    let _e800 = phi_4570_;
    if _e800 {
        return 0f;
    }
    let _e802 = length(_e783.yz);
    let _e803 = a_1[0u];
    let _e810 = b[0u];
    let _e815 = global.uJumpFr;
    let _e823 = b[0u];
    let _e824 = a_1[0u];
    param_23 = _e802;
    let _e828 = a_1[0u];
    param_24 = _e828;
    let _e829 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e829;
    let _e830 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e815, f32((f16(_e815) + f16(1f))), (_e802 / sqrt((9.81f * _e803)))) * smoothstep(1f, 0.7f, (length(_e791.yz) / sqrt((9.81f * _e810))))) * smoothstep(1.15f, 1.6f, (_e823 / _e824))) * _e830);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e770 = (*v);
    let _e771 = (*l_2);
    let _e774 = (*n);
    let _e776 = max(dot(_e774, normalize((_e770 + _e771))), 0f);
    let _e777 = (*rough);
    let _e778 = (*rough);
    let _e779 = (_e777 * _e778);
    let _e780 = (_e779 * _e779);
    let _e784 = (((_e776 * _e776) * (_e780 - 1f)) + 1f);
    let _e788 = (*n);
    let _e789 = (*l_2);
    let _e791 = max(dot(_e788, _e789), 0f);
    let _e792 = (*n);
    let _e793 = (*v);
    let _e795 = max(dot(_e792, _e793), 0.001f);
    let _e796 = (_e779 * 0.5f);
    let _e797 = (1f - _e796);
    return (((_e780 / ((3.1415927f * _e784) * _e784)) * (((_e791 / ((_e791 * _e797) + _e796)) * _e795) / ((_e795 * _e797) + _e796))) / ((4f * _e795) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e767 = (*P_1);
    let _e769 = global.uEye;
    let _e770 = (_e767 - _e769);
    let _e773 = global.uCam[0];
    let _e777 = global.uCam[1];
    let _e781 = global.uCam[2];
    return vec3<f32>(dot(_e770, _e773), dot(_e770, _e777), dot(_e770, _e781));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e769 = (*P_2);
    param_26 = _e769;
    let _e770 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e770;
    let _e772 = e_1[0u];
    let _e774 = global.uFov;
    let _e779 = global.uRes[1u];
    let _e783 = global.uRes[0u];
    let _e786 = e_1[1u];
    let _e790 = e_1[2u];
    let _e793 = e_1[2u];
    let _e795 = e_1[2u];
    return vec4<f32>(((((_e772 / _e774) * 2f) * _e779) / _e783), ((_e786 / _e774) * 2f), (((_e790 * 0.033333335f) - 1f) * _e793), _e795);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e768 = (*p_5);
    let _e771 = fract((_e768.xyx * 0.1031f));
    p3_ = (_e771 + vec3(dot(_e771, (_e771.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e778 = p3_[0u];
    let _e780 = p3_[1u];
    let _e783 = p3_[2u];
    return fract(((_e778 + _e780) * _e783));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e772 = (*x_3);
    let _e773 = floor(_e772);
    let _e774 = (*x_3);
    let _e775 = fract(_e774);
    u_2 = (((_e775 * _e775) * _e775) * ((_e775 * ((_e775 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e773;
    let _e789 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e773 + vec2<f32>(1f, 0f));
    let _e791 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e773 + vec2<f32>(0f, 1f));
    let _e793 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e773 + vec2<f32>(1f, 1f));
    let _e795 = hash12_u0028_vf2_u003b((&param_30));
    let _e796 = (_e791 - _e789);
    let _e797 = (_e793 - _e789);
    let _e800 = (((_e789 - _e791) - _e793) + _e795);
    let _e802 = u_2[0u];
    let _e806 = u_2[1u];
    let _e809 = u_2[0u];
    let _e811 = u_2[1u];
    let _e814 = u_2[1u];
    let _e817 = u_2[0u];
    let _e821 = ((((_e775 * 30f) * _e775) * ((_e775 * (_e775 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e796 + (_e800 * _e814)), (_e797 + (_e800 * _e817))));
    return vec3<f32>((((_e789 + (_e796 * _e802)) + (_e797 * _e806)) + ((_e800 * _e809) * _e811)), _e821.x, _e821.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e768 = (*x_4);
    param_31 = _e768;
    let _e769 = noised_u0028_vf2_u003b((&param_31));
    return _e769.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_22009_: f32;
    var phi_22008_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e771 = (*p_6);
    let _e773 = global.uDomain;
    let _e774 = clamp(_e771, vec2<f32>(0f, 0f), _e773);
    let _e775 = (*p_6);
    od = abs((_e775 - _e774));
    let _e779 = od[0u];
    let _e781 = od[1u];
    let _e782 = max(_e779, _e781);
    let _e785 = global.uDomain[0u];
    let _e788 = global.uDomain[1u];
    let _e789 = min(_e785, _e788);
    if (_e782 > 0f) {
        let _e792 = smoothstep(0f, (0.15f * _e789), _e782);
        let _e793 = od[0u];
        let _e794 = od[1u];
        let _e800 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e793 > _e794))) * 0.022f) * _e789) * _e792);
        let _e802 = (*p_6);
        param_32 = ((_e802 * (6f / _e789)) + vec2<f32>(9f, 9f));
        let _e806 = noise_u0028_vf2_u003b((&param_32));
        phi_22009_ = 0f;
        phi_22008_ = -3i;
        loop {
            let _e811 = phi_22009_;
            let _e813 = phi_22008_;
            local_6 = _e811;
            if (_e813 <= 3i) {
                let _e815 = f32(_e813);
                let _e819 = textureSample(uTerr, uTerr_s, (((_e774 + ((_e800 * 4f) * (_e806 - 0.5f))) + (_e800 * _e815)) / _e773));
                local_7 = (_e811 + (_e819.x * (4f - abs(_e815))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e853 = local_7;
                phi_22009_ = _e853;
                phi_22008_ = (_e813 + 1i);
            }
        }
        let _e827 = local_6;
        let _e831 = (*p_6);
        param_33 = ((_e831 * (7f / _e789)) + vec2<f32>(3.3f, 3.3f));
        let _e835 = noise_u0028_vf2_u003b((&param_33));
        let _e837 = (*p_6);
        param_34 = ((_e837 * (19f / _e789)) + vec2<f32>(8.1f, 8.1f));
        let _e841 = noise_u0028_vf2_u003b((&param_34));
        return ((_e827 * 0.0625f) + (((0.03f * _e789) * _e792) * (((0.65f * _e835) + (0.35f * _e841)) - 0.5f)));
    }
    let _e847 = (*p_6);
    let _e849 = textureSample(uTerr, uTerr_s, (_e847 / _e773));
    return _e849.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e775 = (*seed);
    param_35 = ((_e772 * _e773) + vec2(_e775));
    let _e778 = noise_u0028_vf2_u003b((&param_35));
    let _e780 = (*d_1);
    let _e781 = (*f_1);
    let _e784 = (*seed);
    param_36 = ((((_e780 * _e781) * 2.7f) + vec2(_e784)) + vec2<f32>(3f, 3f));
    let _e788 = noise_u0028_vf2_u003b((&param_36));
    let _e791 = (*d_1);
    let _e792 = (*f_1);
    let _e795 = (*seed);
    param_37 = ((((_e791 * _e792) * 7f) + vec2(_e795)) + vec2<f32>(7f, 7f));
    let _e799 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e778) + (0.28f * _e788)) + (0.12f * _e799));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p3_1);
    (*p3_1) = fract((_e767 * 0.1031f));
    let _e770 = (*p3_1);
    let _e771 = (*p3_1);
    let _e775 = (*p3_1);
    (*p3_1) = (_e775 + vec3(dot(_e770, (_e771.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e779 = (*p3_1)[0u];
    let _e781 = (*p3_1)[1u];
    let _e784 = (*p3_1)[2u];
    return fract(((_e779 + _e781) * _e784));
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

    let _e776 = (*x_5);
    let _e777 = floor(_e776);
    let _e778 = (*x_5);
    let _e779 = fract(_e778);
    f_2 = ((_e779 * _e779) * (vec3<f32>(3f, 3f, 3f) - (_e779 * 2f)));
    param_38 = _e777;
    let _e784 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e777 + vec3<f32>(1f, 0f, 0f));
    let _e786 = hash13_u0028_vf3_u003b((&param_39));
    let _e788 = f_2[0u];
    param_40 = (_e777 + vec3<f32>(0f, 1f, 0f));
    let _e791 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e777 + vec3<f32>(1f, 1f, 0f));
    let _e793 = hash13_u0028_vf3_u003b((&param_41));
    let _e794 = f_2[0u];
    let _e797 = f_2[1u];
    param_42 = (_e777 + vec3<f32>(0f, 0f, 1f));
    let _e800 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e777 + vec3<f32>(1f, 0f, 1f));
    let _e802 = hash13_u0028_vf3_u003b((&param_43));
    let _e803 = f_2[0u];
    param_44 = (_e777 + vec3<f32>(0f, 1f, 1f));
    let _e806 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e777 + vec3<f32>(1f, 1f, 1f));
    let _e808 = hash13_u0028_vf3_u003b((&param_45));
    let _e809 = f_2[0u];
    let _e811 = f_2[1u];
    let _e814 = f_2[2u];
    return mix(mix(mix(_e784, _e786, _e788), mix(_e791, _e793, _e794), _e797), mix(mix(_e800, _e802, _e803), mix(_e806, _e808, _e809), _e811), _e814);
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
    var phi_22007_: f32;
    var phi_22006_: vec3<f32>;
    var phi_22005_: vec3<f32>;
    var phi_22004_: f32;

    let _e789 = (*rd_2)[1u];
    let _e793 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e789, 0f, 1f))) * 2f);
    let _e794 = (*rd_2);
    let _e796 = global.uSunD;
    let _e798 = max(dot(_e794, _e796), 0f);
    let _e799 = (*rd_2);
    let _e802 = normalize((_e799.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e802;
    let _e804 = (*rd_2)[2u];
    let _e806 = (*rd_2)[0u];
    let _e813 = (0.6f + (0.6f * max(dot(_e802, normalize(_e796.xz)), 0f)));
    phi_22007_ = 1f;
    phi_22006_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_22005_ = _e793;
    phi_22004_ = 1f;
    if false {
        let _e814 = (*rd_2);
        param_46 = ((_e814 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e817 = noise3_u0028_vf3_u003b((&param_46));
        let _e818 = (*rd_2);
        param_47 = ((_e818 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e821 = noise3_u0028_vf3_u003b((&param_47));
        let _e822 = (*rd_2);
        param_48 = ((_e822 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e825 = noise3_u0028_vf3_u003b((&param_48));
        let _e829 = (*rd_2)[1u];
        let _e831 = ((smoothstep(0.6f, 0.72f, _e817) * smoothstep(0.36f, 0.6f, _e821)) * smoothstep(0.1f, 0.6f, _e829));
        let _e834 = (*rd_2)[1u];
        phi_22007_ = _e831;
        phi_22006_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_22005_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e825)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e834)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e817)) * smoothstep(0.3f, 0.58f, _e821)) * (0.35f + (0.65f * pow(_e798, 2f))))), _e793, vec3(_e831));
        phi_22004_ = 2.4f;
    }
    let _e851 = phi_22007_;
    let _e853 = phi_22006_;
    let _e855 = phi_22005_;
    let _e857 = phi_22004_;
    let _e858 = (_e802 * 30f);
    let _e859 = (*rd_2)[1u];
    let _e863 = vec3<f32>(_e858.x, _e858.y, (_e859 * 26f));
    param_49 = _e863;
    let _e864 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e863 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e868 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e863 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e873 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e863 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e878 = noise3_u0028_vf3_u003b((&param_52));
    let _e881 = (((((0.5f * _e864) + (0.25f * _e868)) + (0.125f * _e873)) + (0.0625f * _e878)) * 1.0666667f);
    let _e882 = (*rd_2)[1u];
    let _e883 = (_e881 - 0.5f);
    let _e885 = (_e882 + (0.03f * _e883));
    param_53 = _e802;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e886 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e889 = ((0.06f + (0.09f * _e886)) * _e857);
    param_56 = _e802;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e890 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e893 = ((0.1f + (0.17f * _e890)) * _e857);
    let _e894 = (_e893 + 0.02f);
    param_59 = ((_e802 * 3f) + vec2<f32>(5f, 5f));
    let _e900 = noise_u0028_vf2_u003b((&param_59));
    let _e902 = ((((atan2(_e804, _e806) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e900));
    let _e903 = floor(_e902);
    let _e907 = (_e903 - (floor((_e903 / 26f)) * 26f));
    param_60 = vec2<f32>(_e907, 7f);
    let _e911 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e907, 2f);
    let _e915 = hash12_u0028_vf2_u003b((&param_61));
    let _e920 = clamp((abs(((fract(_e902) - 0.5f) + (0.12f * _e883))) / (0.34f + (0.14f * _e911))), 0f, 1f);
    param_62 = vec2<f32>(_e907, 9f);
    let _e929 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e907, 4f);
    let _e933 = hash12_u0028_vf2_u003b((&param_63));
    let _e937 = ((((0.17f + (0.16f * _e929)) * step(0.45f, _e933)) * mix(sqrt((1f - (_e920 * _e920))), pow((1f - _e920), 0.75f), step(0.6f, _e915))) * _e857);
    let _e938 = (_e937 + 0.02f);
    let _e942 = (1f - smoothstep(_e889, (_e889 + 0.04f), _e885));
    let _e946 = (1f - smoothstep((_e893 + 0.005999999f), (_e893 + 0.034f), _e885));
    let _e950 = (1f - smoothstep((_e937 + 0.01f), (_e937 + 0.03f), _e885));
    let _e951 = vec3(smoothstep(0.32f, 0.72f, _e881));
    param_64 = ((_e802 * 42f) + vec2<f32>(2f, 2f));
    let _e968 = noise_u0028_vf2_u003b((&param_64));
    let _e974 = d_2[0u];
    let _e976 = (*rd_2)[1u];
    let _e980 = d_2[1u];
    param_65 = vec2<f32>(((_e974 * 9f) + (_e976 * 14f)), (_e980 * 9f));
    let _e983 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e855, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e951) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e942)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e951) * 1.4f) * _e813) * (0.7f + (0.6f * smoothstep((_e894 - (0.12f * _e857)), _e894, _e885)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e968) * smoothstep(_e893, (_e893 + -0.06f), _e885)) * (0.4f + (0.6f * _e983)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e946)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e951) * 1.4f) * _e813) * (0.65f + (0.7f * smoothstep((_e938 - (0.14f * _e857)), _e938, _e885)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e950)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e798, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e798, 5f)) * 0.25f)) * (1f - max(_e942, max(_e946, _e950)))) * _e851));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e768 = (*t_2);
    let _e770 = (*uv);
    let _e772 = (*t_2)[2u];
    let _e774 = (*t_2)[2u];
    let _e780 = textureSampleLevel(uSkyB, uSkyB_s, ((_e768.xy + clamp((_e770 * _e772), vec2<f32>(0.5f, 0.5f), vec2((_e774 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e780.xyz;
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
    var phi_22011_: vec3<f32>;
    var phi_22012_: vec3<f32>;
    var phi_22013_: vec3<f32>;
    var phi_22014_: vec3<f32>;
    var phi_22015_: vec3<f32>;

    let _e780 = (*i_1);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_66 = _e782;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_22015_ = _e783;
    } else {
        let _e784 = (*i_1);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_68 = _e786;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_22014_ = _e787;
        } else {
            let _e788 = (*i_1);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_70 = _e790;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_22013_ = _e791;
            } else {
                let _e792 = (*i_1);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_72 = _e794;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_22012_ = _e795;
                } else {
                    let _e796 = (*i_1);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_74 = _e798;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_22011_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_76 = _e800;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_22011_ = _e801;
                    }
                    let _e803 = phi_22011_;
                    phi_22012_ = _e803;
                }
                let _e805 = phi_22012_;
                phi_22013_ = _e805;
            }
            let _e807 = phi_22013_;
            phi_22014_ = _e807;
        }
        let _e809 = phi_22014_;
        phi_22015_ = _e809;
    }
    let _e811 = phi_22015_;
    return _e811;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e769 = (*d_3)[0u];
    let _e771 = (*d_3)[1u];
    let _e775 = (*d_3)[2u];
    let _e776 = vec3<f32>(_e769, max((_e771 + 0.2f), 0f), _e775);
    q_1 = _e776;
    let _e778 = q_1[0u];
    let _e781 = q_1[1u];
    let _e784 = q_1[2u];
    q_1 = (_e776 / vec3(max(((abs(_e778) + _e781) + abs(_e784)), 0.000001f)));
    let _e790 = q_1[0u];
    let _e791 = q_1[2u];
    let _e793 = q_1[0u];
    let _e794 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e790 + _e791), (_e793 - _e794)) * 0.5f));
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
    var phi_22017_: vec3<f32>;
    var phi_22016_: vec3<f32>;

    let _e778 = (*d_4)[0u];
    let _e780 = (*d_4)[2u];
    (*d_4)[0u] = _e778;
    (*d_4)[2u] = _e780;
    let _e781 = (*d_4);
    param_78 = _e781;
    let _e782 = skyUV_u0028_vf3_u003b((&param_78));
    let _e783 = (*a_2);
    let _e786 = log2((max(_e783, 0.00001f) * 100f));
    if (_e786 >= 1f) {
        let _e788 = min(_e786, 6f);
        let _e789 = i32(_e788);
        let _e791 = (_e788 - f32(_e789));
        param_79 = _e782;
        param_80 = _e789;
        let _e792 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e789 >= 6i) || (_e791 < 0.001f)) {
            phi_22017_ = _e792;
        } else {
            param_81 = _e782;
            param_82 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_22017_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_22017_;
        return _e801;
    }
    let _e802 = (*d_4);
    let _e804 = (*d_4)[1u];
    let _e810 = normalize(cross(_e802, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e804) < 0.9f)))));
    let _e811 = (*d_4);
    let _e813 = (*d_4);
    param_83 = normalize((_e813 + (_e810 * 0.01f)));
    let _e817 = skyUV_u0028_vf3_u003b((&param_83));
    let _e820 = (*d_4);
    param_84 = normalize((_e820 + (cross(_e811, _e810) * 0.01f)));
    let _e824 = skyUV_u0028_vf3_u003b((&param_84));
    let _e828 = textureDimensions(uSky0_, 0i);
    let _e834 = (*a_2);
    let _e839 = textureSampleLevel(uSky0_, uSky0_s, _e782, max(log2(((4f * _e834) * ((max(length((_e817 - _e782)), length((_e824 - _e782))) * f32(vec2<i32>(_e828).x)) * 100f))), 0f));
    let _e840 = _e839.xyz;
    if (_e786 <= 0f) {
        phi_22016_ = _e840;
    } else {
        param_85 = _e782;
        param_86 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_22016_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_22016_;
    return _e846;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e774 = global.uLt2_[0u];
    if (_e774 > 0.5f) {
        let _e776 = (*d_5);
        param_87 = _e776;
        let _e777 = (*a_3);
        param_88 = _e777;
        let _e778 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e782 = global.uLt[2u];
        let _e783 = ((_e778 * 1.5f) * _e782);
        c_3 = _e783;
        let _e785 = c_3[0u];
        let _e787 = c_3[1u];
        let _e789 = c_3[2u];
        return (_e783 / vec3((1f + (max(_e785, max(_e787, _e789)) * 0.16666667f))));
    }
    let _e796 = (*d_5);
    param_89 = _e796;
    let _e797 = skyColor_u0028_vf3_u003b((&param_89));
    return _e797;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e768 = (*s);
    let _e770 = global.uRes;
    (*s) = clamp(_e768, vec2<f32>(0f, 0f), (_e770 - vec2<f32>(1f, 1f)));
    let _e773 = (*s);
    let _e775 = textureSampleLevel(uPv, uPv_s, (_e773 / _e770), 0f);
    let _e776 = _e775.xyz;
    let _e777 = (*s);
    let _e779 = textureLoad(uG, vec2<i32>(_e777), 0i);
    let _e784 = (dot(_e779.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e776, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e786 = (*a_4);
    return (_e776 * mix(1f, min(_e784, 1f), ((1f - _e786) * smoothstep(0.65f, 0.3f, _e784))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_22109_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_);
        let _e773 = (*w2_);
        phi_22109_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_);
        let _e778 = (*w1_);
        phi_22109_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_22109_;
    let _e783 = (*r);
    let _e785 = (*r);
    return (_e782 * select(-1f, 1f, ((_e783 == 0i) || (_e785 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e775 = (*rX);
    let _e778 = global.uCam[0];
    let _e780 = (*rX);
    let _e783 = global.uCam[1];
    let _e785 = (*rX);
    let _e788 = global.uCam[2];
    let _e790 = vec3<f32>(dot(_e775, _e778), dot(_e780, _e783), dot(_e785, _e788));
    a1_ = _e790;
    let _e791 = (*rY);
    let _e793 = (*rY);
    let _e795 = (*rY);
    let _e797 = vec3<f32>(dot(_e791, _e778), dot(_e793, _e783), dot(_e795, _e788));
    a2_ = _e797;
    let _e799 = (*q0_)[2u];
    let _e801 = (1f / max(_e799, 0.001f));
    let _e804 = global.uMirW[0u];
    let _e805 = (*b_1);
    let _e807 = (*sK);
    let _e809 = (((_e804 * _e805) * _e807) * _e801);
    let _e811 = (*q0_);
    let _e814 = a1_[2u];
    (*w1_1) = ((_e790.xy - (_e811.xy * (_e814 * _e801))) * _e809);
    let _e820 = (*q0_);
    let _e823 = a2_[2u];
    (*w2_1) = ((_e797.xy - (_e820.xy * (_e823 * _e801))) * _e809);
    let _e828 = (*w1_1);
    let _e830 = (*w2_1);
    let _e832 = max(length(_e828), length(_e830));
    let _e835 = global.uMirW[1u];
    let _e838 = min(1f, (_e835 / max(_e832, 0.001f)));
    let _e839 = (*w1_1);
    (*w1_1) = (_e839 * _e838);
    let _e841 = (*w2_1);
    (*w2_1) = (_e841 * _e838);
    return (_e832 * _e838);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e768 = (*f0_);
    let _e769 = (*f0_);
    let _e771 = (*c_4);
    return (_e768 + ((1f - _e769) * pow(max((1f - _e771), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_90: vec3<f32>;

    let _e769 = (*v_1);
    if all((_e769 == vec2<f32>(0f, 0f))) {
        let _e772 = (*x_6);
        param_90 = _e772;
        let _e773 = nz2_u0028_vf3_u003b((&param_90));
        return _e773;
    }
    let _e775 = (*x_6)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_6)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e785 = (*x_6);
    let _e787 = (*v_1);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_6);
    let _e792 = (*v_1);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e798 = (_e789 - _e796);
    let _e799 = (_e795 - _e797);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e784) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e784) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e815).xz, vec4<f16>(_e821).yw, vec2(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22110_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd_1;
        let _e773 = (*s_1);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd_1[2u];
        phi_22110_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_22110_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_22110_;
    return _e786;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22112_: f16;
    var phi_22111_: i32;
    var phi_22113_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e776 = (*dd)[1u];
    let _e778 = (*dd)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.15f, 0.85f, (_e780 - _e781));
    let _e784 = (*s_2);
    param_91 = _e784;
    let _e785 = (*r_2);
    param_92 = _e785;
    let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22112_ = f16(0f);
    phi_22111_ = 0i;
    loop {
        let _e789 = phi_22112_;
        let _e791 = phi_22111_;
        local_8 = _e789;
        if (_e791 < 2i) {
            let _e794 = (_e781 + f32(_e791));
            let _e795 = (_e794 * 0.392699f);
            let _e798 = vec2<f32>(cos(_e795), sin(_e795));
            e_2 = _e798;
            let _e800 = e_2[1u];
            let _e803 = e_2[0u];
            let _e804 = vec2<f32>(-(_e800), _e803);
            if (_e791 == 0i) {
                phi_22113_ = (f16(1f) - f16(_e783));
            } else {
                phi_22113_ = f16(_e783);
            }
            let _e811 = phi_22113_;
            let _e812 = (*p_7);
            let _e814 = (*s_2);
            let _e822 = (*p_7);
            let _e824 = (*s_2);
            let _e828 = global.uRun[2u];
            let _e831 = global.uTime;
            let _e832 = (*r_2);
            param_93 = vec3<f32>(((dot(_e812, _e804) * _e814) + (17f * (_e794 - (floor((_e794 / 16f)) * 16f)))), ((dot(_e822, _e798) * _e824) / _e828), (_e831 * _e832));
            param_94 = vec2<f32>(dot(_e786, _e804), (dot(_e786, _e798) / _e828));
            let _e839 = nzV_u0028_vf3_u003b_vf2_u003b((&param_93), (&param_94));
            local_9 = (_e789 + (_e811 * (vec2<f16>(_e839).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e860 = local_9;
            phi_22112_ = _e860;
            phi_22111_ = (_e791 + 1i);
        }
    }
    let _e847 = f16(_e783);
    let _e850 = (f16(1f) - _e847);
    let _e855 = local_8;
    return f32((_e855 / sqrt(((_e847 * _e847) + (_e850 * _e850)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e768 = (*u_3);
    let _e769 = (*u_3);
    b_2 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_2[0u];
    let _e775 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e773, _e775));
}

fn sMapUV_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_8);
    let _e769 = global.uSunR;
    return ((_e767 - _e769.xy) / _e769.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e770 = (*P_3);
    param_95 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    h_1 = _e775.xy;
    let _e778 = h_1[1u];
    let _e782 = global.uLt3_[0u];
    let _e786 = global.uLt3_[1u];
    let _e790 = h_1[0u];
    let _e792 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e778) * _e782), (1.2f * _e786)), ((_e790 - _e792) - (0.35f * _e786)))), _e773);
}

fn sVis2_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e769 = (*p_9);
    param_97 = _e769;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    param_98 = _e770;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e771.zw, vec2(_e773));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e770 = (*n_1);
    param_99 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e771;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e772;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_22021_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_102 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_22021_ = ((_e775 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_22021_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_22021_;
    return _e784;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*P_4);
    let _e770 = global.uSunD;
    let _e773 = (*P_4)[1u];
    let _e777 = global.uSunD[1u];
    let _e783 = global.uCan[3u];
    let _e787 = global.uLt3_;
    let _e790 = (*P_4);
    let _e792 = global.uEye;
    let _e796 = global.uFov;
    let _e800 = global.uRes[1u];
    let _e804 = textureDimensions(uLeaf, 0i);
    let _e812 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e767.xz - ((_e770.xz * _e773) / vec2(_e777))) / vec2(_e783)) + _e787.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e790 - _e792)) * _e796) / _e800) / _e783) * f32(vec2<i32>(_e804).x)) * 0.0625f), 1f)));
    let _e816 = global.uCan[1u];
    let _e819 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e816 - _e819), (_e816 + _e819), _e812.x)));
}

fn sCanopy_u0028_vf3_u003b(p_10: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p_10);
    let _e770 = global.uSunD;
    let _e773 = (*p_10)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = textureSample(uCookie, uCookie_s, (((_e767.xz + ((_e770.xz * (30f - _e773)) / vec2(_e778))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e784.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_22018_: f32;

    let _e769 = (*P_5);
    param_103 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_5);
        param_104 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_22018_ = mix(_e770, _e776, _e773);
    } else {
        phi_22018_ = _e770;
    }
    let _e779 = phi_22018_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_22020_: f32;
    var phi_22019_: i32;
    var local_10: f32;
    var local_11: f32;

    let _e770 = (*P_6);
    param_105 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureDimensions(uSunH, 0i);
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    phi_22020_ = 0f;
    phi_22019_ = 0i;
    loop {
        let _e791 = phi_22020_;
        let _e793 = phi_22019_;
        local_10 = _e791;
        if (_e793 < 8i) {
            let _e795 = f32(_e793);
            let _e797 = ((_e795 * 2.3999631f) + 0.6f);
            let _e808 = textureSampleLevel(uSunH, uSunH_s, (_e772 + (((vec2<f32>(cos(_e797), sin(_e797)) * sqrt(((_e795 + 0.5f) * 0.125f))) * clamp(((_e779.y * _e783) / _e787), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e775))))), 0f);
            h_2 = _e808.xy;
            let _e811 = h_2[1u];
            let _e817 = h_2[0u];
            let _e819 = (*P_6)[1u];
            local_11 = (_e791 + (1f - smoothstep(0f, max(((2f * _e811) * _e783), (0.6f * _e787)), ((_e817 - _e819) - (0.35f * _e787)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_11;
            phi_22020_ = _e833;
            phi_22019_ = (_e793 + 1i);
        }
    }
    let _e828 = local_10;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_3: vec4<f32>;
    var phi_22121_: f32;

    let _e769 = (*q_2);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s_3 = _e773;
    let _e775 = s_3[0u];
    if (_e775 > 0.004f) {
        let _e777 = (*q_2);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s_3[0u];
        phi_22121_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_22121_ = _e783;
    }
    let _e785 = phi_22121_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_3253_: bool;
    var phi_22074_: vec3<f32>;
    var phi_22073_: f32;
    var phi_22072_: i32;
    var phi_22078_: vec3<f32>;
    var phi_22077_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e777 = global.uThn[2u];
    let _e778 = (*h_3);
    let _e779 = (_e777 * _e778);
    let _e780 = (2.73f / _e779);
    let _e783 = global.uThn[0u];
    let _e786 = (*v_2);
    let _e787 = (*v_2);
    let _e793 = ((((_e783 * _e780) * 0.005f) * dot(_e786, _e787)) / (9.81f + ((0.00019929f / _e779) * _e780)));
    let _e796 = global.uThn[3u];
    let _e802 = (_e793 * (_e796 / sqrt(((_e796 * _e796) + (_e793 * _e793)))));
    let _e804 = (_e802 * smoothstep(0.01f, 0.03f, _e802));
    (*V) = vec4<f32>(((0.25f * _e804) * _e804), _e804, 0f, 0f);
    let _e808 = (*J);
    let _e809 = (*J);
    let _e810 = dot(_e808, _e809);
    let _e811 = (_e804 <= 0f);
    phi_3253_ = _e811;
    if !(_e811) {
        phi_3253_ = (_e810 > ((2f * _e779) * _e779));
    }
    let _e817 = phi_3253_;
    if _e817 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e804) * _e804) * _e810) / ((2f * _e779) * _e779));
    let _e826 = log2((_e779 * 100f));
    let _e827 = floor(_e826);
    let _e829 = (*p_11)[0u];
    let _e832 = (*p_11)[1u];
    let _e836 = (*p_11)[1u];
    let _e838 = (*p_11)[0u];
    phi_22074_ = vec3<f32>(0f, 0f, 0f);
    phi_22073_ = 0f;
    phi_22072_ = 0i;
    loop {
        let _e845 = phi_22074_;
        let _e847 = phi_22073_;
        let _e849 = phi_22072_;
        local_12 = _e847;
        local_13 = _e845;
        if (_e849 < 4i) {
            let _e852 = f32((_e849 & 1i));
            let _e853 = (_e826 - _e827);
            let _e855 = mix((1f - _e853), _e853, _e852);
            if (_e855 < 0.02f) {
                phi_22078_ = _e845;
                phi_22077_ = _e847;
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
            let _e880 = (*p_11);
            let _e881 = (*v_2);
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
            let _e931 = textureGather(0, uNz, uNz_s, (((_e911 - (floor((_e911 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e931;
            let _e933 = t4_[3u];
            let _e935 = t4_[2u];
            let _e936 = (_e935 - _e933);
            let _e938 = t4_[0u];
            let _e939 = (_e938 - _e933);
            let _e941 = t4_[1u];
            let _e944 = (((_e941 - _e933) - _e936) - _e939);
            let _e946 = u_4[0u];
            let _e949 = u_4[1u];
            let _e952 = u_4[0u];
            let _e954 = u_4[1u];
            let _e958 = u_4[1u];
            let _e961 = u_4[0u];
            g = (((((_e912 * 30f) * _e912) * _e922) * _e922) * vec2<f32>((_e936 + (_e944 * _e958)), (_e939 + (_e944 * _e961))));
            let _e967 = g[0u];
            let _e970 = g[1u];
            let _e972 = ((0.825f * _e967) + (0.565f * _e970));
            let _e973 = g[1u];
            let _e975 = g[0u];
            let _e977 = ((0.825f * _e973) - (0.565f * _e975));
            let _e978 = vec2<f32>(_e972, _e977);
            g = _e978;
            let _e979 = (*J);
            let _e982 = (*J);
            let _e994 = ((sqrt(_e855) * sin((3.1416f * _e876))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e978, _e979.xy), dot(_e978, _e982.zw)) / vec2((length(_e978) + 0.00001f)))) / _e859))));
            phi_22078_ = (_e845 + (vec3<f32>(_e972, _e977, ((3f * ((_e933 + (((_e936 * _e946) + (_e939 * _e949)) + ((_e944 * _e952) * _e954))) - 0.5f)) / _e859)) * _e994));
            phi_22077_ = (_e847 + (_e994 * _e994));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1004 = phi_22078_;
            let _e1006 = phi_22077_;
            phi_22074_ = _e1004;
            phi_22073_ = _e1006;
            phi_22072_ = (_e849 + 1i);
        }
    }
    let _e1009 = local_12;
    (*V)[3u] = min(_e1009, 1f);
    let _e1012 = (*V)[3u];
    let _e1015 = (*V)[0u];
    (*V)[0u] = (_e1015 * (1f - _e1012));
    let _e1018 = local_13;
    return (_e1018 * _e804);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_22031_: vec2<f32>;
    var phi_22030_: f32;
    var phi_22029_: i32;
    var phi_22032_: f32;
    var phi_22033_: f32;
    var phi_22034_: f32;
    var phi_22038_: f32;
    var phi_22039_: f32;
    var phi_2931_: bool;
    var phi_22049_: vec2<f32>;
    var phi_22071_: vec2<f32>;
    var phi_22070_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e776 = (*v_3);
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
    let _e807 = (*v_3);
    let _e809 = (_e807 / vec2(_e777));
    let _e813 = global.uSwF[0u];
    let _e819 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e794 * _e794) * _e813) * _e813) + (((_e804 * _e804) * _e819) * _e819)));
    let _e824 = (*px);
    let _e827 = global.uSwF[2u];
    if (_e824 > (0.6f * _e827)) {
        return vec2<f32>(0f, 0f);
    }
    let _e833 = (*v_3);
    (*v_3) = (_e833 * (1f - (0.23f / max(_e777, 0.23f))));
    let _e836 = global.uTime;
    let _e839 = (*p_12)[0u];
    let _e842 = (*p_12)[1u];
    let _e846 = (*p_12)[1u];
    let _e848 = (*p_12)[0u];
    phi_22031_ = vec2<f32>(0f, 0f);
    phi_22030_ = 0f;
    phi_22029_ = 0i;
    loop {
        let _e856 = phi_22031_;
        let _e858 = phi_22030_;
        let _e860 = phi_22029_;
        local_14 = _e858;
        local_15 = _e856;
        if (_e860 < 3i) {
            let _e862 = (_e860 > 1i);
            if _e862 {
                let _e865 = global.uSwF[3u];
                phi_22033_ = (0.85f * _e865);
            } else {
                if (_e860 < 1i) {
                    phi_22032_ = _e827;
                } else {
                    phi_22032_ = (0.66f * _e827);
                }
                let _e870 = phi_22032_;
                phi_22033_ = _e870;
            }
            let _e872 = phi_22033_;
            if _e862 {
                phi_22034_ = (_e819 * _e804);
            } else {
                phi_22034_ = (_e813 * _e794);
            }
            let _e876 = phi_22034_;
            let _e877 = select(0.4f, 0.14f, _e862);
            if _e862 {
                phi_22038_ = (_e836 / _e877);
            } else {
                phi_22038_ = (((_e836 * 2.5f) + (0.35f * (sin(((1.7f * _e839) + (2.1f * _e842))) + sin(((1.3f * _e846) - (2.3f * _e848)))))) + (0.5f * f32(_e860)));
            }
            let _e883 = phi_22038_;
            let _e884 = floor(_e883);
            if _e862 {
                phi_22039_ = _e876;
            } else {
                phi_22039_ = (sin((3.1416f * (_e883 - _e884))) * _e876);
            }
            let _e890 = phi_22039_;
            let _e891 = (_e876 <= 0f);
            phi_2931_ = _e891;
            if !(_e891) {
                let _e893 = (*px);
                phi_2931_ = (_e893 > (0.7f * _e872));
            }
            let _e897 = phi_2931_;
            if _e897 {
                phi_22071_ = _e856;
                phi_22070_ = _e858;
                continue;
            }
            let _e898 = (*p_12);
            let _e899 = (*v_3);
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
            let _e948 = (((_e929 - (floor((_e929 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e949 = textureGather(0, uNz, uNz_s, _e948);
            t4_1 = _e949;
            if _e862 {
                let _e950 = (2.5f / _e872);
                let _e961 = ((_e836 - (floor((_e836 / 64f)) * 64f)) * sqrt(((24.5f / _e872) + (((0.0001825f / _e872) * _e950) * _e950))));
                let _e962 = t4_1;
                let _e965 = textureGather(2, uNz, uNz_s, _e948);
                t4_1 = ((_e962 * cos(_e961)) + (_e965 * sin(_e961)));
            }
            let _e970 = t4_1[3u];
            let _e972 = t4_1[2u];
            let _e973 = (_e972 - _e970);
            let _e975 = t4_1[0u];
            let _e976 = (_e975 - _e970);
            let _e978 = t4_1[1u];
            let _e981 = (((_e978 - _e970) - _e973) - _e976);
            let _e983 = u_5[1u];
            let _e987 = u_5[0u];
            let _e991 = g_1;
            g_1 = (_e991 * vec2<f32>((_e973 + (_e981 * _e983)), (_e976 + (_e981 * _e987))));
            let _e994 = g_1[0u];
            let _e997 = g_1[1u];
            let _e1000 = g_1[1u];
            let _e1002 = g_1[0u];
            let _e1005 = vec2<f32>(((0.825f * _e994) + (0.565f * _e997)), ((0.825f * _e1000) - (0.565f * _e1002)));
            g_1 = _e1005;
            let _e1010 = (*vd);
            let _e1011 = dot((_e1005 / vec2((length(_e1005) + 0.00001f))), _e1010);
            let _e1012 = (*px);
            let _e1020 = (_e890 * (1f - smoothstep(0.25f, 0.7f, ((_e1012 * sqrt((1f + (_e1011 * _e1011)))) / _e872))));
            if _e862 {
                let _e1021 = g_1;
                phi_22049_ = ((_e1021 * 0.3f) + (_e809 * dot(_e1021, _e809)));
            } else {
                let _e1026 = g_1;
                phi_22049_ = ((_e1026 * 0.6f) + (_e809 * (0.4f * dot(_e1026, _e809))));
            }
            let _e1033 = phi_22049_;
            phi_22071_ = (_e856 + (_e1033 * _e1020));
            phi_22070_ = (_e858 + ((0.25f * _e1020) * _e1020));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1040 = phi_22071_;
            let _e1042 = phi_22070_;
            phi_22031_ = _e1040;
            phi_22030_ = _e1042;
            phi_22029_ = (_e860 + 1i);
        }
    }
    let _e1044 = (*V_1);
    let _e1046 = local_14;
    (*V_1) = max((_e1044 - (1.4f * _e1046)), 0f);
    let _e1051 = local_15;
    return _e1051;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_22025_: vec2<f32>;
    var phi_22024_: f32;
    var phi_22023_: i32;
    var phi_22028_: vec2<f32>;
    var local_16: f32;
    var local_17: vec2<f32>;
    var local_18: f32;

    let _e775 = (*p_13);
    let _e778 = global.uSwL[0u];
    let _e780 = (_e775 / vec2(_e778));
    let _e781 = floor(_e780);
    let _e782 = (_e780 - _e781);
    let _e786 = ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_22025_ = vec2<f32>(0f, 0f);
    phi_22024_ = 0f;
    phi_22023_ = 0i;
    loop {
        let _e788 = phi_22025_;
        let _e790 = phi_22024_;
        let _e792 = phi_22023_;
        local_16 = _e790;
        local_17 = _e788;
        if (_e792 < 4i) {
            let _e799 = vec2<f32>(f32((_e792 & 1i)), f32((_e792 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e786), _e786, _e799);
            let _e803 = w0_[0u];
            let _e805 = w0_[1u];
            let _e806 = (_e803 * _e805);
            let _e807 = (_e781 + _e799);
            let _e809 = textureLoad(uSw, vec2<i32>(_e807), 0i);
            t_3 = _e809;
            let _e813 = t_3[3u];
            local_18 = (_e790 + (_e806 * _e806));
            if (_e813 < 0.002f) {
                phi_22028_ = _e788;
                continue;
            }
            let _e815 = _e809.yz;
            let _e816 = length(_e815);
            let _e818 = (_e815 / vec2(_e816));
            d_6 = _e818;
            let _e819 = (*vd_1);
            let _e820 = dot(_e818, _e819);
            let _e821 = t_3[3u];
            let _e822 = (_e806 * _e821);
            let _e824 = t_3[0u];
            let _e825 = (*p_13);
            let _e829 = (_e824 + dot(_e815, (_e825 - (_e807 * _e778))));
            let _e830 = (*A);
            (*A) = (_e830 + _e822);
            let _e832 = (*px_1);
            let _e840 = (_e822 * (1f - smoothstep(1.2f, 2.6f, ((_e816 * _e832) * sqrt((1f + (_e820 * _e820)))))));
            let _e845 = (_e818 * _e818);
            let _e847 = d_6[0u];
            let _e849 = d_6[1u];
            let _e855 = (*D);
            let _e860 = (*J_1);
            (*J_1) = (_e860 - (vec3<f32>(_e845.x, _e845.y, (_e847 * _e849)) * (((_e840 * _e816) * _e855) * sin(_e829))));
            phi_22028_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_22028_;
            phi_22025_ = _e863;
            let _e882 = local_18;
            phi_22024_ = _e882;
            phi_22023_ = (_e792 + 1i);
        }
    }
    let _e867 = global.uSwL[1u];
    let _e869 = local_16;
    let _e873 = (_e867 / sqrt(sqrt(max(_e869, 0.25f))));
    let _e874 = (*J_1);
    (*J_1) = (_e874 * _e873);
    let _e877 = local_17;
    return (_e877 * _e873);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e770 = (*f_3);
    let _e771 = (*f_3);
    let _e773 = (*f_3);
    g_2 = ((_e770 * _e771) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    let _e777 = (*f_3);
    let _e779 = (*f_3);
    d_7 = ((_e777 * 6f) * (vec2<f32>(1f, 1f) - _e779));
    let _e783 = (*c_5)[3u];
    let _e785 = (*c_5)[2u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e783), f16(_e785), f16(_e787));
    let _e793 = (*c_5)[0u];
    let _e795 = (*c_5)[1u];
    let _e796 = g_2[0u];
    let _e800 = mix(f16(_e793), f16(_e795), f16(_e796));
    let _e802 = g_2[1u];
    let _e806 = d_7[0u];
    let _e807 = (*c_5)[2u];
    let _e808 = (*c_5)[3u];
    let _e812 = (*c_5)[1u];
    let _e813 = (*c_5)[0u];
    let _e817 = g_2[1u];
    let _e823 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e791, _e800, f16(_e802)), (f16(_e806) * mix((f16(_e807) - f16(_e808)), (f16(_e812) - f16(_e813)), f16(_e817))), (f16(_e823) * (_e800 - _e791))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e773 = (*x_7)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_7)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e783 = (*x_7);
    let _e785 = (*v_4);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_7);
    let _e790 = (*v_4);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e802 = textureGather(0, uNz, uNz_s, ((_e794 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e802;
    param_108 = (_e787 - _e794);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e807 = textureGather(1, uNz, uNz_s, ((_e795 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e807;
    param_110 = (_e793 - _e795);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e804), vec3<f16>(_e809), vec3(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_4: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22119_: vec3<f16>;
    var phi_22118_: f16;
    var phi_22117_: f16;
    var phi_22116_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_22119_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22118_ = _e775;
    phi_22117_ = _e776;
    phi_22116_ = 0i;
    loop {
        let _e778 = phi_22119_;
        let _e780 = phi_22118_;
        let _e782 = phi_22117_;
        let _e784 = phi_22116_;
        local_19 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_4);
            param_111 = _e790;
            let _e791 = (*r_3);
            param_112 = _e791;
            let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e793 = (*p_14);
            param_113 = _e793;
            param_114 = _e792;
            let _e794 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e798 = (*p_14);
            (*p_14) = ((_e798 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e801 = (*s_4);
            (*s_4) = (_e801 * 2.02f);
            let _e803 = (*r_3);
            (*r_3) = (_e803 * 2.02f);
            local_20 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_21 = (_e780 * f16(2.02f));
            local_22 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_20;
            phi_22119_ = _e814;
            let _e817 = local_21;
            phi_22118_ = _e817;
            let _e820 = local_22;
            phi_22117_ = _e820;
            phi_22116_ = (_e784 + 1i);
        }
    }
    let _e810 = local_19;
    return vec3<f32>(_e810);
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
    var phi_16347_: f32;
    var phi_4701_: bool;
    var phi_16349_: f32;
    var phi_16348_: i32;
    var phi_16350_: i32;
    var phi_21213_: f32;
    var phi_16354_: f32;
    var local_23: f32;
    var phi_16400_: f16;
    var phi_16399_: f16;
    var phi_16396_: f16;
    var phi_4951_: bool;
    var phi_20471_: f16;
    var phi_16417_: f16;
    var phi_5011_: bool;
    var phi_5017_: bool;
    var phi_5027_: bool;
    var phi_16434_: f16;
    var phi_16371_: f32;
    var phi_16383_: f16;
    var phi_16382_: f16;
    var phi_21201_: vec2<f32>;
    var phi_16378_: f32;
    var phi_16373_: i32;
    var phi_5375_: bool;
    var phi_21206_: f32;
    var phi_21219_: f32;
    var phi_21218_: f32;
    var local_24: f32;
    var phi_16379_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5491_: bool;
    var local_29: f32;
    var phi_16492_: f16;
    var phi_16445_: f16;
    var phi_16490_: f16;
    var phi_16444_: f16;
    var phi_16486_: f16;
    var phi_16443_: f16;
    var phi_16429_: f16;
    var phi_16446_: bool;
    var phi_5639_: bool;
    var phi_5640_: bool;
    var phi_16459_: f32;
    var phi_5713_: bool;
    var phi_16460_: f32;
    var phi_16461_: vec2<f16>;
    var phi_16469_: f32;
    var phi_16470_: vec2<f32>;
    var phi_16476_: f32;
    var phi_16478_: vec2<f32>;
    var phi_18553_: f16;
    var phi_16477_: vec2<f32>;
    var phi_16499_: i32;
    var phi_6150_: bool;
    var phi_18326_: f16;
    var phi_19343_: f16;
    var phi_17021_: f16;
    var phi_6290_: bool;
    var phi_6297_: bool;
    var phi_16514_: i32;
    var phi_6500_: bool;
    var phi_16531_: f32;
    var phi_16553_: f16;
    var phi_16541_: f32;
    var phi_6620_: bool;
    var phi_16543_: f32;
    var phi_16546_: f32;
    var phi_16545_: f32;
    var phi_16544_: f32;
    var phi_16561_: f32;
    var phi_17224_: f32;
    var phi_16692_: f32;
    var phi_16565_: f16;
    var phi_16569_: f16;
    var phi_16567_: f16;
    var phi_16566_: i32;
    var phi_21192_: f32;
    var phi_21193_: f32;
    var phi_21245_: f16;
    var phi_21241_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17996_: f16;
    var phi_16659_: f16;
    var phi_17989_: f16;
    var phi_16652_: f16;
    var phi_16617_: i32;
    var phi_21190_: f32;
    var phi_16627_: f32;
    var phi_8193_: bool;
    var phi_8199_: bool;
    var phi_16827_: f16;
    var phi_8361_: bool;
    var phi_16639_: f32;
    var phi_8587_: bool;
    var phi_17072_: f16;
    var phi_17071_: f16;
    var phi_8728_: bool;
    var phi_8737_: bool;
    var phi_8744_: bool;
    var phi_16728_: f32;
    var phi_16743_: vec3<f16>;
    var phi_16740_: f32;
    var phi_16737_: f16;
    var phi_16736_: i32;
    var phi_21187_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16738_: f16;
    var phi_9554_: bool;
    var phi_9560_: bool;
    var phi_9566_: bool;
    var phi_16804_: f32;
    var phi_16803_: f32;
    var phi_16802_: i32;
    var phi_21179_: f32;
    var phi_21180_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16805_: f32;
    var phi_16806_: f32;
    var phi_9726_: bool;
    var phi_16911_: f32;
    var phi_9816_: bool;
    var phi_16954_: vec2<f32>;
    var phi_16955_: f16;
    var phi_16956_: f16;
    var phi_16957_: f16;
    var phi_16967_: f16;
    var phi_16964_: f16;
    var phi_16965_: f16;
    var phi_16962_: f16;
    var phi_16968_: f32;
    var phi_16978_: f32;
    var phi_17047_: vec3<f16>;
    var phi_17048_: vec3<f16>;
    var phi_17135_: f32;
    var phi_17148_: vec3<f16>;
    var phi_17149_: vec3<f16>;
    var phi_17820_: vec3<f16>;
    var phi_17566_: vec3<f16>;
    var phi_17601_: f32;
    var phi_17344_: vec3<f32>;
    var phi_17334_: vec3<f32>;
    var phi_17314_: f32;
    var phi_17310_: f32;
    var phi_17309_: i32;
    var phi_10563_: bool;
    var phi_10595_: bool;
    var phi_17432_: f32;
    var phi_17322_: f32;
    var phi_17320_: vec2<f32>;
    var phi_17319_: i32;
    var phi_21324_: f32;
    var phi_21318_: f32;
    var phi_21317_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10740_: bool;
    var phi_17447_: f32;
    var phi_17445_: f32;
    var phi_17395_: vec2<f32>;
    var phi_17444_: f32;
    var phi_17394_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17424_: vec2<f32>;
    var phi_17417_: vec2<f32>;
    var phi_17348_: f32;
    var phi_17389_: vec3<f32>;
    var phi_17385_: f32;
    var phi_17349_: i32;
    var phi_17388_: vec3<f32>;
    var phi_17384_: f32;
    var phi_17380_: f32;
    var phi_17381_: f32;
    var phi_17406_: vec3<f32>;
    var phi_17408_: f32;
    var phi_17407_: vec3<f32>;
    var phi_17404_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17472_: vec3<f32>;
    var phi_17468_: vec3<f32>;
    var phi_17434_: f32;
    var phi_17474_: f32;
    var phi_17473_: vec3<f16>;
    var phi_17477_: vec3<f16>;
    var phi_17528_: vec3<f16>;
    var phi_17481_: vec3<f32>;
    var phi_17479_: f16;
    var phi_17478_: i32;
    var phi_21326_: vec3<f32>;
    var phi_21325_: f16;
    var local_49: f16;
    var phi_17486_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11170_: bool;
    var phi_11178_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17522_: f32;
    var phi_17521_: vec3<f32>;
    var phi_17519_: i32;
    var phi_21174_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17532_: vec3<f32>;
    var phi_17531_: vec3<f32>;
    var local_57: f16;
    var phi_17539_: vec3<f16>;
    var phi_17595_: vec3<f16>;
    var phi_17690_: f16;
    var phi_17683_: f32;
    var phi_11443_: bool;
    var phi_17670_: f32;
    var phi_17672_: f32;
    var phi_17674_: f32;
    var phi_17694_: f16;
    var phi_17693_: f32;
    var phi_17691_: vec3<f32>;
    var phi_17749_: f32;
    var phi_17766_: vec3<f16>;
    var phi_17765_: vec3<f16>;
    var phi_17757_: f32;
    var phi_17759_: f16;
    var phi_17761_: vec3<f16>;
    var phi_17760_: i32;
    var phi_21169_: f16;
    var local_58: vec3<f32>;
    var local_59: vec3<f16>;
    var phi_17772_: vec3<f16>;
    var phi_17771_: vec3<f16>;
    var phi_19872_: vec3<f16>;
    var phi_18128_: f16;
    var phi_18198_: f16;
    var phi_18392_: f16;
    var phi_12689_: bool;
    var phi_18472_: f32;
    var phi_12752_: bool;
    var phi_12753_: bool;
    var phi_18623_: f16;
    var phi_18764_: f16;
    var phi_18768_: f16;
    var phi_18773_: f16;
    var phi_18767_: f16;
    var phi_13027_: bool;
    var phi_20978_: vec2<f32>;
    var phi_20977_: vec2<f32>;
    var phi_18780_: f32;
    var phi_18781_: f16;
    var phi_19030_: f16;
    var phi_19001_: f16;
    var phi_18871_: f16;
    var phi_18853_: f16;
    var phi_18837_: f16;
    var phi_18798_: f16;
    var phi_18793_: i32;
    var phi_20961_: f32;
    var phi_13243_: bool;
    var phi_20968_: bool;
    var phi_20981_: f16;
    var phi_20988_: f16;
    var phi_20990_: f16;
    var phi_21131_: f16;
    var phi_21000_: f16;
    var phi_21100_: f16;
    var phi_21059_: f16;
    var phi_21006_: f16;
    var phi_21028_: f16;
    var phi_21019_: f32;
    var phi_21023_: f32;
    var phi_21025_: f16;
    var phi_21451_: f16;
    var phi_21080_: f16;
    var phi_21450_: f16;
    var phi_21079_: f16;
    var phi_21124_: f16;
    var phi_21552_: f16;
    var phi_21551_: f16;
    var phi_21540_: f16;
    var phi_21456_: f16;
    var phi_21453_: f16;
    var phi_21448_: f16;
    var phi_21407_: f16;
    var phi_19164_: f16;
    var phi_19028_: f16;
    var phi_18999_: f16;
    var phi_18869_: f16;
    var phi_18851_: f16;
    var phi_18835_: f16;
    var phi_18796_: f16;
    var phi_18794_: f16;
    var phi_18866_: f16;
    var phi_14192_: bool;
    var phi_18903_: f16;
    var phi_18922_: f32;
    var phi_18920_: f32;
    var phi_18918_: f16;
    var phi_18916_: f16;
    var phi_18914_: f16;
    var phi_18906_: f16;
    var phi_18904_: f16;
    var phi_18902_: f16;
    var phi_18901_: i32;
    var phi_14330_: bool;
    var phi_21514_: f32;
    var phi_21508_: f32;
    var phi_21502_: f16;
    var phi_21496_: f16;
    var phi_21490_: f16;
    var phi_21512_: f32;
    var phi_21506_: f32;
    var phi_21500_: f16;
    var phi_21494_: f16;
    var phi_21488_: f16;
    var phi_20957_: f16;
    var phi_20940_: i32;
    var local_60: f32;
    var phi_21478_: f16;
    var phi_21479_: f16;
    var local_61: f32;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var phi_18912_: f32;
    var phi_18929_: f16;
    var phi_18932_: f16;
    var phi_18931_: f16;
    var phi_19519_: f16;
    var phi_18938_: f16;
    var phi_18959_: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var local_68: f32;
    var local_69: f32;
    var phi_18960_: f16;
    var phi_19517_: f16;
    var phi_18958_: f16;
    var phi_19048_: f16;
    var phi_19837_: f16;
    var phi_19710_: f16;
    var phi_19671_: f16;
    var phi_19562_: f16;
    var phi_19543_: f16;
    var phi_19515_: f16;
    var phi_19047_: f16;
    var phi_19045_: f16;
    var phi_19060_: f16;
    var phi_19061_: f16;
    var phi_19062_: f16;
    var phi_19220_: f16;
    var phi_14976_: bool;
    var phi_14977_: bool;
    var phi_19182_: f32;
    var phi_19216_: f16;
    var phi_15046_: bool;
    var phi_19234_: f16;
    var phi_19441_: f16;
    var phi_19440_: f16;
    var phi_19442_: f16;
    var phi_15134_: bool;
    var phi_19502_: f16;
    var phi_15169_: bool;
    var phi_19503_: f16;
    var phi_19505_: f16;
    var phi_19972_: f16;
    var phi_19723_: f16;
    var phi_19659_: f16;
    var phi_19611_: f16;
    var phi_19740_: vec3<f16>;
    var phi_19975_: vec3<f16>;
    var phi_15640_: bool;
    var phi_20100_: vec3<f16>;
    var phi_19976_: vec3<f16>;
    var phi_20101_: vec3<f16>;
    var phi_20674_: vec3<f16>;
    var phi_20367_: f32;
    var phi_15831_: bool;
    var phi_20602_: f16;
    var phi_20644_: f16;
    var phi_20620_: f32;
    var phi_20659_: f16;
    var phi_20603_: vec2<f16>;
    var phi_20605_: f16;
    var phi_20604_: i32;
    var phi_20614_: vec2<f32>;
    var phi_20616_: f32;
    var local_70: f32;
    var local_71: f16;
    var local_72: f16;
    var phi_20660_: f16;
    var phi_20648_: vec3<f16>;
    var phi_20658_: f16;
    var phi_20646_: vec3<f16>;
    var phi_20657_: f16;
    var phi_20645_: vec3<f16>;
    var phi_20934_: vec3<f16>;
    var phi_20927_: f16;
    var phi_20925_: bool;
    var phi_20929_: f16;
    var phi_20930_: f16;
    var phi_20931_: f32;
    var phi_20938_: vec3<f16>;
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
    let _e1108 = global.uNear;
    let _e1109 = (_e1108 > 0f);
    phi_4638_ = _e1109;
    if _e1109 {
        let _e1110 = vP_1;
        let _e1112 = global.uEye;
        phi_4638_ = (distance(_e1110, _e1112) < _e1108);
    }
    let _e1116 = phi_4638_;
    if _e1116 {
        discard;
    }
    let _e1117 = vP_1;
    let _e1118 = dpdx(_e1117);
    let _e1119 = dpdy(_e1117);
    let _e1120 = cross(_e1118, _e1119);
    gn3_ = _e1120;
    let _e1121 = _e1120.xz;
    let _e1122 = length(_e1121);
    let _e1124 = gn3_[1u];
    let _e1128 = gn3_[1u];
    fdd = ((_e1121 * sign(_e1128)) / vec2(max(_e1122, 0.000000001f)));
    let _e1135 = global.uTrS;
    let _e1136 = (_e1135 > 0f);
    phi_16347_ = (_e1122 / max(abs(_e1124), 0.000000001f));
    if _e1136 {
        let _e1137 = vGr_1;
        let _e1138 = length(_e1137);
        fdd = (_e1137 / vec2(max(_e1138, 0.000001f)));
        phi_16347_ = _e1138;
    }
    let _e1143 = phi_16347_;
    let _e1145 = global.uLipD;
    let _e1146 = (_e1145 > 0f);
    phi_4701_ = _e1146;
    if _e1146 {
        let _e1148 = global.uOneSheet;
        phi_4701_ = (_e1148 < 0.5f);
    }
    let _e1151 = phi_4701_;
    let _e1152 = f16(-1f);
    phi_16396_ = _e1152;
    if _e1151 {
        phi_16399_ = f16(0f);
        if (_e1143 > (0.7f * _e1145)) {
            let _e1157 = fdd[1u];
            let _e1160 = fdd[0u];
            let _e1167 = vP_1[1u];
            let _e1169 = global.uLipN;
            let _e1170 = (_e1169 > 0f);
            let _e1176 = global.uSimTexel[0u];
            let _e1180 = global.uDomain[0u];
            let _e1183 = _e1117.xz;
            let _e1185 = global.uDomain;
            let _e1186 = (_e1183 / _e1185);
            phi_16349_ = -1000f;
            phi_16348_ = 0i;
            loop {
                let _e1188 = phi_16349_;
                let _e1190 = phi_16348_;
                local_23 = _e1188;
                if (_e1190 < 8i) {
                    if (_e1188 > (_e1167 + ((((select(2.3f, 4.4f, _e1170) * _e1145) * 2f) * _e1176) * _e1180))) {
                        break;
                    }
                    let _e1193 = (_e1190 + 1i);
                    let _e1194 = (_e1193 / 2i);
                    local_74 = _e1193;
                    if ((_e1194 + _e1194) == _e1190) {
                        phi_16350_ = (_e1193 / -2i);
                    } else {
                        phi_16350_ = _e1194;
                    }
                    let _e1199 = phi_16350_;
                    let _e1202 = (0.7854f * (floor(((atan2(-(_e1157), -(_e1160)) * 1.2732366f) + 0.5f)) + f32(_e1199)));
                    let _e1204 = global.uSimTexel;
                    let _e1210 = (_e1186 + ((_e1204 * 2f) * vec2<f32>(cos(_e1202), sin(_e1202))));
                    let _e1211 = textureSampleLevel(uState, uState_s, _e1210, 0f);
                    phi_21213_ = _e1188;
                    if (_e1211.x > 0.004f) {
                        let _e1214 = textureSampleLevel(uSimB, uSimB_s, _e1210, 0f);
                        phi_21213_ = max(_e1188, (_e1214.x + _e1211.x));
                    }
                    let _e1219 = phi_21213_;
                    local_73 = _e1219;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9115 = local_73;
                    phi_16349_ = _e9115;
                    let _e9118 = local_74;
                    phi_16348_ = _e9118;
                }
            }
            let _e1220 = (_e1176 * _e1180);
            phi_16354_ = _e1145;
            if _e1170 {
                let _e1223 = (_e1183 / vec2((2.2f * _e1220)));
                let _e1225 = global.uTime;
                param_115 = vec3<f32>(_e1223.x, _e1223.y, (_e1225 * 0.5f));
                let _e1230 = nz3_u0028_vf3_u003b((&param_115));
                phi_16354_ = (_e1145 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1230))) + f16(0.12f))), _e1169));
            }
            let _e1243 = phi_16354_;
            let _e1248 = local_23;
            let _e1252 = smoothstep((mix(1f, 0.3f, _e1169) * _e1243), (2.3f * _e1243), ((_e1248 - _e1167) / (2f * _e1220)));
            phi_16400_ = f16(_e1252);
            if (_e1136 && (_e1252 > 0f)) {
                let _e1257 = global.uSimTexel;
                let _e1258 = fdd;
                let _e1259 = (_e1257 * _e1258);
                let _e1260 = (_e1186 + _e1259);
                let _e1261 = (_e1260 + _e1259);
                let _e1262 = textureSampleLevel(uSimB, uSimB_s, _e1260, 0f);
                let _e1264 = textureSampleLevel(uState, uState_s, _e1260, 0f);
                let _e1268 = textureSampleLevel(uSimB, uSimB_s, _e1261, 0f);
                let _e1270 = textureSampleLevel(uState, uState_s, _e1261, 0f);
                phi_16400_ = f16((_e1252 * smoothstep((0.1f * _e1243), (0.5f * _e1243), ((_e1167 - min((_e1262.x + max(_e1264.x, 0f)), (_e1268.x + max(_e1270.x, 0f)))) / _e1220))));
            }
            let _e1283 = phi_16400_;
            phi_16399_ = _e1283;
        }
        let _e1285 = phi_16399_;
        phi_16396_ = _e1285;
    }
    let _e1287 = phi_16396_;
    let _e1289 = global.uOneSheet;
    let _e1290 = (_e1289 > 0.5f);
    phi_4951_ = _e1290;
    if _e1290 {
        let _e1292 = global.uBankU;
        phi_4951_ = (_e1292 > 0f);
    }
    let _e1295 = phi_4951_;
    let _e1296 = f16(0f);
    phi_20471_ = _e1296;
    phi_16417_ = _e1296;
    if _e1295 {
        let _e1297 = vN_1;
        let _e1298 = _e1297.xz;
        let _e1299 = length(_e1298);
        let _e1302 = global.uDomain;
        let _e1304 = textureSampleLevel(uState, uState_s, (_e1117.xz / _e1302), 0f);
        vs3_ = _e1304.xyz;
        let _e1307 = global.uBankU;
        let _e1314 = (1f - smoothstep((0.6f * _e1307), _e1307, (dot(_e1304.yz, _e1298) / max(_e1299, 0.000000001f))));
        let _e1316 = vN_1[1u];
        let _e1322 = vs3_[0u];
        phi_20471_ = f16(_e1314);
        phi_16417_ = f16(((_e1314 * smoothstep(0.8f, 1.4f, (_e1299 / max(_e1316, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1322))));
    }
    let _e1329 = phi_20471_;
    let _e1331 = phi_16417_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1333 = global.uClg;
    let _e1334 = (_e1333 > 0f);
    phi_5011_ = _e1334;
    if _e1334 {
        phi_5011_ = (_e1289 < 0.5f);
    }
    let _e1337 = phi_5011_;
    phi_5017_ = _e1337;
    if _e1337 {
        let _e1338 = vW_1;
        phi_5017_ = (_e1338 >= 0.5f);
    }
    let _e1341 = phi_5017_;
    phi_5027_ = _e1341;
    if _e1341 {
        let _e1343 = global.uLipR;
        phi_5027_ = (_e1143 > select(0.6f, 0.3f, (_e1343 > 0f)));
    }
    let _e1348 = phi_5027_;
    phi_16486_ = _e1296;
    phi_16443_ = _e1287;
    phi_16429_ = _e1296;
    if _e1348 {
        let _e1351 = global.uSimTexel[0u];
        let _e1354 = global.uDomain[0u];
        let _e1355 = (_e1351 * _e1354);
        let _e1356 = _e1117.xz;
        let _e1357 = fdd;
        let _e1359 = ((_e1357 * 0.6f) * _e1355);
        let _e1362 = global.uDomain;
        let _e1364 = textureSample(uState, uState_s, ((_e1356 + _e1359) / _e1362));
        sd = _e1364;
        let _e1367 = textureSample(uState, uState_s, ((_e1356 - _e1359) / _e1362));
        su = _e1367;
        let _e1369 = dot(_e1364.yz, _e1357);
        let _e1371 = sd[0u];
        let _e1373 = max((_e1371 * _e1369), 0f);
        let _e1375 = ((_e1357 * 0.75f) * _e1355);
        let _e1378 = textureSample(uSimB, uSimB_s, ((_e1356 - _e1375) / _e1362));
        let _e1382 = textureSample(uSimB, uSimB_s, ((_e1356 + _e1375) / _e1362));
        let _e1386 = ((_e1378.x - _e1382.x) / (1.5f * _e1355));
        let _e1387 = (_e1373 * 6666.6665f);
        let _e1388 = smoothstep(0.6f, 1.1f, _e1143);
        let _e1389 = smoothstep(0.3f, 0.7f, _e1386);
        let _e1390 = (_e1388 * _e1389);
        let _e1393 = sd[0u];
        let _e1398 = dot(_e1367.yz, _e1357);
        let _e1402 = su[0u];
        let _e1408 = (_e1390 * smoothstep(0.6f, 1.3f, max(((_e1369 * abs(_e1369)) / (9.81f * max(_e1393, 0.0001f))), ((_e1398 * abs(_e1398)) / (9.81f * max(_e1402, 0.0001f))))));
        phi_16434_ = f16(_e1408);
        if ((_e1408 > 0f) && (_e1387 < 1.2f)) {
            let _e1414 = ((_e1356 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1416 = vP_1[1u];
            let _e1419 = global.uTime;
            param_116 = vec3<f32>(_e1414.x, _e1414.y, ((_e1416 * 14.285714f) + (_e1419 * 0.06f)));
            let _e1425 = nz3_u0028_vf3_u003b((&param_116));
            phi_16434_ = f16((_e1408 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1373 * 4000f)) - _e1425)), smoothstep(0.8f, 1.2f, _e1387))));
        }
        let _e1435 = phi_16434_;
        let _e1438 = global.uFlmH[2u];
        phi_16490_ = _e1296;
        phi_16444_ = _e1287;
        if ((_e1438 > 0f) && (_e1386 > 0.3f)) {
            let _e1442 = (_e1438 * _e1389);
            let _e1445 = fdd;
            let _e1449 = global.uLipR;
            let _e1450 = (_e1449 > 0f);
            phi_16371_ = 0f;
            if _e1450 {
                let _e1451 = fdd;
                let _e1454 = ((_e1356 + (_e1451 * _e1355)) / _e1362);
                let _e1455 = textureSampleLevel(uAir, uAir_s, _e1454, 0f);
                aq = _e1455;
                let _e1457 = aq[2u];
                let _e1459 = textureSampleLevel(uState, uState_s, _e1454, 0f);
                let _e1464 = aq[3u];
                phi_16371_ = (((0.5f * _e1457) * max(_e1459.x, 0f)) * smoothstep(0.5f, 2f, _e1464));
            }
            let _e1468 = phi_16371_;
            let _e1471 = global.uFlmU[0u];
            let _e1473 = f16(_e1442);
            phi_16382_ = _e1473;
            if (_e1471 > 0f) {
                let _e1475 = fdd;
                let _e1480 = global.uSimTexel;
                let _e1482 = vec2<i32>((((_e1356 + (_e1475 * (0.4f * _e1355))) / _e1362) / _e1480));
                let _e1484 = vP_1[1u];
                let _e1485 = textureLoad(uSimB, _e1482, 0i);
                let _e1488 = textureLoad(uState, _e1482, 0i);
                let _e1491 = ((_e1484 - _e1485.x) - max(_e1488.x, 0f));
                let _e1492 = (_e1471 + _e1468);
                phi_16383_ = _e1473;
                if (_e1491 < (3f * _e1492)) {
                    let _e1498 = global.uFlmU[1u];
                    let _e1500 = ((_e1356 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1503 = global.uTime;
                    param_117 = vec3<f32>(_e1500.x, _e1500.y, ((_e1484 * 33.333336f) + (_e1503 * 4f)));
                    let _e1509 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16383_ = f16((_e1442 * smoothstep(0.2f, 1f, ((_e1491 / _e1492) - (_e1498 * f32((f16(_e1509) - f16(0.5f))))))));
                }
                let _e1520 = phi_16383_;
                phi_16382_ = _e1520;
            }
            let _e1522 = phi_16382_;
            phi_21201_ = (_e1356 / _e1362);
            phi_16378_ = 0f;
            phi_16373_ = 0i;
            loop {
                let _e1524 = phi_21201_;
                let _e1526 = phi_16378_;
                let _e1528 = phi_16373_;
                local_24 = _e1526;
                local_25 = _e1526;
                local_26 = _e1526;
                local_27 = _e1526;
                local_28 = _e1526;
                local_29 = _e1526;
                if (_e1528 < 2i) {
                    let _e1530 = (_e1524 - ((_e1445 * (1.2f * _e1355)) / _e1362));
                    let _e1531 = textureSampleLevel(uState, uState_s, _e1530, 0f);
                    su_1 = _e1531;
                    let _e1533 = su_1[0u];
                    local_75 = _e1530;
                    phi_21218_ = _e1526;
                    if (_e1533 > 0.004f) {
                        let _e1535 = (_e1528 == 1i);
                        phi_5375_ = _e1535;
                        if _e1535 {
                            let _e1538 = global.uFlmU[2u];
                            phi_5375_ = (_e1538 > 0f);
                        }
                        let _e1541 = phi_5375_;
                        if (_e1541 && (_e1526 > 0.004f)) {
                            let _e1544 = sd[0u];
                            let _e1550 = global.uFlmU[2u];
                            let _e1554 = su_1[0u];
                            phi_21206_ = (1f - (smoothstep(0.15f, 0.4f, (_e1526 / max(_e1544, 0.004f))) * (1f - smoothstep((_e1550 * _e1526), ((2f * _e1550) * _e1526), _e1554))));
                        } else {
                            phi_21206_ = 1f;
                        }
                        let _e1560 = phi_21206_;
                        let _e1561 = fU;
                        let _e1562 = textureSampleLevel(uAir, uAir_s, _e1530, 0f);
                        let _e1564 = textureSampleLevel(uTrc, uTrc_s, _e1530, 0f);
                        let _e1567 = su_1[3u];
                        fU = min(_e1561, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1562.x, _e1564.y, _e1567), vec3(_e1560)));
                        phi_21219_ = _e1526;
                        if (_e1528 == 0i) {
                            let _e1573 = su_1[0u];
                            phi_21219_ = _e1573;
                        }
                        let _e1575 = phi_21219_;
                        phi_21218_ = _e1575;
                    }
                    let _e1577 = phi_21218_;
                    local_76 = _e1577;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9138 = local_75;
                    phi_21201_ = _e9138;
                    let _e9141 = local_76;
                    phi_16378_ = _e9141;
                    phi_16373_ = (_e1528 + 1i);
                }
            }
            if _e1450 {
                let _e1580 = sd[0u];
                let _e1583 = local_24;
                phi_16379_ = max(_e1388, (smoothstep(0.3f, 0.5f, _e1143) * (1f - smoothstep(0.3f, 0.6f, (_e1583 / max(_e1580, 0.004f))))));
            } else {
                phi_16379_ = _e1388;
            }
            let _e1590 = phi_16379_;
            let _e1592 = (f32(_e1522) * _e1590);
            let _e1594 = local_25;
            if (_e1450 && (_e1594 > 0.004f)) {
                let _e1598 = local_26;
                let _e1600 = sd[0u];
                let _e1603 = local_27;
                dU = vec2<f32>((1.2f * _e1598), (_e1592 * (1f - smoothstep(0.3f, 0.6f, (_e1603 / max(_e1600, 0.004f))))));
            }
            let _e1609 = f32(_e1287);
            let _e1611 = (_e1450 && (_e1609 >= 0f));
            phi_5491_ = _e1611;
            if _e1611 {
                let _e1612 = sd[0u];
                let _e1615 = local_28;
                phi_5491_ = (_e1615 < (0.6f * _e1612));
            }
            let _e1618 = phi_5491_;
            phi_16492_ = f16(_e1592);
            phi_16445_ = _e1287;
            if _e1618 {
                let _e1620 = fdd;
                let _e1625 = global.uSimTexel;
                let _e1632 = clamp(vec2<i32>((((_e1356 + (_e1620 * _e1355)) / _e1362) / _e1625)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1625) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1633 = textureLoad(uState, _e1632, 0i);
                sq = _e1633;
                let _e1635 = vP_1[1u];
                let _e1636 = textureLoad(uSimB, _e1632, 0i);
                let _e1640 = sq[0u];
                let _e1643 = sd[0u];
                let _e1646 = local_29;
                let _e1652 = _e1633.yz;
                let _e1658 = ((_e1356 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1661 = global.uTime;
                param_118 = vec3<f32>(_e1658.x, _e1658.y, ((_e1635 * 33.333336f) + (_e1661 * 3f)));
                let _e1667 = nz3_u0028_vf3_u003b((&param_118));
                let _e1676 = ((_e1390 * (1f - smoothstep(0.3f, 0.6f, (_e1646 / max(_e1643, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1635 - _e1636.x) - max(_e1640, 0f)) / ((_e1449 + _e1468) + (dot(_e1652, _e1652) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1667) - f16(0.5f)))))));
                let _e1678 = smoothstep(0.02f, 0.3f, _e1676);
                let _e1681 = fU;
                fU = (_e1681 * (1f - _e1678));
                let _e1684 = dU[1u];
                dU[1u] = max(_e1684, _e1678);
                phi_16492_ = f16(max(_e1592, _e1678));
                phi_16445_ = f16(max(_e1609, _e1676));
            }
            let _e1689 = phi_16492_;
            let _e1691 = phi_16445_;
            phi_16490_ = _e1689;
            phi_16444_ = _e1691;
        }
        let _e1693 = phi_16490_;
        let _e1695 = phi_16444_;
        phi_16486_ = _e1693;
        phi_16443_ = _e1695;
        phi_16429_ = _e1435;
    }
    let _e1697 = phi_16486_;
    let _e1699 = phi_16443_;
    let _e1701 = phi_16429_;
    let _e1702 = vW_1;
    let _e1706 = ((_e1702 < 0.5f) || (f32(_e1331) > 0.98f));
    phi_5640_ = _e1706;
    if !(_e1706) {
        let _e1709 = (f32(_e1701) < 0.02f);
        phi_5639_ = _e1709;
        if _e1709 {
            let _e1710 = f32(_e1699);
            if (_e1710 >= 0f) {
                phi_16446_ = (_e1710 > 0.98f);
            } else {
                let _e1713 = vS_1;
                let _e1715 = global.uSteep;
                phi_16446_ = (_e1713 > _e1715);
            }
            let _e1718 = phi_16446_;
            phi_5639_ = _e1718;
        }
        let _e1720 = phi_5639_;
        phi_5640_ = _e1720;
    }
    let _e1722 = phi_5640_;
    if _e1722 {
        discard;
    }
    P_7 = _e1117;
    let _e1724 = global.uEye;
    let _e1725 = (_e1117 - _e1724);
    let _e1726 = length(_e1725);
    let _e1728 = (_e1725 / vec3(_e1726));
    rd_3 = _e1728;
    let _e1729 = -(_e1728);
    let _e1730 = _e1117.xz;
    let _e1732 = global.uDomain;
    let _e1733 = (_e1730 / _e1732);
    let _e1735 = global.uFwY;
    let _e1737 = P_7[1u];
    let _e1739 = (_e1730 - (_e1735 * _e1737));
    let _e1740 = textureSample(uState, uState_s, _e1733);
    st = _e1740;
    let _e1742 = st[0u];
    let _e1745 = f32(max(f16(_e1742), _e1296));
    let _e1747 = dU[1u];
    phi_16459_ = _e1745;
    if (_e1747 > 0f) {
        let _e1750 = dU[0u];
        let _e1752 = dU[1u];
        phi_16459_ = mix(_e1745, min(_e1745, _e1750), _e1752);
    }
    let _e1755 = phi_16459_;
    let _e1756 = st;
    let _e1759 = length(vec4<f16>(_e1756).yz);
    let _e1760 = f32(_e1759);
    let _e1763 = global.uFlmH[1u];
    let _e1764 = (_e1763 > 0f);
    phi_5713_ = _e1764;
    if _e1764 {
        phi_5713_ = (_e1289 < 0.5f);
    }
    let _e1767 = phi_5713_;
    if _e1767 {
        let _e1771 = global.uFlmH[2u];
        let _e1774 = f16(1f);
        let _e1785 = global.uFlmH[0u];
        phi_16460_ = (max(smoothstep(1f, 2f, _e1143), ((_e1771 * smoothstep(0.4f, 0.8f, _e1143)) * f32((_e1774 - smoothstep(f16(0.7f), f16(1.2f), (_e1759 * _e1774)))))) * (1f - smoothstep(_e1785, _e1763, (_e1755 / sqrt((1f + (_e1143 * _e1143)))))));
    } else {
        phi_16460_ = 0f;
    }
    let _e1794 = phi_16460_;
    if (_e1760 > 0.0001f) {
        let _e1796 = st;
        phi_16461_ = (vec4<f16>(_e1796).yz / vec2(_e1759));
    } else {
        phi_16461_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1803 = phi_16461_;
    let _e1804 = vec2<f32>(_e1803);
    dir_2 = _e1804;
    let _e1805 = vN_1;
    let _e1806 = normalize(_e1805);
    n_3 = _e1806;
    let _e1808 = global.uRipN;
    let _e1809 = (_e1808 > 0f);
    let _e1810 = f32(_e1701);
    let _e1811 = (_e1810 < 0.995f);
    if (_e1809 && _e1811) {
        let _e1814 = global.uRipT;
        e_3 = _e1814;
        let _e1816 = e_3[0u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1733 + vec2<f32>(_e1816, 0f)));
        let _e1821 = e_3[0u];
        let _e1824 = textureSample(uRip, uRip_s, (_e1733 - vec2<f32>(_e1821, 0f)));
        let _e1828 = e_3[1u];
        let _e1831 = textureSample(uRip, uRip_s, (_e1733 + vec2<f32>(0f, _e1828)));
        let _e1833 = e_3[1u];
        let _e1836 = textureSample(uRip, uRip_s, (_e1733 - vec2<f32>(0f, _e1833)));
        let _e1839 = n_3;
        let _e1841 = e_3[0u];
        let _e1845 = global.uDomain[0u];
        n_3 = normalize((_e1839 - (vec3<f32>((_e1819.x - _e1824.x), 0f, (_e1831.x - _e1836.x)) * (_e1808 / ((2f * _e1841) * _e1845)))));
    }
    let _e1853 = global.uFoamWp[0u];
    let _e1855 = f16(1f);
    phi_18553_ = _e1855;
    phi_16477_ = _e1733;
    if (_e1853 > 0f) {
        let _e1857 = (vec2(_e1853) / _e1732);
        k = _e1857;
        let _e1859 = textureSample(uAir, uAir_s, (_e1733 + _e1857));
        let _e1863 = textureSample(uAir, uAir_s, (_e1733 - _e1857));
        let _e1867 = k[0u];
        let _e1869 = k[1u];
        let _e1873 = textureSample(uAir, uAir_s, (_e1733 + vec2<f32>(_e1867, -(_e1869))));
        let _e1876 = k[0u];
        let _e1878 = k[1u];
        let _e1881 = textureSample(uAir, uAir_s, (_e1733 + vec2<f32>(-(_e1876), _e1878)));
        let _e1884 = vec4<f16>(vec4<f16>(_e1859).x, vec4<f16>(_e1863).x, vec4<f16>(_e1873).x, vec4<f16>(_e1881).x);
        a4_ = vec4<f32>(_e1884);
        let _e1889 = a4_[0u];
        let _e1891 = a4_[1u];
        let _e1896 = a4_[2u];
        let _e1898 = a4_[3u];
        let _e1904 = st[3u];
        let _e1905 = textureSample(uTrc, uTrc_s, _e1733);
        phi_16478_ = _e1733;
        if (max(f32(max(max(f16(_e1889), f16(_e1891)), max(f16(_e1896), f16(_e1898)))), f32(max(f16(_e1904), vec4<f16>(_e1905).y))) > 0.02f) {
            let _e1917 = global.uFoamWp[1u];
            let _e1918 = ((_e1730 * 1f) * _e1917);
            let _e1920 = global.uRide;
            if (_e1920 > 0f) {
                let _e1923 = global.uChurnC;
                phi_16469_ = _e1923;
            } else {
                phi_16469_ = 0.45f;
            }
            let _e1925 = phi_16469_;
            let _e1927 = global.uTime;
            let _e1928 = (_e1927 * _e1925);
            param_119 = _e1917;
            param_120 = _e1925;
            let _e1932 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1918.x, _e1918.y, _e1928);
            param_122 = _e1932;
            let _e1933 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1935 = vec2(f16(0.5f));
            let _e1940 = ((_e1918 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1917);
            param_124 = (2f * _e1925);
            let _e1947 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1940.x, _e1940.y, (_e1928 * 2f));
            param_126 = _e1947;
            let _e1948 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1956 = (_e1733 + (_e1857 * ((vec2<f32>((vec2<f16>(_e1933) - _e1935)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1948) - _e1935)) * 1.1f))));
            let _e1958 = global.uFmW;
            let _e1959 = (_e1958 > 0f);
            if _e1959 {
                phi_16470_ = (_e1733 + ((_e1956 - _e1733) * 1.6f));
            } else {
                phi_16470_ = _e1956;
            }
            let _e1964 = phi_16470_;
            let _e1965 = textureSample(uState, uState_s, _e1964);
            if _e1959 {
                phi_16476_ = smoothstep(0f, 0.5f, (_e1965.x / max(_e1755, 0.003f)));
            } else {
                phi_16476_ = step(0.003f, _e1965.x);
            }
            let _e1972 = phi_16476_;
            phi_16478_ = mix(_e1733, _e1956, vec2(_e1972));
        }
        let _e1976 = phi_16478_;
        phi_18553_ = dot(_e1884, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16477_ = _e1976;
    }
    let _e1978 = phi_18553_;
    let _e1980 = phi_16477_;
    let _e1981 = textureSample(uState, uState_s, _e1980);
    st[3u] = f32(vec4<f16>(_e1981).w);
    let _e1986 = st[3u];
    let _e1987 = st[3u];
    let _e1989 = fU[2u];
    st[3u] = f32(mix(f16(_e1986), min(f16(_e1987), f16(_e1989)), _e1697));
    let _e1996 = st;
    let _e2000 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16499_ = 0i;
    loop {
        let _e2006 = phi_16499_;
        if (_e2006 < 5i) {
            let _e2011 = textureSample(uTrc, uTrc_s, (_e1980 - ((((vec2<f32>(vec4<f16>(_e1996).yz) * _e2000) / _e1732) * 0.25f) * f32(_e2006))));
            let _e2013 = tr2_;
            tr2_ = (_e2013 + _e2011.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16499_ = (_e2006 + 1i);
        }
    }
    let _e2016 = tr2_;
    tr2_ = (_e2016 * 0.2f);
    let _e2019 = tr2_[0u];
    let _e2021 = tr2_[1u];
    let _e2022 = tr2_[1u];
    let _e2024 = fU[1u];
    let _e2026 = f32(_e1697);
    let _e2027 = mix(_e2021, min(_e2022, _e2024), _e2026);
    let _e2028 = textureSample(uAir, uAir_s, _e1980);
    let _e2032 = smoothstep(0.45f, 0.9f, (_e2028.x * smoothstep(0.003f, 0.012f, _e1755)));
    let _e2033 = st[3u];
    let _e2035 = f16(0.9f);
    let _e2037 = textureSample(uAir, uAir_s, _e1980);
    let _e2040 = max((f16(_e2033) * _e2035), vec4<f16>(_e2037).x);
    let _e2041 = f32(_e2040);
    let _e2044 = ((_e2032 > 0.01f) || (_e2041 > 0.15f));
    phi_6150_ = _e2044;
    if _e2044 {
        let _e2046 = global.uChurnS;
        phi_6150_ = (_e2046 > 0f);
    }
    let _e2049 = phi_6150_;
    let _e2050 = f16(0.5f);
    phi_18326_ = _e2050;
    if _e2049 {
        let _e2052 = global.uChurnS;
        let _e2053 = (_e1739 * _e2052);
        let _e2055 = global.uTime;
        let _e2057 = global.uChurnC;
        param_127 = vec3<f32>(_e2053.x, _e2053.y, ((_e2055 * _e2057) * 1.7f));
        param_128 = 3i;
        param_129 = _e2052;
        param_130 = (_e2057 * 1.7f);
        let _e2064 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2064;
        let _e2066 = bS[0u];
        if ((_e2032 > 0f) && _e1811) {
            let _e2069 = n_3;
            let _e2071 = bS[1u];
            let _e2073 = bS[2u];
            let _e2078 = global.uChurnN;
            n_3 = normalize((_e2069 - (((vec3<f32>(vec3<f16>(f16(_e2071), _e1296, f16(_e2073))) * _e2078) * _e2052) * _e2032)));
        }
        phi_18326_ = f16(_e2066);
    }
    let _e2087 = phi_18326_;
    swG = vec2<f32>(0f, 0f);
    phi_19343_ = _e2050;
    phi_17021_ = _e2050;
    if ((_e2041 > 0.1f) || (_e2027 > 0.1f)) {
        let _e2092 = global.uChurnS;
        let _e2094 = ((_e1739 * _e2092) * 0.22f);
        let _e2096 = global.uTime;
        let _e2098 = global.uChurnC;
        let _e2099 = (_e2096 * _e2098);
        param_131 = vec3<f32>(_e2094.x, _e2094.y, (_e2099 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2092 * 0.22f);
        param_134 = (_e2098 * 0.7f);
        let _e2106 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2110 = (vec3<f16>(_e2106) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2110);
        let _e2113 = q_5[0u];
        swG = vec2<f32>(_e2110.yz);
        let _e2120 = dir_2[1u];
        let _e2124 = dir_2[0u];
        dq = vec2<f32>(dot(_e1730, _e1804), dot(_e1730, vec2<f32>(vec2<f16>(-(f16(_e2120)), f16(_e2124)))));
        let _e2131 = dq[0u];
        let _e2135 = dq[1u];
        param_135 = vec3<f32>(((_e2131 * _e2092) * 0.2f), ((_e2135 * _e2092) * 0.8f), (_e2099 * 0.5f));
        let _e2140 = nz3_u0028_vf3_u003b((&param_135));
        phi_19343_ = f16(_e2140);
        phi_17021_ = clamp(f16(_e2113), _e1296, _e1855);
    }
    let _e2143 = phi_19343_;
    let _e2145 = phi_17021_;
    let _e2146 = (_e2027 > 0.03f);
    phi_6290_ = _e2146;
    if _e2146 {
        let _e2149 = global.uWeb3_[3u];
        phi_6290_ = (_e2149 > 0f);
    }
    let _e2152 = phi_6290_;
    phi_6297_ = _e2152;
    if _e2152 {
        let _e2155 = global.uGlit[0u];
        phi_6297_ = (_e2155 <= 0f);
    }
    let _e2158 = phi_6297_;
    if _e2158 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2161 = global.uWeb3_[2u];
        let _e2165 = global.uFov;
        let _e2169 = global.uRes[1u];
        phi_16514_ = 0i;
        loop {
            let _e2173 = phi_16514_;
            if (_e2173 < 2i) {
                let _e2176 = global.uTime;
                let _e2178 = f32(_e2173);
                let _e2180 = ((_e2176 * 0.625f) + (0.5f * _e2178));
                let _e2181 = fract(_e2180);
                let _e2184 = ((floor(_e2180) * 2f) + _e2178);
                let _e2189 = st;
                param_136 = vec2<f32>(_e2184, (8.1f + _e2184));
                let _e2199 = hash22_u0028_vf2_u003b((&param_136));
                let _e2202 = (((_e1730 - (vec2<f32>(vec4<f16>(_e2189).yz) * ((_e2181 - 0.5f) * 1.6f))) + (_e2199 * 9f)) * _e2161);
                let _e2203 = (_e2176 * 2.2f);
                param_137 = vec3<f32>(_e2202.x, _e2202.y, _e2203);
                let _e2207 = nz3_u0028_vf3_u003b((&param_137));
                let _e2208 = (_e2202 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2208.x, _e2208.y, _e2203);
                let _e2212 = nz3_u0028_vf3_u003b((&param_138));
                let _e2214 = (_e2202 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2214.x, _e2214.y, _e2203);
                let _e2218 = nz3_u0028_vf3_u003b((&param_139));
                let _e2222 = (_e2202 * 2.6f);
                let _e2223 = (_e2222 + vec2<f32>(5f, 5f));
                let _e2224 = (_e2176 * 3.5200002f);
                param_140 = vec3<f32>(_e2223.x, _e2223.y, _e2224);
                let _e2228 = nz3_u0028_vf3_u003b((&param_140));
                let _e2229 = (_e2222 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2229.x, _e2229.y, _e2224);
                let _e2233 = nz3_u0028_vf3_u003b((&param_141));
                let _e2235 = (_e2222 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2235.x, _e2235.y, _e2224);
                let _e2239 = nz3_u0028_vf3_u003b((&param_142));
                let _e2246 = g_3;
                g_3 = (_e2246 + (((vec2<f32>((_e2212 - _e2207), (_e2218 - _e2207)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2233 - _e2228), (_e2239 - _e2228)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2181) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16514_ = (_e2173 + 1i);
            }
        }
        let _e2249 = n_3;
        let _e2251 = g_3[0u];
        let _e2253 = g_3[1u];
        let _e2257 = global.uWeb3_[3u];
        n_3 = normalize((_e2249 - (vec3<f32>(_e2251, 0f, _e2253) * (((_e2257 * smoothstep((0.5f / _e2161), (0.12f / _e2161), ((_e1726 * _e2165) / _e2169))) * f32(smoothstep(_e1296, f16(0.6f), f16(_e2027)))) * smoothstep(0.01f, 0.05f, _e1755)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2271 = global.uSwL[1u];
    let _e2273 = ((_e2271 > 0f) && _e1811);
    phi_6500_ = _e2273;
    if _e2273 {
        phi_6500_ = (f32((_e1759 * _e1855)) > 0.2f);
    }
    let _e2278 = phi_6500_;
    phi_16553_ = _e1296;
    phi_16541_ = 0f;
    if (_e2278 && (_e1755 > 0.004f)) {
        let _e2281 = _e1728.xz;
        let _e2292 = (smoothstep(0.004f, 0.02f, _e1755) * f32((_e1855 - clamp(max(_e2040, f16(_e2027)), _e1296, _e1855))));
        let _e2294 = global.uFov;
        let _e2298 = global.uRes[1u];
        let _e2299 = ((_e1726 * _e2294) / _e2298);
        let _e2301 = rd_3[1u];
        let _e2302 = rd_3[1u];
        let _e2309 = ((_e2281 / vec2(max(length(_e2281), 0.0001f))) * sqrt((min((1f / max((_e2301 * _e2302), 0.0001f)), 150f) - 1f)));
        param_143 = _e1730;
        param_144 = _e2299;
        param_145 = _e2309;
        param_146 = 0f;
        let _e2310 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2311 = param_147;
        hd = _e2310;
        let _e2314 = global.uSwF[0u];
        phi_16531_ = 0f;
        if ((_e2314 > 0f) && (_e2292 > 0f)) {
            let _e2319 = st;
            param_149 = (_e1730 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2319).yz * _e1855));
            param_151 = _e1755;
            param_152 = _e2299;
            param_153 = _e2309;
            let _e2324 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2325 = param_154;
            let _e2326 = hd;
            hd = (_e2326 + _e2324);
            hdF = (_e2324 * _e2292);
            phi_16531_ = _e2325;
        }
        let _e2330 = phi_16531_;
        let _e2331 = hd;
        hd = (_e2331 * _e2292);
        let _e2335 = n_3;
        let _e2337 = hd[0u];
        let _e2339 = hd[1u];
        n_3 = normalize((_e2335 - vec3<f32>(_e2337, 0f, _e2339)));
        phi_16553_ = f16(_e2311);
        phi_16541_ = (_e2330 * (_e2292 * _e2292));
    }
    let _e2345 = phi_16553_;
    let _e2347 = phi_16541_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2350 = global.uThn[0u];
    let _e2351 = (_e2350 > 0f);
    let _e2352 = (_e2351 && _e1811);
    phi_6620_ = _e2352;
    if _e2352 {
        phi_6620_ = (_e1755 > 0.002f);
    }
    let _e2355 = phi_6620_;
    phi_16543_ = _e2347;
    if _e2355 {
        let _e2356 = n_3;
        let _e2363 = global.uCam[0];
        let _e2365 = (_e1728 / vec3(min(dot(_e1728, _e2356), -0.08f))).xz;
        let _e2368 = (_e2363.xz - (_e2365 * dot(_e2363, _e2356)));
        let _e2371 = global.uCam[1];
        let _e2375 = (_e2371.xz - (_e2365 * dot(_e2371, _e2356)));
        let _e2382 = global.uFov;
        let _e2386 = global.uRes[1u];
        let _e2390 = st;
        param_155 = (_e1730 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2390).yz * _e1855));
        param_157 = _e1755;
        param_158 = (vec4<f32>(_e2368.x, _e2368.y, _e2375.x, _e2375.y) * ((_e1726 * _e2382) / _e2386));
        let _e2395 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2396 = param_159;
        let _e2400 = (smoothstep(0.002f, 0.005f, _e1755) * f32((_e1855 - _e1701)));
        tnS = (_e2395 * _e2400);
        let _e2402 = (_e2400 * _e2400);
        tnV = (_e2396 * vec4<f32>(_e2402, _e2400, _e2402, 1f));
        let _e2406 = tnV[0u];
        phi_16543_ = (_e2347 + _e2406);
    }
    let _e2409 = phi_16543_;
    let _e2410 = n_3;
    nW = _e2410;
    rp = vec2<f32>(0f, 0f);
    let _e2413 = global.uGlit[0u];
    let _e2414 = (_e2413 > 0f);
    phi_17224_ = 0f;
    phi_16692_ = 0f;
    if (_e2414 && (_e1755 > 0.003f)) {
        let _e2419 = global.uGlit[2u];
        let _e2420 = vG_1;
        let _e2426 = global.uGlit[3u];
        let _e2427 = f16(0.3f);
        let _e2428 = f16(_e2027);
        param_160 = max(_e2420, f32((_e2050 * _e2428)));
        param_161 = _e1755;
        let _e2439 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2439;
        let _e2440 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2442 = ((_e2409 + (_e2419 * smoothstep(0.015f, 0.04f, _e2420))) + ((_e2426 * min(1f, (f32(smoothstep(_e1296, _e2427, _e2428)) + (0.7f * smoothstep(0.1f, 1f, _e2420))))) * _e2440));
        let _e2446 = (_e1760 / sqrt((9.81f * max(_e1755, 0.0001f))));
        let _e2447 = nW;
        let _e2451 = nW[1u];
        let _e2453 = (length(_e2447.xz) / max(_e2451, 0.05f));
        let _e2457 = global.uStrT;
        phi_16544_ = _e2442;
        if (_e2457 > 0f) {
            let _e2461 = max(smoothstep(0.4f, 0.8f, _e2446), smoothstep(0.1f, 0.2f, _e2453));
            phi_16545_ = _e2442;
            if (_e2461 > 0f) {
                let _e2463 = st;
                let _e2470 = textureSample(uState, uState_s, (_e1733 - ((vec2<f32>(vec4<f16>(_e2463).yz) * _e2457) / _e1732)));
                su_2 = _e2470;
                let _e2472 = su_2[0u];
                phi_16546_ = _e2442;
                if (_e2472 > 0.004f) {
                    let _e2480 = min(1f, (length(_e2470.yz) / f32(max(_e1759, f16(0.001f)))));
                    phi_16546_ = (_e2442 * mix(1f, (((_e2480 * _e2480) * _e2480) * _e2480), _e2461));
                }
                let _e2487 = phi_16546_;
                phi_16545_ = _e2487;
            }
            let _e2489 = phi_16545_;
            phi_16544_ = _e2489;
        }
        let _e2491 = phi_16544_;
        let _e2492 = (1f - smoothstep(1f, 2f, _e2446));
        let _e2493 = (1f - smoothstep(0.2f, 0.45f, _e2453));
        let _e2508 = (_e2491 * (((smoothstep(0.003f, 0.03f, _e1755) * f32((_e1855 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2345))))) * _e2492) * _e2493));
        phi_16561_ = 0f;
        if (_e2508 > 0.0005f) {
            let _e2511 = global.uFov;
            let _e2515 = global.uRes[1u];
            let _e2519 = global.uTime;
            let _e2523 = (_e2519 - (floor((_e2519 / 600f)) * 600f));
            let _e2527 = global.uGlit[1u];
            let _e2528 = ((_e1730 * 1f) * _e2527);
            let _e2529 = (_e2528 * 4f);
            param_163 = vec3<f32>(_e2529.x, _e2529.y, (_e2523 * 0.6f));
            let _e2534 = nz2_u0028_vf3_u003b((&param_163));
            let _e2535 = (_e2528 * 13f);
            param_164 = vec3<f32>(_e2535.x, _e2535.y, _e2523);
            let _e2539 = nz2_u0028_vf3_u003b((&param_164));
            let _e2540 = vec2<f16>(_e2534);
            let _e2543 = vec2<f16>(_e2539);
            let _e2546 = vec4<f16>(_e2540.x, _e2540.y, _e2543.x, _e2543.y);
            let _e2555 = (_e2528 + vec2<f32>(((_e2546.xy * f16(0.09f)) + (_e2546.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2427) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2546) * f16(1.4f))));
            let _e2566 = (((_e1726 * _e2511) / _e2515) * _e2527);
            let _e2571 = rd_3[1u];
            let _e2572 = rd_3[1u];
            let _e2578 = _e1728.xz;
            let _e2583 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2584 = vec2<f16>((_e2578 / vec2(max(length(_e2578), 0.0001f))));
            let _e2585 = dot(_e2583, _e2584);
            let _e2588 = global.uGkA[0u];
            let _e2590 = f16((min((1f / max((_e2571 * _e2572), 0.0001f)), 150f) - 1f));
            let _e2600 = (_e1855 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2566 * _e2588)) * sqrt((_e1855 + ((_e2590 * _e2585) * _e2585))))));
            let _e2605 = global.uGoA[0u];
            let _e2610 = f16((sqrt((_e2508 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2508)));
            let _e2614 = global.uGlA[0u];
            let _e2615 = f16(_e2614);
            let _e2618 = wg[0u];
            let _e2624 = rp;
            let _e2631 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2632 = dot(_e2631, _e2584);
            let _e2635 = global.uGkA[1u];
            let _e2646 = (_e1855 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2566 * _e2635)) * sqrt((_e1855 + ((_e2590 * _e2632) * _e2632))))));
            let _e2651 = global.uGoA[1u];
            let _e2659 = global.uGlA[1u];
            let _e2660 = f16(_e2659);
            let _e2663 = wg[1u];
            let _e2676 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2677 = dot(_e2676, _e2584);
            let _e2680 = global.uGkA[2u];
            let _e2691 = (_e1855 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2566 * _e2680)) * sqrt((_e1855 + ((_e2590 * _e2677) * _e2677))))));
            let _e2696 = global.uGoA[2u];
            let _e2704 = global.uGlA[2u];
            let _e2705 = f16(_e2704);
            let _e2708 = wg[2u];
            let _e2721 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2722 = dot(_e2721, _e2584);
            let _e2725 = global.uGkB[0u];
            let _e2736 = (_e1855 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2566 * _e2725)) * sqrt((_e1855 + ((_e2590 * _e2722) * _e2722))))));
            let _e2741 = global.uGoB[0u];
            let _e2749 = global.uGlB[0u];
            let _e2750 = f16(_e2749);
            let _e2753 = wg[3u];
            let _e2766 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2767 = dot(_e2766, _e2584);
            let _e2770 = global.uGkB[1u];
            let _e2781 = (_e1855 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2566 * _e2770)) * sqrt((_e1855 + ((_e2590 * _e2767) * _e2767))))));
            let _e2786 = global.uGoB[1u];
            let _e2794 = global.uGlB[1u];
            let _e2795 = f16(_e2794);
            let _e2797 = wg[0u];
            let _e2810 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2811 = dot(_e2810, _e2584);
            let _e2814 = global.uGkB[2u];
            let _e2825 = (_e1855 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2566 * _e2814)) * sqrt((_e1855 + ((_e2590 * _e2811) * _e2811))))));
            let _e2830 = global.uGoB[2u];
            let _e2838 = global.uGlB[2u];
            let _e2839 = f16(_e2838);
            let _e2841 = wg[1u];
            rp = ((((((_e2624 + vec2<f32>((_e2583 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2555) * _e2588) - (_e2605 * _e2523)) + 4.9f))) * (((_e2610 * _e2600) * _e2615) * f16(_e2618)))))) + vec2<f32>((_e2631 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2555) * _e2635) - (_e2651 * _e2523)) + 21.7f))) * (((_e2610 * _e2646) * _e2660) * f16(_e2663)))))) + vec2<f32>((_e2676 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2555) * _e2680) - (_e2696 * _e2523)) + 38.5f))) * (((_e2610 * _e2691) * _e2705) * f16(_e2708)))))) + vec2<f32>((_e2721 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2555) * _e2725) - (_e2741 * _e2523)) + 55.3f))) * (((_e2610 * _e2736) * _e2750) * f16(_e2753)))))) + vec2<f32>((_e2766 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2555) * _e2770) - (_e2786 * _e2523)) + 72.1f))) * (((_e2610 * _e2781) * _e2795) * f16(_e2797)))))) + vec2<f32>((_e2810 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2555) * _e2814) - (_e2830 * _e2523)) + 88.9f))) * (((_e2610 * _e2825) * _e2839) * f16(_e2841))))));
            let _e2856 = n_3;
            let _e2858 = rp[0u];
            let _e2860 = rp[1u];
            n_3 = normalize((_e2856 - (vec3<f32>(_e2858, 0f, _e2860) * 0.5f)));
            phi_16561_ = ((((((f32(((_e1855 - (_e2600 * _e2600)) * _e2615)) + f32(((_e1855 - (_e2646 * _e2646)) * _e2660))) + f32(((_e1855 - (_e2691 * _e2691)) * _e2705))) + f32(((_e1855 - (_e2736 * _e2736)) * _e2750))) + f32(((_e1855 - (_e2781 * _e2781)) * _e2795))) + f32(((_e1855 - (_e2825 * _e2825)) * _e2839))) * (_e2508 * 0.16666667f));
        }
        let _e2866 = phi_16561_;
        phi_17224_ = (_e2866 + (_e2491 * (1f - (_e2492 * _e2493))));
        phi_16692_ = _e2508;
    }
    let _e2869 = phi_17224_;
    let _e2871 = phi_16692_;
    let _e2873 = tnV[1u];
    if (_e2873 > 0f) {
        let _e2875 = n_3;
        let _e2877 = tnS[0u];
        let _e2879 = tnS[1u];
        n_3 = normalize((_e2875 - vec3<f32>(_e2877, 0f, _e2879)));
    }
    let _e2885 = global.uLpS[0u];
    phi_17989_ = _e1296;
    phi_16652_ = _e1296;
    if ((_e2885 > 0f) && (_e1755 > 0.002f)) {
        let _e2893 = global.uFov;
        let _e2897 = global.uRes[1u];
        let _e2900 = rd_3[1u];
        let _e2907 = global.uLpS[1u];
        let _e2910 = global.uLpF[3u];
        let _e2912 = max(_e2907, (_e2910 / _e1755));
        let _e2914 = min(_e2912, (0.35f / (((_e1726 * _e2893) / _e2897) / sqrt(max(abs(_e2900), 0.08f)))));
        let _e2917 = global.uLpF[0u];
        let _e2920 = global.uLpF[1u];
        let _e2939 = global.uLpF[2u];
        let _e2941 = ((((_e2885 * smoothstep(_e2917, _e2920, (_e1760 / sqrt((9.81f * _e1755))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1759) * _e1855)) * _e1755))) * f32((_e1855 - clamp(max(_e2040, f16(_e2027)), _e1296, _e1855)))) * pow((_e2914 / _e2912), _e2939));
        phi_16565_ = f16(_e2941);
        if (_e2941 > 0.01f) {
            let _e2946 = global.uLpA[3u];
            let _e2950 = (vec2((0.5f * _e2946)) / (_e1732 * 1f));
            let _e2951 = st;
            let _e2956 = (_e1733 - (vec2<f32>(vec4<f16>(_e2951).yz) * _e2950));
            let _e2957 = textureSample(uState, uState_s, _e2956);
            s1_ = _e2957;
            let _e2958 = _e2957.yz;
            let _e2961 = textureSample(uState, uState_s, (_e2956 - (_e2958 * _e2950)));
            s2_ = _e2961;
            let _e2965 = f32(max(_e1759, f16(0.001f)));
            let _e2974 = global.uLpA[0u];
            let _e2977 = global.uLpA[1u];
            let _e2979 = s1_[0u];
            let _e2983 = s2_[0u];
            phi_16565_ = f16((_e2941 * smoothstep(_e2974, _e2977, max(((1f - (length(_e2958) / _e2965)) * smoothstep(0.004f, 0.012f, _e2979)), ((1f - (length(_e2961.yz) / _e2965)) * smoothstep(0.004f, 0.012f, _e2983))))));
        }
        let _e2991 = phi_16565_;
        phi_17996_ = _e1296;
        phi_16659_ = _e1296;
        if (f32(_e2991) > 0.01f) {
            let _e2995 = st[2u];
            let _e2997 = st[1u];
            let _e3003 = f32((atan2(f16(_e2995), f16(_e2997)) / f16(0.392699f)));
            let _e3004 = floor(_e3003);
            let _e3006 = smoothstep(0.4f, 0.6f, (_e3003 - _e3004));
            let _e3007 = log2(_e2914);
            let _e3008 = floor(_e3007);
            let _e3010 = smoothstep(0.4f, 0.6f, (_e3007 - _e3008));
            dS = vec2<f32>(0f, 0f);
            phi_16569_ = _e1296;
            phi_16567_ = _e1296;
            phi_16566_ = 0i;
            loop {
                let _e3012 = phi_16569_;
                let _e3014 = phi_16567_;
                let _e3016 = phi_16566_;
                local_30 = _e3014;
                local_31 = _e3012;
                local_32 = _e3012;
                if (_e3016 < 8i) {
                    let _e3019 = f32((_e3016 & 1i));
                    let _e3022 = f32((_e3016 >> bitcast<u32>(2i)));
                    let _e3024 = global.uTime;
                    let _e3029 = f32(((_e3016 >> bitcast<u32>(1i)) & 1i));
                    let _e3031 = ((_e3024 * 2f) + (0.5f * _e3029));
                    let _e3032 = fract(_e3031);
                    let _e3033 = floor(_e3031);
                    let _e3040 = (_e3008 + _e3022);
                    let _e3047 = (_e3004 + _e3019);
                    let _e3048 = (_e3047 + 16f);
                    let _e3054 = (((((_e3033 - (floor((_e3033 / 32f)) * 32f)) * 2f) + _e3029) + (64f * (_e3040 - (floor((_e3040 / 4f)) * 4f)))) + ((_e3048 - (floor((_e3048 / 16f)) * 16f)) * 17f));
                    if (_e3019 > 0.5f) {
                        phi_21192_ = _e3006;
                    } else {
                        phi_21192_ = (1f - _e3006);
                    }
                    let _e3063 = phi_21192_;
                    if (_e3022 > 0.5f) {
                        phi_21193_ = _e3010;
                    } else {
                        phi_21193_ = (1f - _e3010);
                    }
                    let _e3068 = phi_21193_;
                    let _e3069 = (((1f - abs(((2f * _e3032) - 1f))) * _e3063) * _e3068);
                    if (_e3069 < 0.004f) {
                        phi_21245_ = _e3012;
                        phi_21241_ = _e3014;
                        continue;
                    }
                    let _e3071 = (_e3047 * 0.392699f);
                    let _e3074 = vec2<f32>(cos(_e3071), sin(_e3071));
                    d_8 = _e3074;
                    let _e3076 = st;
                    let _e3084 = ((_e1730 * 1f) - (vec2<f32>((vec4<f16>(_e3076).yz * _e1855)) * ((_e3032 - 0.5f) * 0.5f)));
                    let _e3086 = d_8[1u];
                    let _e3089 = d_8[0u];
                    let _e3095 = global.uLpS[2u];
                    let _e3099 = (vec2<f32>(dot(_e3084, vec2<f32>(-(_e3086), _e3089)), (dot(_e3084, _e3074) / _e3095)) * exp2(_e3040));
                    param_165 = vec3<f32>(_e3099.x, _e3099.y, (_e3054 + 0.5f));
                    let _e3103 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3104 = vec2(_e2050);
                    let _e3106 = (vec2<f16>(_e3103) - _e3104);
                    m = vec2<f32>(_e3106);
                    let _e3112 = ((_e3099 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3106 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3112.x, _e3112.y, (_e3054 + 7.5f));
                    let _e3117 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3117) - _e3104));
                    let _e3122 = m[0u];
                    let _e3127 = m2_[0u];
                    let _e3132 = f16(_e3069);
                    let _e3134 = d_8[1u];
                    let _e3136 = d_8[0u];
                    let _e3140 = dS;
                    dS = (_e3140 + (vec2<f32>(-(_e3134), _e3136) * f32((_e3132 * ((f16(1.6f) * f16(_e3122)) + (f16(1.4f) * f16(_e3127)))))));
                    let _e3143 = m[1u];
                    let _e3147 = m2_[1u];
                    let _e3152 = m2_[0u];
                    phi_21245_ = (_e3012 + (_e3132 * (((_e2050 * f16(_e3143)) + (f16(0.7f) * f16(_e3147))) + (f16(0.4f) * f16(_e3152)))));
                    phi_21241_ = (_e3014 + (_e3132 * _e3132));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3162 = phi_21245_;
                    let _e3164 = phi_21241_;
                    phi_16569_ = _e3162;
                    phi_16567_ = _e3164;
                    phi_16566_ = (_e3016 + 1i);
                }
            }
            let _e3168 = local_30;
            let _e3171 = (_e1855 / sqrt(max(_e3168, f16(0.05f))));
            let _e3172 = n_3;
            let _e3174 = dS[0u];
            let _e3176 = dS[1u];
            let _e3181 = global.uLpA[2u];
            n_3 = normalize((_e3172 - (vec3<f32>(_e3174, 0f, _e3176) * (f32((_e3171 * _e2991)) * _e3181))));
            let _e3188 = local_31;
            let _e3194 = local_32;
            phi_17996_ = (_e2991 * smoothstep(_e1296, f16(0.4f), (_e3188 * _e3171)));
            phi_16659_ = f16((f32(((_e2991 * _e3194) * _e3171)) * min((((1.6f * _e1755) * _e2914) * _e3181), 0.8f)));
        }
        let _e3205 = phi_17996_;
        let _e3207 = phi_16659_;
        phi_17989_ = _e3205;
        phi_16652_ = _e3207;
    }
    let _e3209 = phi_17989_;
    let _e3211 = phi_16652_;
    let _e3213 = global.uTrcN;
    if (_e3213 > 0f) {
        let _e3217 = global.uTrcTexel[0u];
        let _e3218 = vec2<f32>(_e3217, 0f);
        let _e3220 = textureSample(uTrc, uTrc_s, (_e1733 + _e3218));
        let _e3224 = textureSample(uTrc, uTrc_s, (_e1733 - _e3218));
        let _e3231 = global.uTrcTexel[1u];
        let _e3232 = vec2<f32>(0f, _e3231);
        let _e3234 = textureSample(uTrc, uTrc_s, (_e1733 + _e3232));
        let _e3237 = textureSample(uTrc, uTrc_s, (_e1733 - _e3232));
        let _e3240 = n_3;
        n_3 = normalize((_e3240 - ((vec3<f32>(f32((vec4<f16>(_e3220).x - vec4<f16>(_e3224).x)), 0f, (_e3234.x - _e3237.x)) * _e3213) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1759)))));
    }
    let _e3250 = (_e1810 > 0f);
    phi_16627_ = _e1755;
    if _e3250 {
        let _e3253 = global.uSimTexel[0u];
        let _e3256 = global.uDomain[0u];
        let _e3257 = (_e3253 * _e3256);
        let _e3258 = P_7[1u];
        let _e3259 = vec2<f32>(_e3257, 0f);
        param_167 = (_e1730 - _e3259);
        param_168 = _e3258;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1730 + _e3259);
        param_170 = _e3258;
        let _e3263 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3266 = vec2<f32>(0f, _e3257);
        param_171 = (_e1730 - _e3266);
        param_172 = _e3258;
        let _e3268 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1730 + _e3266);
        param_174 = _e3258;
        let _e3270 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3273 = normalize(vec3<f32>((_e3261 - _e3263), (2f * _e3257), (_e3268 - _e3270)));
        let _e3275 = global.uFov;
        let _e3279 = global.uRes[1u];
        let _e3282 = (_e1143 * _e1143);
        let _e3289 = log2(clamp((f32((_e1759 * _e1855)) * sqrt((1f + min(_e3282, 9f)))), 0.1f, 6f));
        let _e3290 = floor(_e3289);
        let _e3291 = (_e3289 - _e3290);
        let _e3293 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16617_ = 0i;
        loop {
            let _e3301 = phi_16617_;
            if (_e3301 < 2i) {
                if (_e3301 == 0i) {
                    phi_21190_ = (1f - _e3291);
                } else {
                    phi_21190_ = _e3291;
                }
                let _e3306 = phi_21190_;
                let _e3307 = P_7[1u];
                let _e3312 = (_e3307 + (exp2((_e3290 + f32(_e3301))) * (_e3293 - (floor((_e3293 / 600f)) * 600f))));
                let _e3313 = (_e3312 * 33.333336f);
                let _e3314 = (_e1730 * 1f);
                let _e3315 = (_e3314 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3315.x, _e3315.y, _e3313);
                let _e3319 = nz2_u0028_vf3_u003b((&param_175));
                a_5 = _e3319;
                let _e3321 = ((_e3314 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3321.x, _e3321.y, _e3313);
                let _e3325 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3325;
                let _e3327 = ((_e3314 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3327.x, _e3327.y, _e3313);
                let _e3331 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3331;
                let _e3332 = (_e3314 * vec2<f32>(50f, 50f));
                let _e3333 = (_e3312 * 13.333335f);
                param_178 = vec3<f32>(_e3332.x, _e3332.y, _e3333);
                let _e3337 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3337;
                let _e3339 = ((_e3314 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3339.x, _e3339.y, _e3333);
                let _e3343 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3343;
                let _e3345 = ((_e3314 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3345.x, _e3345.y, _e3333);
                let _e3349 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3349;
                let _e3351 = bx[0u];
                let _e3353 = bz[0u];
                let _e3357 = a_5[0u];
                let _e3363 = cx[0u];
                let _e3365 = cz[0u];
                let _e3369 = c_6[0u];
                let _e3376 = gs;
                gs = (_e3376 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3351, _e3353)) - vec2(smoothstep(0.38f, 0.62f, _e3357))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1726 * _e3275) / _e3279)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3363, _e3365)) - vec2(smoothstep(0.38f, 0.62f, _e3369))) * 1.2f)) * _e3306));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16617_ = (_e3301 + 1i);
            }
        }
        let _e3379 = n_3;
        let _e3381 = gs[0u];
        let _e3383 = gs[1u];
        let _e3389 = vec3<f32>(vec3(_e1701));
        let _e3391 = normalize(mix(_e3379, normalize((_e3273 - (vec3<f32>(_e3381, 0f, _e3383) * 1.6f))), _e3389));
        n_3 = _e3391;
        let _e3392 = nW;
        nW = mix(_e3392, _e3273, _e3389);
        let _e3394 = dot(_e3391, _e1729);
        if (_e3394 < 0.22f) {
            let _e3396 = n_3;
            n_3 = normalize((_e3396 + ((_e1729 * (0.22f - _e3394)) * _e1810)));
        }
        phi_16627_ = (_e1755 * mix(1f, (1f / sqrt((1f + _e3282))), _e1810));
    }
    let _e3408 = phi_16627_;
    let _e3410 = (9.81f * max(_e3408, 0.0001f));
    let _e3412 = (_e1760 / sqrt(_e3410));
    let _e3415 = global.uChute[0u];
    let _e3416 = f16(2f);
    let _e3417 = f16(4f);
    let _e3418 = f16(_e3412);
    let _e3421 = (_e3415 * f32(smoothstep(_e3416, _e3417, _e3418)));
    param_181 = _e1760;
    param_182 = _e3408;
    let _e3422 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3422;
    let _e3423 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3427 = st[3u];
    let _e3428 = f16(0.05f);
    let _e3429 = f16(0.75f);
    let _e3432 = f16(((_e3421 * _e3423) * smoothstep(0.001f, 0.004f, _e3408)));
    let _e3433 = (_e3432 * smoothstep(_e3428, _e3429, f16(_e3427)));
    let _e3434 = f16(0.25f);
    let _e3435 = smoothstep(_e1296, _e3434, _e3433);
    let _e3438 = global.uChE;
    let _e3439 = (_e3438 > 0f);
    phi_8193_ = _e3439;
    if _e3439 {
        let _e3442 = global.uChV[0u];
        phi_8193_ = (_e3442 > 0f);
    }
    let _e3445 = phi_8193_;
    phi_8199_ = _e3445;
    if _e3445 {
        let _e3448 = global.uShJ[1u];
        phi_8199_ = (_e3448 > 0f);
    }
    let _e3451 = phi_8199_;
    phi_16827_ = _e3435;
    if _e3451 {
        let _e3455 = st[3u];
        phi_16827_ = f16(max(f32(_e3435), ((_e3438 * f32(smoothstep(_e1296, _e2050, _e3432))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3455))))));
    }
    let _e3465 = phi_16827_;
    let _e3466 = f16(0.6f);
    let _e3467 = f16(2.2f);
    let _e3470 = global.uSpdF;
    let _e3471 = f16(0.15f);
    param_184 = _e1760;
    param_185 = _e3408;
    let _e3478 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3478;
    let _e3479 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3484 = global.uShn[0u];
    let _e3486 = global.uFov;
    let _e3490 = global.uRes[1u];
    let _e3491 = ((_e1726 * _e3486) / _e3490);
    let _e3492 = n_3;
    let _e3497 = (0.5f * _e3408);
    let _e3501 = mix(_e3484, 1f, smoothstep(0.15f, 0.6f, ((_e3491 / sqrt(max(dot(_e1729, _e3492), 0.08f))) / max(_e3497, 0.004f))));
    let _e3504 = (f16(((f32((smoothstep(_e3466, _e3467, _e3418) * smoothstep(_e3471, f16(_e3470), _e1759))) * smoothstep(0.002f, 0.01f, _e3408)) * mix(0.15f, 1f, _e3479))) * f16(_e3501));
    let _e3507 = global.uFilm;
    let _e3509 = smoothstep((_e3507 * 0.25f), _e3507, _e3408);
    let _e3510 = gl_FragCoord_1;
    let _e3511 = _e3510.xy;
    let _e3512 = nW;
    let _e3516 = (_e3492 - mix(vec3<f32>(0f, 1f, 0f), _e3512, vec3<f32>(vec3(_e1701))));
    let _e3519 = global.uCam[0];
    let _e3523 = global.uCam[1];
    let _e3528 = global.uRefr;
    let _e3531 = f16(0.006f);
    let _e3541 = clamp(((((-(vec2<f32>(dot(_e3516, _e3519), dot(_e3516, _e3523))) * _e3528) * max(min(_e3408, 1.2f), f32(((_e1701 * _e3531) / _e1855)))) * _e3490) / vec2((_e3486 * _e1726))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3541;
    let _e3545 = global.uRes;
    let _e3549 = textureLoad(uG, clamp(vec2<i32>((_e3511 + _e3541)), vec2<i32>(0i, 0i), (vec2<i32>(_e3545) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3549;
    let _e3551 = g_4[3u];
    if (_e3551 < _e1726) {
        let _e3554 = textureLoad(uG, vec2<i32>(_e3511), 0i);
        g_4 = _e3554;
        off = vec2<f32>(0f, 0f);
    }
    let _e3556 = (_e1809 && (_e3408 > 0.02f));
    phi_8361_ = _e3556;
    if _e3556 {
        let _e3558 = global.uCau;
        phi_8361_ = (_e3558 <= 0f);
    }
    let _e3561 = phi_8361_;
    if _e3561 {
        let _e3563 = global.uRipT;
        e_4 = (_e3563 * 1.5f);
        let _e3566 = global.uSunD;
        let _e3570 = global.uSunD[1u];
        let _e3576 = (_e1733 + ((((_e3566.xz / vec2(_e3570)) * 0.7f) * _e3408) / _e1732));
        let _e3577 = textureSample(uRip, uRip_s, _e3576);
        let _e3580 = e_4[0u];
        let _e3583 = textureSample(uRip, uRip_s, (_e3576 + vec2<f32>(_e3580, 0f)));
        let _e3585 = e_4[0u];
        let _e3588 = textureSample(uRip, uRip_s, (_e3576 - vec2<f32>(_e3585, 0f)));
        let _e3592 = e_4[1u];
        let _e3595 = textureSample(uRip, uRip_s, (_e3576 + vec2<f32>(0f, _e3592)));
        let _e3598 = e_4[1u];
        let _e3601 = textureSample(uRip, uRip_s, (_e3576 - vec2<f32>(0f, _e3598)));
        let _e3606 = e_4[0u];
        let _e3609 = global.uDomain[0u];
        let _e3621 = g_4;
        let _e3623 = (_e3621.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3408) * (((((_e3583.x + _e3588.x) + _e3595.x) + _e3601.x) - (4f * _e3577.x)) / pow((_e3606 * _e3609), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3623.x;
        g_4[1u] = _e3623.y;
        g_4[2u] = _e3623.z;
    }
    let _e3630 = g_4[3u];
    let _e3633 = global.uPathMax;
    let _e3636 = vec2<i32>(_e3511);
    let _e3637 = textureLoad(uG, _e3636, 0i);
    let _e3640 = max((_e3637.w - _e1726), 0f);
    let _e3643 = max(abs(dot(_e1728, _e1806)), 0.05f);
    let _e3651 = global.uSigP;
    let _e3653 = ((clamp((_e3630 - _e1726), 0f, _e3633) * _e3509) * mix(1f, (_e3643 / sqrt((1f - ((1f - (_e3643 * _e3643)) * 0.5653f)))), _e3651));
    let _e3656 = global.uCine[2u];
    let _e3659 = global.uCine[3u];
    let _e3660 = vec3<f32>(_e3656, 0f, _e3659);
    let _e3661 = (_e1117 + _e3660);
    let _e3664 = global.uLt2_[3u];
    let _e3665 = (_e3664 > 0.5f);
    if _e3665 {
        param_187 = _e1117;
        let _e3666 = sSun_u0028_vf3_u003b((&param_187));
        phi_16639_ = _e3666;
    } else {
        phi_16639_ = 0f;
    }
    let _e3668 = phi_16639_;
    param_188 = _e3661;
    let _e3670 = sShade_u0028_vf3_u003b((&param_188));
    let _e3671 = (select(1f, _e3668, _e3665) * _e3670);
    if _e3665 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3672 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1730;
        let _e3673 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3672 * mix(0.2f, 1f, _e3673.y));
    }
    let _e3677 = gAmb;
    let _e3679 = global.uAmbT;
    let _e3683 = global.uLt[1u];
    let _e3684 = ((_e3677 * _e3679) * _e3683);
    ambW = _e3684;
    let _e3686 = global.uSunT;
    let _e3690 = global.uLt[0u];
    let _e3692 = gSun;
    let _e3693 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3686) * _e3690) * _e3692);
    sunW = _e3693;
    let _e3694 = f16(_e2027);
    let _e3695 = max(_e2040, _e3694);
    let _e3696 = f32(_e3695);
    let _e3697 = (_e3696 > 0.02f);
    phi_8587_ = _e3697;
    if _e3697 {
        phi_8587_ = _e3665;
    }
    let _e3699 = phi_8587_;
    if _e3699 {
        let _e3702 = global.uWeb4_[1u];
        let _e3703 = f16(_e3702);
        let _e3705 = vec3<f32>(vec3<f16>(_e3703, _e1296, _e3703));
        let _e3708 = vec3<f32>(vec3<f16>(_e3703, _e1296, -(_e3703)));
        param_191 = (_e3661 + _e3705);
        let _e3710 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3661 - _e3705);
        let _e3712 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3661 + _e3708);
        let _e3715 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3661 - _e3708);
        let _e3718 = sShade_u0028_vf3_u003b((&param_194));
        phi_17071_ = f16((0.2f * (_e3671 + (_e3668 * (((_e3710 + _e3712) + _e3715) + _e3718)))));
    } else {
        phi_17072_ = f16(_e3671);
        if _e3697 {
            param_195 = _e1117;
            let _e3725 = sShade_u0028_vf3_u003b((&param_195));
            phi_17072_ = f16((0.2f * (_e3671 + (4f * _e3725))));
        }
        let _e3731 = phi_17072_;
        phi_17071_ = _e3731;
    }
    let _e3733 = phi_17071_;
    let _e3734 = f32(_e3211);
    if (_e3734 != 0f) {
        let _e3737 = global.uLpB;
        let _e3746 = g_4;
        let _e3748 = (_e3746.xyz * clamp((1f + ((_e3737 * _e3734) * f32(mix(f16(0.35f), _e1855, f16(_e3671))))), 0.5f, 2f));
        g_4[0u] = _e3748.x;
        g_4[1u] = _e3748.y;
        g_4[2u] = _e3748.z;
    }
    let _e3755 = tnV[1u];
    if (_e3755 > 0f) {
        let _e3758 = tnS[2u];
        let _e3767 = global.uThn[1u];
        let _e3770 = sunW[1u];
        let _e3774 = global.uSunD[1u];
        let _e3776 = sunW[1u];
        let _e3779 = ambW[1u];
        let _e3783 = g_4;
        let _e3785 = (_e3783.xyz * mix(1f, clamp((1f / max((1f - (_e3758 * min(_e3408, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3767 * _e3671) * _e3770) * _e3774) / ((_e3776 * _e3774) + _e3779))));
        g_4[0u] = _e3785.x;
        g_4[1u] = _e3785.y;
        g_4[2u] = _e3785.z;
    }
    let _e3793 = global.uCau;
    let _e3794 = (_e3793 > 0f);
    phi_8728_ = _e3794;
    if _e3794 {
        phi_8728_ = _e2414;
    }
    let _e3796 = phi_8728_;
    let _e3797 = (_e3671 > 0.02f);
    let _e3798 = (_e3796 && _e3797);
    phi_8737_ = _e3798;
    if _e3798 {
        phi_8737_ = (_e3408 > 0.006f);
    }
    let _e3801 = phi_8737_;
    phi_8744_ = _e3801;
    if _e3801 {
        phi_8744_ = (_e3696 < 0.8f);
    }
    let _e3804 = phi_8744_;
    if _e3804 {
        let _e3806 = off[0u];
        let _e3809 = off[1u];
        let _e3817 = g_4[3u];
        let _e3819 = (_e1724 + (normalize((_e1728 + ((((_e3519 * _e3806) + (_e3523 * _e3809)) * _e3486) / vec3(_e3490)))) * _e3817));
        Pb = _e3819;
        let _e3820 = P_7[1u];
        let _e3822 = Pb[1u];
        let _e3824 = clamp((_e3820 - _e3822), 0f, 3f);
        let _e3826 = global.uSunD;
        let _e3827 = _e3826.xz;
        let _e3828 = length(_e3827);
        let _e3829 = (_e3828 * 0.7518797f);
        let _e3841 = (_e3819.xz + ((((_e3827 / vec2(max(_e3828, 0.001f))) * _e3824) * _e3829) / vec2(sqrt((1f - (_e3829 * _e3829))))));
        let _e3842 = (0.25f * _e3824);
        let _e3844 = global.uTime;
        let _e3848 = (_e3844 - (floor((_e3844 / 600f)) * 600f));
        let _e3850 = global.uCauS;
        let _e3857 = global.uGlit[1u];
        let _e3860 = ((_e3841 * 1f) * _e3857);
        q_6 = _e3860;
        let _e3861 = (_e3860 * 4f);
        param_196 = vec3<f32>(_e3861.x, _e3861.y, (_e3848 * 0.6f));
        let _e3866 = nz2_u0028_vf3_u003b((&param_196));
        let _e3867 = q_6;
        let _e3868 = (_e3867 * 13f);
        param_197 = vec3<f32>(_e3868.x, _e3868.y, _e3848);
        let _e3872 = nz2_u0028_vf3_u003b((&param_197));
        let _e3873 = vec2<f16>(_e3866);
        let _e3876 = vec2<f16>(_e3872);
        let _e3879 = vec4<f16>(_e3873.x, _e3873.y, _e3876.x, _e3876.y);
        let _e3887 = q_6;
        let _e3889 = (_e3887 + vec2<f32>(((_e3879.xy * f16(0.09f)) + (_e3879.zw * f16(0.018f)))));
        q_6 = _e3889;
        let _e3890 = f16(0.2f);
        let _e3892 = f16(0.8f);
        let _e3897 = f16(0.3f);
        let _e3899 = (vec4(_e3897) + (smoothstep(vec4(_e3890), vec4(_e3892), _e3879) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3899);
        let _e3902 = global.uGkA;
        let _e3903 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3902);
        let _e3905 = global.uGkB;
        let _e3906 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3905);
        let _e3907 = g_4[3u];
        let _e3912 = rd_3[1u];
        let _e3916 = ((((_e3907 * _e3486) / _e3490) * _e3857) / sqrt(max(abs(_e3912), 0.1f)));
        let _e3918 = global.uGlA;
        let _e3920 = f16(((0.5f * _e3850) * sqrt((_e2871 * 0.33333334f))));
        let _e3930 = global.uGlB;
        let _e3934 = wg_1[3u];
        let _e3936 = wg_1[0u];
        let _e3938 = wg_1[1u];
        let _e3949 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3918) * _e3920) * _e3899.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3903 * _e3916)))));
        let _e3950 = f16((_e3842 * _e3857));
        let _e3952 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3930) * _e3920) * vec3<f16>(f16(_e3934), f16(_e3936), f16(_e3938)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3906 * _e3916)))));
        let _e3955 = ((_e3949 * _e3950) * vec3<f16>(_e3903));
        let _e3957 = ((_e3952 * _e3950) * vec3<f16>(_e3906));
        let _e3959 = vec3(_e1855);
        let _e3960 = (_e3959 + (_e3955 * _e3955));
        let _e3963 = (_e3959 + (_e3957 * _e3957));
        let _e3968 = global.uGoA;
        let _e3972 = global.uGoB;
        let _e3976 = q_6[0u];
        let _e3979 = q_6[1u];
        let _e3983 = ((_e3903 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3976) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3979))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3968 * _e3848)));
        let _e3984 = q_6[0u];
        let _e3986 = q_6[1u];
        let _e3990 = ((_e3906 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3984) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3986))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3972 * _e3848)));
        let _e3995 = vec3<f32>((vec3<f16>(cos(_e3983)) * (_e3949 / _e3960)));
        let _e3998 = vec3<f32>((vec3<f16>(cos(_e3990)) * (_e3952 / _e3963)));
        let _e4008 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3995) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3998)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3995) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3998))) * f32(-(_e3950)));
        dq_1 = _e4008;
        q_6 = (_e3889 + _e4008);
        let _e4011 = dq_1[0u];
        let _e4014 = dq_1[1u];
        let _e4019 = dq_1[0u];
        let _e4021 = dq_1[1u];
        let _e4031 = vec3<f32>(((_e3955 / _e3960) * -(vec3<f16>(sin((_e3983 + (_e3903 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4011) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4014)))))))));
        let _e4035 = vec3<f32>(((_e3957 / _e3963) * -(vec3<f16>(sin((_e3990 + (_e3906 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4019) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4021)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4031) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4035)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4031) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4035)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4031) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4035)));
        if _e1809 {
            let _e4047 = global.uRipT;
            e_5 = (_e4047 * 1.5f);
            let _e4049 = (_e3841 / _e1732);
            let _e4050 = textureSample(uRip, uRip_s, _e4049);
            let _e4055 = e_5[0u];
            let _e4058 = textureSample(uRip, uRip_s, (_e4049 + vec2<f32>(_e4055, 0f)));
            let _e4060 = e_5[0u];
            let _e4063 = textureSample(uRip, uRip_s, (_e4049 - vec2<f32>(_e4060, 0f)));
            let _e4067 = e_5[1u];
            let _e4070 = textureSample(uRip, uRip_s, (_e4049 + vec2<f32>(0f, _e4067)));
            let _e4073 = e_5[1u];
            let _e4076 = textureSample(uRip, uRip_s, (_e4049 - vec2<f32>(0f, _e4073)));
            let _e4082 = e_5[0u];
            let _e4085 = global.uDomain[0u];
            let _e4089 = J_2;
            let _e4094 = (vec2<f32>(vec3<f16>(_e4089).xy) + vec2(((((0.125f * _e3824) * _e1808) * ((((_e4058.x + _e4063.x) + _e4070.x) + _e4076.x) - (4f * _e4050.x))) / pow((_e4082 * _e4085), 2f))));
            J_2[0u] = _e4094.x;
            J_2[1u] = _e4094.y;
        }
        if (f32(_e2345) > 0.004f) {
            let _e4101 = g_4[3u];
            param_198 = _e3841;
            param_199 = ((_e4101 * _e3486) / _e3490);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3842;
            let _e4104 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4105 = param_203;
            let _e4110 = J_2;
            J_2 = (_e4110 + (_e4105 / vec3((1f + dot(_e4105, _e4105)))));
        }
        let _e4113 = J_2[0u];
        let _e4117 = J_2[1u];
        let _e4122 = J_2[2u];
        let _e4123 = J_2[2u];
        let _e4135 = sunW[1u];
        let _e4138 = global.uSunD[1u];
        let _e4139 = (_e4135 * _e4138);
        let _e4142 = ambW[1u];
        let _e4157 = g_4;
        let _e4159 = (_e4157.xyz * mix(1f, f32(clamp((_e1855 / max(abs((((_e1855 + f16(_e4113)) * (_e1855 + f16(_e4117))) - (f16(_e4122) * f16(_e4123)))), _e3890)), f16(0.35f), _e3417)), (((((_e3793 * _e4139) / f32((f16(_e4139) + f16(_e4142)))) * _e3671) * exp((-0.6f * _e3824))) * f32((_e1855 - smoothstep(_e3897, _e3892, _e3695))))));
        g_4[0u] = _e4159.x;
        g_4[1u] = _e4159.y;
        g_4[2u] = _e4159.z;
    }
    let _e4167 = global.uWatS;
    let _e4168 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4167);
    let _e4169 = (_e4167 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4171 = global.uSigK;
    let _e4172 = (_e4169 * _e4171);
    let _e4174 = exp((_e4172 * _e3653));
    let _e4177 = global.uMudC[3u];
    if (_e4177 > 0f) {
        let _e4179 = textureSample(uTrc, uTrc_s, _e1733);
        phi_16728_ = (20f * _e4179.z);
    } else {
        phi_16728_ = 0f;
    }
    let _e4183 = phi_16728_;
    phi_16743_ = vec3<f16>(_e4174);
    phi_16740_ = 0f;
    if (_e4183 > 0.02f) {
        let _e4186 = -(_e4183);
        phi_16743_ = vec3<f16>((_e4174 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4186 * ((0.8f * _e3653) + _e3497))))));
        phi_16740_ = (1f - exp((_e4186 * _e3653)));
    }
    let _e4198 = phi_16743_;
    let _e4200 = phi_16740_;
    let _e4202 = f16(_e3671);
    phi_16738_ = _e4202;
    if (_e3653 > 0.06f) {
        phi_16737_ = (_e4202 * f16(0.34f));
        phi_16736_ = 1i;
        loop {
            let _e4212 = phi_16737_;
            let _e4214 = phi_16736_;
            local_34 = _e4212;
            if (_e4214 < 4i) {
                let _e4216 = f32(_e4214);
                let _e4219 = (_e1117 + ((refract(_e1728, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3653, (1.5f / (length(_e4168) * _e4171)))) * (0.3f * _e4216)));
                if _e3665 {
                    param_204 = _e4219;
                    let _e4223 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21187_ = _e4223;
                } else {
                    phi_21187_ = 1f;
                }
                let _e4225 = phi_21187_;
                param_205 = (_e4219 + _e3660);
                let _e4227 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4212) + (((0.34f - (0.06f * _e4216)) * _e4225) * _e4227));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4233 = local_33;
                phi_16737_ = f16(_e4233);
                phi_16736_ = (_e4214 + 1i);
            }
        }
        let _e4237 = local_34;
        phi_16738_ = f16(mix(_e3671, f32(_e4237), smoothstep(0.06f, 0.2f, _e3653)));
    }
    let _e4242 = phi_16738_;
    let _e4244 = global.uWatC;
    let _e4246 = vec3<f16>(_e3684);
    let _e4248 = vec3<f16>(_e3693);
    let _e4250 = f16(0.35f);
    let _e4253 = vec3<f32>(((_e4246 * _e3466) + ((_e4248 * _e4242) * _e4250)));
    let _e4266 = global.uMudC;
    let _e4271 = g_4;
    let _e4279 = vec3<f16>(((_e4271.xyz * vec3<f32>(_e4198)) * exp(((_e4172 * _e3408) * _e3509))));
    let _e4281 = (_e4279 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4244) * _e4253) * (1f - exp((((-(length(_e4168)) * _e4171) * 0.6f) * _e3653)))) * (1f - _e4200)) + ((_e4266.xyz * _e4200) * _e4253))));
    let _e4283 = textureSample(uAir, uAir_s, _e1980);
    aT = _e4283;
    let _e4285 = global.uLipS;
    let _e4286 = (_e4285 > 0f);
    phi_9554_ = _e4286;
    if _e4286 {
        let _e4288 = aT[0u];
        phi_9554_ = (_e4288 > 0.5f);
    }
    let _e4291 = phi_9554_;
    phi_9560_ = _e4291;
    if _e4291 {
        phi_9560_ = (_e3408 < 0.25f);
    }
    let _e4294 = phi_9560_;
    phi_9566_ = _e4294;
    if _e4294 {
        phi_9566_ = (f32((_e1759 * _e1855)) > 0.3f);
    }
    let _e4299 = phi_9566_;
    if _e4299 {
        let _e4300 = textureDimensions(uAir, 0i);
        let _e4301 = vec2<i32>(_e4300);
        let _e4304 = ((_e1980 * vec2<f32>(_e4301)) - vec2<f32>(0.5f, 0.5f));
        let _e4305 = floor(_e4304);
        fA = (_e4304 - _e4305);
        phi_16804_ = 0f;
        phi_16803_ = 0f;
        phi_16802_ = 0i;
        loop {
            let _e4309 = phi_16804_;
            let _e4311 = phi_16803_;
            let _e4313 = phi_16802_;
            local_35 = _e4309;
            local_36 = _e4311;
            local_37 = _e4309;
            local_38 = _e4311;
            local_39 = _e4309;
            local_79 = _e4309;
            if (_e4313 < 4i) {
                let _e4318 = vec2<i32>((_e4313 & 1i), (_e4313 >> bitcast<u32>(1i)));
                kA = _e4318;
                let _e4320 = kA[0u];
                if (_e4320 == 1i) {
                    let _e4323 = fA[0u];
                    phi_21179_ = _e4323;
                } else {
                    let _e4325 = fA[0u];
                    phi_21179_ = (1f - _e4325);
                }
                let _e4328 = phi_21179_;
                let _e4330 = kA[1u];
                if (_e4330 == 1i) {
                    let _e4333 = fA[1u];
                    phi_21180_ = _e4333;
                } else {
                    let _e4335 = fA[1u];
                    phi_21180_ = (1f - _e4335);
                }
                let _e4338 = phi_21180_;
                let _e4339 = (_e4328 * _e4338);
                let _e4343 = textureLoad(uAir, clamp((vec2<i32>(_e4305) + _e4318), vec2<i32>(0i, 0i), (_e4301 - vec2<i32>(1i, 1i))), 0i);
                local_77 = (_e4309 + (_e4339 * abs(_e4343.w)));
                local_78 = (_e4311 + (_e4339 * max(_e4343.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9238 = local_77;
                phi_16804_ = _e9238;
                let _e9241 = local_78;
                phi_16803_ = _e9241;
                phi_16802_ = (_e4313 + 1i);
            }
        }
        let _e4353 = global.uChM;
        if (_e4353 > 1.5f) {
            let _e4356 = aT[3u];
            if (_e4356 < 0f) {
                let _e4359 = aT[3u];
                aT[3u] = (_e4359 * f32((_e3465 - _e1855)));
            }
            let _e4362 = aT[3u];
            let _e4365 = local_35;
            let _e4368 = local_36;
            let _e4374 = local_37;
            let _e4377 = aT[0u];
            aT[3u] = mix(_e4362, (_e4374 * mix(f32((_e1855 - _e3465)), 1f, smoothstep(0f, 1f, (_e4368 / max(_e4365, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4377));
        } else {
            let _e4381 = local_38;
            if (_e4381 > 0.01f) {
                let _e9253 = local_79;
                phi_16806_ = _e9253;
            } else {
                let _e4384 = aT[3u];
                if (_e4384 < 0f) {
                    let _e4387 = local_39;
                    phi_16805_ = -(_e4387);
                } else {
                    let _e4389 = aT[3u];
                    phi_16805_ = _e4389;
                }
                let _e4391 = phi_16805_;
                phi_16806_ = _e4391;
            }
            let _e4393 = phi_16806_;
            aT[3u] = _e4393;
        }
    }
    let _e4396 = global.uChM;
    let _e4397 = (_e4396 > 0f);
    phi_9726_ = _e4397;
    if _e4397 {
        let _e4399 = aT[3u];
        phi_9726_ = (_e4399 < 0f);
    }
    let _e4402 = phi_9726_;
    if _e4402 {
        let _e4408 = aT[3u];
        aT[3u] = (_e4408 * mix(1f, f32((_e3465 - _e1855)), min(_e4396, 1f)));
    }
    let _e4411 = aT[3u];
    let _e4413 = aT[0u];
    let _e4417 = aT[0u];
    let _e4418 = aT[0u];
    let _e4420 = fU[0u];
    aT[0u] = mix(_e4417, min(_e4418, _e4420), _e2026);
    let _e4423 = aT[0u];
    let _e4427 = (_e1855 - f16(_e1794));
    let _e4431 = global.uAirP;
    let _e4432 = (_e4431 > 1.5f);
    if _e4432 {
        let _e4434 = aT[2u];
        phi_16911_ = ((_e4434 * _e3408) * clamp((_e4411 / max(_e4413, 0.02f)), 0f, 4f));
    } else {
        let _e4438 = global.uAirD;
        let _e4440 = aT[1u];
        let _e4444 = aT[0u];
        phi_16911_ = max(_e4438, (((_e4431 * _e4440) * min(_e3408, 0.6f)) * clamp((1f + log(max(_e4444, 0.001f))), 0f, 1f)));
    }
    let _e4452 = phi_16911_;
    let _e4455 = global.uRun[0u];
    let _e4456 = (_e4455 > 0f);
    phi_9816_ = _e4456;
    if _e4456 {
        let _e4457 = aT[0u];
        let _e4458 = st[3u];
        phi_9816_ = (max(_e4457, f32(max(f16(_e4458), _e3694))) > 0.05f);
    }
    let _e4465 = phi_9816_;
    phi_16965_ = _e2050;
    phi_16962_ = _e1296;
    if _e4465 {
        let _e4484 = aT[0u];
        let _e4485 = st[3u];
        let _e4491 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1759) * _e1759)) * _e3408)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3418)), (0.6f * smoothstep(0.5f, 1f, _e1143)))) * f32((_e1855 - smoothstep(_e1296, _e3434, _e3465)))) * smoothstep(0.05f, 0.3f, max(_e4484, f32(max(f16(_e4485), _e3694)))));
        let _e4493 = f16(_e4491);
        phi_16967_ = _e2050;
        phi_16964_ = _e4493;
        if (_e4491 > 0.01f) {
            let _e4495 = global.uRide;
            if (_e4495 > 0f) {
                let _e4497 = vRd_1;
                phi_16954_ = _e4497.xy;
            } else {
                let _e4499 = st;
                phi_16954_ = vec2<f32>(vec4<f16>(_e4499).yz);
            }
            let _e4504 = phi_16954_;
            let _e4508 = (_e4504 / vec2(max(length(_e4504), 0.0001f)));
            let _e4510 = global.uChurnS;
            let _e4513 = global.uRun[1u];
            let _e4514 = (_e4510 * _e4513);
            let _e4516 = global.uChurnC;
            let _e4519 = global.uRun[3u];
            let _e4520 = (_e4516 * _e4519);
            let _e4522 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3491 / max(sqrt(abs(_e4522)), 0.2f)) * _e4514))));
            let _e4532 = f_4[0u];
            phi_16955_ = _e1296;
            if (_e4532 > 0f) {
                let _e4534 = f_4[0u];
                param_206 = _e1739;
                param_207 = _e4508;
                param_208 = _e4514;
                param_209 = _e4520;
                let _e4537 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16955_ = (_e1296 + ((_e2050 * f16(_e4534)) * f16(_e4537)));
            }
            let _e4542 = phi_16955_;
            let _e4544 = f_4[1u];
            phi_16956_ = _e4542;
            if (_e4544 > 0f) {
                let _e4546 = f_4[1u];
                param_210 = (_e1739 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4508;
                param_212 = (_e4514 * 2.1f);
                param_213 = (_e4520 * 1.5f);
                let _e4553 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16956_ = (_e4542 + ((f16(0.36f) * f16(_e4546)) * f16(_e4553)));
            }
            let _e4558 = phi_16956_;
            let _e4560 = f_4[2u];
            phi_16957_ = _e4558;
            if (_e4560 > 0f) {
                let _e4562 = f_4[2u];
                param_214 = (_e1739 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4508;
                param_216 = (_e4514 * 4.4f);
                param_217 = (_e4520 * 2.2f);
                let _e4568 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16957_ = (_e4558 + ((_e3434 * f16(_e4562)) * f16(_e4568)));
            }
            let _e4573 = phi_16957_;
            let _e4577 = f_4[0u];
            phi_16967_ = smoothstep(f16(-0.24f), f16(0.24f), _e4573);
            phi_16964_ = (_e4493 * f16(_e4577));
        }
        let _e4581 = phi_16967_;
        let _e4583 = phi_16964_;
        phi_16965_ = _e4581;
        phi_16962_ = _e4583;
    }
    let _e4585 = phi_16965_;
    let _e4587 = phi_16962_;
    let _e4588 = f32(_e4587);
    if (_e4588 > 0f) {
        phi_16968_ = exp((((_e4588 * _e4455) * 1.6f) * f32((_e4585 - _e1855))));
    } else {
        phi_16968_ = 1f;
    }
    let _e4597 = phi_16968_;
    let _e4598 = f16(1.1f);
    let _e4603 = global.uAirS;
    let _e4606 = f16(((_e4423 * smoothstep(0.003f, 0.012f, _e3408)) * f32(_e4427)));
    if _e4432 {
        phi_16978_ = _e4452;
    } else {
        phi_16978_ = min(_e3408, _e4452);
    }
    let _e4610 = phi_16978_;
    let _e4613 = f16(1.5f);
    let _e4617 = global.uSwellS;
    let _e4618 = f16(0.2f);
    let _e4620 = f16(_e4617);
    let _e4624 = ((f32(((mix(_e1855, (_e3471 + (_e4598 * _e4585)), _e4587) * f16(_e4603)) * _e4606)) * _e4610) * f32(mix(_e1855, (_e3434 + (_e4613 * _e2145)), (_e4620 * smoothstep(_e4618, _e3466, _e4606)))));
    let _e4635 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4639 = global.uWeb3_[1u];
    let _e4640 = (_e4639 > 1.5f);
    if _e4640 {
        let _e4642 = global.uWhS;
        phi_17047_ = vec3<f16>(_e4642);
    } else {
        phi_17047_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4646 = phi_17047_;
    if _e4640 {
        let _e4648 = global.uWhB;
        phi_17048_ = vec3<f16>(_e4648);
    } else {
        phi_17048_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4652 = phi_17048_;
    let _e4654 = f16(1.25f);
    let _e4658 = n_3;
    let _e4660 = global.uSunD;
    let _e4672 = global.uCine[0u];
    let _e4683 = f16(0.3f);
    let _e4685 = f16((_e4672 * pow(clamp(((dot(_e1728, _e4660) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4689 = f16(_e4597);
    let _e4690 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4652 * _e4246) * _e4654)) + (vec3<f32>(((_e4646 * _e4248) * _e3733)) * (0.12f + (0.3f * max(dot(_e4658, _e4660), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4646) * _e4248) * _e3733) * _e4683) * _e4685)) * _e4689);
    let _e4697 = (_e4603 > 0f);
    if _e4697 {
        let _e4698 = f16(0.1f);
        let _e4706 = global.uAirG;
        if (_e4706 > 0f) {
            let _e4710 = (3f * ((1f - _e4706) * _e4624));
            phi_17135_ = (_e4710 / (4f + _e4710));
        } else {
            let _e4714 = global.uAirCap;
            phi_17135_ = min(f32((_e1855 - exp(-(f16(_e4624))))), _e4714);
        }
        let _e4717 = phi_17135_;
        phi_17148_ = _e4690;
        if ((_e4639 > 0f) && (_e4717 > 0.1f)) {
            let _e4722 = global.uChurnS;
            let _e4723 = (_e3491 * _e4722);
            let _e4728 = (1f - smoothstep(0.03f, 0.1f, _e4723));
            let _e4729 = (_e1739 * _e4722);
            let _e4730 = (_e4729 * 1.7f);
            let _e4732 = global.uTime;
            let _e4734 = global.uChurnC;
            let _e4735 = (_e4732 * _e4734);
            param_218 = (_e4722 * 1.7f);
            param_219 = (_e4734 * 1.9f);
            let _e4742 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4730.x, _e4730.y, (_e4735 * 1.9f));
            param_221 = _e4742;
            let _e4743 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4748 = (_e4729 * 6f);
            param_222 = (_e4722 * 6f);
            param_223 = (_e4734 * 2.6f);
            let _e4755 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4748.x, _e4748.y, (_e4735 * 2.6f));
            param_225 = _e4755;
            let _e4756 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4760 = mix(0.5f, f32(vec2<f16>(_e4756).x), _e4728);
            let _e4762 = global.uChG;
            phi_17148_ = vec3<f16>((vec3<f32>(_e4690) * mix(1f, (_e4762 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4743).x), (1f - smoothstep(0.1f, 0.3f, (_e4723 * 1.7f)))))) * (0.5f + _e4760)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4760)) * _e4728))), f32(smoothstep(_e4698, _e4250, f16(_e4717))))));
        }
        let _e4779 = phi_17148_;
        let _e4780 = f16(_e4717);
        let _e4784 = min((_e4780 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4698, f16(1.2f), f16(_e2019))), _e1855, smoothstep(_e4683, _e3466, _e4780))), _e1855);
        let _e4788 = global.uShJ[2u];
        phi_17149_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4640 {
            let _e4797 = aT[2u];
            let _e4802 = exp((_e4169 * min(0.65f, (_e3408 * clamp(_e4797, 0f, 1f)))));
            phi_17149_ = vec3<f16>((_e4802 * (0.9f / max(dot(_e4802, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4809 = phi_17149_;
        let _e4813 = vec3<f32>(_e4779);
        phi_17820_ = (_e4279 * (_e1855 - _e4784));
        phi_17566_ = vec3<f16>(mix((vec3<f32>(_e4281) - (vec3<f32>(_e4279) * (_e4788 * f32(_e4784)))), mix(mix(_e4813, vec3<f32>((_e4779 * _e4809)), vec3(min(_e4639, 1f))), _e4813, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4780)))), vec3<f32>(vec3(_e4784))));
    } else {
        let _e4828 = min((_e4606 * f16(0.55f)), _e3466);
        phi_17820_ = (_e4279 * (_e1855 - _e4828));
        phi_17566_ = mix(_e4281, ((_e4635 * ((_e4246 * _e4598) + ((_e4248 * mix(_e4202, _e1855, _e3466)) * _e4618))) + ((((_e4635 * _e4248) * _e4202) * _e4618) * _e4685)), vec3(_e4828));
    }
    let _e4834 = phi_17820_;
    let _e4836 = phi_17566_;
    let _e4837 = n_3;
    rr = reflect(_e1728, _e4837);
    let _e4840 = global.uMirN;
    phi_17601_ = 1f;
    if (_e4840 > 0f) {
        let _e4843 = rr[1u];
        let _e4844 = max(_e4843, 0f);
        phi_17601_ = mix(1f, (_e4844 / ((_e4844 + 0.004f) + (0.16f * sqrt((_e2871 + _e2869))))), ((_e4840 * f32((_e1855 - _e1701))) * (1f - smoothstep(0.5f, 1f, _e1143))));
    }
    let _e4859 = phi_17601_;
    let _e4861 = rr[1u];
    rr[1u] = abs(_e4861);
    let _e4863 = rr;
    rm = _e4863;
    let _e4865 = global.uRipM;
    let _e4866 = (_e4865 > 0f);
    if _e4866 {
        let _e4867 = n_3;
        let _e4869 = hdF[0u];
        let _e4871 = hdF[1u];
        rm = reflect(_e1728, normalize((_e4867 + (vec3<f32>(_e4869, 0f, _e4871) * _e4865))));
        let _e4878 = rm[1u];
        rm[1u] = abs(_e4878);
    }
    let _e4882 = global.uMirW[0u];
    let _e4883 = (_e4882 > 0f);
    phi_17344_ = vec3<f32>(0f, 0f, 0f);
    phi_17334_ = vec3<f32>(0f, 0f, 0f);
    if _e4883 {
        let _e4884 = rr;
        let _e4885 = dpdx(_e4884);
        let _e4886 = dpdy(_e4884);
        phi_17344_ = _e4886;
        phi_17334_ = _e4885;
    }
    let _e4888 = phi_17344_;
    let _e4890 = phi_17334_;
    if _e3665 {
        gSkyR = f32((_e3531 + (_e4683 * _e3504)));
    }
    let _e4894 = n_3;
    param_226 = max(dot(_e1729, _e4894), 0f);
    param_227 = 0.02f;
    let _e4897 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4899 = global.uAirF;
    let _e4900 = f16(0.7f);
    let _e4903 = mix(1f, _e4899, f32(smoothstep(_e3434, _e4900, _e4606)));
    let _e4904 = min(_e4897, _e4903);
    let _e4906 = global.uSsr;
    let _e4912 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17474_ = 0f;
    phi_17473_ = _e4912;
    if (((_e4906 > 0f) && (_e1810 < 0.5f)) && (_e4904 > 0.035f)) {
        let _e4914 = global.uMirN1_;
        let _e4916 = global.uBankR;
        let _e4918 = (_e3490 / _e3486);
        param_228 = _e1117;
        let _e4919 = sView_u0028_vf3_u003b((&param_228));
        let _e4920 = rm;
        let _e4925 = global.uCam[2];
        let _e4927 = vec3<f32>(dot(_e4920, _e3519), dot(_e4920, _e3523), dot(_e4920, _e4925));
        let _e4928 = (_e3545 * 0.5f);
        phi_17314_ = 0f;
        phi_17310_ = (_e4914 * _e4916);
        phi_17309_ = 0i;
        loop {
            let _e4930 = phi_17314_;
            let _e4932 = phi_17310_;
            let _e4934 = phi_17309_;
            phi_17468_ = vec3<f32>(0f, 0f, 0f);
            phi_17434_ = 0f;
            if (_e4934 < 12i) {
                let _e4937 = (_e4919 + (_e4927 * _e4932));
                q_7 = _e4937;
                let _e4939 = q_7[2u];
                if (_e4939 <= 0f) {
                    phi_17468_ = vec3<f32>(0f, 0f, 0f);
                    phi_17434_ = 0f;
                    break;
                }
                let _e4942 = q_7[2u];
                let _e4945 = (_e4928 + (_e4937.xy * (_e4918 / _e4942)));
                let _e4947 = any((_e4945 < vec2<f32>(0f, 0f)));
                phi_10563_ = _e4947;
                if !(_e4947) {
                    phi_10563_ = any((_e4945 >= _e3545));
                }
                let _e4952 = phi_10563_;
                if _e4952 {
                    phi_17468_ = vec3<f32>(0f, 0f, 0f);
                    phi_17434_ = 0f;
                    break;
                }
                let _e4954 = textureLoad(uG, vec2<i32>(_e4945), 0i);
                gb = _e4954;
                let _e4957 = gb[3u];
                let _e4958 = (length(_e4937) - _e4957);
                let _e4959 = gb[3u];
                let _e4962 = ((_e4959 > 0f) && (_e4958 > 0f));
                phi_10595_ = _e4962;
                if _e4962 {
                    phi_10595_ = (_e4958 < (1.6f * (_e4932 - _e4930)));
                }
                let _e4967 = phi_10595_;
                if _e4967 {
                    phi_17432_ = _e4930;
                    phi_17322_ = _e4932;
                    phi_17320_ = _e4945;
                    phi_17319_ = 0i;
                    loop {
                        let _e4969 = phi_17432_;
                        let _e4971 = phi_17322_;
                        let _e4973 = phi_17320_;
                        let _e4975 = phi_17319_;
                        local_40 = _e4973;
                        local_41 = _e4973;
                        local_42 = _e4971;
                        local_84 = _e4973;
                        local_85 = _e4973;
                        local_43 = _e4971;
                        local_44 = _e4971;
                        if (_e4975 < 3i) {
                            let _e4978 = (0.5f * (_e4969 + _e4971));
                            let _e4980 = (_e4919 + (_e4927 * _e4978));
                            qm = _e4980;
                            let _e4983 = qm[2u];
                            let _e4988 = clamp((_e4928 + (_e4980.xy * (_e4918 / _e4983))), vec2<f32>(0f, 0f), (_e3545 - vec2<f32>(1f, 1f)));
                            let _e4990 = textureLoad(uG, vec2<i32>(_e4988), 0i);
                            gm = _e4990;
                            let _e4993 = gm[3u];
                            if (length(_e4980) > _e4993) {
                                gb = _e4990;
                                phi_21324_ = _e4969;
                                phi_21318_ = _e4978;
                                phi_21317_ = _e4988;
                            } else {
                                phi_21324_ = _e4978;
                                phi_21318_ = _e4971;
                                phi_21317_ = _e4973;
                            }
                            let _e4996 = phi_21324_;
                            let _e4998 = phi_21318_;
                            let _e5000 = phi_21317_;
                            local_81 = _e4996;
                            local_82 = _e4998;
                            local_83 = _e5000;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9286 = local_81;
                            phi_17432_ = _e9286;
                            let _e9289 = local_82;
                            phi_17322_ = _e9289;
                            let _e9292 = local_83;
                            phi_17320_ = _e9292;
                            phi_17319_ = (_e4975 + 1i);
                        }
                    }
                    let _e5003 = local_40;
                    let _e5006 = local_41;
                    ed = (min(_e5006, (_e3545 - _e5003)) / _e3545);
                    let _e5010 = ed[0u];
                    let _e5012 = ed[1u];
                    let _e5014 = smoothstep(0f, 0.06f, min(_e5010, _e5012));
                    phi_17444_ = _e5014;
                    let _e9309 = local_85;
                    phi_17394_ = _e9309;
                    if _e4866 {
                        let _e5015 = rr;
                        let _e5021 = local_42;
                        let _e5023 = (_e4919 + (vec3<f32>(dot(_e5015, _e3519), dot(_e5015, _e3523), dot(_e5015, _e4925)) * _e5021));
                        qf = _e5023;
                        let _e5026 = qf[2u];
                        let _e5032 = clamp((_e4928 + (_e5023.xy * (_e4918 / max(_e5026, 0.001f)))), vec2<f32>(0f, 0f), (_e3545 - vec2<f32>(1f, 1f)));
                        let _e5034 = textureLoad(uG, vec2<i32>(_e5032), 0i);
                        gf = _e5034;
                        let _e5036 = gf[3u];
                        let _e5037 = (_e5036 > 0f);
                        phi_10740_ = _e5037;
                        if _e5037 {
                            let _e5039 = gf[3u];
                            phi_10740_ = (abs((length(_e5023) - _e5039)) <= (0.5f * _e4932));
                        }
                        let _e5045 = phi_10740_;
                        if _e5045 {
                            gb = _e5034;
                            phi_17445_ = _e5014;
                            phi_17395_ = _e5032;
                        } else {
                            phi_17447_ = _e5014;
                            if (_e4882 <= 0f) {
                                phi_17447_ = 0f;
                            }
                            let _e5048 = phi_17447_;
                            phi_17445_ = _e5048;
                            let _e9305 = local_84;
                            phi_17395_ = _e9305;
                        }
                        let _e5050 = phi_17445_;
                        let _e5052 = phi_17395_;
                        phi_17444_ = _e5050;
                        phi_17394_ = _e5052;
                    }
                    let _e5054 = phi_17444_;
                    let _e5056 = phi_17394_;
                    phi_17424_ = vec2<f32>(0f, 0f);
                    phi_17417_ = vec2<f32>(0f, 0f);
                    phi_17348_ = 0f;
                    if _e4883 {
                        let _e5058 = local_43;
                        param_229 = (_e4919 + (_e4927 * _e5058));
                        let _e5062 = local_44;
                        param_230 = _e5062;
                        param_231 = _e4890;
                        param_232 = _e4888;
                        param_233 = _e4918;
                        let _e5063 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5064 = param_234;
                        let _e5065 = param_235;
                        phi_17424_ = _e5065;
                        phi_17417_ = _e5064;
                        phi_17348_ = _e5063;
                    }
                    let _e5067 = phi_17424_;
                    let _e5069 = phi_17417_;
                    let _e5071 = phi_17348_;
                    let _e5072 = gb;
                    let _e5075 = gb[1u];
                    let _e5078 = (_e5072.xyz / vec3((1f + _e5075)));
                    let _e5079 = gb[1u];
                    let _e5081 = (1f / (1f + _e5079));
                    let _e5083 = global.uPvK;
                    phi_17388_ = _e5078;
                    phi_17384_ = _e5081;
                    if ((_e5083 <= 0f) || (_e5071 < 8f)) {
                        phi_17389_ = _e5078;
                        phi_17385_ = _e5081;
                        phi_17349_ = 0i;
                        loop {
                            let _e5088 = phi_17389_;
                            let _e5090 = phi_17385_;
                            let _e5092 = phi_17349_;
                            local_88 = _e5088;
                            local_89 = _e5090;
                            if (_e5092 < 4i) {
                                param_236 = _e5092;
                                param_237 = _e5069;
                                param_238 = _e5067;
                                let _e5105 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5111 = textureLoad(uG, vec2<i32>(clamp((_e5056 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5092 < 2i))) * select(-1f, 1f, ((_e5092 == 0i) || (_e5092 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4932))) + _e5105)), vec2<f32>(0f, 0f), (_e3545 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5111;
                                let _e5113 = gq[3u];
                                let _e5116 = gq[1u];
                                let _e5118 = (step(0.001f, _e5113) / (1f + _e5116));
                                local_86 = (_e5088 + (_e5111.xyz * _e5118));
                                local_87 = (_e5090 + _e5118);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9317 = local_86;
                                phi_17389_ = _e9317;
                                let _e9320 = local_87;
                                phi_17385_ = _e9320;
                                phi_17349_ = (_e5092 + 1i);
                            }
                        }
                        let _e9324 = local_88;
                        phi_17388_ = _e9324;
                        let _e9327 = local_89;
                        phi_17384_ = _e9327;
                    }
                    let _e5125 = phi_17388_;
                    let _e5127 = phi_17384_;
                    let _e5128 = (_e5083 > 0f);
                    if _e5128 {
                        let _e5129 = rr[1u];
                        let _e5134 = global.uMirB[1u];
                        if (_e5134 > 0f) {
                            let _e5138 = global.uMirB[0u];
                            phi_17380_ = (1f - smoothstep(_e5138, _e5134, (_e2871 + _e2869)));
                        } else {
                            let _e5143 = global.uMirS;
                            let _e5144 = n_3;
                            let _e5148 = n_3[1u];
                            phi_17380_ = (1f - (_e5143 * smoothstep(0.05f, 0.16f, (length(_e5144.xz) / max(_e5148, 0.1f)))));
                        }
                        let _e5155 = phi_17380_;
                        phi_17381_ = ((_e5083 * smoothstep(0.03f, 0.16f, _e5129)) * _e5155);
                    } else {
                        phi_17381_ = 0f;
                    }
                    let _e5158 = phi_17381_;
                    let _e5160 = (_e5125 / vec3(_e5127));
                    phi_17406_ = _e5160;
                    if (_e5158 > 0f) {
                        let _e5163 = textureSample(uPv, uPv_s, (_e5056 / _e3545));
                        phi_17406_ = mix(_e5160, _e5163.xyz, vec3(_e5158));
                    }
                    let _e5168 = phi_17406_;
                    phi_17472_ = _e5168;
                    if (_e5128 && (_e5071 > 3f)) {
                        phi_17408_ = 0f;
                        phi_17407_ = vec3<f32>(0f, 0f, 0f);
                        phi_17404_ = 0i;
                        loop {
                            let _e5172 = phi_17408_;
                            let _e5174 = phi_17407_;
                            let _e5176 = phi_17404_;
                            local_45 = _e5172;
                            local_46 = _e5172;
                            local_47 = _e5172;
                            local_48 = _e5174;
                            if (_e5176 < 4i) {
                                param_239 = _e5176;
                                param_240 = _e5069;
                                param_241 = _e5067;
                                let _e5178 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                param_242 = (_e5056 + _e5178);
                                param_243 = _e5158;
                                let _e5180 = mirWide_u0028_vf2_u003b_f1_u003b((&param_242), (&param_243));
                                pq = _e5180;
                                let _e5182 = pq[1u];
                                let _e5184 = (1f / (1f + _e5182));
                                local_90 = (_e5172 + _e5184);
                                local_91 = (_e5174 + (_e5180 * _e5184));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9333 = local_90;
                                phi_17408_ = _e9333;
                                let _e9336 = local_91;
                                phi_17407_ = _e9336;
                                phi_17404_ = (_e5176 + 1i);
                            }
                        }
                        let _e5190 = local_45;
                        let _e5192 = local_46;
                        let _e5194 = local_47;
                        let _e5197 = local_48;
                        phi_17472_ = mix(_e5168, (_e5197 / vec3<f32>(_e5190, _e5192, _e5194)), vec3(smoothstep(3f, 8f, _e5071)));
                    }
                    let _e5203 = phi_17472_;
                    phi_17468_ = _e5203;
                    phi_17434_ = _e5054;
                    break;
                }
                local_80 = max((0.45f * _e4916), (_e4932 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17314_ = _e4932;
                let _e9280 = local_80;
                phi_17310_ = _e9280;
                phi_17309_ = (_e4934 + 1i);
            }
        }
        let _e5209 = phi_17468_;
        let _e5211 = phi_17434_;
        phi_17474_ = (((_e5211 * f32((_e1855 - (_e2050 * _e3504)))) * f32((_e1855 - smoothstep(_e4618, _e2050, _e1701)))) * smoothstep(0.035f, 0.05f, _e4904));
        phi_17473_ = vec3<f16>(_e5209);
    }
    let _e5224 = phi_17474_;
    let _e5226 = phi_17473_;
    phi_17595_ = _e5226;
    if (_e5224 < 0.95f) {
        let _e5229 = rr;
        param_244 = _e5229;
        let _e5230 = gSkyR;
        param_245 = _e5230;
        let _e5231 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
        phi_17477_ = vec3<f16>(_e5231);
        if (f32(_e3504) > 0.004f) {
            param_246 = vec3<f32>(0f, 1f, 0f);
            let _e5234 = gSkyR;
            param_247 = _e5234;
            let _e5235 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            let _e5237 = rr[0u];
            let _e5239 = rr[2u];
            param_248 = normalize(vec3<f32>(_e5237, 0.15f, _e5239));
            let _e5242 = gSkyR;
            param_249 = _e5242;
            let _e5243 = sSky_u0028_vf3_u003b_f1_u003b((&param_248), (&param_249));
            phi_17477_ = vec3<f16>(mix(_e5231, ((_e5235 + _e5243) * 0.5f), vec3<f32>(vec3((_e3504 * f16(0.8f))))));
        }
        let _e5253 = phi_17477_;
        let _e5255 = global.uMirC;
        phi_17528_ = _e5253;
        if (_e5255 > 0f) {
            phi_17528_ = (_e5253 / vec3((_e1855 + (((_e1855 - _e1701) * dot(_e5253, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5255)))));
        }
        let _e5267 = phi_17528_;
        phi_17481_ = _e1117;
        phi_17479_ = _e1296;
        phi_17478_ = 1i;
        loop {
            let _e5269 = phi_17481_;
            let _e5271 = phi_17479_;
            let _e5273 = phi_17478_;
            local_49 = _e5271;
            local_50 = _e5269;
            local_51 = _e5269;
            local_52 = _e5269;
            local_53 = _e5269;
            local_57 = _e5271;
            if (_e5273 <= 4i) {
                let _e5279 = global.uBankR;
                let _e5280 = ((f32((_e5273 * _e5273)) * 0.1f) * _e5279);
                let _e5281 = rm;
                let _e5283 = (_e1117 + (_e5281 * _e5280));
                q_8 = _e5283;
                param_250 = _e5283.xz;
                let _e5286 = sBfW_u0028_vf2_u003b((&param_250));
                let _e5288 = q_8[1u];
                let _e5290 = smoothstep(0f, (0.1f * _e5280), (_e5286 - _e5288));
                phi_21326_ = _e5269;
                phi_21325_ = _e5271;
                if (_e5290 > f32(_e5271)) {
                    phi_21326_ = _e5283;
                    phi_21325_ = f16(_e5290);
                }
                let _e5295 = phi_21326_;
                let _e5297 = phi_21325_;
                local_92 = _e5295;
                local_93 = _e5297;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9351 = local_92;
                phi_17481_ = _e9351;
                let _e9354 = local_93;
                phi_17479_ = _e9354;
                phi_17478_ = (_e5273 + 1i);
            }
        }
        let _e5300 = local_49;
        phi_17539_ = _e5267;
        if (f32(_e5300) > 0f) {
            phi_17486_ = vec3<f32>(((_e4246 * _e4683) + ((_e4248 * _e4202) * f16(0.04f))));
            if _e3665 {
                let _e5310 = rr[0u];
                let _e5312 = rr[2u];
                param_251 = normalize(vec3<f32>(_e5310, 0.12f, _e5312));
                let _e5315 = gSkyR;
                param_252 = _e5315;
                let _e5316 = sSky_u0028_vf3_u003b_f1_u003b((&param_251), (&param_252));
                phi_17486_ = (_e5316 * 0.8f);
            }
            let _e5319 = phi_17486_;
            let _e5321 = local_50;
            param_253 = _e5321;
            let _e5322 = sProj_u0028_vf3_u003b((&param_253));
            cp = _e5322;
            let _e5325 = cp[3u];
            let _e5330 = ((((_e5322.xy / vec2(_e5325)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3545);
            let _e5331 = cp[3u];
            let _e5332 = (_e5331 > 0f);
            phi_11170_ = _e5332;
            if _e5332 {
                phi_11170_ = all((_e5330 > vec2<f32>(0f, 0f)));
            }
            let _e5336 = phi_11170_;
            phi_11178_ = _e5336;
            if _e5336 {
                phi_11178_ = all((_e5330 < _e3545));
            }
            let _e5340 = phi_11178_;
            phi_17531_ = _e5319;
            if _e5340 {
                let _e5342 = local_51;
                let _e5345 = max(length((_e5342 - _e1724)), 0.001f);
                if _e4883 {
                    let _e5347 = local_52;
                    param_254 = _e5347;
                    let _e5348 = sView_u0028_vf3_u003b((&param_254));
                    let _e5350 = local_53;
                    param_255 = _e5348;
                    param_256 = length((_e5350 - _e1117));
                    param_257 = _e4890;
                    param_258 = _e4888;
                    param_259 = (_e3490 / _e3486);
                    let _e5354 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_255), (&param_256), (&param_257), (&param_258), (&param_259), (&param_260), (&param_261));
                    let _e5355 = param_260;
                    let _e5356 = param_261;
                    phi_17522_ = 0f;
                    phi_17521_ = vec3<f32>(0f, 0f, 0f);
                    phi_17519_ = 0i;
                    loop {
                        let _e5358 = phi_17522_;
                        let _e5360 = phi_17521_;
                        let _e5362 = phi_17519_;
                        local_54 = _e5358;
                        local_55 = _e5360;
                        local_56 = _e5358;
                        if (_e5362 < 4i) {
                            param_262 = _e5362;
                            param_263 = _e5355;
                            param_264 = _e5356;
                            let _e5364 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_262), (&param_263), (&param_264));
                            let _e5367 = clamp((_e5330 + _e5364), vec2<f32>(0f, 0f), (_e3545 - vec2<f32>(1f, 1f)));
                            let _e5369 = textureLoad(uG, vec2<i32>(_e5367), 0i);
                            gq_1 = _e5369;
                            let _e5371 = gq_1[3u];
                            let _e5375 = smoothstep(0.5f, 0f, (abs((_e5371 - _e5345)) / _e5345));
                            let _e5378 = global.uPvK;
                            phi_21174_ = _e5369.xyz;
                            if ((_e5378 > 0f) && (_e5354 > 3f)) {
                                param_265 = _e5367;
                                param_266 = 0f;
                                let _e5382 = mirWide_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_21174_ = _e5382;
                            }
                            let _e5384 = phi_21174_;
                            local_94 = (_e5358 + _e5375);
                            local_95 = (_e5360 + (_e5384 * _e5375));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9368 = local_94;
                            phi_17522_ = _e9368;
                            let _e9371 = local_95;
                            phi_17521_ = _e9371;
                            phi_17519_ = (_e5362 + 1i);
                        }
                    }
                    let _e5390 = local_54;
                    let _e5394 = local_55;
                    let _e5397 = local_56;
                    phi_17532_ = mix(_e5319, (_e5394 / vec3(max(_e5390, 0.001f))), vec3((0.25f * _e5397)));
                } else {
                    let _e5402 = textureLoad(uG, vec2<i32>(_e5330), 0i);
                    gb_1 = _e5402;
                    let _e5405 = gb_1[3u];
                    phi_17532_ = mix(_e5319, _e5402.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5405 - _e5345)) / _e5345))));
                }
                let _e5413 = phi_17532_;
                phi_17531_ = _e5413;
            }
            let _e5415 = phi_17531_;
            let _e5419 = local_57;
            phi_17539_ = vec3<f16>(mix(vec3<f32>(_e5267), _e5415, vec3<f32>(vec3((_e5419 * (_e1855 - (_e2050 * _e3504)))))));
        }
        let _e5427 = phi_17539_;
        phi_17595_ = vec3<f16>(mix(vec3<f32>(_e5427), vec3<f32>(_e5226), vec3(min(((_e4906 * _e5224) + ((1f - _e4906) * smoothstep(0.8f, 0.95f, _e5224))), 1f))));
    }
    let _e5439 = phi_17595_;
    let _e5444 = n_3;
    param_267 = max(dot(_e1729, _e5444), 0f);
    param_268 = 0.02f;
    let _e5447 = schlick_u0028_f1_u003b_f1_u003b((&param_267), (&param_268));
    let _e5450 = normalize((_e1729 + _e4660));
    hv = _e5450;
    let _e5451 = (_e1759 * _e1855);
    let _e5452 = f16(0.02f);
    let _e5454 = f16(0.06f);
    let _e5460 = global.uShn[1u];
    let _e5464 = f32(mix(_e5452, _e5454, smoothstep(_e5452, _e4683, _e5451)));
    let _e5466 = f16(0.22f);
    let _e5469 = ((_e5464 + (f32((_e3428 * smoothstep(_e4683, _e3416, _e1759))) * mix(1f, _e3501, _e5460))) + f32((_e5466 * _e3504)));
    let _e5472 = global.uSpk[0u];
    let _e5473 = (_e5472 > 0f);
    let _e5474 = (_e3408 > 0.002f);
    phi_17690_ = _e1855;
    if (_e5473 && _e5474) {
        let _e5477 = f16((_e5464 / _e5469));
        let _e5481 = global.uSpk2_[2u];
        phi_17690_ = f16(mix(1f, f32((_e5477 * _e5477)), _e5481));
    }
    let _e5486 = phi_17690_;
    let _e5487 = tnV[1u];
    let _e5490 = tnV[3u];
    let _e5491 = (smoothstep(0.02f, 0.1f, _e5487) * _e5490);
    let _e5493 = tnV[0u];
    phi_17683_ = _e5469;
    if (_e5493 > 0f) {
        let _e5495 = tnV[0u];
        phi_17683_ = max(_e5469, sqrt(sqrt(_e5495)));
    }
    let _e5500 = phi_17683_;
    let _e5501 = n_3;
    let _e5504 = global.uFlmG[0u];
    let _e5505 = (_e5504 > 0f);
    phi_11443_ = _e5505;
    if _e5505 {
        let _e5508 = global.uFlmG[1u];
        phi_11443_ = (_e3408 < _e5508);
    }
    let _e5511 = phi_11443_;
    phi_17694_ = _e5486;
    phi_17693_ = _e5500;
    phi_17691_ = _e5501;
    if _e5511 {
        if _e2351 {
            phi_17670_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1759) * _e1759)) * _e3408)));
        } else {
            phi_17670_ = 1f;
        }
        let _e5520 = phi_17670_;
        let _e5522 = (_e1759 * _e1759);
        let _e5529 = global.uFlmG[1u];
        let _e5533 = (((_e5520 * _e5504) * min(1f, (f32(_e5522) / _e3410))) * (1f - smoothstep((0.3f * _e5529), _e5529, _e3408)));
        let _e5534 = n_3;
        let _e5538 = global.uFlmF;
        let _e5539 = min(_e5538, 1f);
        let _e5541 = (_e3491 / mix(1f, max(dot(_e1729, _e5534), 0.08f), _e5539));
        let _e5542 = (_e5538 > 1.5f);
        phi_17672_ = 1f;
        if _e5542 {
            phi_17672_ = exp2(ceil(clamp(log2((max(_e5541, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5550 = phi_17672_;
        let _e5551 = (_e5541 / _e5550);
        let _e5558 = (1f - (_e5539 * smoothstep(0.003f, 0.009f, _e5551)));
        let _e5559 = ((_e1117 * 1f) / vec3((0.012f * _e5550))).xzy;
        param_269 = _e5559;
        let _e5560 = nz2_u0028_vf3_u003b((&param_269));
        let _e5561 = vec2(_e2050);
        g1_ = (vec2<f32>((vec2<f16>(_e5560) - _e5561)) * _e5558);
        param_270 = ((_e5559 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5568 = nz2_u0028_vf3_u003b((&param_270));
        if _e5542 {
            phi_17674_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5551)));
        } else {
            phi_17674_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5551)));
        }
        let _e5578 = phi_17674_;
        g2_ = (vec2<f32>((vec2<f16>(_e5568) - _e5561)) * _e5578);
        let _e5582 = global.uFlmS;
        if (_e5582 > 0f) {
            let _e5584 = f16(13900f);
            let _e5592 = (_e5582 * (1f - smoothstep(30f, 200f, (f32((((_e5584 * _e1759) * _e1759) * _e1855)) * _e3408))));
            let _e5594 = (vec2<f32>(262f, 785f) / vec2(_e5550));
            let _e5596 = exp((_e5594 * _e3408));
            el = (((_e5596 * 2f) / (vec2<f32>(1f, 1f) + (_e5596 * _e5596))) / (vec2<f32>(1f, 1f) + (_e5594 / vec2<f32>(vec2((_e5584 * max((_e5522 * _e1855), f16(0.001f))))))));
            let _e5611 = el[0u];
            let _e5613 = g1_;
            g1_ = (_e5613 * mix(1f, _e5611, _e5592));
            let _e5616 = el[1u];
            let _e5618 = g2_;
            g2_ = (_e5618 * mix(1f, _e5616, _e5592));
        }
        let _e5620 = n_3;
        let _e5623 = g1_[0u];
        let _e5625 = g2_[0u];
        let _e5628 = g1_[1u];
        let _e5630 = g2_[1u];
        phi_17694_ = f16(mix(f32(_e5486), 1f, clamp(_e5533, 0f, 1f)));
        phi_17693_ = mix(_e5500, max(_e5500, mix(0.45f, 0.1f, _e5558)), _e5533);
        phi_17691_ = normalize((_e5620 + (vec3<f32>((_e5623 + _e5625), 0f, (_e5628 + _e5630)) * (_e5533 * 1.1f))));
    }
    let _e5644 = phi_17694_;
    let _e5646 = phi_17693_;
    let _e5648 = phi_17691_;
    param_271 = _e5648;
    param_272 = _e1729;
    param_273 = _e4660;
    param_274 = _e5646;
    let _e5649 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_271), (&param_272), (&param_273), (&param_274));
    param_275 = max(dot(_e1729, _e5450), 0f);
    param_276 = 0.02f;
    let _e5655 = schlick_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
    spec = vec3<f32>((vec3<f16>(((((_e3693 * _e5649) * _e3671) * 3.1415927f) * _e5655)) * _e5644));
    if (_e5491 > 0f) {
        let _e5661 = n_3;
        let _e5664 = n_3[1u];
        let _e5670 = hv[1u];
        let _e5674 = ((_e5661.xz / vec2(max(_e5664, 0.25f))) - (_e5450.xz / vec2(max(_e5670, 0.1f))));
        let _e5676 = tnV[2u];
        let _e5677 = (0.00001f + _e5676);
        let _e5678 = spec;
        spec = mix(_e5678, (_e3693 * ((f32((_e4202 * f16(0.005f))) * exp((-(dot(_e5674, _e5674)) / _e5677))) / (_e5677 * max(dot(_e5661, _e1729), 0.2f)))), vec3(_e5491));
    }
    let _e5695 = spec[0u];
    let _e5697 = spec[1u];
    let _e5699 = spec[2u];
    let _e5707 = global.uCine[1u];
    let _e5712 = spec;
    spec = (_e5712 / vec3((1f + (f32(max(f16(_e5695), max(f16(_e5697), f16(_e5699)))) / max(_e5707, 0.001f)))));
    let _e5715 = (_e2871 + _e2869);
    phi_17765_ = _e4912;
    if ((_e5715 > 0.0005f) && _e3797) {
        let _e5718 = n_3;
        let _e5721 = n_3[1u];
        let _e5727 = hv[1u];
        let _e5732 = rp;
        let _e5734 = (((_e5718.xz / vec2(max(_e5721, 0.25f))) - (_e5450.xz / vec2(max(_e5727, 0.1f)))) - (_e5732 * 0.5f));
        let _e5736 = global.uGlitD;
        let _e5740 = (_e5736 * clamp(((_e5715 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5742 = global.uGltB;
        let _e5744 = min(_e5740, (_e5742 * _e5715));
        let _e5745 = (_e5744 + _e2869);
        let _e5747 = global.uGltP;
        phi_17749_ = _e5745;
        if (_e5747 > 0f) {
            let _e5752 = global.uGlit[1u];
            let _e5760 = rd_3[1u];
            let _e5764 = (((((((_e5747 * 100f) * _e5752) * sqrt(_e2871)) * _e1726) * _e3486) / _e3490) / sqrt(max(abs(_e5760), 0.08f)));
            phi_17749_ = (min(_e5744, (0.00002f + (_e5764 * _e5764))) + _e2869);
        }
        let _e5770 = phi_17749_;
        let _e5784 = (((((vec3<f32>((_e4248 * _e4202)) * _e2413) * exp((-(dot(_e5734, _e5734)) / _e5770))) * _e5744) / vec3(_e5745)) * pow((_e5740 / _e5736), 2f));
        phi_17766_ = vec3<f16>(_e5784);
        if _e5473 {
            let _e5788 = global.uSpk2_[1u];
            phi_17766_ = vec3<f16>((_e5784 * mix(1f, _e5788, smoothstep(0f, (2f * _e5740), _e2869))));
        }
        let _e5795 = phi_17766_;
        phi_17765_ = _e5795;
    }
    let _e5797 = phi_17765_;
    phi_17771_ = _e4912;
    if ((_e5473 && _e3797) && _e5474) {
        let _e5801 = n_3;
        let _e5804 = n_3[1u];
        let _e5810 = hv[1u];
        let _e5814 = ((_e5801.xz / vec2(max(_e5804, 0.25f))) - (_e5450.xz / vec2(max(_e5810, 0.1f))));
        let _e5819 = (_e5452 + (f16(0.98f) * smoothstep(f16(0.03f), _e3466, _e5451)));
        let _e5820 = smoothstep(1f, 2.2f, _e3412);
        let _e5823 = global.uSpk[2u];
        let _e5827 = f16(_e5820);
        let _e5841 = (f16(exp((-(dot(_e5814, _e5814)) / f32(((f16(_e5823) * _e5819) * (_e1855 - (f16(0.4f) * _e5827))))))) * ((f16(_e5472) * _e5819) * mix(_e1855, _e3434, _e5827)));
        phi_17772_ = _e4912;
        if (f32(_e5841) > 0.004f) {
            let _e5844 = _e1728.xz;
            let _e5845 = length(_e5844);
            let _e5848 = (_e5844 / vec2(max(_e5845, 0.0001f)));
            vd_2 = _e5848;
            let _e5850 = vd_2[1u];
            let _e5854 = vd_2[0u];
            let _e5857 = nW;
            let _e5858 = _e5857.xz;
            let _e5861 = nW[1u];
            let _e5867 = global.uSpk[1u];
            let _e5874 = global.uSpkN;
            let _e5878 = f16(smoothstep(0.45f, 0.8f, (length(_e5858) / max(_e5861, 0.05f))));
            let _e5883 = clamp(f32(((f16(_e5867) * mix(_e1855, f16(1.9f), _e5827)) / _e1855)), (_e5874 * _e3491), (f32(mix(f16(5.5f), f16(18f), _e5878)) * _e3491));
            let _e5891 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5878)) * _e5883))));
            let _e5894 = nW[1u];
            let _e5896 = (-(dot(_e5858, _e5848)) / max(_e5894, 0.25f));
            let _e5898 = rd_3[1u];
            let _e5908 = f16((_e5891 / _e5883));
            let _e5911 = f16(max((-(_e5898) + (_e5896 * _e5845)), 0.12f));
            let _e5917 = global.uShJ[0u];
            if (_e5917 > 0f) {
                let _e5926 = global.uSpk2_[3u];
                phi_17757_ = mix(1f, clamp(((f32(_e5451) * _e5917) / (0.4f * _e5883)), 1f, 3.5f), select(1f, _e5820, (_e5926 > 0f)));
            } else {
                phi_17757_ = 1f;
            }
            let _e5931 = phi_17757_;
            let _e5935 = global.uSpkP;
            if (_e5935 > 0f) {
                let _e5939 = ((_e1730 * 1f) / vec2(_e5935));
                let _e5941 = global.uTime;
                param_277 = vec3<f32>(_e5939.x, _e5939.y, (_e5941 * 0.7f));
                let _e5946 = nz2_u0028_vf3_u003b((&param_277));
                phi_17759_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2050, _e3429, vec2<f16>(_e5946).x)));
            } else {
                phi_17759_ = _e1152;
            }
            let _e5955 = phi_17759_;
            phi_17761_ = _e4912;
            phi_17760_ = 0i;
            loop {
                let _e5958 = phi_17761_;
                let _e5960 = phi_17760_;
                local_59 = _e5958;
                if (_e5960 < 2i) {
                    let _e5963 = global.uTime;
                    let _e5970 = global.uSpk[3u];
                    let _e5972 = f32(_e5960);
                    let _e5974 = (((_e5963 - (floor((_e5963 / 600f)) * 600f)) / _e5970) + (0.5f * _e5972));
                    let _e5975 = fract(_e5974);
                    let _e5978 = ((floor(_e5974) * 2f) + _e5972);
                    let _e5979 = st;
                    param_278 = vec2<f32>(_e5978, (2.9f + _e5978));
                    let _e5989 = hash22_u0028_vf2_u003b((&param_278));
                    q_9 = ((_e1730 - (vec2<f32>(vec4<f16>(_e5979).yz) * ((_e5975 - 0.5f) * _e5970))) + (_e5989 * 7f));
                    let _e5996 = (2.4f * (_e5978 - (floor((_e5978 / 64f)) * 64f)));
                    let _e5997 = cos(_e5996);
                    let _e5998 = sin(_e5996);
                    let _e6000 = q_9[0u];
                    let _e6003 = q_9[1u];
                    let _e6006 = q_9[0u];
                    let _e6008 = q_9[1u];
                    let _e6013 = (vec2<f32>(((_e5997 * _e6000) - (_e5998 * _e6003)), ((_e5998 * _e6006) + (_e5997 * _e6008))) / vec2(_e5891));
                    let _e6014 = floor(_e6013);
                    rm_1 = vec2<f32>(_e5997, _e5998);
                    cf = ((_e6013 - _e6014) - vec2<f32>(0.5f, 0.5f));
                    param_279 = (_e6014 + vec2<f32>((_e5978 * 1.7f), (_e5978 * 0.61f)));
                    let _e6022 = hash22_u0028_vf2_u003b((&param_279));
                    h_5 = _e6022;
                    param_280 = (_e6014.yx + vec2<f32>(((_e5978 * 0.83f) + 11.3f), ((_e5978 * 1.31f) + 5.7f)));
                    let _e6030 = hash22_u0028_vf2_u003b((&param_280));
                    h2_ = _e6030;
                    let _e6035 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6035) - ((vec2<f16>(_e6030) - vec2(_e2050)) * _e2050)));
                    let _e6040 = rm_1[0u];
                    let _e6042 = cf[0u];
                    let _e6047 = rm_1[1u];
                    let _e6049 = cf[1u];
                    let _e6054 = rm_1[0u];
                    let _e6055 = cf[1u];
                    let _e6059 = rm_1[1u];
                    let _e6060 = cf[0u];
                    let _e6066 = (vec2<f16>(((f16(_e6040) * f16(_e6042)) + (f16(_e6047) * f16(_e6049))), ((f16(_e6054) * f16(_e6055)) - (f16(_e6059) * f16(_e6060)))) * _e5908);
                    let _e6075 = h_5[1u];
                    let _e6076 = h_5[1u];
                    let _e6079 = (f16(_e6075) * f16(_e6076));
                    let _e6081 = dir_2[1u];
                    let _e6085 = dir_2[0u];
                    let _e6088 = vec2<f32>(vec2<f16>(-(f16(_e6081)), f16(_e6085)));
                    let _e6089 = vec2<f32>((_e6066 - ((_e1803 * dot(_e6066, _e1803)) * (_e1855 - (_e1855 / f16(_e5931))))));
                    let _e6094 = global.uSpk2_[3u];
                    let _e6099 = h2_[1u];
                    let _e6109 = (_e6089 - ((_e6088 * dot(_e6089, _e6088)) * (1f - (1f / (1f + (((_e6094 * f32((_e1855 - _e5827))) * _e6099) * f32((_e1855 - (_e3466 * _e6079)))))))));
                    cf = _e6109;
                    let _e6117 = (f16(0.12f) + (f16(0.16f) * _e6079));
                    let _e6118 = vec2<f16>(_e6109);
                    if (f32(_e5955) > 0f) {
                        phi_21169_ = _e5955;
                    } else {
                        let _e6129 = ((_e6014 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_281 = vec3<f32>(_e6129.x, _e6129.y, (_e5978 * 7f));
                        let _e6134 = nz2_u0028_vf3_u003b((&param_281));
                        phi_21169_ = (_e3434 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6134).x)));
                    }
                    let _e6144 = phi_21169_;
                    let _e6148 = h_5[0u];
                    let _e6161 = global.uSpkE;
                    local_58 = (vec3<f32>(_e5958) + vec3((((f32(clamp(((min(((_e5841 * (((_e2050 * _e5908) * _e5908) * clamp(_e5911, _e1855, f16(2.5f)))) * _e6144), _e2035) - f16(_e6148)) * f16(8f)), _e1296, _e1855)) * mix(f32((_e4250 + (f16(1.65f) * _e6079))), f32((_e3428 + ((_e3467 * _e6079) * _e6079))), _e6161)) * (1f - abs(((2f * _e5975) - 1f)))) * f32(smoothstep(_e6117, (_e4683 * _e6117), length(vec2<f16>((dot(_e6118, vec2<f16>(-(f16(_e5850)), f16(_e5854))) * mix(f16(0.62f), _e1855, smoothstep(_e3471, _e3466, f16(_e5896)))), (dot(_e6118, vec2<f16>(_e5848)) * max(_e5911, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6177 = local_58;
                    phi_17761_ = vec3<f16>(_e6177);
                    phi_17760_ = (_e5960 + 1i);
                }
            }
            let _e6182 = global.uSpk2_[0u];
            let _e6188 = local_59;
            phi_17772_ = vec3<f16>((vec3<f32>(_e6188) * ((vec3<f32>((_e4248 * _e4202)) * _e6182) / vec3(_e5931))));
        }
        let _e6193 = phi_17772_;
        phi_17771_ = _e6193;
    }
    let _e6195 = phi_17771_;
    let _e6196 = (1f - _e5491);
    let _e6201 = f16(min(_e5447, _e4903));
    let _e6204 = spec;
    let _e6207 = vec3<f16>((vec3<f32>(_e5797) * _e6196));
    let _e6210 = (_e4834 * (_e1855 - _e6201));
    let _e6224 = vec3<f32>((_e4246 + ((_e4248 * _e3471) * _e4202)));
    let _e6227 = (vec3<f32>(((mix(_e4836, vec3<f16>(mix(vec3<f32>(_e4836), vec3<f32>(_e5439), vec3(_e4859))), vec3(_e6201)) + vec3<f16>(_e6204)) + _e6207)) + (_e6224 * ((((1f - smoothstep(0f, (6f * _e3491), _e3640)) * smoothstep(0.99f, 0.82f, _e1702)) * (1f - max(_e1810, smoothstep(0.5f, 1f, _e1143)))) * 0.1f)));
    let _e6228 = f32(_e3209);
    phi_19872_ = vec3<f16>(_e6227);
    if (_e6228 > 0f) {
        let _e6233 = global.uLpS[3u];
        phi_19872_ = vec3<f16>((_e6227 + (_e6224 * (_e6233 * _e6228))));
    }
    let _e6239 = phi_19872_;
    let _e6241 = global.uJmpT;
    if (_e6241 > 0f) {
        let _e6243 = textureSample(uTrc, uTrc_s, _e1980);
        phi_18128_ = f16(_e6243.w);
    } else {
        let _e6248 = global.uSimTexel[0u];
        let _e6251 = global.uDomain[0u];
        param_282 = _e1730;
        param_283 = _e1804;
        param_284 = (_e6248 * _e6251);
        let _e6253 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        phi_18128_ = f16(_e6253);
    }
    let _e6256 = phi_18128_;
    let _e6258 = (_e6256 * (_e1855 - _e1697));
    let _e6259 = st[3u];
    if _e4697 {
        phi_18198_ = smoothstep(_e2050, _e2035, _e4606);
    } else {
        phi_18198_ = (_e4606 * _e4900);
    }
    let _e6266 = phi_18198_;
    let _e6268 = max(clamp((f16(_e6259) * _e2035), _e1296, _e1855), max(_e6266, _e6258));
    let _e6271 = global.uChurnS;
    let _e6276 = (1f - smoothstep((0.0375f / _e6271), (0.125f / _e6271), _e3491));
    phi_18392_ = _e2050;
    if ((f32(_e6268) > 0.1f) && (_e6276 > 0f)) {
        let _e6281 = ((_e1739 * 4f) * _e6271);
        let _e6283 = global.uTime;
        let _e6285 = global.uChurnC;
        param_285 = (4f * _e6271);
        param_286 = (_e6285 * 2.5f);
        let _e6292 = rideV_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
        param_287 = vec3<f32>(_e6281.x, _e6281.y, ((_e6283 * _e6285) * 2.5f));
        param_288 = _e6292;
        let _e6293 = nzV_u0028_vf3_u003b_vf2_u003b((&param_287), (&param_288));
        phi_18392_ = mix(_e2050, vec2<f16>(_e6293).x, f16(_e6276));
    }
    let _e6299 = phi_18392_;
    let _e6300 = smoothstep(_e3471, _e1855, _e6268);
    let _e6301 = f16(0.95f);
    let _e6306 = global.uSwellC;
    let _e6307 = (_e2145 - _e2050);
    let _e6312 = f32(((f16(1.08f) - (_e6301 * _e6300)) - ((f16(_e6306) * _e6307) * _e6300)));
    let _e6318 = f16(0.78f);
    let _e6322 = global.uFoamE;
    let _e6323 = (0.14f * _e6322);
    param_289 = f32(max(_e1759, _e3434));
    param_290 = _e3408;
    let _e6329 = sizeWe_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
    param_291 = _e6329;
    let _e6330 = sizeRough_u0028_f1_u003b((&param_291));
    let _e6332 = global.uFoamW;
    let _e6333 = f16(0.001f);
    let _e6338 = (_e6330 * min(1f, (_e6332 / f32(max(_e5451, _e6333)))));
    let _e6340 = clamp(max(_e6268, _e3694), _e1296, _e1855);
    let _e6341 = max(_e6340, _e4606);
    let _e6344 = f32(_e3465);
    let _e6346 = ((f32(_e6341) > 0.05f) && (_e6344 < 1f));
    phi_12689_ = _e6346;
    if _e6346 {
        let _e6349 = global.uWeb[3u];
        let _e6352 = global.uWeb5_[0u];
        phi_12689_ = (max(_e6349, _e6352) > 0f);
    }
    let _e6356 = phi_12689_;
    phi_19164_ = _e1296;
    phi_19028_ = _e1296;
    phi_18999_ = _e1296;
    phi_18869_ = _e1296;
    phi_18851_ = _e1296;
    phi_18835_ = _e1296;
    phi_18796_ = _e1296;
    if _e6356 {
        let _e6358 = smoothstep(0.08f, 0.25f, _e3408);
        let _e6361 = global.uTorE[3u];
        let _e6362 = f16(_e6358);
        let _e6363 = (_e1855 - _e6362);
        let _e6366 = f16(1.3f);
        let _e6368 = ((f16(_e6361) * _e6363) * smoothstep(_e4900, _e6366, _e3418));
        let _e6371 = global.uFtF[0u];
        let _e6373 = st[3u];
        let _e6374 = f16(0.1f);
        let _e6378 = ((_e6371 * _e6358) * f32(smoothstep(_e6374, _e4250, f16(_e6373))));
        let _e6379 = aT[3u];
        if (_e6379 < 0f) {
            phi_18472_ = 0f;
        } else {
            let _e6382 = aT[1u];
            let _e6383 = aT[0u];
            phi_18472_ = (f32(_e6363) * smoothstep(0.7f, 1f, min(_e6382, _e6383)));
        }
        let _e6389 = phi_18472_;
        let _e6391 = global.uCov;
        let _e6392 = (_e6391 > 0f);
        phi_12753_ = _e6392;
        if _e6392 {
            let _e6393 = aT[3u];
            let _e6394 = (_e6393 >= 0f);
            phi_12752_ = _e6394;
            if !(_e6394) {
                let _e6398 = global.uFoD[2u];
                phi_12752_ = (_e6398 > 0f);
            }
            let _e6401 = phi_12752_;
            phi_12753_ = _e6401;
        }
        let _e6403 = phi_12753_;
        if _e6403 {
            let _e6404 = aT[3u];
            if (_e6404 < 0f) {
                let _e6406 = st[3u];
                phi_18623_ = f16(_e6406);
            } else {
                let _e6409 = aT[1u];
                let _e6410 = aT[0u];
                phi_18623_ = f16(min(_e6409, _e6410));
            }
            let _e6414 = phi_18623_;
            let _e6417 = global.uFoD[2u];
            let _e6422 = global.uTearW;
            let _e6433 = f16(0.45f);
            let _e6445 = f16(((_e6417 * f32(_e6363)) * max(f32(smoothstep(_e4900, _e4613, _e3418)), (_e6422 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1759) * _e1759)) * _e3408))))));
            let _e6450 = f16(0.55f);
            let _e6454 = ((clamp((_e6414 + (((((_e6433 * _e6307) + (_e4618 * (_e2087 - _e2050))) * _e3417) * _e6414) * (_e1855 - _e6414))), _e1296, _e1855) * (_e1855 - (f16(0.4f) * _e6445))) * mix(_e1855, (_e6433 + (_e6450 * smoothstep(_e6374, _e4900, _e4585))), _e4587));
            let _e6455 = aT[3u];
            if (_e6455 < 0f) {
                phi_18764_ = mix(_e1855, _e6454, _e6368);
            } else {
                phi_18764_ = _e6454;
            }
            let _e6459 = phi_18764_;
            let _e6466 = (smoothstep(mix(_e2050, f16(0.65f), _e6362), mix(f16(0.85f), _e6301, _e6362), _e6454) * (_e1855 - _e6445));
            let _e6474 = global.uWeb[3u];
            let _e6477 = global.uWeb2_[1u];
            phi_18773_ = _e6459;
            phi_18767_ = f16((f32(((f16(0.56f) * _e6454) - f16(0.01f))) + (f32(_e6466) * ((_e6474 * f32(max(((_e6433 + ((f16(_e6477) * _e3416) * _e2145)) * (_e3429 + (_e2050 * _e2087))), max(f16(_e6378), (_e6363 * _e6466))))) - f32((_e6450 * _e6454))))));
        } else {
            let _e6500 = smoothstep(_e3429, _e1855, _e6268);
            let _e6503 = global.uWeb[3u];
            let _e6506 = global.uFoamT[2u];
            let _e6517 = global.uWeb2_[0u];
            let _e6524 = global.uWeb2_[1u];
            let _e6528 = f16(0.45f);
            let _e6532 = (_e3429 + (_e2050 * _e2087));
            let _e6534 = f16(_e6378);
            let _e6540 = global.uWeb5_[0u];
            let _e6543 = global.uWeb5_[1u];
            let _e6546 = global.uWeb5_[2u];
            let _e6557 = f16(_e6389);
            let _e6562 = max(f16(((_e6503 * f32(pow((_e6340 * mix(mix(mix(f16(0.72f), f16(_e6506), f16(_e6338)), f16(1.06f), smoothstep(_e3428, _e6366, f16(_e2019))), _e1855, _e6500)), f16(_e6517)))) * f32(max((mix(_e1855, (_e6528 + ((f16(_e6524) * _e3416) * _e2145)), _e6500) * _e6532), _e6534)))), ((f16(_e6540) * smoothstep(f16(_e6543), f16(_e6546), _e4606)) * max(((f16(0.4f) + (f16(0.8f) * _e2145)) * _e6532), max(_e6534, _e6557))));
            let _e6565 = global.uFoA[2u];
            phi_18768_ = _e6562;
            if (_e6565 < 1f) {
                let _e6569 = global.uFoA[0u];
                let _e6572 = global.uFoA[1u];
                let _e6584 = smoothstep(f16(_e6569), f16(_e6572), (_e1978 + (((_e6528 * _e6307) + (_e4618 * (_e2087 - _e2050))) * min(_e1855, (_e3417 * (_e1855 - _e1978))))));
                let _e6591 = global.uFoA[3u];
                let _e6593 = st[3u];
                phi_18768_ = min(_e6562, mix((f16(_e6565) * (_e4900 + (_e3466 * _e2145))), f16(_e6591), max((_e6584 * _e6584), max((_e6363 * smoothstep(_e4683, _e2035, f16(_e6593))), _e6557))));
            }
            let _e6603 = phi_18768_;
            phi_18773_ = _e1855;
            phi_18767_ = _e6603;
        }
        let _e6605 = phi_18773_;
        let _e6607 = phi_18767_;
        let _e6608 = st;
        let _e6613 = global.uRide;
        if (_e6613 > 0f) {
            let _e6615 = vRd_1;
            let _e6618 = vRd_1[2u];
            let _e6622 = global.uWeb[2u];
            phi_20977_ = (_e6615.xy * min(1f, (_e6613 / max(((_e6618 * 0.5f) * _e6622), 0.001f))));
        } else {
            let _e6630 = global.uWebS[0u];
            let _e6631 = (_e6630 > 0f);
            phi_13027_ = _e6631;
            if _e6631 {
                let _e6635 = global.uWebC[0u];
                let _e6638 = global.uWebC[1u];
                phi_13027_ = (f32((_e6607 * _e1855)) > (0.00075f * min(_e6635, _e6638)));
            }
            let _e6644 = phi_13027_;
            phi_20978_ = vec2<f32>(vec4<f16>(_e6608).yz);
            if _e6644 {
                let _e6647 = global.uWebS[1u];
                let _e6649 = global.uSimTexel;
                d3_ = (_e6649 * _e6647);
                let _e6652 = d3_[0u];
                let _e6655 = textureSample(uState, uState_s, (_e1733 + vec2<f32>(_e6652, 0f)));
                a1_1 = _e6655;
                let _e6656 = d3_[0u];
                let _e6659 = textureSample(uState, uState_s, (_e1733 - vec2<f32>(_e6656, 0f)));
                a2_1 = _e6659;
                let _e6661 = d3_[1u];
                let _e6664 = textureSample(uState, uState_s, (_e1733 + vec2<f32>(0f, _e6661)));
                a3_ = _e6664;
                let _e6665 = d3_[1u];
                let _e6668 = textureSample(uState, uState_s, (_e1733 - vec2<f32>(0f, _e6665)));
                a4_1 = _e6668;
                let _e6670 = a1_1[0u];
                let _e6672 = a2_1[0u];
                let _e6674 = a3_[0u];
                let _e6676 = a4_1[0u];
                let _e6678 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6670, _e6672, _e6674, _e6676));
                w4_ = _e6678;
                let _e6679 = st;
                let _e6683 = _e6655.yz;
                let _e6685 = w4_[0u];
                let _e6689 = _e6659.yz;
                let _e6691 = w4_[1u];
                let _e6694 = _e6664.yz;
                let _e6696 = w4_[2u];
                let _e6699 = _e6668.yz;
                let _e6701 = w4_[3u];
                let _e6709 = w4_[0u];
                let _e6711 = w4_[1u];
                let _e6712 = (((_e6683 - _e6689) * _e6709) * _e6711);
                let _e6714 = w4_[2u];
                let _e6716 = w4_[3u];
                let _e6717 = (((_e6694 - _e6699) * _e6714) * _e6716);
                let _e6727 = global.uSimTexel[0u];
                let _e6731 = global.uDomain[0u];
                let _e6737 = global.uWeb[2u];
                phi_20978_ = ((((((vec2<f32>((vec4<f16>(_e6679).yz * _e3416)) + (_e6683 * _e6685)) + (_e6689 * _e6691)) + (_e6694 * _e6696)) + (_e6699 * _e6701)) / vec2((2f + dot(_e6678, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6630 / max((((length(vec4<f32>(_e6712.x, _e6712.y, _e6717.x, _e6717.y)) / (((2f * _e6647) * _e6727) * _e6731)) * 0.5f) * _e6737), 0.001f))));
            }
            let _e6744 = phi_20978_;
            phi_20977_ = _e6744;
        }
        let _e6746 = phi_20977_;
        let _e6750 = global.uTorn[0u];
        let _e6751 = (_e6750 > 0f);
        phi_18781_ = _e1296;
        if _e6751 {
            let _e6754 = global.uTorn[1u];
            let _e6758 = aT[3u];
            if (_e6758 < 0f) {
                phi_18780_ = 1f;
            } else {
                let _e6762 = global.uTorE[0u];
                let _e6765 = global.uTorE[1u];
                let _e6767 = aT[1u];
                let _e6768 = aT[0u];
                let _e6773 = global.uTorE[2u];
                phi_18780_ = mix(1f, smoothstep(_e6762, _e6765, min(_e6767, _e6768)), _e6773);
            }
            let _e6776 = phi_18780_;
            phi_18781_ = f16((1f - (smoothstep((0.6f * _e6754), _e6754, f32(_e6605)) * _e6776)));
        }
        let _e6781 = phi_18781_;
        let _e6782 = mix(_e6781, _e1855, _e6368);
        let _e6783 = f32(_e6782);
        phi_19030_ = _e1296;
        phi_19001_ = _e1296;
        phi_18871_ = _e1296;
        phi_18853_ = _e1296;
        phi_18837_ = _e1296;
        phi_18798_ = _e1296;
        phi_18793_ = 0i;
        loop {
            let _e6785 = phi_19030_;
            let _e6787 = phi_19001_;
            let _e6789 = phi_18871_;
            let _e6791 = phi_18853_;
            let _e6793 = phi_18837_;
            let _e6795 = phi_18798_;
            let _e6797 = phi_18793_;
            local_96 = _e6785;
            local_97 = _e6787;
            local_98 = _e6789;
            local_99 = _e6791;
            local_100 = _e6793;
            local_101 = _e6795;
            if (_e6797 < 2i) {
                if (_e6797 == 0i) {
                    let _e6802 = global.uWebC[0u];
                    phi_20961_ = _e6802;
                } else {
                    let _e6805 = global.uWebC[1u];
                    phi_20961_ = _e6805;
                }
                let _e6807 = phi_20961_;
                phi_13243_ = _e6751;
                if _e6751 {
                    let _e6810 = global.uTorn[1u];
                    phi_13243_ = (f32(_e6605) < _e6810);
                }
                let _e6814 = phi_13243_;
                if _e6814 {
                    phi_20968_ = (f32(_e6605) < 0.01f);
                } else {
                    phi_20968_ = (f32((_e6607 * _e1855)) < (0.00075f * _e6807));
                }
                let _e6822 = phi_20968_;
                if _e6822 {
                    phi_21551_ = _e6785;
                    phi_21540_ = _e6787;
                    phi_21456_ = _e6789;
                    phi_21453_ = _e6791;
                    phi_21448_ = _e6793;
                    phi_21407_ = _e6795;
                    continue;
                }
                let _e6824 = global.uTime;
                let _e6827 = global.uWeb[2u];
                let _e6829 = f32(_e6797);
                let _e6831 = ((_e6824 / _e6827) + (0.5f * _e6829));
                let _e6832 = fract(_e6831);
                let _e6835 = ((floor(_e6831) * 2f) + _e6829);
                let _e6839 = (1f - abs(((2f * _e6832) - 1f)));
                let _e6842 = global.uWeb[1u];
                let _e6843 = (_e6807 * _e6842);
                if _e1290 {
                    phi_20981_ = min(_e1855, (_e3434 / max(_e1759, _e6333)));
                } else {
                    phi_20981_ = _e1855;
                }
                let _e6848 = phi_20981_;
                param_292 = vec2<f32>(_e6835, (3.7f + _e6835));
                let _e6857 = hash22_u0028_vf2_u003b((&param_292));
                let _e6859 = ((_e1739 - ((_e6746 * f32(_e6848)) * ((_e6832 - 0.5f) * _e6827))) + (_e6857 * 9f));
                let _e6867 = global.uTorn[2u];
                let _e6872 = mix(smoothstep(0.5f, 1.5f, (f32((_e6607 * _e1855)) / (_e6807 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6807 * max(_e6867, 0.001f)))), _e6783);
                if (_e6872 <= 0f) {
                    phi_21551_ = _e6785;
                    phi_21540_ = _e6787;
                    phi_21456_ = _e6789;
                    phi_21453_ = _e6791;
                    phi_21448_ = _e6793;
                    phi_21407_ = _e6795;
                    continue;
                }
                let _e6876 = global.uWeb3_[0u];
                let _e6879 = ((_e6859 * 0.55f) * _e6807);
                param_293 = vec3<f32>(_e6879.x, _e6879.y, ((_e6824 * 0.35f) + _e6835));
                let _e6885 = nfb2_u0028_vf3_u003b((&param_293));
                let _e6892 = (_e6859 + (vec2<f32>((vec2<f16>(_e6885) - vec2(f16(0.375f)))) * (_e6876 / _e6807)));
                let _e6894 = rd_3[1u];
                let _e6897 = (_e3491 / max(abs(_e6894), 0.05f));
                let _e6898 = rd_3[1u];
                let _e6902 = (_e3491 / sqrt(max(abs(_e6898), 0.05f)));
                let _e6903 = (_e6902 * _e6843);
                let _e6905 = (1f - smoothstep(0.08f, 0.28f, _e6903));
                let _e6908 = (1f - smoothstep(0.08f, 0.28f, (_e6903 * 3.2f)));
                let _e6912 = f32((_e1855 - _e6782));
                let _e6913 = (smoothstep(0.35f, 1f, (_e6897 * _e6807)) * _e6912);
                let _e6919 = max(_e6913, smoothstep(0.015f, 0.05f, ((_e6902 * _e6807) * f32(mix(_e1855, _e4250, _e6782)))));
                let _e6920 = (_e6783 < 1f);
                let _e6921 = f16(0.27f);
                phi_21131_ = _e6921;
                if _e6920 {
                    if (_e6913 < 1f) {
                        param_294 = (_e6892 * _e6807);
                        let _e6924 = lcT_u0028_vf2_u003b((&param_294));
                        phi_20988_ = mix(f16(_e6924), f16(0.284f), f16(_e6913));
                    } else {
                        phi_20988_ = f16(0.284f);
                    }
                    let _e6931 = phi_20988_;
                    if (_e6905 > 0f) {
                        param_295 = (_e6892 * _e6843);
                        let _e6936 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20990_ = mix(_e3434, f16(_e6936), f16(_e6905));
                    } else {
                        phi_20990_ = _e3434;
                    }
                    let _e6941 = phi_20990_;
                    phi_21131_ = ((_e6931 * f16(0.62f)) + (f16(0.38f) * _e6941));
                }
                let _e6946 = phi_21131_;
                phi_21100_ = _e1296;
                phi_21059_ = _e1296;
                phi_21006_ = _e6946;
                if (_e6783 > 0f) {
                    let _e6948 = (_e6807 * _e6750);
                    let _e6949 = (_e6835 * 4f);
                    let _e6953 = global.uTorS[0u];
                    let _e6954 = f16(_e6953);
                    let _e6958 = ((_e6859 * _e6948) * vec2<f32>(vec2<f16>(_e6954, (_e1855 / _e6954))));
                    let _e6961 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6897 * _e6948)));
                    fd = _e6961;
                    param_296 = vec3<f32>(_e6958.x, _e6958.y, _e6949);
                    let _e6965 = nz2_u0028_vf3_u003b((&param_296));
                    let _e6969 = ((_e6958 * 2.6f) + vec2<f32>(7f, 7f));
                    param_297 = vec3<f32>(_e6969.x, _e6969.y, (_e6949 + 1f));
                    let _e6974 = nz2_u0028_vf3_u003b((&param_297));
                    let _e6978 = ((_e6958 * 6.3f) + vec2<f32>(3f, 3f));
                    param_298 = vec3<f32>(_e6978.x, _e6978.y, (_e6949 + 2f));
                    let _e6983 = nz2_u0028_vf3_u003b((&param_298));
                    let _e6987 = ((_e6958 * 15f) + vec2<f32>(5f, 5f));
                    param_299 = vec3<f32>(_e6987.x, _e6987.y, (_e6949 + 3f));
                    let _e6992 = nz2_u0028_vf3_u003b((&param_299));
                    let _e6995 = vec4<f16>(vec2<f16>(_e6965).x, vec2<f16>(_e6974).x, vec2<f16>(_e6983).x, vec2<f16>(_e6992).x);
                    tn = vec4<f32>(_e6995);
                    let _e6997 = _e6995.xy;
                    let _e7003 = mix(_e6997, abs(((_e6997 * _e3416) - vec2(_e1855))), vec2(_e2050));
                    tn[0u] = f32(_e7003.x);
                    tn[1u] = f32(_e7003.y);
                    let _e7010 = tn;
                    let _e7018 = smoothstep(_e3434, f16(0.69f), dot(mix(vec4<f16>(_e7010), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6961)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7027 = global.uTorS[2u];
                    let _e7030 = clamp((((f16(1.7f) * _e6605) - _e7018) / f16(_e7027)), _e1296, _e1855);
                    let _e7034 = global.uTorS[1u];
                    if (_e7034 > 0f) {
                        phi_21000_ = sqrt(min((_e6605 / _e3466), _e1855));
                    } else {
                        phi_21000_ = _e1855;
                    }
                    let _e7040 = phi_21000_;
                    let _e7041 = f16(_e7034);
                    let _e7044 = fd[0u];
                    let _e7048 = smoothstep(0.15f, 0.85f, _e6839);
                    let _e7053 = f32(min(f16(_e6872), _e1855));
                    let _e7057 = global.uTorn[3u];
                    let _e7061 = fd[0u];
                    let _e7065 = global.uTorS[3u];
                    phi_21100_ = f16(((f32(((_e7041 * _e7040) * mix(_e7030, _e6605, f16(_e7044)))) * _e7048) * _e7053));
                    phi_21059_ = f16((((mix((_e7057 * f32(_e7030)), (_e7057 * f32(_e6605)), _e7061) * f32(mix(_e1855, (f16(_e7065) * _e7040), step(_e6333, _e7041)))) * _e7048) * _e7053));
                    phi_21006_ = mix(_e6946, (f16(0.56f) * _e7018), _e6782);
                }
                let _e7077 = phi_21100_;
                let _e7079 = phi_21059_;
                let _e7081 = phi_21006_;
                phi_21028_ = _e7081;
                if (_e6908 > 0f) {
                    param_300 = ((_e6892 * _e6843) * 3.2f);
                    let _e7085 = lcT_u0028_vf2_u003b((&param_300));
                    phi_21028_ = (_e7081 + (((f16(_e7085) - _e3434) * f16(0.16f)) * f16(_e6908)));
                }
                let _e7094 = phi_21028_;
                let _e7097 = (f32(_e6607) * (_e6872 * mix(1f, _e6839, _e6783)));
                let _e7105 = mix(min(max((0.015f + ((0.5f * _e3491) * _e6807)), ((0.35f * _e6897) * _e6807)), 0.28f), 0.28f, _e6913);
                if _e6751 {
                    let _e7108 = global.uTorn[1u];
                    phi_21019_ = smoothstep(_e7108, (_e7108 + 0.2f), f32(_e6605));
                } else {
                    phi_21019_ = 1f;
                }
                let _e7113 = phi_21019_;
                let _e7115 = global.uWebB;
                let _e7121 = f16(_e7097);
                phi_21025_ = _e7121;
                if (((_e7115 > 0f) && (_e7097 < 0.6f)) && (_e7113 > 0f)) {
                    let _e7124 = global.uFoamT[3u];
                    param_301 = ((((mix(_e6859, _e6892, vec2<f32>(vec2(f16(_e7124)))) * _e6807) * _e7115) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_302 = max(log2((((_e6807 * _e7115) * 32f) * _e6902)), 0f);
                    let _e7138 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    cb = _e7138;
                    if (_e7124 > 0f) {
                        let _e7145 = cb[0u];
                        phi_21023_ = smoothstep(0.1f, 0.4f, (1.5f * _e7145));
                    } else {
                        let _e7149 = cb[2u];
                        phi_21023_ = smoothstep(0.3f, 0.5f, _e7149);
                    }
                    let _e7152 = phi_21023_;
                    phi_21025_ = f16((_e7097 * (1f - (f32((f16(_e7113) * (_e1855 - smoothstep(_e3434, _e3466, _e7121)))) * _e7152))));
                }
                let _e7159 = phi_21025_;
                let _e7161 = (_e7159 - _e7094);
                let _e7168 = f16(0.8f);
                let _e7175 = (_e7159 - f16(mix(f32(_e7094), 0.38f, (max((1f - (7f / _e6807)), 0f) * f32(smoothstep(f16(0.4f), _e7168, _e7159))))));
                let _e7182 = f16(0.28f);
                let _e7185 = clamp(((_e7159 - _e6921) + _e7182), _e1296, f16(0.56f));
                let _e7188 = global.uMw[1u];
                let _e7190 = f16(_e6872);
                let _e7201 = f16(_e6913);
                let _e7209 = global.uGrn[0u];
                phi_21450_ = _e6793;
                phi_21079_ = f16(smoothstep(-(_e7105), _e7105, f32(_e7161)));
                if (_e7209 > 0f) {
                    let _e7215 = global.uGrn[2u];
                    let _e7228 = mix(f16(clamp((0.5f + (f32((_e2050 * _e7161)) / max(f32(mix(min(f16(_e7215), (_e7159 + f16(0.01f))), _e7182, _e7201)), _e7105))), 0f, 1f)), _e7079, _e6782);
                    if ((f32(_e7228) > 0f) && (_e6919 < 1f)) {
                        let _e7234 = f16(0.45f);
                        let _e7240 = global.uGrn[1u];
                        let _e7242 = log2(min((f32(mix(f16(0.14f), _e7234, _e6782)) / _e6902), _e7240));
                        let _e7244 = exp2(floor(_e7242));
                        let _e7251 = (log2(((32f * _e7244) * _e6902)) - f32((_e6366 * _e6782)));
                        let _e7253 = normalize(_e4660.xz);
                        sd_1 = _e7253;
                        let _e7256 = sd_1[1u];
                        let _e7259 = sd_1[0u];
                        let _e7263 = (vec2<f32>(dot(_e6859, _e7253), dot(_e6859, vec2<f32>(-(_e7256), _e7259))) * _e7244);
                        param_303 = (_e7263 * vec2<f32>(0.03125f, 0.03125f));
                        param_304 = max(_e7251, 0f);
                        let _e7266 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_303), (&param_304));
                        ta = _e7266;
                        param_305 = ((_e7263 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_306 = max((_e7251 + 1f), 0f);
                        let _e7271 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                        tb = _e7271;
                        let _e7277 = ta[2u];
                        let _e7279 = tb[2u];
                        let _e7288 = ta[1u];
                        let _e7290 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7228 * _e4654)) - vec2<f16>(f16(_e7277), f16(_e7279)))) * mix((vec2(_e1855) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7288), f16(_e7290)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7234, _e2035, _e7228)))));
                        let _e7304 = on[0u];
                        let _e7306 = on[1u];
                        let _e7309 = f16(fract(_e7242));
                        let _e7311 = f16(_e6919);
                        let _e7317 = ta[3u];
                        let _e7319 = tb[3u];
                        phi_21451_ = f16((f32(_e6793) + (((_e6839 * f32((_e1855 - _e7311))) * f32((mix(f16(_e7317), f16(_e7319), _e7309) - _e2050))) * 2f)));
                        phi_21080_ = mix(mix(f16(_e7304), f16(_e7306), _e7309), _e7228, _e7311);
                    } else {
                        phi_21451_ = _e6793;
                        phi_21080_ = _e7228;
                    }
                    let _e7331 = phi_21451_;
                    let _e7333 = phi_21080_;
                    phi_21450_ = _e7331;
                    phi_21079_ = _e7333;
                }
                let _e7335 = phi_21450_;
                let _e7337 = phi_21079_;
                phi_21552_ = _e6785;
                if _e6920 {
                    let _e7359 = (_e6892 + ((normalize(_e4660.xz) * 0.105f) / vec2(_e6807)));
                    param_307 = (_e7359 * _e6807);
                    let _e7361 = lcT_u0028_vf2_u003b((&param_307));
                    if (_e6905 > 0f) {
                        param_308 = (_e7359 * _e6843);
                        let _e7367 = lcT_u0028_vf2_u003b((&param_308));
                        phi_21124_ = mix(_e3434, f16(_e7367), f16(_e6905));
                    } else {
                        phi_21124_ = _e3434;
                    }
                    let _e7372 = phi_21124_;
                    phi_21552_ = f16((f32(_e6785) + ((_e6839 * f32((((f16(_e7361) * f16(0.62f)) + (f16(0.38f) * _e7372)) - _e6946))) * _e6912)));
                }
                let _e7384 = phi_21552_;
                phi_21551_ = _e7384;
                phi_21540_ = f16((f32(_e6787) + (_e6839 * f32(smoothstep(_e1296, _e3466, _e7175)))));
                phi_21456_ = (_e6789 + (_e6782 * (_e7077 + (((_e1855 - _e7077) * _e7337) * (_e7168 + (_e4250 * _e7079))))));
                phi_21453_ = f16((f32(_e6791) + ((mix(_e6839, 1f, _e6783) * f32(_e7337)) * f32(smoothstep(_e1296, _e4683, _e7190)))));
                phi_21448_ = _e7335;
                phi_21407_ = f16((f32(_e6795) + (_e6839 * f32(mix(max((_e7175 + (f16(_e7188) * _e7190)), _e1296), (((_e7185 * _e7185) / f16(1.12f)) + max((_e7159 - f16(0.55f)), _e1296)), _e7201)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7389 = phi_21551_;
                let _e7391 = phi_21540_;
                let _e7393 = phi_21456_;
                let _e7395 = phi_21453_;
                let _e7397 = phi_21448_;
                let _e7399 = phi_21407_;
                phi_19030_ = _e7389;
                phi_19001_ = _e7391;
                phi_18871_ = _e7393;
                phi_18853_ = _e7395;
                phi_18837_ = _e7397;
                phi_18798_ = _e7399;
                phi_18793_ = (_e6797 + 1i);
            }
        }
        phi_19164_ = _e6782;
        let _e9458 = local_96;
        phi_19028_ = _e9458;
        let _e9461 = local_97;
        phi_18999_ = _e9461;
        let _e9464 = local_98;
        phi_18869_ = _e9464;
        let _e9467 = local_99;
        phi_18851_ = _e9467;
        let _e9470 = local_100;
        phi_18835_ = _e9470;
        let _e9473 = local_101;
        phi_18796_ = _e9473;
    }
    let _e7402 = phi_19164_;
    let _e7404 = phi_19028_;
    let _e7406 = phi_18999_;
    let _e7408 = phi_18869_;
    let _e7410 = phi_18851_;
    let _e7412 = phi_18835_;
    let _e7414 = phi_18796_;
    let _e7417 = global.uMw[0u];
    let _e7420 = global.uMw[3u];
    if (_e7420 < 0f) {
        let _e7424 = global.uMwL[0u];
        let _e7427 = global.uMwL[1u];
        phi_18794_ = smoothstep(f16(_e7424), f16(_e7427), _e6341);
    } else {
        let _e7431 = f16(_e7420);
        phi_18794_ = (smoothstep(_e7431, (_e7431 + _e4250), max(_e4606, (_e2035 * _e6258))) * smoothstep(f16(0.08f), _e4250, _e5451));
    }
    let _e7440 = phi_18794_;
    let _e7441 = f16(0.12f);
    let _e7442 = f16(0.45f);
    let _e7445 = f16(_e7417);
    let _e7447 = st[3u];
    let _e7455 = (f32((_e7445 * max(_e7440, smoothstep(_e7441, _e7442, _e5451)))) * (1f - smoothstep(0f, 0.25f, (_e3421 * f32(smoothstep(_e3428, _e3429, f16(_e7447)))))));
    let _e7458 = global.uMw[2u];
    let _e7464 = global.uFtF[1u];
    let _e7465 = smoothstep(0.08f, 0.25f, _e3408);
    let _e7468 = f32(smoothstep(_e3466, _e2035, _e1978));
    let _e7473 = vN_1[1u];
    let _e7475 = (length(_e1805.xz) / max(_e7473, 0.05f));
    let _e7486 = global.uMwT[3u];
    let _e7494 = (1f - exp((((f32((-(f16(_e7458)) * _e7414)) * (1f + (((_e7464 * _e7465) * _e7468) * smoothstep(0.2f, 0.55f, _e7475)))) * f32(smoothstep(_e3428, _e4250, _e6341))) * f32(max((_e1855 + (f16(_e7486) * _e7412)), _e3471)))));
    let _e7495 = smoothstep(_e5466, _e6318, _e7410);
    let _e7498 = global.uFoamT[0u];
    let _e7505 = global.uFoamT[1u];
    let _e7510 = global.uMw[1u];
    phi_18866_ = _e7495;
    if (_e7455 > 0f) {
        phi_18866_ = mix(_e7495, f16(_e7494), f16(_e7455));
    }
    let _e7526 = phi_18866_;
    let _e7528 = (_e1855 - ((((f16(_e7498) * f16(_e6338)) * _e7495) * (_e1855 - exp((-(f16(_e7505)) * max((_e7414 - f16(_e7510)), _e1296))))) * (_e1855 - smoothstep(_e1855, _e3416, _e5451))));
    let _e7533 = max((_e1855 - ((_e1855 - _e7526) * _e7528)), min(_e7408, f16(1.3f)));
    let _e7537 = (f32(max(_e3433, _e3465)) > 0.02f);
    let _e7538 = f16(_e7455);
    let _e7539 = f16(_e7494);
    phi_19837_ = _e2050;
    phi_19710_ = _e7538;
    phi_19671_ = _e7404;
    phi_19562_ = _e7406;
    phi_19543_ = _e7539;
    phi_19515_ = _e1855;
    phi_19047_ = _e1296;
    phi_19045_ = _e7533;
    if _e7537 {
        let _e7542 = global.uChV[0u];
        let _e7543 = (_e7542 > 0f);
        phi_14192_ = _e7543;
        if _e7543 {
            let _e7545 = global.uChF;
            phi_14192_ = (_e7545 > 0f);
        }
        let _e7548 = phi_14192_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18903_ = _e1296;
        if _e7548 {
            let _e7551 = global.uChute[1u];
            param_309 = _e1730;
            let _e7552 = st;
            param_310 = vec2<f32>(vec4<f16>(_e7552).yz);
            param_311 = _e1804;
            param_312 = _e3491;
            param_313 = _e7551;
            let _e7556 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_309), (&param_310), (&param_311), (&param_312), (&param_313));
            cv2_ = _e7556;
            let _e7559 = global.uChTk[0u];
            let _e7560 = gChB;
            let _e7565 = global.uChTk[1u];
            let _e7567 = cv2_[0u];
            phi_18903_ = f16(((0.5f + (_e7559 * _e7560)) + (_e7565 * _e7567)));
        }
        let _e7572 = phi_18903_;
        let _e7574 = rd_3[1u];
        let _e7578 = (_e3491 / sqrt(max(abs(_e7574), 0.05f)));
        let _e7581 = global.uChute[1u];
        let _e7585 = (1f - smoothstep(0.1f, 0.35f, ((_e7578 * _e7581) * 3f)));
        phi_18922_ = 0f;
        phi_18920_ = 0f;
        phi_18918_ = _e1296;
        phi_18916_ = _e1296;
        phi_18914_ = _e1296;
        phi_18906_ = _e1296;
        phi_18904_ = _e1296;
        phi_18902_ = _e7572;
        phi_18901_ = 0i;
        loop {
            let _e7587 = phi_18922_;
            let _e7589 = phi_18920_;
            let _e7591 = phi_18918_;
            let _e7593 = phi_18916_;
            let _e7595 = phi_18914_;
            let _e7597 = phi_18906_;
            let _e7599 = phi_18904_;
            let _e7601 = phi_18902_;
            let _e7603 = phi_18901_;
            local_62 = _e7599;
            local_63 = _e7601;
            local_64 = _e7597;
            local_65 = _e7595;
            local_66 = _e7593;
            local_67 = _e7591;
            local_68 = _e7589;
            local_69 = _e7587;
            if (_e7603 < 2i) {
                let _e7606 = global.uTime;
                let _e7608 = f32(_e7603);
                let _e7610 = ((_e7606 * 2.5f) + (0.5f * _e7608));
                let _e7611 = fract(_e7610);
                let _e7614 = ((floor(_e7610) * 2f) + _e7608);
                let _e7618 = (1f - abs(((2f * _e7611) - 1f)));
                param_314 = vec2<f32>(_e7614, (5.3f + _e7614));
                let _e7621 = hash22_u0028_vf2_u003b((&param_314));
                let _e7622 = (_e7621 * 9f);
                let _e7623 = st;
                let _e7625 = vec4<f16>(_e7623).yz;
                let _e7627 = ((_e7611 - 0.5f) * 0.4f);
                let _e7632 = (((_e1730 - (vec2<f32>(_e7625) * _e7627)) + _e7622) * _e7581);
                let _e7637 = ((_e1730 - (vec2<f32>((_e7625 * _e4613)) * _e7627)) + _e7622);
                let _e7638 = (_e7542 <= 0f);
                phi_14330_ = _e7638;
                if _e7638 {
                    let _e7640 = global.uChD;
                    phi_14330_ = (_e7640 > 0f);
                }
                let _e7643 = phi_14330_;
                phi_21512_ = _e7587;
                phi_21506_ = _e7589;
                phi_21500_ = _e7591;
                phi_21494_ = _e7593;
                phi_21488_ = _e7595;
                if _e7643 {
                    let _e7646 = global.uChD;
                    let _e7651 = exp2(floor((log2(clamp((0.22f / _e7578), 8f, _e7646)) + 0.5f)));
                    let _e7652 = st;
                    param_315 = ((((_e1730 - (vec2<f32>(vec4<f16>(_e7652).yz) * _e7627)) + _e7622) * 1f) * _e7651);
                    param_316 = floor((log2(_e7651) + 0.5f));
                    let _e7664 = lcR_u0028_vf2_u003b_f1_u003b((&param_315), (&param_316));
                    param_317 = _e7664;
                    param_318 = max(log2(((32f * _e7651) * _e7578)), 0f);
                    let _e7669 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_317), (&param_318));
                    tc = _e7669;
                    if (_e7603 == 0i) {
                        let _e7672 = tc[2u];
                        let _e7674 = tc[1u];
                        phi_21514_ = _e7618;
                        phi_21508_ = _e7589;
                        phi_21502_ = f16(_e7674);
                        phi_21496_ = _e7593;
                        phi_21490_ = f16(_e7672);
                    } else {
                        let _e7678 = tc[2u];
                        let _e7680 = tc[1u];
                        phi_21514_ = _e7587;
                        phi_21508_ = _e7680;
                        phi_21502_ = _e7591;
                        phi_21496_ = f16(_e7678);
                        phi_21490_ = _e7595;
                    }
                    let _e7683 = phi_21514_;
                    let _e7685 = phi_21508_;
                    let _e7687 = phi_21502_;
                    let _e7689 = phi_21496_;
                    let _e7691 = phi_21490_;
                    phi_21512_ = _e7683;
                    phi_21506_ = _e7685;
                    phi_21500_ = _e7687;
                    phi_21494_ = _e7689;
                    phi_21488_ = _e7691;
                }
                let _e7693 = phi_21512_;
                let _e7695 = phi_21506_;
                let _e7697 = phi_21500_;
                let _e7699 = phi_21494_;
                let _e7701 = phi_21488_;
                local_102 = _e7693;
                local_103 = _e7695;
                local_104 = _e7697;
                local_105 = _e7699;
                local_106 = _e7701;
                phi_21478_ = _e7601;
                if !(_e7548) {
                    phi_20957_ = _e7601;
                    phi_20940_ = -2i;
                    loop {
                        let _e7704 = phi_20957_;
                        let _e7706 = phi_20940_;
                        local_109 = _e7704;
                        if (_e7706 < 3i) {
                            let _e7712 = (_e7632 + ((_e1804 * f32(_e7706)) * 1.3f));
                            param_319 = vec3<f32>(_e7712.x, _e7712.y, (_e7606 * 0.8f));
                            let _e7717 = nz3_u0028_vf3_u003b((&param_319));
                            local_60 = (f32(_e7704) + ((_e7618 * 0.2f) * _e7717));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7723 = local_60;
                            phi_20957_ = f16(_e7723);
                            phi_20940_ = (_e7706 + 1i);
                        }
                    }
                    let _e9517 = local_109;
                    phi_21478_ = _e9517;
                }
                let _e7726 = phi_21478_;
                let _e7729 = (f32(_e7599) + (_e7618 * 0.5f));
                local_108 = _e7726;
                phi_21479_ = f16(_e7729);
                if (_e7585 > 0f) {
                    let _e7737 = ((_e7632 * 3f) + vec2<f32>((_e1803 * f16(0.4f))));
                    param_320 = vec3<f32>(_e7737.x, _e7737.y, (_e7606 * 2f));
                    let _e7742 = nz3_u0028_vf3_u003b((&param_320));
                    phi_21479_ = f16((_e7729 + ((_e7618 * _e7585) * f32((f16(_e7742) - _e2050)))));
                }
                let _e7750 = phi_21479_;
                let _e7754 = global.uChute[3u];
                let _e7757 = dir_2[1u];
                let _e7761 = dir_2[0u];
                param_321 = vec3<f32>((dot(_e7637, _e1804) * _e7754), ((dot(_e7637, vec2<f32>(vec2<f16>(-(f16(_e7757)), f16(_e7761)))) * _e7754) * 0.35f), _e7614);
                let _e7769 = nz3_u0028_vf3_u003b((&param_321));
                local_107 = _e7750;
                local_61 = (f32(_e7597) + (_e7618 * _e7769));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7775 = local_61;
                let _e9480 = local_102;
                phi_18922_ = _e9480;
                let _e9483 = local_103;
                phi_18920_ = _e9483;
                let _e9486 = local_104;
                phi_18918_ = _e9486;
                let _e9489 = local_105;
                phi_18916_ = _e9489;
                let _e9492 = local_106;
                phi_18914_ = _e9492;
                phi_18906_ = f16(_e7775);
                let _e9496 = local_107;
                phi_18904_ = _e9496;
                let _e9499 = local_108;
                phi_18902_ = _e9499;
                phi_18901_ = (_e7603 + 1i);
            }
        }
        let _e7779 = local_62;
        let _e7784 = local_63;
        let _e7787 = local_64;
        let _e7790 = ((_e7784 + (f16(select(0.18f, 0.42f, _e1290)) * (_e7779 - _e2050))) + (_e5466 * (_e7787 - _e2050)));
        let _e7793 = global.uChB[0u];
        let _e7796 = global.uChB[1u];
        let _e7800 = st[3u];
        let _e7802 = f16(0.8f);
        let _e7809 = global.uChB[2u];
        if _e7543 {
            phi_18912_ = 0f;
        } else {
            let _e7817 = global.uFoD[2u];
            phi_18912_ = ((0.12f * _e7817) * (1f - _e7465));
        }
        let _e7822 = phi_18912_;
        let _e7825 = smoothstep(_e7793, f32((f16(_e7793) + f16(_e7796))), ((f32((_e7790 + (_e7442 * (min(f16(_e7800), _e7802) - _e7802)))) + (_e7809 * (smoothstep(0.006f, 0.05f, _e3408) - 0.6f))) - _e7822));
        if _e7543 {
            if !(_e7548) {
                param_322 = _e1117;
                param_323 = _e3491;
                let _e7827 = chVeil_u0028_vf3_u003b_f1_u003b((&param_322), (&param_323));
                cv2_ = _e7827;
            }
            let _e7835 = global.uChV[2u];
            let _e7837 = cv2_[0u];
            let _e7838 = f16(_e7835);
            let _e7846 = (_e1855 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7542) + _e3434), f16(_e7825)) + (_e7838 * f16(_e7837))), _e1296, _e3416))));
            let _e7848 = cv2_[1u];
            let _e7852 = max((_e1855 + (_e7838 * f16(_e7848))), _e1296);
            let _e7855 = global.uChV[1u];
            let _e7856 = f16(_e7855);
            let _e7863 = mix(_e1855, pow((_e7852 * mix(_e2050, _e1855, smoothstep(_e7856, (_e7856 + _e3429), (_e7846 * _e7852)))), _e4654), _e3465);
            let _e7864 = pow(_e7846, _e4654);
            let _e7867 = global.uChN[0u];
            phi_18932_ = _e7864;
            phi_18931_ = _e7863;
            if (_e7867 > 0f) {
                let _e7869 = gChN;
                let _e7873 = (f16(_e7869) * smoothstep(f16(0.1f), _e4900, _e7846));
                let _e7875 = global.uChF;
                if (_e7875 > 0f) {
                    let _e7879 = global.uChN[1u];
                    let _e7880 = st[3u];
                    phi_18929_ = mix(f16(_e7879), _e1855, smoothstep(_e4250, _e3429, f16(_e7880)));
                } else {
                    let _e7887 = global.uChN[1u];
                    phi_18929_ = f16(_e7887);
                }
                let _e7890 = phi_18929_;
                let _e7897 = (_e1855 - ((_e1855 - (_e7864 * mix(_e1855, _e7890, f16(_e7867)))) * (_e1855 - _e7873)));
                let _e7898 = gChF;
                phi_18932_ = _e7897;
                phi_18931_ = mix(_e7863, f16(_e7898), (_e7873 / max(_e7897, _e6333)));
            }
            let _e7904 = phi_18932_;
            let _e7906 = phi_18931_;
            let _e7909 = global.uShJ[3u];
            phi_19519_ = _e7906;
            phi_18938_ = _e7904;
            if (_e7909 > 0f) {
                let _e7913 = f16(max(f32(_e7906), _e7909));
                phi_19519_ = _e7913;
                phi_18938_ = (_e7904 * (_e7906 / _e7913));
            }
            let _e7917 = phi_19519_;
            let _e7919 = phi_18938_;
            let _e7922 = global.uShJ[1u];
            phi_18959_ = _e7919;
            if (_e7922 > 0f) {
                let _e7924 = st[3u];
                param_324 = _e7924;
                param_325 = _e3408;
                let _e7925 = chThk_u0028_f1_u003b_f1_u003b((&param_324), (&param_325));
                phi_18959_ = (_e7919 * f16(_e7925));
            }
            let _e7929 = phi_18959_;
            phi_19517_ = _e7917;
            phi_18958_ = _e7929;
        } else {
            let _e7931 = global.uChD;
            let _e7933 = f16(_e7825);
            phi_18960_ = _e7933;
            if (_e7931 > 0f) {
                let _e7939 = local_65;
                let _e7941 = local_66;
                let _e7948 = local_67;
                let _e7951 = local_68;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7933) - _e3428)) - vec2<f16>(_e7939, _e7941)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7948), _e7951))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7802, _e1855, _e7933)))));
                let _e7962 = on_1[1u];
                let _e7964 = on_1[0u];
                let _e7966 = local_69;
                phi_18960_ = f16(mix(_e7962, _e7964, _e7966));
            }
            let _e7970 = phi_18960_;
            phi_19517_ = _e1855;
            phi_18958_ = _e7970;
        }
        let _e7972 = phi_19517_;
        let _e7974 = phi_18958_;
        let _e7979 = cv2_[0u];
        let _e7985 = global.uChF;
        phi_19048_ = _e1296;
        if (_e7985 > 0f) {
            let _e7987 = st[3u];
            phi_19048_ = (_e3465 * smoothstep(_e4250, _e3429, f16(_e7987)));
        }
        let _e7992 = phi_19048_;
        let _e7995 = global.uChute[2u];
        phi_19837_ = clamp(((_e2050 + (_e4613 * (_e7790 - _e2050))) + (_e3466 * f16(_e7979))), _e1296, _e1855);
        phi_19710_ = max(_e7538, (_e7445 * _e3465));
        phi_19671_ = (_e7404 * (_e1855 - _e3465));
        phi_19562_ = mix(_e7406, (f16(0.1f) + (_e2035 * smoothstep(f16(0.46f), f16(0.66f), _e7790))), _e3465);
        phi_19543_ = mix(_e7539, _e7974, _e3465);
        phi_19515_ = _e7972;
        phi_19047_ = _e7992;
        phi_19045_ = f16(mix(f32(_e7533), ((_e7995 * f32(_e7974)) * f32(mix(_e3466, _e1855, _e3433))), _e6344));
    }
    let _e8016 = phi_19837_;
    let _e8018 = phi_19710_;
    let _e8020 = phi_19671_;
    let _e8022 = phi_19562_;
    let _e8024 = phi_19543_;
    let _e8026 = phi_19515_;
    let _e8028 = phi_19047_;
    let _e8030 = phi_19045_;
    let _e8031 = (_e8030 * _e4427);
    phi_19220_ = _e8031;
    if (f32(_e8031) > 0f) {
        let _e8039 = (vec2<f32>(((_e1803 * f16(0.14f)) / vec2(_e1855))) / _e1732);
        let _e8040 = textureSample(uSimB, uSimB_s, _e1733);
        let _e8042 = (_e1733 + _e8039);
        let _e8043 = textureSample(uSimB, uSimB_s, _e8042);
        let _e8045 = (_e8039 * 2f);
        let _e8046 = (_e1733 + _e8045);
        let _e8047 = textureSample(uSimB, uSimB_s, _e8046);
        let _e8052 = textureSample(uSimB, uSimB_s, (_e1733 - _e8045));
        let _e8060 = (smoothstep(0.05f, 0.15f, ((_e8040.x - min(_e8043.x, _e8047.x)) - max((_e8052.x - _e8040.x), 0f))) * f32(smoothstep(_e3428, _e4618, _e5451)));
        let _e8063 = global.uLipAir[0u];
        phi_19060_ = f16(_e8060);
        if ((_e8063 > 0f) && (_e8060 > 0f)) {
            let _e8074 = textureSampleLevel(uSimB, uSimB_s, (_e1733 + (_e8039 * 0.4f)), 0f);
            phi_19060_ = f16((_e8060 * (1f - (f32((f16(_e8063) * smoothstep(_e7441, f16(0.4f), _e4606))) * (1f - smoothstep(0.01f, 0.05f, (_e8040.x - _e8074.x)))))));
        }
        let _e8085 = phi_19060_;
        let _e8087 = (_e8085 * (_e1855 - _e8028));
        phi_19061_ = _e8087;
        if (f32(_e8087) > 0f) {
            let _e8092 = global.uLipAir[1u];
            phi_19061_ = (_e8087 * (_e1855 - (f16(_e8092) * smoothstep(_e4683, f16(0.57f), _e4606))));
        }
        let _e8100 = phi_19061_;
        let _e8101 = f32(_e8100);
        phi_19062_ = _e8100;
        if (_e4286 && (_e8101 > 0f)) {
            let _e8104 = textureSampleLevel(uState, uState_s, _e1733, 0f);
            let _e8107 = textureSampleLevel(uSimB, uSimB_s, _e8042, 0f);
            let _e8109 = textureSampleLevel(uState, uState_s, _e8042, 0f);
            let _e8112 = textureSampleLevel(uSimB, uSimB_s, _e8046, 0f);
            let _e8114 = textureSampleLevel(uState, uState_s, _e8046, 0f);
            phi_19062_ = f16((_e8101 * (1f - (_e4285 * (1f - smoothstep(0.02f, 0.06f, ((_e8040.x + _e8104.x) - min((_e8107.x + _e8109.x), (_e8112.x + _e8114.x)))))))));
        }
        let _e8126 = phi_19062_;
        phi_19220_ = (_e8031 * (_e1855 - (f16(0.92f) * _e8126)));
    }
    let _e8132 = phi_19220_;
    let _e8134 = global.uShFm;
    let _e8135 = f16(0.1f);
    let _e8141 = global.uFoL;
    let _e8142 = (_e8141 >= 0f);
    phi_14977_ = _e8142;
    if _e8142 {
        let _e8143 = aT[3u];
        let _e8144 = (_e8143 >= 0f);
        phi_14976_ = _e8144;
        if !(_e8144) {
            let _e8148 = global.uFoD[0u];
            phi_14976_ = (_e8148 > 0f);
        }
        let _e8151 = phi_14976_;
        phi_14977_ = _e8151;
    }
    let _e8153 = phi_14977_;
    phi_19441_ = _e8132;
    if _e8153 {
        let _e8154 = aT[3u];
        if (_e8154 < 0f) {
            let _e8156 = st[3u];
            phi_19182_ = _e8156;
        } else {
            let _e8158 = aT[1u];
            let _e8159 = aT[0u];
            phi_19182_ = mix(min(_e8158, _e8159), 0.9f, f32(_e7402));
        }
        let _e8164 = phi_19182_;
        let _e8166 = aT[3u];
        let _e8169 = f16(clamp(_e8164, 0f, 0.97f));
        let _e8173 = max((_e8141 * abs(_e8166)), f32((_e8169 / (_e1855 - _e8169))));
        let _e8176 = global.uFoD[0u];
        phi_19216_ = f16(_e8173);
        if (_e8176 > 0f) {
            let _e8182 = global.uFoD[1u];
            phi_19216_ = f16(min(_e8173, ((_e8176 * _e3408) * max((1f + (_e8182 * f32(_e7412))), 0.1f))));
        }
        let _e8191 = phi_19216_;
        let _e8197 = (_e1855 - (_e1855 / (_e1855 + (f16(0.225f) * (_e1855 + _e8191)))));
        let _e8198 = aT[3u];
        let _e8199 = (_e8198 < 0f);
        phi_15046_ = _e8199;
        if _e8199 {
            let _e8202 = global.uChV[0u];
            phi_15046_ = (_e8202 > 0f);
        }
        let _e8205 = phi_15046_;
        if _e8205 {
            phi_19234_ = mix(_e8197, _e1855, _e3465);
        } else {
            phi_19234_ = _e8197;
        }
        let _e8208 = phi_19234_;
        phi_19441_ = min((_e8132 * _e8208), _e1855);
    }
    let _e8212 = phi_19441_;
    if true {
        phi_19442_ = _e8212;
    } else {
        let _e8214 = global.uRaftA;
        if (_e8214 > 0f) {
            let _e8217 = global.uRaftT;
            let _e8219 = global.uRaftE;
            let _e8220 = f16(_e8217);
            let _e8221 = f16(_e8219);
            phi_19440_ = ((f16(_e8214) * smoothstep((_e8220 - _e8221), (_e8220 + _e8221), ((f16(_e2019) + (_e4250 * (_e2143 - _e2050))) + (_e4618 * (_e2087 - _e2050))))) * smoothstep(_e4618, _e3466, _e3694));
        } else {
            let _e8237 = global.uFoamC;
            let _e8250 = global.uFoamCap;
            phi_19440_ = min(((f16(_e8237) * _e3694) * smoothstep(_e4683, _e1855, ((f16(_e2019) + (_e4683 * (_e2087 - _e2050))) + (_e2050 * (_e2143 - _e2050))))), f16(_e8250));
        }
        let _e8254 = phi_19440_;
        phi_19442_ = max(f16(smoothstep((_e6312 - _e6323), (_e6312 + _e6323), f32(smoothstep(_e5466, _e6318, (((_e3429 * _e2087) + (_e3434 * _e6299)) + f16(0.0625f)))))), _e8254);
    }
    let _e8258 = phi_19442_;
    let _e8262 = global.uFlmW[0u];
    let _e8263 = (_e8262 > 0f);
    phi_15134_ = _e8263;
    if _e8263 {
        phi_15134_ = (_e1289 < 0.5f);
    }
    let _e8266 = phi_15134_;
    phi_19502_ = _e8258;
    if _e8266 {
        let _e8271 = global.uFlmW[1u];
        phi_19502_ = f16((f32(_e8258) * (1f - ((_e8262 * smoothstep(0.5f, 1.1f, _e7475)) * (1f - smoothstep(_e8271, f32((_e3416 * f16(_e8271))), _e3408))))));
    }
    let _e8282 = phi_19502_;
    let _e8285 = global.uFlmW[2u];
    let _e8286 = (_e8285 > 0f);
    phi_15169_ = _e8286;
    if _e8286 {
        phi_15169_ = (_e1289 < 0.5f);
    }
    let _e8289 = phi_15169_;
    phi_19503_ = _e8282;
    if _e8289 {
        phi_19503_ = f16((f32(_e8282) * (1f - (_e8285 * smoothstep(0.55f, 1f, _e1143)))));
    }
    let _e8297 = phi_19503_;
    let _e8298 = vJ_1;
    phi_19972_ = _e8026;
    phi_19723_ = _e8024;
    phi_19659_ = _e8022;
    phi_19611_ = _e8297;
    if (_e8298 > 0.01f) {
        let _e8301 = st[2u];
        let _e8303 = st[1u];
        let _e8307 = f16(0.392699f);
        let _e8312 = f32((floor(((atan2(f16(_e8301), f16(_e8303)) / _e8307) + _e2050)) * _e8307));
        let _e8315 = vec2<f32>(cos(_e8312), sin(_e8312));
        dj = _e8315;
        let _e8317 = dj[1u];
        let _e8320 = dj[0u];
        let _e8327 = global.uTime;
        let _e8329 = vec3<f32>((dot(_e1730, vec2<f32>(-(_e8317), _e8320)) * 45.454544f), (dot(_e1730, _e8315) * 15.384616f), (_e8327 * 6f));
        qj = _e8329;
        let _e8332 = global.uSpJ[3u];
        param_326 = _e8329;
        let _e8333 = nz3_u0028_vf3_u003b((&param_326));
        let _e8336 = _e8329.xy;
        let _e8338 = ((_e8336 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8340 = qj[2u];
        param_327 = vec3<f32>(_e8338.x, _e8338.y, ((_e8340 * 1.5f) + 3f));
        let _e8346 = nz3_u0028_vf3_u003b((&param_327));
        let _e8351 = ((_e8336 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8352 = qj[2u];
        param_328 = vec3<f32>(_e8351.x, _e8351.y, ((_e8352 * 2f) + 5f));
        let _e8358 = nz3_u0028_vf3_u003b((&param_328));
        let _e8372 = f16(0.8f);
        let _e8377 = f16(((((1.35f * _e8298) - 0.25f) + f32((_e2035 * (_e8297 - _e2050)))) - f32((_e8372 * f16((0.5f + (_e8332 * f32(((((_e7442 * f16(_e8333)) + (_e4683 * f16(_e8346))) + (_e3434 * f16(_e8358))) - _e2050)))))))));
        let _e8378 = smoothstep(_e1296, _e4250, _e8377);
        let _e8381 = global.uSpT;
        phi_19505_ = _e8378;
        if (_e8381 > 0f) {
            let _e8384 = ((_e8336 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8385 = qj[2u];
            param_329 = vec3<f32>(_e8384.x, _e8384.y, (_e8385 * 1.4f));
            let _e8390 = nz3_u0028_vf3_u003b((&param_329));
            let _e8394 = ((_e8336 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8395 = qj[2u];
            param_330 = vec3<f32>(_e8394.x, _e8394.y, (_e8395 * 2.2f));
            let _e8400 = nz3_u0028_vf3_u003b((&param_330));
            phi_19505_ = f16(mix(f32(_e8378), f32(smoothstep(_e8135, _e4598, (_e8377 + (f16(1.7f) * (((_e3466 * f16(_e8390)) + (f16(0.4f) * f16(_e8400))) - _e2050))))), _e8381));
        }
        let _e8414 = phi_19505_;
        phi_19972_ = mix(_e8026, max(_e8026, _e8372), (_e3466 * _e8414));
        phi_19723_ = max(_e8024, _e8414);
        phi_19659_ = max(_e8022, _e8414);
        phi_19611_ = max(_e8297, (_e2035 * _e8414));
    }
    let _e8423 = phi_19972_;
    let _e8425 = phi_19723_;
    let _e8427 = phi_19659_;
    let _e8429 = phi_19611_;
    let _e8431 = global.uFleck;
    let _e8432 = f16(_e2019);
    let _e8440 = n_3;
    nf = _e8440;
    let _e8443 = global.uFtF[2u];
    if (_e8443 > 0f) {
        let _e8445 = n_3;
        nf = normalize(mix(_e8445, vec3<f32>(0f, 1f, 0f), vec3(((_e8443 * _e7465) * _e7468))));
    }
    let _e8452 = (max(_e6300, _e8429) * _e4620);
    if (f32(_e8452) > 0.02f) {
        let _e8457 = swG[0u];
        let _e8464 = swG[1u];
        let _e8470 = nf;
        let _e8471 = f32(_e2145);
        let _e8476 = global.uSwellH;
        nf = normalize((_e8470 - (vec3<f32>((f32(clamp((_e2145 + (_e3434 * f16(_e8457))), _e1296, _e1855)) - _e8471), 0f, (f32(clamp((_e2145 + (_e3434 * f16(_e8464))), _e1296, _e1855)) - _e8471)) * (f32((f16(_e8476) * _e8452)) / (1.1363636f / _e6271)))));
    }
    let _e8484 = f16(0.55f);
    let _e8490 = nf;
    let _e8494 = nf[1u];
    let _e8501 = global.uWeb2_[2u];
    let _e8504 = global.uWeb2_[3u];
    let _e8511 = global.uWeb4_[0u];
    let _e8518 = global.uMoss[1u];
    let _e8522 = global.uWhS;
    let _e8536 = global.uWhA;
    let _e8547 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8518 * f32(mix(f16(_e8501), f16(_e8504), _e8427)))) * vec3<f32>(((((vec3<f16>(_e8522) * _e4248) * mix(_e3733, _e1855, (f16(_e8134) * smoothstep(_e8135, _e4900, _e3695)))) * (((((f16(max(dot(_e8490, _e4660), 0f)) * mix(_e4250, _e1855, mix(_e1855, smoothstep(_e8135, _e8484, _e2145), _e8452))) * clamp((_e1855 + (f16(_e8511) * _e8020)), _e4618, _e4613)) * f16(0.85f)) + _e8135) + (_e5466 * _e4685))) + (((vec3<f16>(_e8536) * _e4246) * (_e3429 + (_e7442 * f16(_e8494)))) * mix(_e1855, (_e8484 + (_e7442 * _e2145)), _e8452))))));
    phi_19740_ = _e8547;
    if (f32(_e8018) > 0f) {
        let _e8549 = global.uMwT;
        let _e8554 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19740_ = (_e8547 * mix(_e8554, mix(vec4<f16>(_e8549).xyz, _e8554, vec3(smoothstep(_e4683, _e6301, _e8425))), vec3((_e8018 * _e7528))));
    }
    let _e8561 = phi_19740_;
    let _e8564 = global.uGrn[3u];
    let _e8575 = f16(0.65f);
    let _e8580 = global.uChurnH;
    let _e8581 = f16(_e8580);
    let _e8599 = (((((_e8561 * clamp((_e1855 + ((f16(_e8564) * _e7412) * (_e1855 - (_e2050 * _e8018)))), _e4683, f16(1.7f))) * mix(_e1855, (_e8575 + (_e4900 * _e2087)), (max(f16(_e2032), _e6300) * _e8581))) * mix(_e1855, (f16(0.72f) + (f16(0.56f) * _e6299)), (_e6300 * _e8581))) + (((((_e4248 * _e4202) * _e7441) * smoothstep(_e6318, _e2035, _e6299)) * _e6300) * (_e1855 - _e3465))) * _e4689);
    phi_19975_ = _e8599;
    if _e1290 {
        phi_19975_ = (_e8599 * mix(_e1855, ((_e2050 + (_e8575 * _e6299)) * (_e3429 + (_e2050 * _e2087))), f16(0.8f)));
    }
    let _e8609 = phi_19975_;
    let _e8612 = global.uShn[2u];
    let _e8613 = (_e8612 > 0f);
    phi_15640_ = _e8613;
    if _e8613 {
        phi_15640_ = _e7537;
    }
    let _e8615 = phi_15640_;
    phi_20100_ = _e6210;
    phi_19976_ = _e6239;
    if _e8615 {
        let _e8616 = st[3u];
        let _e8618 = min(f16(_e8616), _e3429);
        let _e8627 = global.uShn[3u];
        let _e8634 = f16(((((_e8612 * f32(_e8618)) / f32((_e1855 - _e8618))) * _e3408) * mix((1f - _e8627), (1f + _e8627), f32((_e8016 * _e8016)))));
        let _e8637 = ((_e8634 / (_e3416 + _e8634)) * _e3465);
        phi_20100_ = (_e6210 * (_e1855 - _e8637));
        phi_19976_ = mix(_e6239, _e8547, vec3(_e8637));
    }
    let _e8643 = phi_20100_;
    let _e8645 = phi_19976_;
    let _e8646 = (_e8609 * _e8423);
    let _e8648 = (_e1855 - _e8429);
    let _e8650 = max(_e8429, ((((f16(_e8431) * smoothstep(_e7442, _e4598, _e8432)) * smoothstep(f16(0.03f), _e3434, _e1759)) * _e4427) * _e8648));
    let _e8654 = global.uGlitF;
    let _e8660 = global.uSpkE;
    let _e8670 = (_e8643 * (_e1855 - _e8650));
    let _e8673 = global.uDbgW;
    phi_20101_ = vec3<f16>((vec3<f32>((mix(_e8645, _e8646, vec3(_e8650)) + ((_e6207 * f16(_e8654)) * _e8429))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6195) * _e6196))) * (1f - (mix(0.6f, 0.92f, _e8660) * f32(_e8429))))));
    if (_e8673 > 0.5f) {
        phi_20101_ = ((vec3<f16>(_e8432, _e3694, _e6258) * _e3466) + (vec3<f16>(_e1296, _e1296, (_e3418 / f16(8f))) * f16(0.4f)));
    }
    let _e8685 = phi_20101_;
    param_331 = vec3<f32>(_e8685);
    param_332 = _e1728;
    param_333 = _e1726;
    let _e8687 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_331), (&param_332), (&param_333));
    o = vec4<f32>(_e8687.x, _e8687.y, _e8687.z, (_e1726 + (_e3640 * f32(smoothstep(_e5452, _e4618, _e1701)))));
    let _e8698 = (smoothstep(0.98f, 0.8f, _e1702) * f32(_e8648));
    phi_20674_ = _e8670;
    if (_e8698 > 0f) {
        let _e8700 = textureLoad(uG, _e3636, 0i);
        let _e8701 = o;
        let _e8703 = _e8700.xyz;
        let _e8704 = vec3(_e8698);
        let _e8705 = mix(_e8701.xyz, _e8703, _e8704);
        o[0u] = _e8705.x;
        o[1u] = _e8705.y;
        o[2u] = _e8705.z;
        let _e8715 = off;
        off = vec2<f32>((vec2<f16>(_e8715) * (_e1855 - f16(_e8698))));
        phi_20674_ = vec3<f16>(mix(vec3<f32>(_e8670), _e8703, _e8704));
    }
    let _e8721 = phi_20674_;
    let _e8722 = f32(_e1699);
    let _e8723 = (_e8722 >= 0f);
    if _e8723 {
        phi_20367_ = _e8722;
    } else {
        let _e8724 = vK_1;
        phi_20367_ = smoothstep(0.1f, 0.6f, _e8724);
    }
    let _e8727 = phi_20367_;
    phi_20934_ = _e8721;
    phi_20927_ = f16(_e8727);
    if _e1290 {
        let _e8729 = vK_1;
        let _e8733 = (smoothstep(0.02f, 0.35f, _e8729) * f32((_e1855 - _e1329)));
        let _e8734 = (_e8733 > 0f);
        phi_15831_ = _e8734;
        if _e8734 {
            let _e8737 = global.uFlmG[2u];
            phi_15831_ = (_e8737 > 0f);
        }
        let _e8740 = phi_15831_;
        phi_20602_ = f16(_e8733);
        if _e8740 {
            let _e8744 = global.uSimTexel[0u];
            let _e8748 = global.uDomain[0u];
            let _e8750 = fdd;
            let _e8751 = (_e8750 * ((0.75f * _e8744) * _e8748));
            let _e8754 = textureSample(uSimB, uSimB_s, ((_e1730 - _e8751) / _e1732));
            let _e8758 = textureSample(uSimB, uSimB_s, ((_e1730 + _e8751) / _e1732));
            let _e8766 = global.uFlmG[2u];
            phi_20602_ = f16((_e8733 * (1f - (_e8766 * smoothstep(0.35f, 0.7f, (((_e8754.x - _e8758.x) / ((1.5f * _e8744) * _e8748)) / max(_e1143, 0.1f)))))));
        }
        let _e8775 = phi_20602_;
        let _e8776 = P_7[1u];
        let _e8778 = global.uTime;
        let _e8784 = (_e8776 + ((_e8778 - (floor((_e8778 / 600f)) * 600f)) * 1.6f));
        phi_20657_ = _e1296;
        phi_20645_ = _e8646;
        if (f32(_e8775) > 0f) {
            let _e8790 = (_e1730 * 1f);
            let _e8791 = (_e8790 * 38f);
            param_334 = vec3<f32>(_e8791.x, _e8791.y, (_e8784 * 4f));
            let _e8796 = nz3_u0028_vf3_u003b((&param_334));
            let _e8800 = (_e8790 * 90f);
            param_335 = vec3<f32>(_e8800.x, _e8800.y, (_e8784 * 11f));
            let _e8805 = nz3_u0028_vf3_u003b((&param_335));
            let _e8814 = global.uChB[0u];
            let _e8815 = f16(_e8814);
            let _e8821 = (_e7441 + (f16(0.88f) * smoothstep((_e8815 - _e8135), (_e8815 + _e5454), ((f16(0.58f) * f16(_e8796)) + (f16(0.42f) * mix(_e2050, f16(_e8805), f16((1f - smoothstep(0.1f, 0.35f, (_e3491 * 90f))))))))));
            let _e8824 = global.uChV[0u];
            if (_e8824 > 0f) {
                param_336 = _e1117;
                param_337 = _e3491;
                let _e8826 = chVeil_u0028_vf3_u003b_f1_u003b((&param_336), (&param_337));
                cv2_1 = _e8826;
                let _e8829 = global.uChV[2u];
                let _e8831 = cv2_1[0u];
                let _e8832 = f16(_e8829);
                let _e8845 = (_e1855 - exp((f16(-1.7f) * clamp(((f16(_e8824) + (_e8832 * f16(_e8831))) * mix(_e3434, f16(1.15f), smoothstep(_e8135, _e1855, _e8821))), _e1296, _e3416))));
                let _e8847 = cv2_1[1u];
                let _e8851 = max((_e1855 + (_e8832 * f16(_e8847))), _e1296);
                let _e8854 = global.uChV[1u];
                let _e8855 = f16(_e8854);
                let _e8862 = f32(pow((_e8851 * mix(_e7442, _e1855, smoothstep(_e8855, (_e8855 + _e3429), (_e8845 * _e8851)))), _e4654));
                let _e8863 = pow(_e8845, _e4654);
                let _e8866 = global.uChN[0u];
                phi_20644_ = _e8863;
                phi_20620_ = _e8862;
                if (_e8866 > 0f) {
                    let _e8868 = gChN;
                    let _e8871 = (f16(_e8868) * smoothstep(_e8135, _e4900, _e8845));
                    let _e8874 = global.uChN[1u];
                    let _e8882 = (_e1855 - ((_e1855 - (_e8863 * mix(_e1855, f16(_e8874), f16(_e8866)))) * (_e1855 - _e8871)));
                    let _e8883 = gChF;
                    phi_20644_ = _e8882;
                    phi_20620_ = mix(_e8862, _e8883, f32((_e8871 / max(_e8882, _e6333))));
                }
                let _e8889 = phi_20644_;
                let _e8891 = phi_20620_;
                let _e8901 = global.uShJ[1u];
                phi_20659_ = _e8889;
                if (_e8901 > 0f) {
                    let _e8903 = st[3u];
                    param_338 = _e8903;
                    param_339 = _e3408;
                    let _e8904 = chThk_u0028_f1_u003b_f1_u003b((&param_338), (&param_339));
                    phi_20659_ = (_e8889 * f16(_e8904));
                }
                let _e8908 = phi_20659_;
                phi_20658_ = _e8908;
                phi_20646_ = vec3<f16>((vec3<f32>(_e8646) * (_e8891 / f32((max(_e8423, _e3428) * (_e3429 + (_e2050 * _e6299)))))));
            } else {
                let _e8911 = global.uChD;
                phi_20660_ = _e8821;
                phi_20648_ = _e8646;
                if (_e8911 > 0f) {
                    let _e8915 = log2(clamp((0.22f / _e3491), 8f, _e8911));
                    let _e8916 = floor(_e8915);
                    let _e8917 = exp2(_e8916);
                    let _e8918 = fract(_e8915);
                    let _e8919 = dot(_e1117, _e3519);
                    let _e8921 = f32(smoothstep(_e8135, _e1855, _e8821));
                    let _e8924 = global.uLcN[0u];
                    let _e8925 = (_e8924 > 0f);
                    if _e8925 {
                        param_340 = vec3<f32>(((_e8919 * _e8917) * 0.04f), ((_e8784 * _e8917) * 0.024f), 40f);
                        let _e8931 = nz2_u0028_vf3_u003b((&param_340));
                        phi_20603_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8931) - vec2(_e2050)));
                    } else {
                        phi_20603_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8939 = phi_20603_;
                    phi_20605_ = _e1296;
                    phi_20604_ = 0i;
                    loop {
                        let _e8942 = phi_20605_;
                        let _e8944 = phi_20604_;
                        local_71 = _e8942;
                        local_72 = _e8942;
                        if (_e8944 < 2i) {
                            let _e8946 = (_e8944 == 0i);
                            let _e8948 = (_e8917 * select(2f, 1f, _e8946));
                            if _e8925 {
                                param_341 = (vec2<f32>((_e8919 * _e8948), ((_e8784 * _e8948) * 0.6f)) + ((vec2<f32>(_e8939) * _e8948) / vec2(_e8917)));
                                param_342 = (_e8916 + f32(_e8944));
                                let _e8959 = lcR_u0028_vf2_u003b_f1_u003b((&param_341), (&param_342));
                                phi_20614_ = _e8959;
                            } else {
                                phi_20614_ = ((vec2<f32>((_e8919 * _e8948), ((_e8784 * _e8948) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8944))));
                            }
                            let _e8970 = phi_20614_;
                            param_343 = _e8970;
                            param_344 = max(log2(((32f * _e8948) * _e3491)), 0f);
                            let _e8975 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_343), (&param_344));
                            tc_1 = _e8975;
                            if _e8946 {
                                phi_20616_ = (1f - _e8918);
                            } else {
                                phi_20616_ = _e8918;
                            }
                            let _e8978 = phi_20616_;
                            let _e8982 = tc_1[2u];
                            let _e8987 = tc_1[1u];
                            let _e8993 = tc_1[2u];
                            local_70 = (f32(_e8942) + (((_e8978 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8921) - 0.05f) - _e8982))) * mix((1f - smoothstep(0.5f, 0.9f, _e8987)), 1f, smoothstep(0.75f, 1f, _e8921))) * (0.6f + (0.8f * fract((_e8993 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9003 = local_70;
                            phi_20605_ = f16(_e9003);
                            phi_20604_ = (_e8944 + 1i);
                        }
                    }
                    let _e9006 = local_71;
                    let _e9009 = local_72;
                    phi_20660_ = min(_e9006, _e1855);
                    phi_20648_ = (_e8646 * max(_e9009, _e1855));
                }
                let _e9013 = phi_20660_;
                let _e9015 = phi_20648_;
                phi_20658_ = _e9013;
                phi_20646_ = _e9015;
            }
            let _e9017 = phi_20658_;
            let _e9019 = phi_20646_;
            phi_20657_ = _e9017;
            phi_20645_ = _e9019;
        }
        let _e9021 = phi_20657_;
        let _e9023 = phi_20645_;
        let _e9024 = o;
        let _e9026 = o;
        param_345 = vec3<f32>((_e9023 * (_e3429 + (_e2050 * _e6299))));
        param_346 = _e1728;
        param_347 = _e1726;
        let _e9032 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_345), (&param_346), (&param_347));
        let _e9038 = mix(_e9024.xyz, mix(_e9026.xyz, _e9032, vec3<f32>(vec3(_e9021))), vec3<f32>(vec3(_e8775)));
        o[0u] = _e9038.x;
        o[1u] = _e9038.y;
        o[2u] = _e9038.z;
        phi_20934_ = (_e8721 * (_e1855 - (_e8775 * _e9021)));
        phi_20927_ = _e1331;
    }
    let _e9049 = phi_20934_;
    let _e9051 = phi_20927_;
    phi_20930_ = _e9051;
    if _e3250 {
        if _e8723 {
            phi_20925_ = (_e8722 > 0.98f);
        } else {
            let _e9053 = vS_1;
            let _e9055 = global.uSteep;
            phi_20925_ = (_e9053 > _e9055);
        }
        let _e9058 = phi_20925_;
        if _e9058 {
            phi_20929_ = (_e1855 - _e1701);
        } else {
            phi_20929_ = (_e9051 * (_e1855 - _e1701));
        }
        let _e9063 = phi_20929_;
        phi_20930_ = _e9063;
    }
    let _e9065 = phi_20930_;
    let _e9066 = f32(_e9065);
    phi_20938_ = _e9049;
    if (_e9066 > 0f) {
        let _e9068 = textureLoad(uG, _e3636, 0i);
        g0_ = _e9068;
        let _e9069 = o;
        let _e9071 = _e9068.xyz;
        let _e9073 = vec3<f32>(vec3(_e9065));
        let _e9074 = mix(_e9069.xyz, _e9071, _e9073);
        if (_e9066 > 0.6f) {
            let _e9077 = g0_[3u];
            phi_20931_ = _e9077;
        } else {
            phi_20931_ = _e1726;
        }
        let _e9079 = phi_20931_;
        o = vec4<f32>(_e9074.x, _e9074.y, _e9074.z, _e9079);
        let _e9087 = off;
        off = vec2<f32>((vec2<f16>(_e9087) * (_e1855 - _e9065)));
        phi_20938_ = vec3<f16>(mix(vec3<f32>(_e9049), _e9071, _e9073));
    }
    let _e9093 = phi_20938_;
    let _e9094 = off;
    let _e9097 = o;
    let _e9104 = vec2<f16>(_e9094);
    o1_ = vec4<f32>(f32(_e9104.x), f32(_e9104.y), clamp((f32(dot(_e9093, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9097.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
