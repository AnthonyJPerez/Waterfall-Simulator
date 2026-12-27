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
    var phi_21323_: vec3<f32>;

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
        phi_21323_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_21323_ = _e775;
    }
    let _e790 = phi_21323_;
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
    var phi_21384_: vec4<f16>;
    var phi_21383_: f16;
    var phi_21382_: f32;
    var phi_21381_: i32;
    var phi_21397_: f16;
    var phi_21392_: vec4<f16>;
    var phi_21390_: f32;
    var phi_21385_: i32;
    var phi_21387_: f32;
    var phi_21393_: vec4<f16>;
    var phi_21409_: vec4<f16>;
    var phi_21410_: f16;
    var phi_21408_: vec4<f16>;
    var phi_21405_: f32;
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
    phi_21384_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21383_ = f16(0f);
    phi_21382_ = 0f;
    phi_21381_ = 0i;
    loop {
        let _e808 = phi_21384_;
        let _e810 = phi_21383_;
        let _e812 = phi_21382_;
        let _e814 = phi_21381_;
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
            phi_21397_ = _e810;
            phi_21392_ = _e808;
            phi_21390_ = _e812;
            phi_21385_ = 0i;
            loop {
                let _e842 = phi_21397_;
                let _e844 = phi_21392_;
                let _e846 = phi_21390_;
                let _e848 = phi_21385_;
                local_3 = _e844;
                local_4 = _e842;
                local_5 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_21387_ = (1f - _e804);
                    } else {
                        phi_21387_ = _e804;
                    }
                    let _e853 = phi_21387_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_21410_ = _e842;
                        phi_21408_ = _e844;
                        phi_21405_ = _e846;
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
                    phi_21393_ = _e844;
                    if (_e790 < 1f) {
                        param_13 = _e889;
                        param_14 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21393_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_21393_;
                    phi_21409_ = _e901;
                    if (_e790 > 0f) {
                        param_15 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21409_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_21409_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_17 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21410_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_21408_ = _e913;
                    phi_21405_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_21410_;
                    let _e935 = phi_21408_;
                    let _e937 = phi_21405_;
                    phi_21397_ = _e933;
                    phi_21392_ = _e935;
                    phi_21390_ = _e937;
                    phi_21385_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_3;
            phi_21384_ = _e967;
            let _e970 = local_4;
            phi_21383_ = _e970;
            let _e973 = local_5;
            phi_21382_ = _e973;
            phi_21381_ = (_e814 + 1i);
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
    var phi_4447_: bool;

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
    phi_4447_ = _e794;
    if !(_e794) {
        let _e797 = b[0u];
        phi_4447_ = (_e797 < 0.0006f);
    }
    let _e800 = phi_4447_;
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
    var phi_21310_: f32;
    var phi_21309_: i32;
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
        phi_21310_ = 0f;
        phi_21309_ = -3i;
        loop {
            let _e811 = phi_21310_;
            let _e813 = phi_21309_;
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
                phi_21310_ = _e853;
                phi_21309_ = (_e813 + 1i);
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
    var phi_21308_: f32;
    var phi_21307_: vec3<f32>;
    var phi_21306_: vec3<f32>;
    var phi_21305_: f32;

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
    phi_21308_ = 1f;
    phi_21307_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21306_ = _e793;
    phi_21305_ = 1f;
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
        phi_21308_ = _e831;
        phi_21307_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21306_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e825)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e834)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e817)) * smoothstep(0.3f, 0.58f, _e821)) * (0.35f + (0.65f * pow(_e798, 2f))))), _e793, vec3(_e831));
        phi_21305_ = 2.4f;
    }
    let _e851 = phi_21308_;
    let _e853 = phi_21307_;
    let _e855 = phi_21306_;
    let _e857 = phi_21305_;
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
    var phi_21312_: vec3<f32>;
    var phi_21313_: vec3<f32>;
    var phi_21314_: vec3<f32>;
    var phi_21315_: vec3<f32>;
    var phi_21316_: vec3<f32>;

    let _e780 = (*i_1);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_66 = _e782;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21316_ = _e783;
    } else {
        let _e784 = (*i_1);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_68 = _e786;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21315_ = _e787;
        } else {
            let _e788 = (*i_1);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_70 = _e790;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21314_ = _e791;
            } else {
                let _e792 = (*i_1);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_72 = _e794;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21313_ = _e795;
                } else {
                    let _e796 = (*i_1);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_74 = _e798;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21312_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_76 = _e800;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21312_ = _e801;
                    }
                    let _e803 = phi_21312_;
                    phi_21313_ = _e803;
                }
                let _e805 = phi_21313_;
                phi_21314_ = _e805;
            }
            let _e807 = phi_21314_;
            phi_21315_ = _e807;
        }
        let _e809 = phi_21315_;
        phi_21316_ = _e809;
    }
    let _e811 = phi_21316_;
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
    var phi_21318_: vec3<f32>;
    var phi_21317_: vec3<f32>;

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
            phi_21318_ = _e792;
        } else {
            param_81 = _e782;
            param_82 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21318_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_21318_;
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
        phi_21317_ = _e840;
    } else {
        param_85 = _e782;
        param_86 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21317_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_21317_;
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

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21411_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_);
        let _e773 = (*w2_);
        phi_21411_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_);
        let _e778 = (*w1_);
        phi_21411_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_21411_;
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

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e768 = (*u_3);
    let _e769 = (*u_3);
    b_2 = min(_e768, (vec2<f32>(1f, 1f) - _e769));
    let _e773 = b_2[0u];
    let _e775 = b_2[1u];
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
    var phi_21322_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_97 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21322_ = ((_e775 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_21322_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_21322_;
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
    var phi_21319_: f32;

    let _e769 = (*P_5);
    param_98 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_5);
        param_99 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21319_ = mix(_e770, _e776, _e773);
    } else {
        phi_21319_ = _e770;
    }
    let _e779 = phi_21319_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21321_: f32;
    var phi_21320_: i32;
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
    phi_21321_ = 0f;
    phi_21320_ = 0i;
    loop {
        let _e791 = phi_21321_;
        let _e793 = phi_21320_;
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
            phi_21321_ = _e833;
            phi_21320_ = (_e793 + 1i);
        }
    }
    let _e828 = local_8;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21418_: f32;

    let _e769 = (*q_2);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s = _e773;
    let _e775 = s[0u];
    if (_e775 > 0.0006f) {
        let _e777 = (*q_2);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s[0u];
        phi_21418_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_21418_ = _e783;
    }
    let _e785 = phi_21418_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3271_: bool;
    var phi_21376_: vec3<f32>;
    var phi_21375_: f32;
    var phi_21374_: i32;
    var phi_21380_: vec3<f32>;
    var phi_21379_: f32;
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
    phi_3271_ = _e810;
    if !(_e810) {
        phi_3271_ = (_e809 > ((2f * _e778) * _e778));
    }
    let _e816 = phi_3271_;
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
    phi_21376_ = vec3<f32>(0f, 0f, 0f);
    phi_21375_ = 0f;
    phi_21374_ = 0i;
    loop {
        let _e844 = phi_21376_;
        let _e846 = phi_21375_;
        let _e848 = phi_21374_;
        local_10 = _e846;
        local_11 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_21380_ = _e844;
                phi_21379_ = _e846;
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
            phi_21380_ = (_e844 + (vec3<f32>(_e975, _e980, ((3f * ((_e929.x + (((_e935 * _e949) + (_e940 * _e952)) + ((_e947 * _e955) * _e957))) - 0.5f)) / _e858)) * _e997));
            phi_21379_ = (_e846 + (_e997 * _e997));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1007 = phi_21380_;
            let _e1009 = phi_21379_;
            phi_21376_ = _e1007;
            phi_21375_ = _e1009;
            phi_21374_ = (_e848 + 1i);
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
    var phi_21332_: vec2<f32>;
    var phi_21331_: f32;
    var phi_21330_: i32;
    var phi_21333_: f32;
    var phi_21334_: f32;
    var phi_21335_: f32;
    var phi_21339_: f32;
    var phi_21340_: f32;
    var phi_2924_: bool;
    var phi_21348_: vec2<f32>;
    var phi_21351_: vec2<f32>;
    var phi_21373_: vec2<f32>;
    var phi_21372_: f32;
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
    phi_21332_ = vec2<f32>(0f, 0f);
    phi_21331_ = 0f;
    phi_21330_ = 0i;
    loop {
        let _e855 = phi_21332_;
        let _e857 = phi_21331_;
        let _e859 = phi_21330_;
        local_12 = _e857;
        local_13 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_21334_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_21333_ = _e826;
                } else {
                    phi_21333_ = (0.66f * _e826);
                }
                let _e869 = phi_21333_;
                phi_21334_ = _e869;
            }
            let _e871 = phi_21334_;
            if _e861 {
                phi_21335_ = (_e818 * _e803);
            } else {
                phi_21335_ = (_e812 * _e793);
            }
            let _e875 = phi_21335_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_21339_ = (_e835 / _e876);
            } else {
                phi_21339_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_21339_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_21340_ = _e875;
            } else {
                phi_21340_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_21340_;
            let _e890 = (_e875 <= 0f);
            phi_2924_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2924_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2924_;
            if _e896 {
                phi_21373_ = _e855;
                phi_21372_ = _e857;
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
            phi_21348_ = vec2<f32>(1f, 0f);
            if _e861 {
                let _e947 = (2.5f / _e871);
                let _e958 = ((_e835 - (floor((_e835 / 64f)) * 64f)) * sqrt(((24.5f / _e871) + (((0.0001825f / _e871) * _e947) * _e947))));
                phi_21348_ = vec2<f32>(cos(_e958), sin(_e958));
            }
            let _e963 = phi_21348_;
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
                phi_21351_ = ((_e1026 * 0.3f) + (_e808 * dot(_e1026, _e808)));
            } else {
                let _e1031 = g_1;
                phi_21351_ = ((_e1031 * 0.6f) + (_e808 * (0.4f * dot(_e1031, _e808))));
            }
            let _e1038 = phi_21351_;
            phi_21373_ = (_e855 + (_e1038 * _e1025));
            phi_21372_ = (_e857 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_21373_;
            let _e1047 = phi_21372_;
            phi_21332_ = _e1045;
            phi_21331_ = _e1047;
            phi_21330_ = (_e859 + 1i);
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
    var phi_21326_: vec2<f32>;
    var phi_21325_: f32;
    var phi_21324_: i32;
    var phi_21329_: vec2<f32>;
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
    phi_21326_ = vec2<f32>(0f, 0f);
    phi_21325_ = 0f;
    phi_21324_ = 0i;
    loop {
        let _e788 = phi_21326_;
        let _e790 = phi_21325_;
        let _e792 = phi_21324_;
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
                phi_21329_ = _e788;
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
            phi_21329_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_21329_;
            phi_21326_ = _e863;
            let _e882 = local_16;
            phi_21325_ = _e882;
            phi_21324_ = (_e792 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21412_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd_1;
        let _e773 = (*s_1);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd_1[2u];
        phi_21412_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_21412_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_21412_;
    return _e786;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21416_: vec3<f16>;
    var phi_21415_: f16;
    var phi_21414_: f16;
    var phi_21413_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_21416_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21415_ = _e775;
    phi_21414_ = _e776;
    phi_21413_ = 0i;
    loop {
        let _e778 = phi_21416_;
        let _e780 = phi_21415_;
        let _e782 = phi_21414_;
        let _e784 = phi_21413_;
        local_17 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_2);
            param_106 = _e790;
            let _e791 = (*r_2);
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
            let _e803 = (*r_2);
            (*r_2) = (_e803 * 2.02f);
            local_18 = (_e778 + ((vec3<f16>(_e775, _e780, _e780) * _e782) * vec3<f16>(_e794)));
            local_19 = (_e780 * f16(2.02f));
            local_20 = (_e782 * _e776);
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_18;
            phi_21416_ = _e814;
            let _e817 = local_19;
            phi_21415_ = _e817;
            let _e820 = local_20;
            phi_21414_ = _e820;
            phi_21413_ = (_e784 + 1i);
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
    var param_226: vec3<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var q_8: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var cp: vec4<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: i32;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_247: f32;
    var param_248: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_249: vec3<f32>;
    var g2_: vec2<f32>;
    var param_250: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var vd_2: vec2<f32>;
    var param_257: vec3<f32>;
    var q_9: vec2<f32>;
    var param_258: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_259: vec2<f32>;
    var h2_: vec2<f32>;
    var param_260: vec2<f32>;
    var param_261: vec3<f32>;
    var param_262: vec2<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var param_265: f32;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var param_270: f32;
    var param_271: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_272: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: vec2<f32>;
    var param_275: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var param_278: vec3<f32>;
    var param_279: vec3<f32>;
    var param_280: vec2<f32>;
    var cb: vec4<f32>;
    var param_281: vec2<f32>;
    var param_282: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var tb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var on: vec2<f32>;
    var param_287: vec2<f32>;
    var param_288: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_289: vec2<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: f32;
    var param_293: f32;
    var param_294: vec2<f32>;
    var tc: vec4<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: vec2<f32>;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: vec3<f32>;
    var param_302: vec3<f32>;
    var param_303: f32;
    var param_304: f32;
    var param_305: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var nf: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: f32;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: f32;
    var param_319: f32;
    var param_320: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_321: vec2<f32>;
    var param_322: f32;
    var param_323: vec2<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var param_327: f32;
    var g0_: vec4<f32>;
    var phi_4515_: bool;
    var phi_15996_: f32;
    var phi_4578_: bool;
    var phi_15998_: f32;
    var phi_15997_: i32;
    var phi_15999_: i32;
    var phi_20520_: f32;
    var phi_16003_: f32;
    var local_21: f32;
    var phi_16049_: f16;
    var phi_16048_: f16;
    var phi_16045_: f16;
    var phi_4828_: bool;
    var phi_19793_: f16;
    var phi_16066_: f16;
    var phi_4888_: bool;
    var phi_4894_: bool;
    var phi_4904_: bool;
    var phi_16083_: f16;
    var phi_16020_: f32;
    var phi_16032_: f16;
    var phi_16031_: f16;
    var phi_20508_: vec2<f32>;
    var phi_16027_: f32;
    var phi_16022_: i32;
    var phi_5251_: bool;
    var phi_20513_: f32;
    var phi_20526_: f32;
    var phi_20525_: f32;
    var local_22: f32;
    var phi_16028_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5367_: bool;
    var local_27: f32;
    var phi_16141_: f16;
    var phi_16094_: f16;
    var phi_16139_: f16;
    var phi_16093_: f16;
    var phi_16135_: f16;
    var phi_16092_: f16;
    var phi_16078_: f16;
    var phi_16095_: bool;
    var phi_5515_: bool;
    var phi_5516_: bool;
    var phi_16108_: f32;
    var phi_5589_: bool;
    var phi_16109_: f32;
    var phi_16110_: vec2<f16>;
    var phi_16118_: f32;
    var phi_16119_: vec2<f32>;
    var phi_16125_: f32;
    var phi_16127_: vec2<f32>;
    var phi_18037_: f16;
    var phi_16126_: vec2<f32>;
    var phi_16148_: i32;
    var phi_6026_: bool;
    var phi_17825_: f16;
    var phi_18683_: f16;
    var phi_16602_: f16;
    var phi_6166_: bool;
    var phi_6173_: bool;
    var phi_16163_: i32;
    var phi_6376_: bool;
    var phi_16180_: f32;
    var phi_16202_: f16;
    var phi_16190_: f32;
    var phi_6496_: bool;
    var phi_16192_: f32;
    var phi_16195_: f32;
    var phi_16194_: f32;
    var phi_16193_: f32;
    var phi_16210_: f32;
    var phi_16765_: f32;
    var phi_16341_: f32;
    var phi_16214_: f16;
    var phi_16218_: f16;
    var phi_16216_: f16;
    var phi_16215_: i32;
    var phi_20499_: f32;
    var phi_20500_: f32;
    var phi_20552_: f16;
    var phi_20548_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17523_: f16;
    var phi_16308_: f16;
    var phi_17516_: f16;
    var phi_16301_: f16;
    var phi_16266_: i32;
    var phi_20497_: f32;
    var phi_16276_: f32;
    var phi_8070_: bool;
    var phi_8076_: bool;
    var phi_16476_: f16;
    var phi_8241_: bool;
    var phi_16288_: f32;
    var phi_8467_: bool;
    var phi_16645_: f16;
    var phi_16644_: f16;
    var phi_8608_: bool;
    var phi_8617_: bool;
    var phi_8624_: bool;
    var phi_16377_: f32;
    var phi_16392_: vec3<f16>;
    var phi_16389_: f32;
    var phi_16386_: f16;
    var phi_16385_: i32;
    var phi_20494_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16387_: f16;
    var phi_9433_: bool;
    var phi_9439_: bool;
    var phi_9445_: bool;
    var phi_16453_: f32;
    var phi_16452_: f32;
    var phi_16451_: i32;
    var phi_20486_: f32;
    var phi_20487_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16454_: f32;
    var phi_16455_: f32;
    var phi_9605_: bool;
    var phi_16560_: f32;
    var phi_16562_: f32;
    var phi_16623_: vec3<f16>;
    var phi_16624_: vec3<f16>;
    var phi_16687_: f32;
    var phi_16700_: vec3<f16>;
    var phi_16701_: vec3<f16>;
    var phi_17352_: vec3<f16>;
    var phi_17107_: vec3<f16>;
    var phi_17141_: f32;
    var phi_16901_: vec3<f32>;
    var phi_16891_: vec3<f32>;
    var phi_16871_: f32;
    var phi_16867_: f32;
    var phi_16866_: i32;
    var phi_10228_: bool;
    var phi_10260_: bool;
    var phi_16977_: f32;
    var phi_16879_: f32;
    var phi_16877_: vec2<f32>;
    var phi_16876_: i32;
    var phi_20631_: f32;
    var phi_20625_: f32;
    var phi_20624_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10405_: bool;
    var phi_16990_: f32;
    var phi_16988_: f32;
    var phi_16923_: vec2<f32>;
    var phi_16987_: f32;
    var phi_16922_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_16969_: vec2<f32>;
    var phi_16965_: vec2<f32>;
    var phi_16905_: f32;
    var phi_16910_: vec3<f32>;
    var phi_16908_: f32;
    var phi_16906_: i32;
    var phi_16909_: vec3<f32>;
    var phi_16907_: f32;
    var phi_16916_: f32;
    var phi_16915_: vec3<f32>;
    var phi_16913_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_16918_: vec3<f32>;
    var phi_16962_: f32;
    var phi_17015_: vec3<f32>;
    var phi_17011_: vec3<f32>;
    var phi_16979_: f32;
    var phi_17017_: f32;
    var phi_17016_: vec3<f16>;
    var phi_17020_: vec3<f16>;
    var phi_17069_: vec3<f16>;
    var phi_17024_: vec3<f32>;
    var phi_17022_: f16;
    var phi_17021_: i32;
    var phi_20633_: vec3<f32>;
    var phi_20632_: f16;
    var local_47: f16;
    var phi_17029_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10833_: bool;
    var phi_10841_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17063_: f32;
    var phi_17062_: vec3<f32>;
    var phi_17060_: i32;
    var phi_20481_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17073_: vec3<f32>;
    var phi_17072_: vec3<f32>;
    var local_55: f16;
    var phi_17080_: vec3<f16>;
    var phi_17135_: vec3<f16>;
    var phi_17228_: f16;
    var phi_17221_: f32;
    var phi_11111_: bool;
    var phi_17208_: f32;
    var phi_17210_: f32;
    var phi_17212_: f32;
    var phi_17232_: f16;
    var phi_17231_: f32;
    var phi_17229_: vec3<f32>;
    var phi_17281_: f32;
    var phi_17298_: vec3<f16>;
    var phi_17297_: vec3<f16>;
    var phi_17289_: f32;
    var phi_17291_: f16;
    var phi_17293_: vec3<f16>;
    var phi_17292_: i32;
    var phi_20476_: f16;
    var local_56: vec3<f16>;
    var phi_17304_: vec3<f16>;
    var phi_17303_: vec3<f16>;
    var phi_19206_: vec3<f16>;
    var phi_17640_: f16;
    var phi_17701_: f16;
    var phi_17885_: f16;
    var phi_12349_: bool;
    var phi_17959_: f32;
    var phi_12412_: bool;
    var phi_12413_: bool;
    var phi_18101_: f16;
    var phi_18108_: f16;
    var phi_18112_: f16;
    var phi_18117_: f16;
    var phi_18111_: f16;
    var phi_12681_: bool;
    var phi_20285_: vec2<f32>;
    var phi_20284_: vec2<f32>;
    var phi_18124_: f32;
    var phi_18125_: f16;
    var phi_18374_: f16;
    var phi_18345_: f16;
    var phi_18215_: f16;
    var phi_18197_: f16;
    var phi_18181_: f16;
    var phi_18142_: f16;
    var phi_18137_: i32;
    var phi_20268_: f32;
    var phi_12897_: bool;
    var phi_20275_: bool;
    var phi_20288_: f16;
    var phi_20295_: f16;
    var phi_20297_: f16;
    var phi_20438_: f16;
    var phi_20307_: f16;
    var phi_20407_: f16;
    var phi_20366_: f16;
    var phi_20313_: f16;
    var phi_20335_: f16;
    var phi_20326_: f32;
    var phi_20330_: f32;
    var phi_20332_: f16;
    var phi_20752_: f16;
    var phi_20387_: f16;
    var phi_20751_: f16;
    var phi_20386_: f16;
    var phi_20431_: f16;
    var phi_20853_: f16;
    var phi_20852_: f16;
    var phi_20841_: f16;
    var phi_20757_: f16;
    var phi_20754_: f16;
    var phi_20749_: f16;
    var phi_20708_: f16;
    var phi_18507_: f16;
    var phi_18372_: f16;
    var phi_18343_: f16;
    var phi_18213_: f16;
    var phi_18195_: f16;
    var phi_18179_: f16;
    var phi_18140_: f16;
    var phi_18138_: f16;
    var phi_18210_: f16;
    var phi_13848_: bool;
    var phi_18247_: f16;
    var phi_18266_: f32;
    var phi_18264_: f32;
    var phi_18262_: f16;
    var phi_18260_: f16;
    var phi_18258_: f16;
    var phi_18250_: f16;
    var phi_18248_: f16;
    var phi_18246_: f16;
    var phi_18245_: i32;
    var phi_13986_: bool;
    var phi_20815_: f32;
    var phi_20809_: f32;
    var phi_20803_: f16;
    var phi_20797_: f16;
    var phi_20791_: f16;
    var phi_20813_: f32;
    var phi_20807_: f32;
    var phi_20801_: f16;
    var phi_20795_: f16;
    var phi_20789_: f16;
    var phi_20264_: f16;
    var phi_20247_: i32;
    var local_57: f32;
    var phi_20779_: f16;
    var phi_20780_: f16;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var local_61: f16;
    var phi_18256_: f32;
    var phi_18273_: f16;
    var phi_18276_: f16;
    var phi_18275_: f16;
    var phi_18853_: f16;
    var phi_18282_: f16;
    var phi_18303_: f16;
    var local_62: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f32;
    var local_66: f32;
    var phi_18304_: f16;
    var phi_18851_: f16;
    var phi_18302_: f16;
    var phi_18392_: f16;
    var phi_19171_: f16;
    var phi_19044_: f16;
    var phi_19005_: f16;
    var phi_18896_: f16;
    var phi_18877_: f16;
    var phi_18849_: f16;
    var phi_18391_: f16;
    var phi_18389_: f16;
    var phi_18404_: f16;
    var phi_18405_: f16;
    var phi_18406_: f16;
    var phi_18563_: f16;
    var phi_14632_: bool;
    var phi_14633_: bool;
    var phi_18525_: f32;
    var phi_18559_: f16;
    var phi_14702_: bool;
    var phi_18577_: f16;
    var phi_18775_: f16;
    var phi_18774_: f16;
    var phi_18776_: f16;
    var phi_14789_: bool;
    var phi_18836_: f16;
    var phi_14824_: bool;
    var phi_18837_: f16;
    var phi_18839_: f16;
    var phi_19306_: f16;
    var phi_19057_: f16;
    var phi_18993_: f16;
    var phi_18945_: f16;
    var phi_19074_: vec3<f16>;
    var phi_19309_: vec3<f16>;
    var phi_15292_: bool;
    var phi_19434_: vec3<f16>;
    var phi_19310_: vec3<f16>;
    var phi_19435_: vec3<f16>;
    var phi_19990_: vec3<f16>;
    var phi_19692_: f32;
    var phi_15480_: bool;
    var phi_19918_: f16;
    var phi_19960_: f16;
    var phi_19936_: f32;
    var phi_19975_: f16;
    var phi_19919_: vec2<f16>;
    var phi_19921_: f16;
    var phi_19920_: i32;
    var phi_19930_: vec2<f32>;
    var phi_19932_: f32;
    var local_67: f32;
    var local_68: f16;
    var local_69: f16;
    var phi_19976_: f16;
    var phi_19964_: vec3<f16>;
    var phi_19974_: f16;
    var phi_19962_: vec3<f16>;
    var phi_19973_: f16;
    var phi_19961_: vec3<f16>;
    var phi_20241_: vec3<f16>;
    var phi_20234_: f16;
    var phi_20232_: bool;
    var phi_20236_: f16;
    var phi_20237_: f16;
    var phi_20238_: f32;
    var phi_20245_: vec3<f16>;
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
    let _e1091 = global.uNear;
    let _e1092 = (_e1091 > 0f);
    phi_4515_ = _e1092;
    if _e1092 {
        let _e1093 = vP_1;
        let _e1095 = global.uEye;
        phi_4515_ = (distance(_e1093, _e1095) < _e1091);
    }
    let _e1099 = phi_4515_;
    if _e1099 {
        discard;
    }
    let _e1100 = vP_1;
    let _e1101 = dpdx(_e1100);
    let _e1102 = dpdy(_e1100);
    let _e1103 = cross(_e1101, _e1102);
    gn3_ = _e1103;
    let _e1104 = _e1103.xz;
    let _e1105 = length(_e1104);
    let _e1107 = gn3_[1u];
    let _e1111 = gn3_[1u];
    fdd = ((_e1104 * sign(_e1111)) / vec2(max(_e1105, 0.000000001f)));
    let _e1118 = global.uTrS;
    let _e1119 = (_e1118 > 0f);
    phi_15996_ = (_e1105 / max(abs(_e1107), 0.000000001f));
    if _e1119 {
        let _e1120 = vGr_1;
        let _e1121 = length(_e1120);
        fdd = (_e1120 / vec2(max(_e1121, 0.000001f)));
        phi_15996_ = _e1121;
    }
    let _e1126 = phi_15996_;
    let _e1128 = global.uLipD;
    let _e1129 = (_e1128 > 0f);
    phi_4578_ = _e1129;
    if _e1129 {
        let _e1131 = global.uOneSheet;
        phi_4578_ = (_e1131 < 0.5f);
    }
    let _e1134 = phi_4578_;
    let _e1135 = f16(-1f);
    phi_16045_ = _e1135;
    if _e1134 {
        phi_16048_ = f16(0f);
        if (_e1126 > (0.7f * _e1128)) {
            let _e1140 = fdd[1u];
            let _e1143 = fdd[0u];
            let _e1150 = vP_1[1u];
            let _e1152 = global.uLipN;
            let _e1153 = (_e1152 > 0f);
            let _e1159 = global.uSimTexel[0u];
            let _e1163 = global.uDomain[0u];
            let _e1166 = _e1100.xz;
            let _e1168 = global.uDomain;
            let _e1169 = (_e1166 / _e1168);
            phi_15998_ = -1000f;
            phi_15997_ = 0i;
            loop {
                let _e1171 = phi_15998_;
                let _e1173 = phi_15997_;
                local_21 = _e1171;
                if (_e1173 < 8i) {
                    if (_e1171 > (_e1150 + ((((select(2.3f, 4.4f, _e1153) * _e1128) * 2f) * _e1159) * _e1163))) {
                        break;
                    }
                    let _e1176 = (_e1173 + 1i);
                    let _e1177 = (_e1176 / 2i);
                    local_71 = _e1176;
                    if ((_e1177 + _e1177) == _e1173) {
                        phi_15999_ = (_e1176 / -2i);
                    } else {
                        phi_15999_ = _e1177;
                    }
                    let _e1182 = phi_15999_;
                    let _e1185 = (0.7854f * (floor(((atan2(-(_e1140), -(_e1143)) * 1.2732366f) + 0.5f)) + f32(_e1182)));
                    let _e1187 = global.uSimTexel;
                    let _e1193 = (_e1169 + ((_e1187 * 2f) * vec2<f32>(cos(_e1185), sin(_e1185))));
                    let _e1194 = textureSampleLevel(uState, uState_s, _e1193, 0f);
                    phi_20520_ = _e1171;
                    if (_e1194.x > 0.0006f) {
                        let _e1197 = textureSampleLevel(uSimB, uSimB_s, _e1193, 0f);
                        phi_20520_ = max(_e1171, (_e1197.x + _e1194.x));
                    }
                    let _e1202 = phi_20520_;
                    local_70 = _e1202;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8922 = local_70;
                    phi_15998_ = _e8922;
                    let _e8925 = local_71;
                    phi_15997_ = _e8925;
                }
            }
            let _e1203 = (_e1159 * _e1163);
            phi_16003_ = _e1128;
            if _e1153 {
                let _e1206 = (_e1166 / vec2((2.2f * _e1203)));
                let _e1208 = global.uTime;
                param_111 = vec3<f32>(_e1206.x, _e1206.y, (_e1208 * 0.5f));
                let _e1213 = nz3_u0028_vf3_u003b((&param_111));
                phi_16003_ = (_e1128 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1213))) + f16(0.12f))), _e1152));
            }
            let _e1226 = phi_16003_;
            let _e1231 = local_21;
            let _e1235 = smoothstep((mix(1f, 0.3f, _e1152) * _e1226), (2.3f * _e1226), ((_e1231 - _e1150) / (2f * _e1203)));
            phi_16049_ = f16(_e1235);
            if (_e1119 && (_e1235 > 0f)) {
                let _e1240 = global.uSimTexel;
                let _e1241 = fdd;
                let _e1242 = (_e1240 * _e1241);
                let _e1243 = (_e1169 + _e1242);
                let _e1244 = (_e1243 + _e1242);
                let _e1245 = textureSampleLevel(uSimB, uSimB_s, _e1243, 0f);
                let _e1247 = textureSampleLevel(uState, uState_s, _e1243, 0f);
                let _e1251 = textureSampleLevel(uSimB, uSimB_s, _e1244, 0f);
                let _e1253 = textureSampleLevel(uState, uState_s, _e1244, 0f);
                phi_16049_ = f16((_e1235 * smoothstep((0.1f * _e1226), (0.5f * _e1226), ((_e1150 - min((_e1245.x + max(_e1247.x, 0f)), (_e1251.x + max(_e1253.x, 0f)))) / _e1203))));
            }
            let _e1266 = phi_16049_;
            phi_16048_ = _e1266;
        }
        let _e1268 = phi_16048_;
        phi_16045_ = _e1268;
    }
    let _e1270 = phi_16045_;
    let _e1272 = global.uOneSheet;
    let _e1273 = (_e1272 > 0.5f);
    phi_4828_ = _e1273;
    if _e1273 {
        let _e1275 = global.uBankU;
        phi_4828_ = (_e1275 > 0f);
    }
    let _e1278 = phi_4828_;
    let _e1279 = f16(0f);
    phi_19793_ = _e1279;
    phi_16066_ = _e1279;
    if _e1278 {
        let _e1280 = vN_1;
        let _e1281 = _e1280.xz;
        let _e1282 = length(_e1281);
        let _e1285 = global.uDomain;
        let _e1287 = textureSampleLevel(uState, uState_s, (_e1100.xz / _e1285), 0f);
        vs3_ = _e1287.xyz;
        let _e1290 = global.uBankU;
        let _e1297 = (1f - smoothstep((0.6f * _e1290), _e1290, (dot(_e1287.yz, _e1281) / max(_e1282, 0.000000001f))));
        let _e1299 = vN_1[1u];
        let _e1305 = vs3_[0u];
        phi_19793_ = f16(_e1297);
        phi_16066_ = f16(((_e1297 * smoothstep(0.8f, 1.4f, (_e1282 / max(_e1299, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1305))));
    }
    let _e1312 = phi_19793_;
    let _e1314 = phi_16066_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1316 = global.uClg;
    let _e1317 = (_e1316 > 0f);
    phi_4888_ = _e1317;
    if _e1317 {
        phi_4888_ = (_e1272 < 0.5f);
    }
    let _e1320 = phi_4888_;
    phi_4894_ = _e1320;
    if _e1320 {
        let _e1321 = vW_1;
        phi_4894_ = (_e1321 >= 0.5f);
    }
    let _e1324 = phi_4894_;
    phi_4904_ = _e1324;
    if _e1324 {
        let _e1326 = global.uLipR;
        phi_4904_ = (_e1126 > select(0.6f, 0.3f, (_e1326 > 0f)));
    }
    let _e1331 = phi_4904_;
    phi_16135_ = _e1279;
    phi_16092_ = _e1270;
    phi_16078_ = _e1279;
    if _e1331 {
        let _e1334 = global.uSimTexel[0u];
        let _e1337 = global.uDomain[0u];
        let _e1338 = (_e1334 * _e1337);
        let _e1339 = _e1100.xz;
        let _e1340 = fdd;
        let _e1342 = ((_e1340 * 0.6f) * _e1338);
        let _e1345 = global.uDomain;
        let _e1347 = textureSample(uState, uState_s, ((_e1339 + _e1342) / _e1345));
        sd = _e1347;
        let _e1350 = textureSample(uState, uState_s, ((_e1339 - _e1342) / _e1345));
        su = _e1350;
        let _e1352 = dot(_e1347.yz, _e1340);
        let _e1354 = sd[0u];
        let _e1356 = max((_e1354 * _e1352), 0f);
        let _e1358 = ((_e1340 * 0.75f) * _e1338);
        let _e1361 = textureSample(uSimB, uSimB_s, ((_e1339 - _e1358) / _e1345));
        let _e1365 = textureSample(uSimB, uSimB_s, ((_e1339 + _e1358) / _e1345));
        let _e1369 = ((_e1361.x - _e1365.x) / (1.5f * _e1338));
        let _e1370 = (_e1356 * 6666.6665f);
        let _e1371 = smoothstep(0.6f, 1.1f, _e1126);
        let _e1372 = smoothstep(0.3f, 0.7f, _e1369);
        let _e1373 = (_e1371 * _e1372);
        let _e1376 = sd[0u];
        let _e1381 = dot(_e1350.yz, _e1340);
        let _e1385 = su[0u];
        let _e1391 = (_e1373 * smoothstep(0.6f, 1.3f, max(((_e1352 * abs(_e1352)) / (9.81f * max(_e1376, 0.0001f))), ((_e1381 * abs(_e1381)) / (9.81f * max(_e1385, 0.0001f))))));
        phi_16083_ = f16(_e1391);
        if ((_e1391 > 0f) && (_e1370 < 1.2f)) {
            let _e1397 = ((_e1339 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1399 = vP_1[1u];
            let _e1402 = global.uTime;
            param_112 = vec3<f32>(_e1397.x, _e1397.y, ((_e1399 * 14.285714f) + (_e1402 * 0.06f)));
            let _e1408 = nz3_u0028_vf3_u003b((&param_112));
            phi_16083_ = f16((_e1391 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1356 * 4000f)) - _e1408)), smoothstep(0.8f, 1.2f, _e1370))));
        }
        let _e1418 = phi_16083_;
        let _e1421 = global.uFlmH[2u];
        phi_16139_ = _e1279;
        phi_16093_ = _e1270;
        if ((_e1421 > 0f) && (_e1369 > 0.3f)) {
            let _e1425 = (_e1421 * _e1372);
            let _e1428 = fdd;
            let _e1432 = global.uLipR;
            let _e1433 = (_e1432 > 0f);
            phi_16020_ = 0f;
            if _e1433 {
                let _e1434 = fdd;
                let _e1437 = ((_e1339 + (_e1434 * _e1338)) / _e1345);
                let _e1438 = textureSampleLevel(uAir, uAir_s, _e1437, 0f);
                aq = _e1438;
                let _e1440 = aq[2u];
                let _e1442 = textureSampleLevel(uState, uState_s, _e1437, 0f);
                let _e1447 = aq[3u];
                phi_16020_ = (((0.5f * _e1440) * max(_e1442.x, 0f)) * smoothstep(0.5f, 2f, _e1447));
            }
            let _e1451 = phi_16020_;
            let _e1454 = global.uFlmU[0u];
            let _e1456 = f16(_e1425);
            phi_16031_ = _e1456;
            if (_e1454 > 0f) {
                let _e1458 = fdd;
                let _e1463 = global.uSimTexel;
                let _e1465 = vec2<i32>((((_e1339 + (_e1458 * (0.4f * _e1338))) / _e1345) / _e1463));
                let _e1467 = vP_1[1u];
                let _e1468 = textureLoad(uSimB, _e1465, 0i);
                let _e1471 = textureLoad(uState, _e1465, 0i);
                let _e1474 = ((_e1467 - _e1468.x) - max(_e1471.x, 0f));
                let _e1475 = (_e1454 + _e1451);
                phi_16032_ = _e1456;
                if (_e1474 < (3f * _e1475)) {
                    let _e1481 = global.uFlmU[1u];
                    let _e1483 = ((_e1339 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1486 = global.uTime;
                    param_113 = vec3<f32>(_e1483.x, _e1483.y, ((_e1467 * 33.333336f) + (_e1486 * 4f)));
                    let _e1492 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16032_ = f16((_e1425 * smoothstep(0.2f, 1f, ((_e1474 / _e1475) - (_e1481 * f32((f16(_e1492) - f16(0.5f))))))));
                }
                let _e1503 = phi_16032_;
                phi_16031_ = _e1503;
            }
            let _e1505 = phi_16031_;
            phi_20508_ = (_e1339 / _e1345);
            phi_16027_ = 0f;
            phi_16022_ = 0i;
            loop {
                let _e1507 = phi_20508_;
                let _e1509 = phi_16027_;
                let _e1511 = phi_16022_;
                local_22 = _e1509;
                local_23 = _e1509;
                local_24 = _e1509;
                local_25 = _e1509;
                local_26 = _e1509;
                local_27 = _e1509;
                if (_e1511 < 2i) {
                    let _e1513 = (_e1507 - ((_e1428 * (1.2f * _e1338)) / _e1345));
                    let _e1514 = textureSampleLevel(uState, uState_s, _e1513, 0f);
                    su_1 = _e1514;
                    let _e1516 = su_1[0u];
                    local_72 = _e1513;
                    phi_20525_ = _e1509;
                    if (_e1516 > 0.0006f) {
                        let _e1518 = (_e1511 == 1i);
                        phi_5251_ = _e1518;
                        if _e1518 {
                            let _e1521 = global.uFlmU[2u];
                            phi_5251_ = (_e1521 > 0f);
                        }
                        let _e1524 = phi_5251_;
                        if (_e1524 && (_e1509 > 0.0006f)) {
                            let _e1527 = sd[0u];
                            let _e1533 = global.uFlmU[2u];
                            let _e1537 = su_1[0u];
                            phi_20513_ = (1f - (smoothstep(0.15f, 0.4f, (_e1509 / max(_e1527, 0.0006f))) * (1f - smoothstep((_e1533 * _e1509), ((2f * _e1533) * _e1509), _e1537))));
                        } else {
                            phi_20513_ = 1f;
                        }
                        let _e1543 = phi_20513_;
                        let _e1544 = fU;
                        let _e1545 = textureSampleLevel(uAir, uAir_s, _e1513, 0f);
                        let _e1547 = textureSampleLevel(uTrc, uTrc_s, _e1513, 0f);
                        let _e1550 = su_1[3u];
                        fU = min(_e1544, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1545.x, _e1547.y, _e1550), vec3(_e1543)));
                        phi_20526_ = _e1509;
                        if (_e1511 == 0i) {
                            let _e1556 = su_1[0u];
                            phi_20526_ = _e1556;
                        }
                        let _e1558 = phi_20526_;
                        phi_20525_ = _e1558;
                    }
                    let _e1560 = phi_20525_;
                    local_73 = _e1560;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8945 = local_72;
                    phi_20508_ = _e8945;
                    let _e8948 = local_73;
                    phi_16027_ = _e8948;
                    phi_16022_ = (_e1511 + 1i);
                }
            }
            if _e1433 {
                let _e1563 = sd[0u];
                let _e1566 = local_22;
                phi_16028_ = max(_e1371, (smoothstep(0.3f, 0.5f, _e1126) * (1f - smoothstep(0.3f, 0.6f, (_e1566 / max(_e1563, 0.0006f))))));
            } else {
                phi_16028_ = _e1371;
            }
            let _e1573 = phi_16028_;
            let _e1575 = (f32(_e1505) * _e1573);
            let _e1577 = local_23;
            if (_e1433 && (_e1577 > 0.0006f)) {
                let _e1581 = local_24;
                let _e1583 = sd[0u];
                let _e1586 = local_25;
                dU = vec2<f32>((1.2f * _e1581), (_e1575 * (1f - smoothstep(0.3f, 0.6f, (_e1586 / max(_e1583, 0.0006f))))));
            }
            let _e1592 = f32(_e1270);
            let _e1594 = (_e1433 && (_e1592 >= 0f));
            phi_5367_ = _e1594;
            if _e1594 {
                let _e1595 = sd[0u];
                let _e1598 = local_26;
                phi_5367_ = (_e1598 < (0.6f * _e1595));
            }
            let _e1601 = phi_5367_;
            phi_16141_ = f16(_e1575);
            phi_16094_ = _e1270;
            if _e1601 {
                let _e1603 = fdd;
                let _e1608 = global.uSimTexel;
                let _e1615 = clamp(vec2<i32>((((_e1339 + (_e1603 * _e1338)) / _e1345) / _e1608)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1608) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1616 = textureLoad(uState, _e1615, 0i);
                sq = _e1616;
                let _e1618 = vP_1[1u];
                let _e1619 = textureLoad(uSimB, _e1615, 0i);
                let _e1623 = sq[0u];
                let _e1626 = sd[0u];
                let _e1629 = local_27;
                let _e1635 = _e1616.yz;
                let _e1641 = ((_e1339 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1644 = global.uTime;
                param_114 = vec3<f32>(_e1641.x, _e1641.y, ((_e1618 * 33.333336f) + (_e1644 * 3f)));
                let _e1650 = nz3_u0028_vf3_u003b((&param_114));
                let _e1659 = ((_e1373 * (1f - smoothstep(0.3f, 0.6f, (_e1629 / max(_e1626, 0.0006f))))) * smoothstep(0.6f, 1.4f, ((((_e1618 - _e1619.x) - max(_e1623, 0f)) / ((_e1432 + _e1451) + (dot(_e1635, _e1635) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1650) - f16(0.5f)))))));
                let _e1661 = smoothstep(0.02f, 0.3f, _e1659);
                let _e1664 = fU;
                fU = (_e1664 * (1f - _e1661));
                let _e1667 = dU[1u];
                dU[1u] = max(_e1667, _e1661);
                phi_16141_ = f16(max(_e1575, _e1661));
                phi_16094_ = f16(max(_e1592, _e1659));
            }
            let _e1672 = phi_16141_;
            let _e1674 = phi_16094_;
            phi_16139_ = _e1672;
            phi_16093_ = _e1674;
        }
        let _e1676 = phi_16139_;
        let _e1678 = phi_16093_;
        phi_16135_ = _e1676;
        phi_16092_ = _e1678;
        phi_16078_ = _e1418;
    }
    let _e1680 = phi_16135_;
    let _e1682 = phi_16092_;
    let _e1684 = phi_16078_;
    let _e1685 = vW_1;
    let _e1689 = ((_e1685 < 0.5f) || (f32(_e1314) > 0.98f));
    phi_5516_ = _e1689;
    if !(_e1689) {
        let _e1692 = (f32(_e1684) < 0.02f);
        phi_5515_ = _e1692;
        if _e1692 {
            let _e1693 = f32(_e1682);
            if (_e1693 >= 0f) {
                phi_16095_ = (_e1693 > 0.98f);
            } else {
                let _e1696 = vS_1;
                let _e1698 = global.uSteep;
                phi_16095_ = (_e1696 > _e1698);
            }
            let _e1701 = phi_16095_;
            phi_5515_ = _e1701;
        }
        let _e1703 = phi_5515_;
        phi_5516_ = _e1703;
    }
    let _e1705 = phi_5516_;
    if _e1705 {
        discard;
    }
    P_7 = _e1100;
    let _e1707 = global.uEye;
    let _e1708 = (_e1100 - _e1707);
    let _e1709 = length(_e1708);
    let _e1711 = (_e1708 / vec3(_e1709));
    rd_3 = _e1711;
    let _e1712 = -(_e1711);
    let _e1713 = _e1100.xz;
    let _e1715 = global.uDomain;
    let _e1716 = (_e1713 / _e1715);
    let _e1718 = global.uFwY;
    let _e1720 = P_7[1u];
    let _e1722 = (_e1713 - (_e1718 * _e1720));
    let _e1723 = textureSample(uState, uState_s, _e1716);
    st = _e1723;
    let _e1725 = st[0u];
    let _e1728 = f32(max(f16(_e1725), _e1279));
    let _e1730 = dU[1u];
    phi_16108_ = _e1728;
    if (_e1730 > 0f) {
        let _e1733 = dU[0u];
        let _e1735 = dU[1u];
        phi_16108_ = mix(_e1728, min(_e1728, _e1733), _e1735);
    }
    let _e1738 = phi_16108_;
    let _e1739 = st;
    let _e1742 = length(vec4<f16>(_e1739).yz);
    let _e1743 = f32(_e1742);
    let _e1746 = global.uFlmH[1u];
    let _e1747 = (_e1746 > 0f);
    phi_5589_ = _e1747;
    if _e1747 {
        phi_5589_ = (_e1272 < 0.5f);
    }
    let _e1750 = phi_5589_;
    if _e1750 {
        let _e1754 = global.uFlmH[2u];
        let _e1757 = f16(1f);
        let _e1768 = global.uFlmH[0u];
        phi_16109_ = (max(smoothstep(1f, 2f, _e1126), ((_e1754 * smoothstep(0.4f, 0.8f, _e1126)) * f32((_e1757 - smoothstep(f16(0.7f), f16(1.2f), (_e1742 * _e1757)))))) * (1f - smoothstep(_e1768, _e1746, (_e1738 / sqrt((1f + (_e1126 * _e1126)))))));
    } else {
        phi_16109_ = 0f;
    }
    let _e1777 = phi_16109_;
    if (_e1743 > 0.0001f) {
        let _e1779 = st;
        phi_16110_ = (vec4<f16>(_e1779).yz / vec2(_e1742));
    } else {
        phi_16110_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1786 = phi_16110_;
    let _e1787 = vec2<f32>(_e1786);
    dir_2 = _e1787;
    let _e1788 = vN_1;
    let _e1789 = normalize(_e1788);
    n_3 = _e1789;
    let _e1791 = global.uRipN;
    let _e1792 = (_e1791 > 0f);
    let _e1793 = f32(_e1684);
    let _e1794 = (_e1793 < 0.995f);
    if (_e1792 && _e1794) {
        let _e1797 = global.uRipT;
        e_2 = _e1797;
        let _e1799 = e_2[0u];
        let _e1802 = textureSample(uRip, uRip_s, (_e1716 + vec2<f32>(_e1799, 0f)));
        let _e1804 = e_2[0u];
        let _e1807 = textureSample(uRip, uRip_s, (_e1716 - vec2<f32>(_e1804, 0f)));
        let _e1811 = e_2[1u];
        let _e1814 = textureSample(uRip, uRip_s, (_e1716 + vec2<f32>(0f, _e1811)));
        let _e1816 = e_2[1u];
        let _e1819 = textureSample(uRip, uRip_s, (_e1716 - vec2<f32>(0f, _e1816)));
        let _e1822 = n_3;
        let _e1824 = e_2[0u];
        let _e1828 = global.uDomain[0u];
        n_3 = normalize((_e1822 - (vec3<f32>((_e1802.x - _e1807.x), 0f, (_e1814.x - _e1819.x)) * (_e1791 / ((2f * _e1824) * _e1828)))));
    }
    let _e1836 = global.uFoamWp[0u];
    let _e1838 = f16(1f);
    phi_18037_ = _e1838;
    phi_16126_ = _e1716;
    if (_e1836 > 0f) {
        let _e1840 = (vec2(_e1836) / _e1715);
        k = _e1840;
        let _e1842 = textureSample(uAir, uAir_s, (_e1716 + _e1840));
        let _e1846 = textureSample(uAir, uAir_s, (_e1716 - _e1840));
        let _e1850 = k[0u];
        let _e1852 = k[1u];
        let _e1856 = textureSample(uAir, uAir_s, (_e1716 + vec2<f32>(_e1850, -(_e1852))));
        let _e1859 = k[0u];
        let _e1861 = k[1u];
        let _e1864 = textureSample(uAir, uAir_s, (_e1716 + vec2<f32>(-(_e1859), _e1861)));
        let _e1867 = vec4<f16>(vec4<f16>(_e1842).x, vec4<f16>(_e1846).x, vec4<f16>(_e1856).x, vec4<f16>(_e1864).x);
        a4_ = vec4<f32>(_e1867);
        let _e1872 = a4_[0u];
        let _e1874 = a4_[1u];
        let _e1879 = a4_[2u];
        let _e1881 = a4_[3u];
        let _e1887 = st[3u];
        let _e1888 = textureSample(uTrc, uTrc_s, _e1716);
        phi_16127_ = _e1716;
        if (max(f32(max(max(f16(_e1872), f16(_e1874)), max(f16(_e1879), f16(_e1881)))), f32(max(f16(_e1887), vec4<f16>(_e1888).y))) > 0.02f) {
            let _e1900 = global.uFoamWp[1u];
            let _e1901 = ((_e1713 * 1f) * _e1900);
            let _e1903 = global.uRide;
            if (_e1903 > 0f) {
                let _e1906 = global.uChurnC;
                phi_16118_ = _e1906;
            } else {
                phi_16118_ = 0.45f;
            }
            let _e1908 = phi_16118_;
            let _e1910 = global.uTime;
            let _e1911 = (_e1910 * _e1908);
            param_115 = _e1900;
            param_116 = _e1908;
            let _e1915 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1901.x, _e1901.y, _e1911);
            param_118 = _e1915;
            let _e1916 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1918 = vec2(f16(0.5f));
            let _e1923 = ((_e1901 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1900);
            param_120 = (2f * _e1908);
            let _e1930 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1923.x, _e1923.y, (_e1911 * 2f));
            param_122 = _e1930;
            let _e1931 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1939 = (_e1716 + (_e1840 * ((vec2<f32>((vec2<f16>(_e1916) - _e1918)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1931) - _e1918)) * 1.1f))));
            let _e1941 = global.uFmW;
            let _e1942 = (_e1941 > 0f);
            if _e1942 {
                phi_16119_ = (_e1716 + ((_e1939 - _e1716) * 1.6f));
            } else {
                phi_16119_ = _e1939;
            }
            let _e1947 = phi_16119_;
            let _e1948 = textureSample(uState, uState_s, _e1947);
            if _e1942 {
                phi_16125_ = smoothstep(0f, 0.5f, (_e1948.x / max(_e1738, 0.003f)));
            } else {
                phi_16125_ = step(0.003f, _e1948.x);
            }
            let _e1955 = phi_16125_;
            phi_16127_ = mix(_e1716, _e1939, vec2(_e1955));
        }
        let _e1959 = phi_16127_;
        phi_18037_ = dot(_e1867, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16126_ = _e1959;
    }
    let _e1961 = phi_18037_;
    let _e1963 = phi_16126_;
    let _e1964 = textureSample(uState, uState_s, _e1963);
    st[3u] = f32(vec4<f16>(_e1964).w);
    let _e1969 = st[3u];
    let _e1970 = st[3u];
    let _e1972 = fU[2u];
    st[3u] = f32(mix(f16(_e1969), min(f16(_e1970), f16(_e1972)), _e1680));
    let _e1979 = st;
    let _e1983 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16148_ = 0i;
    loop {
        let _e1989 = phi_16148_;
        if (_e1989 < 5i) {
            let _e1994 = textureSample(uTrc, uTrc_s, (_e1963 - ((((vec2<f32>(vec4<f16>(_e1979).yz) * _e1983) / _e1715) * 0.25f) * f32(_e1989))));
            let _e1996 = tr2_;
            tr2_ = (_e1996 + _e1994.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16148_ = (_e1989 + 1i);
        }
    }
    let _e1999 = tr2_;
    tr2_ = (_e1999 * 0.2f);
    let _e2002 = tr2_[0u];
    let _e2004 = tr2_[1u];
    let _e2005 = tr2_[1u];
    let _e2007 = fU[1u];
    let _e2009 = f32(_e1680);
    let _e2010 = mix(_e2004, min(_e2005, _e2007), _e2009);
    let _e2011 = textureSample(uAir, uAir_s, _e1963);
    let _e2015 = smoothstep(0.45f, 0.9f, (_e2011.x * smoothstep(0.003f, 0.012f, _e1738)));
    let _e2016 = st[3u];
    let _e2018 = f16(0.9f);
    let _e2020 = textureSample(uAir, uAir_s, _e1963);
    let _e2023 = max((f16(_e2016) * _e2018), vec4<f16>(_e2020).x);
    let _e2024 = f32(_e2023);
    let _e2027 = ((_e2015 > 0.01f) || (_e2024 > 0.15f));
    phi_6026_ = _e2027;
    if _e2027 {
        let _e2029 = global.uChurnS;
        phi_6026_ = (_e2029 > 0f);
    }
    let _e2032 = phi_6026_;
    let _e2033 = f16(0.5f);
    phi_17825_ = _e2033;
    if _e2032 {
        let _e2035 = global.uChurnS;
        let _e2036 = (_e1722 * _e2035);
        let _e2038 = global.uTime;
        let _e2040 = global.uChurnC;
        param_123 = vec3<f32>(_e2036.x, _e2036.y, ((_e2038 * _e2040) * 1.7f));
        param_124 = 3i;
        param_125 = _e2035;
        param_126 = (_e2040 * 1.7f);
        let _e2047 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2047;
        let _e2049 = bS[0u];
        if ((_e2015 > 0f) && _e1794) {
            let _e2052 = n_3;
            let _e2054 = bS[1u];
            let _e2056 = bS[2u];
            let _e2061 = global.uChurnN;
            n_3 = normalize((_e2052 - (((vec3<f32>(vec3<f16>(f16(_e2054), _e1279, f16(_e2056))) * _e2061) * _e2035) * _e2015)));
        }
        phi_17825_ = f16(_e2049);
    }
    let _e2070 = phi_17825_;
    swG = vec2<f32>(0f, 0f);
    phi_18683_ = _e2033;
    phi_16602_ = _e2033;
    if ((_e2024 > 0.1f) || (_e2010 > 0.1f)) {
        let _e2075 = global.uChurnS;
        let _e2077 = ((_e1722 * _e2075) * 0.22f);
        let _e2079 = global.uTime;
        let _e2081 = global.uChurnC;
        let _e2082 = (_e2079 * _e2081);
        param_127 = vec3<f32>(_e2077.x, _e2077.y, (_e2082 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2075 * 0.22f);
        param_130 = (_e2081 * 0.7f);
        let _e2089 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2093 = (vec3<f16>(_e2089) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2093);
        let _e2096 = q_5[0u];
        swG = vec2<f32>(_e2093.yz);
        let _e2103 = dir_2[1u];
        let _e2107 = dir_2[0u];
        dq = vec2<f32>(dot(_e1713, _e1787), dot(_e1713, vec2<f32>(vec2<f16>(-(f16(_e2103)), f16(_e2107)))));
        let _e2114 = dq[0u];
        let _e2118 = dq[1u];
        param_131 = vec3<f32>(((_e2114 * _e2075) * 0.2f), ((_e2118 * _e2075) * 0.8f), (_e2082 * 0.5f));
        let _e2123 = nz3_u0028_vf3_u003b((&param_131));
        phi_18683_ = f16(_e2123);
        phi_16602_ = clamp(f16(_e2096), _e1279, _e1838);
    }
    let _e2126 = phi_18683_;
    let _e2128 = phi_16602_;
    let _e2129 = (_e2010 > 0.03f);
    phi_6166_ = _e2129;
    if _e2129 {
        let _e2132 = global.uWeb3_[3u];
        phi_6166_ = (_e2132 > 0f);
    }
    let _e2135 = phi_6166_;
    phi_6173_ = _e2135;
    if _e2135 {
        let _e2138 = global.uGlit[0u];
        phi_6173_ = (_e2138 <= 0f);
    }
    let _e2141 = phi_6173_;
    if _e2141 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2144 = global.uWeb3_[2u];
        let _e2148 = global.uFov;
        let _e2152 = global.uRes[1u];
        phi_16163_ = 0i;
        loop {
            let _e2156 = phi_16163_;
            if (_e2156 < 2i) {
                let _e2159 = global.uTime;
                let _e2161 = f32(_e2156);
                let _e2163 = ((_e2159 * 0.625f) + (0.5f * _e2161));
                let _e2164 = fract(_e2163);
                let _e2167 = ((floor(_e2163) * 2f) + _e2161);
                let _e2172 = st;
                param_132 = vec2<f32>(_e2167, (8.1f + _e2167));
                let _e2182 = hash22_u0028_vf2_u003b((&param_132));
                let _e2185 = (((_e1713 - (vec2<f32>(vec4<f16>(_e2172).yz) * ((_e2164 - 0.5f) * 1.6f))) + (_e2182 * 9f)) * _e2144);
                let _e2186 = (_e2159 * 2.2f);
                param_133 = vec3<f32>(_e2185.x, _e2185.y, _e2186);
                let _e2190 = nz3_u0028_vf3_u003b((&param_133));
                let _e2191 = (_e2185 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2191.x, _e2191.y, _e2186);
                let _e2195 = nz3_u0028_vf3_u003b((&param_134));
                let _e2197 = (_e2185 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2197.x, _e2197.y, _e2186);
                let _e2201 = nz3_u0028_vf3_u003b((&param_135));
                let _e2205 = (_e2185 * 2.6f);
                let _e2206 = (_e2205 + vec2<f32>(5f, 5f));
                let _e2207 = (_e2159 * 3.5200002f);
                param_136 = vec3<f32>(_e2206.x, _e2206.y, _e2207);
                let _e2211 = nz3_u0028_vf3_u003b((&param_136));
                let _e2212 = (_e2205 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2212.x, _e2212.y, _e2207);
                let _e2216 = nz3_u0028_vf3_u003b((&param_137));
                let _e2218 = (_e2205 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2218.x, _e2218.y, _e2207);
                let _e2222 = nz3_u0028_vf3_u003b((&param_138));
                let _e2229 = g_3;
                g_3 = (_e2229 + (((vec2<f32>((_e2195 - _e2190), (_e2201 - _e2190)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2216 - _e2211), (_e2222 - _e2211)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2164) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16163_ = (_e2156 + 1i);
            }
        }
        let _e2232 = n_3;
        let _e2234 = g_3[0u];
        let _e2236 = g_3[1u];
        let _e2240 = global.uWeb3_[3u];
        n_3 = normalize((_e2232 - (vec3<f32>(_e2234, 0f, _e2236) * (((_e2240 * smoothstep((0.5f / _e2144), (0.12f / _e2144), ((_e1709 * _e2148) / _e2152))) * f32(smoothstep(_e1279, f16(0.6f), f16(_e2010)))) * smoothstep(0.01f, 0.05f, _e1738)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2254 = global.uSwL[1u];
    let _e2256 = ((_e2254 > 0f) && _e1794);
    phi_6376_ = _e2256;
    if _e2256 {
        phi_6376_ = (f32((_e1742 * _e1838)) > 0.2f);
    }
    let _e2261 = phi_6376_;
    phi_16202_ = _e1279;
    phi_16190_ = 0f;
    if (_e2261 && (_e1738 > 0.004f)) {
        let _e2264 = _e1711.xz;
        let _e2275 = (smoothstep(0.004f, 0.02f, _e1738) * f32((_e1838 - clamp(max(_e2023, f16(_e2010)), _e1279, _e1838))));
        let _e2277 = global.uFov;
        let _e2281 = global.uRes[1u];
        let _e2282 = ((_e1709 * _e2277) / _e2281);
        let _e2284 = rd_3[1u];
        let _e2285 = rd_3[1u];
        let _e2292 = ((_e2264 / vec2(max(length(_e2264), 0.0001f))) * sqrt((min((1f / max((_e2284 * _e2285), 0.0001f)), 150f) - 1f)));
        param_139 = _e1713;
        param_140 = _e2282;
        param_141 = _e2292;
        param_142 = 0f;
        let _e2293 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2294 = param_143;
        hd = _e2293;
        let _e2297 = global.uSwF[0u];
        phi_16180_ = 0f;
        if ((_e2297 > 0f) && (_e2275 > 0f)) {
            let _e2302 = st;
            param_145 = (_e1713 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2302).yz * _e1838));
            param_147 = _e1738;
            param_148 = _e2282;
            param_149 = _e2292;
            let _e2307 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2308 = param_150;
            let _e2309 = hd;
            hd = (_e2309 + _e2307);
            hdF = (_e2307 * _e2275);
            phi_16180_ = _e2308;
        }
        let _e2313 = phi_16180_;
        let _e2314 = hd;
        hd = (_e2314 * _e2275);
        let _e2318 = n_3;
        let _e2320 = hd[0u];
        let _e2322 = hd[1u];
        n_3 = normalize((_e2318 - vec3<f32>(_e2320, 0f, _e2322)));
        phi_16202_ = f16(_e2294);
        phi_16190_ = (_e2313 * (_e2275 * _e2275));
    }
    let _e2328 = phi_16202_;
    let _e2330 = phi_16190_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2333 = global.uThn[0u];
    let _e2334 = (_e2333 > 0f);
    let _e2335 = (_e2334 && _e1794);
    phi_6496_ = _e2335;
    if _e2335 {
        phi_6496_ = (_e1738 > 0.002f);
    }
    let _e2338 = phi_6496_;
    phi_16192_ = _e2330;
    if _e2338 {
        let _e2339 = n_3;
        let _e2346 = global.uCam[0];
        let _e2348 = (_e1711 / vec3(min(dot(_e1711, _e2339), -0.08f))).xz;
        let _e2351 = (_e2346.xz - (_e2348 * dot(_e2346, _e2339)));
        let _e2354 = global.uCam[1];
        let _e2358 = (_e2354.xz - (_e2348 * dot(_e2354, _e2339)));
        let _e2365 = global.uFov;
        let _e2369 = global.uRes[1u];
        let _e2373 = st;
        param_151 = (_e1713 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2373).yz * _e1838));
        param_153 = _e1738;
        param_154 = (vec4<f32>(_e2351.x, _e2351.y, _e2358.x, _e2358.y) * ((_e1709 * _e2365) / _e2369));
        let _e2378 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2379 = param_155;
        let _e2383 = (smoothstep(0.002f, 0.005f, _e1738) * f32((_e1838 - _e1684)));
        tnS = (_e2378 * _e2383);
        let _e2385 = (_e2383 * _e2383);
        tnV = (_e2379 * vec4<f32>(_e2385, _e2383, _e2385, 1f));
        let _e2389 = tnV[0u];
        phi_16192_ = (_e2330 + _e2389);
    }
    let _e2392 = phi_16192_;
    let _e2393 = n_3;
    nW = _e2393;
    rp = vec2<f32>(0f, 0f);
    let _e2396 = global.uGlit[0u];
    let _e2397 = (_e2396 > 0f);
    phi_16765_ = 0f;
    phi_16341_ = 0f;
    if (_e2397 && (_e1738 > 0.003f)) {
        let _e2402 = global.uGlit[2u];
        let _e2403 = vG_1;
        let _e2409 = global.uGlit[3u];
        let _e2410 = f16(0.3f);
        let _e2411 = f16(_e2010);
        param_156 = max(_e2403, f32((_e2033 * _e2411)));
        param_157 = _e1738;
        let _e2422 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2422;
        let _e2423 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2425 = ((_e2392 + (_e2402 * smoothstep(0.015f, 0.04f, _e2403))) + ((_e2409 * min(1f, (f32(smoothstep(_e1279, _e2410, _e2411)) + (0.7f * smoothstep(0.1f, 1f, _e2403))))) * _e2423));
        let _e2429 = (_e1743 / sqrt((9.81f * max(_e1738, 0.0001f))));
        let _e2430 = nW;
        let _e2434 = nW[1u];
        let _e2436 = (length(_e2430.xz) / max(_e2434, 0.05f));
        let _e2440 = global.uStrT;
        phi_16193_ = _e2425;
        if (_e2440 > 0f) {
            let _e2444 = max(smoothstep(0.4f, 0.8f, _e2429), smoothstep(0.1f, 0.2f, _e2436));
            phi_16194_ = _e2425;
            if (_e2444 > 0f) {
                let _e2446 = st;
                let _e2453 = textureSample(uState, uState_s, (_e1716 - ((vec2<f32>(vec4<f16>(_e2446).yz) * _e2440) / _e1715)));
                su_2 = _e2453;
                let _e2455 = su_2[0u];
                phi_16195_ = _e2425;
                if (_e2455 > 0.0006f) {
                    let _e2463 = min(1f, (length(_e2453.yz) / f32(max(_e1742, f16(0.001f)))));
                    phi_16195_ = (_e2425 * mix(1f, (((_e2463 * _e2463) * _e2463) * _e2463), _e2444));
                }
                let _e2470 = phi_16195_;
                phi_16194_ = _e2470;
            }
            let _e2472 = phi_16194_;
            phi_16193_ = _e2472;
        }
        let _e2474 = phi_16193_;
        let _e2475 = (1f - smoothstep(1f, 2f, _e2429));
        let _e2476 = (1f - smoothstep(0.2f, 0.45f, _e2436));
        let _e2491 = (_e2474 * (((smoothstep(0.003f, 0.03f, _e1738) * f32((_e1838 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2328))))) * _e2475) * _e2476));
        phi_16210_ = 0f;
        if (_e2491 > 0.0005f) {
            let _e2494 = global.uFov;
            let _e2498 = global.uRes[1u];
            let _e2502 = global.uTime;
            let _e2506 = (_e2502 - (floor((_e2502 / 600f)) * 600f));
            let _e2510 = global.uGlit[1u];
            let _e2511 = ((_e1713 * 1f) * _e2510);
            let _e2512 = (_e2511 * 4f);
            param_159 = vec3<f32>(_e2512.x, _e2512.y, (_e2506 * 0.6f));
            let _e2517 = nz2_u0028_vf3_u003b((&param_159));
            let _e2518 = (_e2511 * 13f);
            param_160 = vec3<f32>(_e2518.x, _e2518.y, _e2506);
            let _e2522 = nz2_u0028_vf3_u003b((&param_160));
            let _e2523 = vec2<f16>(_e2517);
            let _e2526 = vec2<f16>(_e2522);
            let _e2529 = vec4<f16>(_e2523.x, _e2523.y, _e2526.x, _e2526.y);
            let _e2538 = (_e2511 + vec2<f32>(((_e2529.xy * f16(0.09f)) + (_e2529.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2410) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2529) * f16(1.4f))));
            let _e2549 = (((_e1709 * _e2494) / _e2498) * _e2510);
            let _e2554 = rd_3[1u];
            let _e2555 = rd_3[1u];
            let _e2561 = _e1711.xz;
            let _e2566 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2567 = vec2<f16>((_e2561 / vec2(max(length(_e2561), 0.0001f))));
            let _e2568 = dot(_e2566, _e2567);
            let _e2571 = global.uGkA[0u];
            let _e2573 = f16((min((1f / max((_e2554 * _e2555), 0.0001f)), 150f) - 1f));
            let _e2583 = (_e1838 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2549 * _e2571)) * sqrt((_e1838 + ((_e2573 * _e2568) * _e2568))))));
            let _e2588 = global.uGoA[0u];
            let _e2593 = f16((sqrt((_e2491 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2491)));
            let _e2597 = global.uGlA[0u];
            let _e2598 = f16(_e2597);
            let _e2601 = wg[0u];
            let _e2607 = rp;
            let _e2614 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2615 = dot(_e2614, _e2567);
            let _e2618 = global.uGkA[1u];
            let _e2629 = (_e1838 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2549 * _e2618)) * sqrt((_e1838 + ((_e2573 * _e2615) * _e2615))))));
            let _e2634 = global.uGoA[1u];
            let _e2642 = global.uGlA[1u];
            let _e2643 = f16(_e2642);
            let _e2646 = wg[1u];
            let _e2659 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2660 = dot(_e2659, _e2567);
            let _e2663 = global.uGkA[2u];
            let _e2674 = (_e1838 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2549 * _e2663)) * sqrt((_e1838 + ((_e2573 * _e2660) * _e2660))))));
            let _e2679 = global.uGoA[2u];
            let _e2687 = global.uGlA[2u];
            let _e2688 = f16(_e2687);
            let _e2691 = wg[2u];
            let _e2704 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2705 = dot(_e2704, _e2567);
            let _e2708 = global.uGkB[0u];
            let _e2719 = (_e1838 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2549 * _e2708)) * sqrt((_e1838 + ((_e2573 * _e2705) * _e2705))))));
            let _e2724 = global.uGoB[0u];
            let _e2732 = global.uGlB[0u];
            let _e2733 = f16(_e2732);
            let _e2736 = wg[3u];
            let _e2749 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2750 = dot(_e2749, _e2567);
            let _e2753 = global.uGkB[1u];
            let _e2764 = (_e1838 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2549 * _e2753)) * sqrt((_e1838 + ((_e2573 * _e2750) * _e2750))))));
            let _e2769 = global.uGoB[1u];
            let _e2777 = global.uGlB[1u];
            let _e2778 = f16(_e2777);
            let _e2780 = wg[0u];
            let _e2793 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2794 = dot(_e2793, _e2567);
            let _e2797 = global.uGkB[2u];
            let _e2808 = (_e1838 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2549 * _e2797)) * sqrt((_e1838 + ((_e2573 * _e2794) * _e2794))))));
            let _e2813 = global.uGoB[2u];
            let _e2821 = global.uGlB[2u];
            let _e2822 = f16(_e2821);
            let _e2824 = wg[1u];
            rp = ((((((_e2607 + vec2<f32>((_e2566 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2538) * _e2571) - (_e2588 * _e2506)) + 4.9f))) * (((_e2593 * _e2583) * _e2598) * f16(_e2601)))))) + vec2<f32>((_e2614 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2538) * _e2618) - (_e2634 * _e2506)) + 21.7f))) * (((_e2593 * _e2629) * _e2643) * f16(_e2646)))))) + vec2<f32>((_e2659 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2538) * _e2663) - (_e2679 * _e2506)) + 38.5f))) * (((_e2593 * _e2674) * _e2688) * f16(_e2691)))))) + vec2<f32>((_e2704 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2538) * _e2708) - (_e2724 * _e2506)) + 55.3f))) * (((_e2593 * _e2719) * _e2733) * f16(_e2736)))))) + vec2<f32>((_e2749 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2538) * _e2753) - (_e2769 * _e2506)) + 72.1f))) * (((_e2593 * _e2764) * _e2778) * f16(_e2780)))))) + vec2<f32>((_e2793 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2538) * _e2797) - (_e2813 * _e2506)) + 88.9f))) * (((_e2593 * _e2808) * _e2822) * f16(_e2824))))));
            let _e2839 = n_3;
            let _e2841 = rp[0u];
            let _e2843 = rp[1u];
            n_3 = normalize((_e2839 - (vec3<f32>(_e2841, 0f, _e2843) * 0.5f)));
            phi_16210_ = ((((((f32(((_e1838 - (_e2583 * _e2583)) * _e2598)) + f32(((_e1838 - (_e2629 * _e2629)) * _e2643))) + f32(((_e1838 - (_e2674 * _e2674)) * _e2688))) + f32(((_e1838 - (_e2719 * _e2719)) * _e2733))) + f32(((_e1838 - (_e2764 * _e2764)) * _e2778))) + f32(((_e1838 - (_e2808 * _e2808)) * _e2822))) * (_e2491 * 0.16666667f));
        }
        let _e2849 = phi_16210_;
        phi_16765_ = (_e2849 + (_e2474 * (1f - (_e2475 * _e2476))));
        phi_16341_ = _e2491;
    }
    let _e2852 = phi_16765_;
    let _e2854 = phi_16341_;
    let _e2856 = tnV[1u];
    if (_e2856 > 0f) {
        let _e2858 = n_3;
        let _e2860 = tnS[0u];
        let _e2862 = tnS[1u];
        n_3 = normalize((_e2858 - vec3<f32>(_e2860, 0f, _e2862)));
    }
    let _e2868 = global.uLpS[0u];
    phi_17516_ = _e1279;
    phi_16301_ = _e1279;
    if ((_e2868 > 0f) && (_e1738 > 0.002f)) {
        let _e2876 = global.uFov;
        let _e2880 = global.uRes[1u];
        let _e2883 = rd_3[1u];
        let _e2890 = global.uLpS[1u];
        let _e2893 = global.uLpF[3u];
        let _e2895 = max(_e2890, (_e2893 / _e1738));
        let _e2897 = min(_e2895, (0.35f / (((_e1709 * _e2876) / _e2880) / sqrt(max(abs(_e2883), 0.08f)))));
        let _e2900 = global.uLpF[0u];
        let _e2903 = global.uLpF[1u];
        let _e2922 = global.uLpF[2u];
        let _e2924 = ((((_e2868 * smoothstep(_e2900, _e2903, (_e1743 / sqrt((9.81f * _e1738))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1742) * _e1838)) * _e1738))) * f32((_e1838 - clamp(max(_e2023, f16(_e2010)), _e1279, _e1838)))) * pow((_e2897 / _e2895), _e2922));
        phi_16214_ = f16(_e2924);
        if (_e2924 > 0.01f) {
            let _e2929 = global.uLpA[3u];
            let _e2933 = (vec2((0.5f * _e2929)) / (_e1715 * 1f));
            let _e2934 = st;
            let _e2939 = (_e1716 - (vec2<f32>(vec4<f16>(_e2934).yz) * _e2933));
            let _e2940 = textureSample(uState, uState_s, _e2939);
            s1_ = _e2940;
            let _e2941 = _e2940.yz;
            let _e2944 = textureSample(uState, uState_s, (_e2939 - (_e2941 * _e2933)));
            s2_ = _e2944;
            let _e2948 = f32(max(_e1742, f16(0.001f)));
            let _e2957 = global.uLpA[0u];
            let _e2960 = global.uLpA[1u];
            let _e2962 = s1_[0u];
            let _e2966 = s2_[0u];
            phi_16214_ = f16((_e2924 * smoothstep(_e2957, _e2960, max(((1f - (length(_e2941) / _e2948)) * smoothstep(0.0006f, 0.0018f, _e2962)), ((1f - (length(_e2944.yz) / _e2948)) * smoothstep(0.0006f, 0.0018f, _e2966))))));
        }
        let _e2974 = phi_16214_;
        phi_17523_ = _e1279;
        phi_16308_ = _e1279;
        if (f32(_e2974) > 0.01f) {
            let _e2978 = st[2u];
            let _e2980 = st[1u];
            let _e2986 = f32((atan2(f16(_e2978), f16(_e2980)) / f16(0.392699f)));
            let _e2987 = floor(_e2986);
            let _e2989 = smoothstep(0.4f, 0.6f, (_e2986 - _e2987));
            let _e2990 = log2(_e2897);
            let _e2991 = floor(_e2990);
            let _e2993 = smoothstep(0.4f, 0.6f, (_e2990 - _e2991));
            dS = vec2<f32>(0f, 0f);
            phi_16218_ = _e1279;
            phi_16216_ = _e1279;
            phi_16215_ = 0i;
            loop {
                let _e2995 = phi_16218_;
                let _e2997 = phi_16216_;
                let _e2999 = phi_16215_;
                local_28 = _e2997;
                local_29 = _e2995;
                local_30 = _e2995;
                if (_e2999 < 8i) {
                    let _e3002 = f32((_e2999 & 1i));
                    let _e3005 = f32((_e2999 >> bitcast<u32>(2i)));
                    let _e3007 = global.uTime;
                    let _e3012 = f32(((_e2999 >> bitcast<u32>(1i)) & 1i));
                    let _e3014 = ((_e3007 * 2f) + (0.5f * _e3012));
                    let _e3015 = fract(_e3014);
                    let _e3016 = floor(_e3014);
                    let _e3023 = (_e2991 + _e3005);
                    let _e3030 = (_e2987 + _e3002);
                    let _e3031 = (_e3030 + 16f);
                    let _e3037 = (((((_e3016 - (floor((_e3016 / 32f)) * 32f)) * 2f) + _e3012) + (64f * (_e3023 - (floor((_e3023 / 4f)) * 4f)))) + ((_e3031 - (floor((_e3031 / 16f)) * 16f)) * 17f));
                    if (_e3002 > 0.5f) {
                        phi_20499_ = _e2989;
                    } else {
                        phi_20499_ = (1f - _e2989);
                    }
                    let _e3046 = phi_20499_;
                    if (_e3005 > 0.5f) {
                        phi_20500_ = _e2993;
                    } else {
                        phi_20500_ = (1f - _e2993);
                    }
                    let _e3051 = phi_20500_;
                    let _e3052 = (((1f - abs(((2f * _e3015) - 1f))) * _e3046) * _e3051);
                    if (_e3052 < 0.004f) {
                        phi_20552_ = _e2995;
                        phi_20548_ = _e2997;
                        continue;
                    }
                    let _e3054 = (_e3030 * 0.392699f);
                    let _e3057 = vec2<f32>(cos(_e3054), sin(_e3054));
                    d_8 = _e3057;
                    let _e3059 = st;
                    let _e3067 = ((_e1713 * 1f) - (vec2<f32>((vec4<f16>(_e3059).yz * _e1838)) * ((_e3015 - 0.5f) * 0.5f)));
                    let _e3069 = d_8[1u];
                    let _e3072 = d_8[0u];
                    let _e3078 = global.uLpS[2u];
                    let _e3082 = (vec2<f32>(dot(_e3067, vec2<f32>(-(_e3069), _e3072)), (dot(_e3067, _e3057) / _e3078)) * exp2(_e3023));
                    param_161 = vec3<f32>(_e3082.x, _e3082.y, (_e3037 + 0.5f));
                    let _e3086 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3087 = vec2(_e2033);
                    let _e3089 = (vec2<f16>(_e3086) - _e3087);
                    m = vec2<f32>(_e3089);
                    let _e3095 = ((_e3082 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3089 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3095.x, _e3095.y, (_e3037 + 7.5f));
                    let _e3100 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3100) - _e3087));
                    let _e3105 = m[0u];
                    let _e3110 = m2_[0u];
                    let _e3115 = f16(_e3052);
                    let _e3117 = d_8[1u];
                    let _e3119 = d_8[0u];
                    let _e3123 = dS;
                    dS = (_e3123 + (vec2<f32>(-(_e3117), _e3119) * f32((_e3115 * ((f16(1.6f) * f16(_e3105)) + (f16(1.4f) * f16(_e3110)))))));
                    let _e3126 = m[1u];
                    let _e3130 = m2_[1u];
                    let _e3135 = m2_[0u];
                    phi_20552_ = (_e2995 + (_e3115 * (((_e2033 * f16(_e3126)) + (f16(0.7f) * f16(_e3130))) + (f16(0.4f) * f16(_e3135)))));
                    phi_20548_ = (_e2997 + (_e3115 * _e3115));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3145 = phi_20552_;
                    let _e3147 = phi_20548_;
                    phi_16218_ = _e3145;
                    phi_16216_ = _e3147;
                    phi_16215_ = (_e2999 + 1i);
                }
            }
            let _e3151 = local_28;
            let _e3154 = (_e1838 / sqrt(max(_e3151, f16(0.05f))));
            let _e3155 = n_3;
            let _e3157 = dS[0u];
            let _e3159 = dS[1u];
            let _e3164 = global.uLpA[2u];
            n_3 = normalize((_e3155 - (vec3<f32>(_e3157, 0f, _e3159) * (f32((_e3154 * _e2974)) * _e3164))));
            let _e3171 = local_29;
            let _e3177 = local_30;
            phi_17523_ = (_e2974 * smoothstep(_e1279, f16(0.4f), (_e3171 * _e3154)));
            phi_16308_ = f16((f32(((_e2974 * _e3177) * _e3154)) * min((((1.6f * _e1738) * _e2897) * _e3164), 0.8f)));
        }
        let _e3188 = phi_17523_;
        let _e3190 = phi_16308_;
        phi_17516_ = _e3188;
        phi_16301_ = _e3190;
    }
    let _e3192 = phi_17516_;
    let _e3194 = phi_16301_;
    let _e3196 = global.uTrcN;
    if (_e3196 > 0f) {
        let _e3200 = global.uTrcTexel[0u];
        let _e3201 = vec2<f32>(_e3200, 0f);
        let _e3203 = textureSample(uTrc, uTrc_s, (_e1716 + _e3201));
        let _e3207 = textureSample(uTrc, uTrc_s, (_e1716 - _e3201));
        let _e3214 = global.uTrcTexel[1u];
        let _e3215 = vec2<f32>(0f, _e3214);
        let _e3217 = textureSample(uTrc, uTrc_s, (_e1716 + _e3215));
        let _e3220 = textureSample(uTrc, uTrc_s, (_e1716 - _e3215));
        let _e3223 = n_3;
        n_3 = normalize((_e3223 - ((vec3<f32>(f32((vec4<f16>(_e3203).x - vec4<f16>(_e3207).x)), 0f, (_e3217.x - _e3220.x)) * _e3196) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1742)))));
    }
    let _e3233 = (_e1793 > 0f);
    phi_16276_ = _e1738;
    if _e3233 {
        let _e3236 = global.uSimTexel[0u];
        let _e3239 = global.uDomain[0u];
        let _e3240 = (_e3236 * _e3239);
        let _e3241 = P_7[1u];
        let _e3242 = vec2<f32>(_e3240, 0f);
        param_163 = (_e1713 - _e3242);
        param_164 = _e3241;
        let _e3244 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1713 + _e3242);
        param_166 = _e3241;
        let _e3246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3249 = vec2<f32>(0f, _e3240);
        param_167 = (_e1713 - _e3249);
        param_168 = _e3241;
        let _e3251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1713 + _e3249);
        param_170 = _e3241;
        let _e3253 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3256 = normalize(vec3<f32>((_e3244 - _e3246), (2f * _e3240), (_e3251 - _e3253)));
        let _e3258 = global.uFov;
        let _e3262 = global.uRes[1u];
        let _e3265 = (_e1126 * _e1126);
        let _e3272 = log2(clamp((f32((_e1742 * _e1838)) * sqrt((1f + min(_e3265, 9f)))), 0.1f, 6f));
        let _e3273 = floor(_e3272);
        let _e3274 = (_e3272 - _e3273);
        let _e3276 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16266_ = 0i;
        loop {
            let _e3284 = phi_16266_;
            if (_e3284 < 2i) {
                if (_e3284 == 0i) {
                    phi_20497_ = (1f - _e3274);
                } else {
                    phi_20497_ = _e3274;
                }
                let _e3289 = phi_20497_;
                let _e3290 = P_7[1u];
                let _e3295 = (_e3290 + (exp2((_e3273 + f32(_e3284))) * (_e3276 - (floor((_e3276 / 600f)) * 600f))));
                let _e3296 = (_e3295 * 33.333336f);
                let _e3297 = (_e1713 * 1f);
                let _e3298 = (_e3297 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3298.x, _e3298.y, _e3296);
                let _e3302 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3302;
                let _e3304 = ((_e3297 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3304.x, _e3304.y, _e3296);
                let _e3308 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3308;
                let _e3310 = ((_e3297 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3310.x, _e3310.y, _e3296);
                let _e3314 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3314;
                let _e3315 = (_e3297 * vec2<f32>(50f, 50f));
                let _e3316 = (_e3295 * 13.333335f);
                param_174 = vec3<f32>(_e3315.x, _e3315.y, _e3316);
                let _e3320 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3320;
                let _e3322 = ((_e3297 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3322.x, _e3322.y, _e3316);
                let _e3326 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3326;
                let _e3328 = ((_e3297 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3328.x, _e3328.y, _e3316);
                let _e3332 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3332;
                let _e3334 = bx[0u];
                let _e3336 = bz[0u];
                let _e3340 = a_4[0u];
                let _e3346 = cx[0u];
                let _e3348 = cz[0u];
                let _e3352 = c_6[0u];
                let _e3359 = gs;
                gs = (_e3359 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3334, _e3336)) - vec2(smoothstep(0.38f, 0.62f, _e3340))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1709 * _e3258) / _e3262)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3346, _e3348)) - vec2(smoothstep(0.38f, 0.62f, _e3352))) * 1.2f)) * _e3289));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16266_ = (_e3284 + 1i);
            }
        }
        let _e3362 = n_3;
        let _e3364 = gs[0u];
        let _e3366 = gs[1u];
        let _e3372 = vec3<f32>(vec3(_e1684));
        let _e3374 = normalize(mix(_e3362, normalize((_e3256 - (vec3<f32>(_e3364, 0f, _e3366) * 1.6f))), _e3372));
        n_3 = _e3374;
        let _e3375 = nW;
        nW = mix(_e3375, _e3256, _e3372);
        let _e3377 = dot(_e3374, _e1712);
        if (_e3377 < 0.22f) {
            let _e3379 = n_3;
            n_3 = normalize((_e3379 + ((_e1712 * (0.22f - _e3377)) * _e1793)));
        }
        phi_16276_ = (_e1738 * mix(1f, (1f / sqrt((1f + _e3265))), _e1793));
    }
    let _e3391 = phi_16276_;
    let _e3393 = (9.81f * max(_e3391, 0.0001f));
    let _e3395 = (_e1743 / sqrt(_e3393));
    let _e3398 = global.uChute[0u];
    let _e3399 = f16(2f);
    let _e3400 = f16(4f);
    let _e3401 = f16(_e3395);
    let _e3404 = (_e3398 * f32(smoothstep(_e3399, _e3400, _e3401)));
    param_177 = _e1743;
    param_178 = _e3391;
    let _e3405 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3405;
    let _e3406 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3410 = st[3u];
    let _e3411 = f16(0.05f);
    let _e3412 = f16(0.75f);
    let _e3415 = f16(((_e3404 * _e3406) * smoothstep(0.001f, 0.004f, _e3391)));
    let _e3416 = (_e3415 * smoothstep(_e3411, _e3412, f16(_e3410)));
    let _e3417 = f16(0.25f);
    let _e3418 = smoothstep(_e1279, _e3417, _e3416);
    let _e3421 = global.uChE;
    let _e3422 = (_e3421 > 0f);
    phi_8070_ = _e3422;
    if _e3422 {
        let _e3425 = global.uChV[0u];
        phi_8070_ = (_e3425 > 0f);
    }
    let _e3428 = phi_8070_;
    phi_8076_ = _e3428;
    if _e3428 {
        let _e3431 = global.uShJ[1u];
        phi_8076_ = (_e3431 > 0f);
    }
    let _e3434 = phi_8076_;
    phi_16476_ = _e3418;
    if _e3434 {
        let _e3438 = st[3u];
        phi_16476_ = f16(max(f32(_e3418), ((_e3421 * f32(smoothstep(_e1279, _e2033, _e3415))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3438))))));
    }
    let _e3448 = phi_16476_;
    let _e3449 = f16(0.6f);
    let _e3453 = global.uSpdF;
    let _e3454 = f16(0.15f);
    param_180 = _e1743;
    param_181 = _e3391;
    let _e3461 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3461;
    let _e3462 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3467 = global.uShn[0u];
    let _e3469 = global.uFov;
    let _e3473 = global.uRes[1u];
    let _e3474 = ((_e1709 * _e3469) / _e3473);
    let _e3475 = n_3;
    let _e3480 = (0.5f * _e3391);
    let _e3484 = mix(_e3467, 1f, smoothstep(0.15f, 0.6f, ((_e3474 / sqrt(max(dot(_e1712, _e3475), 0.08f))) / max(_e3480, 0.004f))));
    let _e3487 = (f16(((f32((smoothstep(_e3449, f16(2.2f), _e3401) * smoothstep(_e3454, f16(_e3453), _e1742))) * smoothstep(0.002f, 0.01f, _e3391)) * mix(0.15f, 1f, _e3462))) * f16(_e3484));
    let _e3490 = global.uFilm;
    let _e3492 = smoothstep((_e3490 * 0.25f), _e3490, _e3391);
    let _e3493 = gl_FragCoord_1;
    let _e3494 = _e3493.xy;
    let _e3495 = nW;
    let _e3499 = (_e3475 - mix(vec3<f32>(0f, 1f, 0f), _e3495, vec3<f32>(vec3(_e1684))));
    let _e3502 = global.uCam[0];
    let _e3506 = global.uCam[1];
    let _e3511 = global.uRefr;
    let _e3514 = f16(0.006f);
    let _e3524 = clamp(((((-(vec2<f32>(dot(_e3499, _e3502), dot(_e3499, _e3506))) * _e3511) * max(min(_e3391, 0.5975f), f32(((_e1684 * _e3514) / _e1838)))) * _e3473) / vec2((_e3469 * _e1709))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3524;
    let _e3528 = global.uRes;
    let _e3532 = textureLoad(uG, clamp(vec2<i32>((_e3494 + _e3524)), vec2<i32>(0i, 0i), (vec2<i32>(_e3528) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3532;
    let _e3534 = g_4[3u];
    if (_e3534 < _e1709) {
        let _e3537 = textureLoad(uG, vec2<i32>(_e3494), 0i);
        g_4 = _e3537;
        off = vec2<f32>(0f, 0f);
    }
    let _e3539 = (_e1792 && (_e3391 > 0.02f));
    phi_8241_ = _e3539;
    if _e3539 {
        let _e3541 = global.uCau;
        phi_8241_ = (_e3541 <= 0f);
    }
    let _e3544 = phi_8241_;
    if _e3544 {
        let _e3546 = global.uRipT;
        e_3 = (_e3546 * 1.5f);
        let _e3549 = global.uSunD;
        let _e3553 = global.uSunD[1u];
        let _e3559 = (_e1716 + ((((_e3549.xz / vec2(_e3553)) * 0.7f) * _e3391) / _e1715));
        let _e3560 = textureSample(uRip, uRip_s, _e3559);
        let _e3563 = e_3[0u];
        let _e3566 = textureSample(uRip, uRip_s, (_e3559 + vec2<f32>(_e3563, 0f)));
        let _e3568 = e_3[0u];
        let _e3571 = textureSample(uRip, uRip_s, (_e3559 - vec2<f32>(_e3568, 0f)));
        let _e3575 = e_3[1u];
        let _e3578 = textureSample(uRip, uRip_s, (_e3559 + vec2<f32>(0f, _e3575)));
        let _e3581 = e_3[1u];
        let _e3584 = textureSample(uRip, uRip_s, (_e3559 - vec2<f32>(0f, _e3581)));
        let _e3589 = e_3[0u];
        let _e3592 = global.uDomain[0u];
        let _e3604 = g_4;
        let _e3606 = (_e3604.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3391) * (((((_e3566.x + _e3571.x) + _e3578.x) + _e3584.x) - (4f * _e3560.x)) / pow((_e3589 * _e3592), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3606.x;
        g_4[1u] = _e3606.y;
        g_4[2u] = _e3606.z;
    }
    let _e3613 = g_4[3u];
    let _e3616 = global.uPathMax;
    let _e3619 = vec2<i32>(_e3494);
    let _e3620 = textureLoad(uG, _e3619, 0i);
    let _e3623 = max((_e3620.w - _e1709), 0f);
    let _e3626 = max(abs(dot(_e1711, _e1789)), 0.05f);
    let _e3634 = global.uSigP;
    let _e3636 = ((clamp((_e3613 - _e1709), 0f, _e3616) * _e3492) * mix(1f, (_e3626 / sqrt((1f - ((1f - (_e3626 * _e3626)) * 0.5653f)))), _e3634));
    let _e3639 = global.uCine[2u];
    let _e3642 = global.uCine[3u];
    let _e3643 = vec3<f32>(_e3639, 0f, _e3642);
    let _e3644 = (_e1100 + _e3643);
    let _e3647 = global.uLt2_[3u];
    let _e3648 = (_e3647 > 0.5f);
    if _e3648 {
        param_183 = _e1100;
        let _e3649 = sSun_u0028_vf3_u003b((&param_183));
        phi_16288_ = _e3649;
    } else {
        phi_16288_ = 0f;
    }
    let _e3651 = phi_16288_;
    param_184 = _e3644;
    let _e3653 = sShade_u0028_vf3_u003b((&param_184));
    let _e3654 = (select(1f, _e3651, _e3648) * _e3653);
    if _e3648 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3655 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1713;
        let _e3656 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3655 * mix(0.2f, 1f, _e3656.y));
    }
    let _e3660 = gAmb;
    let _e3662 = global.uAmbT;
    let _e3666 = global.uLt[1u];
    let _e3667 = ((_e3660 * _e3662) * _e3666);
    ambW = _e3667;
    let _e3669 = global.uSunT;
    let _e3673 = global.uLt[0u];
    let _e3675 = gSun;
    let _e3676 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3669) * _e3673) * _e3675);
    sunW = _e3676;
    let _e3677 = f16(_e2010);
    let _e3678 = max(_e2023, _e3677);
    let _e3679 = f32(_e3678);
    let _e3680 = (_e3679 > 0.02f);
    phi_8467_ = _e3680;
    if _e3680 {
        phi_8467_ = _e3648;
    }
    let _e3682 = phi_8467_;
    if _e3682 {
        let _e3685 = global.uWeb4_[1u];
        let _e3686 = f16(_e3685);
        let _e3688 = vec3<f32>(vec3<f16>(_e3686, _e1279, _e3686));
        let _e3691 = vec3<f32>(vec3<f16>(_e3686, _e1279, -(_e3686)));
        param_187 = (_e3644 + _e3688);
        let _e3693 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3644 - _e3688);
        let _e3695 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3644 + _e3691);
        let _e3698 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3644 - _e3691);
        let _e3701 = sShade_u0028_vf3_u003b((&param_190));
        phi_16644_ = f16((0.2f * (_e3654 + (_e3651 * (((_e3693 + _e3695) + _e3698) + _e3701)))));
    } else {
        phi_16645_ = f16(_e3654);
        if _e3680 {
            param_191 = _e1100;
            let _e3708 = sShade_u0028_vf3_u003b((&param_191));
            phi_16645_ = f16((0.2f * (_e3654 + (4f * _e3708))));
        }
        let _e3714 = phi_16645_;
        phi_16644_ = _e3714;
    }
    let _e3716 = phi_16644_;
    let _e3717 = f32(_e3194);
    if (_e3717 != 0f) {
        let _e3720 = global.uLpB;
        let _e3729 = g_4;
        let _e3731 = (_e3729.xyz * clamp((1f + ((_e3720 * _e3717) * f32(mix(f16(0.35f), _e1838, f16(_e3654))))), 0.5f, 2f));
        g_4[0u] = _e3731.x;
        g_4[1u] = _e3731.y;
        g_4[2u] = _e3731.z;
    }
    let _e3738 = tnV[1u];
    if (_e3738 > 0f) {
        let _e3741 = tnS[2u];
        let _e3750 = global.uThn[1u];
        let _e3753 = sunW[1u];
        let _e3757 = global.uSunD[1u];
        let _e3759 = sunW[1u];
        let _e3762 = ambW[1u];
        let _e3766 = g_4;
        let _e3768 = (_e3766.xyz * mix(1f, clamp((1f / max((1f - (_e3741 * min(_e3391, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3750 * _e3654) * _e3753) * _e3757) / ((_e3759 * _e3757) + _e3762))));
        g_4[0u] = _e3768.x;
        g_4[1u] = _e3768.y;
        g_4[2u] = _e3768.z;
    }
    let _e3776 = global.uCau;
    let _e3777 = (_e3776 > 0f);
    phi_8608_ = _e3777;
    if _e3777 {
        phi_8608_ = _e2397;
    }
    let _e3779 = phi_8608_;
    let _e3780 = (_e3654 > 0.02f);
    let _e3781 = (_e3779 && _e3780);
    phi_8617_ = _e3781;
    if _e3781 {
        phi_8617_ = (_e3391 > 0.006f);
    }
    let _e3784 = phi_8617_;
    phi_8624_ = _e3784;
    if _e3784 {
        phi_8624_ = (_e3679 < 0.8f);
    }
    let _e3787 = phi_8624_;
    if _e3787 {
        let _e3789 = off[0u];
        let _e3792 = off[1u];
        let _e3800 = g_4[3u];
        let _e3802 = (_e1707 + (normalize((_e1711 + ((((_e3502 * _e3789) + (_e3506 * _e3792)) * _e3469) / vec3(_e3473)))) * _e3800));
        Pb = _e3802;
        let _e3803 = P_7[1u];
        let _e3805 = Pb[1u];
        let _e3807 = clamp((_e3803 - _e3805), 0f, 3f);
        let _e3809 = global.uSunD;
        let _e3810 = _e3809.xz;
        let _e3811 = length(_e3810);
        let _e3812 = (_e3811 * 0.7518797f);
        let _e3824 = (_e3802.xz + ((((_e3810 / vec2(max(_e3811, 0.001f))) * _e3807) * _e3812) / vec2(sqrt((1f - (_e3812 * _e3812))))));
        let _e3825 = (0.25f * _e3807);
        let _e3827 = global.uTime;
        let _e3831 = (_e3827 - (floor((_e3827 / 600f)) * 600f));
        let _e3833 = global.uCauS;
        let _e3840 = global.uGlit[1u];
        let _e3843 = ((_e3824 * 1f) * _e3840);
        q_6 = _e3843;
        let _e3844 = (_e3843 * 4f);
        param_192 = vec3<f32>(_e3844.x, _e3844.y, (_e3831 * 0.6f));
        let _e3849 = nz2_u0028_vf3_u003b((&param_192));
        let _e3850 = q_6;
        let _e3851 = (_e3850 * 13f);
        param_193 = vec3<f32>(_e3851.x, _e3851.y, _e3831);
        let _e3855 = nz2_u0028_vf3_u003b((&param_193));
        let _e3856 = vec2<f16>(_e3849);
        let _e3859 = vec2<f16>(_e3855);
        let _e3862 = vec4<f16>(_e3856.x, _e3856.y, _e3859.x, _e3859.y);
        let _e3870 = q_6;
        let _e3872 = (_e3870 + vec2<f32>(((_e3862.xy * f16(0.09f)) + (_e3862.zw * f16(0.018f)))));
        q_6 = _e3872;
        let _e3873 = f16(0.2f);
        let _e3875 = f16(0.8f);
        let _e3880 = f16(0.3f);
        let _e3882 = (vec4(_e3880) + (smoothstep(vec4(_e3873), vec4(_e3875), _e3862) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3882);
        let _e3885 = global.uGkA;
        let _e3886 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3885);
        let _e3888 = global.uGkB;
        let _e3889 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3888);
        let _e3890 = g_4[3u];
        let _e3895 = rd_3[1u];
        let _e3899 = ((((_e3890 * _e3469) / _e3473) * _e3840) / sqrt(max(abs(_e3895), 0.1f)));
        let _e3901 = global.uGlA;
        let _e3903 = f16(((0.5f * _e3833) * sqrt((_e2854 * 0.33333334f))));
        let _e3913 = global.uGlB;
        let _e3917 = wg_1[3u];
        let _e3919 = wg_1[0u];
        let _e3921 = wg_1[1u];
        let _e3932 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3901) * _e3903) * _e3882.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3886 * _e3899)))));
        let _e3933 = f16((_e3825 * _e3840));
        let _e3935 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3913) * _e3903) * vec3<f16>(f16(_e3917), f16(_e3919), f16(_e3921)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3889 * _e3899)))));
        let _e3938 = ((_e3932 * _e3933) * vec3<f16>(_e3886));
        let _e3940 = ((_e3935 * _e3933) * vec3<f16>(_e3889));
        let _e3942 = vec3(_e1838);
        let _e3943 = (_e3942 + (_e3938 * _e3938));
        let _e3946 = (_e3942 + (_e3940 * _e3940));
        let _e3951 = global.uGoA;
        let _e3955 = global.uGoB;
        let _e3959 = q_6[0u];
        let _e3962 = q_6[1u];
        let _e3966 = ((_e3886 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3959) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3962))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3951 * _e3831)));
        let _e3967 = q_6[0u];
        let _e3969 = q_6[1u];
        let _e3973 = ((_e3889 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3967) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3969))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3955 * _e3831)));
        let _e3978 = vec3<f32>((vec3<f16>(cos(_e3966)) * (_e3932 / _e3943)));
        let _e3981 = vec3<f32>((vec3<f16>(cos(_e3973)) * (_e3935 / _e3946)));
        let _e3991 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3978) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3981)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3978) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3981))) * f32(-(_e3933)));
        dq_1 = _e3991;
        q_6 = (_e3872 + _e3991);
        let _e3994 = dq_1[0u];
        let _e3997 = dq_1[1u];
        let _e4002 = dq_1[0u];
        let _e4004 = dq_1[1u];
        let _e4014 = vec3<f32>(((_e3938 / _e3943) * -(vec3<f16>(sin((_e3966 + (_e3886 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3994) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3997)))))))));
        let _e4018 = vec3<f32>(((_e3940 / _e3946) * -(vec3<f16>(sin((_e3973 + (_e3889 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4002) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4004)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4014) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4018)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4014) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4018)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4014) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4018)));
        if _e1792 {
            let _e4030 = global.uRipT;
            e_4 = (_e4030 * 1.5f);
            let _e4032 = (_e3824 / _e1715);
            let _e4033 = textureSample(uRip, uRip_s, _e4032);
            let _e4038 = e_4[0u];
            let _e4041 = textureSample(uRip, uRip_s, (_e4032 + vec2<f32>(_e4038, 0f)));
            let _e4043 = e_4[0u];
            let _e4046 = textureSample(uRip, uRip_s, (_e4032 - vec2<f32>(_e4043, 0f)));
            let _e4050 = e_4[1u];
            let _e4053 = textureSample(uRip, uRip_s, (_e4032 + vec2<f32>(0f, _e4050)));
            let _e4056 = e_4[1u];
            let _e4059 = textureSample(uRip, uRip_s, (_e4032 - vec2<f32>(0f, _e4056)));
            let _e4065 = e_4[0u];
            let _e4068 = global.uDomain[0u];
            let _e4072 = J_2;
            let _e4077 = (vec2<f32>(vec3<f16>(_e4072).xy) + vec2(((((0.125f * _e3807) * _e1791) * ((((_e4041.x + _e4046.x) + _e4053.x) + _e4059.x) - (4f * _e4033.x))) / pow((_e4065 * _e4068), 2f))));
            J_2[0u] = _e4077.x;
            J_2[1u] = _e4077.y;
        }
        if (f32(_e2328) > 0.004f) {
            let _e4084 = g_4[3u];
            param_194 = _e3824;
            param_195 = ((_e4084 * _e3469) / _e3473);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3825;
            let _e4087 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4088 = param_199;
            let _e4093 = J_2;
            J_2 = (_e4093 + (_e4088 / vec3((1f + dot(_e4088, _e4088)))));
        }
        let _e4096 = J_2[0u];
        let _e4100 = J_2[1u];
        let _e4105 = J_2[2u];
        let _e4106 = J_2[2u];
        let _e4118 = sunW[1u];
        let _e4121 = global.uSunD[1u];
        let _e4122 = (_e4118 * _e4121);
        let _e4125 = ambW[1u];
        let _e4140 = g_4;
        let _e4142 = (_e4140.xyz * mix(1f, f32(clamp((_e1838 / max(abs((((_e1838 + f16(_e4096)) * (_e1838 + f16(_e4100))) - (f16(_e4105) * f16(_e4106)))), _e3873)), f16(0.35f), _e3400)), (((((_e3776 * _e4122) / f32((f16(_e4122) + f16(_e4125)))) * _e3654) * exp((-0.6f * _e3807))) * f32((_e1838 - smoothstep(_e3880, _e3875, _e3678))))));
        g_4[0u] = _e4142.x;
        g_4[1u] = _e4142.y;
        g_4[2u] = _e4142.z;
    }
    let _e4150 = global.uWatS;
    let _e4151 = (vec3<f32>(0.6f, 1.1f, 2.4f) * _e4150);
    let _e4152 = (_e4150 * vec3<f32>(-0.6f, -1.1f, -2.4f));
    let _e4154 = global.uSigK;
    let _e4155 = (_e4152 * _e4154);
    let _e4157 = exp((_e4155 * _e3636));
    let _e4160 = global.uMudC[3u];
    if (_e4160 > 0f) {
        let _e4162 = textureSample(uTrc, uTrc_s, _e1716);
        phi_16377_ = (20f * _e4162.z);
    } else {
        phi_16377_ = 0f;
    }
    let _e4166 = phi_16377_;
    phi_16392_ = vec3<f16>(_e4157);
    phi_16389_ = 0f;
    if (_e4166 > 0.02f) {
        let _e4169 = -(_e4166);
        phi_16392_ = vec3<f16>((_e4157 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4169 * ((0.8f * _e3636) + _e3480))))));
        phi_16389_ = (1f - exp((_e4169 * _e3636)));
    }
    let _e4181 = phi_16392_;
    let _e4183 = phi_16389_;
    let _e4185 = f16(_e3654);
    phi_16387_ = _e4185;
    if (_e3636 > 0.06f) {
        phi_16386_ = (_e4185 * f16(0.34f));
        phi_16385_ = 1i;
        loop {
            let _e4195 = phi_16386_;
            let _e4197 = phi_16385_;
            local_32 = _e4195;
            if (_e4197 < 4i) {
                let _e4199 = f32(_e4197);
                let _e4202 = (_e1100 + ((refract(_e1711, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3636, (1.5f / (length(_e4151) * _e4154)))) * (0.3f * _e4199)));
                if _e3648 {
                    param_200 = _e4202;
                    let _e4206 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20494_ = _e4206;
                } else {
                    phi_20494_ = 1f;
                }
                let _e4208 = phi_20494_;
                param_201 = (_e4202 + _e3643);
                let _e4210 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4195) + (((0.34f - (0.06f * _e4199)) * _e4208) * _e4210));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4216 = local_31;
                phi_16386_ = f16(_e4216);
                phi_16385_ = (_e4197 + 1i);
            }
        }
        let _e4220 = local_32;
        phi_16387_ = f16(mix(_e3654, f32(_e4220), smoothstep(0.06f, 0.2f, _e3636)));
    }
    let _e4225 = phi_16387_;
    let _e4227 = global.uWatC;
    let _e4229 = vec3<f16>(_e3667);
    let _e4231 = vec3<f16>(_e3676);
    let _e4233 = f16(0.35f);
    let _e4236 = vec3<f32>(((_e4229 * _e3449) + ((_e4231 * _e4225) * _e4233)));
    let _e4249 = global.uMudC;
    let _e4254 = g_4;
    let _e4262 = vec3<f16>(((_e4254.xyz * vec3<f32>(_e4181)) * exp(((_e4155 * _e3391) * _e3492))));
    let _e4264 = (_e4262 + vec3<f16>((((((vec3<f32>(0.03f, 0.021f, 0.01f) * _e4227) * _e4236) * (1f - exp((((-(length(_e4151)) * _e4154) * 0.6f) * _e3636)))) * (1f - _e4183)) + ((_e4249.xyz * _e4183) * _e4236))));
    let _e4266 = textureSample(uAir, uAir_s, _e1963);
    aT = _e4266;
    let _e4268 = global.uLipS;
    let _e4269 = (_e4268 > 0f);
    phi_9433_ = _e4269;
    if _e4269 {
        let _e4271 = aT[0u];
        phi_9433_ = (_e4271 > 0.5f);
    }
    let _e4274 = phi_9433_;
    phi_9439_ = _e4274;
    if _e4274 {
        phi_9439_ = (_e3391 < 0.25f);
    }
    let _e4277 = phi_9439_;
    phi_9445_ = _e4277;
    if _e4277 {
        phi_9445_ = (f32((_e1742 * _e1838)) > 0.3f);
    }
    let _e4282 = phi_9445_;
    if _e4282 {
        let _e4283 = textureDimensions(uAir, 0i);
        let _e4284 = vec2<i32>(_e4283);
        let _e4287 = ((_e1963 * vec2<f32>(_e4284)) - vec2<f32>(0.5f, 0.5f));
        let _e4288 = floor(_e4287);
        fA = (_e4287 - _e4288);
        phi_16453_ = 0f;
        phi_16452_ = 0f;
        phi_16451_ = 0i;
        loop {
            let _e4292 = phi_16453_;
            let _e4294 = phi_16452_;
            let _e4296 = phi_16451_;
            local_33 = _e4292;
            local_34 = _e4294;
            local_35 = _e4292;
            local_36 = _e4294;
            local_37 = _e4292;
            local_76 = _e4292;
            if (_e4296 < 4i) {
                let _e4301 = vec2<i32>((_e4296 & 1i), (_e4296 >> bitcast<u32>(1i)));
                kA = _e4301;
                let _e4303 = kA[0u];
                if (_e4303 == 1i) {
                    let _e4306 = fA[0u];
                    phi_20486_ = _e4306;
                } else {
                    let _e4308 = fA[0u];
                    phi_20486_ = (1f - _e4308);
                }
                let _e4311 = phi_20486_;
                let _e4313 = kA[1u];
                if (_e4313 == 1i) {
                    let _e4316 = fA[1u];
                    phi_20487_ = _e4316;
                } else {
                    let _e4318 = fA[1u];
                    phi_20487_ = (1f - _e4318);
                }
                let _e4321 = phi_20487_;
                let _e4322 = (_e4311 * _e4321);
                let _e4326 = textureLoad(uAir, clamp((vec2<i32>(_e4288) + _e4301), vec2<i32>(0i, 0i), (_e4284 - vec2<i32>(1i, 1i))), 0i);
                local_74 = (_e4292 + (_e4322 * abs(_e4326.w)));
                local_75 = (_e4294 + (_e4322 * max(_e4326.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9045 = local_74;
                phi_16453_ = _e9045;
                let _e9048 = local_75;
                phi_16452_ = _e9048;
                phi_16451_ = (_e4296 + 1i);
            }
        }
        let _e4336 = global.uChM;
        if (_e4336 > 1.5f) {
            let _e4339 = aT[3u];
            if (_e4339 < 0f) {
                let _e4342 = aT[3u];
                aT[3u] = (_e4342 * f32((_e3448 - _e1838)));
            }
            let _e4345 = aT[3u];
            let _e4348 = local_33;
            let _e4351 = local_34;
            let _e4357 = local_35;
            let _e4360 = aT[0u];
            aT[3u] = mix(_e4345, (_e4357 * mix(f32((_e1838 - _e3448)), 1f, smoothstep(0f, 1f, (_e4351 / max(_e4348, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4360));
        } else {
            let _e4364 = local_36;
            if (_e4364 > 0.01f) {
                let _e9060 = local_76;
                phi_16455_ = _e9060;
            } else {
                let _e4367 = aT[3u];
                if (_e4367 < 0f) {
                    let _e4370 = local_37;
                    phi_16454_ = -(_e4370);
                } else {
                    let _e4372 = aT[3u];
                    phi_16454_ = _e4372;
                }
                let _e4374 = phi_16454_;
                phi_16455_ = _e4374;
            }
            let _e4376 = phi_16455_;
            aT[3u] = _e4376;
        }
    }
    let _e4379 = global.uChM;
    let _e4380 = (_e4379 > 0f);
    phi_9605_ = _e4380;
    if _e4380 {
        let _e4382 = aT[3u];
        phi_9605_ = (_e4382 < 0f);
    }
    let _e4385 = phi_9605_;
    if _e4385 {
        let _e4391 = aT[3u];
        aT[3u] = (_e4391 * mix(1f, f32((_e3448 - _e1838)), min(_e4379, 1f)));
    }
    let _e4394 = aT[3u];
    let _e4396 = aT[0u];
    let _e4400 = aT[0u];
    let _e4401 = aT[0u];
    let _e4403 = fU[0u];
    aT[0u] = mix(_e4400, min(_e4401, _e4403), _e2009);
    let _e4406 = aT[0u];
    let _e4410 = (_e1838 - f16(_e1777));
    let _e4414 = global.uAirP;
    let _e4415 = (_e4414 > 1.5f);
    if _e4415 {
        let _e4417 = aT[2u];
        phi_16560_ = ((_e4417 * _e3391) * clamp((_e4394 / max(_e4396, 0.02f)), 0f, 4f));
    } else {
        let _e4421 = global.uAirD;
        let _e4423 = aT[1u];
        let _e4427 = aT[0u];
        phi_16560_ = max(_e4421, (((_e4414 * _e4423) * min(_e3391, 0.6f)) * clamp((1f + log(max(_e4427, 0.001f))), 0f, 1f)));
    }
    let _e4435 = phi_16560_;
    let _e4437 = global.uAirS;
    let _e4439 = f16(((_e4406 * smoothstep(0.003f, 0.012f, _e3391)) * f32(_e4410)));
    if _e4415 {
        phi_16562_ = _e4435;
    } else {
        phi_16562_ = min(_e3391, _e4435);
    }
    let _e4443 = phi_16562_;
    let _e4446 = f16(1.5f);
    let _e4450 = global.uSwellS;
    let _e4451 = f16(0.2f);
    let _e4453 = f16(_e4450);
    let _e4457 = ((f32((f16(_e4437) * _e4439)) * _e4443) * f32(mix(_e1838, (_e3417 + (_e4446 * _e2128)), (_e4453 * smoothstep(_e4451, _e3449, _e4439)))));
    let _e4463 = f16(1.1f);
    let _e4469 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4473 = global.uWeb3_[1u];
    let _e4474 = (_e4473 > 1.5f);
    if _e4474 {
        let _e4476 = global.uWhS;
        phi_16623_ = vec3<f16>(_e4476);
    } else {
        phi_16623_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4480 = phi_16623_;
    if _e4474 {
        let _e4482 = global.uWhB;
        phi_16624_ = vec3<f16>(_e4482);
    } else {
        phi_16624_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4486 = phi_16624_;
    let _e4488 = f16(1.25f);
    let _e4492 = n_3;
    let _e4494 = global.uSunD;
    let _e4506 = global.uCine[0u];
    let _e4517 = f16(0.3f);
    let _e4519 = f16((_e4506 * pow(clamp(((dot(_e1711, _e4494) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4522 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4486 * _e4229) * _e4488)) + (vec3<f32>(((_e4480 * _e4231) * _e3716)) * (0.12f + (0.3f * max(dot(_e4492, _e4494), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4480) * _e4231) * _e3716) * _e4517) * _e4519));
    let _e4529 = (_e4437 > 0f);
    if _e4529 {
        let _e4530 = f16(0.1f);
        let _e4538 = global.uAirG;
        if (_e4538 > 0f) {
            let _e4542 = (3f * ((1f - _e4538) * _e4457));
            phi_16687_ = (_e4542 / (4f + _e4542));
        } else {
            let _e4546 = global.uAirCap;
            phi_16687_ = min(f32((_e1838 - exp(-(f16(_e4457))))), _e4546);
        }
        let _e4549 = phi_16687_;
        phi_16700_ = _e4522;
        if ((_e4473 > 0f) && (_e4549 > 0.1f)) {
            let _e4554 = global.uChurnS;
            let _e4555 = (_e3474 * _e4554);
            let _e4560 = (1f - smoothstep(0.03f, 0.1f, _e4555));
            let _e4561 = (_e1722 * _e4554);
            let _e4562 = (_e4561 * 1.7f);
            let _e4564 = global.uTime;
            let _e4566 = global.uChurnC;
            let _e4567 = (_e4564 * _e4566);
            param_202 = (_e4554 * 1.7f);
            param_203 = (_e4566 * 1.9f);
            let _e4574 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4562.x, _e4562.y, (_e4567 * 1.9f));
            param_205 = _e4574;
            let _e4575 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4580 = (_e4561 * 6f);
            param_206 = (_e4554 * 6f);
            param_207 = (_e4566 * 2.6f);
            let _e4587 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4580.x, _e4580.y, (_e4567 * 2.6f));
            param_209 = _e4587;
            let _e4588 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4592 = mix(0.5f, f32(vec2<f16>(_e4588).x), _e4560);
            let _e4594 = global.uChG;
            phi_16700_ = vec3<f16>((vec3<f32>(_e4522) * mix(1f, (_e4594 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4575).x), (1f - smoothstep(0.1f, 0.3f, (_e4555 * 1.7f)))))) * (0.5f + _e4592)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4592)) * _e4560))), f32(smoothstep(_e4530, _e4233, f16(_e4549))))));
        }
        let _e4611 = phi_16700_;
        let _e4612 = f16(_e4549);
        let _e4616 = min((_e4612 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4530, f16(1.2f), f16(_e2002))), _e1838, smoothstep(_e4517, _e3449, _e4612))), _e1838);
        let _e4620 = global.uShJ[2u];
        phi_16701_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4474 {
            let _e4629 = aT[2u];
            let _e4634 = exp((_e4152 * min(0.65f, (_e3391 * clamp(_e4629, 0f, 1f)))));
            phi_16701_ = vec3<f16>((_e4634 * (0.9f / max(dot(_e4634, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4641 = phi_16701_;
        let _e4645 = vec3<f32>(_e4611);
        phi_17352_ = (_e4262 * (_e1838 - _e4616));
        phi_17107_ = vec3<f16>(mix((vec3<f32>(_e4264) - (vec3<f32>(_e4262) * (_e4620 * f32(_e4616)))), mix(mix(_e4645, vec3<f32>((_e4611 * _e4641)), vec3(min(_e4473, 1f))), _e4645, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4612)))), vec3<f32>(vec3(_e4616))));
    } else {
        let _e4660 = min((_e4439 * f16(0.55f)), _e3449);
        phi_17352_ = (_e4262 * (_e1838 - _e4660));
        phi_17107_ = mix(_e4264, ((_e4469 * ((_e4229 * _e4463) + ((_e4231 * mix(_e4185, _e1838, _e3449)) * _e4451))) + ((((_e4469 * _e4231) * _e4185) * _e4451) * _e4519)), vec3(_e4660));
    }
    let _e4666 = phi_17352_;
    let _e4668 = phi_17107_;
    let _e4669 = n_3;
    rr = reflect(_e1711, _e4669);
    let _e4672 = global.uMirN;
    phi_17141_ = 1f;
    if (_e4672 > 0f) {
        let _e4675 = rr[1u];
        let _e4676 = max(_e4675, 0f);
        phi_17141_ = mix(1f, (_e4676 / ((_e4676 + 0.004f) + (0.16f * sqrt((_e2854 + _e2852))))), ((_e4672 * f32((_e1838 - _e1684))) * (1f - smoothstep(0.5f, 1f, _e1126))));
    }
    let _e4691 = phi_17141_;
    let _e4693 = rr[1u];
    rr[1u] = abs(_e4693);
    let _e4695 = rr;
    rm = _e4695;
    let _e4697 = global.uRipM;
    let _e4698 = (_e4697 > 0f);
    if _e4698 {
        let _e4699 = n_3;
        let _e4701 = hdF[0u];
        let _e4703 = hdF[1u];
        rm = reflect(_e1711, normalize((_e4699 + (vec3<f32>(_e4701, 0f, _e4703) * _e4697))));
        let _e4710 = rm[1u];
        rm[1u] = abs(_e4710);
    }
    let _e4714 = global.uMirW[0u];
    let _e4715 = (_e4714 > 0f);
    phi_16901_ = vec3<f32>(0f, 0f, 0f);
    phi_16891_ = vec3<f32>(0f, 0f, 0f);
    if _e4715 {
        let _e4716 = rr;
        let _e4717 = dpdx(_e4716);
        let _e4718 = dpdy(_e4716);
        phi_16901_ = _e4718;
        phi_16891_ = _e4717;
    }
    let _e4720 = phi_16901_;
    let _e4722 = phi_16891_;
    if _e3648 {
        gSkyR = f32((_e3514 + (_e4517 * _e3487)));
    }
    let _e4726 = n_3;
    param_210 = max(dot(_e1712, _e4726), 0f);
    param_211 = 0.02f;
    let _e4729 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4731 = global.uAirF;
    let _e4732 = f16(0.7f);
    let _e4735 = mix(1f, _e4731, f32(smoothstep(_e3417, _e4732, _e4439)));
    let _e4736 = min(_e4729, _e4735);
    let _e4738 = global.uSsr;
    let _e4744 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17017_ = 0f;
    phi_17016_ = _e4744;
    if (((_e4738 > 0f) && (_e1793 < 0.5f)) && (_e4736 > 0.035f)) {
        let _e4746 = global.uMirN1_;
        let _e4748 = global.uBankR;
        let _e4750 = (_e3473 / _e3469);
        param_212 = _e1100;
        let _e4751 = sView_u0028_vf3_u003b((&param_212));
        let _e4752 = rm;
        let _e4757 = global.uCam[2];
        let _e4759 = vec3<f32>(dot(_e4752, _e3502), dot(_e4752, _e3506), dot(_e4752, _e4757));
        let _e4760 = (_e3528 * 0.5f);
        phi_16871_ = 0f;
        phi_16867_ = (_e4746 * _e4748);
        phi_16866_ = 0i;
        loop {
            let _e4762 = phi_16871_;
            let _e4764 = phi_16867_;
            let _e4766 = phi_16866_;
            phi_17011_ = vec3<f32>(0f, 0f, 0f);
            phi_16979_ = 0f;
            if (_e4766 < 12i) {
                let _e4769 = (_e4751 + (_e4759 * _e4764));
                q_7 = _e4769;
                let _e4771 = q_7[2u];
                if (_e4771 <= 0f) {
                    phi_17011_ = vec3<f32>(0f, 0f, 0f);
                    phi_16979_ = 0f;
                    break;
                }
                let _e4774 = q_7[2u];
                let _e4777 = (_e4760 + (_e4769.xy * (_e4750 / _e4774)));
                let _e4779 = any((_e4777 < vec2<f32>(0f, 0f)));
                phi_10228_ = _e4779;
                if !(_e4779) {
                    phi_10228_ = any((_e4777 >= _e3528));
                }
                let _e4784 = phi_10228_;
                if _e4784 {
                    phi_17011_ = vec3<f32>(0f, 0f, 0f);
                    phi_16979_ = 0f;
                    break;
                }
                let _e4786 = textureLoad(uG, vec2<i32>(_e4777), 0i);
                gb = _e4786;
                let _e4789 = gb[3u];
                let _e4790 = (length(_e4769) - _e4789);
                let _e4791 = gb[3u];
                let _e4794 = ((_e4791 > 0f) && (_e4790 > 0f));
                phi_10260_ = _e4794;
                if _e4794 {
                    phi_10260_ = (_e4790 < (1.6f * (_e4764 - _e4762)));
                }
                let _e4799 = phi_10260_;
                if _e4799 {
                    phi_16977_ = _e4762;
                    phi_16879_ = _e4764;
                    phi_16877_ = _e4777;
                    phi_16876_ = 0i;
                    loop {
                        let _e4801 = phi_16977_;
                        let _e4803 = phi_16879_;
                        let _e4805 = phi_16877_;
                        let _e4807 = phi_16876_;
                        local_38 = _e4805;
                        local_39 = _e4805;
                        local_40 = _e4803;
                        local_81 = _e4805;
                        local_82 = _e4805;
                        local_41 = _e4803;
                        local_42 = _e4803;
                        if (_e4807 < 3i) {
                            let _e4810 = (0.5f * (_e4801 + _e4803));
                            let _e4812 = (_e4751 + (_e4759 * _e4810));
                            qm = _e4812;
                            let _e4815 = qm[2u];
                            let _e4820 = clamp((_e4760 + (_e4812.xy * (_e4750 / _e4815))), vec2<f32>(0f, 0f), (_e3528 - vec2<f32>(1f, 1f)));
                            let _e4822 = textureLoad(uG, vec2<i32>(_e4820), 0i);
                            gm = _e4822;
                            let _e4825 = gm[3u];
                            if (length(_e4812) > _e4825) {
                                gb = _e4822;
                                phi_20631_ = _e4801;
                                phi_20625_ = _e4810;
                                phi_20624_ = _e4820;
                            } else {
                                phi_20631_ = _e4810;
                                phi_20625_ = _e4803;
                                phi_20624_ = _e4805;
                            }
                            let _e4828 = phi_20631_;
                            let _e4830 = phi_20625_;
                            let _e4832 = phi_20624_;
                            local_78 = _e4828;
                            local_79 = _e4830;
                            local_80 = _e4832;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9083 = local_78;
                            phi_16977_ = _e9083;
                            let _e9086 = local_79;
                            phi_16879_ = _e9086;
                            let _e9089 = local_80;
                            phi_16877_ = _e9089;
                            phi_16876_ = (_e4807 + 1i);
                        }
                    }
                    let _e4835 = local_38;
                    let _e4838 = local_39;
                    ed = (min(_e4838, (_e3528 - _e4835)) / _e3528);
                    let _e4842 = ed[0u];
                    let _e4844 = ed[1u];
                    let _e4846 = smoothstep(0f, 0.06f, min(_e4842, _e4844));
                    phi_16987_ = _e4846;
                    let _e9106 = local_82;
                    phi_16922_ = _e9106;
                    if _e4698 {
                        let _e4847 = rr;
                        let _e4853 = local_40;
                        let _e4855 = (_e4751 + (vec3<f32>(dot(_e4847, _e3502), dot(_e4847, _e3506), dot(_e4847, _e4757)) * _e4853));
                        qf = _e4855;
                        let _e4858 = qf[2u];
                        let _e4864 = clamp((_e4760 + (_e4855.xy * (_e4750 / max(_e4858, 0.001f)))), vec2<f32>(0f, 0f), (_e3528 - vec2<f32>(1f, 1f)));
                        let _e4866 = textureLoad(uG, vec2<i32>(_e4864), 0i);
                        gf = _e4866;
                        let _e4868 = gf[3u];
                        let _e4869 = (_e4868 > 0f);
                        phi_10405_ = _e4869;
                        if _e4869 {
                            let _e4871 = gf[3u];
                            phi_10405_ = (abs((length(_e4855) - _e4871)) <= (0.5f * _e4764));
                        }
                        let _e4877 = phi_10405_;
                        if _e4877 {
                            gb = _e4866;
                            phi_16988_ = _e4846;
                            phi_16923_ = _e4864;
                        } else {
                            phi_16990_ = _e4846;
                            if (_e4714 <= 0f) {
                                phi_16990_ = 0f;
                            }
                            let _e4880 = phi_16990_;
                            phi_16988_ = _e4880;
                            let _e9102 = local_81;
                            phi_16923_ = _e9102;
                        }
                        let _e4882 = phi_16988_;
                        let _e4884 = phi_16923_;
                        phi_16987_ = _e4882;
                        phi_16922_ = _e4884;
                    }
                    let _e4886 = phi_16987_;
                    let _e4888 = phi_16922_;
                    phi_16969_ = vec2<f32>(0f, 0f);
                    phi_16965_ = vec2<f32>(0f, 0f);
                    phi_16905_ = 0f;
                    if _e4715 {
                        let _e4890 = local_41;
                        param_213 = (_e4751 + (_e4759 * _e4890));
                        let _e4894 = local_42;
                        param_214 = _e4894;
                        param_215 = _e4722;
                        param_216 = _e4720;
                        param_217 = _e4750;
                        let _e4895 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4896 = param_218;
                        let _e4897 = param_219;
                        phi_16969_ = _e4897;
                        phi_16965_ = _e4896;
                        phi_16905_ = _e4895;
                    }
                    let _e4899 = phi_16969_;
                    let _e4901 = phi_16965_;
                    let _e4903 = phi_16905_;
                    let _e4904 = gb;
                    let _e4907 = gb[1u];
                    let _e4910 = (_e4904.xyz / vec3((1f + _e4907)));
                    let _e4911 = gb[1u];
                    let _e4913 = (1f / (1f + _e4911));
                    let _e4915 = global.uPvK;
                    phi_16909_ = _e4910;
                    phi_16907_ = _e4913;
                    if ((_e4915 <= 0f) || (_e4903 < 8f)) {
                        phi_16910_ = _e4910;
                        phi_16908_ = _e4913;
                        phi_16906_ = 0i;
                        loop {
                            let _e4920 = phi_16910_;
                            let _e4922 = phi_16908_;
                            let _e4924 = phi_16906_;
                            local_85 = _e4920;
                            local_86 = _e4922;
                            if (_e4924 < 4i) {
                                param_220 = _e4924;
                                param_221 = _e4901;
                                param_222 = _e4899;
                                let _e4937 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4943 = textureLoad(uG, vec2<i32>(clamp((_e4888 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4924 < 2i))) * select(-1f, 1f, ((_e4924 == 0i) || (_e4924 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4764))) + _e4937)), vec2<f32>(0f, 0f), (_e3528 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4943;
                                let _e4945 = gq[3u];
                                let _e4948 = gq[1u];
                                let _e4950 = (step(0.001f, _e4945) / (1f + _e4948));
                                local_83 = (_e4920 + (_e4943.xyz * _e4950));
                                local_84 = (_e4922 + _e4950);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9114 = local_83;
                                phi_16910_ = _e9114;
                                let _e9117 = local_84;
                                phi_16908_ = _e9117;
                                phi_16906_ = (_e4924 + 1i);
                            }
                        }
                        let _e9121 = local_85;
                        phi_16909_ = _e9121;
                        let _e9124 = local_86;
                        phi_16907_ = _e9124;
                    }
                    let _e4957 = phi_16909_;
                    let _e4959 = phi_16907_;
                    let _e4961 = (_e4957 / vec3(_e4959));
                    let _e4962 = (_e4915 > 0f);
                    phi_16918_ = _e4961;
                    if (_e4962 && (_e4903 > 3f)) {
                        phi_16916_ = 0f;
                        phi_16915_ = vec3<f32>(0f, 0f, 0f);
                        phi_16913_ = 0i;
                        loop {
                            let _e4966 = phi_16916_;
                            let _e4968 = phi_16915_;
                            let _e4970 = phi_16913_;
                            local_43 = _e4966;
                            local_44 = _e4966;
                            local_45 = _e4966;
                            local_46 = _e4968;
                            if (_e4970 < 4i) {
                                param_223 = _e4970;
                                param_224 = _e4901;
                                param_225 = _e4899;
                                let _e4972 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                let _e4975 = textureSampleLevel(uPv, uPv_s, ((_e4888 + _e4972) / _e3528), 0f);
                                let _e4976 = _e4975.xyz;
                                pq = _e4976;
                                let _e4978 = pq[1u];
                                let _e4980 = (1f / (1f + _e4978));
                                local_87 = (_e4966 + _e4980);
                                local_88 = (_e4968 + (_e4976 * _e4980));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9127 = local_87;
                                phi_16916_ = _e9127;
                                let _e9130 = local_88;
                                phi_16915_ = _e9130;
                                phi_16913_ = (_e4970 + 1i);
                            }
                        }
                        let _e4986 = local_43;
                        let _e4988 = local_44;
                        let _e4990 = local_45;
                        let _e4993 = local_46;
                        phi_16918_ = mix(_e4961, (_e4993 / vec3<f32>(_e4986, _e4988, _e4990)), vec3(smoothstep(3f, 8f, _e4903)));
                    }
                    let _e4999 = phi_16918_;
                    phi_17015_ = _e4999;
                    if _e4962 {
                        let _e5001 = textureSample(uPv, uPv_s, (_e4888 / _e3528));
                        let _e5003 = rr[1u];
                        let _e5008 = global.uMirB[1u];
                        if (_e5008 > 0f) {
                            let _e5012 = global.uMirB[0u];
                            phi_16962_ = (1f - smoothstep(_e5012, _e5008, (_e2854 + _e2852)));
                        } else {
                            let _e5017 = global.uMirS;
                            let _e5018 = n_3;
                            let _e5022 = n_3[1u];
                            phi_16962_ = (1f - (_e5017 * smoothstep(0.05f, 0.16f, (length(_e5018.xz) / max(_e5022, 0.1f)))));
                        }
                        let _e5029 = phi_16962_;
                        phi_17015_ = mix(_e4999, _e5001.xyz, vec3(((_e4915 * smoothstep(0.03f, 0.16f, _e5003)) * _e5029)));
                    }
                    let _e5034 = phi_17015_;
                    phi_17011_ = _e5034;
                    phi_16979_ = _e4886;
                    break;
                }
                local_77 = max((0.45f * _e4748), (_e4764 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16871_ = _e4764;
                let _e9077 = local_77;
                phi_16867_ = _e9077;
                phi_16866_ = (_e4766 + 1i);
            }
        }
        let _e5040 = phi_17011_;
        let _e5042 = phi_16979_;
        phi_17017_ = (((_e5042 * f32((_e1838 - (_e2033 * _e3487)))) * f32((_e1838 - smoothstep(_e4451, _e2033, _e1684)))) * smoothstep(0.035f, 0.05f, _e4736));
        phi_17016_ = vec3<f16>(_e5040);
    }
    let _e5055 = phi_17017_;
    let _e5057 = phi_17016_;
    phi_17135_ = _e5057;
    if (_e5055 < 0.95f) {
        let _e5060 = rr;
        param_226 = _e5060;
        let _e5061 = gSkyR;
        param_227 = _e5061;
        let _e5062 = sSky_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
        phi_17020_ = vec3<f16>(_e5062);
        if (f32(_e3487) > 0.004f) {
            param_228 = vec3<f32>(0f, 1f, 0f);
            let _e5065 = gSkyR;
            param_229 = _e5065;
            let _e5066 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
            let _e5068 = rr[0u];
            let _e5070 = rr[2u];
            param_230 = normalize(vec3<f32>(_e5068, 0.15f, _e5070));
            let _e5073 = gSkyR;
            param_231 = _e5073;
            let _e5074 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            phi_17020_ = vec3<f16>(mix(_e5062, ((_e5066 + _e5074) * 0.5f), vec3<f32>(vec3((_e3487 * f16(0.8f))))));
        }
        let _e5084 = phi_17020_;
        let _e5086 = global.uMirC;
        phi_17069_ = _e5084;
        if (_e5086 > 0f) {
            phi_17069_ = (_e5084 / vec3((_e1838 + (((_e1838 - _e1684) * dot(_e5084, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5086)))));
        }
        let _e5098 = phi_17069_;
        phi_17024_ = _e1100;
        phi_17022_ = _e1279;
        phi_17021_ = 1i;
        loop {
            let _e5100 = phi_17024_;
            let _e5102 = phi_17022_;
            let _e5104 = phi_17021_;
            local_47 = _e5102;
            local_48 = _e5100;
            local_49 = _e5100;
            local_50 = _e5100;
            local_51 = _e5100;
            local_55 = _e5102;
            if (_e5104 <= 4i) {
                let _e5110 = global.uBankR;
                let _e5111 = ((f32((_e5104 * _e5104)) * 0.1f) * _e5110);
                let _e5112 = rm;
                let _e5114 = (_e1100 + (_e5112 * _e5111));
                q_8 = _e5114;
                param_232 = _e5114.xz;
                let _e5117 = sBfW_u0028_vf2_u003b((&param_232));
                let _e5119 = q_8[1u];
                let _e5121 = smoothstep(0f, (0.1f * _e5111), (_e5117 - _e5119));
                phi_20633_ = _e5100;
                phi_20632_ = _e5102;
                if (_e5121 > f32(_e5102)) {
                    phi_20633_ = _e5114;
                    phi_20632_ = f16(_e5121);
                }
                let _e5126 = phi_20633_;
                let _e5128 = phi_20632_;
                local_89 = _e5126;
                local_90 = _e5128;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9147 = local_89;
                phi_17024_ = _e9147;
                let _e9150 = local_90;
                phi_17022_ = _e9150;
                phi_17021_ = (_e5104 + 1i);
            }
        }
        let _e5131 = local_47;
        phi_17080_ = _e5098;
        if (f32(_e5131) > 0f) {
            phi_17029_ = vec3<f32>(((_e4229 * _e4517) + ((_e4231 * _e4185) * f16(0.04f))));
            if _e3648 {
                let _e5141 = rr[0u];
                let _e5143 = rr[2u];
                param_233 = normalize(vec3<f32>(_e5141, 0.12f, _e5143));
                let _e5146 = gSkyR;
                param_234 = _e5146;
                let _e5147 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
                phi_17029_ = (_e5147 * 0.8f);
            }
            let _e5150 = phi_17029_;
            let _e5152 = local_48;
            param_235 = _e5152;
            let _e5153 = sProj_u0028_vf3_u003b((&param_235));
            cp = _e5153;
            let _e5156 = cp[3u];
            let _e5161 = ((((_e5153.xy / vec2(_e5156)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3528);
            let _e5162 = cp[3u];
            let _e5163 = (_e5162 > 0f);
            phi_10833_ = _e5163;
            if _e5163 {
                phi_10833_ = all((_e5161 > vec2<f32>(0f, 0f)));
            }
            let _e5167 = phi_10833_;
            phi_10841_ = _e5167;
            if _e5167 {
                phi_10841_ = all((_e5161 < _e3528));
            }
            let _e5171 = phi_10841_;
            phi_17072_ = _e5150;
            if _e5171 {
                let _e5173 = local_49;
                let _e5176 = max(length((_e5173 - _e1707)), 0.001f);
                if _e4715 {
                    let _e5178 = local_50;
                    param_236 = _e5178;
                    let _e5179 = sView_u0028_vf3_u003b((&param_236));
                    let _e5181 = local_51;
                    param_237 = _e5179;
                    param_238 = length((_e5181 - _e1100));
                    param_239 = _e4722;
                    param_240 = _e4720;
                    param_241 = (_e3473 / _e3469);
                    let _e5185 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_237), (&param_238), (&param_239), (&param_240), (&param_241), (&param_242), (&param_243));
                    let _e5186 = param_242;
                    let _e5187 = param_243;
                    phi_17063_ = 0f;
                    phi_17062_ = vec3<f32>(0f, 0f, 0f);
                    phi_17060_ = 0i;
                    loop {
                        let _e5189 = phi_17063_;
                        let _e5191 = phi_17062_;
                        let _e5193 = phi_17060_;
                        local_52 = _e5189;
                        local_53 = _e5191;
                        local_54 = _e5189;
                        if (_e5193 < 4i) {
                            param_244 = _e5193;
                            param_245 = _e5186;
                            param_246 = _e5187;
                            let _e5195 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246));
                            let _e5198 = clamp((_e5161 + _e5195), vec2<f32>(0f, 0f), (_e3528 - vec2<f32>(1f, 1f)));
                            let _e5200 = textureLoad(uG, vec2<i32>(_e5198), 0i);
                            gq_1 = _e5200;
                            let _e5202 = gq_1[3u];
                            let _e5206 = smoothstep(0.5f, 0f, (abs((_e5202 - _e5176)) / _e5176));
                            let _e5209 = global.uPvK;
                            phi_20481_ = _e5200.xyz;
                            if ((_e5209 > 0f) && (_e5185 > 3f)) {
                                let _e5214 = textureSampleLevel(uPv, uPv_s, (_e5198 / _e3528), 0f);
                                phi_20481_ = _e5214.xyz;
                            }
                            let _e5217 = phi_20481_;
                            local_91 = (_e5189 + _e5206);
                            local_92 = (_e5191 + (_e5217 * _e5206));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9164 = local_91;
                            phi_17063_ = _e9164;
                            let _e9167 = local_92;
                            phi_17062_ = _e9167;
                            phi_17060_ = (_e5193 + 1i);
                        }
                    }
                    let _e5223 = local_52;
                    let _e5227 = local_53;
                    let _e5230 = local_54;
                    phi_17073_ = mix(_e5150, (_e5227 / vec3(max(_e5223, 0.001f))), vec3((0.25f * _e5230)));
                } else {
                    let _e5235 = textureLoad(uG, vec2<i32>(_e5161), 0i);
                    gb_1 = _e5235;
                    let _e5238 = gb_1[3u];
                    phi_17073_ = mix(_e5150, _e5235.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5238 - _e5176)) / _e5176))));
                }
                let _e5246 = phi_17073_;
                phi_17072_ = _e5246;
            }
            let _e5248 = phi_17072_;
            let _e5252 = local_55;
            phi_17080_ = vec3<f16>(mix(vec3<f32>(_e5098), _e5248, vec3<f32>(vec3((_e5252 * (_e1838 - (_e2033 * _e3487)))))));
        }
        let _e5260 = phi_17080_;
        phi_17135_ = vec3<f16>(mix(vec3<f32>(_e5260), vec3<f32>(_e5057), vec3(min(((_e4738 * _e5055) + ((1f - _e4738) * smoothstep(0.8f, 0.95f, _e5055))), 1f))));
    }
    let _e5272 = phi_17135_;
    let _e5277 = n_3;
    param_247 = max(dot(_e1712, _e5277), 0f);
    param_248 = 0.02f;
    let _e5280 = schlick_u0028_f1_u003b_f1_u003b((&param_247), (&param_248));
    let _e5283 = normalize((_e1712 + _e4494));
    hv = _e5283;
    let _e5284 = (_e1742 * _e1838);
    let _e5285 = f16(0.02f);
    let _e5287 = f16(0.06f);
    let _e5293 = global.uShn[1u];
    let _e5297 = f32(mix(_e5285, _e5287, smoothstep(_e5285, _e4517, _e5284)));
    let _e5299 = f16(0.22f);
    let _e5302 = ((_e5297 + (f32((_e3411 * smoothstep(_e4517, _e3399, _e1742))) * mix(1f, _e3484, _e5293))) + f32((_e5299 * _e3487)));
    let _e5305 = global.uSpk[0u];
    let _e5306 = (_e5305 > 0f);
    let _e5307 = (_e3391 > 0.002f);
    phi_17228_ = _e1838;
    if (_e5306 && _e5307) {
        let _e5310 = f16((_e5297 / _e5302));
        let _e5314 = global.uSpk2_[2u];
        phi_17228_ = f16(mix(1f, f32((_e5310 * _e5310)), _e5314));
    }
    let _e5319 = phi_17228_;
    let _e5320 = tnV[1u];
    let _e5323 = tnV[3u];
    let _e5324 = (smoothstep(0.02f, 0.1f, _e5320) * _e5323);
    let _e5326 = tnV[0u];
    phi_17221_ = _e5302;
    if (_e5326 > 0f) {
        let _e5328 = tnV[0u];
        phi_17221_ = max(_e5302, sqrt(sqrt(_e5328)));
    }
    let _e5333 = phi_17221_;
    let _e5334 = n_3;
    let _e5337 = global.uFlmG[0u];
    let _e5338 = (_e5337 > 0f);
    phi_11111_ = _e5338;
    if _e5338 {
        let _e5341 = global.uFlmG[1u];
        phi_11111_ = (_e3391 < _e5341);
    }
    let _e5344 = phi_11111_;
    phi_17232_ = _e5319;
    phi_17231_ = _e5333;
    phi_17229_ = _e5334;
    if _e5344 {
        if _e2334 {
            phi_17208_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1742) * _e1742)) * _e3391)));
        } else {
            phi_17208_ = 1f;
        }
        let _e5353 = phi_17208_;
        let _e5355 = (_e1742 * _e1742);
        let _e5362 = global.uFlmG[1u];
        let _e5366 = (((_e5353 * _e5337) * min(1f, (f32(_e5355) / _e3393))) * (1f - smoothstep((0.3f * _e5362), _e5362, _e3391)));
        let _e5367 = n_3;
        let _e5371 = global.uFlmF;
        let _e5372 = min(_e5371, 1f);
        let _e5374 = (_e3474 / mix(1f, max(dot(_e1712, _e5367), 0.08f), _e5372));
        let _e5375 = (_e5371 > 1.5f);
        phi_17210_ = 1f;
        if _e5375 {
            phi_17210_ = exp2(ceil(clamp(log2((max(_e5374, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5383 = phi_17210_;
        let _e5384 = (_e5374 / _e5383);
        let _e5391 = (1f - (_e5372 * smoothstep(0.003f, 0.009f, _e5384)));
        let _e5392 = ((_e1100 * 1f) / vec3((0.012f * _e5383))).xzy;
        param_249 = _e5392;
        let _e5393 = nz2_u0028_vf3_u003b((&param_249));
        let _e5394 = vec2(_e2033);
        g1_ = (vec2<f32>((vec2<f16>(_e5393) - _e5394)) * _e5391);
        param_250 = ((_e5392 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5401 = nz2_u0028_vf3_u003b((&param_250));
        if _e5375 {
            phi_17212_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5384)));
        } else {
            phi_17212_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5384)));
        }
        let _e5411 = phi_17212_;
        g2_ = (vec2<f32>((vec2<f16>(_e5401) - _e5394)) * _e5411);
        let _e5415 = global.uFlmS;
        if (_e5415 > 0f) {
            let _e5417 = f16(13900f);
            let _e5425 = (_e5415 * (1f - smoothstep(30f, 200f, (f32((((_e5417 * _e1742) * _e1742) * _e1838)) * _e3391))));
            let _e5427 = (vec2<f32>(262f, 785f) / vec2(_e5383));
            let _e5429 = exp((_e5427 * _e3391));
            el = (((_e5429 * 2f) / (vec2<f32>(1f, 1f) + (_e5429 * _e5429))) / (vec2<f32>(1f, 1f) + (_e5427 / vec2<f32>(vec2((_e5417 * max((_e5355 * _e1838), f16(0.001f))))))));
            let _e5444 = el[0u];
            let _e5446 = g1_;
            g1_ = (_e5446 * mix(1f, _e5444, _e5425));
            let _e5449 = el[1u];
            let _e5451 = g2_;
            g2_ = (_e5451 * mix(1f, _e5449, _e5425));
        }
        let _e5453 = n_3;
        let _e5456 = g1_[0u];
        let _e5458 = g2_[0u];
        let _e5461 = g1_[1u];
        let _e5463 = g2_[1u];
        phi_17232_ = f16(mix(f32(_e5319), 1f, clamp(_e5366, 0f, 1f)));
        phi_17231_ = mix(_e5333, max(_e5333, mix(0.45f, 0.1f, _e5391)), _e5366);
        phi_17229_ = normalize((_e5453 + (vec3<f32>((_e5456 + _e5458), 0f, (_e5461 + _e5463)) * (_e5366 * 1.1f))));
    }
    let _e5477 = phi_17232_;
    let _e5479 = phi_17231_;
    let _e5481 = phi_17229_;
    param_251 = _e5481;
    param_252 = _e1712;
    param_253 = _e4494;
    param_254 = _e5479;
    let _e5482 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_251), (&param_252), (&param_253), (&param_254));
    param_255 = max(dot(_e1712, _e5283), 0f);
    param_256 = 0.02f;
    let _e5488 = schlick_u0028_f1_u003b_f1_u003b((&param_255), (&param_256));
    spec = vec3<f32>((vec3<f16>(((((_e3676 * _e5482) * _e3654) * 3.1415927f) * _e5488)) * _e5477));
    if (_e5324 > 0f) {
        let _e5494 = n_3;
        let _e5497 = n_3[1u];
        let _e5503 = hv[1u];
        let _e5507 = ((_e5494.xz / vec2(max(_e5497, 0.25f))) - (_e5283.xz / vec2(max(_e5503, 0.1f))));
        let _e5509 = tnV[2u];
        let _e5510 = (0.00001f + _e5509);
        let _e5511 = spec;
        spec = mix(_e5511, (_e3676 * ((f32((_e4185 * f16(0.005f))) * exp((-(dot(_e5507, _e5507)) / _e5510))) / (_e5510 * max(dot(_e5494, _e1712), 0.2f)))), vec3(_e5324));
    }
    let _e5528 = spec[0u];
    let _e5530 = spec[1u];
    let _e5532 = spec[2u];
    let _e5540 = global.uCine[1u];
    let _e5545 = spec;
    spec = (_e5545 / vec3((1f + (f32(max(f16(_e5528), max(f16(_e5530), f16(_e5532)))) / max(_e5540, 0.001f)))));
    let _e5548 = (_e2854 + _e2852);
    phi_17297_ = _e4744;
    if ((_e5548 > 0.0005f) && _e3780) {
        let _e5551 = n_3;
        let _e5554 = n_3[1u];
        let _e5560 = hv[1u];
        let _e5565 = rp;
        let _e5567 = (((_e5551.xz / vec2(max(_e5554, 0.25f))) - (_e5283.xz / vec2(max(_e5560, 0.1f)))) - (_e5565 * 0.5f));
        let _e5569 = global.uGlitD;
        let _e5573 = (_e5569 * clamp(((_e5548 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5575 = global.uGltB;
        let _e5577 = min(_e5573, (_e5575 * _e5548));
        let _e5578 = (_e5577 + _e2852);
        let _e5580 = global.uGltP;
        phi_17281_ = _e5578;
        if (_e5580 > 0f) {
            let _e5585 = global.uGlit[1u];
            let _e5593 = rd_3[1u];
            let _e5597 = (((((((_e5580 * 100f) * _e5585) * sqrt(_e2854)) * _e1709) * _e3469) / _e3473) / sqrt(max(abs(_e5593), 0.08f)));
            phi_17281_ = (min(_e5577, (0.00002f + (_e5597 * _e5597))) + _e2852);
        }
        let _e5603 = phi_17281_;
        let _e5617 = (((((vec3<f32>((_e4231 * _e4185)) * _e2396) * exp((-(dot(_e5567, _e5567)) / _e5603))) * _e5577) / vec3(_e5578)) * pow((_e5573 / _e5569), 2f));
        phi_17298_ = vec3<f16>(_e5617);
        if _e5306 {
            let _e5621 = global.uSpk2_[1u];
            phi_17298_ = vec3<f16>((_e5617 * mix(1f, _e5621, smoothstep(0f, (2f * _e5573), _e2852))));
        }
        let _e5628 = phi_17298_;
        phi_17297_ = _e5628;
    }
    let _e5630 = phi_17297_;
    phi_17303_ = _e4744;
    if ((_e5306 && _e3780) && _e5307) {
        let _e5634 = n_3;
        let _e5637 = n_3[1u];
        let _e5643 = hv[1u];
        let _e5647 = ((_e5634.xz / vec2(max(_e5637, 0.25f))) - (_e5283.xz / vec2(max(_e5643, 0.1f))));
        let _e5652 = (_e5285 + (f16(0.98f) * smoothstep(f16(0.03f), _e3449, _e5284)));
        let _e5653 = smoothstep(1f, 2.2f, _e3395);
        let _e5656 = global.uSpk[2u];
        let _e5660 = f16(_e5653);
        let _e5674 = (f16(exp((-(dot(_e5647, _e5647)) / f32(((f16(_e5656) * _e5652) * (_e1838 - (f16(0.4f) * _e5660))))))) * ((f16(_e5305) * _e5652) * mix(_e1838, _e3417, _e5660)));
        phi_17304_ = _e4744;
        if (f32(_e5674) > 0.004f) {
            let _e5677 = _e1711.xz;
            let _e5678 = length(_e5677);
            let _e5681 = (_e5677 / vec2(max(_e5678, 0.0001f)));
            vd_2 = _e5681;
            let _e5683 = vd_2[1u];
            let _e5687 = vd_2[0u];
            let _e5690 = nW;
            let _e5691 = _e5690.xz;
            let _e5694 = nW[1u];
            let _e5700 = global.uSpk[1u];
            let _e5707 = global.uSpkN;
            let _e5711 = f16(smoothstep(0.45f, 0.8f, (length(_e5691) / max(_e5694, 0.05f))));
            let _e5716 = clamp(f32(((f16(_e5700) * mix(_e1838, f16(1.9f), _e5660)) / _e1838)), (_e5707 * _e3474), (f32(mix(f16(5.5f), f16(18f), _e5711)) * _e3474));
            let _e5724 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5711)) * _e5716))));
            let _e5727 = nW[1u];
            let _e5729 = (-(dot(_e5691, _e5681)) / max(_e5727, 0.25f));
            let _e5731 = rd_3[1u];
            let _e5741 = f16((_e5724 / _e5716));
            let _e5744 = f16(max((-(_e5731) + (_e5729 * _e5678)), 0.12f));
            let _e5750 = global.uShJ[0u];
            if (_e5750 > 0f) {
                let _e5759 = global.uSpk2_[3u];
                phi_17289_ = mix(1f, clamp(((f32(_e5284) * _e5750) / (0.4f * _e5716)), 1f, 3.5f), select(1f, _e5653, (_e5759 > 0f)));
            } else {
                phi_17289_ = 1f;
            }
            let _e5764 = phi_17289_;
            let _e5768 = global.uSpkP;
            if (_e5768 > 0f) {
                let _e5772 = ((_e1713 * 1f) / vec2(_e5768));
                let _e5774 = global.uTime;
                param_257 = vec3<f32>(_e5772.x, _e5772.y, (_e5774 * 0.7f));
                let _e5779 = nz2_u0028_vf3_u003b((&param_257));
                phi_17291_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2033, _e3412, vec2<f16>(_e5779).x)));
            } else {
                phi_17291_ = _e1135;
            }
            let _e5788 = phi_17291_;
            phi_17293_ = _e4744;
            phi_17292_ = 0i;
            loop {
                let _e5791 = phi_17293_;
                let _e5793 = phi_17292_;
                local_56 = _e5791;
                if (_e5793 < 2i) {
                    let _e5796 = global.uTime;
                    let _e5803 = global.uSpk[3u];
                    let _e5805 = f32(_e5793);
                    let _e5807 = (((_e5796 - (floor((_e5796 / 600f)) * 600f)) / _e5803) + (0.5f * _e5805));
                    let _e5808 = fract(_e5807);
                    let _e5811 = ((floor(_e5807) * 2f) + _e5805);
                    let _e5812 = st;
                    param_258 = vec2<f32>(_e5811, (2.9f + _e5811));
                    let _e5822 = hash22_u0028_vf2_u003b((&param_258));
                    q_9 = ((_e1713 - (vec2<f32>(vec4<f16>(_e5812).yz) * ((_e5808 - 0.5f) * _e5803))) + (_e5822 * 7f));
                    let _e5829 = (2.4f * (_e5811 - (floor((_e5811 / 64f)) * 64f)));
                    let _e5830 = cos(_e5829);
                    let _e5831 = sin(_e5829);
                    let _e5833 = q_9[0u];
                    let _e5836 = q_9[1u];
                    let _e5839 = q_9[0u];
                    let _e5841 = q_9[1u];
                    let _e5846 = (vec2<f32>(((_e5830 * _e5833) - (_e5831 * _e5836)), ((_e5831 * _e5839) + (_e5830 * _e5841))) / vec2(_e5724));
                    let _e5847 = floor(_e5846);
                    rm_1 = vec2<f32>(_e5830, _e5831);
                    cf = ((_e5846 - _e5847) - vec2<f32>(0.5f, 0.5f));
                    param_259 = (_e5847 + vec2<f32>((_e5811 * 1.7f), (_e5811 * 0.61f)));
                    let _e5855 = hash22_u0028_vf2_u003b((&param_259));
                    h_5 = _e5855;
                    param_260 = (_e5847.yx + vec2<f32>(((_e5811 * 0.83f) + 11.3f), ((_e5811 * 1.31f) + 5.7f)));
                    let _e5863 = hash22_u0028_vf2_u003b((&param_260));
                    h2_ = _e5863;
                    let _e5868 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5868) - ((vec2<f16>(_e5863) - vec2(_e2033)) * _e2033)));
                    let _e5873 = rm_1[0u];
                    let _e5875 = cf[0u];
                    let _e5880 = rm_1[1u];
                    let _e5882 = cf[1u];
                    let _e5887 = rm_1[0u];
                    let _e5888 = cf[1u];
                    let _e5892 = rm_1[1u];
                    let _e5893 = cf[0u];
                    let _e5899 = (vec2<f16>(((f16(_e5873) * f16(_e5875)) + (f16(_e5880) * f16(_e5882))), ((f16(_e5887) * f16(_e5888)) - (f16(_e5892) * f16(_e5893)))) * _e5741);
                    let _e5908 = h_5[1u];
                    let _e5909 = h_5[1u];
                    let _e5912 = (f16(_e5908) * f16(_e5909));
                    let _e5914 = dir_2[1u];
                    let _e5918 = dir_2[0u];
                    let _e5921 = vec2<f32>(vec2<f16>(-(f16(_e5914)), f16(_e5918)));
                    let _e5922 = vec2<f32>((_e5899 - ((_e1786 * dot(_e5899, _e1786)) * (_e1838 - (_e1838 / f16(_e5764))))));
                    let _e5927 = global.uSpk2_[3u];
                    let _e5932 = h2_[1u];
                    let _e5942 = (_e5922 - ((_e5921 * dot(_e5922, _e5921)) * (1f - (1f / (1f + (((_e5927 * f32((_e1838 - _e5660))) * _e5932) * f32((_e1838 - (_e3449 * _e5912)))))))));
                    cf = _e5942;
                    let _e5950 = (f16(0.12f) + (f16(0.16f) * _e5912));
                    let _e5951 = vec2<f16>(_e5942);
                    if (f32(_e5788) > 0f) {
                        phi_20476_ = _e5788;
                    } else {
                        let _e5962 = ((_e5847 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_261 = vec3<f32>(_e5962.x, _e5962.y, (_e5811 * 7f));
                        let _e5967 = nz2_u0028_vf3_u003b((&param_261));
                        phi_20476_ = (_e3417 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5967).x)));
                    }
                    let _e5977 = phi_20476_;
                    let _e5981 = h_5[0u];
                    local_93 = (_e5791 + vec3((((clamp(((min(((_e5674 * (((_e2033 * _e5741) * _e5741) * clamp(_e5744, _e1838, f16(2.5f)))) * _e5977), _e2018) - f16(_e5981)) * f16(8f)), _e1279, _e1838) * (_e4233 + (f16(1.65f) * _e5912))) * f16((1f - abs(((2f * _e5808) - 1f))))) * smoothstep(_e5950, (_e4517 * _e5950), length(vec2<f16>((dot(_e5951, vec2<f16>(-(f16(_e5683)), f16(_e5687))) * mix(f16(0.62f), _e1838, smoothstep(_e3454, _e3449, f16(_e5729)))), (dot(_e5951, vec2<f16>(_e5681)) * max(_e5744, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9194 = local_93;
                    phi_17293_ = _e9194;
                    phi_17292_ = (_e5793 + 1i);
                }
            }
            let _e6002 = global.uSpk2_[0u];
            let _e6008 = local_56;
            phi_17304_ = vec3<f16>((vec3<f32>(_e6008) * ((vec3<f32>((_e4231 * _e4185)) * _e6002) / vec3(_e5764))));
        }
        let _e6013 = phi_17304_;
        phi_17303_ = _e6013;
    }
    let _e6015 = phi_17303_;
    let _e6016 = (1f - _e5324);
    let _e6021 = f16(min(_e5280, _e4735));
    let _e6024 = spec;
    let _e6027 = vec3<f16>((vec3<f32>(_e5630) * _e6016));
    let _e6030 = (_e4666 * (_e1838 - _e6021));
    let _e6044 = vec3<f32>((_e4229 + ((_e4231 * _e3454) * _e4185)));
    let _e6047 = (vec3<f32>(((mix(_e4668, vec3<f16>(mix(vec3<f32>(_e4668), vec3<f32>(_e5272), vec3(_e4691))), vec3(_e6021)) + vec3<f16>(_e6024)) + _e6027)) + (_e6044 * ((((1f - smoothstep(0f, (6f * _e3474), _e3623)) * smoothstep(0.99f, 0.82f, _e1685)) * (1f - max(_e1793, smoothstep(0.5f, 1f, _e1126)))) * 0.1f)));
    let _e6048 = f32(_e3192);
    phi_19206_ = vec3<f16>(_e6047);
    if (_e6048 > 0f) {
        let _e6053 = global.uLpS[3u];
        phi_19206_ = vec3<f16>((_e6047 + (_e6044 * (_e6053 * _e6048))));
    }
    let _e6059 = phi_19206_;
    let _e6061 = global.uJmpT;
    if (_e6061 > 0f) {
        let _e6063 = textureSample(uTrc, uTrc_s, _e1963);
        phi_17640_ = f16(_e6063.w);
    } else {
        let _e6068 = global.uSimTexel[0u];
        let _e6071 = global.uDomain[0u];
        param_262 = _e1713;
        param_263 = _e1787;
        param_264 = (_e6068 * _e6071);
        let _e6073 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_262), (&param_263), (&param_264));
        phi_17640_ = f16(_e6073);
    }
    let _e6076 = phi_17640_;
    let _e6078 = (_e6076 * (_e1838 - _e1680));
    let _e6079 = st[3u];
    if _e4529 {
        phi_17701_ = smoothstep(_e2033, _e2018, _e4439);
    } else {
        phi_17701_ = (_e4439 * _e4732);
    }
    let _e6086 = phi_17701_;
    let _e6088 = max(clamp((f16(_e6079) * _e2018), _e1279, _e1838), max(_e6086, _e6078));
    let _e6091 = global.uChurnS;
    let _e6096 = (1f - smoothstep((0.0375f / _e6091), (0.125f / _e6091), _e3474));
    phi_17885_ = _e2033;
    if ((f32(_e6088) > 0.1f) && (_e6096 > 0f)) {
        let _e6101 = ((_e1722 * 4f) * _e6091);
        let _e6103 = global.uTime;
        let _e6105 = global.uChurnC;
        param_265 = (4f * _e6091);
        param_266 = (_e6105 * 2.5f);
        let _e6112 = rideV_u0028_f1_u003b_f1_u003b((&param_265), (&param_266));
        param_267 = vec3<f32>(_e6101.x, _e6101.y, ((_e6103 * _e6105) * 2.5f));
        param_268 = _e6112;
        let _e6113 = nzV_u0028_vf3_u003b_vf2_u003b((&param_267), (&param_268));
        phi_17885_ = mix(_e2033, vec2<f16>(_e6113).x, f16(_e6096));
    }
    let _e6119 = phi_17885_;
    let _e6120 = smoothstep(_e3454, _e1838, _e6088);
    let _e6121 = f16(0.95f);
    let _e6126 = global.uSwellC;
    let _e6127 = (_e2128 - _e2033);
    let _e6132 = f32(((f16(1.08f) - (_e6121 * _e6120)) - ((f16(_e6126) * _e6127) * _e6120)));
    let _e6138 = f16(0.78f);
    let _e6142 = global.uFoamE;
    let _e6143 = (0.14f * _e6142);
    param_269 = f32(max(_e1742, _e3417));
    param_270 = _e3391;
    let _e6149 = sizeWe_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
    param_271 = _e6149;
    let _e6150 = sizeRough_u0028_f1_u003b((&param_271));
    let _e6152 = global.uFoamW;
    let _e6153 = f16(0.001f);
    let _e6158 = (_e6150 * min(1f, (_e6152 / f32(max(_e5284, _e6153)))));
    let _e6160 = clamp(max(_e6088, _e3677), _e1279, _e1838);
    let _e6161 = max(_e6160, _e4439);
    let _e6164 = f32(_e3448);
    let _e6166 = ((f32(_e6161) > 0.05f) && (_e6164 < 1f));
    phi_12349_ = _e6166;
    if _e6166 {
        let _e6169 = global.uWeb[3u];
        let _e6172 = global.uWeb5_[0u];
        phi_12349_ = (max(_e6169, _e6172) > 0f);
    }
    let _e6176 = phi_12349_;
    phi_18507_ = _e1279;
    phi_18372_ = _e1279;
    phi_18343_ = _e1279;
    phi_18213_ = _e1279;
    phi_18195_ = _e1279;
    phi_18179_ = _e1279;
    phi_18140_ = _e1279;
    if _e6176 {
        let _e6178 = smoothstep(0.08f, 0.25f, _e3391);
        let _e6181 = global.uTorE[3u];
        let _e6182 = f16(_e6178);
        let _e6183 = (_e1838 - _e6182);
        let _e6186 = f16(1.3f);
        let _e6188 = ((f16(_e6181) * _e6183) * smoothstep(_e4732, _e6186, _e3401));
        let _e6191 = global.uFtF[0u];
        let _e6193 = st[3u];
        let _e6198 = ((_e6191 * _e6178) * f32(smoothstep(f16(0.1f), _e4233, f16(_e6193))));
        let _e6199 = aT[3u];
        if (_e6199 < 0f) {
            phi_17959_ = 0f;
        } else {
            let _e6202 = aT[1u];
            let _e6203 = aT[0u];
            phi_17959_ = (f32(_e6183) * smoothstep(0.7f, 1f, min(_e6202, _e6203)));
        }
        let _e6209 = phi_17959_;
        let _e6211 = global.uCov;
        let _e6212 = (_e6211 > 0f);
        phi_12413_ = _e6212;
        if _e6212 {
            let _e6213 = aT[3u];
            let _e6214 = (_e6213 >= 0f);
            phi_12412_ = _e6214;
            if !(_e6214) {
                let _e6218 = global.uFoD[2u];
                phi_12412_ = (_e6218 > 0f);
            }
            let _e6221 = phi_12412_;
            phi_12413_ = _e6221;
        }
        let _e6223 = phi_12413_;
        if _e6223 {
            let _e6224 = aT[3u];
            if (_e6224 < 0f) {
                let _e6226 = st[3u];
                phi_18101_ = f16(_e6226);
            } else {
                let _e6229 = aT[1u];
                let _e6230 = aT[0u];
                phi_18101_ = f16(min(_e6229, _e6230));
            }
            let _e6234 = phi_18101_;
            let _e6237 = global.uFoD[2u];
            let _e6242 = global.uTearW;
            let _e6253 = f16(0.45f);
            let _e6265 = f16(((_e6237 * f32(_e6183)) * max(f32(smoothstep(_e4732, _e4446, _e3401)), (_e6242 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1742) * _e1742)) * _e3391))))));
            let _e6268 = (clamp((_e6234 + (((((_e6253 * _e6127) + (_e4451 * (_e2070 - _e2033))) * _e3400) * _e6234) * (_e1838 - _e6234))), _e1279, _e1838) * (_e1838 - (f16(0.4f) * _e6265)));
            let _e6269 = aT[3u];
            if (_e6269 < 0f) {
                phi_18108_ = mix(_e1838, _e6268, _e6188);
            } else {
                phi_18108_ = _e6268;
            }
            let _e6273 = phi_18108_;
            let _e6280 = (smoothstep(mix(_e2033, f16(0.65f), _e6182), mix(f16(0.85f), _e6121, _e6182), _e6268) * (_e1838 - _e6265));
            let _e6288 = global.uWeb[3u];
            let _e6291 = global.uWeb2_[1u];
            phi_18117_ = _e6273;
            phi_18111_ = f16((f32(((f16(0.56f) * _e6268) - f16(0.01f))) + (f32(_e6280) * ((_e6288 * f32(max(((_e6253 + ((f16(_e6291) * _e3399) * _e2128)) * (_e3412 + (_e2033 * _e2070))), max(f16(_e6198), (_e6183 * _e6280))))) - f32((f16(0.55f) * _e6268))))));
        } else {
            let _e6315 = smoothstep(_e3412, _e1838, _e6088);
            let _e6318 = global.uWeb[3u];
            let _e6321 = global.uFoamT[2u];
            let _e6332 = global.uWeb2_[0u];
            let _e6339 = global.uWeb2_[1u];
            let _e6343 = f16(0.45f);
            let _e6347 = (_e3412 + (_e2033 * _e2070));
            let _e6349 = f16(_e6198);
            let _e6355 = global.uWeb5_[0u];
            let _e6358 = global.uWeb5_[1u];
            let _e6361 = global.uWeb5_[2u];
            let _e6372 = f16(_e6209);
            let _e6377 = max(f16(((_e6318 * f32(pow((_e6160 * mix(mix(mix(f16(0.72f), f16(_e6321), f16(_e6158)), f16(1.06f), smoothstep(_e3411, _e6186, f16(_e2002))), _e1838, _e6315)), f16(_e6332)))) * f32(max((mix(_e1838, (_e6343 + ((f16(_e6339) * _e3399) * _e2128)), _e6315) * _e6347), _e6349)))), ((f16(_e6355) * smoothstep(f16(_e6358), f16(_e6361), _e4439)) * max(((f16(0.4f) + (f16(0.8f) * _e2128)) * _e6347), max(_e6349, _e6372))));
            let _e6380 = global.uFoA[2u];
            phi_18112_ = _e6377;
            if (_e6380 < 1f) {
                let _e6384 = global.uFoA[0u];
                let _e6387 = global.uFoA[1u];
                let _e6399 = smoothstep(f16(_e6384), f16(_e6387), (_e1961 + (((_e6343 * _e6127) + (_e4451 * (_e2070 - _e2033))) * min(_e1838, (_e3400 * (_e1838 - _e1961))))));
                let _e6406 = global.uFoA[3u];
                let _e6408 = st[3u];
                phi_18112_ = min(_e6377, mix((f16(_e6380) * (_e4732 + (_e3449 * _e2128))), f16(_e6406), max((_e6399 * _e6399), max((_e6183 * smoothstep(_e4517, _e2018, f16(_e6408))), _e6372))));
            }
            let _e6418 = phi_18112_;
            phi_18117_ = _e1838;
            phi_18111_ = _e6418;
        }
        let _e6420 = phi_18117_;
        let _e6422 = phi_18111_;
        let _e6423 = st;
        let _e6428 = global.uRide;
        if (_e6428 > 0f) {
            let _e6430 = vRd_1;
            let _e6433 = vRd_1[2u];
            let _e6437 = global.uWeb[2u];
            phi_20284_ = (_e6430.xy * min(1f, (_e6428 / max(((_e6433 * 0.5f) * _e6437), 0.001f))));
        } else {
            let _e6445 = global.uWebS[0u];
            let _e6446 = (_e6445 > 0f);
            phi_12681_ = _e6446;
            if _e6446 {
                let _e6450 = global.uWebC[0u];
                let _e6453 = global.uWebC[1u];
                phi_12681_ = (f32((_e6422 * _e1838)) > (0.00075f * min(_e6450, _e6453)));
            }
            let _e6459 = phi_12681_;
            phi_20285_ = vec2<f32>(vec4<f16>(_e6423).yz);
            if _e6459 {
                let _e6462 = global.uWebS[1u];
                let _e6464 = global.uSimTexel;
                d3_ = (_e6464 * _e6462);
                let _e6467 = d3_[0u];
                let _e6470 = textureSample(uState, uState_s, (_e1716 + vec2<f32>(_e6467, 0f)));
                a1_1 = _e6470;
                let _e6471 = d3_[0u];
                let _e6474 = textureSample(uState, uState_s, (_e1716 - vec2<f32>(_e6471, 0f)));
                a2_1 = _e6474;
                let _e6476 = d3_[1u];
                let _e6479 = textureSample(uState, uState_s, (_e1716 + vec2<f32>(0f, _e6476)));
                a3_ = _e6479;
                let _e6480 = d3_[1u];
                let _e6483 = textureSample(uState, uState_s, (_e1716 - vec2<f32>(0f, _e6480)));
                a4_1 = _e6483;
                let _e6485 = a1_1[0u];
                let _e6487 = a2_1[0u];
                let _e6489 = a3_[0u];
                let _e6491 = a4_1[0u];
                let _e6493 = step(vec4<f32>(0.0006f, 0.0006f, 0.0006f, 0.0006f), vec4<f32>(_e6485, _e6487, _e6489, _e6491));
                w4_ = _e6493;
                let _e6494 = st;
                let _e6498 = _e6470.yz;
                let _e6500 = w4_[0u];
                let _e6504 = _e6474.yz;
                let _e6506 = w4_[1u];
                let _e6509 = _e6479.yz;
                let _e6511 = w4_[2u];
                let _e6514 = _e6483.yz;
                let _e6516 = w4_[3u];
                let _e6524 = w4_[0u];
                let _e6526 = w4_[1u];
                let _e6527 = (((_e6498 - _e6504) * _e6524) * _e6526);
                let _e6529 = w4_[2u];
                let _e6531 = w4_[3u];
                let _e6532 = (((_e6509 - _e6514) * _e6529) * _e6531);
                let _e6542 = global.uSimTexel[0u];
                let _e6546 = global.uDomain[0u];
                let _e6552 = global.uWeb[2u];
                phi_20285_ = ((((((vec2<f32>((vec4<f16>(_e6494).yz * _e3399)) + (_e6498 * _e6500)) + (_e6504 * _e6506)) + (_e6509 * _e6511)) + (_e6514 * _e6516)) / vec2((2f + dot(_e6493, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6445 / max((((length(vec4<f32>(_e6527.x, _e6527.y, _e6532.x, _e6532.y)) / (((2f * _e6462) * _e6542) * _e6546)) * 0.5f) * _e6552), 0.001f))));
            }
            let _e6559 = phi_20285_;
            phi_20284_ = _e6559;
        }
        let _e6561 = phi_20284_;
        let _e6565 = global.uTorn[0u];
        let _e6566 = (_e6565 > 0f);
        phi_18125_ = _e1279;
        if _e6566 {
            let _e6569 = global.uTorn[1u];
            let _e6573 = aT[3u];
            if (_e6573 < 0f) {
                phi_18124_ = 1f;
            } else {
                let _e6577 = global.uTorE[0u];
                let _e6580 = global.uTorE[1u];
                let _e6582 = aT[1u];
                let _e6583 = aT[0u];
                let _e6588 = global.uTorE[2u];
                phi_18124_ = mix(1f, smoothstep(_e6577, _e6580, min(_e6582, _e6583)), _e6588);
            }
            let _e6591 = phi_18124_;
            phi_18125_ = f16((1f - (smoothstep((0.6f * _e6569), _e6569, f32(_e6420)) * _e6591)));
        }
        let _e6596 = phi_18125_;
        let _e6597 = mix(_e6596, _e1838, _e6188);
        let _e6598 = f32(_e6597);
        phi_18374_ = _e1279;
        phi_18345_ = _e1279;
        phi_18215_ = _e1279;
        phi_18197_ = _e1279;
        phi_18181_ = _e1279;
        phi_18142_ = _e1279;
        phi_18137_ = 0i;
        loop {
            let _e6600 = phi_18374_;
            let _e6602 = phi_18345_;
            let _e6604 = phi_18215_;
            let _e6606 = phi_18197_;
            let _e6608 = phi_18181_;
            let _e6610 = phi_18142_;
            let _e6612 = phi_18137_;
            local_94 = _e6600;
            local_95 = _e6602;
            local_96 = _e6604;
            local_97 = _e6606;
            local_98 = _e6608;
            local_99 = _e6610;
            if (_e6612 < 2i) {
                if (_e6612 == 0i) {
                    let _e6617 = global.uWebC[0u];
                    phi_20268_ = _e6617;
                } else {
                    let _e6620 = global.uWebC[1u];
                    phi_20268_ = _e6620;
                }
                let _e6622 = phi_20268_;
                phi_12897_ = _e6566;
                if _e6566 {
                    let _e6625 = global.uTorn[1u];
                    phi_12897_ = (f32(_e6420) < _e6625);
                }
                let _e6629 = phi_12897_;
                if _e6629 {
                    phi_20275_ = (f32(_e6420) < 0.01f);
                } else {
                    phi_20275_ = (f32((_e6422 * _e1838)) < (0.00075f * _e6622));
                }
                let _e6637 = phi_20275_;
                if _e6637 {
                    phi_20852_ = _e6600;
                    phi_20841_ = _e6602;
                    phi_20757_ = _e6604;
                    phi_20754_ = _e6606;
                    phi_20749_ = _e6608;
                    phi_20708_ = _e6610;
                    continue;
                }
                let _e6639 = global.uTime;
                let _e6642 = global.uWeb[2u];
                let _e6644 = f32(_e6612);
                let _e6646 = ((_e6639 / _e6642) + (0.5f * _e6644));
                let _e6647 = fract(_e6646);
                let _e6650 = ((floor(_e6646) * 2f) + _e6644);
                let _e6654 = (1f - abs(((2f * _e6647) - 1f)));
                let _e6657 = global.uWeb[1u];
                let _e6658 = (_e6622 * _e6657);
                if _e1273 {
                    phi_20288_ = min(_e1838, (_e3417 / max(_e1742, _e6153)));
                } else {
                    phi_20288_ = _e1838;
                }
                let _e6663 = phi_20288_;
                param_272 = vec2<f32>(_e6650, (3.7f + _e6650));
                let _e6672 = hash22_u0028_vf2_u003b((&param_272));
                let _e6674 = ((_e1722 - ((_e6561 * f32(_e6663)) * ((_e6647 - 0.5f) * _e6642))) + (_e6672 * 9f));
                let _e6682 = global.uTorn[2u];
                let _e6687 = mix(smoothstep(0.5f, 1.5f, (f32((_e6422 * _e1838)) / (_e6622 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6622 * max(_e6682, 0.001f)))), _e6598);
                if (_e6687 <= 0f) {
                    phi_20852_ = _e6600;
                    phi_20841_ = _e6602;
                    phi_20757_ = _e6604;
                    phi_20754_ = _e6606;
                    phi_20749_ = _e6608;
                    phi_20708_ = _e6610;
                    continue;
                }
                let _e6691 = global.uWeb3_[0u];
                let _e6694 = ((_e6674 * 0.55f) * _e6622);
                param_273 = vec3<f32>(_e6694.x, _e6694.y, ((_e6639 * 0.35f) + _e6650));
                let _e6700 = nfb2_u0028_vf3_u003b((&param_273));
                let _e6707 = (_e6674 + (vec2<f32>((vec2<f16>(_e6700) - vec2(f16(0.375f)))) * (_e6691 / _e6622)));
                let _e6709 = rd_3[1u];
                let _e6712 = (_e3474 / max(abs(_e6709), 0.05f));
                let _e6713 = rd_3[1u];
                let _e6717 = (_e3474 / sqrt(max(abs(_e6713), 0.05f)));
                let _e6718 = (_e6717 * _e6658);
                let _e6720 = (1f - smoothstep(0.08f, 0.28f, _e6718));
                let _e6723 = (1f - smoothstep(0.08f, 0.28f, (_e6718 * 3.2f)));
                let _e6727 = f32((_e1838 - _e6597));
                let _e6728 = (smoothstep(0.35f, 1f, (_e6712 * _e6622)) * _e6727);
                let _e6734 = max(_e6728, smoothstep(0.015f, 0.05f, ((_e6717 * _e6622) * f32(mix(_e1838, _e4233, _e6597)))));
                let _e6735 = (_e6598 < 1f);
                let _e6736 = f16(0.27f);
                phi_20438_ = _e6736;
                if _e6735 {
                    if (_e6728 < 1f) {
                        param_274 = (_e6707 * _e6622);
                        let _e6739 = lcT_u0028_vf2_u003b((&param_274));
                        phi_20295_ = mix(f16(_e6739), f16(0.284f), f16(_e6728));
                    } else {
                        phi_20295_ = f16(0.284f);
                    }
                    let _e6746 = phi_20295_;
                    if (_e6720 > 0f) {
                        param_275 = (_e6707 * _e6658);
                        let _e6751 = lcT_u0028_vf2_u003b((&param_275));
                        phi_20297_ = mix(_e3417, f16(_e6751), f16(_e6720));
                    } else {
                        phi_20297_ = _e3417;
                    }
                    let _e6756 = phi_20297_;
                    phi_20438_ = ((_e6746 * f16(0.62f)) + (f16(0.38f) * _e6756));
                }
                let _e6761 = phi_20438_;
                phi_20407_ = _e1279;
                phi_20366_ = _e1279;
                phi_20313_ = _e6761;
                if (_e6598 > 0f) {
                    let _e6763 = (_e6622 * _e6565);
                    let _e6764 = (_e6650 * 4f);
                    let _e6768 = global.uTorS[0u];
                    let _e6769 = f16(_e6768);
                    let _e6773 = ((_e6674 * _e6763) * vec2<f32>(vec2<f16>(_e6769, (_e1838 / _e6769))));
                    let _e6776 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6712 * _e6763)));
                    fd = _e6776;
                    param_276 = vec3<f32>(_e6773.x, _e6773.y, _e6764);
                    let _e6780 = nz2_u0028_vf3_u003b((&param_276));
                    let _e6784 = ((_e6773 * 2.6f) + vec2<f32>(7f, 7f));
                    param_277 = vec3<f32>(_e6784.x, _e6784.y, (_e6764 + 1f));
                    let _e6789 = nz2_u0028_vf3_u003b((&param_277));
                    let _e6793 = ((_e6773 * 6.3f) + vec2<f32>(3f, 3f));
                    param_278 = vec3<f32>(_e6793.x, _e6793.y, (_e6764 + 2f));
                    let _e6798 = nz2_u0028_vf3_u003b((&param_278));
                    let _e6802 = ((_e6773 * 15f) + vec2<f32>(5f, 5f));
                    param_279 = vec3<f32>(_e6802.x, _e6802.y, (_e6764 + 3f));
                    let _e6807 = nz2_u0028_vf3_u003b((&param_279));
                    let _e6810 = vec4<f16>(vec2<f16>(_e6780).x, vec2<f16>(_e6789).x, vec2<f16>(_e6798).x, vec2<f16>(_e6807).x);
                    tn = vec4<f32>(_e6810);
                    let _e6812 = _e6810.xy;
                    let _e6818 = mix(_e6812, abs(((_e6812 * _e3399) - vec2(_e1838))), vec2(_e2033));
                    tn[0u] = f32(_e6818.x);
                    tn[1u] = f32(_e6818.y);
                    let _e6825 = tn;
                    let _e6833 = smoothstep(_e3417, f16(0.69f), dot(mix(vec4<f16>(_e6825), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6776)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6842 = global.uTorS[2u];
                    let _e6845 = clamp((((f16(1.7f) * _e6420) - _e6833) / f16(_e6842)), _e1279, _e1838);
                    let _e6849 = global.uTorS[1u];
                    if (_e6849 > 0f) {
                        phi_20307_ = sqrt(min((_e6420 / _e3449), _e1838));
                    } else {
                        phi_20307_ = _e1838;
                    }
                    let _e6855 = phi_20307_;
                    let _e6856 = f16(_e6849);
                    let _e6859 = fd[0u];
                    let _e6863 = smoothstep(0.15f, 0.85f, _e6654);
                    let _e6868 = f32(min(f16(_e6687), _e1838));
                    let _e6872 = global.uTorn[3u];
                    let _e6876 = fd[0u];
                    let _e6880 = global.uTorS[3u];
                    phi_20407_ = f16(((f32(((_e6856 * _e6855) * mix(_e6845, _e6420, f16(_e6859)))) * _e6863) * _e6868));
                    phi_20366_ = f16((((mix((_e6872 * f32(_e6845)), (_e6872 * f32(_e6420)), _e6876) * f32(mix(_e1838, (f16(_e6880) * _e6855), step(_e6153, _e6856)))) * _e6863) * _e6868));
                    phi_20313_ = mix(_e6761, (f16(0.56f) * _e6833), _e6597);
                }
                let _e6892 = phi_20407_;
                let _e6894 = phi_20366_;
                let _e6896 = phi_20313_;
                phi_20335_ = _e6896;
                if (_e6723 > 0f) {
                    param_280 = ((_e6707 * _e6658) * 3.2f);
                    let _e6900 = lcT_u0028_vf2_u003b((&param_280));
                    phi_20335_ = (_e6896 + (((f16(_e6900) - _e3417) * f16(0.16f)) * f16(_e6723)));
                }
                let _e6909 = phi_20335_;
                let _e6912 = (f32(_e6422) * (_e6687 * mix(1f, _e6654, _e6598)));
                let _e6920 = mix(min(max((0.015f + ((0.5f * _e3474) * _e6622)), ((0.35f * _e6712) * _e6622)), 0.28f), 0.28f, _e6728);
                if _e6566 {
                    let _e6923 = global.uTorn[1u];
                    phi_20326_ = smoothstep(_e6923, (_e6923 + 0.2f), f32(_e6420));
                } else {
                    phi_20326_ = 1f;
                }
                let _e6928 = phi_20326_;
                let _e6930 = global.uWebB;
                let _e6936 = f16(_e6912);
                phi_20332_ = _e6936;
                if (((_e6930 > 0f) && (_e6912 < 0.6f)) && (_e6928 > 0f)) {
                    let _e6939 = global.uFoamT[3u];
                    param_281 = ((((mix(_e6674, _e6707, vec2<f32>(vec2(f16(_e6939)))) * _e6622) * _e6930) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_282 = max(log2((((_e6622 * _e6930) * 32f) * _e6717)), 0f);
                    let _e6953 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_281), (&param_282));
                    cb = _e6953;
                    if (_e6939 > 0f) {
                        let _e6960 = cb[0u];
                        phi_20330_ = smoothstep(0.1f, 0.4f, (1.5f * _e6960));
                    } else {
                        let _e6964 = cb[2u];
                        phi_20330_ = smoothstep(0.3f, 0.5f, _e6964);
                    }
                    let _e6967 = phi_20330_;
                    phi_20332_ = f16((_e6912 * (1f - (f32((f16(_e6928) * (_e1838 - smoothstep(_e3417, _e3449, _e6936)))) * _e6967))));
                }
                let _e6974 = phi_20332_;
                let _e6976 = (_e6974 - _e6909);
                let _e6983 = f16(0.8f);
                let _e6990 = (_e6974 - f16(mix(f32(_e6909), 0.38f, (max((1f - (7f / _e6622)), 0f) * f32(smoothstep(f16(0.4f), _e6983, _e6974))))));
                let _e6997 = f16(0.28f);
                let _e7000 = clamp(((_e6974 - _e6736) + _e6997), _e1279, f16(0.56f));
                let _e7003 = global.uMw[1u];
                let _e7005 = f16(_e6687);
                let _e7016 = f16(_e6728);
                let _e7024 = global.uGrn[0u];
                phi_20751_ = _e6608;
                phi_20386_ = f16(smoothstep(-(_e6920), _e6920, f32(_e6976)));
                if (_e7024 > 0f) {
                    let _e7030 = global.uGrn[2u];
                    let _e7043 = mix(f16(clamp((0.5f + (f32((_e2033 * _e6976)) / max(f32(mix(min(f16(_e7030), (_e6974 + f16(0.01f))), _e6997, _e7016)), _e6920))), 0f, 1f)), _e6894, _e6597);
                    if ((f32(_e7043) > 0f) && (_e6734 < 1f)) {
                        let _e7049 = f16(0.45f);
                        let _e7055 = global.uGrn[1u];
                        let _e7057 = log2(min((f32(mix(f16(0.14f), _e7049, _e6597)) / _e6717), _e7055));
                        let _e7059 = exp2(floor(_e7057));
                        let _e7066 = (log2(((32f * _e7059) * _e6717)) - f32((_e6186 * _e6597)));
                        let _e7068 = normalize(_e4494.xz);
                        sd_1 = _e7068;
                        let _e7071 = sd_1[1u];
                        let _e7074 = sd_1[0u];
                        let _e7078 = (vec2<f32>(dot(_e6674, _e7068), dot(_e6674, vec2<f32>(-(_e7071), _e7074))) * _e7059);
                        param_283 = (_e7078 * vec2<f32>(0.03125f, 0.03125f));
                        param_284 = max(_e7066, 0f);
                        let _e7081 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_283), (&param_284));
                        ta = _e7081;
                        param_285 = ((_e7078 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_286 = max((_e7066 + 1f), 0f);
                        let _e7086 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                        tb = _e7086;
                        let _e7092 = ta[2u];
                        let _e7094 = tb[2u];
                        let _e7103 = ta[1u];
                        let _e7105 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7043 * _e4488)) - vec2<f16>(f16(_e7092), f16(_e7094)))) * mix((vec2(_e1838) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7103), f16(_e7105)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7049, _e2018, _e7043)))));
                        let _e7119 = on[0u];
                        let _e7121 = on[1u];
                        let _e7124 = f16(fract(_e7057));
                        let _e7126 = f16(_e6734);
                        let _e7132 = ta[3u];
                        let _e7134 = tb[3u];
                        phi_20752_ = f16((f32(_e6608) + (((_e6654 * f32((_e1838 - _e7126))) * f32((mix(f16(_e7132), f16(_e7134), _e7124) - _e2033))) * 2f)));
                        phi_20387_ = mix(mix(f16(_e7119), f16(_e7121), _e7124), _e7043, _e7126);
                    } else {
                        phi_20752_ = _e6608;
                        phi_20387_ = _e7043;
                    }
                    let _e7146 = phi_20752_;
                    let _e7148 = phi_20387_;
                    phi_20751_ = _e7146;
                    phi_20386_ = _e7148;
                }
                let _e7150 = phi_20751_;
                let _e7152 = phi_20386_;
                phi_20853_ = _e6600;
                if _e6735 {
                    let _e7174 = (_e6707 + ((normalize(_e4494.xz) * 0.105f) / vec2(_e6622)));
                    param_287 = (_e7174 * _e6622);
                    let _e7176 = lcT_u0028_vf2_u003b((&param_287));
                    if (_e6720 > 0f) {
                        param_288 = (_e7174 * _e6658);
                        let _e7182 = lcT_u0028_vf2_u003b((&param_288));
                        phi_20431_ = mix(_e3417, f16(_e7182), f16(_e6720));
                    } else {
                        phi_20431_ = _e3417;
                    }
                    let _e7187 = phi_20431_;
                    phi_20853_ = f16((f32(_e6600) + ((_e6654 * f32((((f16(_e7176) * f16(0.62f)) + (f16(0.38f) * _e7187)) - _e6761))) * _e6727)));
                }
                let _e7199 = phi_20853_;
                phi_20852_ = _e7199;
                phi_20841_ = f16((f32(_e6602) + (_e6654 * f32(smoothstep(_e1279, _e3449, _e6990)))));
                phi_20757_ = (_e6604 + (_e6597 * (_e6892 + (((_e1838 - _e6892) * _e7152) * (_e6983 + (_e4233 * _e6894))))));
                phi_20754_ = f16((f32(_e6606) + ((mix(_e6654, 1f, _e6598) * f32(_e7152)) * f32(smoothstep(_e1279, _e4517, _e7005)))));
                phi_20749_ = _e7150;
                phi_20708_ = f16((f32(_e6610) + (_e6654 * f32(mix(max((_e6990 + (f16(_e7003) * _e7005)), _e1279), (((_e7000 * _e7000) / f16(1.12f)) + max((_e6974 - f16(0.55f)), _e1279)), _e7016)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7204 = phi_20852_;
                let _e7206 = phi_20841_;
                let _e7208 = phi_20757_;
                let _e7210 = phi_20754_;
                let _e7212 = phi_20749_;
                let _e7214 = phi_20708_;
                phi_18374_ = _e7204;
                phi_18345_ = _e7206;
                phi_18215_ = _e7208;
                phi_18197_ = _e7210;
                phi_18181_ = _e7212;
                phi_18142_ = _e7214;
                phi_18137_ = (_e6612 + 1i);
            }
        }
        phi_18507_ = _e6597;
        let _e9255 = local_94;
        phi_18372_ = _e9255;
        let _e9258 = local_95;
        phi_18343_ = _e9258;
        let _e9261 = local_96;
        phi_18213_ = _e9261;
        let _e9264 = local_97;
        phi_18195_ = _e9264;
        let _e9267 = local_98;
        phi_18179_ = _e9267;
        let _e9270 = local_99;
        phi_18140_ = _e9270;
    }
    let _e7217 = phi_18507_;
    let _e7219 = phi_18372_;
    let _e7221 = phi_18343_;
    let _e7223 = phi_18213_;
    let _e7225 = phi_18195_;
    let _e7227 = phi_18179_;
    let _e7229 = phi_18140_;
    let _e7232 = global.uMw[0u];
    let _e7235 = global.uMw[3u];
    if (_e7235 < 0f) {
        let _e7239 = global.uMwL[0u];
        let _e7242 = global.uMwL[1u];
        phi_18138_ = smoothstep(f16(_e7239), f16(_e7242), _e6161);
    } else {
        let _e7246 = f16(_e7235);
        phi_18138_ = (smoothstep(_e7246, (_e7246 + _e4233), max(_e4439, (_e2018 * _e6078))) * smoothstep(f16(0.08f), _e4233, _e5284));
    }
    let _e7255 = phi_18138_;
    let _e7256 = f16(0.12f);
    let _e7257 = f16(0.45f);
    let _e7260 = f16(_e7232);
    let _e7262 = st[3u];
    let _e7270 = (f32((_e7260 * max(_e7255, smoothstep(_e7256, _e7257, _e5284)))) * (1f - smoothstep(0f, 0.25f, (_e3404 * f32(smoothstep(_e3411, _e3412, f16(_e7262)))))));
    let _e7273 = global.uMw[2u];
    let _e7279 = global.uFtF[1u];
    let _e7280 = smoothstep(0.08f, 0.25f, _e3391);
    let _e7283 = f32(smoothstep(_e3449, _e2018, _e1961));
    let _e7288 = vN_1[1u];
    let _e7290 = (length(_e1788.xz) / max(_e7288, 0.05f));
    let _e7301 = global.uMwT[3u];
    let _e7309 = (1f - exp((((f32((-(f16(_e7273)) * _e7229)) * (1f + (((_e7279 * _e7280) * _e7283) * smoothstep(0.2f, 0.55f, _e7290)))) * f32(smoothstep(_e3411, _e4233, _e6161))) * f32(max((_e1838 + (f16(_e7301) * _e7227)), _e3454)))));
    let _e7310 = smoothstep(_e5299, _e6138, _e7225);
    let _e7313 = global.uFoamT[0u];
    let _e7320 = global.uFoamT[1u];
    let _e7325 = global.uMw[1u];
    phi_18210_ = _e7310;
    if (_e7270 > 0f) {
        phi_18210_ = mix(_e7310, f16(_e7309), f16(_e7270));
    }
    let _e7341 = phi_18210_;
    let _e7343 = (_e1838 - ((((f16(_e7313) * f16(_e6158)) * _e7310) * (_e1838 - exp((-(f16(_e7320)) * max((_e7229 - f16(_e7325)), _e1279))))) * (_e1838 - smoothstep(_e1838, _e3399, _e5284))));
    let _e7348 = max((_e1838 - ((_e1838 - _e7341) * _e7343)), min(_e7223, f16(1.3f)));
    let _e7352 = (f32(max(_e3416, _e3448)) > 0.02f);
    let _e7353 = f16(_e7270);
    let _e7354 = f16(_e7309);
    phi_19171_ = _e2033;
    phi_19044_ = _e7353;
    phi_19005_ = _e7219;
    phi_18896_ = _e7221;
    phi_18877_ = _e7354;
    phi_18849_ = _e1838;
    phi_18391_ = _e1279;
    phi_18389_ = _e7348;
    if _e7352 {
        let _e7357 = global.uChV[0u];
        let _e7358 = (_e7357 > 0f);
        phi_13848_ = _e7358;
        if _e7358 {
            let _e7360 = global.uChF;
            phi_13848_ = (_e7360 > 0f);
        }
        let _e7363 = phi_13848_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18247_ = _e1279;
        if _e7363 {
            let _e7366 = global.uChute[1u];
            param_289 = _e1713;
            let _e7367 = st;
            param_290 = vec2<f32>(vec4<f16>(_e7367).yz);
            param_291 = _e1787;
            param_292 = _e3474;
            param_293 = _e7366;
            let _e7371 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_289), (&param_290), (&param_291), (&param_292), (&param_293));
            cv2_ = _e7371;
            let _e7374 = global.uChTk[0u];
            let _e7375 = gChB;
            let _e7380 = global.uChTk[1u];
            let _e7382 = cv2_[0u];
            phi_18247_ = f16(((0.5f + (_e7374 * _e7375)) + (_e7380 * _e7382)));
        }
        let _e7387 = phi_18247_;
        let _e7389 = rd_3[1u];
        let _e7393 = (_e3474 / sqrt(max(abs(_e7389), 0.05f)));
        let _e7396 = global.uChute[1u];
        let _e7400 = (1f - smoothstep(0.1f, 0.35f, ((_e7393 * _e7396) * 3f)));
        phi_18266_ = 0f;
        phi_18264_ = 0f;
        phi_18262_ = _e1279;
        phi_18260_ = _e1279;
        phi_18258_ = _e1279;
        phi_18250_ = _e1279;
        phi_18248_ = _e1279;
        phi_18246_ = _e7387;
        phi_18245_ = 0i;
        loop {
            let _e7402 = phi_18266_;
            let _e7404 = phi_18264_;
            let _e7406 = phi_18262_;
            let _e7408 = phi_18260_;
            let _e7410 = phi_18258_;
            let _e7412 = phi_18250_;
            let _e7414 = phi_18248_;
            let _e7416 = phi_18246_;
            let _e7418 = phi_18245_;
            local_59 = _e7414;
            local_60 = _e7416;
            local_61 = _e7412;
            local_62 = _e7410;
            local_63 = _e7408;
            local_64 = _e7406;
            local_65 = _e7404;
            local_66 = _e7402;
            if (_e7418 < 2i) {
                let _e7421 = global.uTime;
                let _e7423 = f32(_e7418);
                let _e7425 = ((_e7421 * 2.5f) + (0.5f * _e7423));
                let _e7426 = fract(_e7425);
                let _e7429 = ((floor(_e7425) * 2f) + _e7423);
                let _e7433 = (1f - abs(((2f * _e7426) - 1f)));
                param_294 = vec2<f32>(_e7429, (5.3f + _e7429));
                let _e7436 = hash22_u0028_vf2_u003b((&param_294));
                let _e7437 = (_e7436 * 9f);
                let _e7438 = st;
                let _e7440 = vec4<f16>(_e7438).yz;
                let _e7442 = ((_e7426 - 0.5f) * 0.4f);
                let _e7447 = (((_e1713 - (vec2<f32>(_e7440) * _e7442)) + _e7437) * _e7396);
                let _e7452 = ((_e1713 - (vec2<f32>((_e7440 * _e4446)) * _e7442)) + _e7437);
                let _e7453 = (_e7357 <= 0f);
                phi_13986_ = _e7453;
                if _e7453 {
                    let _e7455 = global.uChD;
                    phi_13986_ = (_e7455 > 0f);
                }
                let _e7458 = phi_13986_;
                phi_20813_ = _e7402;
                phi_20807_ = _e7404;
                phi_20801_ = _e7406;
                phi_20795_ = _e7408;
                phi_20789_ = _e7410;
                if _e7458 {
                    let _e7461 = global.uChD;
                    let _e7466 = exp2(floor((log2(clamp((0.22f / _e7393), 8f, _e7461)) + 0.5f)));
                    let _e7467 = st;
                    param_295 = ((((_e1713 - (vec2<f32>(vec4<f16>(_e7467).yz) * _e7442)) + _e7437) * 1f) * _e7466);
                    param_296 = floor((log2(_e7466) + 0.5f));
                    let _e7479 = lcR_u0028_vf2_u003b_f1_u003b((&param_295), (&param_296));
                    param_297 = _e7479;
                    param_298 = max(log2(((32f * _e7466) * _e7393)), 0f);
                    let _e7484 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    tc = _e7484;
                    if (_e7418 == 0i) {
                        let _e7487 = tc[2u];
                        let _e7489 = tc[1u];
                        phi_20815_ = _e7433;
                        phi_20809_ = _e7404;
                        phi_20803_ = f16(_e7489);
                        phi_20797_ = _e7408;
                        phi_20791_ = f16(_e7487);
                    } else {
                        let _e7493 = tc[2u];
                        let _e7495 = tc[1u];
                        phi_20815_ = _e7402;
                        phi_20809_ = _e7495;
                        phi_20803_ = _e7406;
                        phi_20797_ = f16(_e7493);
                        phi_20791_ = _e7410;
                    }
                    let _e7498 = phi_20815_;
                    let _e7500 = phi_20809_;
                    let _e7502 = phi_20803_;
                    let _e7504 = phi_20797_;
                    let _e7506 = phi_20791_;
                    phi_20813_ = _e7498;
                    phi_20807_ = _e7500;
                    phi_20801_ = _e7502;
                    phi_20795_ = _e7504;
                    phi_20789_ = _e7506;
                }
                let _e7508 = phi_20813_;
                let _e7510 = phi_20807_;
                let _e7512 = phi_20801_;
                let _e7514 = phi_20795_;
                let _e7516 = phi_20789_;
                local_100 = _e7508;
                local_101 = _e7510;
                local_102 = _e7512;
                local_103 = _e7514;
                local_104 = _e7516;
                phi_20779_ = _e7416;
                if !(_e7363) {
                    phi_20264_ = _e7416;
                    phi_20247_ = -2i;
                    loop {
                        let _e7519 = phi_20264_;
                        let _e7521 = phi_20247_;
                        local_107 = _e7519;
                        if (_e7521 < 3i) {
                            let _e7527 = (_e7447 + ((_e1787 * f32(_e7521)) * 1.3f));
                            param_299 = vec3<f32>(_e7527.x, _e7527.y, (_e7421 * 0.8f));
                            let _e7532 = nz3_u0028_vf3_u003b((&param_299));
                            local_57 = (f32(_e7519) + ((_e7433 * 0.2f) * _e7532));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7538 = local_57;
                            phi_20264_ = f16(_e7538);
                            phi_20247_ = (_e7521 + 1i);
                        }
                    }
                    let _e9314 = local_107;
                    phi_20779_ = _e9314;
                }
                let _e7541 = phi_20779_;
                let _e7544 = (f32(_e7414) + (_e7433 * 0.5f));
                local_106 = _e7541;
                phi_20780_ = f16(_e7544);
                if (_e7400 > 0f) {
                    let _e7552 = ((_e7447 * 3f) + vec2<f32>((_e1786 * f16(0.4f))));
                    param_300 = vec3<f32>(_e7552.x, _e7552.y, (_e7421 * 2f));
                    let _e7557 = nz3_u0028_vf3_u003b((&param_300));
                    phi_20780_ = f16((_e7544 + ((_e7433 * _e7400) * f32((f16(_e7557) - _e2033)))));
                }
                let _e7565 = phi_20780_;
                let _e7569 = global.uChute[3u];
                let _e7572 = dir_2[1u];
                let _e7576 = dir_2[0u];
                param_301 = vec3<f32>((dot(_e7452, _e1787) * _e7569), ((dot(_e7452, vec2<f32>(vec2<f16>(-(f16(_e7572)), f16(_e7576)))) * _e7569) * 0.35f), _e7429);
                let _e7584 = nz3_u0028_vf3_u003b((&param_301));
                local_105 = _e7565;
                local_58 = (f32(_e7412) + (_e7433 * _e7584));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7590 = local_58;
                let _e9277 = local_100;
                phi_18266_ = _e9277;
                let _e9280 = local_101;
                phi_18264_ = _e9280;
                let _e9283 = local_102;
                phi_18262_ = _e9283;
                let _e9286 = local_103;
                phi_18260_ = _e9286;
                let _e9289 = local_104;
                phi_18258_ = _e9289;
                phi_18250_ = f16(_e7590);
                let _e9293 = local_105;
                phi_18248_ = _e9293;
                let _e9296 = local_106;
                phi_18246_ = _e9296;
                phi_18245_ = (_e7418 + 1i);
            }
        }
        let _e7594 = local_59;
        let _e7599 = local_60;
        let _e7602 = local_61;
        let _e7605 = ((_e7599 + (f16(select(0.18f, 0.42f, _e1273)) * (_e7594 - _e2033))) + (_e5299 * (_e7602 - _e2033)));
        let _e7608 = global.uChB[0u];
        let _e7611 = global.uChB[1u];
        let _e7615 = st[3u];
        let _e7617 = f16(0.8f);
        let _e7624 = global.uChB[2u];
        if _e7358 {
            phi_18256_ = 0f;
        } else {
            let _e7632 = global.uFoD[2u];
            phi_18256_ = ((0.12f * _e7632) * (1f - _e7280));
        }
        let _e7637 = phi_18256_;
        let _e7640 = smoothstep(_e7608, f32((f16(_e7608) + f16(_e7611))), ((f32((_e7605 + (_e7257 * (min(f16(_e7615), _e7617) - _e7617)))) + (_e7624 * (smoothstep(0.006f, 0.05f, _e3391) - 0.6f))) - _e7637));
        if _e7358 {
            if !(_e7363) {
                param_302 = _e1100;
                param_303 = _e3474;
                let _e7642 = chVeil_u0028_vf3_u003b_f1_u003b((&param_302), (&param_303));
                cv2_ = _e7642;
            }
            let _e7650 = global.uChV[2u];
            let _e7652 = cv2_[0u];
            let _e7653 = f16(_e7650);
            let _e7661 = (_e1838 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7357) + _e3417), f16(_e7640)) + (_e7653 * f16(_e7652))), _e1279, _e3399))));
            let _e7663 = cv2_[1u];
            let _e7667 = max((_e1838 + (_e7653 * f16(_e7663))), _e1279);
            let _e7670 = global.uChV[1u];
            let _e7671 = f16(_e7670);
            let _e7678 = mix(_e1838, pow((_e7667 * mix(_e2033, _e1838, smoothstep(_e7671, (_e7671 + _e3412), (_e7661 * _e7667)))), _e4488), _e3448);
            let _e7679 = pow(_e7661, _e4488);
            let _e7682 = global.uChN[0u];
            phi_18276_ = _e7679;
            phi_18275_ = _e7678;
            if (_e7682 > 0f) {
                let _e7684 = gChN;
                let _e7688 = (f16(_e7684) * smoothstep(f16(0.1f), _e4732, _e7661));
                let _e7690 = global.uChF;
                if (_e7690 > 0f) {
                    let _e7694 = global.uChN[1u];
                    let _e7695 = st[3u];
                    phi_18273_ = mix(f16(_e7694), _e1838, smoothstep(_e4233, _e3412, f16(_e7695)));
                } else {
                    let _e7702 = global.uChN[1u];
                    phi_18273_ = f16(_e7702);
                }
                let _e7705 = phi_18273_;
                let _e7712 = (_e1838 - ((_e1838 - (_e7679 * mix(_e1838, _e7705, f16(_e7682)))) * (_e1838 - _e7688)));
                let _e7713 = gChF;
                phi_18276_ = _e7712;
                phi_18275_ = mix(_e7678, f16(_e7713), (_e7688 / max(_e7712, _e6153)));
            }
            let _e7719 = phi_18276_;
            let _e7721 = phi_18275_;
            let _e7724 = global.uShJ[3u];
            phi_18853_ = _e7721;
            phi_18282_ = _e7719;
            if (_e7724 > 0f) {
                let _e7728 = f16(max(f32(_e7721), _e7724));
                phi_18853_ = _e7728;
                phi_18282_ = (_e7719 * (_e7721 / _e7728));
            }
            let _e7732 = phi_18853_;
            let _e7734 = phi_18282_;
            let _e7737 = global.uShJ[1u];
            phi_18303_ = _e7734;
            if (_e7737 > 0f) {
                let _e7739 = st[3u];
                param_304 = _e7739;
                param_305 = _e3391;
                let _e7740 = chThk_u0028_f1_u003b_f1_u003b((&param_304), (&param_305));
                phi_18303_ = (_e7734 * f16(_e7740));
            }
            let _e7744 = phi_18303_;
            phi_18851_ = _e7732;
            phi_18302_ = _e7744;
        } else {
            let _e7746 = global.uChD;
            let _e7748 = f16(_e7640);
            phi_18304_ = _e7748;
            if (_e7746 > 0f) {
                let _e7754 = local_62;
                let _e7756 = local_63;
                let _e7763 = local_64;
                let _e7766 = local_65;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7748) - _e3411)) - vec2<f16>(_e7754, _e7756)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7763), _e7766))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7617, _e1838, _e7748)))));
                let _e7777 = on_1[1u];
                let _e7779 = on_1[0u];
                let _e7781 = local_66;
                phi_18304_ = f16(mix(_e7777, _e7779, _e7781));
            }
            let _e7785 = phi_18304_;
            phi_18851_ = _e1838;
            phi_18302_ = _e7785;
        }
        let _e7787 = phi_18851_;
        let _e7789 = phi_18302_;
        let _e7794 = cv2_[0u];
        let _e7800 = global.uChF;
        phi_18392_ = _e1279;
        if (_e7800 > 0f) {
            let _e7802 = st[3u];
            phi_18392_ = (_e3448 * smoothstep(_e4233, _e3412, f16(_e7802)));
        }
        let _e7807 = phi_18392_;
        let _e7810 = global.uChute[2u];
        phi_19171_ = clamp(((_e2033 + (_e4446 * (_e7605 - _e2033))) + (_e3449 * f16(_e7794))), _e1279, _e1838);
        phi_19044_ = max(_e7353, (_e7260 * _e3448));
        phi_19005_ = (_e7219 * (_e1838 - _e3448));
        phi_18896_ = mix(_e7221, (f16(0.1f) + (_e2018 * smoothstep(f16(0.46f), f16(0.66f), _e7605))), _e3448);
        phi_18877_ = mix(_e7354, _e7789, _e3448);
        phi_18849_ = _e7787;
        phi_18391_ = _e7807;
        phi_18389_ = f16(mix(f32(_e7348), ((_e7810 * f32(_e7789)) * f32(mix(_e3449, _e1838, _e3416))), _e6164));
    }
    let _e7831 = phi_19171_;
    let _e7833 = phi_19044_;
    let _e7835 = phi_19005_;
    let _e7837 = phi_18896_;
    let _e7839 = phi_18877_;
    let _e7841 = phi_18849_;
    let _e7843 = phi_18391_;
    let _e7845 = phi_18389_;
    let _e7846 = (_e7845 * _e4410);
    phi_18563_ = _e7846;
    if (f32(_e7846) > 0f) {
        let _e7854 = (vec2<f32>(((_e1786 * f16(0.14f)) / vec2(_e1838))) / _e1715);
        let _e7855 = textureSample(uSimB, uSimB_s, _e1716);
        let _e7857 = (_e1716 + _e7854);
        let _e7858 = textureSample(uSimB, uSimB_s, _e7857);
        let _e7860 = (_e7854 * 2f);
        let _e7861 = (_e1716 + _e7860);
        let _e7862 = textureSample(uSimB, uSimB_s, _e7861);
        let _e7867 = textureSample(uSimB, uSimB_s, (_e1716 - _e7860));
        let _e7875 = (smoothstep(0.05f, 0.15f, ((_e7855.x - min(_e7858.x, _e7862.x)) - max((_e7867.x - _e7855.x), 0f))) * f32(smoothstep(_e3411, _e4451, _e5284)));
        let _e7878 = global.uLipAir[0u];
        phi_18404_ = f16(_e7875);
        if ((_e7878 > 0f) && (_e7875 > 0f)) {
            let _e7889 = textureSampleLevel(uSimB, uSimB_s, (_e1716 + (_e7854 * 0.4f)), 0f);
            phi_18404_ = f16((_e7875 * (1f - (f32((f16(_e7878) * smoothstep(_e7256, f16(0.4f), _e4439))) * (1f - smoothstep(0.01f, 0.05f, (_e7855.x - _e7889.x)))))));
        }
        let _e7900 = phi_18404_;
        let _e7902 = (_e7900 * (_e1838 - _e7843));
        phi_18405_ = _e7902;
        if (f32(_e7902) > 0f) {
            let _e7907 = global.uLipAir[1u];
            phi_18405_ = (_e7902 * (_e1838 - (f16(_e7907) * smoothstep(_e4517, f16(0.57f), _e4439))));
        }
        let _e7915 = phi_18405_;
        let _e7916 = f32(_e7915);
        phi_18406_ = _e7915;
        if (_e4269 && (_e7916 > 0f)) {
            let _e7919 = textureSampleLevel(uState, uState_s, _e1716, 0f);
            let _e7922 = textureSampleLevel(uSimB, uSimB_s, _e7857, 0f);
            let _e7924 = textureSampleLevel(uState, uState_s, _e7857, 0f);
            let _e7927 = textureSampleLevel(uSimB, uSimB_s, _e7861, 0f);
            let _e7929 = textureSampleLevel(uState, uState_s, _e7861, 0f);
            phi_18406_ = f16((_e7916 * (1f - (_e4268 * (1f - smoothstep(0.02f, 0.06f, ((_e7855.x + _e7919.x) - min((_e7922.x + _e7924.x), (_e7927.x + _e7929.x)))))))));
        }
        let _e7941 = phi_18406_;
        phi_18563_ = (_e7846 * (_e1838 - (f16(0.92f) * _e7941)));
    }
    let _e7947 = phi_18563_;
    let _e7949 = global.uShFm;
    let _e7950 = f16(0.1f);
    let _e7956 = global.uFoL;
    let _e7957 = (_e7956 >= 0f);
    phi_14633_ = _e7957;
    if _e7957 {
        let _e7958 = aT[3u];
        let _e7959 = (_e7958 >= 0f);
        phi_14632_ = _e7959;
        if !(_e7959) {
            let _e7963 = global.uFoD[0u];
            phi_14632_ = (_e7963 > 0f);
        }
        let _e7966 = phi_14632_;
        phi_14633_ = _e7966;
    }
    let _e7968 = phi_14633_;
    phi_18775_ = _e7947;
    if _e7968 {
        let _e7969 = aT[3u];
        if (_e7969 < 0f) {
            let _e7971 = st[3u];
            phi_18525_ = _e7971;
        } else {
            let _e7973 = aT[1u];
            let _e7974 = aT[0u];
            phi_18525_ = mix(min(_e7973, _e7974), 0.9f, f32(_e7217));
        }
        let _e7979 = phi_18525_;
        let _e7981 = aT[3u];
        let _e7984 = f16(clamp(_e7979, 0f, 0.97f));
        let _e7988 = max((_e7956 * abs(_e7981)), f32((_e7984 / (_e1838 - _e7984))));
        let _e7991 = global.uFoD[0u];
        phi_18559_ = f16(_e7988);
        if (_e7991 > 0f) {
            let _e7997 = global.uFoD[1u];
            phi_18559_ = f16(min(_e7988, ((_e7991 * _e3391) * max((1f + (_e7997 * f32(_e7227))), 0.1f))));
        }
        let _e8006 = phi_18559_;
        let _e8012 = (_e1838 - (_e1838 / (_e1838 + (f16(0.225f) * (_e1838 + _e8006)))));
        let _e8013 = aT[3u];
        let _e8014 = (_e8013 < 0f);
        phi_14702_ = _e8014;
        if _e8014 {
            let _e8017 = global.uChV[0u];
            phi_14702_ = (_e8017 > 0f);
        }
        let _e8020 = phi_14702_;
        if _e8020 {
            phi_18577_ = mix(_e8012, _e1838, _e3448);
        } else {
            phi_18577_ = _e8012;
        }
        let _e8023 = phi_18577_;
        phi_18775_ = min((_e7947 * _e8023), _e1838);
    }
    let _e8027 = phi_18775_;
    if true {
        phi_18776_ = _e8027;
    } else {
        let _e8029 = global.uRaftA;
        if (_e8029 > 0f) {
            let _e8032 = global.uRaftT;
            let _e8034 = global.uRaftE;
            let _e8035 = f16(_e8032);
            let _e8036 = f16(_e8034);
            phi_18774_ = ((f16(_e8029) * smoothstep((_e8035 - _e8036), (_e8035 + _e8036), ((f16(_e2002) + (_e4233 * (_e2126 - _e2033))) + (_e4451 * (_e2070 - _e2033))))) * smoothstep(_e4451, _e3449, _e3677));
        } else {
            let _e8052 = global.uFoamC;
            let _e8065 = global.uFoamCap;
            phi_18774_ = min(((f16(_e8052) * _e3677) * smoothstep(_e4517, _e1838, ((f16(_e2002) + (_e4517 * (_e2070 - _e2033))) + (_e2033 * (_e2126 - _e2033))))), f16(_e8065));
        }
        let _e8069 = phi_18774_;
        phi_18776_ = max(f16(smoothstep((_e6132 - _e6143), (_e6132 + _e6143), f32(smoothstep(_e5299, _e6138, (((_e3412 * _e2070) + (_e3417 * _e6119)) + f16(0.0625f)))))), _e8069);
    }
    let _e8073 = phi_18776_;
    let _e8077 = global.uFlmW[0u];
    let _e8078 = (_e8077 > 0f);
    phi_14789_ = _e8078;
    if _e8078 {
        phi_14789_ = (_e1272 < 0.5f);
    }
    let _e8081 = phi_14789_;
    phi_18836_ = _e8073;
    if _e8081 {
        let _e8086 = global.uFlmW[1u];
        phi_18836_ = f16((f32(_e8073) * (1f - ((_e8077 * smoothstep(0.5f, 1.1f, _e7290)) * (1f - smoothstep(_e8086, f32((_e3399 * f16(_e8086))), _e3391))))));
    }
    let _e8097 = phi_18836_;
    let _e8100 = global.uFlmW[2u];
    let _e8101 = (_e8100 > 0f);
    phi_14824_ = _e8101;
    if _e8101 {
        phi_14824_ = (_e1272 < 0.5f);
    }
    let _e8104 = phi_14824_;
    phi_18837_ = _e8097;
    if _e8104 {
        phi_18837_ = f16((f32(_e8097) * (1f - (_e8100 * smoothstep(0.55f, 1f, _e1126)))));
    }
    let _e8112 = phi_18837_;
    let _e8113 = vJ_1;
    phi_19306_ = _e7841;
    phi_19057_ = _e7839;
    phi_18993_ = _e7837;
    phi_18945_ = _e8112;
    if (_e8113 > 0.01f) {
        let _e8116 = st[2u];
        let _e8118 = st[1u];
        let _e8122 = f16(0.392699f);
        let _e8127 = f32((floor(((atan2(f16(_e8116), f16(_e8118)) / _e8122) + _e2033)) * _e8122));
        let _e8130 = vec2<f32>(cos(_e8127), sin(_e8127));
        dj = _e8130;
        let _e8132 = dj[1u];
        let _e8135 = dj[0u];
        let _e8142 = global.uTime;
        let _e8144 = vec3<f32>((dot(_e1713, vec2<f32>(-(_e8132), _e8135)) * 45.454544f), (dot(_e1713, _e8130) * 15.384616f), (_e8142 * 6f));
        qj = _e8144;
        let _e8147 = global.uSpJ[3u];
        param_306 = _e8144;
        let _e8148 = nz3_u0028_vf3_u003b((&param_306));
        let _e8151 = _e8144.xy;
        let _e8153 = ((_e8151 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8155 = qj[2u];
        param_307 = vec3<f32>(_e8153.x, _e8153.y, ((_e8155 * 1.5f) + 3f));
        let _e8161 = nz3_u0028_vf3_u003b((&param_307));
        let _e8166 = ((_e8151 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8167 = qj[2u];
        param_308 = vec3<f32>(_e8166.x, _e8166.y, ((_e8167 * 2f) + 5f));
        let _e8173 = nz3_u0028_vf3_u003b((&param_308));
        let _e8187 = f16(0.8f);
        let _e8192 = f16(((((1.35f * _e8113) - 0.25f) + f32((_e2018 * (_e8112 - _e2033)))) - f32((_e8187 * f16((0.5f + (_e8147 * f32(((((_e7257 * f16(_e8148)) + (_e4517 * f16(_e8161))) + (_e3417 * f16(_e8173))) - _e2033)))))))));
        let _e8193 = smoothstep(_e1279, _e4233, _e8192);
        let _e8196 = global.uSpT;
        phi_18839_ = _e8193;
        if (_e8196 > 0f) {
            let _e8199 = ((_e8151 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8200 = qj[2u];
            param_309 = vec3<f32>(_e8199.x, _e8199.y, (_e8200 * 1.4f));
            let _e8205 = nz3_u0028_vf3_u003b((&param_309));
            let _e8209 = ((_e8151 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8210 = qj[2u];
            param_310 = vec3<f32>(_e8209.x, _e8209.y, (_e8210 * 2.2f));
            let _e8215 = nz3_u0028_vf3_u003b((&param_310));
            phi_18839_ = f16(mix(f32(_e8193), f32(smoothstep(_e7950, _e4463, (_e8192 + (f16(1.7f) * (((_e3449 * f16(_e8205)) + (f16(0.4f) * f16(_e8215))) - _e2033))))), _e8196));
        }
        let _e8229 = phi_18839_;
        phi_19306_ = mix(_e7841, max(_e7841, _e8187), (_e3449 * _e8229));
        phi_19057_ = max(_e7839, _e8229);
        phi_18993_ = max(_e7837, _e8229);
        phi_18945_ = max(_e8112, (_e2018 * _e8229));
    }
    let _e8238 = phi_19306_;
    let _e8240 = phi_19057_;
    let _e8242 = phi_18993_;
    let _e8244 = phi_18945_;
    let _e8246 = global.uFleck;
    let _e8247 = f16(_e2002);
    let _e8255 = n_3;
    nf = _e8255;
    let _e8258 = global.uFtF[2u];
    if (_e8258 > 0f) {
        let _e8260 = n_3;
        nf = normalize(mix(_e8260, vec3<f32>(0f, 1f, 0f), vec3(((_e8258 * _e7280) * _e7283))));
    }
    let _e8267 = (max(_e6120, _e8244) * _e4453);
    if (f32(_e8267) > 0.02f) {
        let _e8272 = swG[0u];
        let _e8279 = swG[1u];
        let _e8285 = nf;
        let _e8286 = f32(_e2128);
        let _e8291 = global.uSwellH;
        nf = normalize((_e8285 - (vec3<f32>((f32(clamp((_e2128 + (_e3417 * f16(_e8272))), _e1279, _e1838)) - _e8286), 0f, (f32(clamp((_e2128 + (_e3417 * f16(_e8279))), _e1279, _e1838)) - _e8286)) * (f32((f16(_e8291) * _e8267)) / (1.1363636f / _e6091)))));
    }
    let _e8299 = f16(0.55f);
    let _e8305 = nf;
    let _e8309 = nf[1u];
    let _e8316 = global.uWeb2_[2u];
    let _e8319 = global.uWeb2_[3u];
    let _e8326 = global.uWeb4_[0u];
    let _e8333 = global.uMoss[1u];
    let _e8337 = global.uWhS;
    let _e8351 = global.uWhA;
    let _e8362 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8333 * f32(mix(f16(_e8316), f16(_e8319), _e8242)))) * vec3<f32>(((((vec3<f16>(_e8337) * _e4231) * mix(_e3716, _e1838, (f16(_e7949) * smoothstep(_e7950, _e4732, _e3678)))) * (((((f16(max(dot(_e8305, _e4494), 0f)) * mix(_e4233, _e1838, mix(_e1838, smoothstep(_e7950, _e8299, _e2128), _e8267))) * clamp((_e1838 + (f16(_e8326) * _e7835)), _e4451, _e4446)) * f16(0.85f)) + _e7950) + (_e5299 * _e4519))) + (((vec3<f16>(_e8351) * _e4229) * (_e3412 + (_e7257 * f16(_e8309)))) * mix(_e1838, (_e8299 + (_e7257 * _e2128)), _e8267))))));
    phi_19074_ = _e8362;
    if (f32(_e7833) > 0f) {
        let _e8364 = global.uMwT;
        let _e8369 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19074_ = (_e8362 * mix(_e8369, mix(vec4<f16>(_e8364).xyz, _e8369, vec3(smoothstep(_e4517, _e6121, _e8240))), vec3((_e7833 * _e7343))));
    }
    let _e8376 = phi_19074_;
    let _e8379 = global.uGrn[3u];
    let _e8390 = f16(0.65f);
    let _e8395 = global.uChurnH;
    let _e8396 = f16(_e8395);
    let _e8413 = ((((_e8376 * clamp((_e1838 + ((f16(_e8379) * _e7227) * (_e1838 - (_e2033 * _e7833)))), _e4517, f16(1.7f))) * mix(_e1838, (_e8390 + (_e4732 * _e2070)), (max(f16(_e2015), _e6120) * _e8396))) * mix(_e1838, (f16(0.72f) + (f16(0.56f) * _e6119)), (_e6120 * _e8396))) + (((((_e4231 * _e4185) * _e7256) * smoothstep(_e6138, _e2018, _e6119)) * _e6120) * (_e1838 - _e3448)));
    phi_19309_ = _e8413;
    if _e1273 {
        phi_19309_ = (_e8413 * mix(_e1838, ((_e2033 + (_e8390 * _e6119)) * (_e3412 + (_e2033 * _e2070))), f16(0.8f)));
    }
    let _e8423 = phi_19309_;
    let _e8426 = global.uShn[2u];
    let _e8427 = (_e8426 > 0f);
    phi_15292_ = _e8427;
    if _e8427 {
        phi_15292_ = _e7352;
    }
    let _e8429 = phi_15292_;
    phi_19434_ = _e6030;
    phi_19310_ = _e6059;
    if _e8429 {
        let _e8430 = st[3u];
        let _e8432 = min(f16(_e8430), _e3412);
        let _e8441 = global.uShn[3u];
        let _e8448 = f16(((((_e8426 * f32(_e8432)) / f32((_e1838 - _e8432))) * _e3391) * mix((1f - _e8441), (1f + _e8441), f32((_e7831 * _e7831)))));
        let _e8451 = ((_e8448 / (_e3399 + _e8448)) * _e3448);
        phi_19434_ = (_e6030 * (_e1838 - _e8451));
        phi_19310_ = mix(_e6059, _e8362, vec3(_e8451));
    }
    let _e8457 = phi_19434_;
    let _e8459 = phi_19310_;
    let _e8460 = (_e8423 * _e8238);
    let _e8462 = (_e1838 - _e8244);
    let _e8464 = max(_e8244, ((((f16(_e8246) * smoothstep(_e7257, _e4463, _e8247)) * smoothstep(f16(0.03f), _e3417, _e1742)) * _e4410) * _e8462));
    let _e8468 = global.uGlitF;
    let _e8478 = (_e8457 * (_e1838 - _e8464));
    let _e8481 = global.uDbgW;
    phi_19435_ = ((mix(_e8459, _e8460, vec3(_e8464)) + ((_e6027 * f16(_e8468)) * _e8244)) + (vec3<f16>((vec3<f32>(_e6015) * _e6016)) * (_e1838 - (_e3449 * _e8244))));
    if (_e8481 > 0.5f) {
        phi_19435_ = ((vec3<f16>(_e8247, _e3677, _e6078) * _e3449) + (vec3<f16>(_e1279, _e1279, (_e3401 / f16(8f))) * f16(0.4f)));
    }
    let _e8492 = phi_19435_;
    param_311 = vec3<f32>(_e8492);
    param_312 = _e1711;
    param_313 = _e1709;
    let _e8494 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_311), (&param_312), (&param_313));
    o = vec4<f32>(_e8494.x, _e8494.y, _e8494.z, (_e1709 + (_e3623 * f32(smoothstep(_e5285, _e4451, _e1684)))));
    let _e8505 = (smoothstep(0.98f, 0.8f, _e1685) * f32(_e8462));
    phi_19990_ = _e8478;
    if (_e8505 > 0f) {
        let _e8507 = textureLoad(uG, _e3619, 0i);
        let _e8508 = o;
        let _e8510 = _e8507.xyz;
        let _e8511 = vec3(_e8505);
        let _e8512 = mix(_e8508.xyz, _e8510, _e8511);
        o[0u] = _e8512.x;
        o[1u] = _e8512.y;
        o[2u] = _e8512.z;
        let _e8522 = off;
        off = vec2<f32>((vec2<f16>(_e8522) * (_e1838 - f16(_e8505))));
        phi_19990_ = vec3<f16>(mix(vec3<f32>(_e8478), _e8510, _e8511));
    }
    let _e8528 = phi_19990_;
    let _e8529 = f32(_e1682);
    let _e8530 = (_e8529 >= 0f);
    if _e8530 {
        phi_19692_ = _e8529;
    } else {
        let _e8531 = vK_1;
        phi_19692_ = smoothstep(0.1f, 0.6f, _e8531);
    }
    let _e8534 = phi_19692_;
    phi_20241_ = _e8528;
    phi_20234_ = f16(_e8534);
    if _e1273 {
        let _e8536 = vK_1;
        let _e8540 = (smoothstep(0.02f, 0.35f, _e8536) * f32((_e1838 - _e1312)));
        let _e8541 = (_e8540 > 0f);
        phi_15480_ = _e8541;
        if _e8541 {
            let _e8544 = global.uFlmG[2u];
            phi_15480_ = (_e8544 > 0f);
        }
        let _e8547 = phi_15480_;
        phi_19918_ = f16(_e8540);
        if _e8547 {
            let _e8551 = global.uSimTexel[0u];
            let _e8555 = global.uDomain[0u];
            let _e8557 = fdd;
            let _e8558 = (_e8557 * ((0.75f * _e8551) * _e8555));
            let _e8561 = textureSample(uSimB, uSimB_s, ((_e1713 - _e8558) / _e1715));
            let _e8565 = textureSample(uSimB, uSimB_s, ((_e1713 + _e8558) / _e1715));
            let _e8573 = global.uFlmG[2u];
            phi_19918_ = f16((_e8540 * (1f - (_e8573 * smoothstep(0.35f, 0.7f, (((_e8561.x - _e8565.x) / ((1.5f * _e8551) * _e8555)) / max(_e1126, 0.1f)))))));
        }
        let _e8582 = phi_19918_;
        let _e8583 = P_7[1u];
        let _e8585 = global.uTime;
        let _e8591 = (_e8583 + ((_e8585 - (floor((_e8585 / 600f)) * 600f)) * 1.6f));
        phi_19973_ = _e1279;
        phi_19961_ = _e8460;
        if (f32(_e8582) > 0f) {
            let _e8597 = (_e1713 * 1f);
            let _e8598 = (_e8597 * 38f);
            param_314 = vec3<f32>(_e8598.x, _e8598.y, (_e8591 * 4f));
            let _e8603 = nz3_u0028_vf3_u003b((&param_314));
            let _e8607 = (_e8597 * 90f);
            param_315 = vec3<f32>(_e8607.x, _e8607.y, (_e8591 * 11f));
            let _e8612 = nz3_u0028_vf3_u003b((&param_315));
            let _e8621 = global.uChB[0u];
            let _e8622 = f16(_e8621);
            let _e8628 = (_e7256 + (f16(0.88f) * smoothstep((_e8622 - _e7950), (_e8622 + _e5287), ((f16(0.58f) * f16(_e8603)) + (f16(0.42f) * mix(_e2033, f16(_e8612), f16((1f - smoothstep(0.1f, 0.35f, (_e3474 * 90f))))))))));
            let _e8631 = global.uChV[0u];
            if (_e8631 > 0f) {
                param_316 = _e1100;
                param_317 = _e3474;
                let _e8633 = chVeil_u0028_vf3_u003b_f1_u003b((&param_316), (&param_317));
                cv2_1 = _e8633;
                let _e8636 = global.uChV[2u];
                let _e8638 = cv2_1[0u];
                let _e8639 = f16(_e8636);
                let _e8652 = (_e1838 - exp((f16(-1.7f) * clamp(((f16(_e8631) + (_e8639 * f16(_e8638))) * mix(_e3417, f16(1.15f), smoothstep(_e7950, _e1838, _e8628))), _e1279, _e3399))));
                let _e8654 = cv2_1[1u];
                let _e8658 = max((_e1838 + (_e8639 * f16(_e8654))), _e1279);
                let _e8661 = global.uChV[1u];
                let _e8662 = f16(_e8661);
                let _e8669 = f32(pow((_e8658 * mix(_e7257, _e1838, smoothstep(_e8662, (_e8662 + _e3412), (_e8652 * _e8658)))), _e4488));
                let _e8670 = pow(_e8652, _e4488);
                let _e8673 = global.uChN[0u];
                phi_19960_ = _e8670;
                phi_19936_ = _e8669;
                if (_e8673 > 0f) {
                    let _e8675 = gChN;
                    let _e8678 = (f16(_e8675) * smoothstep(_e7950, _e4732, _e8652));
                    let _e8681 = global.uChN[1u];
                    let _e8689 = (_e1838 - ((_e1838 - (_e8670 * mix(_e1838, f16(_e8681), f16(_e8673)))) * (_e1838 - _e8678)));
                    let _e8690 = gChF;
                    phi_19960_ = _e8689;
                    phi_19936_ = mix(_e8669, _e8690, f32((_e8678 / max(_e8689, _e6153))));
                }
                let _e8696 = phi_19960_;
                let _e8698 = phi_19936_;
                let _e8708 = global.uShJ[1u];
                phi_19975_ = _e8696;
                if (_e8708 > 0f) {
                    let _e8710 = st[3u];
                    param_318 = _e8710;
                    param_319 = _e3391;
                    let _e8711 = chThk_u0028_f1_u003b_f1_u003b((&param_318), (&param_319));
                    phi_19975_ = (_e8696 * f16(_e8711));
                }
                let _e8715 = phi_19975_;
                phi_19974_ = _e8715;
                phi_19962_ = vec3<f16>((vec3<f32>(_e8460) * (_e8698 / f32((max(_e8238, _e3411) * (_e3412 + (_e2033 * _e6119)))))));
            } else {
                let _e8718 = global.uChD;
                phi_19976_ = _e8628;
                phi_19964_ = _e8460;
                if (_e8718 > 0f) {
                    let _e8722 = log2(clamp((0.22f / _e3474), 8f, _e8718));
                    let _e8723 = floor(_e8722);
                    let _e8724 = exp2(_e8723);
                    let _e8725 = fract(_e8722);
                    let _e8726 = dot(_e1100, _e3502);
                    let _e8728 = f32(smoothstep(_e7950, _e1838, _e8628));
                    let _e8731 = global.uLcN[0u];
                    let _e8732 = (_e8731 > 0f);
                    if _e8732 {
                        param_320 = vec3<f32>(((_e8726 * _e8724) * 0.04f), ((_e8591 * _e8724) * 0.024f), 40f);
                        let _e8738 = nz2_u0028_vf3_u003b((&param_320));
                        phi_19919_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8738) - vec2(_e2033)));
                    } else {
                        phi_19919_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8746 = phi_19919_;
                    phi_19921_ = _e1279;
                    phi_19920_ = 0i;
                    loop {
                        let _e8749 = phi_19921_;
                        let _e8751 = phi_19920_;
                        local_68 = _e8749;
                        local_69 = _e8749;
                        if (_e8751 < 2i) {
                            let _e8753 = (_e8751 == 0i);
                            let _e8755 = (_e8724 * select(2f, 1f, _e8753));
                            if _e8732 {
                                param_321 = (vec2<f32>((_e8726 * _e8755), ((_e8591 * _e8755) * 0.6f)) + ((vec2<f32>(_e8746) * _e8755) / vec2(_e8724)));
                                param_322 = (_e8723 + f32(_e8751));
                                let _e8766 = lcR_u0028_vf2_u003b_f1_u003b((&param_321), (&param_322));
                                phi_19930_ = _e8766;
                            } else {
                                phi_19930_ = ((vec2<f32>((_e8726 * _e8755), ((_e8591 * _e8755) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8751))));
                            }
                            let _e8777 = phi_19930_;
                            param_323 = _e8777;
                            param_324 = max(log2(((32f * _e8755) * _e3474)), 0f);
                            let _e8782 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_323), (&param_324));
                            tc_1 = _e8782;
                            if _e8753 {
                                phi_19932_ = (1f - _e8725);
                            } else {
                                phi_19932_ = _e8725;
                            }
                            let _e8785 = phi_19932_;
                            let _e8789 = tc_1[2u];
                            let _e8794 = tc_1[1u];
                            let _e8800 = tc_1[2u];
                            local_67 = (f32(_e8749) + (((_e8785 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8728) - 0.05f) - _e8789))) * mix((1f - smoothstep(0.5f, 0.9f, _e8794)), 1f, smoothstep(0.75f, 1f, _e8728))) * (0.6f + (0.8f * fract((_e8800 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8810 = local_67;
                            phi_19921_ = f16(_e8810);
                            phi_19920_ = (_e8751 + 1i);
                        }
                    }
                    let _e8813 = local_68;
                    let _e8816 = local_69;
                    phi_19976_ = min(_e8813, _e1838);
                    phi_19964_ = (_e8460 * max(_e8816, _e1838));
                }
                let _e8820 = phi_19976_;
                let _e8822 = phi_19964_;
                phi_19974_ = _e8820;
                phi_19962_ = _e8822;
            }
            let _e8824 = phi_19974_;
            let _e8826 = phi_19962_;
            phi_19973_ = _e8824;
            phi_19961_ = _e8826;
        }
        let _e8828 = phi_19973_;
        let _e8830 = phi_19961_;
        let _e8831 = o;
        let _e8833 = o;
        param_325 = vec3<f32>((_e8830 * (_e3412 + (_e2033 * _e6119))));
        param_326 = _e1711;
        param_327 = _e1709;
        let _e8839 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_325), (&param_326), (&param_327));
        let _e8845 = mix(_e8831.xyz, mix(_e8833.xyz, _e8839, vec3<f32>(vec3(_e8828))), vec3<f32>(vec3(_e8582)));
        o[0u] = _e8845.x;
        o[1u] = _e8845.y;
        o[2u] = _e8845.z;
        phi_20241_ = (_e8528 * (_e1838 - (_e8582 * _e8828)));
        phi_20234_ = _e1314;
    }
    let _e8856 = phi_20241_;
    let _e8858 = phi_20234_;
    phi_20237_ = _e8858;
    if _e3233 {
        if _e8530 {
            phi_20232_ = (_e8529 > 0.98f);
        } else {
            let _e8860 = vS_1;
            let _e8862 = global.uSteep;
            phi_20232_ = (_e8860 > _e8862);
        }
        let _e8865 = phi_20232_;
        if _e8865 {
            phi_20236_ = (_e1838 - _e1684);
        } else {
            phi_20236_ = (_e8858 * (_e1838 - _e1684));
        }
        let _e8870 = phi_20236_;
        phi_20237_ = _e8870;
    }
    let _e8872 = phi_20237_;
    let _e8873 = f32(_e8872);
    phi_20245_ = _e8856;
    if (_e8873 > 0f) {
        let _e8875 = textureLoad(uG, _e3619, 0i);
        g0_ = _e8875;
        let _e8876 = o;
        let _e8878 = _e8875.xyz;
        let _e8880 = vec3<f32>(vec3(_e8872));
        let _e8881 = mix(_e8876.xyz, _e8878, _e8880);
        if (_e8873 > 0.6f) {
            let _e8884 = g0_[3u];
            phi_20238_ = _e8884;
        } else {
            phi_20238_ = _e1709;
        }
        let _e8886 = phi_20238_;
        o = vec4<f32>(_e8881.x, _e8881.y, _e8881.z, _e8886);
        let _e8894 = off;
        off = vec2<f32>((vec2<f16>(_e8894) * (_e1838 - _e8872)));
        phi_20245_ = vec3<f16>(mix(vec3<f32>(_e8856), _e8878, _e8880));
    }
    let _e8900 = phi_20245_;
    let _e8901 = off;
    let _e8904 = o;
    let _e8911 = vec2<f16>(_e8901);
    o1_ = vec4<f32>(f32(_e8911.x), f32(_e8911.y), clamp((f32(dot(_e8900, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8904.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
