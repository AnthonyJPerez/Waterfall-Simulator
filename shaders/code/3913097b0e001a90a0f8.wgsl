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
    let _e769 = (*c);
    let _e770 = (*t);
    return mix(_e769, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e770 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21968_: vec3<f32>;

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
        phi_21968_ = mix(_e780, _e775, vec3((_e783 * smoothstep(0f, 12f, _e784))));
    } else {
        phi_21968_ = _e775;
    }
    let _e790 = phi_21968_;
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
    var phi_22029_: vec4<f16>;
    var phi_22028_: f16;
    var phi_22027_: f32;
    var phi_22026_: i32;
    var phi_22042_: f16;
    var phi_22037_: vec4<f16>;
    var phi_22035_: f32;
    var phi_22030_: i32;
    var phi_22032_: f32;
    var phi_22038_: vec4<f16>;
    var phi_22054_: vec4<f16>;
    var phi_22055_: f16;
    var phi_22053_: vec4<f16>;
    var phi_22050_: f32;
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
    phi_22029_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_22028_ = f16(0f);
    phi_22027_ = 0f;
    phi_22026_ = 0i;
    loop {
        let _e808 = phi_22029_;
        let _e810 = phi_22028_;
        let _e812 = phi_22027_;
        let _e814 = phi_22026_;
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
            phi_22042_ = _e810;
            phi_22037_ = _e808;
            phi_22035_ = _e812;
            phi_22030_ = 0i;
            loop {
                let _e842 = phi_22042_;
                let _e844 = phi_22037_;
                let _e846 = phi_22035_;
                let _e848 = phi_22030_;
                local_3 = _e844;
                local_4 = _e842;
                local_5 = _e846;
                if (_e848 < 2i) {
                    if (_e848 == 0i) {
                        phi_22032_ = (1f - _e804);
                    } else {
                        phi_22032_ = _e804;
                    }
                    let _e853 = phi_22032_;
                    let _e854 = ((1f - abs(((2f * _e822) - 1f))) * _e853);
                    if (_e854 < 0.02f) {
                        phi_22055_ = _e842;
                        phi_22053_ = _e844;
                        phi_22050_ = _e846;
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
                    phi_22038_ = _e844;
                    if (_e790 < 1f) {
                        param_13 = _e889;
                        param_14 = (_e794 - 0.8f);
                        let _e895 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_22038_ = vec4<f16>((vec4<f32>(_e844) + (_e895 * (_e854 * (1f - _e790)))));
                    }
                    let _e901 = phi_22038_;
                    phi_22054_ = _e901;
                    if (_e790 > 0f) {
                        param_15 = ((_e889 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e794 + 0.19999999f);
                        let _e907 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_22054_ = vec4<f16>((vec4<f32>(_e901) + (_e907 * (_e854 * _e790))));
                    }
                    let _e913 = phi_22054_;
                    let _e915 = (*kb);
                    let _e918 = (((_e878 * vec2<f32>(1f, 0.2f)) * _e915) + (_e869 * 97f));
                    param_17 = vec3<f32>(_e918.x, _e918.y, (_e817 * 0.8f));
                    let _e923 = nz3_u0028_vf3_u003b((&param_17));
                    phi_22055_ = f16((f32(_e842) + (_e854 * f32((f16(_e923) - f16(0.5f))))));
                    phi_22053_ = _e913;
                    phi_22050_ = (_e846 + (_e854 * _e854));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e933 = phi_22055_;
                    let _e935 = phi_22053_;
                    let _e937 = phi_22050_;
                    phi_22042_ = _e933;
                    phi_22037_ = _e935;
                    phi_22035_ = _e937;
                    phi_22030_ = (_e848 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e967 = local_3;
            phi_22029_ = _e967;
            let _e970 = local_4;
            phi_22028_ = _e970;
            let _e973 = local_5;
            phi_22027_ = _e973;
            phi_22026_ = (_e814 + 1i);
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
    var phi_4564_: bool;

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
    phi_4564_ = _e794;
    if !(_e794) {
        let _e797 = b[0u];
        phi_4564_ = (_e797 < 0.004f);
    }
    let _e800 = phi_4564_;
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
    var phi_21955_: f32;
    var phi_21954_: i32;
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
        phi_21955_ = 0f;
        phi_21954_ = -3i;
        loop {
            let _e811 = phi_21955_;
            let _e813 = phi_21954_;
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
                phi_21955_ = _e853;
                phi_21954_ = (_e813 + 1i);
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
    var phi_21953_: f32;
    var phi_21952_: vec3<f32>;
    var phi_21951_: vec3<f32>;
    var phi_21950_: f32;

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
    phi_21953_ = 1f;
    phi_21952_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21951_ = _e793;
    phi_21950_ = 1f;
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
        phi_21953_ = _e831;
        phi_21952_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21951_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e825)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e834)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e817)) * smoothstep(0.3f, 0.58f, _e821)) * (0.35f + (0.65f * pow(_e798, 2f))))), _e793, vec3(_e831));
        phi_21950_ = 2.4f;
    }
    let _e851 = phi_21953_;
    let _e853 = phi_21952_;
    let _e855 = phi_21951_;
    let _e857 = phi_21950_;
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
    return (mix(mix(mix(_e855, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e951) * 1.3f), _e853, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e942)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e951) * 1.4f) * _e813) * (0.7f + (0.6f * smoothstep((_e894 - (0.12f * _e857)), _e894, _e885)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e968) * smoothstep(_e893, (_e893 + -0.06f), _e885)) * (0.4f + (0.6f * _e983)))))), _e853, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e946)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e951) * 1.4f) * _e813) * (0.65f + (0.7f * smoothstep((_e938 - (0.14f * _e857)), _e938, _e885)))), _e853, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e950)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e798, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e798, 5f)) * 0.25f)) * (1f - max(_e942, max(_e946, _e950)))) * _e851));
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
    var phi_21957_: vec3<f32>;
    var phi_21958_: vec3<f32>;
    var phi_21959_: vec3<f32>;
    var phi_21960_: vec3<f32>;
    var phi_21961_: vec3<f32>;

    let _e780 = (*i_1);
    if (_e780 <= 1i) {
        let _e782 = (*uv_1);
        param_66 = _e782;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e783 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21961_ = _e783;
    } else {
        let _e784 = (*i_1);
        if (_e784 == 2i) {
            let _e786 = (*uv_1);
            param_68 = _e786;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21960_ = _e787;
        } else {
            let _e788 = (*i_1);
            if (_e788 == 3i) {
                let _e790 = (*uv_1);
                param_70 = _e790;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21959_ = _e791;
            } else {
                let _e792 = (*i_1);
                if (_e792 == 4i) {
                    let _e794 = (*uv_1);
                    param_72 = _e794;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e795 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21958_ = _e795;
                } else {
                    let _e796 = (*i_1);
                    if (_e796 == 5i) {
                        let _e798 = (*uv_1);
                        param_74 = _e798;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e799 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21957_ = _e799;
                    } else {
                        let _e800 = (*uv_1);
                        param_76 = _e800;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e801 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21957_ = _e801;
                    }
                    let _e803 = phi_21957_;
                    phi_21958_ = _e803;
                }
                let _e805 = phi_21958_;
                phi_21959_ = _e805;
            }
            let _e807 = phi_21959_;
            phi_21960_ = _e807;
        }
        let _e809 = phi_21960_;
        phi_21961_ = _e809;
    }
    let _e811 = phi_21961_;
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
    var phi_21963_: vec3<f32>;
    var phi_21962_: vec3<f32>;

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
            phi_21963_ = _e792;
        } else {
            param_81 = _e782;
            param_82 = (_e789 + 1i);
            let _e797 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21963_ = mix(_e792, _e797, vec3(_e791));
        }
        let _e801 = phi_21963_;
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
        phi_21962_ = _e840;
    } else {
        param_85 = _e782;
        param_86 = 1i;
        let _e842 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21962_ = mix(_e840, _e842, vec3(_e786));
    }
    let _e846 = phi_21962_;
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
    var phi_22056_: vec2<f32>;

    let _e769 = (*r);
    if (_e769 < 2i) {
        let _e771 = (*w1_);
        let _e773 = (*w2_);
        phi_22056_ = ((_e771 * 0.375f) + (_e773 * 0.125f));
    } else {
        let _e776 = (*w2_);
        let _e778 = (*w1_);
        phi_22056_ = ((_e776 * 0.375f) - (_e778 * 0.125f));
    }
    let _e782 = phi_22056_;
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

fn rideV_u0028_f1_u003b_f1_u003b(s: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_22057_: vec2<f32>;

    let _e769 = global.uRide;
    if (_e769 > 0f) {
        let _e771 = vRd_1;
        let _e773 = (*s);
        let _e774 = (*r_1);
        let _e777 = (*r_1);
        let _e780 = vRd_1[2u];
        phi_22057_ = ((_e771.xy * (_e773 / _e774)) * min(1f, ((_e769 * _e777) / max(_e780, 0.001f))));
    } else {
        phi_22057_ = vec2<f32>(0f, 0f);
    }
    let _e786 = phi_22057_;
    return _e786;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_7: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_1: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_91: f32;
    var param_92: f32;
    var e_2: vec2<f32>;
    var param_93: vec3<f32>;
    var param_94: vec2<f32>;
    var phi_22059_: f16;
    var phi_22058_: i32;
    var phi_22060_: f16;
    var local_8: f16;
    var local_9: f16;

    let _e776 = (*dd)[1u];
    let _e778 = (*dd)[0u];
    let _e780 = (atan2(_e776, _e778) * 2.5464797f);
    let _e781 = floor(_e780);
    let _e783 = smoothstep(0.15f, 0.85f, (_e780 - _e781));
    let _e784 = (*s_1);
    param_91 = _e784;
    let _e785 = (*r_2);
    param_92 = _e785;
    let _e786 = rideV_u0028_f1_u003b_f1_u003b((&param_91), (&param_92));
    phi_22059_ = f16(0f);
    phi_22058_ = 0i;
    loop {
        let _e789 = phi_22059_;
        let _e791 = phi_22058_;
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
                phi_22060_ = (f16(1f) - f16(_e783));
            } else {
                phi_22060_ = f16(_e783);
            }
            let _e811 = phi_22060_;
            let _e812 = (*p_7);
            let _e814 = (*s_1);
            let _e822 = (*p_7);
            let _e824 = (*s_1);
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
            phi_22059_ = _e860;
            phi_22058_ = (_e791 + 1i);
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
    var phi_21967_: vec3<f32>;

    let _e770 = global.uLt2_[0u];
    if (_e770 > 0.5f) {
        let _e772 = (*n_2);
        param_102 = normalize((_e772 + vec3<f32>(0f, 0.6f, 0f)));
        let _e775 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_21967_ = ((_e775 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e779 = (*n_2)[1u];
        phi_21967_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e779)));
    }
    let _e784 = phi_21967_;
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
    var phi_21964_: f32;

    let _e769 = (*P_5);
    param_103 = _e769;
    let _e770 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e773 = global.uCan[0u];
    if (_e773 > 0f) {
        let _e775 = (*P_5);
        param_104 = _e775;
        let _e776 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_21964_ = mix(_e770, _e776, _e773);
    } else {
        phi_21964_ = _e770;
    }
    let _e779 = phi_21964_;
    return _e779;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21966_: f32;
    var phi_21965_: i32;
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
    phi_21966_ = 0f;
    phi_21965_ = 0i;
    loop {
        let _e791 = phi_21966_;
        let _e793 = phi_21965_;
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
            phi_21966_ = _e833;
            phi_21965_ = (_e793 + 1i);
        }
    }
    let _e828 = local_10;
    return mix(1f, (_e828 * 0.125f), _e773);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_2: vec4<f32>;
    var phi_22068_: f32;

    let _e769 = (*q_2);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, (_e769 / _e771));
    s_2 = _e773;
    let _e775 = s_2[0u];
    if (_e775 > 0.004f) {
        let _e777 = (*q_2);
        let _e779 = textureSample(uSimB, uSimB_s, (_e777 / _e771));
        let _e781 = s_2[0u];
        phi_22068_ = (_e779.x + _e781);
    } else {
        let _e783 = (*e0_);
        phi_22068_ = _e783;
    }
    let _e785 = phi_22068_;
    return _e785;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3271_: bool;
    var phi_22021_: vec3<f32>;
    var phi_22020_: f32;
    var phi_22019_: i32;
    var phi_22025_: vec3<f32>;
    var phi_22024_: f32;
    var local_12: f32;
    var local_13: vec3<f32>;

    let _e776 = global.uThn[2u];
    let _e777 = (*h_3);
    let _e778 = (_e776 * _e777);
    let _e779 = (2.73f / _e778);
    let _e782 = global.uThn[0u];
    let _e785 = (*v_2);
    let _e786 = (*v_2);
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
    let _e828 = (*p_11)[0u];
    let _e831 = (*p_11)[1u];
    let _e835 = (*p_11)[1u];
    let _e837 = (*p_11)[0u];
    phi_22021_ = vec3<f32>(0f, 0f, 0f);
    phi_22020_ = 0f;
    phi_22019_ = 0i;
    loop {
        let _e844 = phi_22021_;
        let _e846 = phi_22020_;
        let _e848 = phi_22019_;
        local_12 = _e846;
        local_13 = _e844;
        if (_e848 < 4i) {
            let _e851 = f32((_e848 & 1i));
            let _e852 = (_e825 - _e826);
            let _e854 = mix((1f - _e852), _e852, _e851);
            if (_e854 < 0.02f) {
                phi_22025_ = _e844;
                phi_22024_ = _e846;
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
            let _e879 = (*p_11);
            let _e880 = (*v_2);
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
            phi_22025_ = (_e844 + (vec3<f32>(_e975, _e980, ((3f * ((_e929.x + (((_e935 * _e949) + (_e940 * _e952)) + ((_e947 * _e955) * _e957))) - 0.5f)) / _e858)) * _e997));
            phi_22024_ = (_e846 + (_e997 * _e997));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1007 = phi_22025_;
            let _e1009 = phi_22024_;
            phi_22021_ = _e1007;
            phi_22020_ = _e1009;
            phi_22019_ = (_e848 + 1i);
        }
    }
    let _e1012 = local_12;
    (*V)[3u] = min(_e1012, 1f);
    let _e1015 = (*V)[3u];
    let _e1018 = (*V)[0u];
    (*V)[0u] = (_e1018 * (1f - _e1015));
    let _e1021 = local_13;
    return (_e1021 * _e803);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_12: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21977_: vec2<f32>;
    var phi_21976_: f32;
    var phi_21975_: i32;
    var phi_21978_: f32;
    var phi_21979_: f32;
    var phi_21980_: f32;
    var phi_21984_: f32;
    var phi_21985_: f32;
    var phi_2924_: bool;
    var phi_21993_: vec2<f32>;
    var phi_21996_: vec2<f32>;
    var phi_22018_: vec2<f32>;
    var phi_22017_: f32;
    var local_14: f32;
    var local_15: vec2<f32>;

    let _e775 = (*v_3);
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
    let _e806 = (*v_3);
    let _e808 = (_e806 / vec2(_e776));
    let _e812 = global.uSwF[0u];
    let _e818 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e793 * _e793) * _e812) * _e812) + (((_e803 * _e803) * _e818) * _e818)));
    let _e823 = (*px);
    let _e826 = global.uSwF[2u];
    if (_e823 > (0.6f * _e826)) {
        return vec2<f32>(0f, 0f);
    }
    let _e832 = (*v_3);
    (*v_3) = (_e832 * (1f - (0.23f / max(_e776, 0.23f))));
    let _e835 = global.uTime;
    let _e838 = (*p_12)[0u];
    let _e841 = (*p_12)[1u];
    let _e845 = (*p_12)[1u];
    let _e847 = (*p_12)[0u];
    phi_21977_ = vec2<f32>(0f, 0f);
    phi_21976_ = 0f;
    phi_21975_ = 0i;
    loop {
        let _e855 = phi_21977_;
        let _e857 = phi_21976_;
        let _e859 = phi_21975_;
        local_14 = _e857;
        local_15 = _e855;
        if (_e859 < 3i) {
            let _e861 = (_e859 > 1i);
            if _e861 {
                let _e864 = global.uSwF[3u];
                phi_21979_ = (0.85f * _e864);
            } else {
                if (_e859 < 1i) {
                    phi_21978_ = _e826;
                } else {
                    phi_21978_ = (0.66f * _e826);
                }
                let _e869 = phi_21978_;
                phi_21979_ = _e869;
            }
            let _e871 = phi_21979_;
            if _e861 {
                phi_21980_ = (_e818 * _e803);
            } else {
                phi_21980_ = (_e812 * _e793);
            }
            let _e875 = phi_21980_;
            let _e876 = select(0.4f, 0.14f, _e861);
            if _e861 {
                phi_21984_ = (_e835 / _e876);
            } else {
                phi_21984_ = (((_e835 * 2.5f) + (0.35f * (sin(((1.7f * _e838) + (2.1f * _e841))) + sin(((1.3f * _e845) - (2.3f * _e847)))))) + (0.5f * f32(_e859)));
            }
            let _e882 = phi_21984_;
            let _e883 = floor(_e882);
            if _e861 {
                phi_21985_ = _e875;
            } else {
                phi_21985_ = (sin((3.1416f * (_e882 - _e883))) * _e875);
            }
            let _e889 = phi_21985_;
            let _e890 = (_e875 <= 0f);
            phi_2924_ = _e890;
            if !(_e890) {
                let _e892 = (*px);
                phi_2924_ = (_e892 > (0.7f * _e871));
            }
            let _e896 = phi_2924_;
            if _e896 {
                phi_22018_ = _e855;
                phi_22017_ = _e857;
                continue;
            }
            let _e897 = (*p_12);
            let _e898 = (*v_3);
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
            phi_21993_ = vec2<f32>(1f, 0f);
            if _e861 {
                let _e947 = (2.5f / _e871);
                let _e958 = ((_e835 - (floor((_e835 / 64f)) * 64f)) * sqrt(((24.5f / _e871) + (((0.0001825f / _e871) * _e947) * _e947))));
                phi_21993_ = vec2<f32>(cos(_e958), sin(_e958));
            }
            let _e963 = phi_21993_;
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
                phi_21996_ = ((_e1026 * 0.3f) + (_e808 * dot(_e1026, _e808)));
            } else {
                let _e1031 = g_1;
                phi_21996_ = ((_e1031 * 0.6f) + (_e808 * (0.4f * dot(_e1031, _e808))));
            }
            let _e1038 = phi_21996_;
            phi_22018_ = (_e855 + (_e1038 * _e1025));
            phi_22017_ = (_e857 + ((0.25f * _e1025) * _e1025));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1045 = phi_22018_;
            let _e1047 = phi_22017_;
            phi_21977_ = _e1045;
            phi_21976_ = _e1047;
            phi_21975_ = (_e859 + 1i);
        }
    }
    let _e1049 = (*V_1);
    let _e1051 = local_14;
    (*V_1) = max((_e1049 - (1.4f * _e1051)), 0f);
    let _e1056 = local_15;
    return _e1056;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_13: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21971_: vec2<f32>;
    var phi_21970_: f32;
    var phi_21969_: i32;
    var phi_21974_: vec2<f32>;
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
    phi_21971_ = vec2<f32>(0f, 0f);
    phi_21970_ = 0f;
    phi_21969_ = 0i;
    loop {
        let _e788 = phi_21971_;
        let _e790 = phi_21970_;
        let _e792 = phi_21969_;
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
                phi_21974_ = _e788;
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
            phi_21974_ = (_e788 + ((_e818 * _e840) * cos(_e829)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e863 = phi_21974_;
            phi_21971_ = _e863;
            let _e882 = local_18;
            phi_21970_ = _e882;
            phi_21969_ = (_e792 + 1i);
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

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_14: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_22066_: vec3<f16>;
    var phi_22065_: f16;
    var phi_22064_: f16;
    var phi_22063_: i32;
    var local_19: vec3<f16>;
    var local_20: vec3<f16>;
    var local_21: f16;
    var local_22: f16;

    let _e775 = f16(1f);
    let _e776 = f16(0.5f);
    phi_22066_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_22065_ = _e775;
    phi_22064_ = _e776;
    phi_22063_ = 0i;
    loop {
        let _e778 = phi_22066_;
        let _e780 = phi_22065_;
        let _e782 = phi_22064_;
        let _e784 = phi_22063_;
        local_19 = _e778;
        if (_e784 < 3i) {
            let _e786 = (*oct);
            if (_e784 >= _e786) {
                break;
            }
            let _e790 = (*s_3);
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
            let _e801 = (*s_3);
            (*s_3) = (_e801 * 2.02f);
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
            phi_22066_ = _e814;
            let _e817 = local_21;
            phi_22065_ = _e817;
            let _e820 = local_22;
            phi_22064_ = _e820;
            phi_22063_ = (_e784 + 1i);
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
    var a_4: vec2<f32>;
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
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: f32;
    var q_8: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var cp: vec4<f32>;
    var param_251: vec3<f32>;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: f32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec2<f32>;
    var param_259: vec2<f32>;
    var param_260: i32;
    var param_261: vec2<f32>;
    var param_262: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_263: f32;
    var param_264: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_265: vec3<f32>;
    var g2_: vec2<f32>;
    var param_266: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: f32;
    var param_272: f32;
    var vd_2: vec2<f32>;
    var param_273: vec3<f32>;
    var q_9: vec2<f32>;
    var param_274: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_275: vec2<f32>;
    var h2_: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: f32;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var param_285: f32;
    var param_286: f32;
    var param_287: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: vec3<f32>;
    var param_290: vec2<f32>;
    var param_291: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: vec2<f32>;
    var cb: vec4<f32>;
    var param_297: vec2<f32>;
    var param_298: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var tb: vec4<f32>;
    var param_301: vec2<f32>;
    var param_302: f32;
    var on: vec2<f32>;
    var param_303: vec2<f32>;
    var param_304: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_305: vec2<f32>;
    var param_306: vec2<f32>;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: f32;
    var param_310: vec2<f32>;
    var tc: vec4<f32>;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec2<f32>;
    var param_314: f32;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: f32;
    var param_320: f32;
    var param_321: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: vec3<f32>;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var nf: vec3<f32>;
    var param_327: vec3<f32>;
    var param_328: vec3<f32>;
    var param_329: f32;
    var param_330: vec3<f32>;
    var param_331: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_332: vec3<f32>;
    var param_333: f32;
    var param_334: f32;
    var param_335: f32;
    var param_336: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_337: vec2<f32>;
    var param_338: f32;
    var param_339: vec2<f32>;
    var param_340: f32;
    var param_341: vec3<f32>;
    var param_342: vec3<f32>;
    var param_343: f32;
    var g0_: vec4<f32>;
    var phi_4632_: bool;
    var phi_16334_: f32;
    var phi_4695_: bool;
    var phi_16336_: f32;
    var phi_16335_: i32;
    var phi_16337_: i32;
    var phi_21159_: f32;
    var phi_16341_: f32;
    var local_23: f32;
    var phi_16387_: f16;
    var phi_16386_: f16;
    var phi_16383_: f16;
    var phi_4945_: bool;
    var phi_20419_: f16;
    var phi_16404_: f16;
    var phi_5005_: bool;
    var phi_5011_: bool;
    var phi_5021_: bool;
    var phi_16421_: f16;
    var phi_16358_: f32;
    var phi_16370_: f16;
    var phi_16369_: f16;
    var phi_21147_: vec2<f32>;
    var phi_16365_: f32;
    var phi_16360_: i32;
    var phi_5368_: bool;
    var phi_21152_: f32;
    var phi_21165_: f32;
    var phi_21164_: f32;
    var local_24: f32;
    var phi_16366_: f32;
    var local_25: f32;
    var local_26: f32;
    var local_27: f32;
    var local_28: f32;
    var phi_5484_: bool;
    var local_29: f32;
    var phi_16479_: f16;
    var phi_16432_: f16;
    var phi_16477_: f16;
    var phi_16431_: f16;
    var phi_16473_: f16;
    var phi_16430_: f16;
    var phi_16416_: f16;
    var phi_16433_: bool;
    var phi_5632_: bool;
    var phi_5633_: bool;
    var phi_16446_: f32;
    var phi_5706_: bool;
    var phi_16447_: f32;
    var phi_16448_: vec2<f16>;
    var phi_16456_: f32;
    var phi_16457_: vec2<f32>;
    var phi_16463_: f32;
    var phi_16465_: vec2<f32>;
    var phi_18507_: f16;
    var phi_16464_: vec2<f32>;
    var phi_16486_: i32;
    var phi_6143_: bool;
    var phi_18282_: f16;
    var phi_19293_: f16;
    var phi_17008_: f16;
    var phi_6283_: bool;
    var phi_6290_: bool;
    var phi_16501_: i32;
    var phi_6493_: bool;
    var phi_16518_: f32;
    var phi_16540_: f16;
    var phi_16528_: f32;
    var phi_6613_: bool;
    var phi_16530_: f32;
    var phi_16533_: f32;
    var phi_16532_: f32;
    var phi_16531_: f32;
    var phi_16548_: f32;
    var phi_17211_: f32;
    var phi_16679_: f32;
    var phi_16552_: f16;
    var phi_16556_: f16;
    var phi_16554_: f16;
    var phi_16553_: i32;
    var phi_21138_: f32;
    var phi_21139_: f32;
    var phi_21191_: f16;
    var phi_21187_: f16;
    var local_30: f16;
    var local_31: f16;
    var local_32: f16;
    var phi_17956_: f16;
    var phi_16646_: f16;
    var phi_17949_: f16;
    var phi_16639_: f16;
    var phi_16604_: i32;
    var phi_21136_: f32;
    var phi_16614_: f32;
    var phi_8186_: bool;
    var phi_8192_: bool;
    var phi_16814_: f16;
    var phi_8356_: bool;
    var phi_16626_: f32;
    var phi_8582_: bool;
    var phi_17059_: f16;
    var phi_17058_: f16;
    var phi_8723_: bool;
    var phi_8732_: bool;
    var phi_8739_: bool;
    var phi_16715_: f32;
    var phi_16730_: vec3<f16>;
    var phi_16727_: f32;
    var phi_16724_: f16;
    var phi_16723_: i32;
    var phi_21133_: f32;
    var local_33: f32;
    var local_34: f16;
    var phi_16725_: f16;
    var phi_9549_: bool;
    var phi_9555_: bool;
    var phi_9561_: bool;
    var phi_16791_: f32;
    var phi_16790_: f32;
    var phi_16789_: i32;
    var phi_21125_: f32;
    var phi_21126_: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var phi_16792_: f32;
    var phi_16793_: f32;
    var phi_9721_: bool;
    var phi_16898_: f32;
    var phi_9811_: bool;
    var phi_16941_: vec2<f32>;
    var phi_16942_: f16;
    var phi_16943_: f16;
    var phi_16944_: f16;
    var phi_16954_: f16;
    var phi_16951_: f16;
    var phi_16952_: f16;
    var phi_16949_: f16;
    var phi_16955_: f32;
    var phi_16965_: f32;
    var phi_17034_: vec3<f16>;
    var phi_17035_: vec3<f16>;
    var phi_17122_: f32;
    var phi_17135_: vec3<f16>;
    var phi_17136_: vec3<f16>;
    var phi_17782_: vec3<f16>;
    var phi_17537_: vec3<f16>;
    var phi_17571_: f32;
    var phi_17331_: vec3<f32>;
    var phi_17321_: vec3<f32>;
    var phi_17301_: f32;
    var phi_17297_: f32;
    var phi_17296_: i32;
    var phi_10557_: bool;
    var phi_10589_: bool;
    var phi_17407_: f32;
    var phi_17309_: f32;
    var phi_17307_: vec2<f32>;
    var phi_17306_: i32;
    var phi_21270_: f32;
    var phi_21264_: f32;
    var phi_21263_: vec2<f32>;
    var local_40: vec2<f32>;
    var local_41: vec2<f32>;
    var local_42: f32;
    var phi_10734_: bool;
    var phi_17420_: f32;
    var phi_17418_: f32;
    var phi_17353_: vec2<f32>;
    var phi_17417_: f32;
    var phi_17352_: vec2<f32>;
    var local_43: f32;
    var local_44: f32;
    var phi_17399_: vec2<f32>;
    var phi_17395_: vec2<f32>;
    var phi_17335_: f32;
    var phi_17340_: vec3<f32>;
    var phi_17338_: f32;
    var phi_17336_: i32;
    var phi_17339_: vec3<f32>;
    var phi_17337_: f32;
    var phi_17346_: f32;
    var phi_17345_: vec3<f32>;
    var phi_17343_: i32;
    var local_45: f32;
    var local_46: f32;
    var local_47: f32;
    var local_48: vec3<f32>;
    var phi_17348_: vec3<f32>;
    var phi_17392_: f32;
    var phi_17445_: vec3<f32>;
    var phi_17441_: vec3<f32>;
    var phi_17409_: f32;
    var phi_17447_: f32;
    var phi_17446_: vec3<f16>;
    var phi_17450_: vec3<f16>;
    var phi_17499_: vec3<f16>;
    var phi_17454_: vec3<f32>;
    var phi_17452_: f16;
    var phi_17451_: i32;
    var phi_21272_: vec3<f32>;
    var phi_21271_: f16;
    var local_49: f16;
    var phi_17459_: vec3<f32>;
    var local_50: vec3<f32>;
    var phi_11162_: bool;
    var phi_11170_: bool;
    var local_51: vec3<f32>;
    var local_52: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_17493_: f32;
    var phi_17492_: vec3<f32>;
    var phi_17490_: i32;
    var phi_21120_: vec3<f32>;
    var local_54: f32;
    var local_55: vec3<f32>;
    var local_56: f32;
    var phi_17503_: vec3<f32>;
    var phi_17502_: vec3<f32>;
    var local_57: f16;
    var phi_17510_: vec3<f16>;
    var phi_17565_: vec3<f16>;
    var phi_17658_: f16;
    var phi_17651_: f32;
    var phi_11440_: bool;
    var phi_17638_: f32;
    var phi_17640_: f32;
    var phi_17642_: f32;
    var phi_17662_: f16;
    var phi_17661_: f32;
    var phi_17659_: vec3<f32>;
    var phi_17711_: f32;
    var phi_17728_: vec3<f16>;
    var phi_17727_: vec3<f16>;
    var phi_17719_: f32;
    var phi_17721_: f16;
    var phi_17723_: vec3<f16>;
    var phi_17722_: i32;
    var phi_21115_: f16;
    var local_58: vec3<f16>;
    var phi_17734_: vec3<f16>;
    var phi_17733_: vec3<f16>;
    var phi_19821_: vec3<f16>;
    var phi_18086_: f16;
    var phi_18155_: f16;
    var phi_18347_: f16;
    var phi_12678_: bool;
    var phi_18426_: f32;
    var phi_12741_: bool;
    var phi_12742_: bool;
    var phi_18576_: f16;
    var phi_18715_: f16;
    var phi_18719_: f16;
    var phi_18724_: f16;
    var phi_18718_: f16;
    var phi_13016_: bool;
    var phi_20924_: vec2<f32>;
    var phi_20923_: vec2<f32>;
    var phi_18731_: f32;
    var phi_18732_: f16;
    var phi_18981_: f16;
    var phi_18952_: f16;
    var phi_18822_: f16;
    var phi_18804_: f16;
    var phi_18788_: f16;
    var phi_18749_: f16;
    var phi_18744_: i32;
    var phi_20907_: f32;
    var phi_13232_: bool;
    var phi_20914_: bool;
    var phi_20927_: f16;
    var phi_20934_: f16;
    var phi_20936_: f16;
    var phi_21077_: f16;
    var phi_20946_: f16;
    var phi_21046_: f16;
    var phi_21005_: f16;
    var phi_20952_: f16;
    var phi_20974_: f16;
    var phi_20965_: f32;
    var phi_20969_: f32;
    var phi_20971_: f16;
    var phi_21397_: f16;
    var phi_21026_: f16;
    var phi_21396_: f16;
    var phi_21025_: f16;
    var phi_21070_: f16;
    var phi_21498_: f16;
    var phi_21497_: f16;
    var phi_21486_: f16;
    var phi_21402_: f16;
    var phi_21399_: f16;
    var phi_21394_: f16;
    var phi_21353_: f16;
    var phi_19114_: f16;
    var phi_18979_: f16;
    var phi_18950_: f16;
    var phi_18820_: f16;
    var phi_18802_: f16;
    var phi_18786_: f16;
    var phi_18747_: f16;
    var phi_18745_: f16;
    var phi_18817_: f16;
    var phi_14180_: bool;
    var phi_18854_: f16;
    var phi_18873_: f32;
    var phi_18871_: f32;
    var phi_18869_: f16;
    var phi_18867_: f16;
    var phi_18865_: f16;
    var phi_18857_: f16;
    var phi_18855_: f16;
    var phi_18853_: f16;
    var phi_18852_: i32;
    var phi_14318_: bool;
    var phi_21460_: f32;
    var phi_21454_: f32;
    var phi_21448_: f16;
    var phi_21442_: f16;
    var phi_21436_: f16;
    var phi_21458_: f32;
    var phi_21452_: f32;
    var phi_21446_: f16;
    var phi_21440_: f16;
    var phi_21434_: f16;
    var phi_20903_: f16;
    var phi_20886_: i32;
    var local_59: f32;
    var phi_21424_: f16;
    var phi_21425_: f16;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var local_63: f16;
    var phi_18863_: f32;
    var phi_18880_: f16;
    var phi_18883_: f16;
    var phi_18882_: f16;
    var phi_19468_: f16;
    var phi_18889_: f16;
    var phi_18910_: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f16;
    var local_67: f32;
    var local_68: f32;
    var phi_18911_: f16;
    var phi_19466_: f16;
    var phi_18909_: f16;
    var phi_18999_: f16;
    var phi_19786_: f16;
    var phi_19659_: f16;
    var phi_19620_: f16;
    var phi_19511_: f16;
    var phi_19492_: f16;
    var phi_19464_: f16;
    var phi_18998_: f16;
    var phi_18996_: f16;
    var phi_19011_: f16;
    var phi_19012_: f16;
    var phi_19013_: f16;
    var phi_19170_: f16;
    var phi_14964_: bool;
    var phi_14965_: bool;
    var phi_19132_: f32;
    var phi_19166_: f16;
    var phi_15034_: bool;
    var phi_19184_: f16;
    var phi_19390_: f16;
    var phi_19389_: f16;
    var phi_19391_: f16;
    var phi_15122_: bool;
    var phi_19451_: f16;
    var phi_15157_: bool;
    var phi_19452_: f16;
    var phi_19454_: f16;
    var phi_19921_: f16;
    var phi_19672_: f16;
    var phi_19608_: f16;
    var phi_19560_: f16;
    var phi_19689_: vec3<f16>;
    var phi_19924_: vec3<f16>;
    var phi_15628_: bool;
    var phi_20049_: vec3<f16>;
    var phi_19925_: vec3<f16>;
    var phi_20050_: vec3<f16>;
    var phi_20621_: vec3<f16>;
    var phi_20315_: f32;
    var phi_15816_: bool;
    var phi_20549_: f16;
    var phi_20591_: f16;
    var phi_20567_: f32;
    var phi_20606_: f16;
    var phi_20550_: vec2<f16>;
    var phi_20552_: f16;
    var phi_20551_: i32;
    var phi_20561_: vec2<f32>;
    var phi_20563_: f32;
    var local_69: f32;
    var local_70: f16;
    var local_71: f16;
    var phi_20607_: f16;
    var phi_20595_: vec3<f16>;
    var phi_20605_: f16;
    var phi_20593_: vec3<f16>;
    var phi_20604_: f16;
    var phi_20592_: vec3<f16>;
    var phi_20880_: vec3<f16>;
    var phi_20873_: f16;
    var phi_20871_: bool;
    var phi_20875_: f16;
    var phi_20876_: f16;
    var phi_20877_: f32;
    var phi_20884_: vec3<f16>;
    var local_72: f32;
    var local_73: i32;
    var local_74: vec2<f32>;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec2<f32>;
    var local_85: vec3<f32>;
    var local_86: f32;
    var local_87: vec3<f32>;
    var local_88: f32;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: vec3<f32>;
    var local_92: f16;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1104 = global.uNear;
    let _e1105 = (_e1104 > 0f);
    phi_4632_ = _e1105;
    if _e1105 {
        let _e1106 = vP_1;
        let _e1108 = global.uEye;
        phi_4632_ = (distance(_e1106, _e1108) < _e1104);
    }
    let _e1112 = phi_4632_;
    if _e1112 {
        discard;
    }
    let _e1113 = vP_1;
    let _e1114 = dpdx(_e1113);
    let _e1115 = dpdy(_e1113);
    let _e1116 = cross(_e1114, _e1115);
    gn3_ = _e1116;
    let _e1117 = _e1116.xz;
    let _e1118 = length(_e1117);
    let _e1120 = gn3_[1u];
    let _e1124 = gn3_[1u];
    fdd = ((_e1117 * sign(_e1124)) / vec2(max(_e1118, 0.000000001f)));
    let _e1131 = global.uTrS;
    let _e1132 = (_e1131 > 0f);
    phi_16334_ = (_e1118 / max(abs(_e1120), 0.000000001f));
    if _e1132 {
        let _e1133 = vGr_1;
        let _e1134 = length(_e1133);
        fdd = (_e1133 / vec2(max(_e1134, 0.000001f)));
        phi_16334_ = _e1134;
    }
    let _e1139 = phi_16334_;
    let _e1141 = global.uLipD;
    let _e1142 = (_e1141 > 0f);
    phi_4695_ = _e1142;
    if _e1142 {
        let _e1144 = global.uOneSheet;
        phi_4695_ = (_e1144 < 0.5f);
    }
    let _e1147 = phi_4695_;
    let _e1148 = f16(-1f);
    phi_16383_ = _e1148;
    if _e1147 {
        phi_16386_ = f16(0f);
        if (_e1139 > (0.7f * _e1141)) {
            let _e1153 = fdd[1u];
            let _e1156 = fdd[0u];
            let _e1163 = vP_1[1u];
            let _e1165 = global.uLipN;
            let _e1166 = (_e1165 > 0f);
            let _e1172 = global.uSimTexel[0u];
            let _e1176 = global.uDomain[0u];
            let _e1179 = _e1113.xz;
            let _e1181 = global.uDomain;
            let _e1182 = (_e1179 / _e1181);
            phi_16336_ = -1000f;
            phi_16335_ = 0i;
            loop {
                let _e1184 = phi_16336_;
                let _e1186 = phi_16335_;
                local_23 = _e1184;
                if (_e1186 < 8i) {
                    if (_e1184 > (_e1163 + ((((select(2.3f, 4.4f, _e1166) * _e1141) * 2f) * _e1172) * _e1176))) {
                        break;
                    }
                    let _e1189 = (_e1186 + 1i);
                    let _e1190 = (_e1189 / 2i);
                    local_73 = _e1189;
                    if ((_e1190 + _e1190) == _e1186) {
                        phi_16337_ = (_e1189 / -2i);
                    } else {
                        phi_16337_ = _e1190;
                    }
                    let _e1195 = phi_16337_;
                    let _e1198 = (0.7854f * (floor(((atan2(-(_e1153), -(_e1156)) * 1.2732366f) + 0.5f)) + f32(_e1195)));
                    let _e1200 = global.uSimTexel;
                    let _e1206 = (_e1182 + ((_e1200 * 2f) * vec2<f32>(cos(_e1198), sin(_e1198))));
                    let _e1207 = textureSampleLevel(uState, uState_s, _e1206, 0f);
                    phi_21159_ = _e1184;
                    if (_e1207.x > 0.004f) {
                        let _e1210 = textureSampleLevel(uSimB, uSimB_s, _e1206, 0f);
                        phi_21159_ = max(_e1184, (_e1210.x + _e1207.x));
                    }
                    let _e1215 = phi_21159_;
                    local_72 = _e1215;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9092 = local_72;
                    phi_16336_ = _e9092;
                    let _e9095 = local_73;
                    phi_16335_ = _e9095;
                }
            }
            let _e1216 = (_e1172 * _e1176);
            phi_16341_ = _e1141;
            if _e1166 {
                let _e1219 = (_e1179 / vec2((2.2f * _e1216)));
                let _e1221 = global.uTime;
                param_115 = vec3<f32>(_e1219.x, _e1219.y, (_e1221 * 0.5f));
                let _e1226 = nz3_u0028_vf3_u003b((&param_115));
                phi_16341_ = (_e1141 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1226))) + f16(0.12f))), _e1165));
            }
            let _e1239 = phi_16341_;
            let _e1244 = local_23;
            let _e1248 = smoothstep((mix(1f, 0.3f, _e1165) * _e1239), (2.3f * _e1239), ((_e1244 - _e1163) / (2f * _e1216)));
            phi_16387_ = f16(_e1248);
            if (_e1132 && (_e1248 > 0f)) {
                let _e1253 = global.uSimTexel;
                let _e1254 = fdd;
                let _e1255 = (_e1253 * _e1254);
                let _e1256 = (_e1182 + _e1255);
                let _e1257 = (_e1256 + _e1255);
                let _e1258 = textureSampleLevel(uSimB, uSimB_s, _e1256, 0f);
                let _e1260 = textureSampleLevel(uState, uState_s, _e1256, 0f);
                let _e1264 = textureSampleLevel(uSimB, uSimB_s, _e1257, 0f);
                let _e1266 = textureSampleLevel(uState, uState_s, _e1257, 0f);
                phi_16387_ = f16((_e1248 * smoothstep((0.1f * _e1239), (0.5f * _e1239), ((_e1163 - min((_e1258.x + max(_e1260.x, 0f)), (_e1264.x + max(_e1266.x, 0f)))) / _e1216))));
            }
            let _e1279 = phi_16387_;
            phi_16386_ = _e1279;
        }
        let _e1281 = phi_16386_;
        phi_16383_ = _e1281;
    }
    let _e1283 = phi_16383_;
    let _e1285 = global.uOneSheet;
    let _e1286 = (_e1285 > 0.5f);
    phi_4945_ = _e1286;
    if _e1286 {
        let _e1288 = global.uBankU;
        phi_4945_ = (_e1288 > 0f);
    }
    let _e1291 = phi_4945_;
    let _e1292 = f16(0f);
    phi_20419_ = _e1292;
    phi_16404_ = _e1292;
    if _e1291 {
        let _e1293 = vN_1;
        let _e1294 = _e1293.xz;
        let _e1295 = length(_e1294);
        let _e1298 = global.uDomain;
        let _e1300 = textureSampleLevel(uState, uState_s, (_e1113.xz / _e1298), 0f);
        vs3_ = _e1300.xyz;
        let _e1303 = global.uBankU;
        let _e1310 = (1f - smoothstep((0.6f * _e1303), _e1303, (dot(_e1300.yz, _e1294) / max(_e1295, 0.000000001f))));
        let _e1312 = vN_1[1u];
        let _e1318 = vs3_[0u];
        phi_20419_ = f16(_e1310);
        phi_16404_ = f16(((_e1310 * smoothstep(0.8f, 1.4f, (_e1295 / max(_e1312, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1318))));
    }
    let _e1325 = phi_20419_;
    let _e1327 = phi_16404_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1329 = global.uClg;
    let _e1330 = (_e1329 > 0f);
    phi_5005_ = _e1330;
    if _e1330 {
        phi_5005_ = (_e1285 < 0.5f);
    }
    let _e1333 = phi_5005_;
    phi_5011_ = _e1333;
    if _e1333 {
        let _e1334 = vW_1;
        phi_5011_ = (_e1334 >= 0.5f);
    }
    let _e1337 = phi_5011_;
    phi_5021_ = _e1337;
    if _e1337 {
        let _e1339 = global.uLipR;
        phi_5021_ = (_e1139 > select(0.6f, 0.3f, (_e1339 > 0f)));
    }
    let _e1344 = phi_5021_;
    phi_16473_ = _e1292;
    phi_16430_ = _e1283;
    phi_16416_ = _e1292;
    if _e1344 {
        let _e1347 = global.uSimTexel[0u];
        let _e1350 = global.uDomain[0u];
        let _e1351 = (_e1347 * _e1350);
        let _e1352 = _e1113.xz;
        let _e1353 = fdd;
        let _e1355 = ((_e1353 * 0.6f) * _e1351);
        let _e1358 = global.uDomain;
        let _e1360 = textureSample(uState, uState_s, ((_e1352 + _e1355) / _e1358));
        sd = _e1360;
        let _e1363 = textureSample(uState, uState_s, ((_e1352 - _e1355) / _e1358));
        su = _e1363;
        let _e1365 = dot(_e1360.yz, _e1353);
        let _e1367 = sd[0u];
        let _e1369 = max((_e1367 * _e1365), 0f);
        let _e1371 = ((_e1353 * 0.75f) * _e1351);
        let _e1374 = textureSample(uSimB, uSimB_s, ((_e1352 - _e1371) / _e1358));
        let _e1378 = textureSample(uSimB, uSimB_s, ((_e1352 + _e1371) / _e1358));
        let _e1382 = ((_e1374.x - _e1378.x) / (1.5f * _e1351));
        let _e1383 = (_e1369 * 6666.6665f);
        let _e1384 = smoothstep(0.6f, 1.1f, _e1139);
        let _e1385 = smoothstep(0.3f, 0.7f, _e1382);
        let _e1386 = (_e1384 * _e1385);
        let _e1389 = sd[0u];
        let _e1394 = dot(_e1363.yz, _e1353);
        let _e1398 = su[0u];
        let _e1404 = (_e1386 * smoothstep(0.6f, 1.3f, max(((_e1365 * abs(_e1365)) / (9.81f * max(_e1389, 0.0001f))), ((_e1394 * abs(_e1394)) / (9.81f * max(_e1398, 0.0001f))))));
        phi_16421_ = f16(_e1404);
        if ((_e1404 > 0f) && (_e1383 < 1.2f)) {
            let _e1410 = ((_e1352 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1412 = vP_1[1u];
            let _e1415 = global.uTime;
            param_116 = vec3<f32>(_e1410.x, _e1410.y, ((_e1412 * 14.285714f) + (_e1415 * 0.06f)));
            let _e1421 = nz3_u0028_vf3_u003b((&param_116));
            phi_16421_ = f16((_e1404 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1369 * 4000f)) - _e1421)), smoothstep(0.8f, 1.2f, _e1383))));
        }
        let _e1431 = phi_16421_;
        let _e1434 = global.uFlmH[2u];
        phi_16477_ = _e1292;
        phi_16431_ = _e1283;
        if ((_e1434 > 0f) && (_e1382 > 0.3f)) {
            let _e1438 = (_e1434 * _e1385);
            let _e1441 = fdd;
            let _e1445 = global.uLipR;
            let _e1446 = (_e1445 > 0f);
            phi_16358_ = 0f;
            if _e1446 {
                let _e1447 = fdd;
                let _e1450 = ((_e1352 + (_e1447 * _e1351)) / _e1358);
                let _e1451 = textureSampleLevel(uAir, uAir_s, _e1450, 0f);
                aq = _e1451;
                let _e1453 = aq[2u];
                let _e1455 = textureSampleLevel(uState, uState_s, _e1450, 0f);
                let _e1460 = aq[3u];
                phi_16358_ = (((0.5f * _e1453) * max(_e1455.x, 0f)) * smoothstep(0.5f, 2f, _e1460));
            }
            let _e1464 = phi_16358_;
            let _e1467 = global.uFlmU[0u];
            let _e1469 = f16(_e1438);
            phi_16369_ = _e1469;
            if (_e1467 > 0f) {
                let _e1471 = fdd;
                let _e1476 = global.uSimTexel;
                let _e1478 = vec2<i32>((((_e1352 + (_e1471 * (0.4f * _e1351))) / _e1358) / _e1476));
                let _e1480 = vP_1[1u];
                let _e1481 = textureLoad(uSimB, _e1478, 0i);
                let _e1484 = textureLoad(uState, _e1478, 0i);
                let _e1487 = ((_e1480 - _e1481.x) - max(_e1484.x, 0f));
                let _e1488 = (_e1467 + _e1464);
                phi_16370_ = _e1469;
                if (_e1487 < (3f * _e1488)) {
                    let _e1494 = global.uFlmU[1u];
                    let _e1496 = ((_e1352 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1499 = global.uTime;
                    param_117 = vec3<f32>(_e1496.x, _e1496.y, ((_e1480 * 33.333336f) + (_e1499 * 4f)));
                    let _e1505 = nz3_u0028_vf3_u003b((&param_117));
                    phi_16370_ = f16((_e1438 * smoothstep(0.2f, 1f, ((_e1487 / _e1488) - (_e1494 * f32((f16(_e1505) - f16(0.5f))))))));
                }
                let _e1516 = phi_16370_;
                phi_16369_ = _e1516;
            }
            let _e1518 = phi_16369_;
            phi_21147_ = (_e1352 / _e1358);
            phi_16365_ = 0f;
            phi_16360_ = 0i;
            loop {
                let _e1520 = phi_21147_;
                let _e1522 = phi_16365_;
                let _e1524 = phi_16360_;
                local_24 = _e1522;
                local_25 = _e1522;
                local_26 = _e1522;
                local_27 = _e1522;
                local_28 = _e1522;
                local_29 = _e1522;
                if (_e1524 < 2i) {
                    let _e1526 = (_e1520 - ((_e1441 * (1.2f * _e1351)) / _e1358));
                    let _e1527 = textureSampleLevel(uState, uState_s, _e1526, 0f);
                    su_1 = _e1527;
                    let _e1529 = su_1[0u];
                    local_74 = _e1526;
                    phi_21164_ = _e1522;
                    if (_e1529 > 0.004f) {
                        let _e1531 = (_e1524 == 1i);
                        phi_5368_ = _e1531;
                        if _e1531 {
                            let _e1534 = global.uFlmU[2u];
                            phi_5368_ = (_e1534 > 0f);
                        }
                        let _e1537 = phi_5368_;
                        if (_e1537 && (_e1522 > 0.004f)) {
                            let _e1540 = sd[0u];
                            let _e1546 = global.uFlmU[2u];
                            let _e1550 = su_1[0u];
                            phi_21152_ = (1f - (smoothstep(0.15f, 0.4f, (_e1522 / max(_e1540, 0.004f))) * (1f - smoothstep((_e1546 * _e1522), ((2f * _e1546) * _e1522), _e1550))));
                        } else {
                            phi_21152_ = 1f;
                        }
                        let _e1556 = phi_21152_;
                        let _e1557 = fU;
                        let _e1558 = textureSampleLevel(uAir, uAir_s, _e1526, 0f);
                        let _e1560 = textureSampleLevel(uTrc, uTrc_s, _e1526, 0f);
                        let _e1563 = su_1[3u];
                        fU = min(_e1557, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1558.x, _e1560.y, _e1563), vec3(_e1556)));
                        phi_21165_ = _e1522;
                        if (_e1524 == 0i) {
                            let _e1569 = su_1[0u];
                            phi_21165_ = _e1569;
                        }
                        let _e1571 = phi_21165_;
                        phi_21164_ = _e1571;
                    }
                    let _e1573 = phi_21164_;
                    local_75 = _e1573;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9115 = local_74;
                    phi_21147_ = _e9115;
                    let _e9118 = local_75;
                    phi_16365_ = _e9118;
                    phi_16360_ = (_e1524 + 1i);
                }
            }
            if _e1446 {
                let _e1576 = sd[0u];
                let _e1579 = local_24;
                phi_16366_ = max(_e1384, (smoothstep(0.3f, 0.5f, _e1139) * (1f - smoothstep(0.3f, 0.6f, (_e1579 / max(_e1576, 0.004f))))));
            } else {
                phi_16366_ = _e1384;
            }
            let _e1586 = phi_16366_;
            let _e1588 = (f32(_e1518) * _e1586);
            let _e1590 = local_25;
            if (_e1446 && (_e1590 > 0.004f)) {
                let _e1594 = local_26;
                let _e1596 = sd[0u];
                let _e1599 = local_27;
                dU = vec2<f32>((1.2f * _e1594), (_e1588 * (1f - smoothstep(0.3f, 0.6f, (_e1599 / max(_e1596, 0.004f))))));
            }
            let _e1605 = f32(_e1283);
            let _e1607 = (_e1446 && (_e1605 >= 0f));
            phi_5484_ = _e1607;
            if _e1607 {
                let _e1608 = sd[0u];
                let _e1611 = local_28;
                phi_5484_ = (_e1611 < (0.6f * _e1608));
            }
            let _e1614 = phi_5484_;
            phi_16479_ = f16(_e1588);
            phi_16432_ = _e1283;
            if _e1614 {
                let _e1616 = fdd;
                let _e1621 = global.uSimTexel;
                let _e1628 = clamp(vec2<i32>((((_e1352 + (_e1616 * _e1351)) / _e1358) / _e1621)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1621) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1629 = textureLoad(uState, _e1628, 0i);
                sq = _e1629;
                let _e1631 = vP_1[1u];
                let _e1632 = textureLoad(uSimB, _e1628, 0i);
                let _e1636 = sq[0u];
                let _e1639 = sd[0u];
                let _e1642 = local_29;
                let _e1648 = _e1629.yz;
                let _e1654 = ((_e1352 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1657 = global.uTime;
                param_118 = vec3<f32>(_e1654.x, _e1654.y, ((_e1631 * 33.333336f) + (_e1657 * 3f)));
                let _e1663 = nz3_u0028_vf3_u003b((&param_118));
                let _e1672 = ((_e1386 * (1f - smoothstep(0.3f, 0.6f, (_e1642 / max(_e1639, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1631 - _e1632.x) - max(_e1636, 0f)) / ((_e1445 + _e1464) + (dot(_e1648, _e1648) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1663) - f16(0.5f)))))));
                let _e1674 = smoothstep(0.02f, 0.3f, _e1672);
                let _e1677 = fU;
                fU = (_e1677 * (1f - _e1674));
                let _e1680 = dU[1u];
                dU[1u] = max(_e1680, _e1674);
                phi_16479_ = f16(max(_e1588, _e1674));
                phi_16432_ = f16(max(_e1605, _e1672));
            }
            let _e1685 = phi_16479_;
            let _e1687 = phi_16432_;
            phi_16477_ = _e1685;
            phi_16431_ = _e1687;
        }
        let _e1689 = phi_16477_;
        let _e1691 = phi_16431_;
        phi_16473_ = _e1689;
        phi_16430_ = _e1691;
        phi_16416_ = _e1431;
    }
    let _e1693 = phi_16473_;
    let _e1695 = phi_16430_;
    let _e1697 = phi_16416_;
    let _e1698 = vW_1;
    let _e1702 = ((_e1698 < 0.5f) || (f32(_e1327) > 0.98f));
    phi_5633_ = _e1702;
    if !(_e1702) {
        let _e1705 = (f32(_e1697) < 0.02f);
        phi_5632_ = _e1705;
        if _e1705 {
            let _e1706 = f32(_e1695);
            if (_e1706 >= 0f) {
                phi_16433_ = (_e1706 > 0.98f);
            } else {
                let _e1709 = vS_1;
                let _e1711 = global.uSteep;
                phi_16433_ = (_e1709 > _e1711);
            }
            let _e1714 = phi_16433_;
            phi_5632_ = _e1714;
        }
        let _e1716 = phi_5632_;
        phi_5633_ = _e1716;
    }
    let _e1718 = phi_5633_;
    if _e1718 {
        discard;
    }
    P_7 = _e1113;
    let _e1720 = global.uEye;
    let _e1721 = (_e1113 - _e1720);
    let _e1722 = length(_e1721);
    let _e1724 = (_e1721 / vec3(_e1722));
    rd_3 = _e1724;
    let _e1725 = -(_e1724);
    let _e1726 = _e1113.xz;
    let _e1728 = global.uDomain;
    let _e1729 = (_e1726 / _e1728);
    let _e1731 = global.uFwY;
    let _e1733 = P_7[1u];
    let _e1735 = (_e1726 - (_e1731 * _e1733));
    let _e1736 = textureSample(uState, uState_s, _e1729);
    st = _e1736;
    let _e1738 = st[0u];
    let _e1741 = f32(max(f16(_e1738), _e1292));
    let _e1743 = dU[1u];
    phi_16446_ = _e1741;
    if (_e1743 > 0f) {
        let _e1746 = dU[0u];
        let _e1748 = dU[1u];
        phi_16446_ = mix(_e1741, min(_e1741, _e1746), _e1748);
    }
    let _e1751 = phi_16446_;
    let _e1752 = st;
    let _e1755 = length(vec4<f16>(_e1752).yz);
    let _e1756 = f32(_e1755);
    let _e1759 = global.uFlmH[1u];
    let _e1760 = (_e1759 > 0f);
    phi_5706_ = _e1760;
    if _e1760 {
        phi_5706_ = (_e1285 < 0.5f);
    }
    let _e1763 = phi_5706_;
    if _e1763 {
        let _e1767 = global.uFlmH[2u];
        let _e1770 = f16(1f);
        let _e1781 = global.uFlmH[0u];
        phi_16447_ = (max(smoothstep(1f, 2f, _e1139), ((_e1767 * smoothstep(0.4f, 0.8f, _e1139)) * f32((_e1770 - smoothstep(f16(0.7f), f16(1.2f), (_e1755 * _e1770)))))) * (1f - smoothstep(_e1781, _e1759, (_e1751 / sqrt((1f + (_e1139 * _e1139)))))));
    } else {
        phi_16447_ = 0f;
    }
    let _e1790 = phi_16447_;
    if (_e1756 > 0.0001f) {
        let _e1792 = st;
        phi_16448_ = (vec4<f16>(_e1792).yz / vec2(_e1755));
    } else {
        phi_16448_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1799 = phi_16448_;
    let _e1800 = vec2<f32>(_e1799);
    dir_2 = _e1800;
    let _e1801 = vN_1;
    let _e1802 = normalize(_e1801);
    n_3 = _e1802;
    let _e1804 = global.uRipN;
    let _e1805 = (_e1804 > 0f);
    let _e1806 = f32(_e1697);
    let _e1807 = (_e1806 < 0.995f);
    if (_e1805 && _e1807) {
        let _e1810 = global.uRipT;
        e_3 = _e1810;
        let _e1812 = e_3[0u];
        let _e1815 = textureSample(uRip, uRip_s, (_e1729 + vec2<f32>(_e1812, 0f)));
        let _e1817 = e_3[0u];
        let _e1820 = textureSample(uRip, uRip_s, (_e1729 - vec2<f32>(_e1817, 0f)));
        let _e1824 = e_3[1u];
        let _e1827 = textureSample(uRip, uRip_s, (_e1729 + vec2<f32>(0f, _e1824)));
        let _e1829 = e_3[1u];
        let _e1832 = textureSample(uRip, uRip_s, (_e1729 - vec2<f32>(0f, _e1829)));
        let _e1835 = n_3;
        let _e1837 = e_3[0u];
        let _e1841 = global.uDomain[0u];
        n_3 = normalize((_e1835 - (vec3<f32>((_e1815.x - _e1820.x), 0f, (_e1827.x - _e1832.x)) * (_e1804 / ((2f * _e1837) * _e1841)))));
    }
    let _e1849 = global.uFoamWp[0u];
    let _e1851 = f16(1f);
    phi_18507_ = _e1851;
    phi_16464_ = _e1729;
    if (_e1849 > 0f) {
        let _e1853 = (vec2(_e1849) / _e1728);
        k = _e1853;
        let _e1855 = textureSample(uAir, uAir_s, (_e1729 + _e1853));
        let _e1859 = textureSample(uAir, uAir_s, (_e1729 - _e1853));
        let _e1863 = k[0u];
        let _e1865 = k[1u];
        let _e1869 = textureSample(uAir, uAir_s, (_e1729 + vec2<f32>(_e1863, -(_e1865))));
        let _e1872 = k[0u];
        let _e1874 = k[1u];
        let _e1877 = textureSample(uAir, uAir_s, (_e1729 + vec2<f32>(-(_e1872), _e1874)));
        let _e1880 = vec4<f16>(vec4<f16>(_e1855).x, vec4<f16>(_e1859).x, vec4<f16>(_e1869).x, vec4<f16>(_e1877).x);
        a4_ = vec4<f32>(_e1880);
        let _e1885 = a4_[0u];
        let _e1887 = a4_[1u];
        let _e1892 = a4_[2u];
        let _e1894 = a4_[3u];
        let _e1900 = st[3u];
        let _e1901 = textureSample(uTrc, uTrc_s, _e1729);
        phi_16465_ = _e1729;
        if (max(f32(max(max(f16(_e1885), f16(_e1887)), max(f16(_e1892), f16(_e1894)))), f32(max(f16(_e1900), vec4<f16>(_e1901).y))) > 0.02f) {
            let _e1913 = global.uFoamWp[1u];
            let _e1914 = ((_e1726 * 1f) * _e1913);
            let _e1916 = global.uRide;
            if (_e1916 > 0f) {
                let _e1919 = global.uChurnC;
                phi_16456_ = _e1919;
            } else {
                phi_16456_ = 0.45f;
            }
            let _e1921 = phi_16456_;
            let _e1923 = global.uTime;
            let _e1924 = (_e1923 * _e1921);
            param_119 = _e1913;
            param_120 = _e1921;
            let _e1928 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1914.x, _e1914.y, _e1924);
            param_122 = _e1928;
            let _e1929 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1931 = vec2(f16(0.5f));
            let _e1936 = ((_e1914 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_123 = (2.9f * _e1913);
            param_124 = (2f * _e1921);
            let _e1943 = rideV_u0028_f1_u003b_f1_u003b((&param_123), (&param_124));
            param_125 = vec3<f32>(_e1936.x, _e1936.y, (_e1924 * 2f));
            param_126 = _e1943;
            let _e1944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_125), (&param_126));
            let _e1952 = (_e1729 + (_e1853 * ((vec2<f32>((vec2<f16>(_e1929) - _e1931)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1944) - _e1931)) * 1.1f))));
            let _e1954 = global.uFmW;
            let _e1955 = (_e1954 > 0f);
            if _e1955 {
                phi_16457_ = (_e1729 + ((_e1952 - _e1729) * 1.6f));
            } else {
                phi_16457_ = _e1952;
            }
            let _e1960 = phi_16457_;
            let _e1961 = textureSample(uState, uState_s, _e1960);
            if _e1955 {
                phi_16463_ = smoothstep(0f, 0.5f, (_e1961.x / max(_e1751, 0.003f)));
            } else {
                phi_16463_ = step(0.003f, _e1961.x);
            }
            let _e1968 = phi_16463_;
            phi_16465_ = mix(_e1729, _e1952, vec2(_e1968));
        }
        let _e1972 = phi_16465_;
        phi_18507_ = dot(_e1880, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16464_ = _e1972;
    }
    let _e1974 = phi_18507_;
    let _e1976 = phi_16464_;
    let _e1977 = textureSample(uState, uState_s, _e1976);
    st[3u] = f32(vec4<f16>(_e1977).w);
    let _e1982 = st[3u];
    let _e1983 = st[3u];
    let _e1985 = fU[2u];
    st[3u] = f32(mix(f16(_e1982), min(f16(_e1983), f16(_e1985)), _e1693));
    let _e1992 = st;
    let _e1996 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16486_ = 0i;
    loop {
        let _e2002 = phi_16486_;
        if (_e2002 < 5i) {
            let _e2007 = textureSample(uTrc, uTrc_s, (_e1976 - ((((vec2<f32>(vec4<f16>(_e1992).yz) * _e1996) / _e1728) * 0.25f) * f32(_e2002))));
            let _e2009 = tr2_;
            tr2_ = (_e2009 + _e2007.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16486_ = (_e2002 + 1i);
        }
    }
    let _e2012 = tr2_;
    tr2_ = (_e2012 * 0.2f);
    let _e2015 = tr2_[0u];
    let _e2017 = tr2_[1u];
    let _e2018 = tr2_[1u];
    let _e2020 = fU[1u];
    let _e2022 = f32(_e1693);
    let _e2023 = mix(_e2017, min(_e2018, _e2020), _e2022);
    let _e2024 = textureSample(uAir, uAir_s, _e1976);
    let _e2028 = smoothstep(0.45f, 0.9f, (_e2024.x * smoothstep(0.003f, 0.012f, _e1751)));
    let _e2029 = st[3u];
    let _e2031 = f16(0.9f);
    let _e2033 = textureSample(uAir, uAir_s, _e1976);
    let _e2036 = max((f16(_e2029) * _e2031), vec4<f16>(_e2033).x);
    let _e2037 = f32(_e2036);
    let _e2040 = ((_e2028 > 0.01f) || (_e2037 > 0.15f));
    phi_6143_ = _e2040;
    if _e2040 {
        let _e2042 = global.uChurnS;
        phi_6143_ = (_e2042 > 0f);
    }
    let _e2045 = phi_6143_;
    let _e2046 = f16(0.5f);
    phi_18282_ = _e2046;
    if _e2045 {
        let _e2048 = global.uChurnS;
        let _e2049 = (_e1735 * _e2048);
        let _e2051 = global.uTime;
        let _e2053 = global.uChurnC;
        param_127 = vec3<f32>(_e2049.x, _e2049.y, ((_e2051 * _e2053) * 1.7f));
        param_128 = 3i;
        param_129 = _e2048;
        param_130 = (_e2053 * 1.7f);
        let _e2060 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        bS = _e2060;
        let _e2062 = bS[0u];
        if ((_e2028 > 0f) && _e1807) {
            let _e2065 = n_3;
            let _e2067 = bS[1u];
            let _e2069 = bS[2u];
            let _e2074 = global.uChurnN;
            n_3 = normalize((_e2065 - (((vec3<f32>(vec3<f16>(f16(_e2067), _e1292, f16(_e2069))) * _e2074) * _e2048) * _e2028)));
        }
        phi_18282_ = f16(_e2062);
    }
    let _e2083 = phi_18282_;
    swG = vec2<f32>(0f, 0f);
    phi_19293_ = _e2046;
    phi_17008_ = _e2046;
    if ((_e2037 > 0.1f) || (_e2023 > 0.1f)) {
        let _e2088 = global.uChurnS;
        let _e2090 = ((_e1735 * _e2088) * 0.22f);
        let _e2092 = global.uTime;
        let _e2094 = global.uChurnC;
        let _e2095 = (_e2092 * _e2094);
        param_131 = vec3<f32>(_e2090.x, _e2090.y, (_e2095 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2088 * 0.22f);
        param_134 = (_e2094 * 0.7f);
        let _e2102 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2106 = (vec3<f16>(_e2102) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2106);
        let _e2109 = q_5[0u];
        swG = vec2<f32>(_e2106.yz);
        let _e2116 = dir_2[1u];
        let _e2120 = dir_2[0u];
        dq = vec2<f32>(dot(_e1726, _e1800), dot(_e1726, vec2<f32>(vec2<f16>(-(f16(_e2116)), f16(_e2120)))));
        let _e2127 = dq[0u];
        let _e2131 = dq[1u];
        param_135 = vec3<f32>(((_e2127 * _e2088) * 0.2f), ((_e2131 * _e2088) * 0.8f), (_e2095 * 0.5f));
        let _e2136 = nz3_u0028_vf3_u003b((&param_135));
        phi_19293_ = f16(_e2136);
        phi_17008_ = clamp(f16(_e2109), _e1292, _e1851);
    }
    let _e2139 = phi_19293_;
    let _e2141 = phi_17008_;
    let _e2142 = (_e2023 > 0.03f);
    phi_6283_ = _e2142;
    if _e2142 {
        let _e2145 = global.uWeb3_[3u];
        phi_6283_ = (_e2145 > 0f);
    }
    let _e2148 = phi_6283_;
    phi_6290_ = _e2148;
    if _e2148 {
        let _e2151 = global.uGlit[0u];
        phi_6290_ = (_e2151 <= 0f);
    }
    let _e2154 = phi_6290_;
    if _e2154 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2157 = global.uWeb3_[2u];
        let _e2161 = global.uFov;
        let _e2165 = global.uRes[1u];
        phi_16501_ = 0i;
        loop {
            let _e2169 = phi_16501_;
            if (_e2169 < 2i) {
                let _e2172 = global.uTime;
                let _e2174 = f32(_e2169);
                let _e2176 = ((_e2172 * 0.625f) + (0.5f * _e2174));
                let _e2177 = fract(_e2176);
                let _e2180 = ((floor(_e2176) * 2f) + _e2174);
                let _e2185 = st;
                param_136 = vec2<f32>(_e2180, (8.1f + _e2180));
                let _e2195 = hash22_u0028_vf2_u003b((&param_136));
                let _e2198 = (((_e1726 - (vec2<f32>(vec4<f16>(_e2185).yz) * ((_e2177 - 0.5f) * 1.6f))) + (_e2195 * 9f)) * _e2157);
                let _e2199 = (_e2172 * 2.2f);
                param_137 = vec3<f32>(_e2198.x, _e2198.y, _e2199);
                let _e2203 = nz3_u0028_vf3_u003b((&param_137));
                let _e2204 = (_e2198 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2204.x, _e2204.y, _e2199);
                let _e2208 = nz3_u0028_vf3_u003b((&param_138));
                let _e2210 = (_e2198 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2210.x, _e2210.y, _e2199);
                let _e2214 = nz3_u0028_vf3_u003b((&param_139));
                let _e2218 = (_e2198 * 2.6f);
                let _e2219 = (_e2218 + vec2<f32>(5f, 5f));
                let _e2220 = (_e2172 * 3.5200002f);
                param_140 = vec3<f32>(_e2219.x, _e2219.y, _e2220);
                let _e2224 = nz3_u0028_vf3_u003b((&param_140));
                let _e2225 = (_e2218 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2225.x, _e2225.y, _e2220);
                let _e2229 = nz3_u0028_vf3_u003b((&param_141));
                let _e2231 = (_e2218 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2231.x, _e2231.y, _e2220);
                let _e2235 = nz3_u0028_vf3_u003b((&param_142));
                let _e2242 = g_3;
                g_3 = (_e2242 + (((vec2<f32>((_e2208 - _e2203), (_e2214 - _e2203)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2229 - _e2224), (_e2235 - _e2224)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2177) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16501_ = (_e2169 + 1i);
            }
        }
        let _e2245 = n_3;
        let _e2247 = g_3[0u];
        let _e2249 = g_3[1u];
        let _e2253 = global.uWeb3_[3u];
        n_3 = normalize((_e2245 - (vec3<f32>(_e2247, 0f, _e2249) * (((_e2253 * smoothstep((0.5f / _e2157), (0.12f / _e2157), ((_e1722 * _e2161) / _e2165))) * f32(smoothstep(_e1292, f16(0.6f), f16(_e2023)))) * smoothstep(0.01f, 0.05f, _e1751)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2267 = global.uSwL[1u];
    let _e2269 = ((_e2267 > 0f) && _e1807);
    phi_6493_ = _e2269;
    if _e2269 {
        phi_6493_ = (f32((_e1755 * _e1851)) > 0.2f);
    }
    let _e2274 = phi_6493_;
    phi_16540_ = _e1292;
    phi_16528_ = 0f;
    if (_e2274 && (_e1751 > 0.004f)) {
        let _e2277 = _e1724.xz;
        let _e2288 = (smoothstep(0.004f, 0.02f, _e1751) * f32((_e1851 - clamp(max(_e2036, f16(_e2023)), _e1292, _e1851))));
        let _e2290 = global.uFov;
        let _e2294 = global.uRes[1u];
        let _e2295 = ((_e1722 * _e2290) / _e2294);
        let _e2297 = rd_3[1u];
        let _e2298 = rd_3[1u];
        let _e2305 = ((_e2277 / vec2(max(length(_e2277), 0.0001f))) * sqrt((min((1f / max((_e2297 * _e2298), 0.0001f)), 150f) - 1f)));
        param_143 = _e1726;
        param_144 = _e2295;
        param_145 = _e2305;
        param_146 = 0f;
        let _e2306 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2307 = param_147;
        hd = _e2306;
        let _e2310 = global.uSwF[0u];
        phi_16518_ = 0f;
        if ((_e2310 > 0f) && (_e2288 > 0f)) {
            let _e2315 = st;
            param_149 = (_e1726 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2315).yz * _e1851));
            param_151 = _e1751;
            param_152 = _e2295;
            param_153 = _e2305;
            let _e2320 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2321 = param_154;
            let _e2322 = hd;
            hd = (_e2322 + _e2320);
            hdF = (_e2320 * _e2288);
            phi_16518_ = _e2321;
        }
        let _e2326 = phi_16518_;
        let _e2327 = hd;
        hd = (_e2327 * _e2288);
        let _e2331 = n_3;
        let _e2333 = hd[0u];
        let _e2335 = hd[1u];
        n_3 = normalize((_e2331 - vec3<f32>(_e2333, 0f, _e2335)));
        phi_16540_ = f16(_e2307);
        phi_16528_ = (_e2326 * (_e2288 * _e2288));
    }
    let _e2341 = phi_16540_;
    let _e2343 = phi_16528_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2346 = global.uThn[0u];
    let _e2347 = (_e2346 > 0f);
    let _e2348 = (_e2347 && _e1807);
    phi_6613_ = _e2348;
    if _e2348 {
        phi_6613_ = (_e1751 > 0.002f);
    }
    let _e2351 = phi_6613_;
    phi_16530_ = _e2343;
    if _e2351 {
        let _e2352 = n_3;
        let _e2359 = global.uCam[0];
        let _e2361 = (_e1724 / vec3(min(dot(_e1724, _e2352), -0.08f))).xz;
        let _e2364 = (_e2359.xz - (_e2361 * dot(_e2359, _e2352)));
        let _e2367 = global.uCam[1];
        let _e2371 = (_e2367.xz - (_e2361 * dot(_e2367, _e2352)));
        let _e2378 = global.uFov;
        let _e2382 = global.uRes[1u];
        let _e2386 = st;
        param_155 = (_e1726 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2386).yz * _e1851));
        param_157 = _e1751;
        param_158 = (vec4<f32>(_e2364.x, _e2364.y, _e2371.x, _e2371.y) * ((_e1722 * _e2378) / _e2382));
        let _e2391 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2392 = param_159;
        let _e2396 = (smoothstep(0.002f, 0.005f, _e1751) * f32((_e1851 - _e1697)));
        tnS = (_e2391 * _e2396);
        let _e2398 = (_e2396 * _e2396);
        tnV = (_e2392 * vec4<f32>(_e2398, _e2396, _e2398, 1f));
        let _e2402 = tnV[0u];
        phi_16530_ = (_e2343 + _e2402);
    }
    let _e2405 = phi_16530_;
    let _e2406 = n_3;
    nW = _e2406;
    rp = vec2<f32>(0f, 0f);
    let _e2409 = global.uGlit[0u];
    let _e2410 = (_e2409 > 0f);
    phi_17211_ = 0f;
    phi_16679_ = 0f;
    if (_e2410 && (_e1751 > 0.003f)) {
        let _e2415 = global.uGlit[2u];
        let _e2416 = vG_1;
        let _e2422 = global.uGlit[3u];
        let _e2423 = f16(0.3f);
        let _e2424 = f16(_e2023);
        param_160 = max(_e2416, f32((_e2046 * _e2424)));
        param_161 = _e1751;
        let _e2435 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2435;
        let _e2436 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2438 = ((_e2405 + (_e2415 * smoothstep(0.015f, 0.04f, _e2416))) + ((_e2422 * min(1f, (f32(smoothstep(_e1292, _e2423, _e2424)) + (0.7f * smoothstep(0.1f, 1f, _e2416))))) * _e2436));
        let _e2442 = (_e1756 / sqrt((9.81f * max(_e1751, 0.0001f))));
        let _e2443 = nW;
        let _e2447 = nW[1u];
        let _e2449 = (length(_e2443.xz) / max(_e2447, 0.05f));
        let _e2453 = global.uStrT;
        phi_16531_ = _e2438;
        if (_e2453 > 0f) {
            let _e2457 = max(smoothstep(0.4f, 0.8f, _e2442), smoothstep(0.1f, 0.2f, _e2449));
            phi_16532_ = _e2438;
            if (_e2457 > 0f) {
                let _e2459 = st;
                let _e2466 = textureSample(uState, uState_s, (_e1729 - ((vec2<f32>(vec4<f16>(_e2459).yz) * _e2453) / _e1728)));
                su_2 = _e2466;
                let _e2468 = su_2[0u];
                phi_16533_ = _e2438;
                if (_e2468 > 0.004f) {
                    let _e2476 = min(1f, (length(_e2466.yz) / f32(max(_e1755, f16(0.001f)))));
                    phi_16533_ = (_e2438 * mix(1f, (((_e2476 * _e2476) * _e2476) * _e2476), _e2457));
                }
                let _e2483 = phi_16533_;
                phi_16532_ = _e2483;
            }
            let _e2485 = phi_16532_;
            phi_16531_ = _e2485;
        }
        let _e2487 = phi_16531_;
        let _e2488 = (1f - smoothstep(1f, 2f, _e2442));
        let _e2489 = (1f - smoothstep(0.2f, 0.45f, _e2449));
        let _e2504 = (_e2487 * (((smoothstep(0.003f, 0.03f, _e1751) * f32((_e1851 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2341))))) * _e2488) * _e2489));
        phi_16548_ = 0f;
        if (_e2504 > 0.0005f) {
            let _e2507 = global.uFov;
            let _e2511 = global.uRes[1u];
            let _e2515 = global.uTime;
            let _e2519 = (_e2515 - (floor((_e2515 / 600f)) * 600f));
            let _e2523 = global.uGlit[1u];
            let _e2524 = ((_e1726 * 1f) * _e2523);
            let _e2525 = (_e2524 * 4f);
            param_163 = vec3<f32>(_e2525.x, _e2525.y, (_e2519 * 0.6f));
            let _e2530 = nz2_u0028_vf3_u003b((&param_163));
            let _e2531 = (_e2524 * 13f);
            param_164 = vec3<f32>(_e2531.x, _e2531.y, _e2519);
            let _e2535 = nz2_u0028_vf3_u003b((&param_164));
            let _e2536 = vec2<f16>(_e2530);
            let _e2539 = vec2<f16>(_e2535);
            let _e2542 = vec4<f16>(_e2536.x, _e2536.y, _e2539.x, _e2539.y);
            let _e2551 = (_e2524 + vec2<f32>(((_e2542.xy * f16(0.09f)) + (_e2542.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2423) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2542) * f16(1.4f))));
            let _e2562 = (((_e1722 * _e2507) / _e2511) * _e2523);
            let _e2567 = rd_3[1u];
            let _e2568 = rd_3[1u];
            let _e2574 = _e1724.xz;
            let _e2579 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2580 = vec2<f16>((_e2574 / vec2(max(length(_e2574), 0.0001f))));
            let _e2581 = dot(_e2579, _e2580);
            let _e2584 = global.uGkA[0u];
            let _e2586 = f16((min((1f / max((_e2567 * _e2568), 0.0001f)), 150f) - 1f));
            let _e2596 = (_e1851 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2562 * _e2584)) * sqrt((_e1851 + ((_e2586 * _e2581) * _e2581))))));
            let _e2601 = global.uGoA[0u];
            let _e2606 = f16((sqrt((_e2504 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2504)));
            let _e2610 = global.uGlA[0u];
            let _e2611 = f16(_e2610);
            let _e2614 = wg[0u];
            let _e2620 = rp;
            let _e2627 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2628 = dot(_e2627, _e2580);
            let _e2631 = global.uGkA[1u];
            let _e2642 = (_e1851 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2562 * _e2631)) * sqrt((_e1851 + ((_e2586 * _e2628) * _e2628))))));
            let _e2647 = global.uGoA[1u];
            let _e2655 = global.uGlA[1u];
            let _e2656 = f16(_e2655);
            let _e2659 = wg[1u];
            let _e2672 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2673 = dot(_e2672, _e2580);
            let _e2676 = global.uGkA[2u];
            let _e2687 = (_e1851 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2562 * _e2676)) * sqrt((_e1851 + ((_e2586 * _e2673) * _e2673))))));
            let _e2692 = global.uGoA[2u];
            let _e2700 = global.uGlA[2u];
            let _e2701 = f16(_e2700);
            let _e2704 = wg[2u];
            let _e2717 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2718 = dot(_e2717, _e2580);
            let _e2721 = global.uGkB[0u];
            let _e2732 = (_e1851 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2562 * _e2721)) * sqrt((_e1851 + ((_e2586 * _e2718) * _e2718))))));
            let _e2737 = global.uGoB[0u];
            let _e2745 = global.uGlB[0u];
            let _e2746 = f16(_e2745);
            let _e2749 = wg[3u];
            let _e2762 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2763 = dot(_e2762, _e2580);
            let _e2766 = global.uGkB[1u];
            let _e2777 = (_e1851 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2562 * _e2766)) * sqrt((_e1851 + ((_e2586 * _e2763) * _e2763))))));
            let _e2782 = global.uGoB[1u];
            let _e2790 = global.uGlB[1u];
            let _e2791 = f16(_e2790);
            let _e2793 = wg[0u];
            let _e2806 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2807 = dot(_e2806, _e2580);
            let _e2810 = global.uGkB[2u];
            let _e2821 = (_e1851 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2562 * _e2810)) * sqrt((_e1851 + ((_e2586 * _e2807) * _e2807))))));
            let _e2826 = global.uGoB[2u];
            let _e2834 = global.uGlB[2u];
            let _e2835 = f16(_e2834);
            let _e2837 = wg[1u];
            rp = ((((((_e2620 + vec2<f32>((_e2579 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2551) * _e2584) - (_e2601 * _e2519)) + 4.9f))) * (((_e2606 * _e2596) * _e2611) * f16(_e2614)))))) + vec2<f32>((_e2627 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2551) * _e2631) - (_e2647 * _e2519)) + 21.7f))) * (((_e2606 * _e2642) * _e2656) * f16(_e2659)))))) + vec2<f32>((_e2672 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2551) * _e2676) - (_e2692 * _e2519)) + 38.5f))) * (((_e2606 * _e2687) * _e2701) * f16(_e2704)))))) + vec2<f32>((_e2717 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2551) * _e2721) - (_e2737 * _e2519)) + 55.3f))) * (((_e2606 * _e2732) * _e2746) * f16(_e2749)))))) + vec2<f32>((_e2762 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2551) * _e2766) - (_e2782 * _e2519)) + 72.1f))) * (((_e2606 * _e2777) * _e2791) * f16(_e2793)))))) + vec2<f32>((_e2806 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2551) * _e2810) - (_e2826 * _e2519)) + 88.9f))) * (((_e2606 * _e2821) * _e2835) * f16(_e2837))))));
            let _e2852 = n_3;
            let _e2854 = rp[0u];
            let _e2856 = rp[1u];
            n_3 = normalize((_e2852 - (vec3<f32>(_e2854, 0f, _e2856) * 0.5f)));
            phi_16548_ = ((((((f32(((_e1851 - (_e2596 * _e2596)) * _e2611)) + f32(((_e1851 - (_e2642 * _e2642)) * _e2656))) + f32(((_e1851 - (_e2687 * _e2687)) * _e2701))) + f32(((_e1851 - (_e2732 * _e2732)) * _e2746))) + f32(((_e1851 - (_e2777 * _e2777)) * _e2791))) + f32(((_e1851 - (_e2821 * _e2821)) * _e2835))) * (_e2504 * 0.16666667f));
        }
        let _e2862 = phi_16548_;
        phi_17211_ = (_e2862 + (_e2487 * (1f - (_e2488 * _e2489))));
        phi_16679_ = _e2504;
    }
    let _e2865 = phi_17211_;
    let _e2867 = phi_16679_;
    let _e2869 = tnV[1u];
    if (_e2869 > 0f) {
        let _e2871 = n_3;
        let _e2873 = tnS[0u];
        let _e2875 = tnS[1u];
        n_3 = normalize((_e2871 - vec3<f32>(_e2873, 0f, _e2875)));
    }
    let _e2881 = global.uLpS[0u];
    phi_17949_ = _e1292;
    phi_16639_ = _e1292;
    if ((_e2881 > 0f) && (_e1751 > 0.002f)) {
        let _e2889 = global.uFov;
        let _e2893 = global.uRes[1u];
        let _e2896 = rd_3[1u];
        let _e2903 = global.uLpS[1u];
        let _e2906 = global.uLpF[3u];
        let _e2908 = max(_e2903, (_e2906 / _e1751));
        let _e2910 = min(_e2908, (0.35f / (((_e1722 * _e2889) / _e2893) / sqrt(max(abs(_e2896), 0.08f)))));
        let _e2913 = global.uLpF[0u];
        let _e2916 = global.uLpF[1u];
        let _e2935 = global.uLpF[2u];
        let _e2937 = ((((_e2881 * smoothstep(_e2913, _e2916, (_e1756 / sqrt((9.81f * _e1751))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1755) * _e1851)) * _e1751))) * f32((_e1851 - clamp(max(_e2036, f16(_e2023)), _e1292, _e1851)))) * pow((_e2910 / _e2908), _e2935));
        phi_16552_ = f16(_e2937);
        if (_e2937 > 0.01f) {
            let _e2942 = global.uLpA[3u];
            let _e2946 = (vec2((0.5f * _e2942)) / (_e1728 * 1f));
            let _e2947 = st;
            let _e2952 = (_e1729 - (vec2<f32>(vec4<f16>(_e2947).yz) * _e2946));
            let _e2953 = textureSample(uState, uState_s, _e2952);
            s1_ = _e2953;
            let _e2954 = _e2953.yz;
            let _e2957 = textureSample(uState, uState_s, (_e2952 - (_e2954 * _e2946)));
            s2_ = _e2957;
            let _e2961 = f32(max(_e1755, f16(0.001f)));
            let _e2970 = global.uLpA[0u];
            let _e2973 = global.uLpA[1u];
            let _e2975 = s1_[0u];
            let _e2979 = s2_[0u];
            phi_16552_ = f16((_e2937 * smoothstep(_e2970, _e2973, max(((1f - (length(_e2954) / _e2961)) * smoothstep(0.004f, 0.012f, _e2975)), ((1f - (length(_e2957.yz) / _e2961)) * smoothstep(0.004f, 0.012f, _e2979))))));
        }
        let _e2987 = phi_16552_;
        phi_17956_ = _e1292;
        phi_16646_ = _e1292;
        if (f32(_e2987) > 0.01f) {
            let _e2991 = st[2u];
            let _e2993 = st[1u];
            let _e2999 = f32((atan2(f16(_e2991), f16(_e2993)) / f16(0.392699f)));
            let _e3000 = floor(_e2999);
            let _e3002 = smoothstep(0.4f, 0.6f, (_e2999 - _e3000));
            let _e3003 = log2(_e2910);
            let _e3004 = floor(_e3003);
            let _e3006 = smoothstep(0.4f, 0.6f, (_e3003 - _e3004));
            dS = vec2<f32>(0f, 0f);
            phi_16556_ = _e1292;
            phi_16554_ = _e1292;
            phi_16553_ = 0i;
            loop {
                let _e3008 = phi_16556_;
                let _e3010 = phi_16554_;
                let _e3012 = phi_16553_;
                local_30 = _e3010;
                local_31 = _e3008;
                local_32 = _e3008;
                if (_e3012 < 8i) {
                    let _e3015 = f32((_e3012 & 1i));
                    let _e3018 = f32((_e3012 >> bitcast<u32>(2i)));
                    let _e3020 = global.uTime;
                    let _e3025 = f32(((_e3012 >> bitcast<u32>(1i)) & 1i));
                    let _e3027 = ((_e3020 * 2f) + (0.5f * _e3025));
                    let _e3028 = fract(_e3027);
                    let _e3029 = floor(_e3027);
                    let _e3036 = (_e3004 + _e3018);
                    let _e3043 = (_e3000 + _e3015);
                    let _e3044 = (_e3043 + 16f);
                    let _e3050 = (((((_e3029 - (floor((_e3029 / 32f)) * 32f)) * 2f) + _e3025) + (64f * (_e3036 - (floor((_e3036 / 4f)) * 4f)))) + ((_e3044 - (floor((_e3044 / 16f)) * 16f)) * 17f));
                    if (_e3015 > 0.5f) {
                        phi_21138_ = _e3002;
                    } else {
                        phi_21138_ = (1f - _e3002);
                    }
                    let _e3059 = phi_21138_;
                    if (_e3018 > 0.5f) {
                        phi_21139_ = _e3006;
                    } else {
                        phi_21139_ = (1f - _e3006);
                    }
                    let _e3064 = phi_21139_;
                    let _e3065 = (((1f - abs(((2f * _e3028) - 1f))) * _e3059) * _e3064);
                    if (_e3065 < 0.004f) {
                        phi_21191_ = _e3008;
                        phi_21187_ = _e3010;
                        continue;
                    }
                    let _e3067 = (_e3043 * 0.392699f);
                    let _e3070 = vec2<f32>(cos(_e3067), sin(_e3067));
                    d_8 = _e3070;
                    let _e3072 = st;
                    let _e3080 = ((_e1726 * 1f) - (vec2<f32>((vec4<f16>(_e3072).yz * _e1851)) * ((_e3028 - 0.5f) * 0.5f)));
                    let _e3082 = d_8[1u];
                    let _e3085 = d_8[0u];
                    let _e3091 = global.uLpS[2u];
                    let _e3095 = (vec2<f32>(dot(_e3080, vec2<f32>(-(_e3082), _e3085)), (dot(_e3080, _e3070) / _e3091)) * exp2(_e3036));
                    param_165 = vec3<f32>(_e3095.x, _e3095.y, (_e3050 + 0.5f));
                    let _e3099 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3100 = vec2(_e2046);
                    let _e3102 = (vec2<f16>(_e3099) - _e3100);
                    m = vec2<f32>(_e3102);
                    let _e3108 = ((_e3095 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3102 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3108.x, _e3108.y, (_e3050 + 7.5f));
                    let _e3113 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3113) - _e3100));
                    let _e3118 = m[0u];
                    let _e3123 = m2_[0u];
                    let _e3128 = f16(_e3065);
                    let _e3130 = d_8[1u];
                    let _e3132 = d_8[0u];
                    let _e3136 = dS;
                    dS = (_e3136 + (vec2<f32>(-(_e3130), _e3132) * f32((_e3128 * ((f16(1.6f) * f16(_e3118)) + (f16(1.4f) * f16(_e3123)))))));
                    let _e3139 = m[1u];
                    let _e3143 = m2_[1u];
                    let _e3148 = m2_[0u];
                    phi_21191_ = (_e3008 + (_e3128 * (((_e2046 * f16(_e3139)) + (f16(0.7f) * f16(_e3143))) + (f16(0.4f) * f16(_e3148)))));
                    phi_21187_ = (_e3010 + (_e3128 * _e3128));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3158 = phi_21191_;
                    let _e3160 = phi_21187_;
                    phi_16556_ = _e3158;
                    phi_16554_ = _e3160;
                    phi_16553_ = (_e3012 + 1i);
                }
            }
            let _e3164 = local_30;
            let _e3167 = (_e1851 / sqrt(max(_e3164, f16(0.05f))));
            let _e3168 = n_3;
            let _e3170 = dS[0u];
            let _e3172 = dS[1u];
            let _e3177 = global.uLpA[2u];
            n_3 = normalize((_e3168 - (vec3<f32>(_e3170, 0f, _e3172) * (f32((_e3167 * _e2987)) * _e3177))));
            let _e3184 = local_31;
            let _e3190 = local_32;
            phi_17956_ = (_e2987 * smoothstep(_e1292, f16(0.4f), (_e3184 * _e3167)));
            phi_16646_ = f16((f32(((_e2987 * _e3190) * _e3167)) * min((((1.6f * _e1751) * _e2910) * _e3177), 0.8f)));
        }
        let _e3201 = phi_17956_;
        let _e3203 = phi_16646_;
        phi_17949_ = _e3201;
        phi_16639_ = _e3203;
    }
    let _e3205 = phi_17949_;
    let _e3207 = phi_16639_;
    let _e3209 = global.uTrcN;
    if (_e3209 > 0f) {
        let _e3213 = global.uTrcTexel[0u];
        let _e3214 = vec2<f32>(_e3213, 0f);
        let _e3216 = textureSample(uTrc, uTrc_s, (_e1729 + _e3214));
        let _e3220 = textureSample(uTrc, uTrc_s, (_e1729 - _e3214));
        let _e3227 = global.uTrcTexel[1u];
        let _e3228 = vec2<f32>(0f, _e3227);
        let _e3230 = textureSample(uTrc, uTrc_s, (_e1729 + _e3228));
        let _e3233 = textureSample(uTrc, uTrc_s, (_e1729 - _e3228));
        let _e3236 = n_3;
        n_3 = normalize((_e3236 - ((vec3<f32>(f32((vec4<f16>(_e3216).x - vec4<f16>(_e3220).x)), 0f, (_e3230.x - _e3233.x)) * _e3209) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1755)))));
    }
    let _e3246 = (_e1806 > 0f);
    phi_16614_ = _e1751;
    if _e3246 {
        let _e3249 = global.uSimTexel[0u];
        let _e3252 = global.uDomain[0u];
        let _e3253 = (_e3249 * _e3252);
        let _e3254 = P_7[1u];
        let _e3255 = vec2<f32>(_e3253, 0f);
        param_167 = (_e1726 - _e3255);
        param_168 = _e3254;
        let _e3257 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1726 + _e3255);
        param_170 = _e3254;
        let _e3259 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3262 = vec2<f32>(0f, _e3253);
        param_171 = (_e1726 - _e3262);
        param_172 = _e3254;
        let _e3264 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1726 + _e3262);
        param_174 = _e3254;
        let _e3266 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3269 = normalize(vec3<f32>((_e3257 - _e3259), (2f * _e3253), (_e3264 - _e3266)));
        let _e3271 = global.uFov;
        let _e3275 = global.uRes[1u];
        let _e3278 = (_e1139 * _e1139);
        let _e3285 = log2(clamp((f32((_e1755 * _e1851)) * sqrt((1f + min(_e3278, 9f)))), 0.1f, 6f));
        let _e3286 = floor(_e3285);
        let _e3287 = (_e3285 - _e3286);
        let _e3289 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16604_ = 0i;
        loop {
            let _e3297 = phi_16604_;
            if (_e3297 < 2i) {
                if (_e3297 == 0i) {
                    phi_21136_ = (1f - _e3287);
                } else {
                    phi_21136_ = _e3287;
                }
                let _e3302 = phi_21136_;
                let _e3303 = P_7[1u];
                let _e3308 = (_e3303 + (exp2((_e3286 + f32(_e3297))) * (_e3289 - (floor((_e3289 / 600f)) * 600f))));
                let _e3309 = (_e3308 * 33.333336f);
                let _e3310 = (_e1726 * 1f);
                let _e3311 = (_e3310 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3311.x, _e3311.y, _e3309);
                let _e3315 = nz2_u0028_vf3_u003b((&param_175));
                a_4 = _e3315;
                let _e3317 = ((_e3310 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3317.x, _e3317.y, _e3309);
                let _e3321 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3321;
                let _e3323 = ((_e3310 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3323.x, _e3323.y, _e3309);
                let _e3327 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3327;
                let _e3328 = (_e3310 * vec2<f32>(50f, 50f));
                let _e3329 = (_e3308 * 13.333335f);
                param_178 = vec3<f32>(_e3328.x, _e3328.y, _e3329);
                let _e3333 = nz2_u0028_vf3_u003b((&param_178));
                c_6 = _e3333;
                let _e3335 = ((_e3310 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3335.x, _e3335.y, _e3329);
                let _e3339 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3339;
                let _e3341 = ((_e3310 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3341.x, _e3341.y, _e3329);
                let _e3345 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3345;
                let _e3347 = bx[0u];
                let _e3349 = bz[0u];
                let _e3353 = a_4[0u];
                let _e3359 = cx[0u];
                let _e3361 = cz[0u];
                let _e3365 = c_6[0u];
                let _e3372 = gs;
                gs = (_e3372 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3347, _e3349)) - vec2(smoothstep(0.38f, 0.62f, _e3353))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1722 * _e3271) / _e3275)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3359, _e3361)) - vec2(smoothstep(0.38f, 0.62f, _e3365))) * 1.2f)) * _e3302));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16604_ = (_e3297 + 1i);
            }
        }
        let _e3375 = n_3;
        let _e3377 = gs[0u];
        let _e3379 = gs[1u];
        let _e3385 = vec3<f32>(vec3(_e1697));
        let _e3387 = normalize(mix(_e3375, normalize((_e3269 - (vec3<f32>(_e3377, 0f, _e3379) * 1.6f))), _e3385));
        n_3 = _e3387;
        let _e3388 = nW;
        nW = mix(_e3388, _e3269, _e3385);
        let _e3390 = dot(_e3387, _e1725);
        if (_e3390 < 0.22f) {
            let _e3392 = n_3;
            n_3 = normalize((_e3392 + ((_e1725 * (0.22f - _e3390)) * _e1806)));
        }
        phi_16614_ = (_e1751 * mix(1f, (1f / sqrt((1f + _e3278))), _e1806));
    }
    let _e3404 = phi_16614_;
    let _e3406 = (9.81f * max(_e3404, 0.0001f));
    let _e3408 = (_e1756 / sqrt(_e3406));
    let _e3411 = global.uChute[0u];
    let _e3412 = f16(2f);
    let _e3413 = f16(4f);
    let _e3414 = f16(_e3408);
    let _e3417 = (_e3411 * f32(smoothstep(_e3412, _e3413, _e3414)));
    param_181 = _e1756;
    param_182 = _e3404;
    let _e3418 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3418;
    let _e3419 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3423 = st[3u];
    let _e3424 = f16(0.05f);
    let _e3425 = f16(0.75f);
    let _e3428 = f16(((_e3417 * _e3419) * smoothstep(0.001f, 0.004f, _e3404)));
    let _e3429 = (_e3428 * smoothstep(_e3424, _e3425, f16(_e3423)));
    let _e3430 = f16(0.25f);
    let _e3431 = smoothstep(_e1292, _e3430, _e3429);
    let _e3434 = global.uChE;
    let _e3435 = (_e3434 > 0f);
    phi_8186_ = _e3435;
    if _e3435 {
        let _e3438 = global.uChV[0u];
        phi_8186_ = (_e3438 > 0f);
    }
    let _e3441 = phi_8186_;
    phi_8192_ = _e3441;
    if _e3441 {
        let _e3444 = global.uShJ[1u];
        phi_8192_ = (_e3444 > 0f);
    }
    let _e3447 = phi_8192_;
    phi_16814_ = _e3431;
    if _e3447 {
        let _e3451 = st[3u];
        phi_16814_ = f16(max(f32(_e3431), ((_e3434 * f32(smoothstep(_e1292, _e2046, _e3428))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3451))))));
    }
    let _e3461 = phi_16814_;
    let _e3462 = f16(0.6f);
    let _e3466 = global.uSpdF;
    let _e3467 = f16(0.15f);
    param_184 = _e1756;
    param_185 = _e3404;
    let _e3474 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3474;
    let _e3475 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3480 = global.uShn[0u];
    let _e3482 = global.uFov;
    let _e3486 = global.uRes[1u];
    let _e3487 = ((_e1722 * _e3482) / _e3486);
    let _e3488 = n_3;
    let _e3493 = (0.5f * _e3404);
    let _e3497 = mix(_e3480, 1f, smoothstep(0.15f, 0.6f, ((_e3487 / sqrt(max(dot(_e1725, _e3488), 0.08f))) / max(_e3493, 0.004f))));
    let _e3500 = (f16(((f32((smoothstep(_e3462, f16(2.2f), _e3414) * smoothstep(_e3467, f16(_e3466), _e1755))) * smoothstep(0.002f, 0.01f, _e3404)) * mix(0.15f, 1f, _e3475))) * f16(_e3497));
    let _e3503 = global.uFilm;
    let _e3505 = smoothstep((_e3503 * 0.25f), _e3503, _e3404);
    let _e3506 = gl_FragCoord_1;
    let _e3507 = _e3506.xy;
    let _e3508 = nW;
    let _e3512 = (_e3488 - mix(vec3<f32>(0f, 1f, 0f), _e3508, vec3<f32>(vec3(_e1697))));
    let _e3515 = global.uCam[0];
    let _e3519 = global.uCam[1];
    let _e3524 = global.uRefr;
    let _e3527 = f16(0.006f);
    let _e3537 = clamp(((((-(vec2<f32>(dot(_e3512, _e3515), dot(_e3512, _e3519))) * _e3524) * max(min(_e3404, 1.6f), f32(((_e1697 * _e3527) / _e1851)))) * _e3486) / vec2((_e3482 * _e1722))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3537;
    let _e3541 = global.uRes;
    let _e3545 = textureLoad(uG, clamp(vec2<i32>((_e3507 + _e3537)), vec2<i32>(0i, 0i), (vec2<i32>(_e3541) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3545;
    let _e3547 = g_4[3u];
    if (_e3547 < _e1722) {
        let _e3550 = textureLoad(uG, vec2<i32>(_e3507), 0i);
        g_4 = _e3550;
        off = vec2<f32>(0f, 0f);
    }
    let _e3552 = (_e1805 && (_e3404 > 0.02f));
    phi_8356_ = _e3552;
    if _e3552 {
        let _e3554 = global.uCau;
        phi_8356_ = (_e3554 <= 0f);
    }
    let _e3557 = phi_8356_;
    if _e3557 {
        let _e3559 = global.uRipT;
        e_4 = (_e3559 * 1.5f);
        let _e3562 = global.uSunD;
        let _e3566 = global.uSunD[1u];
        let _e3572 = (_e1729 + ((((_e3562.xz / vec2(_e3566)) * 0.7f) * _e3404) / _e1728));
        let _e3573 = textureSample(uRip, uRip_s, _e3572);
        let _e3576 = e_4[0u];
        let _e3579 = textureSample(uRip, uRip_s, (_e3572 + vec2<f32>(_e3576, 0f)));
        let _e3581 = e_4[0u];
        let _e3584 = textureSample(uRip, uRip_s, (_e3572 - vec2<f32>(_e3581, 0f)));
        let _e3588 = e_4[1u];
        let _e3591 = textureSample(uRip, uRip_s, (_e3572 + vec2<f32>(0f, _e3588)));
        let _e3594 = e_4[1u];
        let _e3597 = textureSample(uRip, uRip_s, (_e3572 - vec2<f32>(0f, _e3594)));
        let _e3602 = e_4[0u];
        let _e3605 = global.uDomain[0u];
        let _e3617 = g_4;
        let _e3619 = (_e3617.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3404) * (((((_e3579.x + _e3584.x) + _e3591.x) + _e3597.x) - (4f * _e3573.x)) / pow((_e3602 * _e3605), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3619.x;
        g_4[1u] = _e3619.y;
        g_4[2u] = _e3619.z;
    }
    let _e3626 = g_4[3u];
    let _e3629 = global.uPathMax;
    let _e3632 = vec2<i32>(_e3507);
    let _e3633 = textureLoad(uG, _e3632, 0i);
    let _e3636 = max((_e3633.w - _e1722), 0f);
    let _e3639 = max(abs(dot(_e1724, _e1802)), 0.05f);
    let _e3647 = global.uSigP;
    let _e3649 = ((clamp((_e3626 - _e1722), 0f, _e3629) * _e3505) * mix(1f, (_e3639 / sqrt((1f - ((1f - (_e3639 * _e3639)) * 0.5653f)))), _e3647));
    let _e3652 = global.uCine[2u];
    let _e3655 = global.uCine[3u];
    let _e3656 = vec3<f32>(_e3652, 0f, _e3655);
    let _e3657 = (_e1113 + _e3656);
    let _e3660 = global.uLt2_[3u];
    let _e3661 = (_e3660 > 0.5f);
    if _e3661 {
        param_187 = _e1113;
        let _e3662 = sSun_u0028_vf3_u003b((&param_187));
        phi_16626_ = _e3662;
    } else {
        phi_16626_ = 0f;
    }
    let _e3664 = phi_16626_;
    param_188 = _e3657;
    let _e3666 = sShade_u0028_vf3_u003b((&param_188));
    let _e3667 = (select(1f, _e3664, _e3661) * _e3666);
    if _e3661 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3668 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1726;
        let _e3669 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3668 * mix(0.2f, 1f, _e3669.y));
    }
    let _e3673 = gAmb;
    let _e3675 = global.uAmbT;
    let _e3679 = global.uLt[1u];
    let _e3680 = ((_e3673 * _e3675) * _e3679);
    ambW = _e3680;
    let _e3682 = global.uSunT;
    let _e3686 = global.uLt[0u];
    let _e3688 = gSun;
    let _e3689 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3682) * _e3686) * _e3688);
    sunW = _e3689;
    let _e3690 = f16(_e2023);
    let _e3691 = max(_e2036, _e3690);
    let _e3692 = f32(_e3691);
    let _e3693 = (_e3692 > 0.02f);
    phi_8582_ = _e3693;
    if _e3693 {
        phi_8582_ = _e3661;
    }
    let _e3695 = phi_8582_;
    if _e3695 {
        let _e3698 = global.uWeb4_[1u];
        let _e3699 = f16(_e3698);
        let _e3701 = vec3<f32>(vec3<f16>(_e3699, _e1292, _e3699));
        let _e3704 = vec3<f32>(vec3<f16>(_e3699, _e1292, -(_e3699)));
        param_191 = (_e3657 + _e3701);
        let _e3706 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3657 - _e3701);
        let _e3708 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3657 + _e3704);
        let _e3711 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3657 - _e3704);
        let _e3714 = sShade_u0028_vf3_u003b((&param_194));
        phi_17058_ = f16((0.2f * (_e3667 + (_e3664 * (((_e3706 + _e3708) + _e3711) + _e3714)))));
    } else {
        phi_17059_ = f16(_e3667);
        if _e3693 {
            param_195 = _e1113;
            let _e3721 = sShade_u0028_vf3_u003b((&param_195));
            phi_17059_ = f16((0.2f * (_e3667 + (4f * _e3721))));
        }
        let _e3727 = phi_17059_;
        phi_17058_ = _e3727;
    }
    let _e3729 = phi_17058_;
    let _e3730 = f32(_e3207);
    if (_e3730 != 0f) {
        let _e3733 = global.uLpB;
        let _e3742 = g_4;
        let _e3744 = (_e3742.xyz * clamp((1f + ((_e3733 * _e3730) * f32(mix(f16(0.35f), _e1851, f16(_e3667))))), 0.5f, 2f));
        g_4[0u] = _e3744.x;
        g_4[1u] = _e3744.y;
        g_4[2u] = _e3744.z;
    }
    let _e3751 = tnV[1u];
    if (_e3751 > 0f) {
        let _e3754 = tnS[2u];
        let _e3763 = global.uThn[1u];
        let _e3766 = sunW[1u];
        let _e3770 = global.uSunD[1u];
        let _e3772 = sunW[1u];
        let _e3775 = ambW[1u];
        let _e3779 = g_4;
        let _e3781 = (_e3779.xyz * mix(1f, clamp((1f / max((1f - (_e3754 * min(_e3404, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3763 * _e3667) * _e3766) * _e3770) / ((_e3772 * _e3770) + _e3775))));
        g_4[0u] = _e3781.x;
        g_4[1u] = _e3781.y;
        g_4[2u] = _e3781.z;
    }
    let _e3789 = global.uCau;
    let _e3790 = (_e3789 > 0f);
    phi_8723_ = _e3790;
    if _e3790 {
        phi_8723_ = _e2410;
    }
    let _e3792 = phi_8723_;
    let _e3793 = (_e3667 > 0.02f);
    let _e3794 = (_e3792 && _e3793);
    phi_8732_ = _e3794;
    if _e3794 {
        phi_8732_ = (_e3404 > 0.006f);
    }
    let _e3797 = phi_8732_;
    phi_8739_ = _e3797;
    if _e3797 {
        phi_8739_ = (_e3692 < 0.8f);
    }
    let _e3800 = phi_8739_;
    if _e3800 {
        let _e3802 = off[0u];
        let _e3805 = off[1u];
        let _e3813 = g_4[3u];
        let _e3815 = (_e1720 + (normalize((_e1724 + ((((_e3515 * _e3802) + (_e3519 * _e3805)) * _e3482) / vec3(_e3486)))) * _e3813));
        Pb = _e3815;
        let _e3816 = P_7[1u];
        let _e3818 = Pb[1u];
        let _e3820 = clamp((_e3816 - _e3818), 0f, 3f);
        let _e3822 = global.uSunD;
        let _e3823 = _e3822.xz;
        let _e3824 = length(_e3823);
        let _e3825 = (_e3824 * 0.7518797f);
        let _e3837 = (_e3815.xz + ((((_e3823 / vec2(max(_e3824, 0.001f))) * _e3820) * _e3825) / vec2(sqrt((1f - (_e3825 * _e3825))))));
        let _e3838 = (0.25f * _e3820);
        let _e3840 = global.uTime;
        let _e3844 = (_e3840 - (floor((_e3840 / 600f)) * 600f));
        let _e3846 = global.uCauS;
        let _e3853 = global.uGlit[1u];
        let _e3856 = ((_e3837 * 1f) * _e3853);
        q_6 = _e3856;
        let _e3857 = (_e3856 * 4f);
        param_196 = vec3<f32>(_e3857.x, _e3857.y, (_e3844 * 0.6f));
        let _e3862 = nz2_u0028_vf3_u003b((&param_196));
        let _e3863 = q_6;
        let _e3864 = (_e3863 * 13f);
        param_197 = vec3<f32>(_e3864.x, _e3864.y, _e3844);
        let _e3868 = nz2_u0028_vf3_u003b((&param_197));
        let _e3869 = vec2<f16>(_e3862);
        let _e3872 = vec2<f16>(_e3868);
        let _e3875 = vec4<f16>(_e3869.x, _e3869.y, _e3872.x, _e3872.y);
        let _e3883 = q_6;
        let _e3885 = (_e3883 + vec2<f32>(((_e3875.xy * f16(0.09f)) + (_e3875.zw * f16(0.018f)))));
        q_6 = _e3885;
        let _e3886 = f16(0.2f);
        let _e3888 = f16(0.8f);
        let _e3893 = f16(0.3f);
        let _e3895 = (vec4(_e3893) + (smoothstep(vec4(_e3886), vec4(_e3888), _e3875) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3895);
        let _e3898 = global.uGkA;
        let _e3899 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3898);
        let _e3901 = global.uGkB;
        let _e3902 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3901);
        let _e3903 = g_4[3u];
        let _e3908 = rd_3[1u];
        let _e3912 = ((((_e3903 * _e3482) / _e3486) * _e3853) / sqrt(max(abs(_e3908), 0.1f)));
        let _e3914 = global.uGlA;
        let _e3916 = f16(((0.5f * _e3846) * sqrt((_e2867 * 0.33333334f))));
        let _e3926 = global.uGlB;
        let _e3930 = wg_1[3u];
        let _e3932 = wg_1[0u];
        let _e3934 = wg_1[1u];
        let _e3945 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3914) * _e3916) * _e3895.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3899 * _e3912)))));
        let _e3946 = f16((_e3838 * _e3853));
        let _e3948 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3926) * _e3916) * vec3<f16>(f16(_e3930), f16(_e3932), f16(_e3934)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3902 * _e3912)))));
        let _e3951 = ((_e3945 * _e3946) * vec3<f16>(_e3899));
        let _e3953 = ((_e3948 * _e3946) * vec3<f16>(_e3902));
        let _e3955 = vec3(_e1851);
        let _e3956 = (_e3955 + (_e3951 * _e3951));
        let _e3959 = (_e3955 + (_e3953 * _e3953));
        let _e3964 = global.uGoA;
        let _e3968 = global.uGoB;
        let _e3972 = q_6[0u];
        let _e3975 = q_6[1u];
        let _e3979 = ((_e3899 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3972) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3975))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3964 * _e3844)));
        let _e3980 = q_6[0u];
        let _e3982 = q_6[1u];
        let _e3986 = ((_e3902 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3980) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3982))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3968 * _e3844)));
        let _e3991 = vec3<f32>((vec3<f16>(cos(_e3979)) * (_e3945 / _e3956)));
        let _e3994 = vec3<f32>((vec3<f16>(cos(_e3986)) * (_e3948 / _e3959)));
        let _e4004 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3991) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3994)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3991) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3994))) * f32(-(_e3946)));
        dq_1 = _e4004;
        q_6 = (_e3885 + _e4004);
        let _e4007 = dq_1[0u];
        let _e4010 = dq_1[1u];
        let _e4015 = dq_1[0u];
        let _e4017 = dq_1[1u];
        let _e4027 = vec3<f32>(((_e3951 / _e3956) * -(vec3<f16>(sin((_e3979 + (_e3899 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4007) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4010)))))))));
        let _e4031 = vec3<f32>(((_e3953 / _e3959) * -(vec3<f16>(sin((_e3986 + (_e3902 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4015) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4017)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4027) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4031)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4027) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4031)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4027) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4031)));
        if _e1805 {
            let _e4043 = global.uRipT;
            e_5 = (_e4043 * 1.5f);
            let _e4045 = (_e3837 / _e1728);
            let _e4046 = textureSample(uRip, uRip_s, _e4045);
            let _e4051 = e_5[0u];
            let _e4054 = textureSample(uRip, uRip_s, (_e4045 + vec2<f32>(_e4051, 0f)));
            let _e4056 = e_5[0u];
            let _e4059 = textureSample(uRip, uRip_s, (_e4045 - vec2<f32>(_e4056, 0f)));
            let _e4063 = e_5[1u];
            let _e4066 = textureSample(uRip, uRip_s, (_e4045 + vec2<f32>(0f, _e4063)));
            let _e4069 = e_5[1u];
            let _e4072 = textureSample(uRip, uRip_s, (_e4045 - vec2<f32>(0f, _e4069)));
            let _e4078 = e_5[0u];
            let _e4081 = global.uDomain[0u];
            let _e4085 = J_2;
            let _e4090 = (vec2<f32>(vec3<f16>(_e4085).xy) + vec2(((((0.125f * _e3820) * _e1804) * ((((_e4054.x + _e4059.x) + _e4066.x) + _e4072.x) - (4f * _e4046.x))) / pow((_e4078 * _e4081), 2f))));
            J_2[0u] = _e4090.x;
            J_2[1u] = _e4090.y;
        }
        if (f32(_e2341) > 0.004f) {
            let _e4097 = g_4[3u];
            param_198 = _e3837;
            param_199 = ((_e4097 * _e3482) / _e3486);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3838;
            let _e4100 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4101 = param_203;
            let _e4106 = J_2;
            J_2 = (_e4106 + (_e4101 / vec3((1f + dot(_e4101, _e4101)))));
        }
        let _e4109 = J_2[0u];
        let _e4113 = J_2[1u];
        let _e4118 = J_2[2u];
        let _e4119 = J_2[2u];
        let _e4131 = sunW[1u];
        let _e4134 = global.uSunD[1u];
        let _e4135 = (_e4131 * _e4134);
        let _e4138 = ambW[1u];
        let _e4153 = g_4;
        let _e4155 = (_e4153.xyz * mix(1f, f32(clamp((_e1851 / max(abs((((_e1851 + f16(_e4109)) * (_e1851 + f16(_e4113))) - (f16(_e4118) * f16(_e4119)))), _e3886)), f16(0.35f), _e3413)), (((((_e3789 * _e4135) / f32((f16(_e4135) + f16(_e4138)))) * _e3667) * exp((-0.6f * _e3820))) * f32((_e1851 - smoothstep(_e3893, _e3888, _e3691))))));
        g_4[0u] = _e4155.x;
        g_4[1u] = _e4155.y;
        g_4[2u] = _e4155.z;
    }
    let _e4163 = global.uWatS;
    let _e4164 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4163);
    let _e4165 = (_e4163 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4167 = global.uSigK;
    let _e4168 = (_e4165 * _e4167);
    let _e4170 = exp((_e4168 * _e3649));
    let _e4173 = global.uMudC[3u];
    if (_e4173 > 0f) {
        let _e4175 = textureSample(uTrc, uTrc_s, _e1729);
        phi_16715_ = (20f * _e4175.z);
    } else {
        phi_16715_ = 0f;
    }
    let _e4179 = phi_16715_;
    phi_16730_ = vec3<f16>(_e4170);
    phi_16727_ = 0f;
    if (_e4179 > 0.02f) {
        let _e4182 = -(_e4179);
        phi_16730_ = vec3<f16>((_e4170 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4182 * ((0.8f * _e3649) + _e3493))))));
        phi_16727_ = (1f - exp((_e4182 * _e3649)));
    }
    let _e4194 = phi_16730_;
    let _e4196 = phi_16727_;
    let _e4198 = f16(_e3667);
    phi_16725_ = _e4198;
    if (_e3649 > 0.06f) {
        phi_16724_ = (_e4198 * f16(0.34f));
        phi_16723_ = 1i;
        loop {
            let _e4208 = phi_16724_;
            let _e4210 = phi_16723_;
            local_34 = _e4208;
            if (_e4210 < 4i) {
                let _e4212 = f32(_e4210);
                let _e4215 = (_e1113 + ((refract(_e1724, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3649, (1.5f / (length(_e4164) * _e4167)))) * (0.3f * _e4212)));
                if _e3661 {
                    param_204 = _e4215;
                    let _e4219 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_21133_ = _e4219;
                } else {
                    phi_21133_ = 1f;
                }
                let _e4221 = phi_21133_;
                param_205 = (_e4215 + _e3656);
                let _e4223 = sShade_u0028_vf3_u003b((&param_205));
                local_33 = (f32(_e4208) + (((0.34f - (0.06f * _e4212)) * _e4221) * _e4223));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4229 = local_33;
                phi_16724_ = f16(_e4229);
                phi_16723_ = (_e4210 + 1i);
            }
        }
        let _e4233 = local_34;
        phi_16725_ = f16(mix(_e3667, f32(_e4233), smoothstep(0.06f, 0.2f, _e3649)));
    }
    let _e4238 = phi_16725_;
    let _e4240 = global.uWatC;
    let _e4242 = vec3<f16>(_e3680);
    let _e4244 = vec3<f16>(_e3689);
    let _e4246 = f16(0.35f);
    let _e4249 = vec3<f32>(((_e4242 * _e3462) + ((_e4244 * _e4238) * _e4246)));
    let _e4262 = global.uMudC;
    let _e4267 = g_4;
    let _e4275 = vec3<f16>(((_e4267.xyz * vec3<f32>(_e4194)) * exp(((_e4168 * _e3404) * _e3505))));
    let _e4277 = (_e4275 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4240) * _e4249) * (1f - exp((((-(length(_e4164)) * _e4167) * 0.6f) * _e3649)))) * (1f - _e4196)) + ((_e4262.xyz * _e4196) * _e4249))));
    let _e4279 = textureSample(uAir, uAir_s, _e1976);
    aT = _e4279;
    let _e4281 = global.uLipS;
    let _e4282 = (_e4281 > 0f);
    phi_9549_ = _e4282;
    if _e4282 {
        let _e4284 = aT[0u];
        phi_9549_ = (_e4284 > 0.5f);
    }
    let _e4287 = phi_9549_;
    phi_9555_ = _e4287;
    if _e4287 {
        phi_9555_ = (_e3404 < 0.25f);
    }
    let _e4290 = phi_9555_;
    phi_9561_ = _e4290;
    if _e4290 {
        phi_9561_ = (f32((_e1755 * _e1851)) > 0.3f);
    }
    let _e4295 = phi_9561_;
    if _e4295 {
        let _e4296 = textureDimensions(uAir, 0i);
        let _e4297 = vec2<i32>(_e4296);
        let _e4300 = ((_e1976 * vec2<f32>(_e4297)) - vec2<f32>(0.5f, 0.5f));
        let _e4301 = floor(_e4300);
        fA = (_e4300 - _e4301);
        phi_16791_ = 0f;
        phi_16790_ = 0f;
        phi_16789_ = 0i;
        loop {
            let _e4305 = phi_16791_;
            let _e4307 = phi_16790_;
            let _e4309 = phi_16789_;
            local_35 = _e4305;
            local_36 = _e4307;
            local_37 = _e4305;
            local_38 = _e4307;
            local_39 = _e4305;
            local_78 = _e4305;
            if (_e4309 < 4i) {
                let _e4314 = vec2<i32>((_e4309 & 1i), (_e4309 >> bitcast<u32>(1i)));
                kA = _e4314;
                let _e4316 = kA[0u];
                if (_e4316 == 1i) {
                    let _e4319 = fA[0u];
                    phi_21125_ = _e4319;
                } else {
                    let _e4321 = fA[0u];
                    phi_21125_ = (1f - _e4321);
                }
                let _e4324 = phi_21125_;
                let _e4326 = kA[1u];
                if (_e4326 == 1i) {
                    let _e4329 = fA[1u];
                    phi_21126_ = _e4329;
                } else {
                    let _e4331 = fA[1u];
                    phi_21126_ = (1f - _e4331);
                }
                let _e4334 = phi_21126_;
                let _e4335 = (_e4324 * _e4334);
                let _e4339 = textureLoad(uAir, clamp((vec2<i32>(_e4301) + _e4314), vec2<i32>(0i, 0i), (_e4297 - vec2<i32>(1i, 1i))), 0i);
                local_76 = (_e4305 + (_e4335 * abs(_e4339.w)));
                local_77 = (_e4307 + (_e4335 * max(_e4339.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9215 = local_76;
                phi_16791_ = _e9215;
                let _e9218 = local_77;
                phi_16790_ = _e9218;
                phi_16789_ = (_e4309 + 1i);
            }
        }
        let _e4349 = global.uChM;
        if (_e4349 > 1.5f) {
            let _e4352 = aT[3u];
            if (_e4352 < 0f) {
                let _e4355 = aT[3u];
                aT[3u] = (_e4355 * f32((_e3461 - _e1851)));
            }
            let _e4358 = aT[3u];
            let _e4361 = local_35;
            let _e4364 = local_36;
            let _e4370 = local_37;
            let _e4373 = aT[0u];
            aT[3u] = mix(_e4358, (_e4370 * mix(f32((_e1851 - _e3461)), 1f, smoothstep(0f, 1f, (_e4364 / max(_e4361, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4373));
        } else {
            let _e4377 = local_38;
            if (_e4377 > 0.01f) {
                let _e9230 = local_78;
                phi_16793_ = _e9230;
            } else {
                let _e4380 = aT[3u];
                if (_e4380 < 0f) {
                    let _e4383 = local_39;
                    phi_16792_ = -(_e4383);
                } else {
                    let _e4385 = aT[3u];
                    phi_16792_ = _e4385;
                }
                let _e4387 = phi_16792_;
                phi_16793_ = _e4387;
            }
            let _e4389 = phi_16793_;
            aT[3u] = _e4389;
        }
    }
    let _e4392 = global.uChM;
    let _e4393 = (_e4392 > 0f);
    phi_9721_ = _e4393;
    if _e4393 {
        let _e4395 = aT[3u];
        phi_9721_ = (_e4395 < 0f);
    }
    let _e4398 = phi_9721_;
    if _e4398 {
        let _e4404 = aT[3u];
        aT[3u] = (_e4404 * mix(1f, f32((_e3461 - _e1851)), min(_e4392, 1f)));
    }
    let _e4407 = aT[3u];
    let _e4409 = aT[0u];
    let _e4413 = aT[0u];
    let _e4414 = aT[0u];
    let _e4416 = fU[0u];
    aT[0u] = mix(_e4413, min(_e4414, _e4416), _e2022);
    let _e4419 = aT[0u];
    let _e4423 = (_e1851 - f16(_e1790));
    let _e4427 = global.uAirP;
    let _e4428 = (_e4427 > 1.5f);
    if _e4428 {
        let _e4430 = aT[2u];
        phi_16898_ = ((_e4430 * _e3404) * clamp((_e4407 / max(_e4409, 0.02f)), 0f, 4f));
    } else {
        let _e4434 = global.uAirD;
        let _e4436 = aT[1u];
        let _e4440 = aT[0u];
        phi_16898_ = max(_e4434, (((_e4427 * _e4436) * min(_e3404, 0.6f)) * clamp((1f + log(max(_e4440, 0.001f))), 0f, 1f)));
    }
    let _e4448 = phi_16898_;
    let _e4451 = global.uRun[0u];
    let _e4452 = (_e4451 > 0f);
    phi_9811_ = _e4452;
    if _e4452 {
        let _e4453 = aT[0u];
        let _e4454 = st[3u];
        phi_9811_ = (max(_e4453, f32(max(f16(_e4454), _e3690))) > 0.05f);
    }
    let _e4461 = phi_9811_;
    phi_16952_ = _e2046;
    phi_16949_ = _e1292;
    if _e4461 {
        let _e4480 = aT[0u];
        let _e4481 = st[3u];
        let _e4487 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1755) * _e1755)) * _e3404)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3414)), (0.6f * smoothstep(0.5f, 1f, _e1139)))) * f32((_e1851 - smoothstep(_e1292, _e3430, _e3461)))) * smoothstep(0.05f, 0.3f, max(_e4480, f32(max(f16(_e4481), _e3690)))));
        let _e4489 = f16(_e4487);
        phi_16954_ = _e2046;
        phi_16951_ = _e4489;
        if (_e4487 > 0.01f) {
            let _e4491 = global.uRide;
            if (_e4491 > 0f) {
                let _e4493 = vRd_1;
                phi_16941_ = _e4493.xy;
            } else {
                let _e4495 = st;
                phi_16941_ = vec2<f32>(vec4<f16>(_e4495).yz);
            }
            let _e4500 = phi_16941_;
            let _e4504 = (_e4500 / vec2(max(length(_e4500), 0.0001f)));
            let _e4506 = global.uChurnS;
            let _e4509 = global.uRun[1u];
            let _e4510 = (_e4506 * _e4509);
            let _e4512 = global.uChurnC;
            let _e4515 = global.uRun[3u];
            let _e4516 = (_e4512 * _e4515);
            let _e4518 = rd_3[1u];
            f_4 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3487 / max(sqrt(abs(_e4518)), 0.2f)) * _e4510))));
            let _e4528 = f_4[0u];
            phi_16942_ = _e1292;
            if (_e4528 > 0f) {
                let _e4530 = f_4[0u];
                param_206 = _e1735;
                param_207 = _e4504;
                param_208 = _e4510;
                param_209 = _e4516;
                let _e4533 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_206), (&param_207), (&param_208), (&param_209));
                phi_16942_ = (_e1292 + ((_e2046 * f16(_e4530)) * f16(_e4533)));
            }
            let _e4538 = phi_16942_;
            let _e4540 = f_4[1u];
            phi_16943_ = _e4538;
            if (_e4540 > 0f) {
                let _e4542 = f_4[1u];
                param_210 = (_e1735 + vec2<f32>(3.7f, 3.7f));
                param_211 = _e4504;
                param_212 = (_e4510 * 2.1f);
                param_213 = (_e4516 * 1.5f);
                let _e4549 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_210), (&param_211), (&param_212), (&param_213));
                phi_16943_ = (_e4538 + ((f16(0.36f) * f16(_e4542)) * f16(_e4549)));
            }
            let _e4554 = phi_16943_;
            let _e4556 = f_4[2u];
            phi_16944_ = _e4554;
            if (_e4556 > 0f) {
                let _e4558 = f_4[2u];
                param_214 = (_e1735 + vec2<f32>(9.1f, 9.1f));
                param_215 = _e4504;
                param_216 = (_e4510 * 4.4f);
                param_217 = (_e4516 * 2.2f);
                let _e4564 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_214), (&param_215), (&param_216), (&param_217));
                phi_16944_ = (_e4554 + ((_e3430 * f16(_e4558)) * f16(_e4564)));
            }
            let _e4569 = phi_16944_;
            let _e4573 = f_4[0u];
            phi_16954_ = smoothstep(f16(-0.24f), f16(0.24f), _e4569);
            phi_16951_ = (_e4489 * f16(_e4573));
        }
        let _e4577 = phi_16954_;
        let _e4579 = phi_16951_;
        phi_16952_ = _e4577;
        phi_16949_ = _e4579;
    }
    let _e4581 = phi_16952_;
    let _e4583 = phi_16949_;
    let _e4584 = f32(_e4583);
    if (_e4584 > 0f) {
        phi_16955_ = exp((((_e4584 * _e4451) * 1.6f) * f32((_e4581 - _e1851))));
    } else {
        phi_16955_ = 1f;
    }
    let _e4593 = phi_16955_;
    let _e4594 = f16(1.1f);
    let _e4599 = global.uAirS;
    let _e4602 = f16(((_e4419 * smoothstep(0.003f, 0.012f, _e3404)) * f32(_e4423)));
    if _e4428 {
        phi_16965_ = _e4448;
    } else {
        phi_16965_ = min(_e3404, _e4448);
    }
    let _e4606 = phi_16965_;
    let _e4609 = f16(1.5f);
    let _e4613 = global.uSwellS;
    let _e4614 = f16(0.2f);
    let _e4616 = f16(_e4613);
    let _e4620 = ((f32(((mix(_e1851, (_e3467 + (_e4594 * _e4581)), _e4583) * f16(_e4599)) * _e4602)) * _e4606) * f32(mix(_e1851, (_e3430 + (_e4609 * _e2141)), (_e4616 * smoothstep(_e4614, _e3462, _e4602)))));
    let _e4631 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4635 = global.uWeb3_[1u];
    let _e4636 = (_e4635 > 1.5f);
    if _e4636 {
        let _e4638 = global.uWhS;
        phi_17034_ = vec3<f16>(_e4638);
    } else {
        phi_17034_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4642 = phi_17034_;
    if _e4636 {
        let _e4644 = global.uWhB;
        phi_17035_ = vec3<f16>(_e4644);
    } else {
        phi_17035_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4648 = phi_17035_;
    let _e4650 = f16(1.25f);
    let _e4654 = n_3;
    let _e4656 = global.uSunD;
    let _e4668 = global.uCine[0u];
    let _e4679 = f16(0.3f);
    let _e4681 = f16((_e4668 * pow(clamp(((dot(_e1724, _e4656) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4685 = f16(_e4593);
    let _e4686 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4648 * _e4242) * _e4650)) + (vec3<f32>(((_e4642 * _e4244) * _e3729)) * (0.12f + (0.3f * max(dot(_e4654, _e4656), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4642) * _e4244) * _e3729) * _e4679) * _e4681)) * _e4685);
    let _e4693 = (_e4599 > 0f);
    if _e4693 {
        let _e4694 = f16(0.1f);
        let _e4702 = global.uAirG;
        if (_e4702 > 0f) {
            let _e4706 = (3f * ((1f - _e4702) * _e4620));
            phi_17122_ = (_e4706 / (4f + _e4706));
        } else {
            let _e4710 = global.uAirCap;
            phi_17122_ = min(f32((_e1851 - exp(-(f16(_e4620))))), _e4710);
        }
        let _e4713 = phi_17122_;
        phi_17135_ = _e4686;
        if ((_e4635 > 0f) && (_e4713 > 0.1f)) {
            let _e4718 = global.uChurnS;
            let _e4719 = (_e3487 * _e4718);
            let _e4724 = (1f - smoothstep(0.03f, 0.1f, _e4719));
            let _e4725 = (_e1735 * _e4718);
            let _e4726 = (_e4725 * 1.7f);
            let _e4728 = global.uTime;
            let _e4730 = global.uChurnC;
            let _e4731 = (_e4728 * _e4730);
            param_218 = (_e4718 * 1.7f);
            param_219 = (_e4730 * 1.9f);
            let _e4738 = rideV_u0028_f1_u003b_f1_u003b((&param_218), (&param_219));
            param_220 = vec3<f32>(_e4726.x, _e4726.y, (_e4731 * 1.9f));
            param_221 = _e4738;
            let _e4739 = nzV_u0028_vf3_u003b_vf2_u003b((&param_220), (&param_221));
            let _e4744 = (_e4725 * 6f);
            param_222 = (_e4718 * 6f);
            param_223 = (_e4730 * 2.6f);
            let _e4751 = rideV_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
            param_224 = vec3<f32>(_e4744.x, _e4744.y, (_e4731 * 2.6f));
            param_225 = _e4751;
            let _e4752 = nzV_u0028_vf3_u003b_vf2_u003b((&param_224), (&param_225));
            let _e4756 = mix(0.5f, f32(vec2<f16>(_e4752).x), _e4724);
            let _e4758 = global.uChG;
            phi_17135_ = vec3<f16>((vec3<f32>(_e4686) * mix(1f, (_e4758 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4739).x), (1f - smoothstep(0.1f, 0.3f, (_e4719 * 1.7f)))))) * (0.5f + _e4756)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4756)) * _e4724))), f32(smoothstep(_e4694, _e4246, f16(_e4713))))));
        }
        let _e4775 = phi_17135_;
        let _e4776 = f16(_e4713);
        let _e4780 = min((_e4776 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4694, f16(1.2f), f16(_e2015))), _e1851, smoothstep(_e4679, _e3462, _e4776))), _e1851);
        let _e4784 = global.uShJ[2u];
        phi_17136_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4636 {
            let _e4793 = aT[2u];
            let _e4798 = exp((_e4165 * min(0.65f, (_e3404 * clamp(_e4793, 0f, 1f)))));
            phi_17136_ = vec3<f16>((_e4798 * (0.9f / max(dot(_e4798, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4805 = phi_17136_;
        let _e4809 = vec3<f32>(_e4775);
        phi_17782_ = (_e4275 * (_e1851 - _e4780));
        phi_17537_ = vec3<f16>(mix((vec3<f32>(_e4277) - (vec3<f32>(_e4275) * (_e4784 * f32(_e4780)))), mix(mix(_e4809, vec3<f32>((_e4775 * _e4805)), vec3(min(_e4635, 1f))), _e4809, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4776)))), vec3<f32>(vec3(_e4780))));
    } else {
        let _e4824 = min((_e4602 * f16(0.55f)), _e3462);
        phi_17782_ = (_e4275 * (_e1851 - _e4824));
        phi_17537_ = mix(_e4277, ((_e4631 * ((_e4242 * _e4594) + ((_e4244 * mix(_e4198, _e1851, _e3462)) * _e4614))) + ((((_e4631 * _e4244) * _e4198) * _e4614) * _e4681)), vec3(_e4824));
    }
    let _e4830 = phi_17782_;
    let _e4832 = phi_17537_;
    let _e4833 = n_3;
    rr = reflect(_e1724, _e4833);
    let _e4836 = global.uMirN;
    phi_17571_ = 1f;
    if (_e4836 > 0f) {
        let _e4839 = rr[1u];
        let _e4840 = max(_e4839, 0f);
        phi_17571_ = mix(1f, (_e4840 / ((_e4840 + 0.004f) + (0.16f * sqrt((_e2867 + _e2865))))), ((_e4836 * f32((_e1851 - _e1697))) * (1f - smoothstep(0.5f, 1f, _e1139))));
    }
    let _e4855 = phi_17571_;
    let _e4857 = rr[1u];
    rr[1u] = abs(_e4857);
    let _e4859 = rr;
    rm = _e4859;
    let _e4861 = global.uRipM;
    let _e4862 = (_e4861 > 0f);
    if _e4862 {
        let _e4863 = n_3;
        let _e4865 = hdF[0u];
        let _e4867 = hdF[1u];
        rm = reflect(_e1724, normalize((_e4863 + (vec3<f32>(_e4865, 0f, _e4867) * _e4861))));
        let _e4874 = rm[1u];
        rm[1u] = abs(_e4874);
    }
    let _e4878 = global.uMirW[0u];
    let _e4879 = (_e4878 > 0f);
    phi_17331_ = vec3<f32>(0f, 0f, 0f);
    phi_17321_ = vec3<f32>(0f, 0f, 0f);
    if _e4879 {
        let _e4880 = rr;
        let _e4881 = dpdx(_e4880);
        let _e4882 = dpdy(_e4880);
        phi_17331_ = _e4882;
        phi_17321_ = _e4881;
    }
    let _e4884 = phi_17331_;
    let _e4886 = phi_17321_;
    if _e3661 {
        gSkyR = f32((_e3527 + (_e4679 * _e3500)));
    }
    let _e4890 = n_3;
    param_226 = max(dot(_e1725, _e4890), 0f);
    param_227 = 0.02f;
    let _e4893 = schlick_u0028_f1_u003b_f1_u003b((&param_226), (&param_227));
    let _e4895 = global.uAirF;
    let _e4896 = f16(0.7f);
    let _e4899 = mix(1f, _e4895, f32(smoothstep(_e3430, _e4896, _e4602)));
    let _e4900 = min(_e4893, _e4899);
    let _e4902 = global.uSsr;
    let _e4908 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17447_ = 0f;
    phi_17446_ = _e4908;
    if (((_e4902 > 0f) && (_e1806 < 0.5f)) && (_e4900 > 0.035f)) {
        let _e4910 = global.uMirN1_;
        let _e4912 = global.uBankR;
        let _e4914 = (_e3486 / _e3482);
        param_228 = _e1113;
        let _e4915 = sView_u0028_vf3_u003b((&param_228));
        let _e4916 = rm;
        let _e4921 = global.uCam[2];
        let _e4923 = vec3<f32>(dot(_e4916, _e3515), dot(_e4916, _e3519), dot(_e4916, _e4921));
        let _e4924 = (_e3541 * 0.5f);
        phi_17301_ = 0f;
        phi_17297_ = (_e4910 * _e4912);
        phi_17296_ = 0i;
        loop {
            let _e4926 = phi_17301_;
            let _e4928 = phi_17297_;
            let _e4930 = phi_17296_;
            phi_17441_ = vec3<f32>(0f, 0f, 0f);
            phi_17409_ = 0f;
            if (_e4930 < 12i) {
                let _e4933 = (_e4915 + (_e4923 * _e4928));
                q_7 = _e4933;
                let _e4935 = q_7[2u];
                if (_e4935 <= 0f) {
                    phi_17441_ = vec3<f32>(0f, 0f, 0f);
                    phi_17409_ = 0f;
                    break;
                }
                let _e4938 = q_7[2u];
                let _e4941 = (_e4924 + (_e4933.xy * (_e4914 / _e4938)));
                let _e4943 = any((_e4941 < vec2<f32>(0f, 0f)));
                phi_10557_ = _e4943;
                if !(_e4943) {
                    phi_10557_ = any((_e4941 >= _e3541));
                }
                let _e4948 = phi_10557_;
                if _e4948 {
                    phi_17441_ = vec3<f32>(0f, 0f, 0f);
                    phi_17409_ = 0f;
                    break;
                }
                let _e4950 = textureLoad(uG, vec2<i32>(_e4941), 0i);
                gb = _e4950;
                let _e4953 = gb[3u];
                let _e4954 = (length(_e4933) - _e4953);
                let _e4955 = gb[3u];
                let _e4958 = ((_e4955 > 0f) && (_e4954 > 0f));
                phi_10589_ = _e4958;
                if _e4958 {
                    phi_10589_ = (_e4954 < (1.6f * (_e4928 - _e4926)));
                }
                let _e4963 = phi_10589_;
                if _e4963 {
                    phi_17407_ = _e4926;
                    phi_17309_ = _e4928;
                    phi_17307_ = _e4941;
                    phi_17306_ = 0i;
                    loop {
                        let _e4965 = phi_17407_;
                        let _e4967 = phi_17309_;
                        let _e4969 = phi_17307_;
                        let _e4971 = phi_17306_;
                        local_40 = _e4969;
                        local_41 = _e4969;
                        local_42 = _e4967;
                        local_83 = _e4969;
                        local_84 = _e4969;
                        local_43 = _e4967;
                        local_44 = _e4967;
                        if (_e4971 < 3i) {
                            let _e4974 = (0.5f * (_e4965 + _e4967));
                            let _e4976 = (_e4915 + (_e4923 * _e4974));
                            qm = _e4976;
                            let _e4979 = qm[2u];
                            let _e4984 = clamp((_e4924 + (_e4976.xy * (_e4914 / _e4979))), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)));
                            let _e4986 = textureLoad(uG, vec2<i32>(_e4984), 0i);
                            gm = _e4986;
                            let _e4989 = gm[3u];
                            if (length(_e4976) > _e4989) {
                                gb = _e4986;
                                phi_21270_ = _e4965;
                                phi_21264_ = _e4974;
                                phi_21263_ = _e4984;
                            } else {
                                phi_21270_ = _e4974;
                                phi_21264_ = _e4967;
                                phi_21263_ = _e4969;
                            }
                            let _e4992 = phi_21270_;
                            let _e4994 = phi_21264_;
                            let _e4996 = phi_21263_;
                            local_80 = _e4992;
                            local_81 = _e4994;
                            local_82 = _e4996;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9263 = local_80;
                            phi_17407_ = _e9263;
                            let _e9266 = local_81;
                            phi_17309_ = _e9266;
                            let _e9269 = local_82;
                            phi_17307_ = _e9269;
                            phi_17306_ = (_e4971 + 1i);
                        }
                    }
                    let _e4999 = local_40;
                    let _e5002 = local_41;
                    ed = (min(_e5002, (_e3541 - _e4999)) / _e3541);
                    let _e5006 = ed[0u];
                    let _e5008 = ed[1u];
                    let _e5010 = smoothstep(0f, 0.06f, min(_e5006, _e5008));
                    phi_17417_ = _e5010;
                    let _e9286 = local_84;
                    phi_17352_ = _e9286;
                    if _e4862 {
                        let _e5011 = rr;
                        let _e5017 = local_42;
                        let _e5019 = (_e4915 + (vec3<f32>(dot(_e5011, _e3515), dot(_e5011, _e3519), dot(_e5011, _e4921)) * _e5017));
                        qf = _e5019;
                        let _e5022 = qf[2u];
                        let _e5028 = clamp((_e4924 + (_e5019.xy * (_e4914 / max(_e5022, 0.001f)))), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)));
                        let _e5030 = textureLoad(uG, vec2<i32>(_e5028), 0i);
                        gf = _e5030;
                        let _e5032 = gf[3u];
                        let _e5033 = (_e5032 > 0f);
                        phi_10734_ = _e5033;
                        if _e5033 {
                            let _e5035 = gf[3u];
                            phi_10734_ = (abs((length(_e5019) - _e5035)) <= (0.5f * _e4928));
                        }
                        let _e5041 = phi_10734_;
                        if _e5041 {
                            gb = _e5030;
                            phi_17418_ = _e5010;
                            phi_17353_ = _e5028;
                        } else {
                            phi_17420_ = _e5010;
                            if (_e4878 <= 0f) {
                                phi_17420_ = 0f;
                            }
                            let _e5044 = phi_17420_;
                            phi_17418_ = _e5044;
                            let _e9282 = local_83;
                            phi_17353_ = _e9282;
                        }
                        let _e5046 = phi_17418_;
                        let _e5048 = phi_17353_;
                        phi_17417_ = _e5046;
                        phi_17352_ = _e5048;
                    }
                    let _e5050 = phi_17417_;
                    let _e5052 = phi_17352_;
                    phi_17399_ = vec2<f32>(0f, 0f);
                    phi_17395_ = vec2<f32>(0f, 0f);
                    phi_17335_ = 0f;
                    if _e4879 {
                        let _e5054 = local_43;
                        param_229 = (_e4915 + (_e4923 * _e5054));
                        let _e5058 = local_44;
                        param_230 = _e5058;
                        param_231 = _e4886;
                        param_232 = _e4884;
                        param_233 = _e4914;
                        let _e5059 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_229), (&param_230), (&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
                        let _e5060 = param_234;
                        let _e5061 = param_235;
                        phi_17399_ = _e5061;
                        phi_17395_ = _e5060;
                        phi_17335_ = _e5059;
                    }
                    let _e5063 = phi_17399_;
                    let _e5065 = phi_17395_;
                    let _e5067 = phi_17335_;
                    let _e5068 = gb;
                    let _e5071 = gb[1u];
                    let _e5074 = (_e5068.xyz / vec3((1f + _e5071)));
                    let _e5075 = gb[1u];
                    let _e5077 = (1f / (1f + _e5075));
                    let _e5079 = global.uPvK;
                    phi_17339_ = _e5074;
                    phi_17337_ = _e5077;
                    if ((_e5079 <= 0f) || (_e5067 < 8f)) {
                        phi_17340_ = _e5074;
                        phi_17338_ = _e5077;
                        phi_17336_ = 0i;
                        loop {
                            let _e5084 = phi_17340_;
                            let _e5086 = phi_17338_;
                            let _e5088 = phi_17336_;
                            local_87 = _e5084;
                            local_88 = _e5086;
                            if (_e5088 < 4i) {
                                param_236 = _e5088;
                                param_237 = _e5065;
                                param_238 = _e5063;
                                let _e5101 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_236), (&param_237), (&param_238));
                                let _e5107 = textureLoad(uG, vec2<i32>(clamp((_e5052 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5088 < 2i))) * select(-1f, 1f, ((_e5088 == 0i) || (_e5088 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4928))) + _e5101)), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5107;
                                let _e5109 = gq[3u];
                                let _e5112 = gq[1u];
                                let _e5114 = (step(0.001f, _e5109) / (1f + _e5112));
                                local_85 = (_e5084 + (_e5107.xyz * _e5114));
                                local_86 = (_e5086 + _e5114);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9294 = local_85;
                                phi_17340_ = _e9294;
                                let _e9297 = local_86;
                                phi_17338_ = _e9297;
                                phi_17336_ = (_e5088 + 1i);
                            }
                        }
                        let _e9301 = local_87;
                        phi_17339_ = _e9301;
                        let _e9304 = local_88;
                        phi_17337_ = _e9304;
                    }
                    let _e5121 = phi_17339_;
                    let _e5123 = phi_17337_;
                    let _e5125 = (_e5121 / vec3(_e5123));
                    let _e5126 = (_e5079 > 0f);
                    phi_17348_ = _e5125;
                    if (_e5126 && (_e5067 > 3f)) {
                        phi_17346_ = 0f;
                        phi_17345_ = vec3<f32>(0f, 0f, 0f);
                        phi_17343_ = 0i;
                        loop {
                            let _e5130 = phi_17346_;
                            let _e5132 = phi_17345_;
                            let _e5134 = phi_17343_;
                            local_45 = _e5130;
                            local_46 = _e5130;
                            local_47 = _e5130;
                            local_48 = _e5132;
                            if (_e5134 < 4i) {
                                param_239 = _e5134;
                                param_240 = _e5065;
                                param_241 = _e5063;
                                let _e5136 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241));
                                let _e5139 = textureSampleLevel(uPv, uPv_s, ((_e5052 + _e5136) / _e3541), 0f);
                                let _e5140 = _e5139.xyz;
                                pq = _e5140;
                                let _e5142 = pq[1u];
                                let _e5144 = (1f / (1f + _e5142));
                                local_89 = (_e5130 + _e5144);
                                local_90 = (_e5132 + (_e5140 * _e5144));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9307 = local_89;
                                phi_17346_ = _e9307;
                                let _e9310 = local_90;
                                phi_17345_ = _e9310;
                                phi_17343_ = (_e5134 + 1i);
                            }
                        }
                        let _e5150 = local_45;
                        let _e5152 = local_46;
                        let _e5154 = local_47;
                        let _e5157 = local_48;
                        phi_17348_ = mix(_e5125, (_e5157 / vec3<f32>(_e5150, _e5152, _e5154)), vec3(smoothstep(3f, 8f, _e5067)));
                    }
                    let _e5163 = phi_17348_;
                    phi_17445_ = _e5163;
                    if _e5126 {
                        let _e5165 = textureSample(uPv, uPv_s, (_e5052 / _e3541));
                        let _e5167 = rr[1u];
                        let _e5172 = global.uMirB[1u];
                        if (_e5172 > 0f) {
                            let _e5176 = global.uMirB[0u];
                            phi_17392_ = (1f - smoothstep(_e5176, _e5172, (_e2867 + _e2865)));
                        } else {
                            let _e5181 = global.uMirS;
                            let _e5182 = n_3;
                            let _e5186 = n_3[1u];
                            phi_17392_ = (1f - (_e5181 * smoothstep(0.05f, 0.16f, (length(_e5182.xz) / max(_e5186, 0.1f)))));
                        }
                        let _e5193 = phi_17392_;
                        phi_17445_ = mix(_e5163, _e5165.xyz, vec3(((_e5079 * smoothstep(0.03f, 0.16f, _e5167)) * _e5193)));
                    }
                    let _e5198 = phi_17445_;
                    phi_17441_ = _e5198;
                    phi_17409_ = _e5050;
                    break;
                }
                local_79 = max((0.45f * _e4912), (_e4928 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17301_ = _e4928;
                let _e9257 = local_79;
                phi_17297_ = _e9257;
                phi_17296_ = (_e4930 + 1i);
            }
        }
        let _e5204 = phi_17441_;
        let _e5206 = phi_17409_;
        phi_17447_ = (((_e5206 * f32((_e1851 - (_e2046 * _e3500)))) * f32((_e1851 - smoothstep(_e4614, _e2046, _e1697)))) * smoothstep(0.035f, 0.05f, _e4900));
        phi_17446_ = vec3<f16>(_e5204);
    }
    let _e5219 = phi_17447_;
    let _e5221 = phi_17446_;
    phi_17565_ = _e5221;
    if (_e5219 < 0.95f) {
        let _e5224 = rr;
        param_242 = _e5224;
        let _e5225 = gSkyR;
        param_243 = _e5225;
        let _e5226 = sSky_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
        phi_17450_ = vec3<f16>(_e5226);
        if (f32(_e3500) > 0.004f) {
            param_244 = vec3<f32>(0f, 1f, 0f);
            let _e5229 = gSkyR;
            param_245 = _e5229;
            let _e5230 = sSky_u0028_vf3_u003b_f1_u003b((&param_244), (&param_245));
            let _e5232 = rr[0u];
            let _e5234 = rr[2u];
            param_246 = normalize(vec3<f32>(_e5232, 0.15f, _e5234));
            let _e5237 = gSkyR;
            param_247 = _e5237;
            let _e5238 = sSky_u0028_vf3_u003b_f1_u003b((&param_246), (&param_247));
            phi_17450_ = vec3<f16>(mix(_e5226, ((_e5230 + _e5238) * 0.5f), vec3<f32>(vec3((_e3500 * f16(0.8f))))));
        }
        let _e5248 = phi_17450_;
        let _e5250 = global.uMirC;
        phi_17499_ = _e5248;
        if (_e5250 > 0f) {
            phi_17499_ = (_e5248 / vec3((_e1851 + (((_e1851 - _e1697) * dot(_e5248, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5250)))));
        }
        let _e5262 = phi_17499_;
        phi_17454_ = _e1113;
        phi_17452_ = _e1292;
        phi_17451_ = 1i;
        loop {
            let _e5264 = phi_17454_;
            let _e5266 = phi_17452_;
            let _e5268 = phi_17451_;
            local_49 = _e5266;
            local_50 = _e5264;
            local_51 = _e5264;
            local_52 = _e5264;
            local_53 = _e5264;
            local_57 = _e5266;
            if (_e5268 <= 4i) {
                let _e5274 = global.uBankR;
                let _e5275 = ((f32((_e5268 * _e5268)) * 0.1f) * _e5274);
                let _e5276 = rm;
                let _e5278 = (_e1113 + (_e5276 * _e5275));
                q_8 = _e5278;
                param_248 = _e5278.xz;
                let _e5281 = sBfW_u0028_vf2_u003b((&param_248));
                let _e5283 = q_8[1u];
                let _e5285 = smoothstep(0f, (0.1f * _e5275), (_e5281 - _e5283));
                phi_21272_ = _e5264;
                phi_21271_ = _e5266;
                if (_e5285 > f32(_e5266)) {
                    phi_21272_ = _e5278;
                    phi_21271_ = f16(_e5285);
                }
                let _e5290 = phi_21272_;
                let _e5292 = phi_21271_;
                local_91 = _e5290;
                local_92 = _e5292;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9327 = local_91;
                phi_17454_ = _e9327;
                let _e9330 = local_92;
                phi_17452_ = _e9330;
                phi_17451_ = (_e5268 + 1i);
            }
        }
        let _e5295 = local_49;
        phi_17510_ = _e5262;
        if (f32(_e5295) > 0f) {
            phi_17459_ = vec3<f32>(((_e4242 * _e4679) + ((_e4244 * _e4198) * f16(0.04f))));
            if _e3661 {
                let _e5305 = rr[0u];
                let _e5307 = rr[2u];
                param_249 = normalize(vec3<f32>(_e5305, 0.12f, _e5307));
                let _e5310 = gSkyR;
                param_250 = _e5310;
                let _e5311 = sSky_u0028_vf3_u003b_f1_u003b((&param_249), (&param_250));
                phi_17459_ = (_e5311 * 0.8f);
            }
            let _e5314 = phi_17459_;
            let _e5316 = local_50;
            param_251 = _e5316;
            let _e5317 = sProj_u0028_vf3_u003b((&param_251));
            cp = _e5317;
            let _e5320 = cp[3u];
            let _e5325 = ((((_e5317.xy / vec2(_e5320)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3541);
            let _e5326 = cp[3u];
            let _e5327 = (_e5326 > 0f);
            phi_11162_ = _e5327;
            if _e5327 {
                phi_11162_ = all((_e5325 > vec2<f32>(0f, 0f)));
            }
            let _e5331 = phi_11162_;
            phi_11170_ = _e5331;
            if _e5331 {
                phi_11170_ = all((_e5325 < _e3541));
            }
            let _e5335 = phi_11170_;
            phi_17502_ = _e5314;
            if _e5335 {
                let _e5337 = local_51;
                let _e5340 = max(length((_e5337 - _e1720)), 0.001f);
                if _e4879 {
                    let _e5342 = local_52;
                    param_252 = _e5342;
                    let _e5343 = sView_u0028_vf3_u003b((&param_252));
                    let _e5345 = local_53;
                    param_253 = _e5343;
                    param_254 = length((_e5345 - _e1113));
                    param_255 = _e4886;
                    param_256 = _e4884;
                    param_257 = (_e3486 / _e3482);
                    let _e5349 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_253), (&param_254), (&param_255), (&param_256), (&param_257), (&param_258), (&param_259));
                    let _e5350 = param_258;
                    let _e5351 = param_259;
                    phi_17493_ = 0f;
                    phi_17492_ = vec3<f32>(0f, 0f, 0f);
                    phi_17490_ = 0i;
                    loop {
                        let _e5353 = phi_17493_;
                        let _e5355 = phi_17492_;
                        let _e5357 = phi_17490_;
                        local_54 = _e5353;
                        local_55 = _e5355;
                        local_56 = _e5353;
                        if (_e5357 < 4i) {
                            param_260 = _e5357;
                            param_261 = _e5350;
                            param_262 = _e5351;
                            let _e5359 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_260), (&param_261), (&param_262));
                            let _e5362 = clamp((_e5325 + _e5359), vec2<f32>(0f, 0f), (_e3541 - vec2<f32>(1f, 1f)));
                            let _e5364 = textureLoad(uG, vec2<i32>(_e5362), 0i);
                            gq_1 = _e5364;
                            let _e5366 = gq_1[3u];
                            let _e5370 = smoothstep(0.5f, 0f, (abs((_e5366 - _e5340)) / _e5340));
                            let _e5373 = global.uPvK;
                            phi_21120_ = _e5364.xyz;
                            if ((_e5373 > 0f) && (_e5349 > 3f)) {
                                let _e5378 = textureSampleLevel(uPv, uPv_s, (_e5362 / _e3541), 0f);
                                phi_21120_ = _e5378.xyz;
                            }
                            let _e5381 = phi_21120_;
                            local_93 = (_e5353 + _e5370);
                            local_94 = (_e5355 + (_e5381 * _e5370));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9344 = local_93;
                            phi_17493_ = _e9344;
                            let _e9347 = local_94;
                            phi_17492_ = _e9347;
                            phi_17490_ = (_e5357 + 1i);
                        }
                    }
                    let _e5387 = local_54;
                    let _e5391 = local_55;
                    let _e5394 = local_56;
                    phi_17503_ = mix(_e5314, (_e5391 / vec3(max(_e5387, 0.001f))), vec3((0.25f * _e5394)));
                } else {
                    let _e5399 = textureLoad(uG, vec2<i32>(_e5325), 0i);
                    gb_1 = _e5399;
                    let _e5402 = gb_1[3u];
                    phi_17503_ = mix(_e5314, _e5399.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5402 - _e5340)) / _e5340))));
                }
                let _e5410 = phi_17503_;
                phi_17502_ = _e5410;
            }
            let _e5412 = phi_17502_;
            let _e5416 = local_57;
            phi_17510_ = vec3<f16>(mix(vec3<f32>(_e5262), _e5412, vec3<f32>(vec3((_e5416 * (_e1851 - (_e2046 * _e3500)))))));
        }
        let _e5424 = phi_17510_;
        phi_17565_ = vec3<f16>(mix(vec3<f32>(_e5424), vec3<f32>(_e5221), vec3(min(((_e4902 * _e5219) + ((1f - _e4902) * smoothstep(0.8f, 0.95f, _e5219))), 1f))));
    }
    let _e5436 = phi_17565_;
    let _e5441 = n_3;
    param_263 = max(dot(_e1725, _e5441), 0f);
    param_264 = 0.02f;
    let _e5444 = schlick_u0028_f1_u003b_f1_u003b((&param_263), (&param_264));
    let _e5447 = normalize((_e1725 + _e4656));
    hv = _e5447;
    let _e5448 = (_e1755 * _e1851);
    let _e5449 = f16(0.02f);
    let _e5451 = f16(0.06f);
    let _e5457 = global.uShn[1u];
    let _e5461 = f32(mix(_e5449, _e5451, smoothstep(_e5449, _e4679, _e5448)));
    let _e5463 = f16(0.22f);
    let _e5466 = ((_e5461 + (f32((_e3424 * smoothstep(_e4679, _e3412, _e1755))) * mix(1f, _e3497, _e5457))) + f32((_e5463 * _e3500)));
    let _e5469 = global.uSpk[0u];
    let _e5470 = (_e5469 > 0f);
    let _e5471 = (_e3404 > 0.002f);
    phi_17658_ = _e1851;
    if (_e5470 && _e5471) {
        let _e5474 = f16((_e5461 / _e5466));
        let _e5478 = global.uSpk2_[2u];
        phi_17658_ = f16(mix(1f, f32((_e5474 * _e5474)), _e5478));
    }
    let _e5483 = phi_17658_;
    let _e5484 = tnV[1u];
    let _e5487 = tnV[3u];
    let _e5488 = (smoothstep(0.02f, 0.1f, _e5484) * _e5487);
    let _e5490 = tnV[0u];
    phi_17651_ = _e5466;
    if (_e5490 > 0f) {
        let _e5492 = tnV[0u];
        phi_17651_ = max(_e5466, sqrt(sqrt(_e5492)));
    }
    let _e5497 = phi_17651_;
    let _e5498 = n_3;
    let _e5501 = global.uFlmG[0u];
    let _e5502 = (_e5501 > 0f);
    phi_11440_ = _e5502;
    if _e5502 {
        let _e5505 = global.uFlmG[1u];
        phi_11440_ = (_e3404 < _e5505);
    }
    let _e5508 = phi_11440_;
    phi_17662_ = _e5483;
    phi_17661_ = _e5497;
    phi_17659_ = _e5498;
    if _e5508 {
        if _e2347 {
            phi_17638_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1755) * _e1755)) * _e3404)));
        } else {
            phi_17638_ = 1f;
        }
        let _e5517 = phi_17638_;
        let _e5519 = (_e1755 * _e1755);
        let _e5526 = global.uFlmG[1u];
        let _e5530 = (((_e5517 * _e5501) * min(1f, (f32(_e5519) / _e3406))) * (1f - smoothstep((0.3f * _e5526), _e5526, _e3404)));
        let _e5531 = n_3;
        let _e5535 = global.uFlmF;
        let _e5536 = min(_e5535, 1f);
        let _e5538 = (_e3487 / mix(1f, max(dot(_e1725, _e5531), 0.08f), _e5536));
        let _e5539 = (_e5535 > 1.5f);
        phi_17640_ = 1f;
        if _e5539 {
            phi_17640_ = exp2(ceil(clamp(log2((max(_e5538, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5547 = phi_17640_;
        let _e5548 = (_e5538 / _e5547);
        let _e5555 = (1f - (_e5536 * smoothstep(0.003f, 0.009f, _e5548)));
        let _e5556 = ((_e1113 * 1f) / vec3((0.012f * _e5547))).xzy;
        param_265 = _e5556;
        let _e5557 = nz2_u0028_vf3_u003b((&param_265));
        let _e5558 = vec2(_e2046);
        g1_ = (vec2<f32>((vec2<f16>(_e5557) - _e5558)) * _e5555);
        param_266 = ((_e5556 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5565 = nz2_u0028_vf3_u003b((&param_266));
        if _e5539 {
            phi_17642_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5548)));
        } else {
            phi_17642_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5548)));
        }
        let _e5575 = phi_17642_;
        g2_ = (vec2<f32>((vec2<f16>(_e5565) - _e5558)) * _e5575);
        let _e5579 = global.uFlmS;
        if (_e5579 > 0f) {
            let _e5581 = f16(13900f);
            let _e5589 = (_e5579 * (1f - smoothstep(30f, 200f, (f32((((_e5581 * _e1755) * _e1755) * _e1851)) * _e3404))));
            let _e5591 = (vec2<f32>(262f, 785f) / vec2(_e5547));
            let _e5593 = exp((_e5591 * _e3404));
            el = (((_e5593 * 2f) / (vec2<f32>(1f, 1f) + (_e5593 * _e5593))) / (vec2<f32>(1f, 1f) + (_e5591 / vec2<f32>(vec2((_e5581 * max((_e5519 * _e1851), f16(0.001f))))))));
            let _e5608 = el[0u];
            let _e5610 = g1_;
            g1_ = (_e5610 * mix(1f, _e5608, _e5589));
            let _e5613 = el[1u];
            let _e5615 = g2_;
            g2_ = (_e5615 * mix(1f, _e5613, _e5589));
        }
        let _e5617 = n_3;
        let _e5620 = g1_[0u];
        let _e5622 = g2_[0u];
        let _e5625 = g1_[1u];
        let _e5627 = g2_[1u];
        phi_17662_ = f16(mix(f32(_e5483), 1f, clamp(_e5530, 0f, 1f)));
        phi_17661_ = mix(_e5497, max(_e5497, mix(0.45f, 0.1f, _e5555)), _e5530);
        phi_17659_ = normalize((_e5617 + (vec3<f32>((_e5620 + _e5622), 0f, (_e5625 + _e5627)) * (_e5530 * 1.1f))));
    }
    let _e5641 = phi_17662_;
    let _e5643 = phi_17661_;
    let _e5645 = phi_17659_;
    param_267 = _e5645;
    param_268 = _e1725;
    param_269 = _e4656;
    param_270 = _e5643;
    let _e5646 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269), (&param_270));
    param_271 = max(dot(_e1725, _e5447), 0f);
    param_272 = 0.02f;
    let _e5652 = schlick_u0028_f1_u003b_f1_u003b((&param_271), (&param_272));
    spec = vec3<f32>((vec3<f16>(((((_e3689 * _e5646) * _e3667) * 3.1415927f) * _e5652)) * _e5641));
    if (_e5488 > 0f) {
        let _e5658 = n_3;
        let _e5661 = n_3[1u];
        let _e5667 = hv[1u];
        let _e5671 = ((_e5658.xz / vec2(max(_e5661, 0.25f))) - (_e5447.xz / vec2(max(_e5667, 0.1f))));
        let _e5673 = tnV[2u];
        let _e5674 = (0.00001f + _e5673);
        let _e5675 = spec;
        spec = mix(_e5675, (_e3689 * ((f32((_e4198 * f16(0.005f))) * exp((-(dot(_e5671, _e5671)) / _e5674))) / (_e5674 * max(dot(_e5658, _e1725), 0.2f)))), vec3(_e5488));
    }
    let _e5692 = spec[0u];
    let _e5694 = spec[1u];
    let _e5696 = spec[2u];
    let _e5704 = global.uCine[1u];
    let _e5709 = spec;
    spec = (_e5709 / vec3((1f + (f32(max(f16(_e5692), max(f16(_e5694), f16(_e5696)))) / max(_e5704, 0.001f)))));
    let _e5712 = (_e2867 + _e2865);
    phi_17727_ = _e4908;
    if ((_e5712 > 0.0005f) && _e3793) {
        let _e5715 = n_3;
        let _e5718 = n_3[1u];
        let _e5724 = hv[1u];
        let _e5729 = rp;
        let _e5731 = (((_e5715.xz / vec2(max(_e5718, 0.25f))) - (_e5447.xz / vec2(max(_e5724, 0.1f)))) - (_e5729 * 0.5f));
        let _e5733 = global.uGlitD;
        let _e5737 = (_e5733 * clamp(((_e5712 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5739 = global.uGltB;
        let _e5741 = min(_e5737, (_e5739 * _e5712));
        let _e5742 = (_e5741 + _e2865);
        let _e5744 = global.uGltP;
        phi_17711_ = _e5742;
        if (_e5744 > 0f) {
            let _e5749 = global.uGlit[1u];
            let _e5757 = rd_3[1u];
            let _e5761 = (((((((_e5744 * 100f) * _e5749) * sqrt(_e2867)) * _e1722) * _e3482) / _e3486) / sqrt(max(abs(_e5757), 0.08f)));
            phi_17711_ = (min(_e5741, (0.00002f + (_e5761 * _e5761))) + _e2865);
        }
        let _e5767 = phi_17711_;
        let _e5781 = (((((vec3<f32>((_e4244 * _e4198)) * _e2409) * exp((-(dot(_e5731, _e5731)) / _e5767))) * _e5741) / vec3(_e5742)) * pow((_e5737 / _e5733), 2f));
        phi_17728_ = vec3<f16>(_e5781);
        if _e5470 {
            let _e5785 = global.uSpk2_[1u];
            phi_17728_ = vec3<f16>((_e5781 * mix(1f, _e5785, smoothstep(0f, (2f * _e5737), _e2865))));
        }
        let _e5792 = phi_17728_;
        phi_17727_ = _e5792;
    }
    let _e5794 = phi_17727_;
    phi_17733_ = _e4908;
    if ((_e5470 && _e3793) && _e5471) {
        let _e5798 = n_3;
        let _e5801 = n_3[1u];
        let _e5807 = hv[1u];
        let _e5811 = ((_e5798.xz / vec2(max(_e5801, 0.25f))) - (_e5447.xz / vec2(max(_e5807, 0.1f))));
        let _e5816 = (_e5449 + (f16(0.98f) * smoothstep(f16(0.03f), _e3462, _e5448)));
        let _e5817 = smoothstep(1f, 2.2f, _e3408);
        let _e5820 = global.uSpk[2u];
        let _e5824 = f16(_e5817);
        let _e5838 = (f16(exp((-(dot(_e5811, _e5811)) / f32(((f16(_e5820) * _e5816) * (_e1851 - (f16(0.4f) * _e5824))))))) * ((f16(_e5469) * _e5816) * mix(_e1851, _e3430, _e5824)));
        phi_17734_ = _e4908;
        if (f32(_e5838) > 0.004f) {
            let _e5841 = _e1724.xz;
            let _e5842 = length(_e5841);
            let _e5845 = (_e5841 / vec2(max(_e5842, 0.0001f)));
            vd_2 = _e5845;
            let _e5847 = vd_2[1u];
            let _e5851 = vd_2[0u];
            let _e5854 = nW;
            let _e5855 = _e5854.xz;
            let _e5858 = nW[1u];
            let _e5864 = global.uSpk[1u];
            let _e5871 = global.uSpkN;
            let _e5875 = f16(smoothstep(0.45f, 0.8f, (length(_e5855) / max(_e5858, 0.05f))));
            let _e5880 = clamp(f32(((f16(_e5864) * mix(_e1851, f16(1.9f), _e5824)) / _e1851)), (_e5871 * _e3487), (f32(mix(f16(5.5f), f16(18f), _e5875)) * _e3487));
            let _e5888 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5875)) * _e5880))));
            let _e5891 = nW[1u];
            let _e5893 = (-(dot(_e5855, _e5845)) / max(_e5891, 0.25f));
            let _e5895 = rd_3[1u];
            let _e5905 = f16((_e5888 / _e5880));
            let _e5908 = f16(max((-(_e5895) + (_e5893 * _e5842)), 0.12f));
            let _e5914 = global.uShJ[0u];
            if (_e5914 > 0f) {
                let _e5923 = global.uSpk2_[3u];
                phi_17719_ = mix(1f, clamp(((f32(_e5448) * _e5914) / (0.4f * _e5880)), 1f, 3.5f), select(1f, _e5817, (_e5923 > 0f)));
            } else {
                phi_17719_ = 1f;
            }
            let _e5928 = phi_17719_;
            let _e5932 = global.uSpkP;
            if (_e5932 > 0f) {
                let _e5936 = ((_e1726 * 1f) / vec2(_e5932));
                let _e5938 = global.uTime;
                param_273 = vec3<f32>(_e5936.x, _e5936.y, (_e5938 * 0.7f));
                let _e5943 = nz2_u0028_vf3_u003b((&param_273));
                phi_17721_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2046, _e3425, vec2<f16>(_e5943).x)));
            } else {
                phi_17721_ = _e1148;
            }
            let _e5952 = phi_17721_;
            phi_17723_ = _e4908;
            phi_17722_ = 0i;
            loop {
                let _e5955 = phi_17723_;
                let _e5957 = phi_17722_;
                local_58 = _e5955;
                if (_e5957 < 2i) {
                    let _e5960 = global.uTime;
                    let _e5967 = global.uSpk[3u];
                    let _e5969 = f32(_e5957);
                    let _e5971 = (((_e5960 - (floor((_e5960 / 600f)) * 600f)) / _e5967) + (0.5f * _e5969));
                    let _e5972 = fract(_e5971);
                    let _e5975 = ((floor(_e5971) * 2f) + _e5969);
                    let _e5976 = st;
                    param_274 = vec2<f32>(_e5975, (2.9f + _e5975));
                    let _e5986 = hash22_u0028_vf2_u003b((&param_274));
                    q_9 = ((_e1726 - (vec2<f32>(vec4<f16>(_e5976).yz) * ((_e5972 - 0.5f) * _e5967))) + (_e5986 * 7f));
                    let _e5993 = (2.4f * (_e5975 - (floor((_e5975 / 64f)) * 64f)));
                    let _e5994 = cos(_e5993);
                    let _e5995 = sin(_e5993);
                    let _e5997 = q_9[0u];
                    let _e6000 = q_9[1u];
                    let _e6003 = q_9[0u];
                    let _e6005 = q_9[1u];
                    let _e6010 = (vec2<f32>(((_e5994 * _e5997) - (_e5995 * _e6000)), ((_e5995 * _e6003) + (_e5994 * _e6005))) / vec2(_e5888));
                    let _e6011 = floor(_e6010);
                    rm_1 = vec2<f32>(_e5994, _e5995);
                    cf = ((_e6010 - _e6011) - vec2<f32>(0.5f, 0.5f));
                    param_275 = (_e6011 + vec2<f32>((_e5975 * 1.7f), (_e5975 * 0.61f)));
                    let _e6019 = hash22_u0028_vf2_u003b((&param_275));
                    h_5 = _e6019;
                    param_276 = (_e6011.yx + vec2<f32>(((_e5975 * 0.83f) + 11.3f), ((_e5975 * 1.31f) + 5.7f)));
                    let _e6027 = hash22_u0028_vf2_u003b((&param_276));
                    h2_ = _e6027;
                    let _e6032 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6032) - ((vec2<f16>(_e6027) - vec2(_e2046)) * _e2046)));
                    let _e6037 = rm_1[0u];
                    let _e6039 = cf[0u];
                    let _e6044 = rm_1[1u];
                    let _e6046 = cf[1u];
                    let _e6051 = rm_1[0u];
                    let _e6052 = cf[1u];
                    let _e6056 = rm_1[1u];
                    let _e6057 = cf[0u];
                    let _e6063 = (vec2<f16>(((f16(_e6037) * f16(_e6039)) + (f16(_e6044) * f16(_e6046))), ((f16(_e6051) * f16(_e6052)) - (f16(_e6056) * f16(_e6057)))) * _e5905);
                    let _e6072 = h_5[1u];
                    let _e6073 = h_5[1u];
                    let _e6076 = (f16(_e6072) * f16(_e6073));
                    let _e6078 = dir_2[1u];
                    let _e6082 = dir_2[0u];
                    let _e6085 = vec2<f32>(vec2<f16>(-(f16(_e6078)), f16(_e6082)));
                    let _e6086 = vec2<f32>((_e6063 - ((_e1799 * dot(_e6063, _e1799)) * (_e1851 - (_e1851 / f16(_e5928))))));
                    let _e6091 = global.uSpk2_[3u];
                    let _e6096 = h2_[1u];
                    let _e6106 = (_e6086 - ((_e6085 * dot(_e6086, _e6085)) * (1f - (1f / (1f + (((_e6091 * f32((_e1851 - _e5824))) * _e6096) * f32((_e1851 - (_e3462 * _e6076)))))))));
                    cf = _e6106;
                    let _e6114 = (f16(0.12f) + (f16(0.16f) * _e6076));
                    let _e6115 = vec2<f16>(_e6106);
                    if (f32(_e5952) > 0f) {
                        phi_21115_ = _e5952;
                    } else {
                        let _e6126 = ((_e6011 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_277 = vec3<f32>(_e6126.x, _e6126.y, (_e5975 * 7f));
                        let _e6131 = nz2_u0028_vf3_u003b((&param_277));
                        phi_21115_ = (_e3430 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6131).x)));
                    }
                    let _e6141 = phi_21115_;
                    let _e6145 = h_5[0u];
                    local_95 = (_e5955 + vec3((((clamp(((min(((_e5838 * (((_e2046 * _e5905) * _e5905) * clamp(_e5908, _e1851, f16(2.5f)))) * _e6141), _e2031) - f16(_e6145)) * f16(8f)), _e1292, _e1851) * (_e4246 + (f16(1.65f) * _e6076))) * f16((1f - abs(((2f * _e5972) - 1f))))) * smoothstep(_e6114, (_e4679 * _e6114), length(vec2<f16>((dot(_e6115, vec2<f16>(-(f16(_e5847)), f16(_e5851))) * mix(f16(0.62f), _e1851, smoothstep(_e3467, _e3462, f16(_e5893)))), (dot(_e6115, vec2<f16>(_e5845)) * max(_e5908, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9374 = local_95;
                    phi_17723_ = _e9374;
                    phi_17722_ = (_e5957 + 1i);
                }
            }
            let _e6166 = global.uSpk2_[0u];
            let _e6172 = local_58;
            phi_17734_ = vec3<f16>((vec3<f32>(_e6172) * ((vec3<f32>((_e4244 * _e4198)) * _e6166) / vec3(_e5928))));
        }
        let _e6177 = phi_17734_;
        phi_17733_ = _e6177;
    }
    let _e6179 = phi_17733_;
    let _e6180 = (1f - _e5488);
    let _e6185 = f16(min(_e5444, _e4899));
    let _e6188 = spec;
    let _e6191 = vec3<f16>((vec3<f32>(_e5794) * _e6180));
    let _e6194 = (_e4830 * (_e1851 - _e6185));
    let _e6208 = vec3<f32>((_e4242 + ((_e4244 * _e3467) * _e4198)));
    let _e6211 = (vec3<f32>(((mix(_e4832, vec3<f16>(mix(vec3<f32>(_e4832), vec3<f32>(_e5436), vec3(_e4855))), vec3(_e6185)) + vec3<f16>(_e6188)) + _e6191)) + (_e6208 * ((((1f - smoothstep(0f, (6f * _e3487), _e3636)) * smoothstep(0.99f, 0.82f, _e1698)) * (1f - max(_e1806, smoothstep(0.5f, 1f, _e1139)))) * 0.1f)));
    let _e6212 = f32(_e3205);
    phi_19821_ = vec3<f16>(_e6211);
    if (_e6212 > 0f) {
        let _e6217 = global.uLpS[3u];
        phi_19821_ = vec3<f16>((_e6211 + (_e6208 * (_e6217 * _e6212))));
    }
    let _e6223 = phi_19821_;
    let _e6225 = global.uJmpT;
    if (_e6225 > 0f) {
        let _e6227 = textureSample(uTrc, uTrc_s, _e1976);
        phi_18086_ = f16(_e6227.w);
    } else {
        let _e6232 = global.uSimTexel[0u];
        let _e6235 = global.uDomain[0u];
        param_278 = _e1726;
        param_279 = _e1800;
        param_280 = (_e6232 * _e6235);
        let _e6237 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_278), (&param_279), (&param_280));
        phi_18086_ = f16(_e6237);
    }
    let _e6240 = phi_18086_;
    let _e6242 = (_e6240 * (_e1851 - _e1693));
    let _e6243 = st[3u];
    if _e4693 {
        phi_18155_ = smoothstep(_e2046, _e2031, _e4602);
    } else {
        phi_18155_ = (_e4602 * _e4896);
    }
    let _e6250 = phi_18155_;
    let _e6252 = max(clamp((f16(_e6243) * _e2031), _e1292, _e1851), max(_e6250, _e6242));
    let _e6255 = global.uChurnS;
    let _e6260 = (1f - smoothstep((0.0375f / _e6255), (0.125f / _e6255), _e3487));
    phi_18347_ = _e2046;
    if ((f32(_e6252) > 0.1f) && (_e6260 > 0f)) {
        let _e6265 = ((_e1735 * 4f) * _e6255);
        let _e6267 = global.uTime;
        let _e6269 = global.uChurnC;
        param_281 = (4f * _e6255);
        param_282 = (_e6269 * 2.5f);
        let _e6276 = rideV_u0028_f1_u003b_f1_u003b((&param_281), (&param_282));
        param_283 = vec3<f32>(_e6265.x, _e6265.y, ((_e6267 * _e6269) * 2.5f));
        param_284 = _e6276;
        let _e6277 = nzV_u0028_vf3_u003b_vf2_u003b((&param_283), (&param_284));
        phi_18347_ = mix(_e2046, vec2<f16>(_e6277).x, f16(_e6260));
    }
    let _e6283 = phi_18347_;
    let _e6284 = smoothstep(_e3467, _e1851, _e6252);
    let _e6285 = f16(0.95f);
    let _e6290 = global.uSwellC;
    let _e6291 = (_e2141 - _e2046);
    let _e6296 = f32(((f16(1.08f) - (_e6285 * _e6284)) - ((f16(_e6290) * _e6291) * _e6284)));
    let _e6302 = f16(0.78f);
    let _e6306 = global.uFoamE;
    let _e6307 = (0.14f * _e6306);
    param_285 = f32(max(_e1755, _e3430));
    param_286 = _e3404;
    let _e6313 = sizeWe_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
    param_287 = _e6313;
    let _e6314 = sizeRough_u0028_f1_u003b((&param_287));
    let _e6316 = global.uFoamW;
    let _e6317 = f16(0.001f);
    let _e6322 = (_e6314 * min(1f, (_e6316 / f32(max(_e5448, _e6317)))));
    let _e6324 = clamp(max(_e6252, _e3690), _e1292, _e1851);
    let _e6325 = max(_e6324, _e4602);
    let _e6328 = f32(_e3461);
    let _e6330 = ((f32(_e6325) > 0.05f) && (_e6328 < 1f));
    phi_12678_ = _e6330;
    if _e6330 {
        let _e6333 = global.uWeb[3u];
        let _e6336 = global.uWeb5_[0u];
        phi_12678_ = (max(_e6333, _e6336) > 0f);
    }
    let _e6340 = phi_12678_;
    phi_19114_ = _e1292;
    phi_18979_ = _e1292;
    phi_18950_ = _e1292;
    phi_18820_ = _e1292;
    phi_18802_ = _e1292;
    phi_18786_ = _e1292;
    phi_18747_ = _e1292;
    if _e6340 {
        let _e6342 = smoothstep(0.08f, 0.25f, _e3404);
        let _e6345 = global.uTorE[3u];
        let _e6346 = f16(_e6342);
        let _e6347 = (_e1851 - _e6346);
        let _e6350 = f16(1.3f);
        let _e6352 = ((f16(_e6345) * _e6347) * smoothstep(_e4896, _e6350, _e3414));
        let _e6355 = global.uFtF[0u];
        let _e6357 = st[3u];
        let _e6358 = f16(0.1f);
        let _e6362 = ((_e6355 * _e6342) * f32(smoothstep(_e6358, _e4246, f16(_e6357))));
        let _e6363 = aT[3u];
        if (_e6363 < 0f) {
            phi_18426_ = 0f;
        } else {
            let _e6366 = aT[1u];
            let _e6367 = aT[0u];
            phi_18426_ = (f32(_e6347) * smoothstep(0.7f, 1f, min(_e6366, _e6367)));
        }
        let _e6373 = phi_18426_;
        let _e6375 = global.uCov;
        let _e6376 = (_e6375 > 0f);
        phi_12742_ = _e6376;
        if _e6376 {
            let _e6377 = aT[3u];
            let _e6378 = (_e6377 >= 0f);
            phi_12741_ = _e6378;
            if !(_e6378) {
                let _e6382 = global.uFoD[2u];
                phi_12741_ = (_e6382 > 0f);
            }
            let _e6385 = phi_12741_;
            phi_12742_ = _e6385;
        }
        let _e6387 = phi_12742_;
        if _e6387 {
            let _e6388 = aT[3u];
            if (_e6388 < 0f) {
                let _e6390 = st[3u];
                phi_18576_ = f16(_e6390);
            } else {
                let _e6393 = aT[1u];
                let _e6394 = aT[0u];
                phi_18576_ = f16(min(_e6393, _e6394));
            }
            let _e6398 = phi_18576_;
            let _e6401 = global.uFoD[2u];
            let _e6406 = global.uTearW;
            let _e6417 = f16(0.45f);
            let _e6429 = f16(((_e6401 * f32(_e6347)) * max(f32(smoothstep(_e4896, _e4609, _e3414)), (_e6406 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1755) * _e1755)) * _e3404))))));
            let _e6434 = f16(0.55f);
            let _e6438 = ((clamp((_e6398 + (((((_e6417 * _e6291) + (_e4614 * (_e2083 - _e2046))) * _e3413) * _e6398) * (_e1851 - _e6398))), _e1292, _e1851) * (_e1851 - (f16(0.4f) * _e6429))) * mix(_e1851, (_e6417 + (_e6434 * smoothstep(_e6358, _e4896, _e4581))), _e4583));
            let _e6439 = aT[3u];
            if (_e6439 < 0f) {
                phi_18715_ = mix(_e1851, _e6438, _e6352);
            } else {
                phi_18715_ = _e6438;
            }
            let _e6443 = phi_18715_;
            let _e6450 = (smoothstep(mix(_e2046, f16(0.65f), _e6346), mix(f16(0.85f), _e6285, _e6346), _e6438) * (_e1851 - _e6429));
            let _e6458 = global.uWeb[3u];
            let _e6461 = global.uWeb2_[1u];
            phi_18724_ = _e6443;
            phi_18718_ = f16((f32(((f16(0.56f) * _e6438) - f16(0.01f))) + (f32(_e6450) * ((_e6458 * f32(max(((_e6417 + ((f16(_e6461) * _e3412) * _e2141)) * (_e3425 + (_e2046 * _e2083))), max(f16(_e6362), (_e6347 * _e6450))))) - f32((_e6434 * _e6438))))));
        } else {
            let _e6484 = smoothstep(_e3425, _e1851, _e6252);
            let _e6487 = global.uWeb[3u];
            let _e6490 = global.uFoamT[2u];
            let _e6501 = global.uWeb2_[0u];
            let _e6508 = global.uWeb2_[1u];
            let _e6512 = f16(0.45f);
            let _e6516 = (_e3425 + (_e2046 * _e2083));
            let _e6518 = f16(_e6362);
            let _e6524 = global.uWeb5_[0u];
            let _e6527 = global.uWeb5_[1u];
            let _e6530 = global.uWeb5_[2u];
            let _e6541 = f16(_e6373);
            let _e6546 = max(f16(((_e6487 * f32(pow((_e6324 * mix(mix(mix(f16(0.72f), f16(_e6490), f16(_e6322)), f16(1.06f), smoothstep(_e3424, _e6350, f16(_e2015))), _e1851, _e6484)), f16(_e6501)))) * f32(max((mix(_e1851, (_e6512 + ((f16(_e6508) * _e3412) * _e2141)), _e6484) * _e6516), _e6518)))), ((f16(_e6524) * smoothstep(f16(_e6527), f16(_e6530), _e4602)) * max(((f16(0.4f) + (f16(0.8f) * _e2141)) * _e6516), max(_e6518, _e6541))));
            let _e6549 = global.uFoA[2u];
            phi_18719_ = _e6546;
            if (_e6549 < 1f) {
                let _e6553 = global.uFoA[0u];
                let _e6556 = global.uFoA[1u];
                let _e6568 = smoothstep(f16(_e6553), f16(_e6556), (_e1974 + (((_e6512 * _e6291) + (_e4614 * (_e2083 - _e2046))) * min(_e1851, (_e3413 * (_e1851 - _e1974))))));
                let _e6575 = global.uFoA[3u];
                let _e6577 = st[3u];
                phi_18719_ = min(_e6546, mix((f16(_e6549) * (_e4896 + (_e3462 * _e2141))), f16(_e6575), max((_e6568 * _e6568), max((_e6347 * smoothstep(_e4679, _e2031, f16(_e6577))), _e6541))));
            }
            let _e6587 = phi_18719_;
            phi_18724_ = _e1851;
            phi_18718_ = _e6587;
        }
        let _e6589 = phi_18724_;
        let _e6591 = phi_18718_;
        let _e6592 = st;
        let _e6597 = global.uRide;
        if (_e6597 > 0f) {
            let _e6599 = vRd_1;
            let _e6602 = vRd_1[2u];
            let _e6606 = global.uWeb[2u];
            phi_20923_ = (_e6599.xy * min(1f, (_e6597 / max(((_e6602 * 0.5f) * _e6606), 0.001f))));
        } else {
            let _e6614 = global.uWebS[0u];
            let _e6615 = (_e6614 > 0f);
            phi_13016_ = _e6615;
            if _e6615 {
                let _e6619 = global.uWebC[0u];
                let _e6622 = global.uWebC[1u];
                phi_13016_ = (f32((_e6591 * _e1851)) > (0.00075f * min(_e6619, _e6622)));
            }
            let _e6628 = phi_13016_;
            phi_20924_ = vec2<f32>(vec4<f16>(_e6592).yz);
            if _e6628 {
                let _e6631 = global.uWebS[1u];
                let _e6633 = global.uSimTexel;
                d3_ = (_e6633 * _e6631);
                let _e6636 = d3_[0u];
                let _e6639 = textureSample(uState, uState_s, (_e1729 + vec2<f32>(_e6636, 0f)));
                a1_1 = _e6639;
                let _e6640 = d3_[0u];
                let _e6643 = textureSample(uState, uState_s, (_e1729 - vec2<f32>(_e6640, 0f)));
                a2_1 = _e6643;
                let _e6645 = d3_[1u];
                let _e6648 = textureSample(uState, uState_s, (_e1729 + vec2<f32>(0f, _e6645)));
                a3_ = _e6648;
                let _e6649 = d3_[1u];
                let _e6652 = textureSample(uState, uState_s, (_e1729 - vec2<f32>(0f, _e6649)));
                a4_1 = _e6652;
                let _e6654 = a1_1[0u];
                let _e6656 = a2_1[0u];
                let _e6658 = a3_[0u];
                let _e6660 = a4_1[0u];
                let _e6662 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6654, _e6656, _e6658, _e6660));
                w4_ = _e6662;
                let _e6663 = st;
                let _e6667 = _e6639.yz;
                let _e6669 = w4_[0u];
                let _e6673 = _e6643.yz;
                let _e6675 = w4_[1u];
                let _e6678 = _e6648.yz;
                let _e6680 = w4_[2u];
                let _e6683 = _e6652.yz;
                let _e6685 = w4_[3u];
                let _e6693 = w4_[0u];
                let _e6695 = w4_[1u];
                let _e6696 = (((_e6667 - _e6673) * _e6693) * _e6695);
                let _e6698 = w4_[2u];
                let _e6700 = w4_[3u];
                let _e6701 = (((_e6678 - _e6683) * _e6698) * _e6700);
                let _e6711 = global.uSimTexel[0u];
                let _e6715 = global.uDomain[0u];
                let _e6721 = global.uWeb[2u];
                phi_20924_ = ((((((vec2<f32>((vec4<f16>(_e6663).yz * _e3412)) + (_e6667 * _e6669)) + (_e6673 * _e6675)) + (_e6678 * _e6680)) + (_e6683 * _e6685)) / vec2((2f + dot(_e6662, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6614 / max((((length(vec4<f32>(_e6696.x, _e6696.y, _e6701.x, _e6701.y)) / (((2f * _e6631) * _e6711) * _e6715)) * 0.5f) * _e6721), 0.001f))));
            }
            let _e6728 = phi_20924_;
            phi_20923_ = _e6728;
        }
        let _e6730 = phi_20923_;
        let _e6734 = global.uTorn[0u];
        let _e6735 = (_e6734 > 0f);
        phi_18732_ = _e1292;
        if _e6735 {
            let _e6738 = global.uTorn[1u];
            let _e6742 = aT[3u];
            if (_e6742 < 0f) {
                phi_18731_ = 1f;
            } else {
                let _e6746 = global.uTorE[0u];
                let _e6749 = global.uTorE[1u];
                let _e6751 = aT[1u];
                let _e6752 = aT[0u];
                let _e6757 = global.uTorE[2u];
                phi_18731_ = mix(1f, smoothstep(_e6746, _e6749, min(_e6751, _e6752)), _e6757);
            }
            let _e6760 = phi_18731_;
            phi_18732_ = f16((1f - (smoothstep((0.6f * _e6738), _e6738, f32(_e6589)) * _e6760)));
        }
        let _e6765 = phi_18732_;
        let _e6766 = mix(_e6765, _e1851, _e6352);
        let _e6767 = f32(_e6766);
        phi_18981_ = _e1292;
        phi_18952_ = _e1292;
        phi_18822_ = _e1292;
        phi_18804_ = _e1292;
        phi_18788_ = _e1292;
        phi_18749_ = _e1292;
        phi_18744_ = 0i;
        loop {
            let _e6769 = phi_18981_;
            let _e6771 = phi_18952_;
            let _e6773 = phi_18822_;
            let _e6775 = phi_18804_;
            let _e6777 = phi_18788_;
            let _e6779 = phi_18749_;
            let _e6781 = phi_18744_;
            local_96 = _e6769;
            local_97 = _e6771;
            local_98 = _e6773;
            local_99 = _e6775;
            local_100 = _e6777;
            local_101 = _e6779;
            if (_e6781 < 2i) {
                if (_e6781 == 0i) {
                    let _e6786 = global.uWebC[0u];
                    phi_20907_ = _e6786;
                } else {
                    let _e6789 = global.uWebC[1u];
                    phi_20907_ = _e6789;
                }
                let _e6791 = phi_20907_;
                phi_13232_ = _e6735;
                if _e6735 {
                    let _e6794 = global.uTorn[1u];
                    phi_13232_ = (f32(_e6589) < _e6794);
                }
                let _e6798 = phi_13232_;
                if _e6798 {
                    phi_20914_ = (f32(_e6589) < 0.01f);
                } else {
                    phi_20914_ = (f32((_e6591 * _e1851)) < (0.00075f * _e6791));
                }
                let _e6806 = phi_20914_;
                if _e6806 {
                    phi_21497_ = _e6769;
                    phi_21486_ = _e6771;
                    phi_21402_ = _e6773;
                    phi_21399_ = _e6775;
                    phi_21394_ = _e6777;
                    phi_21353_ = _e6779;
                    continue;
                }
                let _e6808 = global.uTime;
                let _e6811 = global.uWeb[2u];
                let _e6813 = f32(_e6781);
                let _e6815 = ((_e6808 / _e6811) + (0.5f * _e6813));
                let _e6816 = fract(_e6815);
                let _e6819 = ((floor(_e6815) * 2f) + _e6813);
                let _e6823 = (1f - abs(((2f * _e6816) - 1f)));
                let _e6826 = global.uWeb[1u];
                let _e6827 = (_e6791 * _e6826);
                if _e1286 {
                    phi_20927_ = min(_e1851, (_e3430 / max(_e1755, _e6317)));
                } else {
                    phi_20927_ = _e1851;
                }
                let _e6832 = phi_20927_;
                param_288 = vec2<f32>(_e6819, (3.7f + _e6819));
                let _e6841 = hash22_u0028_vf2_u003b((&param_288));
                let _e6843 = ((_e1735 - ((_e6730 * f32(_e6832)) * ((_e6816 - 0.5f) * _e6811))) + (_e6841 * 9f));
                let _e6851 = global.uTorn[2u];
                let _e6856 = mix(smoothstep(0.5f, 1.5f, (f32((_e6591 * _e1851)) / (_e6791 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6791 * max(_e6851, 0.001f)))), _e6767);
                if (_e6856 <= 0f) {
                    phi_21497_ = _e6769;
                    phi_21486_ = _e6771;
                    phi_21402_ = _e6773;
                    phi_21399_ = _e6775;
                    phi_21394_ = _e6777;
                    phi_21353_ = _e6779;
                    continue;
                }
                let _e6860 = global.uWeb3_[0u];
                let _e6863 = ((_e6843 * 0.55f) * _e6791);
                param_289 = vec3<f32>(_e6863.x, _e6863.y, ((_e6808 * 0.35f) + _e6819));
                let _e6869 = nfb2_u0028_vf3_u003b((&param_289));
                let _e6876 = (_e6843 + (vec2<f32>((vec2<f16>(_e6869) - vec2(f16(0.375f)))) * (_e6860 / _e6791)));
                let _e6878 = rd_3[1u];
                let _e6881 = (_e3487 / max(abs(_e6878), 0.05f));
                let _e6882 = rd_3[1u];
                let _e6886 = (_e3487 / sqrt(max(abs(_e6882), 0.05f)));
                let _e6887 = (_e6886 * _e6827);
                let _e6889 = (1f - smoothstep(0.08f, 0.28f, _e6887));
                let _e6892 = (1f - smoothstep(0.08f, 0.28f, (_e6887 * 3.2f)));
                let _e6896 = f32((_e1851 - _e6766));
                let _e6897 = (smoothstep(0.35f, 1f, (_e6881 * _e6791)) * _e6896);
                let _e6903 = max(_e6897, smoothstep(0.015f, 0.05f, ((_e6886 * _e6791) * f32(mix(_e1851, _e4246, _e6766)))));
                let _e6904 = (_e6767 < 1f);
                let _e6905 = f16(0.27f);
                phi_21077_ = _e6905;
                if _e6904 {
                    if (_e6897 < 1f) {
                        param_290 = (_e6876 * _e6791);
                        let _e6908 = lcT_u0028_vf2_u003b((&param_290));
                        phi_20934_ = mix(f16(_e6908), f16(0.284f), f16(_e6897));
                    } else {
                        phi_20934_ = f16(0.284f);
                    }
                    let _e6915 = phi_20934_;
                    if (_e6889 > 0f) {
                        param_291 = (_e6876 * _e6827);
                        let _e6920 = lcT_u0028_vf2_u003b((&param_291));
                        phi_20936_ = mix(_e3430, f16(_e6920), f16(_e6889));
                    } else {
                        phi_20936_ = _e3430;
                    }
                    let _e6925 = phi_20936_;
                    phi_21077_ = ((_e6915 * f16(0.62f)) + (f16(0.38f) * _e6925));
                }
                let _e6930 = phi_21077_;
                phi_21046_ = _e1292;
                phi_21005_ = _e1292;
                phi_20952_ = _e6930;
                if (_e6767 > 0f) {
                    let _e6932 = (_e6791 * _e6734);
                    let _e6933 = (_e6819 * 4f);
                    let _e6937 = global.uTorS[0u];
                    let _e6938 = f16(_e6937);
                    let _e6942 = ((_e6843 * _e6932) * vec2<f32>(vec2<f16>(_e6938, (_e1851 / _e6938))));
                    let _e6945 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6881 * _e6932)));
                    fd = _e6945;
                    param_292 = vec3<f32>(_e6942.x, _e6942.y, _e6933);
                    let _e6949 = nz2_u0028_vf3_u003b((&param_292));
                    let _e6953 = ((_e6942 * 2.6f) + vec2<f32>(7f, 7f));
                    param_293 = vec3<f32>(_e6953.x, _e6953.y, (_e6933 + 1f));
                    let _e6958 = nz2_u0028_vf3_u003b((&param_293));
                    let _e6962 = ((_e6942 * 6.3f) + vec2<f32>(3f, 3f));
                    param_294 = vec3<f32>(_e6962.x, _e6962.y, (_e6933 + 2f));
                    let _e6967 = nz2_u0028_vf3_u003b((&param_294));
                    let _e6971 = ((_e6942 * 15f) + vec2<f32>(5f, 5f));
                    param_295 = vec3<f32>(_e6971.x, _e6971.y, (_e6933 + 3f));
                    let _e6976 = nz2_u0028_vf3_u003b((&param_295));
                    let _e6979 = vec4<f16>(vec2<f16>(_e6949).x, vec2<f16>(_e6958).x, vec2<f16>(_e6967).x, vec2<f16>(_e6976).x);
                    tn = vec4<f32>(_e6979);
                    let _e6981 = _e6979.xy;
                    let _e6987 = mix(_e6981, abs(((_e6981 * _e3412) - vec2(_e1851))), vec2(_e2046));
                    tn[0u] = f32(_e6987.x);
                    tn[1u] = f32(_e6987.y);
                    let _e6994 = tn;
                    let _e7002 = smoothstep(_e3430, f16(0.69f), dot(mix(vec4<f16>(_e6994), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6945)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7011 = global.uTorS[2u];
                    let _e7014 = clamp((((f16(1.7f) * _e6589) - _e7002) / f16(_e7011)), _e1292, _e1851);
                    let _e7018 = global.uTorS[1u];
                    if (_e7018 > 0f) {
                        phi_20946_ = sqrt(min((_e6589 / _e3462), _e1851));
                    } else {
                        phi_20946_ = _e1851;
                    }
                    let _e7024 = phi_20946_;
                    let _e7025 = f16(_e7018);
                    let _e7028 = fd[0u];
                    let _e7032 = smoothstep(0.15f, 0.85f, _e6823);
                    let _e7037 = f32(min(f16(_e6856), _e1851));
                    let _e7041 = global.uTorn[3u];
                    let _e7045 = fd[0u];
                    let _e7049 = global.uTorS[3u];
                    phi_21046_ = f16(((f32(((_e7025 * _e7024) * mix(_e7014, _e6589, f16(_e7028)))) * _e7032) * _e7037));
                    phi_21005_ = f16((((mix((_e7041 * f32(_e7014)), (_e7041 * f32(_e6589)), _e7045) * f32(mix(_e1851, (f16(_e7049) * _e7024), step(_e6317, _e7025)))) * _e7032) * _e7037));
                    phi_20952_ = mix(_e6930, (f16(0.56f) * _e7002), _e6766);
                }
                let _e7061 = phi_21046_;
                let _e7063 = phi_21005_;
                let _e7065 = phi_20952_;
                phi_20974_ = _e7065;
                if (_e6892 > 0f) {
                    param_296 = ((_e6876 * _e6827) * 3.2f);
                    let _e7069 = lcT_u0028_vf2_u003b((&param_296));
                    phi_20974_ = (_e7065 + (((f16(_e7069) - _e3430) * f16(0.16f)) * f16(_e6892)));
                }
                let _e7078 = phi_20974_;
                let _e7081 = (f32(_e6591) * (_e6856 * mix(1f, _e6823, _e6767)));
                let _e7089 = mix(min(max((0.015f + ((0.5f * _e3487) * _e6791)), ((0.35f * _e6881) * _e6791)), 0.28f), 0.28f, _e6897);
                if _e6735 {
                    let _e7092 = global.uTorn[1u];
                    phi_20965_ = smoothstep(_e7092, (_e7092 + 0.2f), f32(_e6589));
                } else {
                    phi_20965_ = 1f;
                }
                let _e7097 = phi_20965_;
                let _e7099 = global.uWebB;
                let _e7105 = f16(_e7081);
                phi_20971_ = _e7105;
                if (((_e7099 > 0f) && (_e7081 < 0.6f)) && (_e7097 > 0f)) {
                    let _e7108 = global.uFoamT[3u];
                    param_297 = ((((mix(_e6843, _e6876, vec2<f32>(vec2(f16(_e7108)))) * _e6791) * _e7099) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_298 = max(log2((((_e6791 * _e7099) * 32f) * _e6886)), 0f);
                    let _e7122 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                    cb = _e7122;
                    if (_e7108 > 0f) {
                        let _e7129 = cb[0u];
                        phi_20969_ = smoothstep(0.1f, 0.4f, (1.5f * _e7129));
                    } else {
                        let _e7133 = cb[2u];
                        phi_20969_ = smoothstep(0.3f, 0.5f, _e7133);
                    }
                    let _e7136 = phi_20969_;
                    phi_20971_ = f16((_e7081 * (1f - (f32((f16(_e7097) * (_e1851 - smoothstep(_e3430, _e3462, _e7105)))) * _e7136))));
                }
                let _e7143 = phi_20971_;
                let _e7145 = (_e7143 - _e7078);
                let _e7152 = f16(0.8f);
                let _e7159 = (_e7143 - f16(mix(f32(_e7078), 0.38f, (max((1f - (7f / _e6791)), 0f) * f32(smoothstep(f16(0.4f), _e7152, _e7143))))));
                let _e7166 = f16(0.28f);
                let _e7169 = clamp(((_e7143 - _e6905) + _e7166), _e1292, f16(0.56f));
                let _e7172 = global.uMw[1u];
                let _e7174 = f16(_e6856);
                let _e7185 = f16(_e6897);
                let _e7193 = global.uGrn[0u];
                phi_21396_ = _e6777;
                phi_21025_ = f16(smoothstep(-(_e7089), _e7089, f32(_e7145)));
                if (_e7193 > 0f) {
                    let _e7199 = global.uGrn[2u];
                    let _e7212 = mix(f16(clamp((0.5f + (f32((_e2046 * _e7145)) / max(f32(mix(min(f16(_e7199), (_e7143 + f16(0.01f))), _e7166, _e7185)), _e7089))), 0f, 1f)), _e7063, _e6766);
                    if ((f32(_e7212) > 0f) && (_e6903 < 1f)) {
                        let _e7218 = f16(0.45f);
                        let _e7224 = global.uGrn[1u];
                        let _e7226 = log2(min((f32(mix(f16(0.14f), _e7218, _e6766)) / _e6886), _e7224));
                        let _e7228 = exp2(floor(_e7226));
                        let _e7235 = (log2(((32f * _e7228) * _e6886)) - f32((_e6350 * _e6766)));
                        let _e7237 = normalize(_e4656.xz);
                        sd_1 = _e7237;
                        let _e7240 = sd_1[1u];
                        let _e7243 = sd_1[0u];
                        let _e7247 = (vec2<f32>(dot(_e6843, _e7237), dot(_e6843, vec2<f32>(-(_e7240), _e7243))) * _e7228);
                        param_299 = (_e7247 * vec2<f32>(0.03125f, 0.03125f));
                        param_300 = max(_e7235, 0f);
                        let _e7250 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                        ta = _e7250;
                        param_301 = ((_e7247 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_302 = max((_e7235 + 1f), 0f);
                        let _e7255 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                        tb = _e7255;
                        let _e7261 = ta[2u];
                        let _e7263 = tb[2u];
                        let _e7272 = ta[1u];
                        let _e7274 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7212 * _e4650)) - vec2<f16>(f16(_e7261), f16(_e7263)))) * mix((vec2(_e1851) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7272), f16(_e7274)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7218, _e2031, _e7212)))));
                        let _e7288 = on[0u];
                        let _e7290 = on[1u];
                        let _e7293 = f16(fract(_e7226));
                        let _e7295 = f16(_e6903);
                        let _e7301 = ta[3u];
                        let _e7303 = tb[3u];
                        phi_21397_ = f16((f32(_e6777) + (((_e6823 * f32((_e1851 - _e7295))) * f32((mix(f16(_e7301), f16(_e7303), _e7293) - _e2046))) * 2f)));
                        phi_21026_ = mix(mix(f16(_e7288), f16(_e7290), _e7293), _e7212, _e7295);
                    } else {
                        phi_21397_ = _e6777;
                        phi_21026_ = _e7212;
                    }
                    let _e7315 = phi_21397_;
                    let _e7317 = phi_21026_;
                    phi_21396_ = _e7315;
                    phi_21025_ = _e7317;
                }
                let _e7319 = phi_21396_;
                let _e7321 = phi_21025_;
                phi_21498_ = _e6769;
                if _e6904 {
                    let _e7343 = (_e6876 + ((normalize(_e4656.xz) * 0.105f) / vec2(_e6791)));
                    param_303 = (_e7343 * _e6791);
                    let _e7345 = lcT_u0028_vf2_u003b((&param_303));
                    if (_e6889 > 0f) {
                        param_304 = (_e7343 * _e6827);
                        let _e7351 = lcT_u0028_vf2_u003b((&param_304));
                        phi_21070_ = mix(_e3430, f16(_e7351), f16(_e6889));
                    } else {
                        phi_21070_ = _e3430;
                    }
                    let _e7356 = phi_21070_;
                    phi_21498_ = f16((f32(_e6769) + ((_e6823 * f32((((f16(_e7345) * f16(0.62f)) + (f16(0.38f) * _e7356)) - _e6930))) * _e6896)));
                }
                let _e7368 = phi_21498_;
                phi_21497_ = _e7368;
                phi_21486_ = f16((f32(_e6771) + (_e6823 * f32(smoothstep(_e1292, _e3462, _e7159)))));
                phi_21402_ = (_e6773 + (_e6766 * (_e7061 + (((_e1851 - _e7061) * _e7321) * (_e7152 + (_e4246 * _e7063))))));
                phi_21399_ = f16((f32(_e6775) + ((mix(_e6823, 1f, _e6767) * f32(_e7321)) * f32(smoothstep(_e1292, _e4679, _e7174)))));
                phi_21394_ = _e7319;
                phi_21353_ = f16((f32(_e6779) + (_e6823 * f32(mix(max((_e7159 + (f16(_e7172) * _e7174)), _e1292), (((_e7169 * _e7169) / f16(1.12f)) + max((_e7143 - f16(0.55f)), _e1292)), _e7185)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7373 = phi_21497_;
                let _e7375 = phi_21486_;
                let _e7377 = phi_21402_;
                let _e7379 = phi_21399_;
                let _e7381 = phi_21394_;
                let _e7383 = phi_21353_;
                phi_18981_ = _e7373;
                phi_18952_ = _e7375;
                phi_18822_ = _e7377;
                phi_18804_ = _e7379;
                phi_18788_ = _e7381;
                phi_18749_ = _e7383;
                phi_18744_ = (_e6781 + 1i);
            }
        }
        phi_19114_ = _e6766;
        let _e9435 = local_96;
        phi_18979_ = _e9435;
        let _e9438 = local_97;
        phi_18950_ = _e9438;
        let _e9441 = local_98;
        phi_18820_ = _e9441;
        let _e9444 = local_99;
        phi_18802_ = _e9444;
        let _e9447 = local_100;
        phi_18786_ = _e9447;
        let _e9450 = local_101;
        phi_18747_ = _e9450;
    }
    let _e7386 = phi_19114_;
    let _e7388 = phi_18979_;
    let _e7390 = phi_18950_;
    let _e7392 = phi_18820_;
    let _e7394 = phi_18802_;
    let _e7396 = phi_18786_;
    let _e7398 = phi_18747_;
    let _e7401 = global.uMw[0u];
    let _e7404 = global.uMw[3u];
    if (_e7404 < 0f) {
        let _e7408 = global.uMwL[0u];
        let _e7411 = global.uMwL[1u];
        phi_18745_ = smoothstep(f16(_e7408), f16(_e7411), _e6325);
    } else {
        let _e7415 = f16(_e7404);
        phi_18745_ = (smoothstep(_e7415, (_e7415 + _e4246), max(_e4602, (_e2031 * _e6242))) * smoothstep(f16(0.08f), _e4246, _e5448));
    }
    let _e7424 = phi_18745_;
    let _e7425 = f16(0.12f);
    let _e7426 = f16(0.45f);
    let _e7429 = f16(_e7401);
    let _e7431 = st[3u];
    let _e7439 = (f32((_e7429 * max(_e7424, smoothstep(_e7425, _e7426, _e5448)))) * (1f - smoothstep(0f, 0.25f, (_e3417 * f32(smoothstep(_e3424, _e3425, f16(_e7431)))))));
    let _e7442 = global.uMw[2u];
    let _e7448 = global.uFtF[1u];
    let _e7449 = smoothstep(0.08f, 0.25f, _e3404);
    let _e7452 = f32(smoothstep(_e3462, _e2031, _e1974));
    let _e7457 = vN_1[1u];
    let _e7459 = (length(_e1801.xz) / max(_e7457, 0.05f));
    let _e7470 = global.uMwT[3u];
    let _e7478 = (1f - exp((((f32((-(f16(_e7442)) * _e7398)) * (1f + (((_e7448 * _e7449) * _e7452) * smoothstep(0.2f, 0.55f, _e7459)))) * f32(smoothstep(_e3424, _e4246, _e6325))) * f32(max((_e1851 + (f16(_e7470) * _e7396)), _e3467)))));
    let _e7479 = smoothstep(_e5463, _e6302, _e7394);
    let _e7482 = global.uFoamT[0u];
    let _e7489 = global.uFoamT[1u];
    let _e7494 = global.uMw[1u];
    phi_18817_ = _e7479;
    if (_e7439 > 0f) {
        phi_18817_ = mix(_e7479, f16(_e7478), f16(_e7439));
    }
    let _e7510 = phi_18817_;
    let _e7512 = (_e1851 - ((((f16(_e7482) * f16(_e6322)) * _e7479) * (_e1851 - exp((-(f16(_e7489)) * max((_e7398 - f16(_e7494)), _e1292))))) * (_e1851 - smoothstep(_e1851, _e3412, _e5448))));
    let _e7517 = max((_e1851 - ((_e1851 - _e7510) * _e7512)), min(_e7392, f16(1.3f)));
    let _e7521 = (f32(max(_e3429, _e3461)) > 0.02f);
    let _e7522 = f16(_e7439);
    let _e7523 = f16(_e7478);
    phi_19786_ = _e2046;
    phi_19659_ = _e7522;
    phi_19620_ = _e7388;
    phi_19511_ = _e7390;
    phi_19492_ = _e7523;
    phi_19464_ = _e1851;
    phi_18998_ = _e1292;
    phi_18996_ = _e7517;
    if _e7521 {
        let _e7526 = global.uChV[0u];
        let _e7527 = (_e7526 > 0f);
        phi_14180_ = _e7527;
        if _e7527 {
            let _e7529 = global.uChF;
            phi_14180_ = (_e7529 > 0f);
        }
        let _e7532 = phi_14180_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18854_ = _e1292;
        if _e7532 {
            let _e7535 = global.uChute[1u];
            param_305 = _e1726;
            let _e7536 = st;
            param_306 = vec2<f32>(vec4<f16>(_e7536).yz);
            param_307 = _e1800;
            param_308 = _e3487;
            param_309 = _e7535;
            let _e7540 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_305), (&param_306), (&param_307), (&param_308), (&param_309));
            cv2_ = _e7540;
            let _e7543 = global.uChTk[0u];
            let _e7544 = gChB;
            let _e7549 = global.uChTk[1u];
            let _e7551 = cv2_[0u];
            phi_18854_ = f16(((0.5f + (_e7543 * _e7544)) + (_e7549 * _e7551)));
        }
        let _e7556 = phi_18854_;
        let _e7558 = rd_3[1u];
        let _e7562 = (_e3487 / sqrt(max(abs(_e7558), 0.05f)));
        let _e7565 = global.uChute[1u];
        let _e7569 = (1f - smoothstep(0.1f, 0.35f, ((_e7562 * _e7565) * 3f)));
        phi_18873_ = 0f;
        phi_18871_ = 0f;
        phi_18869_ = _e1292;
        phi_18867_ = _e1292;
        phi_18865_ = _e1292;
        phi_18857_ = _e1292;
        phi_18855_ = _e1292;
        phi_18853_ = _e7556;
        phi_18852_ = 0i;
        loop {
            let _e7571 = phi_18873_;
            let _e7573 = phi_18871_;
            let _e7575 = phi_18869_;
            let _e7577 = phi_18867_;
            let _e7579 = phi_18865_;
            let _e7581 = phi_18857_;
            let _e7583 = phi_18855_;
            let _e7585 = phi_18853_;
            let _e7587 = phi_18852_;
            local_61 = _e7583;
            local_62 = _e7585;
            local_63 = _e7581;
            local_64 = _e7579;
            local_65 = _e7577;
            local_66 = _e7575;
            local_67 = _e7573;
            local_68 = _e7571;
            if (_e7587 < 2i) {
                let _e7590 = global.uTime;
                let _e7592 = f32(_e7587);
                let _e7594 = ((_e7590 * 2.5f) + (0.5f * _e7592));
                let _e7595 = fract(_e7594);
                let _e7598 = ((floor(_e7594) * 2f) + _e7592);
                let _e7602 = (1f - abs(((2f * _e7595) - 1f)));
                param_310 = vec2<f32>(_e7598, (5.3f + _e7598));
                let _e7605 = hash22_u0028_vf2_u003b((&param_310));
                let _e7606 = (_e7605 * 9f);
                let _e7607 = st;
                let _e7609 = vec4<f16>(_e7607).yz;
                let _e7611 = ((_e7595 - 0.5f) * 0.4f);
                let _e7616 = (((_e1726 - (vec2<f32>(_e7609) * _e7611)) + _e7606) * _e7565);
                let _e7621 = ((_e1726 - (vec2<f32>((_e7609 * _e4609)) * _e7611)) + _e7606);
                let _e7622 = (_e7526 <= 0f);
                phi_14318_ = _e7622;
                if _e7622 {
                    let _e7624 = global.uChD;
                    phi_14318_ = (_e7624 > 0f);
                }
                let _e7627 = phi_14318_;
                phi_21458_ = _e7571;
                phi_21452_ = _e7573;
                phi_21446_ = _e7575;
                phi_21440_ = _e7577;
                phi_21434_ = _e7579;
                if _e7627 {
                    let _e7630 = global.uChD;
                    let _e7635 = exp2(floor((log2(clamp((0.22f / _e7562), 8f, _e7630)) + 0.5f)));
                    let _e7636 = st;
                    param_311 = ((((_e1726 - (vec2<f32>(vec4<f16>(_e7636).yz) * _e7611)) + _e7606) * 1f) * _e7635);
                    param_312 = floor((log2(_e7635) + 0.5f));
                    let _e7648 = lcR_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                    param_313 = _e7648;
                    param_314 = max(log2(((32f * _e7635) * _e7562)), 0f);
                    let _e7653 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_313), (&param_314));
                    tc = _e7653;
                    if (_e7587 == 0i) {
                        let _e7656 = tc[2u];
                        let _e7658 = tc[1u];
                        phi_21460_ = _e7602;
                        phi_21454_ = _e7573;
                        phi_21448_ = f16(_e7658);
                        phi_21442_ = _e7577;
                        phi_21436_ = f16(_e7656);
                    } else {
                        let _e7662 = tc[2u];
                        let _e7664 = tc[1u];
                        phi_21460_ = _e7571;
                        phi_21454_ = _e7664;
                        phi_21448_ = _e7575;
                        phi_21442_ = f16(_e7662);
                        phi_21436_ = _e7579;
                    }
                    let _e7667 = phi_21460_;
                    let _e7669 = phi_21454_;
                    let _e7671 = phi_21448_;
                    let _e7673 = phi_21442_;
                    let _e7675 = phi_21436_;
                    phi_21458_ = _e7667;
                    phi_21452_ = _e7669;
                    phi_21446_ = _e7671;
                    phi_21440_ = _e7673;
                    phi_21434_ = _e7675;
                }
                let _e7677 = phi_21458_;
                let _e7679 = phi_21452_;
                let _e7681 = phi_21446_;
                let _e7683 = phi_21440_;
                let _e7685 = phi_21434_;
                local_102 = _e7677;
                local_103 = _e7679;
                local_104 = _e7681;
                local_105 = _e7683;
                local_106 = _e7685;
                phi_21424_ = _e7585;
                if !(_e7532) {
                    phi_20903_ = _e7585;
                    phi_20886_ = -2i;
                    loop {
                        let _e7688 = phi_20903_;
                        let _e7690 = phi_20886_;
                        local_109 = _e7688;
                        if (_e7690 < 3i) {
                            let _e7696 = (_e7616 + ((_e1800 * f32(_e7690)) * 1.3f));
                            param_315 = vec3<f32>(_e7696.x, _e7696.y, (_e7590 * 0.8f));
                            let _e7701 = nz3_u0028_vf3_u003b((&param_315));
                            local_59 = (f32(_e7688) + ((_e7602 * 0.2f) * _e7701));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7707 = local_59;
                            phi_20903_ = f16(_e7707);
                            phi_20886_ = (_e7690 + 1i);
                        }
                    }
                    let _e9494 = local_109;
                    phi_21424_ = _e9494;
                }
                let _e7710 = phi_21424_;
                let _e7713 = (f32(_e7583) + (_e7602 * 0.5f));
                local_108 = _e7710;
                phi_21425_ = f16(_e7713);
                if (_e7569 > 0f) {
                    let _e7721 = ((_e7616 * 3f) + vec2<f32>((_e1799 * f16(0.4f))));
                    param_316 = vec3<f32>(_e7721.x, _e7721.y, (_e7590 * 2f));
                    let _e7726 = nz3_u0028_vf3_u003b((&param_316));
                    phi_21425_ = f16((_e7713 + ((_e7602 * _e7569) * f32((f16(_e7726) - _e2046)))));
                }
                let _e7734 = phi_21425_;
                let _e7738 = global.uChute[3u];
                let _e7741 = dir_2[1u];
                let _e7745 = dir_2[0u];
                param_317 = vec3<f32>((dot(_e7621, _e1800) * _e7738), ((dot(_e7621, vec2<f32>(vec2<f16>(-(f16(_e7741)), f16(_e7745)))) * _e7738) * 0.35f), _e7598);
                let _e7753 = nz3_u0028_vf3_u003b((&param_317));
                local_107 = _e7734;
                local_60 = (f32(_e7581) + (_e7602 * _e7753));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7759 = local_60;
                let _e9457 = local_102;
                phi_18873_ = _e9457;
                let _e9460 = local_103;
                phi_18871_ = _e9460;
                let _e9463 = local_104;
                phi_18869_ = _e9463;
                let _e9466 = local_105;
                phi_18867_ = _e9466;
                let _e9469 = local_106;
                phi_18865_ = _e9469;
                phi_18857_ = f16(_e7759);
                let _e9473 = local_107;
                phi_18855_ = _e9473;
                let _e9476 = local_108;
                phi_18853_ = _e9476;
                phi_18852_ = (_e7587 + 1i);
            }
        }
        let _e7763 = local_61;
        let _e7768 = local_62;
        let _e7771 = local_63;
        let _e7774 = ((_e7768 + (f16(select(0.18f, 0.42f, _e1286)) * (_e7763 - _e2046))) + (_e5463 * (_e7771 - _e2046)));
        let _e7777 = global.uChB[0u];
        let _e7780 = global.uChB[1u];
        let _e7784 = st[3u];
        let _e7786 = f16(0.8f);
        let _e7793 = global.uChB[2u];
        if _e7527 {
            phi_18863_ = 0f;
        } else {
            let _e7801 = global.uFoD[2u];
            phi_18863_ = ((0.12f * _e7801) * (1f - _e7449));
        }
        let _e7806 = phi_18863_;
        let _e7809 = smoothstep(_e7777, f32((f16(_e7777) + f16(_e7780))), ((f32((_e7774 + (_e7426 * (min(f16(_e7784), _e7786) - _e7786)))) + (_e7793 * (smoothstep(0.006f, 0.05f, _e3404) - 0.6f))) - _e7806));
        if _e7527 {
            if !(_e7532) {
                param_318 = _e1113;
                param_319 = _e3487;
                let _e7811 = chVeil_u0028_vf3_u003b_f1_u003b((&param_318), (&param_319));
                cv2_ = _e7811;
            }
            let _e7819 = global.uChV[2u];
            let _e7821 = cv2_[0u];
            let _e7822 = f16(_e7819);
            let _e7830 = (_e1851 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7526) + _e3430), f16(_e7809)) + (_e7822 * f16(_e7821))), _e1292, _e3412))));
            let _e7832 = cv2_[1u];
            let _e7836 = max((_e1851 + (_e7822 * f16(_e7832))), _e1292);
            let _e7839 = global.uChV[1u];
            let _e7840 = f16(_e7839);
            let _e7847 = mix(_e1851, pow((_e7836 * mix(_e2046, _e1851, smoothstep(_e7840, (_e7840 + _e3425), (_e7830 * _e7836)))), _e4650), _e3461);
            let _e7848 = pow(_e7830, _e4650);
            let _e7851 = global.uChN[0u];
            phi_18883_ = _e7848;
            phi_18882_ = _e7847;
            if (_e7851 > 0f) {
                let _e7853 = gChN;
                let _e7857 = (f16(_e7853) * smoothstep(f16(0.1f), _e4896, _e7830));
                let _e7859 = global.uChF;
                if (_e7859 > 0f) {
                    let _e7863 = global.uChN[1u];
                    let _e7864 = st[3u];
                    phi_18880_ = mix(f16(_e7863), _e1851, smoothstep(_e4246, _e3425, f16(_e7864)));
                } else {
                    let _e7871 = global.uChN[1u];
                    phi_18880_ = f16(_e7871);
                }
                let _e7874 = phi_18880_;
                let _e7881 = (_e1851 - ((_e1851 - (_e7848 * mix(_e1851, _e7874, f16(_e7851)))) * (_e1851 - _e7857)));
                let _e7882 = gChF;
                phi_18883_ = _e7881;
                phi_18882_ = mix(_e7847, f16(_e7882), (_e7857 / max(_e7881, _e6317)));
            }
            let _e7888 = phi_18883_;
            let _e7890 = phi_18882_;
            let _e7893 = global.uShJ[3u];
            phi_19468_ = _e7890;
            phi_18889_ = _e7888;
            if (_e7893 > 0f) {
                let _e7897 = f16(max(f32(_e7890), _e7893));
                phi_19468_ = _e7897;
                phi_18889_ = (_e7888 * (_e7890 / _e7897));
            }
            let _e7901 = phi_19468_;
            let _e7903 = phi_18889_;
            let _e7906 = global.uShJ[1u];
            phi_18910_ = _e7903;
            if (_e7906 > 0f) {
                let _e7908 = st[3u];
                param_320 = _e7908;
                param_321 = _e3404;
                let _e7909 = chThk_u0028_f1_u003b_f1_u003b((&param_320), (&param_321));
                phi_18910_ = (_e7903 * f16(_e7909));
            }
            let _e7913 = phi_18910_;
            phi_19466_ = _e7901;
            phi_18909_ = _e7913;
        } else {
            let _e7915 = global.uChD;
            let _e7917 = f16(_e7809);
            phi_18911_ = _e7917;
            if (_e7915 > 0f) {
                let _e7923 = local_64;
                let _e7925 = local_65;
                let _e7932 = local_66;
                let _e7935 = local_67;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7917) - _e3424)) - vec2<f16>(_e7923, _e7925)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7932), _e7935))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7786, _e1851, _e7917)))));
                let _e7946 = on_1[1u];
                let _e7948 = on_1[0u];
                let _e7950 = local_68;
                phi_18911_ = f16(mix(_e7946, _e7948, _e7950));
            }
            let _e7954 = phi_18911_;
            phi_19466_ = _e1851;
            phi_18909_ = _e7954;
        }
        let _e7956 = phi_19466_;
        let _e7958 = phi_18909_;
        let _e7963 = cv2_[0u];
        let _e7969 = global.uChF;
        phi_18999_ = _e1292;
        if (_e7969 > 0f) {
            let _e7971 = st[3u];
            phi_18999_ = (_e3461 * smoothstep(_e4246, _e3425, f16(_e7971)));
        }
        let _e7976 = phi_18999_;
        let _e7979 = global.uChute[2u];
        phi_19786_ = clamp(((_e2046 + (_e4609 * (_e7774 - _e2046))) + (_e3462 * f16(_e7963))), _e1292, _e1851);
        phi_19659_ = max(_e7522, (_e7429 * _e3461));
        phi_19620_ = (_e7388 * (_e1851 - _e3461));
        phi_19511_ = mix(_e7390, (f16(0.1f) + (_e2031 * smoothstep(f16(0.46f), f16(0.66f), _e7774))), _e3461);
        phi_19492_ = mix(_e7523, _e7958, _e3461);
        phi_19464_ = _e7956;
        phi_18998_ = _e7976;
        phi_18996_ = f16(mix(f32(_e7517), ((_e7979 * f32(_e7958)) * f32(mix(_e3462, _e1851, _e3429))), _e6328));
    }
    let _e8000 = phi_19786_;
    let _e8002 = phi_19659_;
    let _e8004 = phi_19620_;
    let _e8006 = phi_19511_;
    let _e8008 = phi_19492_;
    let _e8010 = phi_19464_;
    let _e8012 = phi_18998_;
    let _e8014 = phi_18996_;
    let _e8015 = (_e8014 * _e4423);
    phi_19170_ = _e8015;
    if (f32(_e8015) > 0f) {
        let _e8023 = (vec2<f32>(((_e1799 * f16(0.14f)) / vec2(_e1851))) / _e1728);
        let _e8024 = textureSample(uSimB, uSimB_s, _e1729);
        let _e8026 = (_e1729 + _e8023);
        let _e8027 = textureSample(uSimB, uSimB_s, _e8026);
        let _e8029 = (_e8023 * 2f);
        let _e8030 = (_e1729 + _e8029);
        let _e8031 = textureSample(uSimB, uSimB_s, _e8030);
        let _e8036 = textureSample(uSimB, uSimB_s, (_e1729 - _e8029));
        let _e8044 = (smoothstep(0.05f, 0.15f, ((_e8024.x - min(_e8027.x, _e8031.x)) - max((_e8036.x - _e8024.x), 0f))) * f32(smoothstep(_e3424, _e4614, _e5448)));
        let _e8047 = global.uLipAir[0u];
        phi_19011_ = f16(_e8044);
        if ((_e8047 > 0f) && (_e8044 > 0f)) {
            let _e8058 = textureSampleLevel(uSimB, uSimB_s, (_e1729 + (_e8023 * 0.4f)), 0f);
            phi_19011_ = f16((_e8044 * (1f - (f32((f16(_e8047) * smoothstep(_e7425, f16(0.4f), _e4602))) * (1f - smoothstep(0.01f, 0.05f, (_e8024.x - _e8058.x)))))));
        }
        let _e8069 = phi_19011_;
        let _e8071 = (_e8069 * (_e1851 - _e8012));
        phi_19012_ = _e8071;
        if (f32(_e8071) > 0f) {
            let _e8076 = global.uLipAir[1u];
            phi_19012_ = (_e8071 * (_e1851 - (f16(_e8076) * smoothstep(_e4679, f16(0.57f), _e4602))));
        }
        let _e8084 = phi_19012_;
        let _e8085 = f32(_e8084);
        phi_19013_ = _e8084;
        if (_e4282 && (_e8085 > 0f)) {
            let _e8088 = textureSampleLevel(uState, uState_s, _e1729, 0f);
            let _e8091 = textureSampleLevel(uSimB, uSimB_s, _e8026, 0f);
            let _e8093 = textureSampleLevel(uState, uState_s, _e8026, 0f);
            let _e8096 = textureSampleLevel(uSimB, uSimB_s, _e8030, 0f);
            let _e8098 = textureSampleLevel(uState, uState_s, _e8030, 0f);
            phi_19013_ = f16((_e8085 * (1f - (_e4281 * (1f - smoothstep(0.02f, 0.06f, ((_e8024.x + _e8088.x) - min((_e8091.x + _e8093.x), (_e8096.x + _e8098.x)))))))));
        }
        let _e8110 = phi_19013_;
        phi_19170_ = (_e8015 * (_e1851 - (f16(0.92f) * _e8110)));
    }
    let _e8116 = phi_19170_;
    let _e8118 = global.uShFm;
    let _e8119 = f16(0.1f);
    let _e8125 = global.uFoL;
    let _e8126 = (_e8125 >= 0f);
    phi_14965_ = _e8126;
    if _e8126 {
        let _e8127 = aT[3u];
        let _e8128 = (_e8127 >= 0f);
        phi_14964_ = _e8128;
        if !(_e8128) {
            let _e8132 = global.uFoD[0u];
            phi_14964_ = (_e8132 > 0f);
        }
        let _e8135 = phi_14964_;
        phi_14965_ = _e8135;
    }
    let _e8137 = phi_14965_;
    phi_19390_ = _e8116;
    if _e8137 {
        let _e8138 = aT[3u];
        if (_e8138 < 0f) {
            let _e8140 = st[3u];
            phi_19132_ = _e8140;
        } else {
            let _e8142 = aT[1u];
            let _e8143 = aT[0u];
            phi_19132_ = mix(min(_e8142, _e8143), 0.9f, f32(_e7386));
        }
        let _e8148 = phi_19132_;
        let _e8150 = aT[3u];
        let _e8153 = f16(clamp(_e8148, 0f, 0.97f));
        let _e8157 = max((_e8125 * abs(_e8150)), f32((_e8153 / (_e1851 - _e8153))));
        let _e8160 = global.uFoD[0u];
        phi_19166_ = f16(_e8157);
        if (_e8160 > 0f) {
            let _e8166 = global.uFoD[1u];
            phi_19166_ = f16(min(_e8157, ((_e8160 * _e3404) * max((1f + (_e8166 * f32(_e7396))), 0.1f))));
        }
        let _e8175 = phi_19166_;
        let _e8181 = (_e1851 - (_e1851 / (_e1851 + (f16(0.225f) * (_e1851 + _e8175)))));
        let _e8182 = aT[3u];
        let _e8183 = (_e8182 < 0f);
        phi_15034_ = _e8183;
        if _e8183 {
            let _e8186 = global.uChV[0u];
            phi_15034_ = (_e8186 > 0f);
        }
        let _e8189 = phi_15034_;
        if _e8189 {
            phi_19184_ = mix(_e8181, _e1851, _e3461);
        } else {
            phi_19184_ = _e8181;
        }
        let _e8192 = phi_19184_;
        phi_19390_ = min((_e8116 * _e8192), _e1851);
    }
    let _e8196 = phi_19390_;
    if true {
        phi_19391_ = _e8196;
    } else {
        let _e8198 = global.uRaftA;
        if (_e8198 > 0f) {
            let _e8201 = global.uRaftT;
            let _e8203 = global.uRaftE;
            let _e8204 = f16(_e8201);
            let _e8205 = f16(_e8203);
            phi_19389_ = ((f16(_e8198) * smoothstep((_e8204 - _e8205), (_e8204 + _e8205), ((f16(_e2015) + (_e4246 * (_e2139 - _e2046))) + (_e4614 * (_e2083 - _e2046))))) * smoothstep(_e4614, _e3462, _e3690));
        } else {
            let _e8221 = global.uFoamC;
            let _e8234 = global.uFoamCap;
            phi_19389_ = min(((f16(_e8221) * _e3690) * smoothstep(_e4679, _e1851, ((f16(_e2015) + (_e4679 * (_e2083 - _e2046))) + (_e2046 * (_e2139 - _e2046))))), f16(_e8234));
        }
        let _e8238 = phi_19389_;
        phi_19391_ = max(f16(smoothstep((_e6296 - _e6307), (_e6296 + _e6307), f32(smoothstep(_e5463, _e6302, (((_e3425 * _e2083) + (_e3430 * _e6283)) + f16(0.0625f)))))), _e8238);
    }
    let _e8242 = phi_19391_;
    let _e8246 = global.uFlmW[0u];
    let _e8247 = (_e8246 > 0f);
    phi_15122_ = _e8247;
    if _e8247 {
        phi_15122_ = (_e1285 < 0.5f);
    }
    let _e8250 = phi_15122_;
    phi_19451_ = _e8242;
    if _e8250 {
        let _e8255 = global.uFlmW[1u];
        phi_19451_ = f16((f32(_e8242) * (1f - ((_e8246 * smoothstep(0.5f, 1.1f, _e7459)) * (1f - smoothstep(_e8255, f32((_e3412 * f16(_e8255))), _e3404))))));
    }
    let _e8266 = phi_19451_;
    let _e8269 = global.uFlmW[2u];
    let _e8270 = (_e8269 > 0f);
    phi_15157_ = _e8270;
    if _e8270 {
        phi_15157_ = (_e1285 < 0.5f);
    }
    let _e8273 = phi_15157_;
    phi_19452_ = _e8266;
    if _e8273 {
        phi_19452_ = f16((f32(_e8266) * (1f - (_e8269 * smoothstep(0.55f, 1f, _e1139)))));
    }
    let _e8281 = phi_19452_;
    let _e8282 = vJ_1;
    phi_19921_ = _e8010;
    phi_19672_ = _e8008;
    phi_19608_ = _e8006;
    phi_19560_ = _e8281;
    if (_e8282 > 0.01f) {
        let _e8285 = st[2u];
        let _e8287 = st[1u];
        let _e8291 = f16(0.392699f);
        let _e8296 = f32((floor(((atan2(f16(_e8285), f16(_e8287)) / _e8291) + _e2046)) * _e8291));
        let _e8299 = vec2<f32>(cos(_e8296), sin(_e8296));
        dj = _e8299;
        let _e8301 = dj[1u];
        let _e8304 = dj[0u];
        let _e8311 = global.uTime;
        let _e8313 = vec3<f32>((dot(_e1726, vec2<f32>(-(_e8301), _e8304)) * 45.454544f), (dot(_e1726, _e8299) * 15.384616f), (_e8311 * 6f));
        qj = _e8313;
        let _e8316 = global.uSpJ[3u];
        param_322 = _e8313;
        let _e8317 = nz3_u0028_vf3_u003b((&param_322));
        let _e8320 = _e8313.xy;
        let _e8322 = ((_e8320 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8324 = qj[2u];
        param_323 = vec3<f32>(_e8322.x, _e8322.y, ((_e8324 * 1.5f) + 3f));
        let _e8330 = nz3_u0028_vf3_u003b((&param_323));
        let _e8335 = ((_e8320 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8336 = qj[2u];
        param_324 = vec3<f32>(_e8335.x, _e8335.y, ((_e8336 * 2f) + 5f));
        let _e8342 = nz3_u0028_vf3_u003b((&param_324));
        let _e8356 = f16(0.8f);
        let _e8361 = f16(((((1.35f * _e8282) - 0.25f) + f32((_e2031 * (_e8281 - _e2046)))) - f32((_e8356 * f16((0.5f + (_e8316 * f32(((((_e7426 * f16(_e8317)) + (_e4679 * f16(_e8330))) + (_e3430 * f16(_e8342))) - _e2046)))))))));
        let _e8362 = smoothstep(_e1292, _e4246, _e8361);
        let _e8365 = global.uSpT;
        phi_19454_ = _e8362;
        if (_e8365 > 0f) {
            let _e8368 = ((_e8320 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8369 = qj[2u];
            param_325 = vec3<f32>(_e8368.x, _e8368.y, (_e8369 * 1.4f));
            let _e8374 = nz3_u0028_vf3_u003b((&param_325));
            let _e8378 = ((_e8320 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8379 = qj[2u];
            param_326 = vec3<f32>(_e8378.x, _e8378.y, (_e8379 * 2.2f));
            let _e8384 = nz3_u0028_vf3_u003b((&param_326));
            phi_19454_ = f16(mix(f32(_e8362), f32(smoothstep(_e8119, _e4594, (_e8361 + (f16(1.7f) * (((_e3462 * f16(_e8374)) + (f16(0.4f) * f16(_e8384))) - _e2046))))), _e8365));
        }
        let _e8398 = phi_19454_;
        phi_19921_ = mix(_e8010, max(_e8010, _e8356), (_e3462 * _e8398));
        phi_19672_ = max(_e8008, _e8398);
        phi_19608_ = max(_e8006, _e8398);
        phi_19560_ = max(_e8281, (_e2031 * _e8398));
    }
    let _e8407 = phi_19921_;
    let _e8409 = phi_19672_;
    let _e8411 = phi_19608_;
    let _e8413 = phi_19560_;
    let _e8415 = global.uFleck;
    let _e8416 = f16(_e2015);
    let _e8424 = n_3;
    nf = _e8424;
    let _e8427 = global.uFtF[2u];
    if (_e8427 > 0f) {
        let _e8429 = n_3;
        nf = normalize(mix(_e8429, vec3<f32>(0f, 1f, 0f), vec3(((_e8427 * _e7449) * _e7452))));
    }
    let _e8436 = (max(_e6284, _e8413) * _e4616);
    if (f32(_e8436) > 0.02f) {
        let _e8441 = swG[0u];
        let _e8448 = swG[1u];
        let _e8454 = nf;
        let _e8455 = f32(_e2141);
        let _e8460 = global.uSwellH;
        nf = normalize((_e8454 - (vec3<f32>((f32(clamp((_e2141 + (_e3430 * f16(_e8441))), _e1292, _e1851)) - _e8455), 0f, (f32(clamp((_e2141 + (_e3430 * f16(_e8448))), _e1292, _e1851)) - _e8455)) * (f32((f16(_e8460) * _e8436)) / (1.1363636f / _e6255)))));
    }
    let _e8468 = f16(0.55f);
    let _e8474 = nf;
    let _e8478 = nf[1u];
    let _e8485 = global.uWeb2_[2u];
    let _e8488 = global.uWeb2_[3u];
    let _e8495 = global.uWeb4_[0u];
    let _e8502 = global.uMoss[1u];
    let _e8506 = global.uWhS;
    let _e8520 = global.uWhA;
    let _e8531 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8502 * f32(mix(f16(_e8485), f16(_e8488), _e8411)))) * vec3<f32>(((((vec3<f16>(_e8506) * _e4244) * mix(_e3729, _e1851, (f16(_e8118) * smoothstep(_e8119, _e4896, _e3691)))) * (((((f16(max(dot(_e8474, _e4656), 0f)) * mix(_e4246, _e1851, mix(_e1851, smoothstep(_e8119, _e8468, _e2141), _e8436))) * clamp((_e1851 + (f16(_e8495) * _e8004)), _e4614, _e4609)) * f16(0.85f)) + _e8119) + (_e5463 * _e4681))) + (((vec3<f16>(_e8520) * _e4242) * (_e3425 + (_e7426 * f16(_e8478)))) * mix(_e1851, (_e8468 + (_e7426 * _e2141)), _e8436))))));
    phi_19689_ = _e8531;
    if (f32(_e8002) > 0f) {
        let _e8533 = global.uMwT;
        let _e8538 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19689_ = (_e8531 * mix(_e8538, mix(vec4<f16>(_e8533).xyz, _e8538, vec3(smoothstep(_e4679, _e6285, _e8409))), vec3((_e8002 * _e7512))));
    }
    let _e8545 = phi_19689_;
    let _e8548 = global.uGrn[3u];
    let _e8559 = f16(0.65f);
    let _e8564 = global.uChurnH;
    let _e8565 = f16(_e8564);
    let _e8583 = (((((_e8545 * clamp((_e1851 + ((f16(_e8548) * _e7396) * (_e1851 - (_e2046 * _e8002)))), _e4679, f16(1.7f))) * mix(_e1851, (_e8559 + (_e4896 * _e2083)), (max(f16(_e2028), _e6284) * _e8565))) * mix(_e1851, (f16(0.72f) + (f16(0.56f) * _e6283)), (_e6284 * _e8565))) + (((((_e4244 * _e4198) * _e7425) * smoothstep(_e6302, _e2031, _e6283)) * _e6284) * (_e1851 - _e3461))) * _e4685);
    phi_19924_ = _e8583;
    if _e1286 {
        phi_19924_ = (_e8583 * mix(_e1851, ((_e2046 + (_e8559 * _e6283)) * (_e3425 + (_e2046 * _e2083))), f16(0.8f)));
    }
    let _e8593 = phi_19924_;
    let _e8596 = global.uShn[2u];
    let _e8597 = (_e8596 > 0f);
    phi_15628_ = _e8597;
    if _e8597 {
        phi_15628_ = _e7521;
    }
    let _e8599 = phi_15628_;
    phi_20049_ = _e6194;
    phi_19925_ = _e6223;
    if _e8599 {
        let _e8600 = st[3u];
        let _e8602 = min(f16(_e8600), _e3425);
        let _e8611 = global.uShn[3u];
        let _e8618 = f16(((((_e8596 * f32(_e8602)) / f32((_e1851 - _e8602))) * _e3404) * mix((1f - _e8611), (1f + _e8611), f32((_e8000 * _e8000)))));
        let _e8621 = ((_e8618 / (_e3412 + _e8618)) * _e3461);
        phi_20049_ = (_e6194 * (_e1851 - _e8621));
        phi_19925_ = mix(_e6223, _e8531, vec3(_e8621));
    }
    let _e8627 = phi_20049_;
    let _e8629 = phi_19925_;
    let _e8630 = (_e8593 * _e8407);
    let _e8632 = (_e1851 - _e8413);
    let _e8634 = max(_e8413, ((((f16(_e8415) * smoothstep(_e7426, _e4594, _e8416)) * smoothstep(f16(0.03f), _e3430, _e1755)) * _e4423) * _e8632));
    let _e8638 = global.uGlitF;
    let _e8648 = (_e8627 * (_e1851 - _e8634));
    let _e8651 = global.uDbgW;
    phi_20050_ = ((mix(_e8629, _e8630, vec3(_e8634)) + ((_e6191 * f16(_e8638)) * _e8413)) + (vec3<f16>((vec3<f32>(_e6179) * _e6180)) * (_e1851 - (_e3462 * _e8413))));
    if (_e8651 > 0.5f) {
        phi_20050_ = ((vec3<f16>(_e8416, _e3690, _e6242) * _e3462) + (vec3<f16>(_e1292, _e1292, (_e3414 / f16(8f))) * f16(0.4f)));
    }
    let _e8662 = phi_20050_;
    param_327 = vec3<f32>(_e8662);
    param_328 = _e1724;
    param_329 = _e1722;
    let _e8664 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_327), (&param_328), (&param_329));
    o = vec4<f32>(_e8664.x, _e8664.y, _e8664.z, (_e1722 + (_e3636 * f32(smoothstep(_e5449, _e4614, _e1697)))));
    let _e8675 = (smoothstep(0.98f, 0.8f, _e1698) * f32(_e8632));
    phi_20621_ = _e8648;
    if (_e8675 > 0f) {
        let _e8677 = textureLoad(uG, _e3632, 0i);
        let _e8678 = o;
        let _e8680 = _e8677.xyz;
        let _e8681 = vec3(_e8675);
        let _e8682 = mix(_e8678.xyz, _e8680, _e8681);
        o[0u] = _e8682.x;
        o[1u] = _e8682.y;
        o[2u] = _e8682.z;
        let _e8692 = off;
        off = vec2<f32>((vec2<f16>(_e8692) * (_e1851 - f16(_e8675))));
        phi_20621_ = vec3<f16>(mix(vec3<f32>(_e8648), _e8680, _e8681));
    }
    let _e8698 = phi_20621_;
    let _e8699 = f32(_e1695);
    let _e8700 = (_e8699 >= 0f);
    if _e8700 {
        phi_20315_ = _e8699;
    } else {
        let _e8701 = vK_1;
        phi_20315_ = smoothstep(0.1f, 0.6f, _e8701);
    }
    let _e8704 = phi_20315_;
    phi_20880_ = _e8698;
    phi_20873_ = f16(_e8704);
    if _e1286 {
        let _e8706 = vK_1;
        let _e8710 = (smoothstep(0.02f, 0.35f, _e8706) * f32((_e1851 - _e1325)));
        let _e8711 = (_e8710 > 0f);
        phi_15816_ = _e8711;
        if _e8711 {
            let _e8714 = global.uFlmG[2u];
            phi_15816_ = (_e8714 > 0f);
        }
        let _e8717 = phi_15816_;
        phi_20549_ = f16(_e8710);
        if _e8717 {
            let _e8721 = global.uSimTexel[0u];
            let _e8725 = global.uDomain[0u];
            let _e8727 = fdd;
            let _e8728 = (_e8727 * ((0.75f * _e8721) * _e8725));
            let _e8731 = textureSample(uSimB, uSimB_s, ((_e1726 - _e8728) / _e1728));
            let _e8735 = textureSample(uSimB, uSimB_s, ((_e1726 + _e8728) / _e1728));
            let _e8743 = global.uFlmG[2u];
            phi_20549_ = f16((_e8710 * (1f - (_e8743 * smoothstep(0.35f, 0.7f, (((_e8731.x - _e8735.x) / ((1.5f * _e8721) * _e8725)) / max(_e1139, 0.1f)))))));
        }
        let _e8752 = phi_20549_;
        let _e8753 = P_7[1u];
        let _e8755 = global.uTime;
        let _e8761 = (_e8753 + ((_e8755 - (floor((_e8755 / 600f)) * 600f)) * 1.6f));
        phi_20604_ = _e1292;
        phi_20592_ = _e8630;
        if (f32(_e8752) > 0f) {
            let _e8767 = (_e1726 * 1f);
            let _e8768 = (_e8767 * 38f);
            param_330 = vec3<f32>(_e8768.x, _e8768.y, (_e8761 * 4f));
            let _e8773 = nz3_u0028_vf3_u003b((&param_330));
            let _e8777 = (_e8767 * 90f);
            param_331 = vec3<f32>(_e8777.x, _e8777.y, (_e8761 * 11f));
            let _e8782 = nz3_u0028_vf3_u003b((&param_331));
            let _e8791 = global.uChB[0u];
            let _e8792 = f16(_e8791);
            let _e8798 = (_e7425 + (f16(0.88f) * smoothstep((_e8792 - _e8119), (_e8792 + _e5451), ((f16(0.58f) * f16(_e8773)) + (f16(0.42f) * mix(_e2046, f16(_e8782), f16((1f - smoothstep(0.1f, 0.35f, (_e3487 * 90f))))))))));
            let _e8801 = global.uChV[0u];
            if (_e8801 > 0f) {
                param_332 = _e1113;
                param_333 = _e3487;
                let _e8803 = chVeil_u0028_vf3_u003b_f1_u003b((&param_332), (&param_333));
                cv2_1 = _e8803;
                let _e8806 = global.uChV[2u];
                let _e8808 = cv2_1[0u];
                let _e8809 = f16(_e8806);
                let _e8822 = (_e1851 - exp((f16(-1.7f) * clamp(((f16(_e8801) + (_e8809 * f16(_e8808))) * mix(_e3430, f16(1.15f), smoothstep(_e8119, _e1851, _e8798))), _e1292, _e3412))));
                let _e8824 = cv2_1[1u];
                let _e8828 = max((_e1851 + (_e8809 * f16(_e8824))), _e1292);
                let _e8831 = global.uChV[1u];
                let _e8832 = f16(_e8831);
                let _e8839 = f32(pow((_e8828 * mix(_e7426, _e1851, smoothstep(_e8832, (_e8832 + _e3425), (_e8822 * _e8828)))), _e4650));
                let _e8840 = pow(_e8822, _e4650);
                let _e8843 = global.uChN[0u];
                phi_20591_ = _e8840;
                phi_20567_ = _e8839;
                if (_e8843 > 0f) {
                    let _e8845 = gChN;
                    let _e8848 = (f16(_e8845) * smoothstep(_e8119, _e4896, _e8822));
                    let _e8851 = global.uChN[1u];
                    let _e8859 = (_e1851 - ((_e1851 - (_e8840 * mix(_e1851, f16(_e8851), f16(_e8843)))) * (_e1851 - _e8848)));
                    let _e8860 = gChF;
                    phi_20591_ = _e8859;
                    phi_20567_ = mix(_e8839, _e8860, f32((_e8848 / max(_e8859, _e6317))));
                }
                let _e8866 = phi_20591_;
                let _e8868 = phi_20567_;
                let _e8878 = global.uShJ[1u];
                phi_20606_ = _e8866;
                if (_e8878 > 0f) {
                    let _e8880 = st[3u];
                    param_334 = _e8880;
                    param_335 = _e3404;
                    let _e8881 = chThk_u0028_f1_u003b_f1_u003b((&param_334), (&param_335));
                    phi_20606_ = (_e8866 * f16(_e8881));
                }
                let _e8885 = phi_20606_;
                phi_20605_ = _e8885;
                phi_20593_ = vec3<f16>((vec3<f32>(_e8630) * (_e8868 / f32((max(_e8407, _e3424) * (_e3425 + (_e2046 * _e6283)))))));
            } else {
                let _e8888 = global.uChD;
                phi_20607_ = _e8798;
                phi_20595_ = _e8630;
                if (_e8888 > 0f) {
                    let _e8892 = log2(clamp((0.22f / _e3487), 8f, _e8888));
                    let _e8893 = floor(_e8892);
                    let _e8894 = exp2(_e8893);
                    let _e8895 = fract(_e8892);
                    let _e8896 = dot(_e1113, _e3515);
                    let _e8898 = f32(smoothstep(_e8119, _e1851, _e8798));
                    let _e8901 = global.uLcN[0u];
                    let _e8902 = (_e8901 > 0f);
                    if _e8902 {
                        param_336 = vec3<f32>(((_e8896 * _e8894) * 0.04f), ((_e8761 * _e8894) * 0.024f), 40f);
                        let _e8908 = nz2_u0028_vf3_u003b((&param_336));
                        phi_20550_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8908) - vec2(_e2046)));
                    } else {
                        phi_20550_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8916 = phi_20550_;
                    phi_20552_ = _e1292;
                    phi_20551_ = 0i;
                    loop {
                        let _e8919 = phi_20552_;
                        let _e8921 = phi_20551_;
                        local_70 = _e8919;
                        local_71 = _e8919;
                        if (_e8921 < 2i) {
                            let _e8923 = (_e8921 == 0i);
                            let _e8925 = (_e8894 * select(2f, 1f, _e8923));
                            if _e8902 {
                                param_337 = (vec2<f32>((_e8896 * _e8925), ((_e8761 * _e8925) * 0.6f)) + ((vec2<f32>(_e8916) * _e8925) / vec2(_e8894)));
                                param_338 = (_e8893 + f32(_e8921));
                                let _e8936 = lcR_u0028_vf2_u003b_f1_u003b((&param_337), (&param_338));
                                phi_20561_ = _e8936;
                            } else {
                                phi_20561_ = ((vec2<f32>((_e8896 * _e8925), ((_e8761 * _e8925) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8921))));
                            }
                            let _e8947 = phi_20561_;
                            param_339 = _e8947;
                            param_340 = max(log2(((32f * _e8925) * _e3487)), 0f);
                            let _e8952 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_339), (&param_340));
                            tc_1 = _e8952;
                            if _e8923 {
                                phi_20563_ = (1f - _e8895);
                            } else {
                                phi_20563_ = _e8895;
                            }
                            let _e8955 = phi_20563_;
                            let _e8959 = tc_1[2u];
                            let _e8964 = tc_1[1u];
                            let _e8970 = tc_1[2u];
                            local_69 = (f32(_e8919) + (((_e8955 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8898) - 0.05f) - _e8959))) * mix((1f - smoothstep(0.5f, 0.9f, _e8964)), 1f, smoothstep(0.75f, 1f, _e8898))) * (0.6f + (0.8f * fract((_e8970 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8980 = local_69;
                            phi_20552_ = f16(_e8980);
                            phi_20551_ = (_e8921 + 1i);
                        }
                    }
                    let _e8983 = local_70;
                    let _e8986 = local_71;
                    phi_20607_ = min(_e8983, _e1851);
                    phi_20595_ = (_e8630 * max(_e8986, _e1851));
                }
                let _e8990 = phi_20607_;
                let _e8992 = phi_20595_;
                phi_20605_ = _e8990;
                phi_20593_ = _e8992;
            }
            let _e8994 = phi_20605_;
            let _e8996 = phi_20593_;
            phi_20604_ = _e8994;
            phi_20592_ = _e8996;
        }
        let _e8998 = phi_20604_;
        let _e9000 = phi_20592_;
        let _e9001 = o;
        let _e9003 = o;
        param_341 = vec3<f32>((_e9000 * (_e3425 + (_e2046 * _e6283))));
        param_342 = _e1724;
        param_343 = _e1722;
        let _e9009 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_341), (&param_342), (&param_343));
        let _e9015 = mix(_e9001.xyz, mix(_e9003.xyz, _e9009, vec3<f32>(vec3(_e8998))), vec3<f32>(vec3(_e8752)));
        o[0u] = _e9015.x;
        o[1u] = _e9015.y;
        o[2u] = _e9015.z;
        phi_20880_ = (_e8698 * (_e1851 - (_e8752 * _e8998)));
        phi_20873_ = _e1327;
    }
    let _e9026 = phi_20880_;
    let _e9028 = phi_20873_;
    phi_20876_ = _e9028;
    if _e3246 {
        if _e8700 {
            phi_20871_ = (_e8699 > 0.98f);
        } else {
            let _e9030 = vS_1;
            let _e9032 = global.uSteep;
            phi_20871_ = (_e9030 > _e9032);
        }
        let _e9035 = phi_20871_;
        if _e9035 {
            phi_20875_ = (_e1851 - _e1697);
        } else {
            phi_20875_ = (_e9028 * (_e1851 - _e1697));
        }
        let _e9040 = phi_20875_;
        phi_20876_ = _e9040;
    }
    let _e9042 = phi_20876_;
    let _e9043 = f32(_e9042);
    phi_20884_ = _e9026;
    if (_e9043 > 0f) {
        let _e9045 = textureLoad(uG, _e3632, 0i);
        g0_ = _e9045;
        let _e9046 = o;
        let _e9048 = _e9045.xyz;
        let _e9050 = vec3<f32>(vec3(_e9042));
        let _e9051 = mix(_e9046.xyz, _e9048, _e9050);
        if (_e9043 > 0.6f) {
            let _e9054 = g0_[3u];
            phi_20877_ = _e9054;
        } else {
            phi_20877_ = _e1722;
        }
        let _e9056 = phi_20877_;
        o = vec4<f32>(_e9051.x, _e9051.y, _e9051.z, _e9056);
        let _e9064 = off;
        off = vec2<f32>((vec2<f16>(_e9064) * (_e1851 - _e9042)));
        phi_20884_ = vec3<f16>(mix(vec3<f32>(_e9026), _e9048, _e9050));
    }
    let _e9070 = phi_20884_;
    let _e9071 = off;
    let _e9074 = o;
    let _e9081 = vec2<f16>(_e9071);
    o1_ = vec4<f32>(f32(_e9081.x), f32(_e9081.y), clamp((f32(dot(_e9070, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9074.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
