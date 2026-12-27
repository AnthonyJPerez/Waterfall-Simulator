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
    let _e769 = (*c);
    let _e770 = (*t);
    return mix(_e769, vec3<f32>(0.5f, 0.58f, 0.6f), vec3((1f - exp((_e770 * -0.02f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20669_: vec3<f32>;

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
        phi_20669_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_20669_ = _e775;
    }
    let _e790 = phi_20669_;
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
    var phi_20730_: vec4<f16>;
    var phi_20729_: f16;
    var phi_20728_: f32;
    var phi_20727_: i32;
    var phi_20743_: f16;
    var phi_20738_: vec4<f16>;
    var phi_20736_: f32;
    var phi_20731_: i32;
    var phi_20733_: f32;
    var phi_20739_: vec4<f16>;
    var phi_20755_: vec4<f16>;
    var phi_20756_: f16;
    var phi_20754_: vec4<f16>;
    var phi_20751_: f32;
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
    phi_20730_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20729_ = f16(0f);
    phi_20728_ = 0f;
    phi_20727_ = 0i;
    loop {
        let _e808 = phi_20730_;
        let _e810 = phi_20729_;
        let _e812 = phi_20728_;
        let _e814 = phi_20727_;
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
            phi_20743_ = _e810;
            phi_20738_ = _e808;
            phi_20736_ = _e812;
            phi_20731_ = 0i;
            loop {
                let _e842 = phi_20743_;
                let _e844 = phi_20738_;
                let _e846 = phi_20736_;
                let _e848 = phi_20731_;
                local_3 = _e844;
                local_4 = _e842;
                local_5 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_20733_ = (1f - _e804);
                    } else {
                        phi_20733_ = _e804;
                    }
                    let _e853 = phi_20733_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_20756_ = _e842;
                        phi_20754_ = _e844;
                        phi_20751_ = _e846;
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
                    phi_20739_ = _e844;
                    if (_e790 < 1f) {
                        param_13 = _e889;
                        param_14 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20739_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_20739_;
                    phi_20755_ = _e901;
                    if (_e790 > 0f) {
                        param_15 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20755_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_20755_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_17 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20756_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_20754_ = _e913;
                    phi_20751_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_20756_;
                    let _e935 = phi_20754_;
                    let _e937 = phi_20751_;
                    phi_20743_ = _e933;
                    phi_20738_ = _e935;
                    phi_20736_ = _e937;
                    phi_20731_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_3;
            phi_20730_ = _e967;
            let _e970 = local_4;
            phi_20729_ = _e970;
            let _e973 = local_5;
            phi_20728_ = _e973;
            phi_20727_ = (_e814 + 1i);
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
    var phi_4312_: bool;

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
    let _e794 = (_e793 < 0.0006f);
    phi_4312_ = _e794;
    if !(_e794) {
        let _e797 = b[0u];
        phi_4312_ = (_e797 < 0.0006f);
    }
    let _e800 = phi_4312_;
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
    return vec4<f32>(((((_e772 / _e774) * 2f) * _e779) / _e783), ((_e786 / _e774) * 2f), (((_e790 * 0.083333336f) - 1f) * _e793), _e795);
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
    var phi_20656_: f32;
    var phi_20655_: i32;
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
        phi_20656_ = 0f;
        phi_20655_ = -3i;
        loop {
            let _e811 = phi_20656_;
            let _e813 = phi_20655_;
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
                phi_20656_ = _e853;
                phi_20655_ = (_e813 + 1i);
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
    var phi_20654_: f32;
    var phi_20653_: vec3<f32>;
    var phi_20652_: vec3<f32>;
    var phi_20651_: f32;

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
    phi_20654_ = 1f;
    phi_20653_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20652_ = _e793;
    phi_20651_ = 1f;
    if true {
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
        phi_20654_ = _e831;
        phi_20653_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20652_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e825)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e834)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e817)) * smoothstep(0.3f, 0.58f, _e821)) * (0.35f + (0.65f * pow(_e798, 2f))))), _e793, vec3(_e831));
        phi_20651_ = 2.4f;
    }
    let _e851 = phi_20654_;
    let _e853 = phi_20653_;
    let _e855 = phi_20652_;
    let _e857 = phi_20651_;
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
    return (mix(mix(mix(_e855, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e951) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e942)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e951) * 1.4f) * _e813) * (0.7f + (0.6f * smoothstep((_e894 - (0.12f * _e857)), _e894, _e885)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e968) * smoothstep(_e893, (_e893 + -0.06f), _e885)) * (0.4f + (0.6f * _e983)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e946)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e951) * 1.4f) * _e813) * (0.65f + (0.7f * smoothstep((_e938 - (0.14f * _e857)), _e938, _e885)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e950)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e798, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e798, 5f)) * 0.25f)) * (1f - max(_e942, max(_e946, _e950)))) * _e851));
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
    var phi_20658_: vec3<f32>;
    var phi_20659_: vec3<f32>;
    var phi_20660_: vec3<f32>;
    var phi_20661_: vec3<f32>;
    var phi_20662_: vec3<f32>;

    let _e780 = (*i_1);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_66 = _e782;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20662_ = _e783;
    } else {
        let _e784 = (*i_1);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_68 = _e786;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20661_ = _e787;
        } else {
            let _e788 = (*i_1);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_70 = _e790;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20660_ = _e791;
            } else {
                let _e792 = (*i_1);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_72 = _e794;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20659_ = _e795;
                } else {
                    let _e796 = (*i_1);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_74 = _e798;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20658_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_76 = _e800;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20658_ = _e801;
                    }
                    let _e803 = phi_20658_;
                    phi_20659_ = _e803;
                }
                let _e805 = phi_20659_;
                phi_20660_ = _e805;
            }
            let _e807 = phi_20660_;
            phi_20661_ = _e807;
        }
        let _e809 = phi_20661_;
        phi_20662_ = _e809;
    }
    let _e811 = phi_20662_;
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
    var phi_20664_: vec3<f32>;
    var phi_20663_: vec3<f32>;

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
            phi_20664_ = _e792;
        } else {
            param_81 = _e782;
            param_82 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20664_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_20664_;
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
        phi_20663_ = _e840;
    } else {
        param_85 = _e782;
        param_86 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20663_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_20663_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e768 = (*f0_);
    let _e769 = (*f0_);
    let _e771 = (*c_4);
    return (_e768 + ((1f - _e769) * pow(max((1f - _e771), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e768 = (*u_3);
    let _e769 = (*u_3);
    b_1 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_1[0u];
    let _e775 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e773, _e775));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e767 = (*p_7);
    let _e769 = global.uSunR;
    return ((_e767 - _e769.xy) / _e769.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e770 = (*P_3);
    param_90 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e769 = (*p_8);
    param_92 = _e769;
    let _e770 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e771 = textureSampleLevel(uSunH, uSunH_s, _e770, 0f);
    param_93 = _e770;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e771.zw, vec2(_e773));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e770 = (*n_1);
    param_94 = _e770;
    let _e771 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e771;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e772;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20668_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_97 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20668_ = ((_e775 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_20668_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_20668_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e767 = (*p_9);
    let _e770 = global.uSunD;
    let _e773 = (*p_9)[1u];
    let _e778 = global.uSunD[1u];
    let _e784 = textureSample(uCookie, uCookie_s, (((_e767.xz + ((_e770.xz * (9f - _e773)) / vec2(_e778))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.016666668f, 0.016666668f)));
    return _e784.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20665_: f32;

    let _e769 = (*P_5);
    param_98 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_5);
        param_99 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20665_ = mix(_e770, _e776, _e773);
    } else {
        phi_20665_ = _e770;
    }
    let _e779 = phi_20665_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20667_: f32;
    var phi_20666_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e770 = (*P_6);
    param_100 = _e770.xz;
    let _e772 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e772;
    let _e773 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e773 <= 0f) {
        return 1f;
    }
    let _e775 = textureDimensions(uSunH, 0i);
    let _e779 = textureSampleLevel(uSunH, uSunH_s, _e772, 0f);
    let _e783 = global.uLt3_[0u];
    let _e787 = global.uLt3_[1u];
    phi_20667_ = 0f;
    phi_20666_ = 0i;
    loop {
        let _e791 = phi_20667_;
        let _e793 = phi_20666_;
        local_8 = _e791;
        if (_e793 < 8i) {
            let _e795 = f32(_e793);
            let _e797 = ((_e795 * 2.3999631f) + 0.6f);
            let _e808 = textureSampleLevel(uSunH, uSunH_s, (_e772 + (((vec2<f32>(cos(_e797), sin(_e797)) * sqrt(((_e795 + 0.5f) * 0.125f))) * clamp(((_e779.y * _e783) / _e787), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e775))))), 0f);
            h_2 = _e808.xy;
            let _e811 = h_2[1u];
            let _e817 = h_2[0u];
            let _e819 = (*P_6)[1u];
            local_9 = (_e791 + (1f - smoothstep(0f, max(((2f * _e811) * _e783), (0.6f * _e787)), ((_e817 - _e819) - (0.35f * _e787)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e833 = local_9;
            phi_20667_ = _e833;
            phi_20666_ = (_e793 + 1i);
        }
    }
    let _e828 = local_8;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20763_: f32;

    let _e769 = (*q_2);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s = _e773;
    let _e775 = s[0u];
    if (_e775 > 0.0006f) {
        let _e777 = (*q_2);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s[0u];
        phi_20763_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_20763_ = _e783;
    }
    let _e785 = phi_20763_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3255_: bool;
    var phi_20722_: vec3<f32>;
    var phi_20721_: f32;
    var phi_20720_: i32;
    var phi_20726_: vec3<f32>;
    var phi_20725_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e776 = global.uThn[2u];
    let _e777 = (*h_3);
    let _e778 = (_e776 * _e777);
    let _e779 = (2.73f / _e778);
    let _e782 = global.uThn[0u];
    let _e785 = (*v_1);
    let _e786 = (*v_1);
    let _e792 = ((((_e782 * _e779) * 0.005f) * dot(_e785, _e786)) / (9.81f + ((0.00019929f / _e778) * _e779)));
    let _e795 = global.uThn[3u];
    let _e801 = (_e792 * (_e795 / sqrt(((_e795 * _e795) + (_e792 * _e792)))));
    let _e803 = (_e801 * smoothstep(0.01f, 0.03f, _e801));
    (*V) = vec4<f32>(((0.25f * _e803) * _e803), _e803, 0f, 0f);
    let _e807 = (*J);
    let _e808 = (*J);
    let _e809 = dot(_e807, _e808);
    let _e810 = (_e803 <= 0f);
    phi_3255_ = _e810;
    if !(_e810) {
        phi_3255_ = (_e809 > ((2f * _e778) * _e778));
    }
    let _e816 = phi_3255_;
    if _e816 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e803) * _e803) * _e809) / ((2f * _e778) * _e778));
    let _e825 = log2((_e778 * 100f));
    let _e826 = floor(_e825);
    let _e828 = (*p_10)[0u];
    let _e831 = (*p_10)[1u];
    let _e835 = (*p_10)[1u];
    let _e837 = (*p_10)[0u];
    phi_20722_ = vec3<f32>(0f, 0f, 0f);
    phi_20721_ = 0f;
    phi_20720_ = 0i;
    loop {
        let _e844 = phi_20722_;
        let _e846 = phi_20721_;
        let _e848 = phi_20720_;
        local_10 = _e846;
        local_11 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_20726_ = _e844;
                phi_20725_ = _e846;
                continue;
            }
            let _e856 = (_e826 + _e851);
            let _e857 = exp2(_e856);
            let _e858 = (0.01f * _e857);
            let _e859 = (_e857 * 0.12f);
            let _e861 = global.uTime;
            let _e869 = f32((_e848 >> bitcast<u32>(1i)));
            let _e872 = ((((_e861 - (floor((_e861 / 600f)) * 600f)) / _e859) + (0.5f * _e869)) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837))))));
            let _e873 = floor(_e872);
            let _e875 = (_e872 - _e873);
            let _e879 = (*p_10);
            let _e880 = (*v_1);
            q_3 = (_e879 - (_e880 * ((_e875 - 0.5f) * _e859)));
            let _e894 = q_3[0u];
            let _e897 = q_3[1u];
            let _e900 = q_3[0u];
            let _e902 = q_3[1u];
            let _e909 = ((vec2<f32>(((0.825f * _e894) - (0.565f * _e897)), ((0.565f * _e900) + (0.825f * _e902))) / vec2(_e858)) + (vec2<f32>(37.3f, 17.7f) * (((_e873 - (floor((_e873 / 97f)) * 97f)) + (_e869 * 113f)) + (_e856 * 41f))));
            q_3 = _e909;
            let _e910 = floor(_e909);
            let _e911 = (_e909 - _e910);
            u_4 = (((_e911 * _e911) * _e911) * ((_e911 * ((_e911 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e921 = (_e911 - vec2<f32>(1f, 1f));
            let _e928 = vec2<i32>((_e910 - (floor((_e910 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e929 = textureLoad(uNz, _e928, 0i);
            let _e933 = textureLoad(uNz, ((_e928 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e935 = (_e933.x - _e929.x);
            let _e938 = textureLoad(uNz, ((_e928 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e940 = (_e938.x - _e929.x);
            let _e943 = textureLoad(uNz, ((_e928 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e947 = (((_e943.x - _e929.x) - _e935) - _e940);
            let _e949 = u_4[0u];
            let _e952 = u_4[1u];
            let _e955 = u_4[0u];
            let _e957 = u_4[1u];
            let _e961 = u_4[1u];
            let _e964 = u_4[0u];
            g = (((((_e911 * 30f) * _e911) * _e921) * _e921) * vec2<f32>((_e935 + (_e947 * _e961)), (_e940 + (_e947 * _e964))));
            let _e970 = g[0u];
            let _e973 = g[1u];
            let _e975 = ((0.825f * _e970) + (0.565f * _e973));
            let _e976 = g[1u];
            let _e978 = g[0u];
            let _e980 = ((0.825f * _e976) - (0.565f * _e978));
            let _e981 = vec2<f32>(_e975, _e980);
            g = _e981;
            let _e982 = (*J);
            let _e985 = (*J);
            let _e997 = ((sqrt(_e854) * sin((3.1416f * _e875))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e981, _e982.xy), dot(_e981, _e985.zw)) / vec2((length(_e981) + 0.00001f)))) / _e858))));
            phi_20726_ = (_e844 + (vec3<f32>(_e975, _e980, ((3f * ((_e929.x + (((_e935 * _e949) + (_e940 * _e952)) + ((_e947 * _e955) * _e957))) - 0.5f)) / _e858)) * _e997));
            phi_20725_ = (_e846 + (_e997 * _e997));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1007 = phi_20726_;
            let _e1009 = phi_20725_;
            phi_20722_ = _e1007;
            phi_20721_ = _e1009;
            phi_20720_ = (_e848 + 1i);
        }
    }
    let _e1012 = local_10;
    (*V)[3u] = min(_e1012, 1f);
    let _e1015 = (*V)[3u];
    let _e1018 = (*V)[0u];
    (*V)[0u] = (_e1018 * (1f - _e1015));
    let _e1021 = local_11;
    return (_e1021 * _e803);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20678_: vec2<f32>;
    var phi_20677_: f32;
    var phi_20676_: i32;
    var phi_20679_: f32;
    var phi_20680_: f32;
    var phi_20681_: f32;
    var phi_20685_: f32;
    var phi_20686_: f32;
    var phi_2908_: bool;
    var phi_20694_: vec2<f32>;
    var phi_20697_: vec2<f32>;
    var phi_20719_: vec2<f32>;
    var phi_20718_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e775 = (*v_2);
    let _e776 = length(_e775);
    let _e777 = (*h_4);
    let _e781 = (_e776 / sqrt((9.8f * max(_e777, 0.004f))));
    let _e785 = global.uThn[0u];
    let _e791 = (smoothstep(0.15f, 0.5f, _e781) * (1f - (select(0.7f, 1f, (_e785 > 0f)) * smoothstep(1.3f, 2.2f, _e781))));
    let _e793 = (smoothstep(0.23f, 0.45f, _e776) * _e791);
    let _e796 = global.uSwL[2u];
    let _e798 = (*h_4);
    let _e803 = (smoothstep(0.032f, 0.057f, ((_e796 * _e776) / pow(max(_e798, 0.004f), 0.1667f))) * _e791);
    (*V_1) = 0f;
    if (max(_e793, _e803) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e806 = (*v_2);
    let _e808 = (_e806 / vec2(_e776));
    let _e812 = global.uSwF[0u];
    let _e818 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e793 * _e793) * _e812) * _e812) + (((_e803 * _e803) * _e818) * _e818)));
    let _e823 = (*px);
    let _e826 = global.uSwF[2u];
    if (_e823 > (0.6f * _e826)) {
        return vec2<f32>(0f, 0f);
    }
    let _e832 = (*v_2);
    (*v_2) = (_e832 * (1f - (0.23f / max(_e776, 0.23f))));
    let _e835 = global.uTime;
    let _e838 = (*p_11)[0u];
    let _e841 = (*p_11)[1u];
    let _e845 = (*p_11)[1u];
    let _e847 = (*p_11)[0u];
    phi_20678_ = vec2<f32>(0f, 0f);
    phi_20677_ = 0f;
    phi_20676_ = 0i;
    loop {
        let _e855 = phi_20678_;
        let _e857 = phi_20677_;
        let _e859 = phi_20676_;
        local_12 = _e857;
        local_13 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_20680_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_20679_ = _e826;
                } else {
                    phi_20679_ = (0.66f * _e826);
                }
                let _e869 = phi_20679_;
                phi_20680_ = _e869;
            }
            let _e871 = phi_20680_;
            if _e861 {
                phi_20681_ = (_e818 * _e803);
            } else {
                phi_20681_ = (_e812 * _e793);
            }
            let _e875 = phi_20681_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_20685_ = (_e835 / _e876);
            } else {
                phi_20685_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_20685_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_20686_ = _e875;
            } else {
                phi_20686_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_20686_;
            let _e890 = (_e875 <= 0f);
            phi_2908_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2908_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2908_;
            if _e896 {
                phi_20719_ = _e855;
                phi_20718_ = _e857;
                continue;
            }
            let _e897 = (*p_11);
            let _e898 = (*v_2);
            q_4 = (_e897 - ((_e898 * ((_e882 - _e883) - 0.5f)) * _e876));
            let _e912 = q_4[0u];
            let _e915 = q_4[1u];
            let _e918 = q_4[0u];
            let _e920 = q_4[1u];
            let _e927 = ((vec2<f32>(((0.825f * _e912) - (0.565f * _e915)), ((0.565f * _e918) + (0.825f * _e920))) / vec2(_e871)) + (vec2<f32>(37.3f, 17.7f) * ((_e883 - (floor((_e883 / 97f)) * 97f)) + (f32(_e859) * 113f))));
            q_4 = _e927;
            let _e928 = floor(_e927);
            let _e929 = (_e927 - _e928);
            u_5 = (((_e929 * _e929) * _e929) * ((_e929 * ((_e929 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e939 = (_e929 - vec2<f32>(1f, 1f));
            g_1 = ((((_e929 * 30f) * _e929) * _e939) * _e939);
            let _e946 = vec2<i32>((_e928 - (floor((_e928 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20694_ = vec2<f32>(1f, 0f);
            if _e861 {
                let _e947 = (2.5f / _e871);
                let _e958 = ((_e835 - (floor((_e835 / 64f)) * 64f)) * sqrt(((24.5f / _e871) + (((0.0001825f / _e871) * _e947) * _e947))));
                phi_20694_ = vec2<f32>(cos(_e958), sin(_e958));
            }
            let _e963 = phi_20694_;
            let _e964 = textureLoad(uNz, _e946, 0i);
            let _e966 = dot(_e964.xz, _e963);
            let _e969 = textureLoad(uNz, ((_e946 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e972 = (dot(_e969.xz, _e963) - _e966);
            let _e975 = textureLoad(uNz, ((_e946 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e978 = (dot(_e975.xz, _e963) - _e966);
            let _e981 = textureLoad(uNz, ((_e946 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e986 = (((dot(_e981.xz, _e963) - _e966) - _e972) - _e978);
            let _e988 = u_5[1u];
            let _e992 = u_5[0u];
            let _e996 = g_1;
            g_1 = (_e996 * vec2<f32>((_e972 + (_e986 * _e988)), (_e978 + (_e986 * _e992))));
            let _e999 = g_1[0u];
            let _e1002 = g_1[1u];
            let _e1005 = g_1[1u];
            let _e1007 = g_1[0u];
            let _e1010 = vec2<f32>(((0.825f * _e999) + (0.565f * _e1002)), ((0.825f * _e1005) - (0.565f * _e1007)));
            g_1 = _e1010;
            let _e1015 = (*vd);
            let _e1016 = dot((_e1010 / vec2((length(_e1010) + 0.00001f))), _e1015);
            let _e1017 = (*px);
            let _e1025 = (_e889 * (1f - smoothstep(0.25f, 0.7f, ((_e1017 * sqrt((1f + (_e1016 * _e1016)))) / _e871))));
            if _e861 {
                let _e1026 = g_1;
                phi_20697_ = ((_e1026 * 0.3f) + (_e808 * dot(_e1026, _e808)));
            } else {
                let _e1031 = g_1;
                phi_20697_ = ((_e1031 * 0.6f) + (_e808 * (0.4f * dot(_e1031, _e808))));
            }
            let _e1038 = phi_20697_;
            phi_20719_ = (_e855 + (_e1038 * _e1025));
            phi_20718_ = (_e857 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_20719_;
            let _e1047 = phi_20718_;
            phi_20678_ = _e1045;
            phi_20677_ = _e1047;
            phi_20676_ = (_e859 + 1i);
        }
    }
    let _e1049 = (*V_1);
    let _e1051 = local_12;
    (*V_1) = max((_e1049 - (1.4f * _e1051)), 0f);
    let _e1056 = local_13;
    return _e1056;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20672_: vec2<f32>;
    var phi_20671_: f32;
    var phi_20670_: i32;
    var phi_20675_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e775 = (*p_12);
    let _e778 = global.uSwL[0u];
    let _e780 = (_e775 / vec2(_e778));
    let _e781 = floor(_e780);
    let _e782 = (_e780 - _e781);
    let _e786 = ((_e782 * _e782) * (vec2<f32>(3f, 3f) - (_e782 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20672_ = vec2<f32>(0f, 0f);
    phi_20671_ = 0f;
    phi_20670_ = 0i;
    loop {
        let _e788 = phi_20672_;
        let _e790 = phi_20671_;
        let _e792 = phi_20670_;
        local_14 = _e790;
        local_15 = _e788;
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
            local_16 = (_e790 + (_e806 * _e806));
            if (_e813 < 0.002f) {
                phi_20675_ = _e788;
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
            let _e825 = (*p_12);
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
            phi_20675_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_20675_;
            phi_20672_ = _e863;
            let _e882 = local_16;
            phi_20671_ = _e882;
            phi_20670_ = (_e792 + 1i);
        }
    }
    let _e867 = global.uSwL[1u];
    let _e869 = local_14;
    let _e873 = (_e867 / sqrt(sqrt(max(_e869, 0.25f))));
    let _e874 = (*J_1);
    (*J_1) = (_e874 * _e873);
    let _e877 = local_15;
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

    let _e773 = (*x_6)[2u];
    let _e774 = floor(_e773);
    let _e775 = (*x_6)[2u];
    let _e776 = (_e775 - _e774);
    let _e782 = ((vec2<f32>(37f, 17f) * (_e774 - (floor((_e774 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e783 = (*x_6);
    let _e785 = (*v_3);
    let _e787 = (_e783.xy - (_e785 * _e776));
    let _e788 = (*x_6);
    let _e790 = (*v_3);
    let _e793 = (_e788.xy - (_e790 * (_e776 - 1f)));
    let _e794 = floor(_e787);
    let _e795 = floor(_e793);
    let _e802 = textureGather(0, uNz, uNz_s, ((_e794 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_102 = _e802;
    param_103 = (_e787 - _e794);
    let _e804 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e807 = textureGather(1, uNz, uNz_s, ((_e795 + _e782) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e807;
    param_105 = (_e793 - _e795);
    let _e809 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e804), vec3<f16>(_e809), vec3(f16(((_e776 * _e776) * (3f - (2f * _e776)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20757_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd_1;
        let _e773 = (*s_1);
        let _e774 = (*r);
        let _e777 = (*r);
        let _e780 = vRd_1[2u];
        phi_20757_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_20757_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_20757_;
    return _e786;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20761_: vec3<f16>;
    var phi_20760_: f16;
    var phi_20759_: f16;
    var phi_20758_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_20761_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20760_ = _e775;
    phi_20759_ = _e776;
    phi_20758_ = 0i;
    loop {
        let _e778 = phi_20761_;
        let _e780 = phi_20760_;
        let _e782 = phi_20759_;
        let _e784 = phi_20758_;
        local_17 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_2);
            param_106 = _e790;
            let _e791 = (*r_1);
            param_107 = _e791;
            let _e792 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e793 = (*p_13);
            param_108 = _e793;
            param_109 = _e792;
            let _e794 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e798 = (*p_13);
            (*p_13) = ((_e798 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e801 = (*s_2);
            (*s_2) = (_e801 * 2.02f);
            let _e803 = (*r_1);
            (*r_1) = (_e803 * 2.02f);
            local_18 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_19 = (_e780 * f16(2.02f));
            local_20 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_18;
            phi_20761_ = _e814;
            let _e817 = local_19;
            phi_20760_ = _e817;
            let _e820 = local_20;
            phi_20759_ = _e820;
            phi_20758_ = (_e784 + 1i);
        }
    }
    let _e810 = local_17;
    return vec3<f32>(_e810);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e769 = (*v_4);
    if all((_e769 == vec2<f32>(0f, 0f))) {
        let _e772 = (*x_7);
        param_110 = _e772;
        let _e773 = nz2_u0028_vf3_u003b((&param_110));
        return _e773;
    }
    let _e775 = (*x_7)[2u];
    let _e776 = floor(_e775);
    let _e777 = (*x_7)[2u];
    let _e778 = (_e777 - _e776);
    let _e784 = ((vec2<f32>(37f, 17f) * (_e776 - (floor((_e776 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e785 = (*x_7);
    let _e787 = (*v_4);
    let _e789 = (_e785.xy - (_e787 * _e778));
    let _e790 = (*x_7);
    let _e792 = (*v_4);
    let _e795 = (_e790.xy - (_e792 * (_e778 - 1f)));
    let _e796 = floor(_e789);
    let _e797 = floor(_e795);
    let _e798 = (_e789 - _e796);
    let _e799 = (_e795 - _e797);
    let _e815 = textureSampleLevel(uNz, uNz_s, (((_e796 + _e784) + ((_e798 * _e798) * (vec2<f32>(3f, 3f) - (_e798 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e821 = textureSampleLevel(uNz, uNz_s, (((_e797 + _e784) + ((_e799 * _e799) * (vec2<f32>(3f, 3f) - (_e799 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e815).xz, vec4<f16>(_e821).yw, vec2(f16(((_e778 * _e778) * (3f - (2f * _e778)))))));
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
    var phi_4380_: bool;
    var phi_15640_: f32;
    var phi_4444_: bool;
    var phi_15642_: f32;
    var phi_15641_: i32;
    var phi_15643_: i32;
    var phi_19897_: f32;
    var phi_15647_: f32;
    var local_21: f32;
    var phi_15693_: f16;
    var phi_15692_: f16;
    var phi_15689_: f16;
    var phi_4694_: bool;
    var phi_19191_: f16;
    var phi_15710_: f16;
    var phi_4754_: bool;
    var phi_4760_: bool;
    var phi_4770_: bool;
    var phi_15727_: f16;
    var phi_15664_: f32;
    var phi_15676_: f16;
    var phi_15675_: f16;
    var phi_19885_: vec2<f32>;
    var phi_15671_: f32;
    var phi_15666_: i32;
    var phi_5117_: bool;
    var phi_19890_: f32;
    var phi_19903_: f32;
    var phi_19902_: f32;
    var local_22: f32;
    var phi_15672_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5233_: bool;
    var local_27: f32;
    var phi_15785_: f16;
    var phi_15738_: f16;
    var phi_15783_: f16;
    var phi_15737_: f16;
    var phi_15779_: f16;
    var phi_15736_: f16;
    var phi_15722_: f16;
    var phi_15739_: bool;
    var phi_5381_: bool;
    var phi_5382_: bool;
    var phi_15752_: f32;
    var phi_5455_: bool;
    var phi_15753_: f32;
    var phi_15754_: vec2<f16>;
    var phi_15762_: f32;
    var phi_15763_: vec2<f32>;
    var phi_15769_: f32;
    var phi_15771_: vec2<f32>;
    var phi_17467_: f16;
    var phi_15770_: vec2<f32>;
    var phi_15792_: i32;
    var phi_5892_: bool;
    var phi_16307_: f16;
    var phi_18097_: f16;
    var phi_16246_: f16;
    var phi_6032_: bool;
    var phi_6039_: bool;
    var phi_15807_: i32;
    var phi_6242_: bool;
    var phi_15824_: f32;
    var phi_15846_: f16;
    var phi_15834_: f32;
    var phi_6362_: bool;
    var phi_15836_: f32;
    var phi_15839_: f32;
    var phi_15838_: f32;
    var phi_15837_: f32;
    var phi_15854_: f32;
    var phi_16472_: f32;
    var phi_15985_: f32;
    var phi_15858_: f16;
    var phi_15862_: f16;
    var phi_15860_: f16;
    var phi_15859_: i32;
    var phi_19876_: f32;
    var phi_19877_: f32;
    var phi_19929_: f16;
    var phi_19925_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17064_: f16;
    var phi_15952_: f16;
    var phi_17057_: f16;
    var phi_15945_: f16;
    var phi_15910_: i32;
    var phi_19874_: f32;
    var phi_15920_: f32;
    var phi_7936_: bool;
    var phi_7942_: bool;
    var phi_16120_: f16;
    var phi_8107_: bool;
    var phi_15932_: f32;
    var phi_8333_: bool;
    var phi_16353_: f16;
    var phi_16352_: f16;
    var phi_8474_: bool;
    var phi_8483_: bool;
    var phi_8490_: bool;
    var phi_16021_: f32;
    var phi_16036_: vec3<f16>;
    var phi_16033_: f32;
    var phi_16030_: f16;
    var phi_16029_: i32;
    var phi_19871_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16031_: f16;
    var phi_9299_: bool;
    var phi_9305_: bool;
    var phi_9311_: bool;
    var phi_16097_: f32;
    var phi_16096_: f32;
    var phi_16095_: i32;
    var phi_19863_: f32;
    var phi_19864_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16098_: f32;
    var phi_16099_: f32;
    var phi_9471_: bool;
    var phi_16204_: f32;
    var phi_16206_: f32;
    var phi_16331_: vec3<f16>;
    var phi_16332_: vec3<f16>;
    var phi_16395_: f32;
    var phi_16407_: vec3<f16>;
    var phi_16408_: vec3<f16>;
    var phi_16911_: vec3<f16>;
    var phi_16694_: vec3<f16>;
    var phi_16720_: f32;
    var phi_16573_: f32;
    var phi_16572_: i32;
    var phi_10103_: bool;
    var phi_10133_: bool;
    var phi_16618_: f32;
    var phi_16582_: f32;
    var phi_16580_: vec2<f32>;
    var phi_16579_: i32;
    var phi_20013_: f32;
    var phi_20009_: f32;
    var phi_20008_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10279_: bool;
    var phi_16627_: f32;
    var phi_16626_: f32;
    var phi_16588_: vec2<f32>;
    var phi_16586_: vec3<f32>;
    var phi_16585_: f32;
    var phi_16584_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16613_: f32;
    var phi_16646_: vec3<f32>;
    var phi_16642_: vec3<f32>;
    var phi_16620_: f32;
    var phi_16648_: f32;
    var phi_16647_: vec3<f16>;
    var phi_16651_: vec3<f16>;
    var phi_16666_: vec3<f16>;
    var phi_16655_: vec3<f32>;
    var phi_16653_: f16;
    var phi_16652_: i32;
    var phi_20015_: vec3<f32>;
    var phi_20014_: f16;
    var local_45: f16;
    var phi_16658_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10590_: bool;
    var phi_10598_: bool;
    var local_47: vec3<f32>;
    var phi_16667_: vec3<f32>;
    var local_48: f16;
    var phi_16672_: vec3<f16>;
    var phi_16715_: vec3<f16>;
    var phi_16792_: f16;
    var phi_16785_: f32;
    var phi_10755_: bool;
    var phi_16772_: f32;
    var phi_16774_: f32;
    var phi_16776_: f32;
    var phi_16796_: f16;
    var phi_16795_: f32;
    var phi_16793_: vec3<f32>;
    var phi_16841_: f32;
    var phi_16858_: vec3<f16>;
    var phi_16857_: vec3<f16>;
    var phi_16849_: f32;
    var phi_16851_: f16;
    var phi_16853_: vec3<f16>;
    var phi_16852_: i32;
    var phi_19859_: f16;
    var local_49: vec3<f16>;
    var phi_16864_: vec3<f16>;
    var phi_16863_: vec3<f16>;
    var phi_18613_: vec3<f16>;
    var phi_17166_: f16;
    var phi_17219_: f16;
    var phi_17324_: f16;
    var phi_11993_: bool;
    var phi_17390_: f32;
    var phi_12056_: bool;
    var phi_12057_: bool;
    var phi_17524_: f16;
    var phi_17531_: f16;
    var phi_17535_: f16;
    var phi_17540_: f16;
    var phi_17534_: f16;
    var phi_12325_: bool;
    var phi_19668_: vec2<f32>;
    var phi_19667_: vec2<f32>;
    var phi_17547_: f32;
    var phi_17548_: f16;
    var phi_17797_: f16;
    var phi_17768_: f16;
    var phi_17638_: f16;
    var phi_17620_: f16;
    var phi_17604_: f16;
    var phi_17565_: f16;
    var phi_17560_: i32;
    var phi_19651_: f32;
    var phi_12541_: bool;
    var phi_19658_: bool;
    var phi_19671_: f16;
    var phi_19678_: f16;
    var phi_19680_: f16;
    var phi_19821_: f16;
    var phi_19690_: f16;
    var phi_19790_: f16;
    var phi_19749_: f16;
    var phi_19696_: f16;
    var phi_19718_: f16;
    var phi_19709_: f32;
    var phi_19713_: f32;
    var phi_19715_: f16;
    var phi_20105_: f16;
    var phi_19770_: f16;
    var phi_20104_: f16;
    var phi_19769_: f16;
    var phi_19814_: f16;
    var phi_20206_: f16;
    var phi_20205_: f16;
    var phi_20194_: f16;
    var phi_20110_: f16;
    var phi_20107_: f16;
    var phi_20102_: f16;
    var phi_20061_: f16;
    var phi_17922_: f16;
    var phi_17795_: f16;
    var phi_17766_: f16;
    var phi_17636_: f16;
    var phi_17618_: f16;
    var phi_17602_: f16;
    var phi_17563_: f16;
    var phi_17561_: f16;
    var phi_17633_: f16;
    var phi_13492_: bool;
    var phi_17670_: f16;
    var phi_17689_: f32;
    var phi_17687_: f32;
    var phi_17685_: f16;
    var phi_17683_: f16;
    var phi_17681_: f16;
    var phi_17673_: f16;
    var phi_17671_: f16;
    var phi_17669_: f16;
    var phi_17668_: i32;
    var phi_13630_: bool;
    var phi_20168_: f32;
    var phi_20162_: f32;
    var phi_20156_: f16;
    var phi_20150_: f16;
    var phi_20144_: f16;
    var phi_20166_: f32;
    var phi_20160_: f32;
    var phi_20154_: f16;
    var phi_20148_: f16;
    var phi_20142_: f16;
    var phi_19647_: f16;
    var phi_19630_: i32;
    var local_50: f32;
    var phi_20132_: f16;
    var phi_20133_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17679_: f32;
    var phi_17696_: f16;
    var phi_17699_: f16;
    var phi_17698_: f16;
    var phi_18260_: f16;
    var phi_17705_: f16;
    var phi_17726_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17727_: f16;
    var phi_18258_: f16;
    var phi_17725_: f16;
    var phi_17815_: f16;
    var phi_18578_: f16;
    var phi_18451_: f16;
    var phi_18412_: f16;
    var phi_18303_: f16;
    var phi_18284_: f16;
    var phi_18256_: f16;
    var phi_17814_: f16;
    var phi_17812_: f16;
    var phi_17827_: f16;
    var phi_17828_: f16;
    var phi_17829_: f16;
    var phi_17978_: f16;
    var phi_14276_: bool;
    var phi_14277_: bool;
    var phi_17940_: f32;
    var phi_17974_: f16;
    var phi_14346_: bool;
    var phi_17992_: f16;
    var phi_18182_: f16;
    var phi_18181_: f16;
    var phi_18183_: f16;
    var phi_14433_: bool;
    var phi_18243_: f16;
    var phi_14468_: bool;
    var phi_18244_: f16;
    var phi_18246_: f16;
    var phi_18713_: f16;
    var phi_18464_: f16;
    var phi_18400_: f16;
    var phi_18352_: f16;
    var phi_18481_: vec3<f16>;
    var phi_18716_: vec3<f16>;
    var phi_14936_: bool;
    var phi_18841_: vec3<f16>;
    var phi_18717_: vec3<f16>;
    var phi_18842_: vec3<f16>;
    var phi_19381_: vec3<f16>;
    var phi_19091_: f32;
    var phi_15124_: bool;
    var phi_19309_: f16;
    var phi_19351_: f16;
    var phi_19327_: f32;
    var phi_19366_: f16;
    var phi_19310_: vec2<f16>;
    var phi_19312_: f16;
    var phi_19311_: i32;
    var phi_19321_: vec2<f32>;
    var phi_19323_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19367_: f16;
    var phi_19355_: vec3<f16>;
    var phi_19365_: f16;
    var phi_19353_: vec3<f16>;
    var phi_19364_: f16;
    var phi_19352_: vec3<f16>;
    var phi_19624_: vec3<f16>;
    var phi_19617_: f16;
    var phi_19615_: bool;
    var phi_19619_: f16;
    var phi_19620_: f16;
    var phi_19621_: f32;
    var phi_19628_: vec3<f16>;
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
    let _e1064 = global.uNear;
    let _e1065 = (_e1064 > 0f);
    phi_4380_ = _e1065;
    if _e1065 {
        let _e1066 = vP_1;
        let _e1068 = global.uEye;
        phi_4380_ = (distance(_e1066, _e1068) < _e1064);
    }
    let _e1072 = phi_4380_;
    if _e1072 {
        discard;
    }
    let _e1073 = vP_1;
    let _e1074 = dpdx(_e1073);
    let _e1075 = dpdy(_e1073);
    let _e1076 = cross(_e1074, _e1075);
    gn3_ = _e1076;
    let _e1077 = _e1076.xz;
    let _e1078 = length(_e1077);
    let _e1080 = gn3_[1u];
    let _e1084 = gn3_[1u];
    fdd = ((_e1077 * sign(_e1084)) / vec2(max(_e1078, 0.000000001f)));
    let _e1091 = global.uTrS;
    let _e1092 = (_e1091 > 0f);
    phi_15640_ = (_e1078 / max(abs(_e1080), 0.000000001f));
    if _e1092 {
        let _e1093 = vGr_1;
        let _e1094 = length(_e1093);
        fdd = (_e1093 / vec2(max(_e1094, 0.000001f)));
        phi_15640_ = _e1094;
    }
    let _e1099 = phi_15640_;
    let _e1101 = global.uLipD;
    let _e1102 = (_e1101 > 0f);
    phi_4444_ = _e1102;
    if _e1102 {
        let _e1104 = global.uOneSheet;
        phi_4444_ = (_e1104 < 0.5f);
    }
    let _e1107 = phi_4444_;
    let _e1108 = f16(-1f);
    phi_15689_ = _e1108;
    if _e1107 {
        phi_15692_ = f16(0f);
        if (_e1099 > (0.7f * _e1101)) {
            let _e1113 = fdd[1u];
            let _e1116 = fdd[0u];
            let _e1123 = vP_1[1u];
            let _e1125 = global.uLipN;
            let _e1126 = (_e1125 > 0f);
            let _e1132 = global.uSimTexel[0u];
            let _e1136 = global.uDomain[0u];
            let _e1139 = _e1073.xz;
            let _e1141 = global.uDomain;
            let _e1142 = (_e1139 / _e1141);
            phi_15642_ = -1000f;
            phi_15641_ = 0i;
            loop {
                let _e1144 = phi_15642_;
                let _e1146 = phi_15641_;
                local_21 = _e1144;
                if (_e1146 < 8i) {
                    if (_e1144 > (_e1123 + ((((select(2.3f, 4.4f, _e1126) * _e1101) * 2f) * _e1132) * _e1136))) {
                        break;
                    }
                    let _e1149 = (_e1146 + 1i);
                    let _e1150 = (_e1149 / 2i);
                    local_64 = _e1149;
                    if ((_e1150 + _e1150) == _e1146) {
                        phi_15643_ = (_e1149 / -2i);
                    } else {
                        phi_15643_ = _e1150;
                    }
                    let _e1155 = phi_15643_;
                    let _e1158 = (0.7854f * (floor(((atan2(-(_e1113), -(_e1116)) * 1.2732366f) + 0.5f)) + f32(_e1155)));
                    let _e1160 = global.uSimTexel;
                    let _e1166 = (_e1142 + ((_e1160 * 2f) * vec2<f32>(cos(_e1158), sin(_e1158))));
                    let _e1167 = textureSampleLevel(uState, uState_s, _e1166, 0f);
                    phi_19897_ = _e1144;
                    if (_e1167.x > 0.0006f) {
                        let _e1170 = textureSampleLevel(uSimB, uSimB_s, _e1166, 0f);
                        phi_19897_ = max(_e1144, (_e1170.x + _e1167.x));
                    }
                    let _e1175 = phi_19897_;
                    local_63 = _e1175;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8777 = local_63;
                    phi_15642_ = _e8777;
                    let _e8780 = local_64;
                    phi_15641_ = _e8780;
                }
            }
            let _e1176 = (_e1132 * _e1136);
            phi_15647_ = _e1101;
            if _e1126 {
                let _e1179 = (_e1139 / vec2((2.2f * _e1176)));
                let _e1181 = global.uTime;
                param_111 = vec3<f32>(_e1179.x, _e1179.y, (_e1181 * 0.5f));
                let _e1186 = nz3_u0028_vf3_u003b((&param_111));
                phi_15647_ = (_e1101 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1186))) + f16(0.12f))), _e1125));
            }
            let _e1199 = phi_15647_;
            let _e1204 = local_21;
            let _e1208 = smoothstep((mix(1f, 0.3f, _e1125) * _e1199), (2.3f * _e1199), ((_e1204 - _e1123) / (2f * _e1176)));
            phi_15693_ = f16(_e1208);
            if (_e1092 && (_e1208 > 0f)) {
                let _e1213 = global.uSimTexel;
                let _e1214 = fdd;
                let _e1215 = (_e1213 * _e1214);
                let _e1216 = (_e1142 + _e1215);
                let _e1217 = (_e1216 + _e1215);
                let _e1218 = textureSampleLevel(uSimB, uSimB_s, _e1216, 0f);
                let _e1220 = textureSampleLevel(uState, uState_s, _e1216, 0f);
                let _e1224 = textureSampleLevel(uSimB, uSimB_s, _e1217, 0f);
                let _e1226 = textureSampleLevel(uState, uState_s, _e1217, 0f);
                phi_15693_ = f16((_e1208 * smoothstep((0.1f * _e1199), (0.5f * _e1199), ((_e1123 - min((_e1218.x + max(_e1220.x, 0f)), (_e1224.x + max(_e1226.x, 0f)))) / _e1176))));
            }
            let _e1239 = phi_15693_;
            phi_15692_ = _e1239;
        }
        let _e1241 = phi_15692_;
        phi_15689_ = _e1241;
    }
    let _e1243 = phi_15689_;
    let _e1245 = global.uOneSheet;
    let _e1246 = (_e1245 > 0.5f);
    phi_4694_ = _e1246;
    if _e1246 {
        let _e1248 = global.uBankU;
        phi_4694_ = (_e1248 > 0f);
    }
    let _e1251 = phi_4694_;
    let _e1252 = f16(0f);
    phi_19191_ = _e1252;
    phi_15710_ = _e1252;
    if _e1251 {
        let _e1253 = vN_1;
        let _e1254 = _e1253.xz;
        let _e1255 = length(_e1254);
        let _e1258 = global.uDomain;
        let _e1260 = textureSampleLevel(uState, uState_s, (_e1073.xz / _e1258), 0f);
        vs3_ = _e1260.xyz;
        let _e1263 = global.uBankU;
        let _e1270 = (1f - smoothstep((0.6f * _e1263), _e1263, (dot(_e1260.yz, _e1254) / max(_e1255, 0.000000001f))));
        let _e1272 = vN_1[1u];
        let _e1278 = vs3_[0u];
        phi_19191_ = f16(_e1270);
        phi_15710_ = f16(((_e1270 * smoothstep(0.8f, 1.4f, (_e1255 / max(_e1272, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1278))));
    }
    let _e1285 = phi_19191_;
    let _e1287 = phi_15710_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1289 = global.uClg;
    let _e1290 = (_e1289 > 0f);
    phi_4754_ = _e1290;
    if _e1290 {
        phi_4754_ = (_e1245 < 0.5f);
    }
    let _e1293 = phi_4754_;
    phi_4760_ = _e1293;
    if _e1293 {
        let _e1294 = vW_1;
        phi_4760_ = (_e1294 >= 0.5f);
    }
    let _e1297 = phi_4760_;
    phi_4770_ = _e1297;
    if _e1297 {
        let _e1299 = global.uLipR;
        phi_4770_ = (_e1099 > select(0.6f, 0.3f, (_e1299 > 0f)));
    }
    let _e1304 = phi_4770_;
    phi_15779_ = _e1252;
    phi_15736_ = _e1243;
    phi_15722_ = _e1252;
    if _e1304 {
        let _e1307 = global.uSimTexel[0u];
        let _e1310 = global.uDomain[0u];
        let _e1311 = (_e1307 * _e1310);
        let _e1312 = _e1073.xz;
        let _e1313 = fdd;
        let _e1315 = ((_e1313 * 0.6f) * _e1311);
        let _e1318 = global.uDomain;
        let _e1320 = textureSample(uState, uState_s, ((_e1312 + _e1315) / _e1318));
        sd = _e1320;
        let _e1323 = textureSample(uState, uState_s, ((_e1312 - _e1315) / _e1318));
        su = _e1323;
        let _e1325 = dot(_e1320.yz, _e1313);
        let _e1327 = sd[0u];
        let _e1329 = max((_e1327 * _e1325), 0f);
        let _e1331 = ((_e1313 * 0.75f) * _e1311);
        let _e1334 = textureSample(uSimB, uSimB_s, ((_e1312 - _e1331) / _e1318));
        let _e1338 = textureSample(uSimB, uSimB_s, ((_e1312 + _e1331) / _e1318));
        let _e1342 = ((_e1334.x - _e1338.x) / (1.5f * _e1311));
        let _e1343 = (_e1329 * 6666.6665f);
        let _e1344 = smoothstep(0.6f, 1.1f, _e1099);
        let _e1345 = smoothstep(0.3f, 0.7f, _e1342);
        let _e1346 = (_e1344 * _e1345);
        let _e1349 = sd[0u];
        let _e1354 = dot(_e1323.yz, _e1313);
        let _e1358 = su[0u];
        let _e1364 = (_e1346 * smoothstep(0.6f, 1.3f, max(((_e1325 * abs(_e1325)) / (9.81f * max(_e1349, 0.0001f))), ((_e1354 * abs(_e1354)) / (9.81f * max(_e1358, 0.0001f))))));
        phi_15727_ = f16(_e1364);
        if ((_e1364 > 0f) && (_e1343 < 1.2f)) {
            let _e1370 = ((_e1312 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1372 = vP_1[1u];
            let _e1375 = global.uTime;
            param_112 = vec3<f32>(_e1370.x, _e1370.y, ((_e1372 * 14.285714f) + (_e1375 * 0.06f)));
            let _e1381 = nz3_u0028_vf3_u003b((&param_112));
            phi_15727_ = f16((_e1364 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1329 * 4000f)) - _e1381)), smoothstep(0.8f, 1.2f, _e1343))));
        }
        let _e1391 = phi_15727_;
        let _e1394 = global.uFlmH[2u];
        phi_15783_ = _e1252;
        phi_15737_ = _e1243;
        if ((_e1394 > 0f) && (_e1342 > 0.3f)) {
            let _e1398 = (_e1394 * _e1345);
            let _e1401 = fdd;
            let _e1405 = global.uLipR;
            let _e1406 = (_e1405 > 0f);
            phi_15664_ = 0f;
            if _e1406 {
                let _e1407 = fdd;
                let _e1410 = ((_e1312 + (_e1407 * _e1311)) / _e1318);
                let _e1411 = textureSampleLevel(uAir, uAir_s, _e1410, 0f);
                aq = _e1411;
                let _e1413 = aq[2u];
                let _e1415 = textureSampleLevel(uState, uState_s, _e1410, 0f);
                let _e1420 = aq[3u];
                phi_15664_ = (((0.5f * _e1413) * max(_e1415.x, 0f)) * smoothstep(0.5f, 2f, _e1420));
            }
            let _e1424 = phi_15664_;
            let _e1427 = global.uFlmU[0u];
            let _e1429 = f16(_e1398);
            phi_15675_ = _e1429;
            if (_e1427 > 0f) {
                let _e1431 = fdd;
                let _e1436 = global.uSimTexel;
                let _e1438 = vec2<i32>((((_e1312 + (_e1431 * (0.4f * _e1311))) / _e1318) / _e1436));
                let _e1440 = vP_1[1u];
                let _e1441 = textureLoad(uSimB, _e1438, 0i);
                let _e1444 = textureLoad(uState, _e1438, 0i);
                let _e1447 = ((_e1440 - _e1441.x) - max(_e1444.x, 0f));
                let _e1448 = (_e1427 + _e1424);
                phi_15676_ = _e1429;
                if (_e1447 < (3f * _e1448)) {
                    let _e1454 = global.uFlmU[1u];
                    let _e1456 = ((_e1312 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1459 = global.uTime;
                    param_113 = vec3<f32>(_e1456.x, _e1456.y, ((_e1440 * 33.333336f) + (_e1459 * 4f)));
                    let _e1465 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15676_ = f16((_e1398 * smoothstep(0.2f, 1f, ((_e1447 / _e1448) - (_e1454 * f32((f16(_e1465) - f16(0.5f))))))));
                }
                let _e1476 = phi_15676_;
                phi_15675_ = _e1476;
            }
            let _e1478 = phi_15675_;
            phi_19885_ = (_e1312 / _e1318);
            phi_15671_ = 0f;
            phi_15666_ = 0i;
            loop {
                let _e1480 = phi_19885_;
                let _e1482 = phi_15671_;
                let _e1484 = phi_15666_;
                local_22 = _e1482;
                local_23 = _e1482;
                local_24 = _e1482;
                local_25 = _e1482;
                local_26 = _e1482;
                local_27 = _e1482;
                if (_e1484 < 2i) {
                    let _e1486 = (_e1480 - ((_e1401 * (1.2f * _e1311)) / _e1318));
                    let _e1487 = textureSampleLevel(uState, uState_s, _e1486, 0f);
                    su_1 = _e1487;
                    let _e1489 = su_1[0u];
                    local_65 = _e1486;
                    phi_19902_ = _e1482;
                    if (_e1489 > 0.0006f) {
                        let _e1491 = (_e1484 == 1i);
                        phi_5117_ = _e1491;
                        if _e1491 {
                            let _e1494 = global.uFlmU[2u];
                            phi_5117_ = (_e1494 > 0f);
                        }
                        let _e1497 = phi_5117_;
                        if (_e1497 && (_e1482 > 0.0006f)) {
                            let _e1500 = sd[0u];
                            let _e1506 = global.uFlmU[2u];
                            let _e1510 = su_1[0u];
                            phi_19890_ = (1f - (smoothstep(0.15f, 0.4f, (_e1482 / max(_e1500, 0.0006f))) * (1f - smoothstep((_e1506 * _e1482), ((2f * _e1506) * _e1482), _e1510))));
                        } else {
                            phi_19890_ = 1f;
                        }
                        let _e1516 = phi_19890_;
                        let _e1517 = fU;
                        let _e1518 = textureSampleLevel(uAir, uAir_s, _e1486, 0f);
                        let _e1520 = textureSampleLevel(uTrc, uTrc_s, _e1486, 0f);
                        let _e1523 = su_1[3u];
                        fU = min(_e1517, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1518.x, _e1520.y, _e1523), vec3(_e1516)));
                        phi_19903_ = _e1482;
                        if (_e1484 == 0i) {
                            let _e1529 = su_1[0u];
                            phi_19903_ = _e1529;
                        }
                        let _e1531 = phi_19903_;
                        phi_19902_ = _e1531;
                    }
                    let _e1533 = phi_19902_;
                    local_66 = _e1533;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8800 = local_65;
                    phi_19885_ = _e8800;
                    let _e8803 = local_66;
                    phi_15671_ = _e8803;
                    phi_15666_ = (_e1484 + 1i);
                }
            }
            if _e1406 {
                let _e1536 = sd[0u];
                let _e1539 = local_22;
                phi_15672_ = max(_e1344, (smoothstep(0.3f, 0.5f, _e1099) * (1f - smoothstep(0.3f, 0.6f, (_e1539 / max(_e1536, 0.0006f))))));
            } else {
                phi_15672_ = _e1344;
            }
            let _e1546 = phi_15672_;
            let _e1548 = (f32(_e1478) * _e1546);
            let _e1550 = local_23;
            if (_e1406 && (_e1550 > 0.0006f)) {
                let _e1554 = local_24;
                let _e1556 = sd[0u];
                let _e1559 = local_25;
                dU = vec2<f32>((1.2f * _e1554), (_e1548 * (1f - smoothstep(0.3f, 0.6f, (_e1559 / max(_e1556, 0.0006f))))));
            }
            let _e1565 = f32(_e1243);
            let _e1567 = (_e1406 && (_e1565 >= 0f));
            phi_5233_ = _e1567;
            if _e1567 {
                let _e1568 = sd[0u];
                let _e1571 = local_26;
                phi_5233_ = (_e1571 < (0.6f * _e1568));
            }
            let _e1574 = phi_5233_;
            phi_15785_ = f16(_e1548);
            phi_15738_ = _e1243;
            if _e1574 {
                let _e1576 = fdd;
                let _e1581 = global.uSimTexel;
                let _e1588 = clamp(vec2<i32>((((_e1312 + (_e1576 * _e1311)) / _e1318) / _e1581)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1581) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1589 = textureLoad(uState, _e1588, 0i);
                sq = _e1589;
                let _e1591 = vP_1[1u];
                let _e1592 = textureLoad(uSimB, _e1588, 0i);
                let _e1596 = sq[0u];
                let _e1599 = sd[0u];
                let _e1602 = local_27;
                let _e1608 = _e1589.yz;
                let _e1614 = ((_e1312 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1617 = global.uTime;
                param_114 = vec3<f32>(_e1614.x, _e1614.y, ((_e1591 * 33.333336f) + (_e1617 * 3f)));
                let _e1623 = nz3_u0028_vf3_u003b((&param_114));
                let _e1632 = ((_e1346 * (1f - smoothstep(0.3f, 0.6f, (_e1602 / max(_e1599, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1591 - _e1592.x) - max(_e1596, 0f)) / ((_e1405 + _e1424) + (dot(_e1608, _e1608) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1623) - f16(0.5f)))))));
                let _e1634 = smoothstep(0.02f, 0.3f, _e1632);
                let _e1637 = fU;
                fU = (_e1637 * (1f - _e1634));
                let _e1640 = dU[1u];
                dU[1u] = max(_e1640, _e1634);
                phi_15785_ = f16(max(_e1548, _e1634));
                phi_15738_ = f16(max(_e1565, _e1632));
            }
            let _e1645 = phi_15785_;
            let _e1647 = phi_15738_;
            phi_15783_ = _e1645;
            phi_15737_ = _e1647;
        }
        let _e1649 = phi_15783_;
        let _e1651 = phi_15737_;
        phi_15779_ = _e1649;
        phi_15736_ = _e1651;
        phi_15722_ = _e1391;
    }
    let _e1653 = phi_15779_;
    let _e1655 = phi_15736_;
    let _e1657 = phi_15722_;
    let _e1658 = vW_1;
    let _e1662 = ((_e1658 < 0.5f) || (f32(_e1287) > 0.98f));
    phi_5382_ = _e1662;
    if !(_e1662) {
        let _e1665 = (f32(_e1657) < 0.02f);
        phi_5381_ = _e1665;
        if _e1665 {
            let _e1666 = f32(_e1655);
            if (_e1666 >= 0f) {
                phi_15739_ = (_e1666 > 0.98f);
            } else {
                let _e1669 = vS_1;
                let _e1671 = global.uSteep;
                phi_15739_ = (_e1669 > _e1671);
            }
            let _e1674 = phi_15739_;
            phi_5381_ = _e1674;
        }
        let _e1676 = phi_5381_;
        phi_5382_ = _e1676;
    }
    let _e1678 = phi_5382_;
    if _e1678 {
        discard;
    }
    P_7 = _e1073;
    let _e1680 = global.uEye;
    let _e1681 = (_e1073 - _e1680);
    let _e1682 = length(_e1681);
    let _e1684 = (_e1681 / vec3(_e1682));
    rd_3 = _e1684;
    let _e1685 = -(_e1684);
    let _e1686 = _e1073.xz;
    let _e1688 = global.uDomain;
    let _e1689 = (_e1686 / _e1688);
    let _e1691 = global.uFwY;
    let _e1693 = P_7[1u];
    let _e1695 = (_e1686 - (_e1691 * _e1693));
    let _e1696 = textureSample(uState, uState_s, _e1689);
    st = _e1696;
    let _e1698 = st[0u];
    let _e1701 = f32(max(f16(_e1698), _e1252));
    let _e1703 = dU[1u];
    phi_15752_ = _e1701;
    if (_e1703 > 0f) {
        let _e1706 = dU[0u];
        let _e1708 = dU[1u];
        phi_15752_ = mix(_e1701, min(_e1701, _e1706), _e1708);
    }
    let _e1711 = phi_15752_;
    let _e1712 = st;
    let _e1715 = length(vec4<f16>(_e1712).yz);
    let _e1716 = f32(_e1715);
    let _e1719 = global.uFlmH[1u];
    let _e1720 = (_e1719 > 0f);
    phi_5455_ = _e1720;
    if _e1720 {
        phi_5455_ = (_e1245 < 0.5f);
    }
    let _e1723 = phi_5455_;
    if _e1723 {
        let _e1727 = global.uFlmH[2u];
        let _e1730 = f16(1f);
        let _e1741 = global.uFlmH[0u];
        phi_15753_ = (max(smoothstep(1f, 2f, _e1099), ((_e1727 * smoothstep(0.4f, 0.8f, _e1099)) * f32((_e1730 - smoothstep(f16(0.7f), f16(1.2f), (_e1715 * _e1730)))))) * (1f - smoothstep(_e1741, _e1719, (_e1711 / sqrt((1f + (_e1099 * _e1099)))))));
    } else {
        phi_15753_ = 0f;
    }
    let _e1750 = phi_15753_;
    if (_e1716 > 0.0001f) {
        let _e1752 = st;
        phi_15754_ = (vec4<f16>(_e1752).yz / vec2(_e1715));
    } else {
        phi_15754_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1759 = phi_15754_;
    let _e1760 = vec2<f32>(_e1759);
    dir_2 = _e1760;
    let _e1761 = vN_1;
    let _e1762 = normalize(_e1761);
    n_3 = _e1762;
    let _e1764 = global.uRipN;
    let _e1765 = (_e1764 > 0f);
    let _e1766 = f32(_e1657);
    let _e1767 = (_e1766 < 0.995f);
    if (_e1765 && _e1767) {
        let _e1770 = global.uRipT;
        e_2 = _e1770;
        let _e1772 = e_2[0u];
        let _e1775 = textureSample(uRip, uRip_s, (_e1689 + vec2<f32>(_e1772, 0f)));
        let _e1777 = e_2[0u];
        let _e1780 = textureSample(uRip, uRip_s, (_e1689 - vec2<f32>(_e1777, 0f)));
        let _e1784 = e_2[1u];
        let _e1787 = textureSample(uRip, uRip_s, (_e1689 + vec2<f32>(0f, _e1784)));
        let _e1789 = e_2[1u];
        let _e1792 = textureSample(uRip, uRip_s, (_e1689 - vec2<f32>(0f, _e1789)));
        let _e1795 = n_3;
        let _e1797 = e_2[0u];
        let _e1801 = global.uDomain[0u];
        n_3 = normalize((_e1795 - (vec3<f32>((_e1775.x - _e1780.x), 0f, (_e1787.x - _e1792.x)) * (_e1764 / ((2f * _e1797) * _e1801)))));
    }
    let _e1809 = global.uFoamWp[0u];
    let _e1811 = f16(1f);
    phi_17467_ = _e1811;
    phi_15770_ = _e1689;
    if (_e1809 > 0f) {
        let _e1813 = (vec2(_e1809) / _e1688);
        k = _e1813;
        let _e1815 = textureSample(uAir, uAir_s, (_e1689 + _e1813));
        let _e1819 = textureSample(uAir, uAir_s, (_e1689 - _e1813));
        let _e1823 = k[0u];
        let _e1825 = k[1u];
        let _e1829 = textureSample(uAir, uAir_s, (_e1689 + vec2<f32>(_e1823, -(_e1825))));
        let _e1832 = k[0u];
        let _e1834 = k[1u];
        let _e1837 = textureSample(uAir, uAir_s, (_e1689 + vec2<f32>(-(_e1832), _e1834)));
        let _e1840 = vec4<f16>(vec4<f16>(_e1815).x, vec4<f16>(_e1819).x, vec4<f16>(_e1829).x, vec4<f16>(_e1837).x);
        a4_ = vec4<f32>(_e1840);
        let _e1845 = a4_[0u];
        let _e1847 = a4_[1u];
        let _e1852 = a4_[2u];
        let _e1854 = a4_[3u];
        let _e1860 = st[3u];
        let _e1861 = textureSample(uTrc, uTrc_s, _e1689);
        phi_15771_ = _e1689;
        if (max(f32(max(max(f16(_e1845), f16(_e1847)), max(f16(_e1852), f16(_e1854)))), f32(max(f16(_e1860), vec4<f16>(_e1861).y))) > 0.02f) {
            let _e1873 = global.uFoamWp[1u];
            let _e1874 = ((_e1686 * 1f) * _e1873);
            let _e1876 = global.uRide;
            if (_e1876 > 0f) {
                let _e1879 = global.uChurnC;
                phi_15762_ = _e1879;
            } else {
                phi_15762_ = 0.45f;
            }
            let _e1881 = phi_15762_;
            let _e1883 = global.uTime;
            let _e1884 = (_e1883 * _e1881);
            param_115 = _e1873;
            param_116 = _e1881;
            let _e1888 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1874.x, _e1874.y, _e1884);
            param_118 = _e1888;
            let _e1889 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1891 = vec2(f16(0.5f));
            let _e1896 = ((_e1874 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1873);
            param_120 = (2f * _e1881);
            let _e1903 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1896.x, _e1896.y, (_e1884 * 2f));
            param_122 = _e1903;
            let _e1904 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1912 = (_e1689 + (_e1813 * ((vec2<f32>((vec2<f16>(_e1889) - _e1891)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1904) - _e1891)) * 1.1f))));
            let _e1914 = global.uFmW;
            let _e1915 = (_e1914 > 0f);
            if _e1915 {
                phi_15763_ = (_e1689 + ((_e1912 - _e1689) * 1.6f));
            } else {
                phi_15763_ = _e1912;
            }
            let _e1920 = phi_15763_;
            let _e1921 = textureSample(uState, uState_s, _e1920);
            if _e1915 {
                phi_15769_ = smoothstep(0f, 0.5f, (_e1921.x / max(_e1711, 0.003f)));
            } else {
                phi_15769_ = step(0.003f, _e1921.x);
            }
            let _e1928 = phi_15769_;
            phi_15771_ = mix(_e1689, _e1912, vec2(_e1928));
        }
        let _e1932 = phi_15771_;
        phi_17467_ = dot(_e1840, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15770_ = _e1932;
    }
    let _e1934 = phi_17467_;
    let _e1936 = phi_15770_;
    let _e1937 = textureSample(uState, uState_s, _e1936);
    st[3u] = f32(vec4<f16>(_e1937).w);
    let _e1942 = st[3u];
    let _e1943 = st[3u];
    let _e1945 = fU[2u];
    st[3u] = f32(mix(f16(_e1942), min(f16(_e1943), f16(_e1945)), _e1653));
    let _e1952 = st;
    let _e1956 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15792_ = 0i;
    loop {
        let _e1962 = phi_15792_;
        if (_e1962 < 5i) {
            let _e1967 = textureSample(uTrc, uTrc_s, (_e1936 - ((((vec2<f32>(vec4<f16>(_e1952).yz) * _e1956) / _e1688) * 0.25f) * f32(_e1962))));
            let _e1969 = tr2_;
            tr2_ = (_e1969 + _e1967.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15792_ = (_e1962 + 1i);
        }
    }
    let _e1972 = tr2_;
    tr2_ = (_e1972 * 0.2f);
    let _e1975 = tr2_[0u];
    let _e1977 = tr2_[1u];
    let _e1978 = tr2_[1u];
    let _e1980 = fU[1u];
    let _e1982 = f32(_e1653);
    let _e1983 = mix(_e1977, min(_e1978, _e1980), _e1982);
    let _e1984 = textureSample(uAir, uAir_s, _e1936);
    let _e1988 = smoothstep(0.45f, 0.9f, (_e1984.x * smoothstep(0.003f, 0.012f, _e1711)));
    let _e1989 = st[3u];
    let _e1991 = f16(0.9f);
    let _e1993 = textureSample(uAir, uAir_s, _e1936);
    let _e1996 = max((f16(_e1989) * _e1991), vec4<f16>(_e1993).x);
    let _e1997 = f32(_e1996);
    let _e2000 = ((_e1988 > 0.01f) || (_e1997 > 0.15f));
    phi_5892_ = _e2000;
    if _e2000 {
        let _e2002 = global.uChurnS;
        phi_5892_ = (_e2002 > 0f);
    }
    let _e2005 = phi_5892_;
    let _e2006 = f16(0.5f);
    phi_16307_ = _e2006;
    if _e2005 {
        let _e2008 = global.uChurnS;
        let _e2009 = (_e1695 * _e2008);
        let _e2011 = global.uTime;
        let _e2013 = global.uChurnC;
        param_123 = vec3<f32>(_e2009.x, _e2009.y, ((_e2011 * _e2013) * 1.7f));
        param_124 = 3i;
        param_125 = _e2008;
        param_126 = (_e2013 * 1.7f);
        let _e2020 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2020;
        let _e2022 = bS[0u];
        if ((_e1988 > 0f) && _e1767) {
            let _e2025 = n_3;
            let _e2027 = bS[1u];
            let _e2029 = bS[2u];
            let _e2034 = global.uChurnN;
            n_3 = normalize((_e2025 - (((vec3<f32>(vec3<f16>(f16(_e2027), _e1252, f16(_e2029))) * _e2034) * _e2008) * _e1988)));
        }
        phi_16307_ = f16(_e2022);
    }
    let _e2043 = phi_16307_;
    swG = vec2<f32>(0f, 0f);
    phi_18097_ = _e2006;
    phi_16246_ = _e2006;
    if ((_e1997 > 0.1f) || (_e1983 > 0.1f)) {
        let _e2048 = global.uChurnS;
        let _e2050 = ((_e1695 * _e2048) * 0.22f);
        let _e2052 = global.uTime;
        let _e2054 = global.uChurnC;
        let _e2055 = (_e2052 * _e2054);
        param_127 = vec3<f32>(_e2050.x, _e2050.y, (_e2055 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2048 * 0.22f);
        param_130 = (_e2054 * 0.7f);
        let _e2062 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2066 = (vec3<f16>(_e2062) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2066);
        let _e2069 = q_5[0u];
        swG = vec2<f32>(_e2066.yz);
        let _e2076 = dir_2[1u];
        let _e2080 = dir_2[0u];
        dq = vec2<f32>(dot(_e1686, _e1760), dot(_e1686, vec2<f32>(vec2<f16>(-(f16(_e2076)), f16(_e2080)))));
        let _e2087 = dq[0u];
        let _e2091 = dq[1u];
        param_131 = vec3<f32>(((_e2087 * _e2048) * 0.2f), ((_e2091 * _e2048) * 0.8f), (_e2055 * 0.5f));
        let _e2096 = nz3_u0028_vf3_u003b((&param_131));
        phi_18097_ = f16(_e2096);
        phi_16246_ = clamp(f16(_e2069), _e1252, _e1811);
    }
    let _e2099 = phi_18097_;
    let _e2101 = phi_16246_;
    let _e2102 = (_e1983 > 0.03f);
    phi_6032_ = _e2102;
    if _e2102 {
        let _e2105 = global.uWeb3_[3u];
        phi_6032_ = (_e2105 > 0f);
    }
    let _e2108 = phi_6032_;
    phi_6039_ = _e2108;
    if _e2108 {
        let _e2111 = global.uGlit[0u];
        phi_6039_ = (_e2111 <= 0f);
    }
    let _e2114 = phi_6039_;
    if _e2114 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2117 = global.uWeb3_[2u];
        let _e2121 = global.uFov;
        let _e2125 = global.uRes[1u];
        phi_15807_ = 0i;
        loop {
            let _e2129 = phi_15807_;
            if (_e2129 < 2i) {
                let _e2132 = global.uTime;
                let _e2134 = f32(_e2129);
                let _e2136 = ((_e2132 * 0.625f) + (0.5f * _e2134));
                let _e2137 = fract(_e2136);
                let _e2140 = ((floor(_e2136) * 2f) + _e2134);
                let _e2145 = st;
                param_132 = vec2<f32>(_e2140, (8.1f + _e2140));
                let _e2155 = hash22_u0028_vf2_u003b((&param_132));
                let _e2158 = (((_e1686 - (vec2<f32>(vec4<f16>(_e2145).yz) * ((_e2137 - 0.5f) * 1.6f))) + (_e2155 * 9f)) * _e2117);
                let _e2159 = (_e2132 * 2.2f);
                param_133 = vec3<f32>(_e2158.x, _e2158.y, _e2159);
                let _e2163 = nz3_u0028_vf3_u003b((&param_133));
                let _e2164 = (_e2158 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2164.x, _e2164.y, _e2159);
                let _e2168 = nz3_u0028_vf3_u003b((&param_134));
                let _e2170 = (_e2158 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2170.x, _e2170.y, _e2159);
                let _e2174 = nz3_u0028_vf3_u003b((&param_135));
                let _e2178 = (_e2158 * 2.6f);
                let _e2179 = (_e2178 + vec2<f32>(5f, 5f));
                let _e2180 = (_e2132 * 3.5200002f);
                param_136 = vec3<f32>(_e2179.x, _e2179.y, _e2180);
                let _e2184 = nz3_u0028_vf3_u003b((&param_136));
                let _e2185 = (_e2178 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2185.x, _e2185.y, _e2180);
                let _e2189 = nz3_u0028_vf3_u003b((&param_137));
                let _e2191 = (_e2178 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2191.x, _e2191.y, _e2180);
                let _e2195 = nz3_u0028_vf3_u003b((&param_138));
                let _e2202 = g_3;
                g_3 = (_e2202 + (((vec2<f32>((_e2168 - _e2163), (_e2174 - _e2163)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2189 - _e2184), (_e2195 - _e2184)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2137) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15807_ = (_e2129 + 1i);
            }
        }
        let _e2205 = n_3;
        let _e2207 = g_3[0u];
        let _e2209 = g_3[1u];
        let _e2213 = global.uWeb3_[3u];
        n_3 = normalize((_e2205 - (vec3<f32>(_e2207, 0f, _e2209) * (((_e2213 * smoothstep((0.5f / _e2117), (0.12f / _e2117), ((_e1682 * _e2121) / _e2125))) * f32(smoothstep(_e1252, f16(0.6f), f16(_e1983)))) * smoothstep(0.01f, 0.05f, _e1711)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2227 = global.uSwL[1u];
    let _e2229 = ((_e2227 > 0f) && _e1767);
    phi_6242_ = _e2229;
    if _e2229 {
        phi_6242_ = (f32((_e1715 * _e1811)) > 0.2f);
    }
    let _e2234 = phi_6242_;
    phi_15846_ = _e1252;
    phi_15834_ = 0f;
    if (_e2234 && (_e1711 > 0.004f)) {
        let _e2237 = _e1684.xz;
        let _e2248 = (smoothstep(0.004f, 0.02f, _e1711) * f32((_e1811 - clamp(max(_e1996, f16(_e1983)), _e1252, _e1811))));
        let _e2250 = global.uFov;
        let _e2254 = global.uRes[1u];
        let _e2255 = ((_e1682 * _e2250) / _e2254);
        let _e2257 = rd_3[1u];
        let _e2258 = rd_3[1u];
        let _e2265 = ((_e2237 / vec2(max(length(_e2237), 0.0001f))) * sqrt((min((1f / max((_e2257 * _e2258), 0.0001f)), 150f) - 1f)));
        param_139 = _e1686;
        param_140 = _e2255;
        param_141 = _e2265;
        param_142 = 0f;
        let _e2266 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2267 = param_143;
        hd = _e2266;
        let _e2270 = global.uSwF[0u];
        phi_15824_ = 0f;
        if ((_e2270 > 0f) && (_e2248 > 0f)) {
            let _e2275 = st;
            param_145 = (_e1686 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2275).yz * _e1811));
            param_147 = _e1711;
            param_148 = _e2255;
            param_149 = _e2265;
            let _e2280 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2281 = param_150;
            let _e2282 = hd;
            hd = (_e2282 + _e2280);
            hdF = (_e2280 * _e2248);
            phi_15824_ = _e2281;
        }
        let _e2286 = phi_15824_;
        let _e2287 = hd;
        hd = (_e2287 * _e2248);
        let _e2291 = n_3;
        let _e2293 = hd[0u];
        let _e2295 = hd[1u];
        n_3 = normalize((_e2291 - vec3<f32>(_e2293, 0f, _e2295)));
        phi_15846_ = f16(_e2267);
        phi_15834_ = (_e2286 * (_e2248 * _e2248));
    }
    let _e2301 = phi_15846_;
    let _e2303 = phi_15834_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2306 = global.uThn[0u];
    let _e2307 = (_e2306 > 0f);
    let _e2308 = (_e2307 && _e1767);
    phi_6362_ = _e2308;
    if _e2308 {
        phi_6362_ = (_e1711 > 0.002f);
    }
    let _e2311 = phi_6362_;
    phi_15836_ = _e2303;
    if _e2311 {
        let _e2312 = n_3;
        let _e2319 = global.uCam[0];
        let _e2321 = (_e1684 / vec3(min(dot(_e1684, _e2312), -0.08f))).xz;
        let _e2324 = (_e2319.xz - (_e2321 * dot(_e2319, _e2312)));
        let _e2327 = global.uCam[1];
        let _e2331 = (_e2327.xz - (_e2321 * dot(_e2327, _e2312)));
        let _e2338 = global.uFov;
        let _e2342 = global.uRes[1u];
        let _e2346 = st;
        param_151 = (_e1686 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2346).yz * _e1811));
        param_153 = _e1711;
        param_154 = (vec4<f32>(_e2324.x, _e2324.y, _e2331.x, _e2331.y) * ((_e1682 * _e2338) / _e2342));
        let _e2351 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2352 = param_155;
        let _e2356 = (smoothstep(0.002f, 0.005f, _e1711) * f32((_e1811 - _e1657)));
        tnS = (_e2351 * _e2356);
        let _e2358 = (_e2356 * _e2356);
        tnV = (_e2352 * vec4<f32>(_e2358, _e2356, _e2358, 1f));
        let _e2362 = tnV[0u];
        phi_15836_ = (_e2303 + _e2362);
    }
    let _e2365 = phi_15836_;
    let _e2366 = n_3;
    nW = _e2366;
    rp = vec2<f32>(0f, 0f);
    let _e2369 = global.uGlit[0u];
    let _e2370 = (_e2369 > 0f);
    phi_16472_ = 0f;
    phi_15985_ = 0f;
    if (_e2370 && (_e1711 > 0.003f)) {
        let _e2375 = global.uGlit[2u];
        let _e2376 = vG_1;
        let _e2382 = global.uGlit[3u];
        let _e2383 = f16(0.3f);
        let _e2384 = f16(_e1983);
        param_156 = max(_e2376, f32((_e2006 * _e2384)));
        param_157 = _e1711;
        let _e2395 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2395;
        let _e2396 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2398 = ((_e2365 + (_e2375 * smoothstep(0.015f, 0.04f, _e2376))) + ((_e2382 * min(1f, (f32(smoothstep(_e1252, _e2383, _e2384)) + (0.7f * smoothstep(0.1f, 1f, _e2376))))) * _e2396));
        let _e2402 = (_e1716 / sqrt((9.81f * max(_e1711, 0.0001f))));
        let _e2403 = nW;
        let _e2407 = nW[1u];
        let _e2409 = (length(_e2403.xz) / max(_e2407, 0.05f));
        let _e2413 = global.uStrT;
        phi_15837_ = _e2398;
        if (_e2413 > 0f) {
            let _e2417 = max(smoothstep(0.4f, 0.8f, _e2402), smoothstep(0.1f, 0.2f, _e2409));
            phi_15838_ = _e2398;
            if (_e2417 > 0f) {
                let _e2419 = st;
                let _e2426 = textureSample(uState, uState_s, (_e1689 - ((vec2<f32>(vec4<f16>(_e2419).yz) * _e2413) / _e1688)));
                su_2 = _e2426;
                let _e2428 = su_2[0u];
                phi_15839_ = _e2398;
                if (_e2428 > 0.0006f) {
                    let _e2436 = min(1f, (length(_e2426.yz) / f32(max(_e1715, f16(0.001f)))));
                    phi_15839_ = (_e2398 * mix(1f, (((_e2436 * _e2436) * _e2436) * _e2436), _e2417));
                }
                let _e2443 = phi_15839_;
                phi_15838_ = _e2443;
            }
            let _e2445 = phi_15838_;
            phi_15837_ = _e2445;
        }
        let _e2447 = phi_15837_;
        let _e2448 = (1f - smoothstep(1f, 2f, _e2402));
        let _e2449 = (1f - smoothstep(0.2f, 0.45f, _e2409));
        let _e2464 = (_e2447 * (((smoothstep(0.003f, 0.03f, _e1711) * f32((_e1811 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2301))))) * _e2448) * _e2449));
        phi_15854_ = 0f;
        if (_e2464 > 0.0005f) {
            let _e2467 = global.uFov;
            let _e2471 = global.uRes[1u];
            let _e2475 = global.uTime;
            let _e2479 = (_e2475 - (floor((_e2475 / 600f)) * 600f));
            let _e2483 = global.uGlit[1u];
            let _e2484 = ((_e1686 * 1f) * _e2483);
            let _e2485 = (_e2484 * 4f);
            param_159 = vec3<f32>(_e2485.x, _e2485.y, (_e2479 * 0.6f));
            let _e2490 = nz2_u0028_vf3_u003b((&param_159));
            let _e2491 = (_e2484 * 13f);
            param_160 = vec3<f32>(_e2491.x, _e2491.y, _e2479);
            let _e2495 = nz2_u0028_vf3_u003b((&param_160));
            let _e2496 = vec2<f16>(_e2490);
            let _e2499 = vec2<f16>(_e2495);
            let _e2502 = vec4<f16>(_e2496.x, _e2496.y, _e2499.x, _e2499.y);
            let _e2511 = (_e2484 + vec2<f32>(((_e2502.xy * f16(0.09f)) + (_e2502.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2383) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2502) * f16(1.4f))));
            let _e2522 = (((_e1682 * _e2467) / _e2471) * _e2483);
            let _e2527 = rd_3[1u];
            let _e2528 = rd_3[1u];
            let _e2534 = _e1684.xz;
            let _e2539 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2540 = vec2<f16>((_e2534 / vec2(max(length(_e2534), 0.0001f))));
            let _e2541 = dot(_e2539, _e2540);
            let _e2544 = global.uGkA[0u];
            let _e2546 = f16((min((1f / max((_e2527 * _e2528), 0.0001f)), 150f) - 1f));
            let _e2556 = (_e1811 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2522 * _e2544)) * sqrt((_e1811 + ((_e2546 * _e2541) * _e2541))))));
            let _e2561 = global.uGoA[0u];
            let _e2566 = f16((sqrt((_e2464 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2464)));
            let _e2570 = global.uGlA[0u];
            let _e2571 = f16(_e2570);
            let _e2574 = wg[0u];
            let _e2580 = rp;
            let _e2587 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2588 = dot(_e2587, _e2540);
            let _e2591 = global.uGkA[1u];
            let _e2602 = (_e1811 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2522 * _e2591)) * sqrt((_e1811 + ((_e2546 * _e2588) * _e2588))))));
            let _e2607 = global.uGoA[1u];
            let _e2615 = global.uGlA[1u];
            let _e2616 = f16(_e2615);
            let _e2619 = wg[1u];
            let _e2632 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2633 = dot(_e2632, _e2540);
            let _e2636 = global.uGkA[2u];
            let _e2647 = (_e1811 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2522 * _e2636)) * sqrt((_e1811 + ((_e2546 * _e2633) * _e2633))))));
            let _e2652 = global.uGoA[2u];
            let _e2660 = global.uGlA[2u];
            let _e2661 = f16(_e2660);
            let _e2664 = wg[2u];
            let _e2677 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2678 = dot(_e2677, _e2540);
            let _e2681 = global.uGkB[0u];
            let _e2692 = (_e1811 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2522 * _e2681)) * sqrt((_e1811 + ((_e2546 * _e2678) * _e2678))))));
            let _e2697 = global.uGoB[0u];
            let _e2705 = global.uGlB[0u];
            let _e2706 = f16(_e2705);
            let _e2709 = wg[3u];
            let _e2722 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2723 = dot(_e2722, _e2540);
            let _e2726 = global.uGkB[1u];
            let _e2737 = (_e1811 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2522 * _e2726)) * sqrt((_e1811 + ((_e2546 * _e2723) * _e2723))))));
            let _e2742 = global.uGoB[1u];
            let _e2750 = global.uGlB[1u];
            let _e2751 = f16(_e2750);
            let _e2753 = wg[0u];
            let _e2766 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2767 = dot(_e2766, _e2540);
            let _e2770 = global.uGkB[2u];
            let _e2781 = (_e1811 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2522 * _e2770)) * sqrt((_e1811 + ((_e2546 * _e2767) * _e2767))))));
            let _e2786 = global.uGoB[2u];
            let _e2794 = global.uGlB[2u];
            let _e2795 = f16(_e2794);
            let _e2797 = wg[1u];
            rp = ((((((_e2580 + vec2<f32>((_e2539 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2511) * _e2544) - (_e2561 * _e2479)) + 4.9f))) * (((_e2566 * _e2556) * _e2571) * f16(_e2574)))))) + vec2<f32>((_e2587 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2511) * _e2591) - (_e2607 * _e2479)) + 21.7f))) * (((_e2566 * _e2602) * _e2616) * f16(_e2619)))))) + vec2<f32>((_e2632 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2511) * _e2636) - (_e2652 * _e2479)) + 38.5f))) * (((_e2566 * _e2647) * _e2661) * f16(_e2664)))))) + vec2<f32>((_e2677 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2511) * _e2681) - (_e2697 * _e2479)) + 55.3f))) * (((_e2566 * _e2692) * _e2706) * f16(_e2709)))))) + vec2<f32>((_e2722 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2511) * _e2726) - (_e2742 * _e2479)) + 72.1f))) * (((_e2566 * _e2737) * _e2751) * f16(_e2753)))))) + vec2<f32>((_e2766 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2511) * _e2770) - (_e2786 * _e2479)) + 88.9f))) * (((_e2566 * _e2781) * _e2795) * f16(_e2797))))));
            let _e2812 = n_3;
            let _e2814 = rp[0u];
            let _e2816 = rp[1u];
            n_3 = normalize((_e2812 - (vec3<f32>(_e2814, 0f, _e2816) * 0.5f)));
            phi_15854_ = ((((((f32(((_e1811 - (_e2556 * _e2556)) * _e2571)) + f32(((_e1811 - (_e2602 * _e2602)) * _e2616))) + f32(((_e1811 - (_e2647 * _e2647)) * _e2661))) + f32(((_e1811 - (_e2692 * _e2692)) * _e2706))) + f32(((_e1811 - (_e2737 * _e2737)) * _e2751))) + f32(((_e1811 - (_e2781 * _e2781)) * _e2795))) * (_e2464 * 0.16666667f));
        }
        let _e2822 = phi_15854_;
        phi_16472_ = (_e2822 + (_e2447 * (1f - (_e2448 * _e2449))));
        phi_15985_ = _e2464;
    }
    let _e2825 = phi_16472_;
    let _e2827 = phi_15985_;
    let _e2829 = tnV[1u];
    if (_e2829 > 0f) {
        let _e2831 = n_3;
        let _e2833 = tnS[0u];
        let _e2835 = tnS[1u];
        n_3 = normalize((_e2831 - vec3<f32>(_e2833, 0f, _e2835)));
    }
    let _e2841 = global.uLpS[0u];
    phi_17057_ = _e1252;
    phi_15945_ = _e1252;
    if ((_e2841 > 0f) && (_e1711 > 0.002f)) {
        let _e2849 = global.uFov;
        let _e2853 = global.uRes[1u];
        let _e2856 = rd_3[1u];
        let _e2863 = global.uLpS[1u];
        let _e2866 = global.uLpF[3u];
        let _e2868 = max(_e2863, (_e2866 / _e1711));
        let _e2870 = min(_e2868, (0.35f / (((_e1682 * _e2849) / _e2853) / sqrt(max(abs(_e2856), 0.08f)))));
        let _e2873 = global.uLpF[0u];
        let _e2876 = global.uLpF[1u];
        let _e2895 = global.uLpF[2u];
        let _e2897 = ((((_e2841 * smoothstep(_e2873, _e2876, (_e1716 / sqrt((9.81f * _e1711))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1715) * _e1811)) * _e1711))) * f32((_e1811 - clamp(max(_e1996, f16(_e1983)), _e1252, _e1811)))) * pow((_e2870 / _e2868), _e2895));
        phi_15858_ = f16(_e2897);
        if (_e2897 > 0.01f) {
            let _e2902 = global.uLpA[3u];
            let _e2906 = (vec2((0.5f * _e2902)) / (_e1688 * 1f));
            let _e2907 = st;
            let _e2912 = (_e1689 - (vec2<f32>(vec4<f16>(_e2907).yz) * _e2906));
            let _e2913 = textureSample(uState, uState_s, _e2912);
            s1_ = _e2913;
            let _e2914 = _e2913.yz;
            let _e2917 = textureSample(uState, uState_s, (_e2912 - (_e2914 * _e2906)));
            s2_ = _e2917;
            let _e2921 = f32(max(_e1715, f16(0.001f)));
            let _e2930 = global.uLpA[0u];
            let _e2933 = global.uLpA[1u];
            let _e2935 = s1_[0u];
            let _e2939 = s2_[0u];
            phi_15858_ = f16((_e2897 * smoothstep(_e2930, _e2933, max(((1f - (length(_e2914) / _e2921)) * smoothstep(0.0006f, 0.0018f, _e2935)), ((1f - (length(_e2917.yz) / _e2921)) * smoothstep(0.0006f, 0.0018f, _e2939))))));
        }
        let _e2947 = phi_15858_;
        phi_17064_ = _e1252;
        phi_15952_ = _e1252;
        if (f32(_e2947) > 0.01f) {
            let _e2951 = st[2u];
            let _e2953 = st[1u];
            let _e2959 = f32((atan2(f16(_e2951), f16(_e2953)) / f16(0.392699f)));
            let _e2960 = floor(_e2959);
            let _e2962 = smoothstep(0.4f, 0.6f, (_e2959 - _e2960));
            let _e2963 = log2(_e2870);
            let _e2964 = floor(_e2963);
            let _e2966 = smoothstep(0.4f, 0.6f, (_e2963 - _e2964));
            dS = vec2<f32>(0f, 0f);
            phi_15862_ = _e1252;
            phi_15860_ = _e1252;
            phi_15859_ = 0i;
            loop {
                let _e2968 = phi_15862_;
                let _e2970 = phi_15860_;
                let _e2972 = phi_15859_;
                local_28 = _e2970;
                local_29 = _e2968;
                local_30 = _e2968;
                if (_e2972 < 8i) {
                    let _e2975 = f32((_e2972 & 1i));
                    let _e2978 = f32((_e2972 >> bitcast<u32>(2i)));
                    let _e2980 = global.uTime;
                    let _e2985 = f32(((_e2972 >> bitcast<u32>(1i)) & 1i));
                    let _e2987 = ((_e2980 * 2f) + (0.5f * _e2985));
                    let _e2988 = fract(_e2987);
                    let _e2989 = floor(_e2987);
                    let _e2996 = (_e2964 + _e2978);
                    let _e3003 = (_e2960 + _e2975);
                    let _e3004 = (_e3003 + 16f);
                    let _e3010 = (((((_e2989 - (floor((_e2989 / 32f)) * 32f)) * 2f) + _e2985) + (64f * (_e2996 - (floor((_e2996 / 4f)) * 4f)))) + ((_e3004 - (floor((_e3004 / 16f)) * 16f)) * 17f));
                    if (_e2975 > 0.5f) {
                        phi_19876_ = _e2962;
                    } else {
                        phi_19876_ = (1f - _e2962);
                    }
                    let _e3019 = phi_19876_;
                    if (_e2978 > 0.5f) {
                        phi_19877_ = _e2966;
                    } else {
                        phi_19877_ = (1f - _e2966);
                    }
                    let _e3024 = phi_19877_;
                    let _e3025 = (((1f - abs(((2f * _e2988) - 1f))) * _e3019) * _e3024);
                    if (_e3025 < 0.004f) {
                        phi_19929_ = _e2968;
                        phi_19925_ = _e2970;
                        continue;
                    }
                    let _e3027 = (_e3003 * 0.392699f);
                    let _e3030 = vec2<f32>(cos(_e3027), sin(_e3027));
                    d_8 = _e3030;
                    let _e3032 = st;
                    let _e3040 = ((_e1686 * 1f) - (vec2<f32>((vec4<f16>(_e3032).yz * _e1811)) * ((_e2988 - 0.5f) * 0.5f)));
                    let _e3042 = d_8[1u];
                    let _e3045 = d_8[0u];
                    let _e3051 = global.uLpS[2u];
                    let _e3055 = (vec2<f32>(dot(_e3040, vec2<f32>(-(_e3042), _e3045)), (dot(_e3040, _e3030) / _e3051)) * exp2(_e2996));
                    param_161 = vec3<f32>(_e3055.x, _e3055.y, (_e3010 + 0.5f));
                    let _e3059 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3060 = vec2(_e2006);
                    let _e3062 = (vec2<f16>(_e3059) - _e3060);
                    m = vec2<f32>(_e3062);
                    let _e3068 = ((_e3055 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3062 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3068.x, _e3068.y, (_e3010 + 7.5f));
                    let _e3073 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3073) - _e3060));
                    let _e3078 = m[0u];
                    let _e3083 = m2_[0u];
                    let _e3088 = f16(_e3025);
                    let _e3090 = d_8[1u];
                    let _e3092 = d_8[0u];
                    let _e3096 = dS;
                    dS = (_e3096 + (vec2<f32>(-(_e3090), _e3092) * f32((_e3088 * ((f16(1.6f) * f16(_e3078)) + (f16(1.4f) * f16(_e3083)))))));
                    let _e3099 = m[1u];
                    let _e3103 = m2_[1u];
                    let _e3108 = m2_[0u];
                    phi_19929_ = (_e2968 + (_e3088 * (((_e2006 * f16(_e3099)) + (f16(0.7f) * f16(_e3103))) + (f16(0.4f) * f16(_e3108)))));
                    phi_19925_ = (_e2970 + (_e3088 * _e3088));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3118 = phi_19929_;
                    let _e3120 = phi_19925_;
                    phi_15862_ = _e3118;
                    phi_15860_ = _e3120;
                    phi_15859_ = (_e2972 + 1i);
                }
            }
            let _e3124 = local_28;
            let _e3127 = (_e1811 / sqrt(max(_e3124, f16(0.05f))));
            let _e3128 = n_3;
            let _e3130 = dS[0u];
            let _e3132 = dS[1u];
            let _e3137 = global.uLpA[2u];
            n_3 = normalize((_e3128 - (vec3<f32>(_e3130, 0f, _e3132) * (f32((_e3127 * _e2947)) * _e3137))));
            let _e3144 = local_29;
            let _e3150 = local_30;
            phi_17064_ = (_e2947 * smoothstep(_e1252, f16(0.4f), (_e3144 * _e3127)));
            phi_15952_ = f16((f32(((_e2947 * _e3150) * _e3127)) * min((((1.6f * _e1711) * _e2870) * _e3137), 0.8f)));
        }
        let _e3161 = phi_17064_;
        let _e3163 = phi_15952_;
        phi_17057_ = _e3161;
        phi_15945_ = _e3163;
    }
    let _e3165 = phi_17057_;
    let _e3167 = phi_15945_;
    let _e3169 = global.uTrcN;
    if (_e3169 > 0f) {
        let _e3173 = global.uTrcTexel[0u];
        let _e3174 = vec2<f32>(_e3173, 0f);
        let _e3176 = textureSample(uTrc, uTrc_s, (_e1689 + _e3174));
        let _e3180 = textureSample(uTrc, uTrc_s, (_e1689 - _e3174));
        let _e3187 = global.uTrcTexel[1u];
        let _e3188 = vec2<f32>(0f, _e3187);
        let _e3190 = textureSample(uTrc, uTrc_s, (_e1689 + _e3188));
        let _e3193 = textureSample(uTrc, uTrc_s, (_e1689 - _e3188));
        let _e3196 = n_3;
        n_3 = normalize((_e3196 - ((vec3<f32>(f32((vec4<f16>(_e3176).x - vec4<f16>(_e3180).x)), 0f, (_e3190.x - _e3193.x)) * _e3169) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1715)))));
    }
    let _e3206 = (_e1766 > 0f);
    phi_15920_ = _e1711;
    if _e3206 {
        let _e3209 = global.uSimTexel[0u];
        let _e3212 = global.uDomain[0u];
        let _e3213 = (_e3209 * _e3212);
        let _e3214 = P_7[1u];
        let _e3215 = vec2<f32>(_e3213, 0f);
        param_163 = (_e1686 - _e3215);
        param_164 = _e3214;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1686 + _e3215);
        param_166 = _e3214;
        let _e3219 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3222 = vec2<f32>(0f, _e3213);
        param_167 = (_e1686 - _e3222);
        param_168 = _e3214;
        let _e3224 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1686 + _e3222);
        param_170 = _e3214;
        let _e3226 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3229 = normalize(vec3<f32>((_e3217 - _e3219), (2f * _e3213), (_e3224 - _e3226)));
        let _e3231 = global.uFov;
        let _e3235 = global.uRes[1u];
        let _e3238 = (_e1099 * _e1099);
        let _e3245 = log2(clamp((f32((_e1715 * _e1811)) * sqrt((1f + min(_e3238, 9f)))), 0.1f, 6f));
        let _e3246 = floor(_e3245);
        let _e3247 = (_e3245 - _e3246);
        let _e3249 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15910_ = 0i;
        loop {
            let _e3257 = phi_15910_;
            if (_e3257 < 2i) {
                if (_e3257 == 0i) {
                    phi_19874_ = (1f - _e3247);
                } else {
                    phi_19874_ = _e3247;
                }
                let _e3262 = phi_19874_;
                let _e3263 = P_7[1u];
                let _e3268 = (_e3263 + (exp2((_e3246 + f32(_e3257))) * (_e3249 - (floor((_e3249 / 600f)) * 600f))));
                let _e3269 = (_e3268 * 33.333336f);
                let _e3270 = (_e1686 * 1f);
                let _e3271 = (_e3270 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3271.x, _e3271.y, _e3269);
                let _e3275 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3275;
                let _e3277 = ((_e3270 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3277.x, _e3277.y, _e3269);
                let _e3281 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3281;
                let _e3283 = ((_e3270 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3283.x, _e3283.y, _e3269);
                let _e3287 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3287;
                let _e3288 = (_e3270 * vec2<f32>(50f, 50f));
                let _e3289 = (_e3268 * 13.333335f);
                param_174 = vec3<f32>(_e3288.x, _e3288.y, _e3289);
                let _e3293 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3293;
                let _e3295 = ((_e3270 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3295.x, _e3295.y, _e3289);
                let _e3299 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3299;
                let _e3301 = ((_e3270 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3301.x, _e3301.y, _e3289);
                let _e3305 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3305;
                let _e3307 = bx[0u];
                let _e3309 = bz[0u];
                let _e3313 = a_4[0u];
                let _e3319 = cx[0u];
                let _e3321 = cz[0u];
                let _e3325 = c_6[0u];
                let _e3332 = gs;
                gs = (_e3332 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3307, _e3309)) - vec2(smoothstep(0.38f, 0.62f, _e3313))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1682 * _e3231) / _e3235)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3319, _e3321)) - vec2(smoothstep(0.38f, 0.62f, _e3325))) * 1.2f)) * _e3262));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15910_ = (_e3257 + 1i);
            }
        }
        let _e3335 = n_3;
        let _e3337 = gs[0u];
        let _e3339 = gs[1u];
        let _e3345 = vec3<f32>(vec3(_e1657));
        let _e3347 = normalize(mix(_e3335, normalize((_e3229 - (vec3<f32>(_e3337, 0f, _e3339) * 1.6f))), _e3345));
        n_3 = _e3347;
        let _e3348 = nW;
        nW = mix(_e3348, _e3229, _e3345);
        let _e3350 = dot(_e3347, _e1685);
        if (_e3350 < 0.22f) {
            let _e3352 = n_3;
            n_3 = normalize((_e3352 + ((_e1685 * (0.22f - _e3350)) * _e1766)));
        }
        phi_15920_ = (_e1711 * mix(1f, (1f / sqrt((1f + _e3238))), _e1766));
    }
    let _e3364 = phi_15920_;
    let _e3366 = (9.81f * max(_e3364, 0.0001f));
    let _e3368 = (_e1716 / sqrt(_e3366));
    let _e3371 = global.uChute[0u];
    let _e3372 = f16(2f);
    let _e3373 = f16(4f);
    let _e3374 = f16(_e3368);
    let _e3377 = (_e3371 * f32(smoothstep(_e3372, _e3373, _e3374)));
    param_177 = _e1716;
    param_178 = _e3364;
    let _e3378 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3378;
    let _e3379 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3383 = st[3u];
    let _e3384 = f16(0.05f);
    let _e3385 = f16(0.75f);
    let _e3388 = f16(((_e3377 * _e3379) * smoothstep(0.001f, 0.004f, _e3364)));
    let _e3389 = (_e3388 * smoothstep(_e3384, _e3385, f16(_e3383)));
    let _e3390 = f16(0.25f);
    let _e3391 = smoothstep(_e1252, _e3390, _e3389);
    let _e3394 = global.uChE;
    let _e3395 = (_e3394 > 0f);
    phi_7936_ = _e3395;
    if _e3395 {
        let _e3398 = global.uChV[0u];
        phi_7936_ = (_e3398 > 0f);
    }
    let _e3401 = phi_7936_;
    phi_7942_ = _e3401;
    if _e3401 {
        let _e3404 = global.uShJ[1u];
        phi_7942_ = (_e3404 > 0f);
    }
    let _e3407 = phi_7942_;
    phi_16120_ = _e3391;
    if _e3407 {
        let _e3411 = st[3u];
        phi_16120_ = f16(max(f32(_e3391), ((_e3394 * f32(smoothstep(_e1252, _e2006, _e3388))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3411))))));
    }
    let _e3421 = phi_16120_;
    let _e3422 = f16(0.6f);
    let _e3426 = global.uSpdF;
    let _e3427 = f16(0.15f);
    param_180 = _e1716;
    param_181 = _e3364;
    let _e3434 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3434;
    let _e3435 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3440 = global.uShn[0u];
    let _e3442 = global.uFov;
    let _e3446 = global.uRes[1u];
    let _e3447 = ((_e1682 * _e3442) / _e3446);
    let _e3448 = n_3;
    let _e3453 = (0.5f * _e3364);
    let _e3457 = mix(_e3440, 1f, smoothstep(0.15f, 0.6f, ((_e3447 / sqrt(max(dot(_e1685, _e3448), 0.08f))) / max(_e3453, 0.004f))));
    let _e3460 = (f16(((f32((smoothstep(_e3422, f16(2.2f), _e3374) * smoothstep(_e3427, f16(_e3426), _e1715))) * smoothstep(0.002f, 0.01f, _e3364)) * mix(0.15f, 1f, _e3435))) * f16(_e3457));
    let _e3463 = global.uFilm;
    let _e3465 = smoothstep((_e3463 * 0.25f), _e3463, _e3364);
    let _e3466 = gl_FragCoord_1;
    let _e3467 = _e3466.xy;
    let _e3468 = nW;
    let _e3472 = (_e3448 - mix(vec3<f32>(0f, 1f, 0f), _e3468, vec3<f32>(vec3(_e1657))));
    let _e3475 = global.uCam[0];
    let _e3479 = global.uCam[1];
    let _e3484 = global.uRefr;
    let _e3487 = f16(0.006f);
    let _e3497 = clamp(((((-(vec2<f32>(dot(_e3472, _e3475), dot(_e3472, _e3479))) * _e3484) * max(min(_e3364, 0.5975f), f32(((_e1657 * _e3487) / _e1811)))) * _e3446) / vec2((_e3442 * _e1682))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3497;
    let _e3501 = global.uRes;
    let _e3505 = textureLoad(uG, clamp(vec2<i32>((_e3467 + _e3497)), vec2<i32>(0i, 0i), (vec2<i32>(_e3501) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3505;
    let _e3507 = g_4[3u];
    if (_e3507 < _e1682) {
        let _e3510 = textureLoad(uG, vec2<i32>(_e3467), 0i);
        g_4 = _e3510;
        off = vec2<f32>(0f, 0f);
    }
    let _e3512 = (_e1765 && (_e3364 > 0.02f));
    phi_8107_ = _e3512;
    if _e3512 {
        let _e3514 = global.uCau;
        phi_8107_ = (_e3514 <= 0f);
    }
    let _e3517 = phi_8107_;
    if _e3517 {
        let _e3519 = global.uRipT;
        e_3 = (_e3519 * 1.5f);
        let _e3522 = global.uSunD;
        let _e3526 = global.uSunD[1u];
        let _e3532 = (_e1689 + ((((_e3522.xz / vec2(_e3526)) * 0.7f) * _e3364) / _e1688));
        let _e3533 = textureSample(uRip, uRip_s, _e3532);
        let _e3536 = e_3[0u];
        let _e3539 = textureSample(uRip, uRip_s, (_e3532 + vec2<f32>(_e3536, 0f)));
        let _e3541 = e_3[0u];
        let _e3544 = textureSample(uRip, uRip_s, (_e3532 - vec2<f32>(_e3541, 0f)));
        let _e3548 = e_3[1u];
        let _e3551 = textureSample(uRip, uRip_s, (_e3532 + vec2<f32>(0f, _e3548)));
        let _e3554 = e_3[1u];
        let _e3557 = textureSample(uRip, uRip_s, (_e3532 - vec2<f32>(0f, _e3554)));
        let _e3562 = e_3[0u];
        let _e3565 = global.uDomain[0u];
        let _e3577 = g_4;
        let _e3579 = (_e3577.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3364) * (((((_e3539.x + _e3544.x) + _e3551.x) + _e3557.x) - (4f * _e3533.x)) / pow((_e3562 * _e3565), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3579.x;
        g_4[1u] = _e3579.y;
        g_4[2u] = _e3579.z;
    }
    let _e3586 = g_4[3u];
    let _e3589 = global.uPathMax;
    let _e3592 = vec2<i32>(_e3467);
    let _e3593 = textureLoad(uG, _e3592, 0i);
    let _e3596 = max((_e3593.w - _e1682), 0f);
    let _e3599 = max(abs(dot(_e1684, _e1762)), 0.05f);
    let _e3607 = global.uSigP;
    let _e3609 = ((clamp((_e3586 - _e1682), 0f, _e3589) * _e3465) * mix(1f, (_e3599 / sqrt((1f - ((1f - (_e3599 * _e3599)) * 0.5653f)))), _e3607));
    let _e3612 = global.uCine[2u];
    let _e3615 = global.uCine[3u];
    let _e3616 = vec3<f32>(_e3612, 0f, _e3615);
    let _e3617 = (_e1073 + _e3616);
    let _e3620 = global.uLt2_[3u];
    let _e3621 = (_e3620 > 0.5f);
    if _e3621 {
        param_183 = _e1073;
        let _e3622 = sSun_u0028_vf3_u003b((&param_183));
        phi_15932_ = _e3622;
    } else {
        phi_15932_ = 0f;
    }
    let _e3624 = phi_15932_;
    param_184 = _e3617;
    let _e3626 = sShade_u0028_vf3_u003b((&param_184));
    let _e3627 = (select(1f, _e3624, _e3621) * _e3626);
    if _e3621 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3628 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1686;
        let _e3629 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3628 * mix(0.2f, 1f, _e3629.y));
    }
    let _e3633 = gAmb;
    let _e3635 = global.uAmbT;
    let _e3639 = global.uLt[1u];
    let _e3640 = ((_e3633 * _e3635) * _e3639);
    ambW = _e3640;
    let _e3642 = global.uSunT;
    let _e3646 = global.uLt[0u];
    let _e3648 = gSun;
    let _e3649 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3642) * _e3646) * _e3648);
    sunW = _e3649;
    let _e3650 = f16(_e1983);
    let _e3651 = max(_e1996, _e3650);
    let _e3652 = f32(_e3651);
    let _e3653 = (_e3652 > 0.02f);
    phi_8333_ = _e3653;
    if _e3653 {
        phi_8333_ = _e3621;
    }
    let _e3655 = phi_8333_;
    if _e3655 {
        let _e3658 = global.uWeb4_[1u];
        let _e3659 = f16(_e3658);
        let _e3661 = vec3<f32>(vec3<f16>(_e3659, _e1252, _e3659));
        let _e3664 = vec3<f32>(vec3<f16>(_e3659, _e1252, -(_e3659)));
        param_187 = (_e3617 + _e3661);
        let _e3666 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3617 - _e3661);
        let _e3668 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3617 + _e3664);
        let _e3671 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3617 - _e3664);
        let _e3674 = sShade_u0028_vf3_u003b((&param_190));
        phi_16352_ = f16((0.2f * (_e3627 + (_e3624 * (((_e3666 + _e3668) + _e3671) + _e3674)))));
    } else {
        phi_16353_ = f16(_e3627);
        if _e3653 {
            param_191 = _e1073;
            let _e3681 = sShade_u0028_vf3_u003b((&param_191));
            phi_16353_ = f16((0.2f * (_e3627 + (4f * _e3681))));
        }
        let _e3687 = phi_16353_;
        phi_16352_ = _e3687;
    }
    let _e3689 = phi_16352_;
    let _e3690 = f32(_e3167);
    if (_e3690 != 0f) {
        let _e3693 = global.uLpB;
        let _e3702 = g_4;
        let _e3704 = (_e3702.xyz * clamp((1f + ((_e3693 * _e3690) * f32(mix(f16(0.35f), _e1811, f16(_e3627))))), 0.5f, 2f));
        g_4[0u] = _e3704.x;
        g_4[1u] = _e3704.y;
        g_4[2u] = _e3704.z;
    }
    let _e3711 = tnV[1u];
    if (_e3711 > 0f) {
        let _e3714 = tnS[2u];
        let _e3723 = global.uThn[1u];
        let _e3726 = sunW[1u];
        let _e3730 = global.uSunD[1u];
        let _e3732 = sunW[1u];
        let _e3735 = ambW[1u];
        let _e3739 = g_4;
        let _e3741 = (_e3739.xyz * mix(1f, clamp((1f / max((1f - (_e3714 * min(_e3364, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3723 * _e3627) * _e3726) * _e3730) / ((_e3732 * _e3730) + _e3735))));
        g_4[0u] = _e3741.x;
        g_4[1u] = _e3741.y;
        g_4[2u] = _e3741.z;
    }
    let _e3749 = global.uCau;
    let _e3750 = (_e3749 > 0f);
    phi_8474_ = _e3750;
    if _e3750 {
        phi_8474_ = _e2370;
    }
    let _e3752 = phi_8474_;
    let _e3753 = (_e3627 > 0.02f);
    let _e3754 = (_e3752 && _e3753);
    phi_8483_ = _e3754;
    if _e3754 {
        phi_8483_ = (_e3364 > 0.006f);
    }
    let _e3757 = phi_8483_;
    phi_8490_ = _e3757;
    if _e3757 {
        phi_8490_ = (_e3652 < 0.8f);
    }
    let _e3760 = phi_8490_;
    if _e3760 {
        let _e3762 = off[0u];
        let _e3765 = off[1u];
        let _e3773 = g_4[3u];
        let _e3775 = (_e1680 + (normalize((_e1684 + ((((_e3475 * _e3762) + (_e3479 * _e3765)) * _e3442) / vec3(_e3446)))) * _e3773));
        Pb = _e3775;
        let _e3776 = P_7[1u];
        let _e3778 = Pb[1u];
        let _e3780 = clamp((_e3776 - _e3778), 0f, 3f);
        let _e3782 = global.uSunD;
        let _e3783 = _e3782.xz;
        let _e3784 = length(_e3783);
        let _e3785 = (_e3784 * 0.7518797f);
        let _e3797 = (_e3775.xz + ((((_e3783 / vec2(max(_e3784, 0.001f))) * _e3780) * _e3785) / vec2(sqrt((1f - (_e3785 * _e3785))))));
        let _e3798 = (0.25f * _e3780);
        let _e3800 = global.uTime;
        let _e3804 = (_e3800 - (floor((_e3800 / 600f)) * 600f));
        let _e3806 = global.uCauS;
        let _e3813 = global.uGlit[1u];
        let _e3816 = ((_e3797 * 1f) * _e3813);
        q_6 = _e3816;
        let _e3817 = (_e3816 * 4f);
        param_192 = vec3<f32>(_e3817.x, _e3817.y, (_e3804 * 0.6f));
        let _e3822 = nz2_u0028_vf3_u003b((&param_192));
        let _e3823 = q_6;
        let _e3824 = (_e3823 * 13f);
        param_193 = vec3<f32>(_e3824.x, _e3824.y, _e3804);
        let _e3828 = nz2_u0028_vf3_u003b((&param_193));
        let _e3829 = vec2<f16>(_e3822);
        let _e3832 = vec2<f16>(_e3828);
        let _e3835 = vec4<f16>(_e3829.x, _e3829.y, _e3832.x, _e3832.y);
        let _e3843 = q_6;
        let _e3845 = (_e3843 + vec2<f32>(((_e3835.xy * f16(0.09f)) + (_e3835.zw * f16(0.018f)))));
        q_6 = _e3845;
        let _e3846 = f16(0.2f);
        let _e3848 = f16(0.8f);
        let _e3853 = f16(0.3f);
        let _e3855 = (vec4(_e3853) + (smoothstep(vec4(_e3846), vec4(_e3848), _e3835) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3855);
        let _e3858 = global.uGkA;
        let _e3859 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3858);
        let _e3861 = global.uGkB;
        let _e3862 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3861);
        let _e3863 = g_4[3u];
        let _e3868 = rd_3[1u];
        let _e3872 = ((((_e3863 * _e3442) / _e3446) * _e3813) / sqrt(max(abs(_e3868), 0.1f)));
        let _e3874 = global.uGlA;
        let _e3876 = f16(((0.5f * _e3806) * sqrt((_e2827 * 0.33333334f))));
        let _e3886 = global.uGlB;
        let _e3890 = wg_1[3u];
        let _e3892 = wg_1[0u];
        let _e3894 = wg_1[1u];
        let _e3905 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3874) * _e3876) * _e3855.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3859 * _e3872)))));
        let _e3906 = f16((_e3798 * _e3813));
        let _e3908 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3886) * _e3876) * vec3<f16>(f16(_e3890), f16(_e3892), f16(_e3894)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3862 * _e3872)))));
        let _e3911 = ((_e3905 * _e3906) * vec3<f16>(_e3859));
        let _e3913 = ((_e3908 * _e3906) * vec3<f16>(_e3862));
        let _e3915 = vec3(_e1811);
        let _e3916 = (_e3915 + (_e3911 * _e3911));
        let _e3919 = (_e3915 + (_e3913 * _e3913));
        let _e3924 = global.uGoA;
        let _e3928 = global.uGoB;
        let _e3932 = q_6[0u];
        let _e3935 = q_6[1u];
        let _e3939 = ((_e3859 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3932) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3935))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3924 * _e3804)));
        let _e3940 = q_6[0u];
        let _e3942 = q_6[1u];
        let _e3946 = ((_e3862 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3940) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3942))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3928 * _e3804)));
        let _e3951 = vec3<f32>((vec3<f16>(cos(_e3939)) * (_e3905 / _e3916)));
        let _e3954 = vec3<f32>((vec3<f16>(cos(_e3946)) * (_e3908 / _e3919)));
        let _e3964 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3951) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3954)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3951) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3954))) * f32(-(_e3906)));
        dq_1 = _e3964;
        q_6 = (_e3845 + _e3964);
        let _e3967 = dq_1[0u];
        let _e3970 = dq_1[1u];
        let _e3975 = dq_1[0u];
        let _e3977 = dq_1[1u];
        let _e3987 = vec3<f32>(((_e3911 / _e3916) * -(vec3<f16>(sin((_e3939 + (_e3859 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3970)))))))));
        let _e3991 = vec3<f32>(((_e3913 / _e3919) * -(vec3<f16>(sin((_e3946 + (_e3862 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3977)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3987) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3991)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3987) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3991)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3987) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3991)));
        if _e1765 {
            let _e4003 = global.uRipT;
            e_4 = (_e4003 * 1.5f);
            let _e4005 = (_e3797 / _e1688);
            let _e4006 = textureSample(uRip, uRip_s, _e4005);
            let _e4011 = e_4[0u];
            let _e4014 = textureSample(uRip, uRip_s, (_e4005 + vec2<f32>(_e4011, 0f)));
            let _e4016 = e_4[0u];
            let _e4019 = textureSample(uRip, uRip_s, (_e4005 - vec2<f32>(_e4016, 0f)));
            let _e4023 = e_4[1u];
            let _e4026 = textureSample(uRip, uRip_s, (_e4005 + vec2<f32>(0f, _e4023)));
            let _e4029 = e_4[1u];
            let _e4032 = textureSample(uRip, uRip_s, (_e4005 - vec2<f32>(0f, _e4029)));
            let _e4038 = e_4[0u];
            let _e4041 = global.uDomain[0u];
            let _e4045 = J_2;
            let _e4050 = (vec2<f32>(vec3<f16>(_e4045).xy) + vec2(((((0.125f * _e3780) * _e1764) * ((((_e4014.x + _e4019.x) + _e4026.x) + _e4032.x) - (4f * _e4006.x))) / pow((_e4038 * _e4041), 2f))));
            J_2[0u] = _e4050.x;
            J_2[1u] = _e4050.y;
        }
        if (f32(_e2301) > 0.004f) {
            let _e4057 = g_4[3u];
            param_194 = _e3797;
            param_195 = ((_e4057 * _e3442) / _e3446);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3798;
            let _e4060 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4061 = param_199;
            let _e4066 = J_2;
            J_2 = (_e4066 + (_e4061 / vec3((1f + dot(_e4061, _e4061)))));
        }
        let _e4069 = J_2[0u];
        let _e4073 = J_2[1u];
        let _e4078 = J_2[2u];
        let _e4079 = J_2[2u];
        let _e4091 = sunW[1u];
        let _e4094 = global.uSunD[1u];
        let _e4095 = (_e4091 * _e4094);
        let _e4098 = ambW[1u];
        let _e4113 = g_4;
        let _e4115 = (_e4113.xyz * mix(1f, f32(clamp((_e1811 / max(abs((((_e1811 + f16(_e4069)) * (_e1811 + f16(_e4073))) - (f16(_e4078) * f16(_e4079)))), _e3846)), f16(0.35f), _e3373)), (((((_e3749 * _e4095) / f32((f16(_e4095) + f16(_e4098)))) * _e3627) * exp((-0.6f * _e3780))) * f32((_e1811 - smoothstep(_e3853, _e3848, _e3651))))));
        g_4[0u] = _e4115.x;
        g_4[1u] = _e4115.y;
        g_4[2u] = _e4115.z;
    }
    let _e4123 = global.uWatS;
    let _e4124 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4123);
    let _e4125 = (_e4123 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4127 = global.uSigK;
    let _e4128 = (_e4125 * _e4127);
    let _e4130 = exp((_e4128 * _e3609));
    let _e4133 = global.uMudC[3u];
    if (_e4133 > 0f) {
        let _e4135 = textureSample(uTrc, uTrc_s, _e1689);
        phi_16021_ = (20f * _e4135.z);
    } else {
        phi_16021_ = 0f;
    }
    let _e4139 = phi_16021_;
    phi_16036_ = vec3<f16>(_e4130);
    phi_16033_ = 0f;
    if (_e4139 > 0.02f) {
        let _e4142 = -(_e4139);
        phi_16036_ = vec3<f16>((_e4130 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4142 * ((0.8f * _e3609) + _e3453))))));
        phi_16033_ = (1f - exp((_e4142 * _e3609)));
    }
    let _e4154 = phi_16036_;
    let _e4156 = phi_16033_;
    let _e4158 = f16(_e3627);
    phi_16031_ = _e4158;
    if (_e3609 > 0.06f) {
        phi_16030_ = (_e4158 * f16(0.34f));
        phi_16029_ = 1i;
        loop {
            let _e4168 = phi_16030_;
            let _e4170 = phi_16029_;
            local_32 = _e4168;
            if (_e4170 < 4i) {
                let _e4172 = f32(_e4170);
                let _e4175 = (_e1073 + ((refract(_e1684, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3609, (1.5f / (length(_e4124) * _e4127)))) * (0.3f * _e4172)));
                if _e3621 {
                    param_200 = _e4175;
                    let _e4179 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19871_ = _e4179;
                } else {
                    phi_19871_ = 1f;
                }
                let _e4181 = phi_19871_;
                param_201 = (_e4175 + _e3616);
                let _e4183 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4168) + (((0.34f - (0.06f * _e4172)) * _e4181) * _e4183));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4189 = local_31;
                phi_16030_ = f16(_e4189);
                phi_16029_ = (_e4170 + 1i);
            }
        }
        let _e4193 = local_32;
        phi_16031_ = f16(mix(_e3627, f32(_e4193), smoothstep(0.06f, 0.2f, _e3609)));
    }
    let _e4198 = phi_16031_;
    let _e4200 = global.uWatC;
    let _e4202 = vec3<f16>(_e3640);
    let _e4204 = vec3<f16>(_e3649);
    let _e4206 = f16(0.35f);
    let _e4209 = vec3<f32>(((_e4202 * _e3422) + ((_e4204 * _e4198) * _e4206)));
    let _e4222 = global.uMudC;
    let _e4227 = g_4;
    let _e4235 = vec3<f16>(((_e4227.xyz * vec3<f32>(_e4154)) * exp(((_e4128 * _e3364) * _e3465))));
    let _e4237 = (_e4235 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4200) * _e4209) * (1f - exp((((-(length(_e4124)) * _e4127) * 0.6f) * _e3609)))) * (1f - _e4156)) + ((_e4222.xyz * _e4156) * _e4209))));
    let _e4239 = textureSample(uAir, uAir_s, _e1936);
    aT = _e4239;
    let _e4241 = global.uLipS;
    let _e4242 = (_e4241 > 0f);
    phi_9299_ = _e4242;
    if _e4242 {
        let _e4244 = aT[0u];
        phi_9299_ = (_e4244 > 0.5f);
    }
    let _e4247 = phi_9299_;
    phi_9305_ = _e4247;
    if _e4247 {
        phi_9305_ = (_e3364 < 0.25f);
    }
    let _e4250 = phi_9305_;
    phi_9311_ = _e4250;
    if _e4250 {
        phi_9311_ = (f32((_e1715 * _e1811)) > 0.3f);
    }
    let _e4255 = phi_9311_;
    if _e4255 {
        let _e4256 = textureDimensions(uAir, 0i);
        let _e4257 = vec2<i32>(_e4256);
        let _e4260 = ((_e1936 * vec2<f32>(_e4257)) - vec2<f32>(0.5f, 0.5f));
        let _e4261 = floor(_e4260);
        fA = (_e4260 - _e4261);
        phi_16097_ = 0f;
        phi_16096_ = 0f;
        phi_16095_ = 0i;
        loop {
            let _e4265 = phi_16097_;
            let _e4267 = phi_16096_;
            let _e4269 = phi_16095_;
            local_33 = _e4265;
            local_34 = _e4267;
            local_35 = _e4265;
            local_36 = _e4267;
            local_37 = _e4265;
            local_69 = _e4265;
            if (_e4269 < 4i) {
                let _e4274 = vec2<i32>((_e4269 & 1i), (_e4269 >> bitcast<u32>(1i)));
                kA = _e4274;
                let _e4276 = kA[0u];
                if (_e4276 == 1i) {
                    let _e4279 = fA[0u];
                    phi_19863_ = _e4279;
                } else {
                    let _e4281 = fA[0u];
                    phi_19863_ = (1f - _e4281);
                }
                let _e4284 = phi_19863_;
                let _e4286 = kA[1u];
                if (_e4286 == 1i) {
                    let _e4289 = fA[1u];
                    phi_19864_ = _e4289;
                } else {
                    let _e4291 = fA[1u];
                    phi_19864_ = (1f - _e4291);
                }
                let _e4294 = phi_19864_;
                let _e4295 = (_e4284 * _e4294);
                let _e4299 = textureLoad(uAir, clamp((vec2<i32>(_e4261) + _e4274), vec2<i32>(0i, 0i), (_e4257 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4265 + (_e4295 * abs(_e4299.w)));
                local_68 = (_e4267 + (_e4295 * max(_e4299.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8900 = local_67;
                phi_16097_ = _e8900;
                let _e8903 = local_68;
                phi_16096_ = _e8903;
                phi_16095_ = (_e4269 + 1i);
            }
        }
        let _e4309 = global.uChM;
        if (_e4309 > 1.5f) {
            let _e4312 = aT[3u];
            if (_e4312 < 0f) {
                let _e4315 = aT[3u];
                aT[3u] = (_e4315 * f32((_e3421 - _e1811)));
            }
            let _e4318 = aT[3u];
            let _e4321 = local_33;
            let _e4324 = local_34;
            let _e4330 = local_35;
            let _e4333 = aT[0u];
            aT[3u] = mix(_e4318, (_e4330 * mix(f32((_e1811 - _e3421)), 1f, smoothstep(0f, 1f, (_e4324 / max(_e4321, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4333));
        } else {
            let _e4337 = local_36;
            if (_e4337 > 0.01f) {
                let _e8915 = local_69;
                phi_16099_ = _e8915;
            } else {
                let _e4340 = aT[3u];
                if (_e4340 < 0f) {
                    let _e4343 = local_37;
                    phi_16098_ = -(_e4343);
                } else {
                    let _e4345 = aT[3u];
                    phi_16098_ = _e4345;
                }
                let _e4347 = phi_16098_;
                phi_16099_ = _e4347;
            }
            let _e4349 = phi_16099_;
            aT[3u] = _e4349;
        }
    }
    let _e4352 = global.uChM;
    let _e4353 = (_e4352 > 0f);
    phi_9471_ = _e4353;
    if _e4353 {
        let _e4355 = aT[3u];
        phi_9471_ = (_e4355 < 0f);
    }
    let _e4358 = phi_9471_;
    if _e4358 {
        let _e4364 = aT[3u];
        aT[3u] = (_e4364 * mix(1f, f32((_e3421 - _e1811)), min(_e4352, 1f)));
    }
    let _e4367 = aT[3u];
    let _e4369 = aT[0u];
    let _e4373 = aT[0u];
    let _e4374 = aT[0u];
    let _e4376 = fU[0u];
    aT[0u] = mix(_e4373, min(_e4374, _e4376), _e1982);
    let _e4379 = aT[0u];
    let _e4383 = (_e1811 - f16(_e1750));
    let _e4387 = global.uAirP;
    let _e4388 = (_e4387 > 1.5f);
    if _e4388 {
        let _e4390 = aT[2u];
        phi_16204_ = ((_e4390 * _e3364) * clamp((_e4367 / max(_e4369, 0.02f)), 0f, 4f));
    } else {
        let _e4394 = global.uAirD;
        let _e4396 = aT[1u];
        let _e4400 = aT[0u];
        phi_16204_ = max(_e4394, (((_e4387 * _e4396) * min(_e3364, 0.6f)) * clamp((1f + log(max(_e4400, 0.001f))), 0f, 1f)));
    }
    let _e4408 = phi_16204_;
    let _e4410 = global.uAirS;
    let _e4412 = f16(((_e4379 * smoothstep(0.003f, 0.012f, _e3364)) * f32(_e4383)));
    if _e4388 {
        phi_16206_ = _e4408;
    } else {
        phi_16206_ = min(_e3364, _e4408);
    }
    let _e4416 = phi_16206_;
    let _e4419 = f16(1.5f);
    let _e4423 = global.uSwellS;
    let _e4424 = f16(0.2f);
    let _e4426 = f16(_e4423);
    let _e4432 = f16(0.66f);
    let _e4437 = global.uLumpA;
    let _e4442 = global.uChurnS;
    let _e4451 = (((f32((f16(_e4410) * _e4412)) * _e4416) * f32(mix(_e1811, (_e3390 + (_e4419 * _e2101)), (_e4426 * smoothstep(_e4424, _e3422, _e4412))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4432, _e2043))), ((_e4437 * f32(smoothstep(_e3427, _e4206, _e1996))) / (1f + ((((6f * _e4442) * _e4442) * _e3364) * _e3364)))));
    let _e4457 = f16(1.1f);
    let _e4463 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4467 = global.uWeb3_[1u];
    let _e4468 = (_e4467 > 1.5f);
    if _e4468 {
        let _e4470 = global.uWhS;
        phi_16331_ = vec3<f16>(_e4470);
    } else {
        phi_16331_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4474 = phi_16331_;
    if _e4468 {
        let _e4476 = global.uWhB;
        phi_16332_ = vec3<f16>(_e4476);
    } else {
        phi_16332_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4480 = phi_16332_;
    let _e4482 = f16(1.25f);
    let _e4486 = n_3;
    let _e4488 = global.uSunD;
    let _e4500 = global.uCine[0u];
    let _e4511 = f16(0.3f);
    let _e4513 = f16((_e4500 * pow(clamp(((dot(_e1684, _e4488) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4516 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4480 * _e4202) * _e4482)) + (vec3<f32>(((_e4474 * _e4204) * _e3689)) * (0.12f + (0.3f * max(dot(_e4486, _e4488), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4474) * _e4204) * _e3689) * _e4511) * _e4513));
    let _e4523 = (_e4410 > 0f);
    if _e4523 {
        let _e4524 = f16(0.1f);
        let _e4532 = global.uAirG;
        if (_e4532 > 0f) {
            let _e4536 = (3f * ((1f - _e4532) * _e4451));
            phi_16395_ = (_e4536 / (4f + _e4536));
        } else {
            let _e4540 = global.uAirCap;
            phi_16395_ = min(f32((_e1811 - exp(-(f16(_e4451))))), _e4540);
        }
        let _e4543 = phi_16395_;
        phi_16407_ = _e4516;
        if ((_e4467 > 0f) && (_e4543 > 0.1f)) {
            let _e4547 = (_e3447 * _e4442);
            let _e4552 = (1f - smoothstep(0.03f, 0.1f, _e4547));
            let _e4553 = (_e1695 * _e4442);
            let _e4554 = (_e4553 * 1.7f);
            let _e4556 = global.uTime;
            let _e4558 = global.uChurnC;
            let _e4559 = (_e4556 * _e4558);
            param_202 = (_e4442 * 1.7f);
            param_203 = (_e4558 * 1.9f);
            let _e4566 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4554.x, _e4554.y, (_e4559 * 1.9f));
            param_205 = _e4566;
            let _e4567 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4572 = (_e4553 * 6f);
            param_206 = (_e4442 * 6f);
            param_207 = (_e4558 * 2.6f);
            let _e4579 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4572.x, _e4572.y, (_e4559 * 2.6f));
            param_209 = _e4579;
            let _e4580 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4584 = mix(0.5f, f32(vec2<f16>(_e4580).x), _e4552);
            let _e4586 = global.uChG;
            phi_16407_ = vec3<f16>((vec3<f32>(_e4516) * mix(1f, (_e4586 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4567).x), (1f - smoothstep(0.1f, 0.3f, (_e4547 * 1.7f)))))) * (0.5f + _e4584)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4584)) * _e4552))), f32(smoothstep(_e4524, _e4206, f16(_e4543))))));
        }
        let _e4603 = phi_16407_;
        let _e4604 = f16(_e4543);
        let _e4608 = min((_e4604 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4524, f16(1.2f), f16(_e1975))), _e1811, smoothstep(_e4511, _e3422, _e4604))), _e1811);
        let _e4612 = global.uShJ[2u];
        phi_16408_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4468 {
            let _e4621 = aT[2u];
            let _e4626 = exp((_e4125 * min(0.65f, (_e3364 * clamp(_e4621, 0f, 1f)))));
            phi_16408_ = vec3<f16>((_e4626 * (0.9f / max(dot(_e4626, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4633 = phi_16408_;
        let _e4637 = vec3<f32>(_e4603);
        phi_16911_ = (_e4235 * (_e1811 - _e4608));
        phi_16694_ = vec3<f16>(mix((vec3<f32>(_e4237) - (vec3<f32>(_e4235) * (_e4612 * f32(_e4608)))), mix(mix(_e4637, vec3<f32>((_e4603 * _e4633)), vec3(min(_e4467, 1f))), _e4637, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4604)))), vec3<f32>(vec3(_e4608))));
    } else {
        let _e4652 = min((_e4412 * f16(0.55f)), _e3422);
        phi_16911_ = (_e4235 * (_e1811 - _e4652));
        phi_16694_ = mix(_e4237, ((_e4463 * ((_e4202 * _e4457) + ((_e4204 * mix(_e4158, _e1811, _e3422)) * _e4424))) + ((((_e4463 * _e4204) * _e4158) * _e4424) * _e4513)), vec3(_e4652));
    }
    let _e4658 = phi_16911_;
    let _e4660 = phi_16694_;
    let _e4661 = n_3;
    rr = reflect(_e1684, _e4661);
    let _e4664 = global.uMirN;
    phi_16720_ = 1f;
    if (_e4664 > 0f) {
        let _e4667 = rr[1u];
        let _e4668 = max(_e4667, 0f);
        phi_16720_ = mix(1f, (_e4668 / ((_e4668 + 0.004f) + (0.16f * sqrt((_e2827 + _e2825))))), ((_e4664 * f32((_e1811 - _e1657))) * (1f - smoothstep(0.5f, 1f, _e1099))));
    }
    let _e4683 = phi_16720_;
    let _e4685 = rr[1u];
    rr[1u] = abs(_e4685);
    let _e4687 = rr;
    rm = _e4687;
    let _e4689 = global.uRipM;
    let _e4690 = (_e4689 > 0f);
    if _e4690 {
        let _e4691 = n_3;
        let _e4693 = hdF[0u];
        let _e4695 = hdF[1u];
        rm = reflect(_e1684, normalize((_e4691 + (vec3<f32>(_e4693, 0f, _e4695) * _e4689))));
        let _e4702 = rm[1u];
        rm[1u] = abs(_e4702);
    }
    if _e3621 {
        gSkyR = f32((_e3487 + (_e4511 * _e3460)));
    }
    let _e4707 = n_3;
    param_210 = max(dot(_e1685, _e4707), 0f);
    param_211 = 0.02f;
    let _e4710 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4712 = global.uAirF;
    let _e4713 = f16(0.7f);
    let _e4716 = mix(1f, _e4712, f32(smoothstep(_e3390, _e4713, _e4412)));
    let _e4717 = min(_e4710, _e4716);
    let _e4719 = global.uSsr;
    let _e4725 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16648_ = 0f;
    phi_16647_ = _e4725;
    if (((_e4719 > 0f) && (_e1766 < 0.5f)) && (_e4717 > 0.035f)) {
        let _e4727 = global.uBankR;
        let _e4729 = (_e3446 / _e3442);
        param_212 = _e1073;
        let _e4730 = sView_u0028_vf3_u003b((&param_212));
        let _e4731 = rm;
        let _e4736 = global.uCam[2];
        let _e4738 = vec3<f32>(dot(_e4731, _e3475), dot(_e4731, _e3479), dot(_e4731, _e4736));
        let _e4739 = (_e3501 * 0.5f);
        phi_16573_ = (0.45f * _e4727);
        phi_16572_ = 0i;
        loop {
            let _e4741 = phi_16573_;
            let _e4743 = phi_16572_;
            phi_16642_ = vec3<f32>(0f, 0f, 0f);
            phi_16620_ = 0f;
            if (_e4743 < 12i) {
                let _e4746 = (_e4730 + (_e4738 * _e4741));
                q_7 = _e4746;
                let _e4748 = q_7[2u];
                if (_e4748 <= 0f) {
                    phi_16642_ = vec3<f32>(0f, 0f, 0f);
                    phi_16620_ = 0f;
                    break;
                }
                let _e4751 = q_7[2u];
                let _e4754 = (_e4739 + (_e4746.xy * (_e4729 / _e4751)));
                let _e4756 = any((_e4754 < vec2<f32>(0f, 0f)));
                phi_10103_ = _e4756;
                if !(_e4756) {
                    phi_10103_ = any((_e4754 >= _e3501));
                }
                let _e4761 = phi_10103_;
                if _e4761 {
                    phi_16642_ = vec3<f32>(0f, 0f, 0f);
                    phi_16620_ = 0f;
                    break;
                }
                let _e4763 = textureLoad(uG, vec2<i32>(_e4754), 0i);
                gb = _e4763;
                let _e4766 = gb[3u];
                let _e4767 = (length(_e4746) - _e4766);
                let _e4768 = gb[3u];
                let _e4771 = ((_e4768 > 0f) && (_e4767 > 0f));
                phi_10133_ = _e4771;
                if _e4771 {
                    phi_10133_ = (_e4767 < (0.5f * _e4741));
                }
                let _e4775 = phi_10133_;
                if _e4775 {
                    phi_16618_ = (_e4741 * 0.6896551f);
                    phi_16582_ = _e4741;
                    phi_16580_ = _e4754;
                    phi_16579_ = 0i;
                    loop {
                        let _e4778 = phi_16618_;
                        let _e4780 = phi_16582_;
                        let _e4782 = phi_16580_;
                        let _e4784 = phi_16579_;
                        local_38 = _e4782;
                        local_39 = _e4782;
                        local_40 = _e4780;
                        local_74 = _e4782;
                        if (_e4784 < 3i) {
                            let _e4787 = (0.5f * (_e4778 + _e4780));
                            let _e4789 = (_e4730 + (_e4738 * _e4787));
                            qm = _e4789;
                            let _e4792 = qm[2u];
                            let _e4797 = clamp((_e4739 + (_e4789.xy * (_e4729 / _e4792))), vec2<f32>(0f, 0f), (_e3501 - vec2<f32>(1f, 1f)));
                            let _e4799 = textureLoad(uG, vec2<i32>(_e4797), 0i);
                            gm = _e4799;
                            let _e4802 = gm[3u];
                            if (length(_e4789) > _e4802) {
                                gb = _e4799;
                                phi_20013_ = _e4778;
                                phi_20009_ = _e4787;
                                phi_20008_ = _e4797;
                            } else {
                                phi_20013_ = _e4787;
                                phi_20009_ = _e4780;
                                phi_20008_ = _e4782;
                            }
                            let _e4805 = phi_20013_;
                            let _e4807 = phi_20009_;
                            let _e4809 = phi_20008_;
                            local_71 = _e4805;
                            local_72 = _e4807;
                            local_73 = _e4809;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8935 = local_71;
                            phi_16618_ = _e8935;
                            let _e8938 = local_72;
                            phi_16582_ = _e8938;
                            let _e8941 = local_73;
                            phi_16580_ = _e8941;
                            phi_16579_ = (_e4784 + 1i);
                        }
                    }
                    let _e4812 = local_38;
                    let _e4815 = local_39;
                    ed = (min(_e4815, (_e3501 - _e4812)) / _e3501);
                    let _e4819 = ed[0u];
                    let _e4821 = ed[1u];
                    let _e4823 = smoothstep(0f, 0.06f, min(_e4819, _e4821));
                    phi_16626_ = _e4823;
                    let _e8954 = local_74;
                    phi_16588_ = _e8954;
                    if _e4690 {
                        let _e4824 = rr;
                        let _e4830 = local_40;
                        let _e4832 = (_e4730 + (vec3<f32>(dot(_e4824, _e3475), dot(_e4824, _e3479), dot(_e4824, _e4736)) * _e4830));
                        qf = _e4832;
                        let _e4835 = qf[2u];
                        let _e4841 = clamp((_e4739 + (_e4832.xy * (_e4729 / max(_e4835, 0.001f)))), vec2<f32>(0f, 0f), (_e3501 - vec2<f32>(1f, 1f)));
                        let _e4843 = textureLoad(uG, vec2<i32>(_e4841), 0i);
                        gb = _e4843;
                        let _e4844 = gb[3u];
                        let _e4845 = (_e4844 <= 0f);
                        phi_10279_ = _e4845;
                        if !(_e4845) {
                            let _e4848 = gb[3u];
                            phi_10279_ = (abs((length(_e4832) - _e4848)) > (0.5f * _e4741));
                        }
                        let _e4854 = phi_10279_;
                        phi_16627_ = _e4823;
                        if _e4854 {
                            phi_16627_ = 0f;
                        }
                        let _e4856 = phi_16627_;
                        phi_16626_ = _e4856;
                        phi_16588_ = _e4841;
                    }
                    let _e4858 = phi_16626_;
                    let _e4860 = phi_16588_;
                    let _e4861 = gb;
                    let _e4864 = gb[1u];
                    let _e4868 = gb[1u];
                    phi_16586_ = (_e4861.xyz / vec3((1f + _e4864)));
                    phi_16585_ = (1f / (1f + _e4868));
                    phi_16584_ = 0i;
                    loop {
                        let _e4872 = phi_16586_;
                        let _e4874 = phi_16585_;
                        let _e4876 = phi_16584_;
                        local_41 = _e4874;
                        local_42 = _e4874;
                        local_43 = _e4874;
                        local_44 = _e4872;
                        if (_e4876 < 4i) {
                            let _e4893 = textureLoad(uG, vec2<i32>(clamp((_e4860 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4876 < 2i))) * select(-1f, 1f, ((_e4876 == 0i) || (_e4876 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4741)))), vec2<f32>(0f, 0f), (_e3501 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4893;
                            let _e4895 = gq[3u];
                            let _e4898 = gq[1u];
                            let _e4900 = (step(0.001f, _e4895) / (1f + _e4898));
                            local_75 = (_e4872 + (_e4893.xyz * _e4900));
                            local_76 = (_e4874 + _e4900);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8957 = local_75;
                            phi_16586_ = _e8957;
                            let _e8960 = local_76;
                            phi_16585_ = _e8960;
                            phi_16584_ = (_e4876 + 1i);
                        }
                    }
                    let _e4907 = local_41;
                    let _e4909 = local_42;
                    let _e4911 = local_43;
                    let _e4914 = local_44;
                    let _e4915 = (_e4914 / vec3<f32>(_e4907, _e4909, _e4911));
                    let _e4917 = global.uPvK;
                    phi_16646_ = _e4915;
                    if (_e4917 > 0f) {
                        let _e4920 = textureSample(uPv, uPv_s, (_e4860 / _e3501));
                        let _e4922 = rr[1u];
                        let _e4927 = global.uMirB[1u];
                        if (_e4927 > 0f) {
                            let _e4931 = global.uMirB[0u];
                            phi_16613_ = (1f - smoothstep(_e4931, _e4927, (_e2827 + _e2825)));
                        } else {
                            let _e4936 = global.uMirS;
                            let _e4937 = n_3;
                            let _e4941 = n_3[1u];
                            phi_16613_ = (1f - (_e4936 * smoothstep(0.05f, 0.16f, (length(_e4937.xz) / max(_e4941, 0.1f)))));
                        }
                        let _e4948 = phi_16613_;
                        phi_16646_ = mix(_e4915, _e4920.xyz, vec3(((_e4917 * smoothstep(0.03f, 0.16f, _e4922)) * _e4948)));
                    }
                    let _e4953 = phi_16646_;
                    phi_16642_ = _e4953;
                    phi_16620_ = _e4858;
                    break;
                }
                local_70 = (_e4741 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8929 = local_70;
                phi_16573_ = _e8929;
                phi_16572_ = (_e4743 + 1i);
            }
        }
        let _e4957 = phi_16642_;
        let _e4959 = phi_16620_;
        phi_16648_ = (((_e4959 * f32((_e1811 - (_e2006 * _e3460)))) * f32((_e1811 - smoothstep(_e4424, _e2006, _e1657)))) * smoothstep(0.035f, 0.05f, _e4717));
        phi_16647_ = vec3<f16>(_e4957);
    }
    let _e4972 = phi_16648_;
    let _e4974 = phi_16647_;
    phi_16715_ = _e4974;
    if (_e4972 < 0.95f) {
        let _e4977 = rr;
        param_213 = _e4977;
        let _e4978 = gSkyR;
        param_214 = _e4978;
        let _e4979 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16651_ = vec3<f16>(_e4979);
        if (f32(_e3460) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4982 = gSkyR;
            param_216 = _e4982;
            let _e4983 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4985 = rr[0u];
            let _e4987 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4985, 0.15f, _e4987));
            let _e4990 = gSkyR;
            param_218 = _e4990;
            let _e4991 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16651_ = vec3<f16>(mix(_e4979, ((_e4983 + _e4991) * 0.5f), vec3<f32>(vec3((_e3460 * f16(0.8f))))));
        }
        let _e5001 = phi_16651_;
        let _e5003 = global.uMirC;
        phi_16666_ = _e5001;
        if (_e5003 > 0f) {
            phi_16666_ = (_e5001 / vec3((_e1811 + (((_e1811 - _e1657) * dot(_e5001, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5003)))));
        }
        let _e5015 = phi_16666_;
        phi_16655_ = _e1073;
        phi_16653_ = _e1252;
        phi_16652_ = 1i;
        loop {
            let _e5017 = phi_16655_;
            let _e5019 = phi_16653_;
            let _e5021 = phi_16652_;
            local_45 = _e5019;
            local_46 = _e5017;
            local_47 = _e5017;
            local_48 = _e5019;
            if (_e5021 <= 4i) {
                let _e5027 = global.uBankR;
                let _e5028 = ((f32((_e5021 * _e5021)) * 0.1f) * _e5027);
                let _e5029 = rm;
                let _e5031 = (_e1073 + (_e5029 * _e5028));
                q_8 = _e5031;
                param_219 = _e5031.xz;
                let _e5034 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5036 = q_8[1u];
                let _e5038 = smoothstep(0f, (0.1f * _e5028), (_e5034 - _e5036));
                phi_20015_ = _e5017;
                phi_20014_ = _e5019;
                if (_e5038 > f32(_e5019)) {
                    phi_20015_ = _e5031;
                    phi_20014_ = f16(_e5038);
                }
                let _e5043 = phi_20015_;
                let _e5045 = phi_20014_;
                local_77 = _e5043;
                local_78 = _e5045;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8976 = local_77;
                phi_16655_ = _e8976;
                let _e8979 = local_78;
                phi_16653_ = _e8979;
                phi_16652_ = (_e5021 + 1i);
            }
        }
        let _e5048 = local_45;
        phi_16672_ = _e5015;
        if (f32(_e5048) > 0f) {
            phi_16658_ = vec3<f32>(((_e4202 * _e4511) + ((_e4204 * _e4158) * f16(0.04f))));
            if _e3621 {
                let _e5058 = rr[0u];
                let _e5060 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5058, 0.12f, _e5060));
                let _e5063 = gSkyR;
                param_221 = _e5063;
                let _e5064 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16658_ = (_e5064 * 0.8f);
            }
            let _e5067 = phi_16658_;
            let _e5069 = local_46;
            param_222 = _e5069;
            let _e5070 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5070;
            let _e5073 = cp[3u];
            let _e5078 = ((((_e5070.xy / vec2(_e5073)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3501);
            let _e5079 = cp[3u];
            let _e5080 = (_e5079 > 0f);
            phi_10590_ = _e5080;
            if _e5080 {
                phi_10590_ = all((_e5078 > vec2<f32>(0f, 0f)));
            }
            let _e5084 = phi_10590_;
            phi_10598_ = _e5084;
            if _e5084 {
                phi_10598_ = all((_e5078 < _e3501));
            }
            let _e5088 = phi_10598_;
            phi_16667_ = _e5067;
            if _e5088 {
                let _e5090 = textureLoad(uG, vec2<i32>(_e5078), 0i);
                gb_1 = _e5090;
                let _e5093 = gb_1[3u];
                let _e5095 = local_47;
                let _e5097 = length((_e5095 - _e1680));
                phi_16667_ = mix(_e5067, _e5090.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5093 - _e5097)) / max(_e5097, 0.001f)))));
            }
            let _e5106 = phi_16667_;
            let _e5110 = local_48;
            phi_16672_ = vec3<f16>(mix(vec3<f32>(_e5015), _e5106, vec3<f32>(vec3((_e5110 * (_e1811 - (_e2006 * _e3460)))))));
        }
        let _e5118 = phi_16672_;
        phi_16715_ = vec3<f16>(mix(vec3<f32>(_e5118), vec3<f32>(_e4974), vec3(min(((_e4719 * _e4972) + ((1f - _e4719) * smoothstep(0.8f, 0.95f, _e4972))), 1f))));
    }
    let _e5130 = phi_16715_;
    let _e5135 = n_3;
    param_223 = max(dot(_e1685, _e5135), 0f);
    param_224 = 0.02f;
    let _e5138 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5141 = normalize((_e1685 + _e4488));
    hv = _e5141;
    let _e5142 = (_e1715 * _e1811);
    let _e5143 = f16(0.02f);
    let _e5145 = f16(0.06f);
    let _e5151 = global.uShn[1u];
    let _e5155 = f32(mix(_e5143, _e5145, smoothstep(_e5143, _e4511, _e5142)));
    let _e5157 = f16(0.22f);
    let _e5160 = ((_e5155 + (f32((_e3384 * smoothstep(_e4511, _e3372, _e1715))) * mix(1f, _e3457, _e5151))) + f32((_e5157 * _e3460)));
    let _e5163 = global.uSpk[0u];
    let _e5164 = (_e5163 > 0f);
    let _e5165 = (_e3364 > 0.002f);
    phi_16792_ = _e1811;
    if (_e5164 && _e5165) {
        let _e5168 = f16((_e5155 / _e5160));
        let _e5172 = global.uSpk2_[2u];
        phi_16792_ = f16(mix(1f, f32((_e5168 * _e5168)), _e5172));
    }
    let _e5177 = phi_16792_;
    let _e5178 = tnV[1u];
    let _e5181 = tnV[3u];
    let _e5182 = (smoothstep(0.02f, 0.1f, _e5178) * _e5181);
    let _e5184 = tnV[0u];
    phi_16785_ = _e5160;
    if (_e5184 > 0f) {
        let _e5186 = tnV[0u];
        phi_16785_ = max(_e5160, sqrt(sqrt(_e5186)));
    }
    let _e5191 = phi_16785_;
    let _e5192 = n_3;
    let _e5195 = global.uFlmG[0u];
    let _e5196 = (_e5195 > 0f);
    phi_10755_ = _e5196;
    if _e5196 {
        let _e5199 = global.uFlmG[1u];
        phi_10755_ = (_e3364 < _e5199);
    }
    let _e5202 = phi_10755_;
    phi_16796_ = _e5177;
    phi_16795_ = _e5191;
    phi_16793_ = _e5192;
    if _e5202 {
        if _e2307 {
            phi_16772_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1715) * _e1715)) * _e3364)));
        } else {
            phi_16772_ = 1f;
        }
        let _e5211 = phi_16772_;
        let _e5213 = (_e1715 * _e1715);
        let _e5220 = global.uFlmG[1u];
        let _e5224 = (((_e5211 * _e5195) * min(1f, (f32(_e5213) / _e3366))) * (1f - smoothstep((0.3f * _e5220), _e5220, _e3364)));
        let _e5225 = n_3;
        let _e5229 = global.uFlmF;
        let _e5230 = min(_e5229, 1f);
        let _e5232 = (_e3447 / mix(1f, max(dot(_e1685, _e5225), 0.08f), _e5230));
        let _e5233 = (_e5229 > 1.5f);
        phi_16774_ = 1f;
        if _e5233 {
            phi_16774_ = exp2(ceil(clamp(log2((max(_e5232, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5241 = phi_16774_;
        let _e5242 = (_e5232 / _e5241);
        let _e5249 = (1f - (_e5230 * smoothstep(0.003f, 0.009f, _e5242)));
        let _e5250 = ((_e1073 * 1f) / vec3((0.012f * _e5241))).xzy;
        param_225 = _e5250;
        let _e5251 = nz2_u0028_vf3_u003b((&param_225));
        let _e5252 = vec2(_e2006);
        g1_ = (vec2<f32>((vec2<f16>(_e5251) - _e5252)) * _e5249);
        param_226 = ((_e5250 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5259 = nz2_u0028_vf3_u003b((&param_226));
        if _e5233 {
            phi_16776_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5242)));
        } else {
            phi_16776_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5242)));
        }
        let _e5269 = phi_16776_;
        g2_ = (vec2<f32>((vec2<f16>(_e5259) - _e5252)) * _e5269);
        let _e5273 = global.uFlmS;
        if (_e5273 > 0f) {
            let _e5275 = f16(13900f);
            let _e5283 = (_e5273 * (1f - smoothstep(30f, 200f, (f32((((_e5275 * _e1715) * _e1715) * _e1811)) * _e3364))));
            let _e5285 = (vec2<f32>(262f, 785f) / vec2(_e5241));
            let _e5287 = exp((_e5285 * _e3364));
            el = (((_e5287 * 2f) / (vec2<f32>(1f, 1f) + (_e5287 * _e5287))) / (vec2<f32>(1f, 1f) + (_e5285 / vec2<f32>(vec2((_e5275 * max((_e5213 * _e1811), f16(0.001f))))))));
            let _e5302 = el[0u];
            let _e5304 = g1_;
            g1_ = (_e5304 * mix(1f, _e5302, _e5283));
            let _e5307 = el[1u];
            let _e5309 = g2_;
            g2_ = (_e5309 * mix(1f, _e5307, _e5283));
        }
        let _e5311 = n_3;
        let _e5314 = g1_[0u];
        let _e5316 = g2_[0u];
        let _e5319 = g1_[1u];
        let _e5321 = g2_[1u];
        phi_16796_ = f16(mix(f32(_e5177), 1f, clamp(_e5224, 0f, 1f)));
        phi_16795_ = mix(_e5191, max(_e5191, mix(0.45f, 0.1f, _e5249)), _e5224);
        phi_16793_ = normalize((_e5311 + (vec3<f32>((_e5314 + _e5316), 0f, (_e5319 + _e5321)) * (_e5224 * 1.1f))));
    }
    let _e5335 = phi_16796_;
    let _e5337 = phi_16795_;
    let _e5339 = phi_16793_;
    param_227 = _e5339;
    param_228 = _e1685;
    param_229 = _e4488;
    param_230 = _e5337;
    let _e5340 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1685, _e5141), 0f);
    param_232 = 0.02f;
    let _e5346 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3649 * _e5340) * _e3627) * 3.1415927f) * _e5346)) * _e5335));
    if (_e5182 > 0f) {
        let _e5352 = n_3;
        let _e5355 = n_3[1u];
        let _e5361 = hv[1u];
        let _e5365 = ((_e5352.xz / vec2(max(_e5355, 0.25f))) - (_e5141.xz / vec2(max(_e5361, 0.1f))));
        let _e5367 = tnV[2u];
        let _e5368 = (0.00001f + _e5367);
        let _e5369 = spec;
        spec = mix(_e5369, (_e3649 * ((f32((_e4158 * f16(0.005f))) * exp((-(dot(_e5365, _e5365)) / _e5368))) / (_e5368 * max(dot(_e5352, _e1685), 0.2f)))), vec3(_e5182));
    }
    let _e5386 = spec[0u];
    let _e5388 = spec[1u];
    let _e5390 = spec[2u];
    let _e5398 = global.uCine[1u];
    let _e5403 = spec;
    spec = (_e5403 / vec3((1f + (f32(max(f16(_e5386), max(f16(_e5388), f16(_e5390)))) / max(_e5398, 0.001f)))));
    let _e5406 = (_e2827 + _e2825);
    phi_16857_ = _e4725;
    if ((_e5406 > 0.0005f) && _e3753) {
        let _e5409 = n_3;
        let _e5412 = n_3[1u];
        let _e5418 = hv[1u];
        let _e5423 = rp;
        let _e5425 = (((_e5409.xz / vec2(max(_e5412, 0.25f))) - (_e5141.xz / vec2(max(_e5418, 0.1f)))) - (_e5423 * 0.5f));
        let _e5427 = global.uGlitD;
        let _e5431 = (_e5427 * clamp(((_e5406 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5433 = global.uGltB;
        let _e5435 = min(_e5431, (_e5433 * _e5406));
        let _e5436 = (_e5435 + _e2825);
        let _e5438 = global.uGltP;
        phi_16841_ = _e5436;
        if (_e5438 > 0f) {
            let _e5443 = global.uGlit[1u];
            let _e5451 = rd_3[1u];
            let _e5455 = (((((((_e5438 * 100f) * _e5443) * sqrt(_e2827)) * _e1682) * _e3442) / _e3446) / sqrt(max(abs(_e5451), 0.08f)));
            phi_16841_ = (min(_e5435, (0.00002f + (_e5455 * _e5455))) + _e2825);
        }
        let _e5461 = phi_16841_;
        let _e5475 = (((((vec3<f32>((_e4204 * _e4158)) * _e2369) * exp((-(dot(_e5425, _e5425)) / _e5461))) * _e5435) / vec3(_e5436)) * pow((_e5431 / _e5427), 2f));
        phi_16858_ = vec3<f16>(_e5475);
        if _e5164 {
            let _e5479 = global.uSpk2_[1u];
            phi_16858_ = vec3<f16>((_e5475 * mix(1f, _e5479, smoothstep(0f, (2f * _e5431), _e2825))));
        }
        let _e5486 = phi_16858_;
        phi_16857_ = _e5486;
    }
    let _e5488 = phi_16857_;
    phi_16863_ = _e4725;
    if ((_e5164 && _e3753) && _e5165) {
        let _e5492 = n_3;
        let _e5495 = n_3[1u];
        let _e5501 = hv[1u];
        let _e5505 = ((_e5492.xz / vec2(max(_e5495, 0.25f))) - (_e5141.xz / vec2(max(_e5501, 0.1f))));
        let _e5510 = (_e5143 + (f16(0.98f) * smoothstep(f16(0.03f), _e3422, _e5142)));
        let _e5511 = smoothstep(1f, 2.2f, _e3368);
        let _e5514 = global.uSpk[2u];
        let _e5518 = f16(_e5511);
        let _e5532 = (f16(exp((-(dot(_e5505, _e5505)) / f32(((f16(_e5514) * _e5510) * (_e1811 - (f16(0.4f) * _e5518))))))) * ((f16(_e5163) * _e5510) * mix(_e1811, _e3390, _e5518)));
        phi_16864_ = _e4725;
        if (f32(_e5532) > 0.004f) {
            let _e5535 = _e1684.xz;
            let _e5536 = length(_e5535);
            let _e5539 = (_e5535 / vec2(max(_e5536, 0.0001f)));
            vd_2 = _e5539;
            let _e5541 = vd_2[1u];
            let _e5545 = vd_2[0u];
            let _e5548 = nW;
            let _e5549 = _e5548.xz;
            let _e5552 = nW[1u];
            let _e5558 = global.uSpk[1u];
            let _e5565 = global.uSpkN;
            let _e5569 = f16(smoothstep(0.45f, 0.8f, (length(_e5549) / max(_e5552, 0.05f))));
            let _e5574 = clamp(f32(((f16(_e5558) * mix(_e1811, f16(1.9f), _e5518)) / _e1811)), (_e5565 * _e3447), (f32(mix(f16(5.5f), f16(18f), _e5569)) * _e3447));
            let _e5582 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5569)) * _e5574))));
            let _e5585 = nW[1u];
            let _e5587 = (-(dot(_e5549, _e5539)) / max(_e5585, 0.25f));
            let _e5589 = rd_3[1u];
            let _e5599 = f16((_e5582 / _e5574));
            let _e5602 = f16(max((-(_e5589) + (_e5587 * _e5536)), 0.12f));
            let _e5608 = global.uShJ[0u];
            if (_e5608 > 0f) {
                let _e5617 = global.uSpk2_[3u];
                phi_16849_ = mix(1f, clamp(((f32(_e5142) * _e5608) / (0.4f * _e5574)), 1f, 3.5f), select(1f, _e5511, (_e5617 > 0f)));
            } else {
                phi_16849_ = 1f;
            }
            let _e5622 = phi_16849_;
            let _e5626 = global.uSpkP;
            if (_e5626 > 0f) {
                let _e5630 = ((_e1686 * 1f) / vec2(_e5626));
                let _e5632 = global.uTime;
                param_233 = vec3<f32>(_e5630.x, _e5630.y, (_e5632 * 0.7f));
                let _e5637 = nz2_u0028_vf3_u003b((&param_233));
                phi_16851_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2006, _e3385, vec2<f16>(_e5637).x)));
            } else {
                phi_16851_ = _e1108;
            }
            let _e5646 = phi_16851_;
            phi_16853_ = _e4725;
            phi_16852_ = 0i;
            loop {
                let _e5649 = phi_16853_;
                let _e5651 = phi_16852_;
                local_49 = _e5649;
                if (_e5651 < 2i) {
                    let _e5654 = global.uTime;
                    let _e5661 = global.uSpk[3u];
                    let _e5663 = f32(_e5651);
                    let _e5665 = (((_e5654 - (floor((_e5654 / 600f)) * 600f)) / _e5661) + (0.5f * _e5663));
                    let _e5666 = fract(_e5665);
                    let _e5669 = ((floor(_e5665) * 2f) + _e5663);
                    let _e5670 = st;
                    param_234 = vec2<f32>(_e5669, (2.9f + _e5669));
                    let _e5680 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1686 - (vec2<f32>(vec4<f16>(_e5670).yz) * ((_e5666 - 0.5f) * _e5661))) + (_e5680 * 7f));
                    let _e5687 = (2.4f * (_e5669 - (floor((_e5669 / 64f)) * 64f)));
                    let _e5688 = cos(_e5687);
                    let _e5689 = sin(_e5687);
                    let _e5691 = q_9[0u];
                    let _e5694 = q_9[1u];
                    let _e5697 = q_9[0u];
                    let _e5699 = q_9[1u];
                    let _e5704 = (vec2<f32>(((_e5688 * _e5691) - (_e5689 * _e5694)), ((_e5689 * _e5697) + (_e5688 * _e5699))) / vec2(_e5582));
                    let _e5705 = floor(_e5704);
                    rm_1 = vec2<f32>(_e5688, _e5689);
                    cf = ((_e5704 - _e5705) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5705 + vec2<f32>((_e5669 * 1.7f), (_e5669 * 0.61f)));
                    let _e5713 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5713;
                    param_236 = (_e5705.yx + vec2<f32>(((_e5669 * 0.83f) + 11.3f), ((_e5669 * 1.31f) + 5.7f)));
                    let _e5721 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5721;
                    let _e5726 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5726) - ((vec2<f16>(_e5721) - vec2(_e2006)) * _e2006)));
                    let _e5731 = rm_1[0u];
                    let _e5733 = cf[0u];
                    let _e5738 = rm_1[1u];
                    let _e5740 = cf[1u];
                    let _e5745 = rm_1[0u];
                    let _e5746 = cf[1u];
                    let _e5750 = rm_1[1u];
                    let _e5751 = cf[0u];
                    let _e5757 = (vec2<f16>(((f16(_e5731) * f16(_e5733)) + (f16(_e5738) * f16(_e5740))), ((f16(_e5745) * f16(_e5746)) - (f16(_e5750) * f16(_e5751)))) * _e5599);
                    let _e5766 = h_5[1u];
                    let _e5767 = h_5[1u];
                    let _e5770 = (f16(_e5766) * f16(_e5767));
                    let _e5772 = dir_2[1u];
                    let _e5776 = dir_2[0u];
                    let _e5779 = vec2<f32>(vec2<f16>(-(f16(_e5772)), f16(_e5776)));
                    let _e5780 = vec2<f32>((_e5757 - ((_e1759 * dot(_e5757, _e1759)) * (_e1811 - (_e1811 / f16(_e5622))))));
                    let _e5785 = global.uSpk2_[3u];
                    let _e5790 = h2_[1u];
                    let _e5800 = (_e5780 - ((_e5779 * dot(_e5780, _e5779)) * (1f - (1f / (1f + (((_e5785 * f32((_e1811 - _e5518))) * _e5790) * f32((_e1811 - (_e3422 * _e5770)))))))));
                    cf = _e5800;
                    let _e5808 = (f16(0.12f) + (f16(0.16f) * _e5770));
                    let _e5809 = vec2<f16>(_e5800);
                    if (f32(_e5646) > 0f) {
                        phi_19859_ = _e5646;
                    } else {
                        let _e5820 = ((_e5705 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5820.x, _e5820.y, (_e5669 * 7f));
                        let _e5825 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19859_ = (_e3390 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5825).x)));
                    }
                    let _e5835 = phi_19859_;
                    let _e5839 = h_5[0u];
                    local_79 = (_e5649 + vec3((((clamp(((min(((_e5532 * (((_e2006 * _e5599) * _e5599) * clamp(_e5602, _e1811, f16(2.5f)))) * _e5835), _e1991) - f16(_e5839)) * f16(8f)), _e1252, _e1811) * (_e4206 + (f16(1.65f) * _e5770))) * f16((1f - abs(((2f * _e5666) - 1f))))) * smoothstep(_e5808, (_e4511 * _e5808), length(vec2<f16>((dot(_e5809, vec2<f16>(-(f16(_e5541)), f16(_e5545))) * mix(f16(0.62f), _e1811, smoothstep(_e3427, _e3422, f16(_e5587)))), (dot(_e5809, vec2<f16>(_e5539)) * max(_e5602, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9009 = local_79;
                    phi_16853_ = _e9009;
                    phi_16852_ = (_e5651 + 1i);
                }
            }
            let _e5860 = global.uSpk2_[0u];
            let _e5866 = local_49;
            phi_16864_ = vec3<f16>((vec3<f32>(_e5866) * ((vec3<f32>((_e4204 * _e4158)) * _e5860) / vec3(_e5622))));
        }
        let _e5871 = phi_16864_;
        phi_16863_ = _e5871;
    }
    let _e5873 = phi_16863_;
    let _e5874 = (1f - _e5182);
    let _e5879 = f16(min(_e5138, _e4716));
    let _e5882 = spec;
    let _e5885 = vec3<f16>((vec3<f32>(_e5488) * _e5874));
    let _e5888 = (_e4658 * (_e1811 - _e5879));
    let _e5902 = vec3<f32>((_e4202 + ((_e4204 * _e3427) * _e4158)));
    let _e5905 = (vec3<f32>(((mix(_e4660, vec3<f16>(mix(vec3<f32>(_e4660), vec3<f32>(_e5130), vec3(_e4683))), vec3(_e5879)) + vec3<f16>(_e5882)) + _e5885)) + (_e5902 * ((((1f - smoothstep(0f, (6f * _e3447), _e3596)) * smoothstep(0.99f, 0.82f, _e1658)) * (1f - max(_e1766, smoothstep(0.5f, 1f, _e1099)))) * 0.1f)));
    let _e5906 = f32(_e3165);
    phi_18613_ = vec3<f16>(_e5905);
    if (_e5906 > 0f) {
        let _e5911 = global.uLpS[3u];
        phi_18613_ = vec3<f16>((_e5905 + (_e5902 * (_e5911 * _e5906))));
    }
    let _e5917 = phi_18613_;
    let _e5919 = global.uJmpT;
    if (_e5919 > 0f) {
        let _e5921 = textureSample(uTrc, uTrc_s, _e1936);
        phi_17166_ = f16(_e5921.w);
    } else {
        let _e5926 = global.uSimTexel[0u];
        let _e5929 = global.uDomain[0u];
        param_238 = _e1686;
        param_239 = _e1760;
        param_240 = (_e5926 * _e5929);
        let _e5931 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17166_ = f16(_e5931);
    }
    let _e5934 = phi_17166_;
    let _e5936 = (_e5934 * (_e1811 - _e1653));
    let _e5937 = st[3u];
    if _e4523 {
        phi_17219_ = smoothstep(_e2006, _e1991, _e4412);
    } else {
        phi_17219_ = (_e4412 * _e4713);
    }
    let _e5944 = phi_17219_;
    let _e5946 = max(clamp((f16(_e5937) * _e1991), _e1252, _e1811), max(_e5944, _e5936));
    let _e5952 = (1f - smoothstep((0.0375f / _e4442), (0.125f / _e4442), _e3447));
    phi_17324_ = _e2006;
    if ((f32(_e5946) > 0.1f) && (_e5952 > 0f)) {
        let _e5957 = ((_e1695 * 4f) * _e4442);
        let _e5959 = global.uTime;
        let _e5961 = global.uChurnC;
        param_241 = (4f * _e4442);
        param_242 = (_e5961 * 2.5f);
        let _e5968 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5957.x, _e5957.y, ((_e5959 * _e5961) * 2.5f));
        param_244 = _e5968;
        let _e5969 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17324_ = mix(_e2006, vec2<f16>(_e5969).x, f16(_e5952));
    }
    let _e5975 = phi_17324_;
    let _e5976 = smoothstep(_e3427, _e1811, _e5946);
    let _e5977 = f16(0.95f);
    let _e5982 = global.uSwellC;
    let _e5983 = (_e2101 - _e2006);
    let _e5988 = f32(((f16(1.08f) - (_e5977 * _e5976)) - ((f16(_e5982) * _e5983) * _e5976)));
    let _e5994 = f16(0.78f);
    let _e5998 = global.uFoamE;
    let _e5999 = (0.14f * _e5998);
    param_245 = f32(max(_e1715, _e3390));
    param_246 = _e3364;
    let _e6005 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e6005;
    let _e6006 = sizeRough_u0028_f1_u003b((&param_247));
    let _e6008 = global.uFoamW;
    let _e6009 = f16(0.001f);
    let _e6014 = (_e6006 * min(1f, (_e6008 / f32(max(_e5142, _e6009)))));
    let _e6016 = clamp(max(_e5946, _e3650), _e1252, _e1811);
    let _e6017 = max(_e6016, _e4412);
    let _e6020 = f32(_e3421);
    let _e6022 = ((f32(_e6017) > 0.05f) && (_e6020 < 1f));
    phi_11993_ = _e6022;
    if _e6022 {
        let _e6025 = global.uWeb[3u];
        let _e6028 = global.uWeb5_[0u];
        phi_11993_ = (max(_e6025, _e6028) > 0f);
    }
    let _e6032 = phi_11993_;
    phi_17922_ = _e1252;
    phi_17795_ = _e1252;
    phi_17766_ = _e1252;
    phi_17636_ = _e1252;
    phi_17618_ = _e1252;
    phi_17602_ = _e1252;
    phi_17563_ = _e1252;
    if _e6032 {
        let _e6034 = smoothstep(0.08f, 0.25f, _e3364);
        let _e6037 = global.uTorE[3u];
        let _e6038 = f16(_e6034);
        let _e6039 = (_e1811 - _e6038);
        let _e6042 = f16(1.3f);
        let _e6044 = ((f16(_e6037) * _e6039) * smoothstep(_e4713, _e6042, _e3374));
        let _e6047 = global.uFtF[0u];
        let _e6049 = st[3u];
        let _e6054 = ((_e6047 * _e6034) * f32(smoothstep(f16(0.1f), _e4206, f16(_e6049))));
        let _e6055 = aT[3u];
        if (_e6055 < 0f) {
            phi_17390_ = 0f;
        } else {
            let _e6058 = aT[1u];
            let _e6059 = aT[0u];
            phi_17390_ = (f32(_e6039) * smoothstep(0.7f, 1f, min(_e6058, _e6059)));
        }
        let _e6065 = phi_17390_;
        let _e6067 = global.uCov;
        let _e6068 = (_e6067 > 0f);
        phi_12057_ = _e6068;
        if _e6068 {
            let _e6069 = aT[3u];
            let _e6070 = (_e6069 >= 0f);
            phi_12056_ = _e6070;
            if !(_e6070) {
                let _e6074 = global.uFoD[2u];
                phi_12056_ = (_e6074 > 0f);
            }
            let _e6077 = phi_12056_;
            phi_12057_ = _e6077;
        }
        let _e6079 = phi_12057_;
        if _e6079 {
            let _e6080 = aT[3u];
            if (_e6080 < 0f) {
                let _e6082 = st[3u];
                phi_17524_ = f16(_e6082);
            } else {
                let _e6085 = aT[1u];
                let _e6086 = aT[0u];
                phi_17524_ = f16(min(_e6085, _e6086));
            }
            let _e6090 = phi_17524_;
            let _e6093 = global.uFoD[2u];
            let _e6098 = global.uTearW;
            let _e6109 = f16(0.45f);
            let _e6121 = f16(((_e6093 * f32(_e6039)) * max(f32(smoothstep(_e4713, _e4419, _e3374)), (_e6098 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1715) * _e1715)) * _e3364))))));
            let _e6124 = (clamp((_e6090 + (((((_e6109 * _e5983) + (_e4424 * (_e2043 - _e2006))) * _e3373) * _e6090) * (_e1811 - _e6090))), _e1252, _e1811) * (_e1811 - (f16(0.4f) * _e6121)));
            let _e6125 = aT[3u];
            if (_e6125 < 0f) {
                phi_17531_ = mix(_e1811, _e6124, _e6044);
            } else {
                phi_17531_ = _e6124;
            }
            let _e6129 = phi_17531_;
            let _e6136 = (smoothstep(mix(_e2006, f16(0.65f), _e6038), mix(f16(0.85f), _e5977, _e6038), _e6124) * (_e1811 - _e6121));
            let _e6144 = global.uWeb[3u];
            let _e6147 = global.uWeb2_[1u];
            phi_17540_ = _e6129;
            phi_17534_ = f16((f32(((f16(0.56f) * _e6124) - f16(0.01f))) + (f32(_e6136) * ((_e6144 * f32(max(((_e6109 + ((f16(_e6147) * _e3372) * _e2101)) * (_e3385 + (_e2006 * _e2043))), max(f16(_e6054), (_e6039 * _e6136))))) - f32((f16(0.55f) * _e6124))))));
        } else {
            let _e6171 = smoothstep(_e3385, _e1811, _e5946);
            let _e6174 = global.uWeb[3u];
            let _e6177 = global.uFoamT[2u];
            let _e6188 = global.uWeb2_[0u];
            let _e6195 = global.uWeb2_[1u];
            let _e6199 = f16(0.45f);
            let _e6203 = (_e3385 + (_e2006 * _e2043));
            let _e6205 = f16(_e6054);
            let _e6211 = global.uWeb5_[0u];
            let _e6214 = global.uWeb5_[1u];
            let _e6217 = global.uWeb5_[2u];
            let _e6228 = f16(_e6065);
            let _e6233 = max(f16(((_e6174 * f32(pow((_e6016 * mix(mix(mix(f16(0.72f), f16(_e6177), f16(_e6014)), f16(1.06f), smoothstep(_e3384, _e6042, f16(_e1975))), _e1811, _e6171)), f16(_e6188)))) * f32(max((mix(_e1811, (_e6199 + ((f16(_e6195) * _e3372) * _e2101)), _e6171) * _e6203), _e6205)))), ((f16(_e6211) * smoothstep(f16(_e6214), f16(_e6217), _e4412)) * max(((f16(0.4f) + (f16(0.8f) * _e2101)) * _e6203), max(_e6205, _e6228))));
            let _e6236 = global.uFoA[2u];
            phi_17535_ = _e6233;
            if (_e6236 < 1f) {
                let _e6240 = global.uFoA[0u];
                let _e6243 = global.uFoA[1u];
                let _e6255 = smoothstep(f16(_e6240), f16(_e6243), (_e1934 + (((_e6199 * _e5983) + (_e4424 * (_e2043 - _e2006))) * min(_e1811, (_e3373 * (_e1811 - _e1934))))));
                let _e6262 = global.uFoA[3u];
                let _e6264 = st[3u];
                phi_17535_ = min(_e6233, mix((f16(_e6236) * (_e4713 + (_e3422 * _e2101))), f16(_e6262), max((_e6255 * _e6255), max((_e6039 * smoothstep(_e4511, _e1991, f16(_e6264))), _e6228))));
            }
            let _e6274 = phi_17535_;
            phi_17540_ = _e1811;
            phi_17534_ = _e6274;
        }
        let _e6276 = phi_17540_;
        let _e6278 = phi_17534_;
        let _e6279 = st;
        let _e6284 = global.uRide;
        if (_e6284 > 0f) {
            let _e6286 = vRd_1;
            let _e6289 = vRd_1[2u];
            let _e6293 = global.uWeb[2u];
            phi_19667_ = (_e6286.xy * min(1f, (_e6284 / max(((_e6289 * 0.5f) * _e6293), 0.001f))));
        } else {
            let _e6301 = global.uWebS[0u];
            let _e6302 = (_e6301 > 0f);
            phi_12325_ = _e6302;
            if _e6302 {
                let _e6306 = global.uWebC[0u];
                let _e6309 = global.uWebC[1u];
                phi_12325_ = (f32((_e6278 * _e1811)) > (0.00075f * min(_e6306, _e6309)));
            }
            let _e6315 = phi_12325_;
            phi_19668_ = vec2<f32>(vec4<f16>(_e6279).yz);
            if _e6315 {
                let _e6318 = global.uWebS[1u];
                let _e6320 = global.uSimTexel;
                d3_ = (_e6320 * _e6318);
                let _e6323 = d3_[0u];
                let _e6326 = textureSample(uState, uState_s, (_e1689 + vec2<f32>(_e6323, 0f)));
                a1_ = _e6326;
                let _e6327 = d3_[0u];
                let _e6330 = textureSample(uState, uState_s, (_e1689 - vec2<f32>(_e6327, 0f)));
                a2_ = _e6330;
                let _e6332 = d3_[1u];
                let _e6335 = textureSample(uState, uState_s, (_e1689 + vec2<f32>(0f, _e6332)));
                a3_ = _e6335;
                let _e6336 = d3_[1u];
                let _e6339 = textureSample(uState, uState_s, (_e1689 - vec2<f32>(0f, _e6336)));
                a4_1 = _e6339;
                let _e6341 = a1_[0u];
                let _e6343 = a2_[0u];
                let _e6345 = a3_[0u];
                let _e6347 = a4_1[0u];
                let _e6349 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6341, _e6343, _e6345, _e6347));
                w4_ = _e6349;
                let _e6350 = st;
                let _e6354 = _e6326.yz;
                let _e6356 = w4_[0u];
                let _e6360 = _e6330.yz;
                let _e6362 = w4_[1u];
                let _e6365 = _e6335.yz;
                let _e6367 = w4_[2u];
                let _e6370 = _e6339.yz;
                let _e6372 = w4_[3u];
                let _e6380 = w4_[0u];
                let _e6382 = w4_[1u];
                let _e6383 = (((_e6354 - _e6360) * _e6380) * _e6382);
                let _e6385 = w4_[2u];
                let _e6387 = w4_[3u];
                let _e6388 = (((_e6365 - _e6370) * _e6385) * _e6387);
                let _e6398 = global.uSimTexel[0u];
                let _e6402 = global.uDomain[0u];
                let _e6408 = global.uWeb[2u];
                phi_19668_ = ((((((vec2<f32>((vec4<f16>(_e6350).yz * _e3372)) + (_e6354 * _e6356)) + (_e6360 * _e6362)) + (_e6365 * _e6367)) + (_e6370 * _e6372)) / vec2((2f + dot(_e6349, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6301 / max((((length(vec4<f32>(_e6383.x, _e6383.y, _e6388.x, _e6388.y)) / (((2f * _e6318) * _e6398) * _e6402)) * 0.5f) * _e6408), 0.001f))));
            }
            let _e6415 = phi_19668_;
            phi_19667_ = _e6415;
        }
        let _e6417 = phi_19667_;
        let _e6421 = global.uTorn[0u];
        let _e6422 = (_e6421 > 0f);
        phi_17548_ = _e1252;
        if _e6422 {
            let _e6425 = global.uTorn[1u];
            let _e6429 = aT[3u];
            if (_e6429 < 0f) {
                phi_17547_ = 1f;
            } else {
                let _e6433 = global.uTorE[0u];
                let _e6436 = global.uTorE[1u];
                let _e6438 = aT[1u];
                let _e6439 = aT[0u];
                let _e6444 = global.uTorE[2u];
                phi_17547_ = mix(1f, smoothstep(_e6433, _e6436, min(_e6438, _e6439)), _e6444);
            }
            let _e6447 = phi_17547_;
            phi_17548_ = f16((1f - (smoothstep((0.6f * _e6425), _e6425, f32(_e6276)) * _e6447)));
        }
        let _e6452 = phi_17548_;
        let _e6453 = mix(_e6452, _e1811, _e6044);
        let _e6454 = f32(_e6453);
        phi_17797_ = _e1252;
        phi_17768_ = _e1252;
        phi_17638_ = _e1252;
        phi_17620_ = _e1252;
        phi_17604_ = _e1252;
        phi_17565_ = _e1252;
        phi_17560_ = 0i;
        loop {
            let _e6456 = phi_17797_;
            let _e6458 = phi_17768_;
            let _e6460 = phi_17638_;
            let _e6462 = phi_17620_;
            let _e6464 = phi_17604_;
            let _e6466 = phi_17565_;
            let _e6468 = phi_17560_;
            local_80 = _e6456;
            local_81 = _e6458;
            local_82 = _e6460;
            local_83 = _e6462;
            local_84 = _e6464;
            local_85 = _e6466;
            if (_e6468 < 2i) {
                if (_e6468 == 0i) {
                    let _e6473 = global.uWebC[0u];
                    phi_19651_ = _e6473;
                } else {
                    let _e6476 = global.uWebC[1u];
                    phi_19651_ = _e6476;
                }
                let _e6478 = phi_19651_;
                phi_12541_ = _e6422;
                if _e6422 {
                    let _e6481 = global.uTorn[1u];
                    phi_12541_ = (f32(_e6276) < _e6481);
                }
                let _e6485 = phi_12541_;
                if _e6485 {
                    phi_19658_ = (f32(_e6276) < 0.01f);
                } else {
                    phi_19658_ = (f32((_e6278 * _e1811)) < (0.00075f * _e6478));
                }
                let _e6493 = phi_19658_;
                if _e6493 {
                    phi_20205_ = _e6456;
                    phi_20194_ = _e6458;
                    phi_20110_ = _e6460;
                    phi_20107_ = _e6462;
                    phi_20102_ = _e6464;
                    phi_20061_ = _e6466;
                    continue;
                }
                let _e6495 = global.uTime;
                let _e6498 = global.uWeb[2u];
                let _e6500 = f32(_e6468);
                let _e6502 = ((_e6495 / _e6498) + (0.5f * _e6500));
                let _e6503 = fract(_e6502);
                let _e6506 = ((floor(_e6502) * 2f) + _e6500);
                let _e6510 = (1f - abs(((2f * _e6503) - 1f)));
                let _e6513 = global.uWeb[1u];
                let _e6514 = (_e6478 * _e6513);
                if _e1246 {
                    phi_19671_ = min(_e1811, (_e3390 / max(_e1715, _e6009)));
                } else {
                    phi_19671_ = _e1811;
                }
                let _e6519 = phi_19671_;
                param_248 = vec2<f32>(_e6506, (3.7f + _e6506));
                let _e6528 = hash22_u0028_vf2_u003b((&param_248));
                let _e6530 = ((_e1695 - ((_e6417 * f32(_e6519)) * ((_e6503 - 0.5f) * _e6498))) + (_e6528 * 9f));
                let _e6538 = global.uTorn[2u];
                let _e6543 = mix(smoothstep(0.5f, 1.5f, (f32((_e6278 * _e1811)) / (_e6478 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6478 * max(_e6538, 0.001f)))), _e6454);
                if (_e6543 <= 0f) {
                    phi_20205_ = _e6456;
                    phi_20194_ = _e6458;
                    phi_20110_ = _e6460;
                    phi_20107_ = _e6462;
                    phi_20102_ = _e6464;
                    phi_20061_ = _e6466;
                    continue;
                }
                let _e6547 = global.uWeb3_[0u];
                let _e6550 = ((_e6530 * 0.55f) * _e6478);
                param_249 = vec3<f32>(_e6550.x, _e6550.y, ((_e6495 * 0.35f) + _e6506));
                let _e6556 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6563 = (_e6530 + (vec2<f32>((vec2<f16>(_e6556) - vec2(f16(0.375f)))) * (_e6547 / _e6478)));
                let _e6565 = rd_3[1u];
                let _e6568 = (_e3447 / max(abs(_e6565), 0.05f));
                let _e6569 = rd_3[1u];
                let _e6573 = (_e3447 / sqrt(max(abs(_e6569), 0.05f)));
                let _e6574 = (_e6573 * _e6514);
                let _e6576 = (1f - smoothstep(0.08f, 0.28f, _e6574));
                let _e6579 = (1f - smoothstep(0.08f, 0.28f, (_e6574 * 3.2f)));
                let _e6583 = f32((_e1811 - _e6453));
                let _e6584 = (smoothstep(0.35f, 1f, (_e6568 * _e6478)) * _e6583);
                let _e6590 = max(_e6584, smoothstep(0.015f, 0.05f, ((_e6573 * _e6478) * f32(mix(_e1811, _e4206, _e6453)))));
                let _e6591 = (_e6454 < 1f);
                let _e6592 = f16(0.27f);
                phi_19821_ = _e6592;
                if _e6591 {
                    if (_e6584 < 1f) {
                        param_250 = (_e6563 * _e6478);
                        let _e6595 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19678_ = mix(f16(_e6595), f16(0.284f), f16(_e6584));
                    } else {
                        phi_19678_ = f16(0.284f);
                    }
                    let _e6602 = phi_19678_;
                    if (_e6576 > 0f) {
                        param_251 = (_e6563 * _e6514);
                        let _e6607 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19680_ = mix(_e3390, f16(_e6607), f16(_e6576));
                    } else {
                        phi_19680_ = _e3390;
                    }
                    let _e6612 = phi_19680_;
                    phi_19821_ = ((_e6602 * f16(0.62f)) + (f16(0.38f) * _e6612));
                }
                let _e6617 = phi_19821_;
                phi_19790_ = _e1252;
                phi_19749_ = _e1252;
                phi_19696_ = _e6617;
                if (_e6454 > 0f) {
                    let _e6619 = (_e6478 * _e6421);
                    let _e6620 = (_e6506 * 4f);
                    let _e6624 = global.uTorS[0u];
                    let _e6625 = f16(_e6624);
                    let _e6629 = ((_e6530 * _e6619) * vec2<f32>(vec2<f16>(_e6625, (_e1811 / _e6625))));
                    let _e6632 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6568 * _e6619)));
                    fd = _e6632;
                    param_252 = vec3<f32>(_e6629.x, _e6629.y, _e6620);
                    let _e6636 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6640 = ((_e6629 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6640.x, _e6640.y, (_e6620 + 1f));
                    let _e6645 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6649 = ((_e6629 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6649.x, _e6649.y, (_e6620 + 2f));
                    let _e6654 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6658 = ((_e6629 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6658.x, _e6658.y, (_e6620 + 3f));
                    let _e6663 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6666 = vec4<f16>(vec2<f16>(_e6636).x, vec2<f16>(_e6645).x, vec2<f16>(_e6654).x, vec2<f16>(_e6663).x);
                    tn = vec4<f32>(_e6666);
                    let _e6668 = _e6666.xy;
                    let _e6674 = mix(_e6668, abs(((_e6668 * _e3372) - vec2(_e1811))), vec2(_e2006));
                    tn[0u] = f32(_e6674.x);
                    tn[1u] = f32(_e6674.y);
                    let _e6681 = tn;
                    let _e6689 = smoothstep(_e3390, f16(0.69f), dot(mix(vec4<f16>(_e6681), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6632)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6698 = global.uTorS[2u];
                    let _e6701 = clamp((((f16(1.7f) * _e6276) - _e6689) / f16(_e6698)), _e1252, _e1811);
                    let _e6705 = global.uTorS[1u];
                    if (_e6705 > 0f) {
                        phi_19690_ = sqrt(min((_e6276 / _e3422), _e1811));
                    } else {
                        phi_19690_ = _e1811;
                    }
                    let _e6711 = phi_19690_;
                    let _e6712 = f16(_e6705);
                    let _e6715 = fd[0u];
                    let _e6719 = smoothstep(0.15f, 0.85f, _e6510);
                    let _e6724 = f32(min(f16(_e6543), _e1811));
                    let _e6728 = global.uTorn[3u];
                    let _e6732 = fd[0u];
                    let _e6736 = global.uTorS[3u];
                    phi_19790_ = f16(((f32(((_e6712 * _e6711) * mix(_e6701, _e6276, f16(_e6715)))) * _e6719) * _e6724));
                    phi_19749_ = f16((((mix((_e6728 * f32(_e6701)), (_e6728 * f32(_e6276)), _e6732) * f32(mix(_e1811, (f16(_e6736) * _e6711), step(_e6009, _e6712)))) * _e6719) * _e6724));
                    phi_19696_ = mix(_e6617, (f16(0.56f) * _e6689), _e6453);
                }
                let _e6748 = phi_19790_;
                let _e6750 = phi_19749_;
                let _e6752 = phi_19696_;
                phi_19718_ = _e6752;
                if (_e6579 > 0f) {
                    param_256 = ((_e6563 * _e6514) * 3.2f);
                    let _e6756 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19718_ = (_e6752 + (((f16(_e6756) - _e3390) * f16(0.16f)) * f16(_e6579)));
                }
                let _e6765 = phi_19718_;
                let _e6768 = (f32(_e6278) * (_e6543 * mix(1f, _e6510, _e6454)));
                let _e6776 = mix(min(max((0.015f + ((0.5f * _e3447) * _e6478)), ((0.35f * _e6568) * _e6478)), 0.28f), 0.28f, _e6584);
                if _e6422 {
                    let _e6779 = global.uTorn[1u];
                    phi_19709_ = smoothstep(_e6779, (_e6779 + 0.2f), f32(_e6276));
                } else {
                    phi_19709_ = 1f;
                }
                let _e6784 = phi_19709_;
                let _e6786 = global.uWebB;
                let _e6792 = f16(_e6768);
                phi_19715_ = _e6792;
                if (((_e6786 > 0f) && (_e6768 < 0.6f)) && (_e6784 > 0f)) {
                    let _e6795 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6530, _e6563, vec2<f32>(vec2(f16(_e6795)))) * _e6478) * _e6786) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6478 * _e6786) * 32f) * _e6573)), 0f);
                    let _e6809 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6809;
                    if (_e6795 > 0f) {
                        let _e6816 = cb[0u];
                        phi_19713_ = smoothstep(0.1f, 0.4f, (1.5f * _e6816));
                    } else {
                        let _e6820 = cb[2u];
                        phi_19713_ = smoothstep(0.3f, 0.5f, _e6820);
                    }
                    let _e6823 = phi_19713_;
                    phi_19715_ = f16((_e6768 * (1f - (f32((f16(_e6784) * (_e1811 - smoothstep(_e3390, _e3422, _e6792)))) * _e6823))));
                }
                let _e6830 = phi_19715_;
                let _e6832 = (_e6830 - _e6765);
                let _e6839 = f16(0.8f);
                let _e6846 = (_e6830 - f16(mix(f32(_e6765), 0.38f, (max((1f - (7f / _e6478)), 0f) * f32(smoothstep(f16(0.4f), _e6839, _e6830))))));
                let _e6853 = f16(0.28f);
                let _e6856 = clamp(((_e6830 - _e6592) + _e6853), _e1252, f16(0.56f));
                let _e6859 = global.uMw[1u];
                let _e6861 = f16(_e6543);
                let _e6872 = f16(_e6584);
                let _e6880 = global.uGrn[0u];
                phi_20104_ = _e6464;
                phi_19769_ = f16(smoothstep(-(_e6776), _e6776, f32(_e6832)));
                if (_e6880 > 0f) {
                    let _e6886 = global.uGrn[2u];
                    let _e6899 = mix(f16(clamp((0.5f + (f32((_e2006 * _e6832)) / max(f32(mix(min(f16(_e6886), (_e6830 + f16(0.01f))), _e6853, _e6872)), _e6776))), 0f, 1f)), _e6750, _e6453);
                    if ((f32(_e6899) > 0f) && (_e6590 < 1f)) {
                        let _e6905 = f16(0.45f);
                        let _e6911 = global.uGrn[1u];
                        let _e6913 = log2(min((f32(mix(f16(0.14f), _e6905, _e6453)) / _e6573), _e6911));
                        let _e6915 = exp2(floor(_e6913));
                        let _e6922 = (log2(((32f * _e6915) * _e6573)) - f32((_e6042 * _e6453)));
                        let _e6924 = normalize(_e4488.xz);
                        sd_1 = _e6924;
                        let _e6927 = sd_1[1u];
                        let _e6930 = sd_1[0u];
                        let _e6934 = (vec2<f32>(dot(_e6530, _e6924), dot(_e6530, vec2<f32>(-(_e6927), _e6930))) * _e6915);
                        param_259 = (_e6934 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6922, 0f);
                        let _e6937 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6937;
                        param_261 = ((_e6934 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6922 + 1f), 0f);
                        let _e6942 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6942;
                        let _e6948 = ta[2u];
                        let _e6950 = tb[2u];
                        let _e6959 = ta[1u];
                        let _e6961 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6899 * _e4482)) - vec2<f16>(f16(_e6948), f16(_e6950)))) * mix((vec2(_e1811) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6959), f16(_e6961)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6905, _e1991, _e6899)))));
                        let _e6975 = on[0u];
                        let _e6977 = on[1u];
                        let _e6980 = f16(fract(_e6913));
                        let _e6982 = f16(_e6590);
                        let _e6988 = ta[3u];
                        let _e6990 = tb[3u];
                        phi_20105_ = f16((f32(_e6464) + (((_e6510 * f32((_e1811 - _e6982))) * f32((mix(f16(_e6988), f16(_e6990), _e6980) - _e2006))) * 2f)));
                        phi_19770_ = mix(mix(f16(_e6975), f16(_e6977), _e6980), _e6899, _e6982);
                    } else {
                        phi_20105_ = _e6464;
                        phi_19770_ = _e6899;
                    }
                    let _e7002 = phi_20105_;
                    let _e7004 = phi_19770_;
                    phi_20104_ = _e7002;
                    phi_19769_ = _e7004;
                }
                let _e7006 = phi_20104_;
                let _e7008 = phi_19769_;
                phi_20206_ = _e6456;
                if _e6591 {
                    let _e7030 = (_e6563 + ((normalize(_e4488.xz) * 0.105f) / vec2(_e6478)));
                    param_263 = (_e7030 * _e6478);
                    let _e7032 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6576 > 0f) {
                        param_264 = (_e7030 * _e6514);
                        let _e7038 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19814_ = mix(_e3390, f16(_e7038), f16(_e6576));
                    } else {
                        phi_19814_ = _e3390;
                    }
                    let _e7043 = phi_19814_;
                    phi_20206_ = f16((f32(_e6456) + ((_e6510 * f32((((f16(_e7032) * f16(0.62f)) + (f16(0.38f) * _e7043)) - _e6617))) * _e6583)));
                }
                let _e7055 = phi_20206_;
                phi_20205_ = _e7055;
                phi_20194_ = f16((f32(_e6458) + (_e6510 * f32(smoothstep(_e1252, _e3422, _e6846)))));
                phi_20110_ = (_e6460 + (_e6453 * (_e6748 + (((_e1811 - _e6748) * _e7008) * (_e6839 + (_e4206 * _e6750))))));
                phi_20107_ = f16((f32(_e6462) + ((mix(_e6510, 1f, _e6454) * f32(_e7008)) * f32(smoothstep(_e1252, _e4511, _e6861)))));
                phi_20102_ = _e7006;
                phi_20061_ = f16((f32(_e6466) + (_e6510 * f32(mix(max((_e6846 + (f16(_e6859) * _e6861)), _e1252), (((_e6856 * _e6856) / f16(1.12f)) + max((_e6830 - f16(0.55f)), _e1252)), _e6872)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7060 = phi_20205_;
                let _e7062 = phi_20194_;
                let _e7064 = phi_20110_;
                let _e7066 = phi_20107_;
                let _e7068 = phi_20102_;
                let _e7070 = phi_20061_;
                phi_17797_ = _e7060;
                phi_17768_ = _e7062;
                phi_17638_ = _e7064;
                phi_17620_ = _e7066;
                phi_17604_ = _e7068;
                phi_17565_ = _e7070;
                phi_17560_ = (_e6468 + 1i);
            }
        }
        phi_17922_ = _e6453;
        let _e9070 = local_80;
        phi_17795_ = _e9070;
        let _e9073 = local_81;
        phi_17766_ = _e9073;
        let _e9076 = local_82;
        phi_17636_ = _e9076;
        let _e9079 = local_83;
        phi_17618_ = _e9079;
        let _e9082 = local_84;
        phi_17602_ = _e9082;
        let _e9085 = local_85;
        phi_17563_ = _e9085;
    }
    let _e7073 = phi_17922_;
    let _e7075 = phi_17795_;
    let _e7077 = phi_17766_;
    let _e7079 = phi_17636_;
    let _e7081 = phi_17618_;
    let _e7083 = phi_17602_;
    let _e7085 = phi_17563_;
    let _e7088 = global.uMw[0u];
    let _e7091 = global.uMw[3u];
    if (_e7091 < 0f) {
        let _e7095 = global.uMwL[0u];
        let _e7098 = global.uMwL[1u];
        phi_17561_ = smoothstep(f16(_e7095), f16(_e7098), _e6017);
    } else {
        let _e7102 = f16(_e7091);
        phi_17561_ = (smoothstep(_e7102, (_e7102 + _e4206), max(_e4412, (_e1991 * _e5936))) * smoothstep(f16(0.08f), _e4206, _e5142));
    }
    let _e7111 = phi_17561_;
    let _e7112 = f16(0.12f);
    let _e7113 = f16(0.45f);
    let _e7116 = f16(_e7088);
    let _e7118 = st[3u];
    let _e7126 = (f32((_e7116 * max(_e7111, smoothstep(_e7112, _e7113, _e5142)))) * (1f - smoothstep(0f, 0.25f, (_e3377 * f32(smoothstep(_e3384, _e3385, f16(_e7118)))))));
    let _e7129 = global.uMw[2u];
    let _e7135 = global.uFtF[1u];
    let _e7136 = smoothstep(0.08f, 0.25f, _e3364);
    let _e7139 = f32(smoothstep(_e3422, _e1991, _e1934));
    let _e7144 = vN_1[1u];
    let _e7146 = (length(_e1761.xz) / max(_e7144, 0.05f));
    let _e7157 = global.uMwT[3u];
    let _e7165 = (1f - exp((((f32((-(f16(_e7129)) * _e7085)) * (1f + (((_e7135 * _e7136) * _e7139) * smoothstep(0.2f, 0.55f, _e7146)))) * f32(smoothstep(_e3384, _e4206, _e6017))) * f32(max((_e1811 + (f16(_e7157) * _e7083)), _e3427)))));
    let _e7166 = smoothstep(_e5157, _e5994, _e7081);
    let _e7169 = global.uFoamT[0u];
    let _e7176 = global.uFoamT[1u];
    let _e7181 = global.uMw[1u];
    phi_17633_ = _e7166;
    if (_e7126 > 0f) {
        phi_17633_ = mix(_e7166, f16(_e7165), f16(_e7126));
    }
    let _e7197 = phi_17633_;
    let _e7199 = (_e1811 - ((((f16(_e7169) * f16(_e6014)) * _e7166) * (_e1811 - exp((-(f16(_e7176)) * max((_e7085 - f16(_e7181)), _e1252))))) * (_e1811 - smoothstep(_e1811, _e3372, _e5142))));
    let _e7204 = max((_e1811 - ((_e1811 - _e7197) * _e7199)), min(_e7079, f16(1.3f)));
    let _e7208 = (f32(max(_e3389, _e3421)) > 0.02f);
    let _e7209 = f16(_e7126);
    let _e7210 = f16(_e7165);
    phi_18578_ = _e2006;
    phi_18451_ = _e7209;
    phi_18412_ = _e7075;
    phi_18303_ = _e7077;
    phi_18284_ = _e7210;
    phi_18256_ = _e1811;
    phi_17814_ = _e1252;
    phi_17812_ = _e7204;
    if _e7208 {
        let _e7213 = global.uChV[0u];
        let _e7214 = (_e7213 > 0f);
        phi_13492_ = _e7214;
        if _e7214 {
            let _e7216 = global.uChF;
            phi_13492_ = (_e7216 > 0f);
        }
        let _e7219 = phi_13492_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17670_ = _e1252;
        if _e7219 {
            let _e7222 = global.uChute[1u];
            param_265 = _e1686;
            let _e7223 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7223).yz);
            param_267 = _e1760;
            param_268 = _e3447;
            param_269 = _e7222;
            let _e7227 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7227;
            let _e7230 = global.uChTk[0u];
            let _e7231 = gChB;
            let _e7236 = global.uChTk[1u];
            let _e7238 = cv2_[0u];
            phi_17670_ = f16(((0.5f + (_e7230 * _e7231)) + (_e7236 * _e7238)));
        }
        let _e7243 = phi_17670_;
        let _e7245 = rd_3[1u];
        let _e7249 = (_e3447 / sqrt(max(abs(_e7245), 0.05f)));
        let _e7252 = global.uChute[1u];
        let _e7256 = (1f - smoothstep(0.1f, 0.35f, ((_e7249 * _e7252) * 3f)));
        phi_17689_ = 0f;
        phi_17687_ = 0f;
        phi_17685_ = _e1252;
        phi_17683_ = _e1252;
        phi_17681_ = _e1252;
        phi_17673_ = _e1252;
        phi_17671_ = _e1252;
        phi_17669_ = _e7243;
        phi_17668_ = 0i;
        loop {
            let _e7258 = phi_17689_;
            let _e7260 = phi_17687_;
            let _e7262 = phi_17685_;
            let _e7264 = phi_17683_;
            let _e7266 = phi_17681_;
            let _e7268 = phi_17673_;
            let _e7270 = phi_17671_;
            let _e7272 = phi_17669_;
            let _e7274 = phi_17668_;
            local_52 = _e7270;
            local_53 = _e7272;
            local_54 = _e7268;
            local_55 = _e7266;
            local_56 = _e7264;
            local_57 = _e7262;
            local_58 = _e7260;
            local_59 = _e7258;
            if (_e7274 < 2i) {
                let _e7277 = global.uTime;
                let _e7279 = f32(_e7274);
                let _e7281 = ((_e7277 * 2.5f) + (0.5f * _e7279));
                let _e7282 = fract(_e7281);
                let _e7285 = ((floor(_e7281) * 2f) + _e7279);
                let _e7289 = (1f - abs(((2f * _e7282) - 1f)));
                param_270 = vec2<f32>(_e7285, (5.3f + _e7285));
                let _e7292 = hash22_u0028_vf2_u003b((&param_270));
                let _e7293 = (_e7292 * 9f);
                let _e7294 = st;
                let _e7296 = vec4<f16>(_e7294).yz;
                let _e7298 = ((_e7282 - 0.5f) * 0.4f);
                let _e7303 = (((_e1686 - (vec2<f32>(_e7296) * _e7298)) + _e7293) * _e7252);
                let _e7308 = ((_e1686 - (vec2<f32>((_e7296 * _e4419)) * _e7298)) + _e7293);
                let _e7309 = (_e7213 <= 0f);
                phi_13630_ = _e7309;
                if _e7309 {
                    let _e7311 = global.uChD;
                    phi_13630_ = (_e7311 > 0f);
                }
                let _e7314 = phi_13630_;
                phi_20166_ = _e7258;
                phi_20160_ = _e7260;
                phi_20154_ = _e7262;
                phi_20148_ = _e7264;
                phi_20142_ = _e7266;
                if _e7314 {
                    let _e7317 = global.uChD;
                    let _e7322 = exp2(floor((log2(clamp((0.22f / _e7249), 8f, _e7317)) + 0.5f)));
                    let _e7323 = st;
                    param_271 = ((((_e1686 - (vec2<f32>(vec4<f16>(_e7323).yz) * _e7298)) + _e7293) * 1f) * _e7322);
                    param_272 = floor((log2(_e7322) + 0.5f));
                    let _e7335 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7335;
                    param_274 = max(log2(((32f * _e7322) * _e7249)), 0f);
                    let _e7340 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7340;
                    if (_e7274 == 0i) {
                        let _e7343 = tc[2u];
                        let _e7345 = tc[1u];
                        phi_20168_ = _e7289;
                        phi_20162_ = _e7260;
                        phi_20156_ = f16(_e7345);
                        phi_20150_ = _e7264;
                        phi_20144_ = f16(_e7343);
                    } else {
                        let _e7349 = tc[2u];
                        let _e7351 = tc[1u];
                        phi_20168_ = _e7258;
                        phi_20162_ = _e7351;
                        phi_20156_ = _e7262;
                        phi_20150_ = f16(_e7349);
                        phi_20144_ = _e7266;
                    }
                    let _e7354 = phi_20168_;
                    let _e7356 = phi_20162_;
                    let _e7358 = phi_20156_;
                    let _e7360 = phi_20150_;
                    let _e7362 = phi_20144_;
                    phi_20166_ = _e7354;
                    phi_20160_ = _e7356;
                    phi_20154_ = _e7358;
                    phi_20148_ = _e7360;
                    phi_20142_ = _e7362;
                }
                let _e7364 = phi_20166_;
                let _e7366 = phi_20160_;
                let _e7368 = phi_20154_;
                let _e7370 = phi_20148_;
                let _e7372 = phi_20142_;
                local_86 = _e7364;
                local_87 = _e7366;
                local_88 = _e7368;
                local_89 = _e7370;
                local_90 = _e7372;
                phi_20132_ = _e7272;
                if !(_e7219) {
                    phi_19647_ = _e7272;
                    phi_19630_ = -2i;
                    loop {
                        let _e7375 = phi_19647_;
                        let _e7377 = phi_19630_;
                        local_93 = _e7375;
                        if (_e7377 < 3i) {
                            let _e7383 = (_e7303 + ((_e1760 * f32(_e7377)) * 1.3f));
                            param_275 = vec3<f32>(_e7383.x, _e7383.y, (_e7277 * 0.8f));
                            let _e7388 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7375) + ((_e7289 * 0.2f) * _e7388));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7394 = local_50;
                            phi_19647_ = f16(_e7394);
                            phi_19630_ = (_e7377 + 1i);
                        }
                    }
                    let _e9129 = local_93;
                    phi_20132_ = _e9129;
                }
                let _e7397 = phi_20132_;
                let _e7400 = (f32(_e7270) + (_e7289 * 0.5f));
                local_92 = _e7397;
                phi_20133_ = f16(_e7400);
                if (_e7256 > 0f) {
                    let _e7408 = ((_e7303 * 3f) + vec2<f32>((_e1759 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7408.x, _e7408.y, (_e7277 * 2f));
                    let _e7413 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20133_ = f16((_e7400 + ((_e7289 * _e7256) * f32((f16(_e7413) - _e2006)))));
                }
                let _e7421 = phi_20133_;
                let _e7425 = global.uChute[3u];
                let _e7428 = dir_2[1u];
                let _e7432 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7308, _e1760) * _e7425), ((dot(_e7308, vec2<f32>(vec2<f16>(-(f16(_e7428)), f16(_e7432)))) * _e7425) * 0.35f), _e7285);
                let _e7440 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7421;
                local_51 = (f32(_e7268) + (_e7289 * _e7440));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7446 = local_51;
                let _e9092 = local_86;
                phi_17689_ = _e9092;
                let _e9095 = local_87;
                phi_17687_ = _e9095;
                let _e9098 = local_88;
                phi_17685_ = _e9098;
                let _e9101 = local_89;
                phi_17683_ = _e9101;
                let _e9104 = local_90;
                phi_17681_ = _e9104;
                phi_17673_ = f16(_e7446);
                let _e9108 = local_91;
                phi_17671_ = _e9108;
                let _e9111 = local_92;
                phi_17669_ = _e9111;
                phi_17668_ = (_e7274 + 1i);
            }
        }
        let _e7450 = local_52;
        let _e7455 = local_53;
        let _e7458 = local_54;
        let _e7461 = ((_e7455 + (f16(select(0.18f, 0.42f, _e1246)) * (_e7450 - _e2006))) + (_e5157 * (_e7458 - _e2006)));
        let _e7464 = global.uChB[0u];
        let _e7467 = global.uChB[1u];
        let _e7471 = st[3u];
        let _e7473 = f16(0.8f);
        let _e7480 = global.uChB[2u];
        if _e7214 {
            phi_17679_ = 0f;
        } else {
            let _e7488 = global.uFoD[2u];
            phi_17679_ = ((0.12f * _e7488) * (1f - _e7136));
        }
        let _e7493 = phi_17679_;
        let _e7496 = smoothstep(_e7464, f32((f16(_e7464) + f16(_e7467))), ((f32((_e7461 + (_e7113 * (min(f16(_e7471), _e7473) - _e7473)))) + (_e7480 * (smoothstep(0.006f, 0.05f, _e3364) - 0.6f))) - _e7493));
        if _e7214 {
            if !(_e7219) {
                param_278 = _e1073;
                param_279 = _e3447;
                let _e7498 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7498;
            }
            let _e7506 = global.uChV[2u];
            let _e7508 = cv2_[0u];
            let _e7509 = f16(_e7506);
            let _e7517 = (_e1811 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7213) + _e3390), f16(_e7496)) + (_e7509 * f16(_e7508))), _e1252, _e3372))));
            let _e7519 = cv2_[1u];
            let _e7523 = max((_e1811 + (_e7509 * f16(_e7519))), _e1252);
            let _e7526 = global.uChV[1u];
            let _e7527 = f16(_e7526);
            let _e7534 = mix(_e1811, pow((_e7523 * mix(_e2006, _e1811, smoothstep(_e7527, (_e7527 + _e3385), (_e7517 * _e7523)))), _e4482), _e3421);
            let _e7535 = pow(_e7517, _e4482);
            let _e7538 = global.uChN[0u];
            phi_17699_ = _e7535;
            phi_17698_ = _e7534;
            if (_e7538 > 0f) {
                let _e7540 = gChN;
                let _e7544 = (f16(_e7540) * smoothstep(f16(0.1f), _e4713, _e7517));
                let _e7546 = global.uChF;
                if (_e7546 > 0f) {
                    let _e7550 = global.uChN[1u];
                    let _e7551 = st[3u];
                    phi_17696_ = mix(f16(_e7550), _e1811, smoothstep(_e4206, _e3385, f16(_e7551)));
                } else {
                    let _e7558 = global.uChN[1u];
                    phi_17696_ = f16(_e7558);
                }
                let _e7561 = phi_17696_;
                let _e7568 = (_e1811 - ((_e1811 - (_e7535 * mix(_e1811, _e7561, f16(_e7538)))) * (_e1811 - _e7544)));
                let _e7569 = gChF;
                phi_17699_ = _e7568;
                phi_17698_ = mix(_e7534, f16(_e7569), (_e7544 / max(_e7568, _e6009)));
            }
            let _e7575 = phi_17699_;
            let _e7577 = phi_17698_;
            let _e7580 = global.uShJ[3u];
            phi_18260_ = _e7577;
            phi_17705_ = _e7575;
            if (_e7580 > 0f) {
                let _e7584 = f16(max(f32(_e7577), _e7580));
                phi_18260_ = _e7584;
                phi_17705_ = (_e7575 * (_e7577 / _e7584));
            }
            let _e7588 = phi_18260_;
            let _e7590 = phi_17705_;
            let _e7593 = global.uShJ[1u];
            phi_17726_ = _e7590;
            if (_e7593 > 0f) {
                let _e7595 = st[3u];
                param_280 = _e7595;
                param_281 = _e3364;
                let _e7596 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17726_ = (_e7590 * f16(_e7596));
            }
            let _e7600 = phi_17726_;
            phi_18258_ = _e7588;
            phi_17725_ = _e7600;
        } else {
            let _e7602 = global.uChD;
            let _e7604 = f16(_e7496);
            phi_17727_ = _e7604;
            if (_e7602 > 0f) {
                let _e7610 = local_55;
                let _e7612 = local_56;
                let _e7619 = local_57;
                let _e7622 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7604) - _e3384)) - vec2<f16>(_e7610, _e7612)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7619), _e7622))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7473, _e1811, _e7604)))));
                let _e7633 = on_1[1u];
                let _e7635 = on_1[0u];
                let _e7637 = local_59;
                phi_17727_ = f16(mix(_e7633, _e7635, _e7637));
            }
            let _e7641 = phi_17727_;
            phi_18258_ = _e1811;
            phi_17725_ = _e7641;
        }
        let _e7643 = phi_18258_;
        let _e7645 = phi_17725_;
        let _e7650 = cv2_[0u];
        let _e7656 = global.uChF;
        phi_17815_ = _e1252;
        if (_e7656 > 0f) {
            let _e7658 = st[3u];
            phi_17815_ = (_e3421 * smoothstep(_e4206, _e3385, f16(_e7658)));
        }
        let _e7663 = phi_17815_;
        let _e7666 = global.uChute[2u];
        phi_18578_ = clamp(((_e2006 + (_e4419 * (_e7461 - _e2006))) + (_e3422 * f16(_e7650))), _e1252, _e1811);
        phi_18451_ = max(_e7209, (_e7116 * _e3421));
        phi_18412_ = (_e7075 * (_e1811 - _e3421));
        phi_18303_ = mix(_e7077, (f16(0.1f) + (_e1991 * smoothstep(f16(0.46f), _e4432, _e7461))), _e3421);
        phi_18284_ = mix(_e7210, _e7645, _e3421);
        phi_18256_ = _e7643;
        phi_17814_ = _e7663;
        phi_17812_ = f16(mix(f32(_e7204), ((_e7666 * f32(_e7645)) * f32(mix(_e3422, _e1811, _e3389))), _e6020));
    }
    let _e7686 = phi_18578_;
    let _e7688 = phi_18451_;
    let _e7690 = phi_18412_;
    let _e7692 = phi_18303_;
    let _e7694 = phi_18284_;
    let _e7696 = phi_18256_;
    let _e7698 = phi_17814_;
    let _e7700 = phi_17812_;
    let _e7701 = (_e7700 * _e4383);
    phi_17978_ = _e7701;
    if (f32(_e7701) > 0f) {
        let _e7709 = (vec2<f32>(((_e1759 * f16(0.14f)) / vec2(_e1811))) / _e1688);
        let _e7710 = textureSample(uSimB, uSimB_s, _e1689);
        let _e7712 = (_e1689 + _e7709);
        let _e7713 = textureSample(uSimB, uSimB_s, _e7712);
        let _e7715 = (_e7709 * 2f);
        let _e7716 = (_e1689 + _e7715);
        let _e7717 = textureSample(uSimB, uSimB_s, _e7716);
        let _e7722 = textureSample(uSimB, uSimB_s, (_e1689 - _e7715));
        let _e7730 = (smoothstep(0.05f, 0.15f, ((_e7710.x - min(_e7713.x, _e7717.x)) - max((_e7722.x - _e7710.x), 0f))) * f32(smoothstep(_e3384, _e4424, _e5142)));
        let _e7733 = global.uLipAir[0u];
        phi_17827_ = f16(_e7730);
        if ((_e7733 > 0f) && (_e7730 > 0f)) {
            let _e7744 = textureSampleLevel(uSimB, uSimB_s, (_e1689 + (_e7709 * 0.4f)), 0f);
            phi_17827_ = f16((_e7730 * (1f - (f32((f16(_e7733) * smoothstep(_e7112, f16(0.4f), _e4412))) * (1f - smoothstep(0.01f, 0.05f, (_e7710.x - _e7744.x)))))));
        }
        let _e7755 = phi_17827_;
        let _e7757 = (_e7755 * (_e1811 - _e7698));
        phi_17828_ = _e7757;
        if (f32(_e7757) > 0f) {
            let _e7762 = global.uLipAir[1u];
            phi_17828_ = (_e7757 * (_e1811 - (f16(_e7762) * smoothstep(_e4511, f16(0.57f), _e4412))));
        }
        let _e7770 = phi_17828_;
        let _e7771 = f32(_e7770);
        phi_17829_ = _e7770;
        if (_e4242 && (_e7771 > 0f)) {
            let _e7774 = textureSampleLevel(uState, uState_s, _e1689, 0f);
            let _e7777 = textureSampleLevel(uSimB, uSimB_s, _e7712, 0f);
            let _e7779 = textureSampleLevel(uState, uState_s, _e7712, 0f);
            let _e7782 = textureSampleLevel(uSimB, uSimB_s, _e7716, 0f);
            let _e7784 = textureSampleLevel(uState, uState_s, _e7716, 0f);
            phi_17829_ = f16((_e7771 * (1f - (_e4241 * (1f - smoothstep(0.02f, 0.06f, ((_e7710.x + _e7774.x) - min((_e7777.x + _e7779.x), (_e7782.x + _e7784.x)))))))));
        }
        let _e7796 = phi_17829_;
        phi_17978_ = (_e7701 * (_e1811 - (f16(0.92f) * _e7796)));
    }
    let _e7802 = phi_17978_;
    let _e7804 = global.uShFm;
    let _e7805 = f16(0.1f);
    let _e7811 = global.uFoL;
    let _e7812 = (_e7811 >= 0f);
    phi_14277_ = _e7812;
    if _e7812 {
        let _e7813 = aT[3u];
        let _e7814 = (_e7813 >= 0f);
        phi_14276_ = _e7814;
        if !(_e7814) {
            let _e7818 = global.uFoD[0u];
            phi_14276_ = (_e7818 > 0f);
        }
        let _e7821 = phi_14276_;
        phi_14277_ = _e7821;
    }
    let _e7823 = phi_14277_;
    phi_18182_ = _e7802;
    if _e7823 {
        let _e7824 = aT[3u];
        if (_e7824 < 0f) {
            let _e7826 = st[3u];
            phi_17940_ = _e7826;
        } else {
            let _e7828 = aT[1u];
            let _e7829 = aT[0u];
            phi_17940_ = mix(min(_e7828, _e7829), 0.9f, f32(_e7073));
        }
        let _e7834 = phi_17940_;
        let _e7836 = aT[3u];
        let _e7839 = f16(clamp(_e7834, 0f, 0.97f));
        let _e7843 = max((_e7811 * abs(_e7836)), f32((_e7839 / (_e1811 - _e7839))));
        let _e7846 = global.uFoD[0u];
        phi_17974_ = f16(_e7843);
        if (_e7846 > 0f) {
            let _e7852 = global.uFoD[1u];
            phi_17974_ = f16(min(_e7843, ((_e7846 * _e3364) * max((1f + (_e7852 * f32(_e7083))), 0.1f))));
        }
        let _e7861 = phi_17974_;
        let _e7867 = (_e1811 - (_e1811 / (_e1811 + (f16(0.225f) * (_e1811 + _e7861)))));
        let _e7868 = aT[3u];
        let _e7869 = (_e7868 < 0f);
        phi_14346_ = _e7869;
        if _e7869 {
            let _e7872 = global.uChV[0u];
            phi_14346_ = (_e7872 > 0f);
        }
        let _e7875 = phi_14346_;
        if _e7875 {
            phi_17992_ = mix(_e7867, _e1811, _e3421);
        } else {
            phi_17992_ = _e7867;
        }
        let _e7878 = phi_17992_;
        phi_18182_ = min((_e7802 * _e7878), _e1811);
    }
    let _e7882 = phi_18182_;
    if true {
        phi_18183_ = _e7882;
    } else {
        let _e7884 = global.uRaftA;
        if (_e7884 > 0f) {
            let _e7887 = global.uRaftT;
            let _e7889 = global.uRaftE;
            let _e7890 = f16(_e7887);
            let _e7891 = f16(_e7889);
            phi_18181_ = ((f16(_e7884) * smoothstep((_e7890 - _e7891), (_e7890 + _e7891), ((f16(_e1975) + (_e4206 * (_e2099 - _e2006))) + (_e4424 * (_e2043 - _e2006))))) * smoothstep(_e4424, _e3422, _e3650));
        } else {
            let _e7907 = global.uFoamC;
            let _e7920 = global.uFoamCap;
            phi_18181_ = min(((f16(_e7907) * _e3650) * smoothstep(_e4511, _e1811, ((f16(_e1975) + (_e4511 * (_e2043 - _e2006))) + (_e2006 * (_e2099 - _e2006))))), f16(_e7920));
        }
        let _e7924 = phi_18181_;
        phi_18183_ = max(f16(smoothstep((_e5988 - _e5999), (_e5988 + _e5999), f32(smoothstep(_e5157, _e5994, (((_e3385 * _e2043) + (_e3390 * _e5975)) + f16(0.0625f)))))), _e7924);
    }
    let _e7928 = phi_18183_;
    let _e7932 = global.uFlmW[0u];
    let _e7933 = (_e7932 > 0f);
    phi_14433_ = _e7933;
    if _e7933 {
        phi_14433_ = (_e1245 < 0.5f);
    }
    let _e7936 = phi_14433_;
    phi_18243_ = _e7928;
    if _e7936 {
        let _e7941 = global.uFlmW[1u];
        phi_18243_ = f16((f32(_e7928) * (1f - ((_e7932 * smoothstep(0.5f, 1.1f, _e7146)) * (1f - smoothstep(_e7941, f32((_e3372 * f16(_e7941))), _e3364))))));
    }
    let _e7952 = phi_18243_;
    let _e7955 = global.uFlmW[2u];
    let _e7956 = (_e7955 > 0f);
    phi_14468_ = _e7956;
    if _e7956 {
        phi_14468_ = (_e1245 < 0.5f);
    }
    let _e7959 = phi_14468_;
    phi_18244_ = _e7952;
    if _e7959 {
        phi_18244_ = f16((f32(_e7952) * (1f - (_e7955 * smoothstep(0.55f, 1f, _e1099)))));
    }
    let _e7967 = phi_18244_;
    let _e7968 = vJ_1;
    phi_18713_ = _e7696;
    phi_18464_ = _e7694;
    phi_18400_ = _e7692;
    phi_18352_ = _e7967;
    if (_e7968 > 0.01f) {
        let _e7971 = st[2u];
        let _e7973 = st[1u];
        let _e7977 = f16(0.392699f);
        let _e7982 = f32((floor(((atan2(f16(_e7971), f16(_e7973)) / _e7977) + _e2006)) * _e7977));
        let _e7985 = vec2<f32>(cos(_e7982), sin(_e7982));
        dj = _e7985;
        let _e7987 = dj[1u];
        let _e7990 = dj[0u];
        let _e7997 = global.uTime;
        let _e7999 = vec3<f32>((dot(_e1686, vec2<f32>(-(_e7987), _e7990)) * 45.454544f), (dot(_e1686, _e7985) * 15.384616f), (_e7997 * 6f));
        qj = _e7999;
        let _e8002 = global.uSpJ[3u];
        param_282 = _e7999;
        let _e8003 = nz3_u0028_vf3_u003b((&param_282));
        let _e8006 = _e7999.xy;
        let _e8008 = ((_e8006 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8010 = qj[2u];
        param_283 = vec3<f32>(_e8008.x, _e8008.y, ((_e8010 * 1.5f) + 3f));
        let _e8016 = nz3_u0028_vf3_u003b((&param_283));
        let _e8021 = ((_e8006 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8022 = qj[2u];
        param_284 = vec3<f32>(_e8021.x, _e8021.y, ((_e8022 * 2f) + 5f));
        let _e8028 = nz3_u0028_vf3_u003b((&param_284));
        let _e8042 = f16(0.8f);
        let _e8047 = f16(((((1.35f * _e7968) - 0.25f) + f32((_e1991 * (_e7967 - _e2006)))) - f32((_e8042 * f16((0.5f + (_e8002 * f32(((((_e7113 * f16(_e8003)) + (_e4511 * f16(_e8016))) + (_e3390 * f16(_e8028))) - _e2006)))))))));
        let _e8048 = smoothstep(_e1252, _e4206, _e8047);
        let _e8051 = global.uSpT;
        phi_18246_ = _e8048;
        if (_e8051 > 0f) {
            let _e8054 = ((_e8006 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8055 = qj[2u];
            param_285 = vec3<f32>(_e8054.x, _e8054.y, (_e8055 * 1.4f));
            let _e8060 = nz3_u0028_vf3_u003b((&param_285));
            let _e8064 = ((_e8006 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8065 = qj[2u];
            param_286 = vec3<f32>(_e8064.x, _e8064.y, (_e8065 * 2.2f));
            let _e8070 = nz3_u0028_vf3_u003b((&param_286));
            phi_18246_ = f16(mix(f32(_e8048), f32(smoothstep(_e7805, _e4457, (_e8047 + (f16(1.7f) * (((_e3422 * f16(_e8060)) + (f16(0.4f) * f16(_e8070))) - _e2006))))), _e8051));
        }
        let _e8084 = phi_18246_;
        phi_18713_ = mix(_e7696, max(_e7696, _e8042), (_e3422 * _e8084));
        phi_18464_ = max(_e7694, _e8084);
        phi_18400_ = max(_e7692, _e8084);
        phi_18352_ = max(_e7967, (_e1991 * _e8084));
    }
    let _e8093 = phi_18713_;
    let _e8095 = phi_18464_;
    let _e8097 = phi_18400_;
    let _e8099 = phi_18352_;
    let _e8101 = global.uFleck;
    let _e8102 = f16(_e1975);
    let _e8110 = n_3;
    nf = _e8110;
    let _e8113 = global.uFtF[2u];
    if (_e8113 > 0f) {
        let _e8115 = n_3;
        nf = normalize(mix(_e8115, vec3<f32>(0f, 1f, 0f), vec3(((_e8113 * _e7136) * _e7139))));
    }
    let _e8122 = (max(_e5976, _e8099) * _e4426);
    if (f32(_e8122) > 0.02f) {
        let _e8127 = swG[0u];
        let _e8134 = swG[1u];
        let _e8140 = nf;
        let _e8141 = f32(_e2101);
        let _e8146 = global.uSwellH;
        nf = normalize((_e8140 - (vec3<f32>((f32(clamp((_e2101 + (_e3390 * f16(_e8127))), _e1252, _e1811)) - _e8141), 0f, (f32(clamp((_e2101 + (_e3390 * f16(_e8134))), _e1252, _e1811)) - _e8141)) * (f32((f16(_e8146) * _e8122)) / (1.1363636f / _e4442)))));
    }
    let _e8154 = f16(0.55f);
    let _e8160 = nf;
    let _e8164 = nf[1u];
    let _e8171 = global.uWeb2_[2u];
    let _e8174 = global.uWeb2_[3u];
    let _e8181 = global.uWeb4_[0u];
    let _e8188 = global.uMoss[1u];
    let _e8192 = global.uWhS;
    let _e8206 = global.uWhA;
    let _e8217 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8188 * f32(mix(f16(_e8171), f16(_e8174), _e8097)))) * vec3<f32>(((((vec3<f16>(_e8192) * _e4204) * mix(_e3689, _e1811, (f16(_e7804) * smoothstep(_e7805, _e4713, _e3651)))) * (((((f16(max(dot(_e8160, _e4488), 0f)) * mix(_e4206, _e1811, mix(_e1811, smoothstep(_e7805, _e8154, _e2101), _e8122))) * clamp((_e1811 + (f16(_e8181) * _e7690)), _e4424, _e4419)) * f16(0.85f)) + _e7805) + (_e5157 * _e4513))) + (((vec3<f16>(_e8206) * _e4202) * (_e3385 + (_e7113 * f16(_e8164)))) * mix(_e1811, (_e8154 + (_e7113 * _e2101)), _e8122))))));
    phi_18481_ = _e8217;
    if (f32(_e7688) > 0f) {
        let _e8219 = global.uMwT;
        let _e8224 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18481_ = (_e8217 * mix(_e8224, mix(vec4<f16>(_e8219).xyz, _e8224, vec3(smoothstep(_e4511, _e5977, _e8095))), vec3((_e7688 * _e7199))));
    }
    let _e8231 = phi_18481_;
    let _e8234 = global.uGrn[3u];
    let _e8245 = f16(0.65f);
    let _e8250 = global.uChurnH;
    let _e8251 = f16(_e8250);
    let _e8268 = ((((_e8231 * clamp((_e1811 + ((f16(_e8234) * _e7083) * (_e1811 - (_e2006 * _e7688)))), _e4511, f16(1.7f))) * mix(_e1811, (_e8245 + (_e4713 * _e2043)), (max(f16(_e1988), _e5976) * _e8251))) * mix(_e1811, (f16(0.72f) + (f16(0.56f) * _e5975)), (_e5976 * _e8251))) + (((((_e4204 * _e4158) * _e7112) * smoothstep(_e5994, _e1991, _e5975)) * _e5976) * (_e1811 - _e3421)));
    phi_18716_ = _e8268;
    if _e1246 {
        phi_18716_ = (_e8268 * mix(_e1811, ((_e2006 + (_e8245 * _e5975)) * (_e3385 + (_e2006 * _e2043))), f16(0.8f)));
    }
    let _e8278 = phi_18716_;
    let _e8281 = global.uShn[2u];
    let _e8282 = (_e8281 > 0f);
    phi_14936_ = _e8282;
    if _e8282 {
        phi_14936_ = _e7208;
    }
    let _e8284 = phi_14936_;
    phi_18841_ = _e5888;
    phi_18717_ = _e5917;
    if _e8284 {
        let _e8285 = st[3u];
        let _e8287 = min(f16(_e8285), _e3385);
        let _e8296 = global.uShn[3u];
        let _e8303 = f16(((((_e8281 * f32(_e8287)) / f32((_e1811 - _e8287))) * _e3364) * mix((1f - _e8296), (1f + _e8296), f32((_e7686 * _e7686)))));
        let _e8306 = ((_e8303 / (_e3372 + _e8303)) * _e3421);
        phi_18841_ = (_e5888 * (_e1811 - _e8306));
        phi_18717_ = mix(_e5917, _e8217, vec3(_e8306));
    }
    let _e8312 = phi_18841_;
    let _e8314 = phi_18717_;
    let _e8315 = (_e8278 * _e8093);
    let _e8317 = (_e1811 - _e8099);
    let _e8319 = max(_e8099, ((((f16(_e8101) * smoothstep(_e7113, _e4457, _e8102)) * smoothstep(f16(0.03f), _e3390, _e1715)) * _e4383) * _e8317));
    let _e8323 = global.uGlitF;
    let _e8333 = (_e8312 * (_e1811 - _e8319));
    let _e8336 = global.uDbgW;
    phi_18842_ = ((mix(_e8314, _e8315, vec3(_e8319)) + ((_e5885 * f16(_e8323)) * _e8099)) + (vec3<f16>((vec3<f32>(_e5873) * _e5874)) * (_e1811 - (_e3422 * _e8099))));
    if (_e8336 > 0.5f) {
        phi_18842_ = ((vec3<f16>(_e8102, _e3650, _e5936) * _e3422) + (vec3<f16>(_e1252, _e1252, (_e3374 / f16(8f))) * f16(0.4f)));
    }
    let _e8347 = phi_18842_;
    param_287 = vec3<f32>(_e8347);
    param_288 = _e1684;
    param_289 = _e1682;
    let _e8349 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8349.x, _e8349.y, _e8349.z, (_e1682 + (_e3596 * f32(smoothstep(_e5143, _e4424, _e1657)))));
    let _e8360 = (smoothstep(0.98f, 0.8f, _e1658) * f32(_e8317));
    phi_19381_ = _e8333;
    if (_e8360 > 0f) {
        let _e8362 = textureLoad(uG, _e3592, 0i);
        let _e8363 = o;
        let _e8365 = _e8362.xyz;
        let _e8366 = vec3(_e8360);
        let _e8367 = mix(_e8363.xyz, _e8365, _e8366);
        o[0u] = _e8367.x;
        o[1u] = _e8367.y;
        o[2u] = _e8367.z;
        let _e8377 = off;
        off = vec2<f32>((vec2<f16>(_e8377) * (_e1811 - f16(_e8360))));
        phi_19381_ = vec3<f16>(mix(vec3<f32>(_e8333), _e8365, _e8366));
    }
    let _e8383 = phi_19381_;
    let _e8384 = f32(_e1655);
    let _e8385 = (_e8384 >= 0f);
    if _e8385 {
        phi_19091_ = _e8384;
    } else {
        let _e8386 = vK_1;
        phi_19091_ = smoothstep(0.1f, 0.6f, _e8386);
    }
    let _e8389 = phi_19091_;
    phi_19624_ = _e8383;
    phi_19617_ = f16(_e8389);
    if _e1246 {
        let _e8391 = vK_1;
        let _e8395 = (smoothstep(0.02f, 0.35f, _e8391) * f32((_e1811 - _e1285)));
        let _e8396 = (_e8395 > 0f);
        phi_15124_ = _e8396;
        if _e8396 {
            let _e8399 = global.uFlmG[2u];
            phi_15124_ = (_e8399 > 0f);
        }
        let _e8402 = phi_15124_;
        phi_19309_ = f16(_e8395);
        if _e8402 {
            let _e8406 = global.uSimTexel[0u];
            let _e8410 = global.uDomain[0u];
            let _e8412 = fdd;
            let _e8413 = (_e8412 * ((0.75f * _e8406) * _e8410));
            let _e8416 = textureSample(uSimB, uSimB_s, ((_e1686 - _e8413) / _e1688));
            let _e8420 = textureSample(uSimB, uSimB_s, ((_e1686 + _e8413) / _e1688));
            let _e8428 = global.uFlmG[2u];
            phi_19309_ = f16((_e8395 * (1f - (_e8428 * smoothstep(0.35f, 0.7f, (((_e8416.x - _e8420.x) / ((1.5f * _e8406) * _e8410)) / max(_e1099, 0.1f)))))));
        }
        let _e8437 = phi_19309_;
        let _e8438 = P_7[1u];
        let _e8440 = global.uTime;
        let _e8446 = (_e8438 + ((_e8440 - (floor((_e8440 / 600f)) * 600f)) * 1.6f));
        phi_19364_ = _e1252;
        phi_19352_ = _e8315;
        if (f32(_e8437) > 0f) {
            let _e8452 = (_e1686 * 1f);
            let _e8453 = (_e8452 * 38f);
            param_290 = vec3<f32>(_e8453.x, _e8453.y, (_e8446 * 4f));
            let _e8458 = nz3_u0028_vf3_u003b((&param_290));
            let _e8462 = (_e8452 * 90f);
            param_291 = vec3<f32>(_e8462.x, _e8462.y, (_e8446 * 11f));
            let _e8467 = nz3_u0028_vf3_u003b((&param_291));
            let _e8476 = global.uChB[0u];
            let _e8477 = f16(_e8476);
            let _e8483 = (_e7112 + (f16(0.88f) * smoothstep((_e8477 - _e7805), (_e8477 + _e5145), ((f16(0.58f) * f16(_e8458)) + (f16(0.42f) * mix(_e2006, f16(_e8467), f16((1f - smoothstep(0.1f, 0.35f, (_e3447 * 90f))))))))));
            let _e8486 = global.uChV[0u];
            if (_e8486 > 0f) {
                param_292 = _e1073;
                param_293 = _e3447;
                let _e8488 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8488;
                let _e8491 = global.uChV[2u];
                let _e8493 = cv2_1[0u];
                let _e8494 = f16(_e8491);
                let _e8507 = (_e1811 - exp((f16(-1.7f) * clamp(((f16(_e8486) + (_e8494 * f16(_e8493))) * mix(_e3390, f16(1.15f), smoothstep(_e7805, _e1811, _e8483))), _e1252, _e3372))));
                let _e8509 = cv2_1[1u];
                let _e8513 = max((_e1811 + (_e8494 * f16(_e8509))), _e1252);
                let _e8516 = global.uChV[1u];
                let _e8517 = f16(_e8516);
                let _e8524 = f32(pow((_e8513 * mix(_e7113, _e1811, smoothstep(_e8517, (_e8517 + _e3385), (_e8507 * _e8513)))), _e4482));
                let _e8525 = pow(_e8507, _e4482);
                let _e8528 = global.uChN[0u];
                phi_19351_ = _e8525;
                phi_19327_ = _e8524;
                if (_e8528 > 0f) {
                    let _e8530 = gChN;
                    let _e8533 = (f16(_e8530) * smoothstep(_e7805, _e4713, _e8507));
                    let _e8536 = global.uChN[1u];
                    let _e8544 = (_e1811 - ((_e1811 - (_e8525 * mix(_e1811, f16(_e8536), f16(_e8528)))) * (_e1811 - _e8533)));
                    let _e8545 = gChF;
                    phi_19351_ = _e8544;
                    phi_19327_ = mix(_e8524, _e8545, f32((_e8533 / max(_e8544, _e6009))));
                }
                let _e8551 = phi_19351_;
                let _e8553 = phi_19327_;
                let _e8563 = global.uShJ[1u];
                phi_19366_ = _e8551;
                if (_e8563 > 0f) {
                    let _e8565 = st[3u];
                    param_294 = _e8565;
                    param_295 = _e3364;
                    let _e8566 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19366_ = (_e8551 * f16(_e8566));
                }
                let _e8570 = phi_19366_;
                phi_19365_ = _e8570;
                phi_19353_ = vec3<f16>((vec3<f32>(_e8315) * (_e8553 / f32((max(_e8093, _e3384) * (_e3385 + (_e2006 * _e5975)))))));
            } else {
                let _e8573 = global.uChD;
                phi_19367_ = _e8483;
                phi_19355_ = _e8315;
                if (_e8573 > 0f) {
                    let _e8577 = log2(clamp((0.22f / _e3447), 8f, _e8573));
                    let _e8578 = floor(_e8577);
                    let _e8579 = exp2(_e8578);
                    let _e8580 = fract(_e8577);
                    let _e8581 = dot(_e1073, _e3475);
                    let _e8583 = f32(smoothstep(_e7805, _e1811, _e8483));
                    let _e8586 = global.uLcN[0u];
                    let _e8587 = (_e8586 > 0f);
                    if _e8587 {
                        param_296 = vec3<f32>(((_e8581 * _e8579) * 0.04f), ((_e8446 * _e8579) * 0.024f), 40f);
                        let _e8593 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19310_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8593) - vec2(_e2006)));
                    } else {
                        phi_19310_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8601 = phi_19310_;
                    phi_19312_ = _e1252;
                    phi_19311_ = 0i;
                    loop {
                        let _e8604 = phi_19312_;
                        let _e8606 = phi_19311_;
                        local_61 = _e8604;
                        local_62 = _e8604;
                        if (_e8606 < 2i) {
                            let _e8608 = (_e8606 == 0i);
                            let _e8610 = (_e8579 * select(2f, 1f, _e8608));
                            if _e8587 {
                                param_297 = (vec2<f32>((_e8581 * _e8610), ((_e8446 * _e8610) * 0.6f)) + ((vec2<f32>(_e8601) * _e8610) / vec2(_e8579)));
                                param_298 = (_e8578 + f32(_e8606));
                                let _e8621 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19321_ = _e8621;
                            } else {
                                phi_19321_ = ((vec2<f32>((_e8581 * _e8610), ((_e8446 * _e8610) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8606))));
                            }
                            let _e8632 = phi_19321_;
                            param_299 = _e8632;
                            param_300 = max(log2(((32f * _e8610) * _e3447)), 0f);
                            let _e8637 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8637;
                            if _e8608 {
                                phi_19323_ = (1f - _e8580);
                            } else {
                                phi_19323_ = _e8580;
                            }
                            let _e8640 = phi_19323_;
                            let _e8644 = tc_1[2u];
                            let _e8649 = tc_1[1u];
                            let _e8655 = tc_1[2u];
                            local_60 = (f32(_e8604) + (((_e8640 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8583) - 0.05f) - _e8644))) * mix((1f - smoothstep(0.5f, 0.9f, _e8649)), 1f, smoothstep(0.75f, 1f, _e8583))) * (0.6f + (0.8f * fract((_e8655 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8665 = local_60;
                            phi_19312_ = f16(_e8665);
                            phi_19311_ = (_e8606 + 1i);
                        }
                    }
                    let _e8668 = local_61;
                    let _e8671 = local_62;
                    phi_19367_ = min(_e8668, _e1811);
                    phi_19355_ = (_e8315 * max(_e8671, _e1811));
                }
                let _e8675 = phi_19367_;
                let _e8677 = phi_19355_;
                phi_19365_ = _e8675;
                phi_19353_ = _e8677;
            }
            let _e8679 = phi_19365_;
            let _e8681 = phi_19353_;
            phi_19364_ = _e8679;
            phi_19352_ = _e8681;
        }
        let _e8683 = phi_19364_;
        let _e8685 = phi_19352_;
        let _e8686 = o;
        let _e8688 = o;
        param_301 = vec3<f32>((_e8685 * (_e3385 + (_e2006 * _e5975))));
        param_302 = _e1684;
        param_303 = _e1682;
        let _e8694 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8700 = mix(_e8686.xyz, mix(_e8688.xyz, _e8694, vec3<f32>(vec3(_e8683))), vec3<f32>(vec3(_e8437)));
        o[0u] = _e8700.x;
        o[1u] = _e8700.y;
        o[2u] = _e8700.z;
        phi_19624_ = (_e8383 * (_e1811 - (_e8437 * _e8683)));
        phi_19617_ = _e1287;
    }
    let _e8711 = phi_19624_;
    let _e8713 = phi_19617_;
    phi_19620_ = _e8713;
    if _e3206 {
        if _e8385 {
            phi_19615_ = (_e8384 > 0.98f);
        } else {
            let _e8715 = vS_1;
            let _e8717 = global.uSteep;
            phi_19615_ = (_e8715 > _e8717);
        }
        let _e8720 = phi_19615_;
        if _e8720 {
            phi_19619_ = (_e1811 - _e1657);
        } else {
            phi_19619_ = (_e8713 * (_e1811 - _e1657));
        }
        let _e8725 = phi_19619_;
        phi_19620_ = _e8725;
    }
    let _e8727 = phi_19620_;
    let _e8728 = f32(_e8727);
    phi_19628_ = _e8711;
    if (_e8728 > 0f) {
        let _e8730 = textureLoad(uG, _e3592, 0i);
        g0_ = _e8730;
        let _e8731 = o;
        let _e8733 = _e8730.xyz;
        let _e8735 = vec3<f32>(vec3(_e8727));
        let _e8736 = mix(_e8731.xyz, _e8733, _e8735);
        if (_e8728 > 0.6f) {
            let _e8739 = g0_[3u];
            phi_19621_ = _e8739;
        } else {
            phi_19621_ = _e1682;
        }
        let _e8741 = phi_19621_;
        o = vec4<f32>(_e8736.x, _e8736.y, _e8736.z, _e8741);
        let _e8749 = off;
        off = vec2<f32>((vec2<f16>(_e8749) * (_e1811 - _e8727)));
        phi_19628_ = vec3<f16>(mix(vec3<f32>(_e8711), _e8733, _e8735));
    }
    let _e8755 = phi_19628_;
    let _e8756 = off;
    let _e8759 = o;
    let _e8766 = vec2<f16>(_e8756);
    o1_ = vec4<f32>(f32(_e8766.x), f32(_e8766.y), clamp((f32(dot(_e8755, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8759.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
