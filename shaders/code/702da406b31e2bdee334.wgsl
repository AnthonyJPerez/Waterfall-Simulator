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
    uLipD: f32,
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
    uTorE: vec3<f32>,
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
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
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
    let _e755 = (*c);
    let _e756 = (*t);
    return mix(_e755, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e756 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19669_: vec3<f32>;

    let _e758 = (*c_1);
    param = _e758;
    let _e759 = (*rd_1);
    param_1 = _e759;
    let _e760 = (*t_1);
    param_2 = _e760;
    let _e761 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e764 = global.uLt2_[3u];
    if (_e764 > 0.5f) {
        let _e766 = (*c_1);
        let _e769 = global.uLt[3u];
        let _e770 = (*t_1);
        phi_19669_ = mix(_e766, _e761, vec3((_e769 * smoothstep(0f, 12f, _e770))));
    } else {
        phi_19669_ = _e761;
    }
    let _e776 = phi_19669_;
    return _e776;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e754 = (*a);
    (*a) = f32(min(f16(_e754), f16(0.95f)));
    let _e761 = global.uShJ[1u];
    let _e763 = (*a);
    let _e765 = (*a);
    let _e771 = (*d);
    return (1f - exp((((-(_e761) * _e763) / f32((f16(1f) - f16(_e765)))) * _e771)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e755 = global.uChN[0u];
    if (_e755 > 0f) {
        let _e758 = (*c_2)[2u];
        let _e764 = global.uChN[2u];
        gChN = f32((f16(_e755) * smoothstep(f16(0f), f16(0.9f), ((f16(_e758) - f16(0.272f)) + f16(_e764)))));
        let _e774 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e774)), f16(0.15f), f16(1.6f)));
    }
    let _e783 = (*c_2)[0u];
    let _e788 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e783) + f16(0.045f)), f16(_e788)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l);
    (*l) = clamp(_e754, 0f, 8f);
    let _e756 = (*l);
    let _e759 = (exp2(ceil(_e756)) * 0.00024414063f);
    let _e761 = (*u)[0u];
    let _e763 = (*u)[1u];
    let _e769 = (*l);
    let _e770 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e761, (clamp(fract(_e763), _e759, (1f - _e759)) * 0.6666667f)), _e769);
    return _e770;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e757 = (*p)[0u];
    let _e760 = (*p)[1u];
    let _e763 = (*p)[0u];
    let _e765 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e757) - (0.1392f * _e760)), ((0.1392f * _e763) + (0.9903f * _e765))) * vec2<f32>(0.00625f, 0.00625f));
    let _e770 = (*lo);
    param_4 = _e770;
    let _e771 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e771) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e755 = (*x);
    let _e756 = floor(_e755);
    i = _e756;
    let _e757 = (*x);
    let _e758 = (_e757 - _e756);
    let _e762 = ((_e758 * _e758) * (vec3<f32>(3f, 3f, 3f) - (_e758 * 2f)));
    f = _e762;
    let _e764 = f[2u];
    let _e767 = i[2u];
    let _e778 = textureSampleLevel(uNz, uNz_s, ((((_e756.xy + (vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f)))) + _e762.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e779 = vec4<f16>(_e778);
    return vec2<f32>(mix(_e779.xz, _e779.yw, vec2(f16(_e764))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e761 = global.uChD;
    let _e763 = (*pm);
    let _e766 = log2(min((_e761 * 0.45f), (0.3f / _e763)));
    let _e767 = floor(_e766);
    let _e768 = exp2(_e767);
    let _e770 = smoothstep(0.2f, 0.8f, (_e766 - _e767));
    let _e771 = (*P);
    let _e774 = global.uCam[0];
    let _e777 = (*P)[1u];
    let _e778 = (*P);
    let _e781 = global.uFwY;
    let _e786 = global.uTime;
    let _e794 = (*pm);
    let _e796 = log2(((12.8f * _e768) * _e794));
    let _e798 = (dot(_e771, _e774) * _e768);
    let _e799 = (((_e777 - (0.7f * dot(_e778.xz, _e781))) + ((_e786 - (floor((_e786 / 600f)) * 600f)) * 2.2f)) * _e768);
    let _e801 = global.uChS;
    param_5 = vec3<f32>((_e798 * 0.04f), (_e799 * 0.024f), 40f);
    let _e807 = nz2_u0028_vf3_u003b((&param_5));
    let _e815 = (vec2<f32>(_e798, (_e799 * _e801)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e807) - vec2(f16(0.5f))))));
    param_6 = _e815;
    param_7 = (_e796 - 0.8f);
    let _e816 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e815 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e796 + 0.19999999f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e824 = (1f - _e770);
    param_10 = (mix(_e816, _e820, vec4(_e770)) / vec4(sqrt(((_e770 * _e770) + (_e824 * _e824)))));
    let _e830 = chOut_u0028_vf4_u003b((&param_10));
    return _e830;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e756 = global.uLcN[0u];
    if (_e756 <= 0f) {
        let _e758 = (*p_1);
        return (_e758 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e760 = (*j);
    let _e767 = (0.3567f * ((2f * (_e760 - (floor((_e760 / 2f)) * 2f))) - 1f));
    let _e769 = (*p_1)[0u];
    let _e772 = (*p_1)[1u];
    let _e775 = (*p_1)[0u];
    let _e777 = (*p_1)[1u];
    let _e782 = (*j);
    return ((vec2<f32>(((0.9342f * _e769) - (_e767 * _e772)), ((_e767 * _e775) + (0.9342f * _e777))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e782 - (floor((_e782 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e754 = (*x_1);
    param_11 = _e754;
    let _e755 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e755).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_2);
    let _e756 = fract((_e753.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e761 = (_e756 + vec3(dot(_e756, (_e756.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e761.xx + _e761.yz) * _e761.zy));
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
    var phi_19730_: vec4<f16>;
    var phi_19729_: f16;
    var phi_19728_: f32;
    var phi_19727_: i32;
    var phi_19743_: f16;
    var phi_19738_: vec4<f16>;
    var phi_19736_: f32;
    var phi_19731_: i32;
    var phi_19733_: f32;
    var phi_19739_: vec4<f16>;
    var phi_19755_: vec4<f16>;
    var phi_19756_: f16;
    var phi_19754_: vec4<f16>;
    var phi_19751_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e767 = global.uChD;
    let _e769 = (*pm_1);
    let _e772 = log2(min((_e767 * 0.45f), (0.3f / _e769)));
    let _e773 = floor(_e772);
    let _e774 = exp2(_e773);
    let _e776 = smoothstep(0.2f, 0.8f, (_e772 - _e773));
    let _e778 = (*pm_1);
    let _e780 = log2(((12.8f * _e774) * _e778));
    let _e783 = (*dir)[1u];
    let _e785 = (*dir)[0u];
    let _e787 = (atan2(_e783, _e785) * 2.5464797f);
    let _e788 = floor(_e787);
    let _e790 = smoothstep(0.3f, 0.7f, (_e787 - _e788));
    phi_19730_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19729_ = f16(0f);
    phi_19728_ = 0f;
    phi_19727_ = 0i;
    loop {
        let _e794 = phi_19730_;
        let _e796 = phi_19729_;
        let _e798 = phi_19728_;
        let _e800 = phi_19727_;
        local = _e798;
        local_1 = _e796;
        local_2 = _e794;
        if (_e800 < 2i) {
            let _e803 = global.uTime;
            let _e805 = f32(_e800);
            let _e807 = ((_e803 * 2.5f) + (0.5f * _e805));
            let _e808 = fract(_e807);
            let _e809 = floor(_e807);
            let _e820 = (*x_2);
            let _e821 = (*vel);
            let _e826 = ((_e820 - (_e821 * ((_e808 - 0.5f) * 0.4f))) * 1f);
            phi_19743_ = _e796;
            phi_19738_ = _e794;
            phi_19736_ = _e798;
            phi_19731_ = 0i;
            loop {
                let _e828 = phi_19743_;
                let _e830 = phi_19738_;
                let _e832 = phi_19736_;
                let _e834 = phi_19731_;
                local_3 = _e830;
                local_4 = _e828;
                local_5 = _e832;
                if (_e834 < 2i) {
                    if (_e834 == 0i) {
                        phi_19733_ = (1f - _e790);
                    } else {
                        phi_19733_ = _e790;
                    }
                    let _e839 = phi_19733_;
                    let _e840 = ((1f - abs(((2f * _e808) - 1f))) * _e839);
                    if (_e840 < 0.02f) {
                        phi_19756_ = _e828;
                        phi_19754_ = _e830;
                        phi_19751_ = _e832;
                        continue;
                    }
                    let _e844 = ((_e788 + f32(_e834)) + 16f);
                    let _e848 = (_e844 - (floor((_e844 / 16f)) * 16f));
                    let _e849 = (_e848 * 0.392699f);
                    let _e852 = vec2<f32>(cos(_e849), sin(_e849));
                    e = _e852;
                    param_12 = vec2<f32>((((_e809 - (floor((_e809 / 512f)) * 512f)) * 2f) + _e805), (_e848 + 7f));
                    let _e855 = hash22_u0028_vf2_u003b((&param_12));
                    let _e857 = e[1u];
                    let _e860 = e[0u];
                    let _e864 = vec2<f32>(dot(_e826, vec2<f32>(-(_e857), _e860)), dot(_e826, _e852));
                    z = _e864;
                    let _e866 = z[0u];
                    let _e868 = z[1u];
                    let _e870 = global.uChF;
                    let _e875 = ((vec2<f32>(_e866, (_e868 / _e870)) * _e774) + (_e855 * 160f));
                    phi_19739_ = _e830;
                    if (_e776 < 1f) {
                        param_13 = _e875;
                        param_14 = (_e780 - 0.8f);
                        let _e881 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19739_ = vec4<f16>((vec4<f32>(_e830) + (_e881 * (_e840 * (1f - _e776)))));
                    }
                    let _e887 = phi_19739_;
                    phi_19755_ = _e887;
                    if (_e776 > 0f) {
                        param_15 = ((_e875 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e780 + 0.19999999f);
                        let _e893 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19755_ = vec4<f16>((vec4<f32>(_e887) + (_e893 * (_e840 * _e776))));
                    }
                    let _e899 = phi_19755_;
                    let _e901 = (*kb);
                    let _e904 = (((_e864 * vec2<f32>(1f, 0.2f)) * _e901) + (_e855 * 97f));
                    param_17 = vec3<f32>(_e904.x, _e904.y, (_e803 * 0.8f));
                    let _e909 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19756_ = f16((f32(_e828) + (_e840 * f32((f16(_e909) - f16(0.5f))))));
                    phi_19754_ = _e899;
                    phi_19751_ = (_e832 + (_e840 * _e840));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e919 = phi_19756_;
                    let _e921 = phi_19754_;
                    let _e923 = phi_19751_;
                    phi_19743_ = _e919;
                    phi_19738_ = _e921;
                    phi_19736_ = _e923;
                    phi_19731_ = (_e834 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e953 = local_3;
            phi_19730_ = _e953;
            let _e956 = local_4;
            phi_19729_ = _e956;
            let _e959 = local_5;
            phi_19728_ = _e959;
            phi_19727_ = (_e800 + 1i);
        }
    }
    let _e927 = local;
    let _e932 = (1f - _e790);
    let _e937 = local_1;
    gChB = (f32(_e937) / sqrt(((_e790 * _e790) + (_e932 * _e932))));
    let _e941 = (1f - _e776);
    let _e947 = local_2;
    param_18 = (vec4<f32>(_e947) * ((1f / sqrt(max(_e927, 0.0001f))) / sqrt(((_e776 * _e776) + (_e941 * _e941)))));
    let _e950 = chOut_u0028_vf4_u003b((&param_18));
    return _e950;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e754 = (*l_1);
    (*l_1) = clamp(_e754, 0f, 8f);
    let _e756 = (*l_1);
    let _e759 = (exp2(ceil(_e756)) * 0.00048828125f);
    let _e761 = (*u_1)[0u];
    let _e764 = (*u_1)[1u];
    let _e771 = (*l_1);
    let _e772 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e761), ((2f + clamp(fract(_e764), _e759, (1f - _e759))) * 0.3333333f)), _e771);
    return _e772;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e755 = (*p_3);
    param_19 = (_e755 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e757 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e757).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e755 = (*p_4);
    param_21 = _e755;
    let _e756 = nz2_u0028_vf3_u003b((&param_21));
    let _e760 = (*p_4);
    param_22 = ((_e760 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e763 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e756) * f16(0.5f)) + (vec2<f16>(_e763) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e753 = (*we);
    return smoothstep(25f, 150f, _e753);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e754 = (*sp);
    let _e756 = (*sp);
    let _e758 = (*h);
    return (((13736f * _e754) * _e756) * _e758);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_3989_: bool;

    let _e760 = (*q);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = global.uDomain;
    let _e769 = textureSample(uState, uState_s, ((_e760 - ((_e761 * 1.5f) * _e763)) / _e767));
    a_1 = _e769;
    let _e770 = (*q);
    let _e771 = (*dir_1);
    let _e773 = (*dx);
    let _e777 = textureSample(uState, uState_s, ((_e770 + ((_e771 * 1.5f) * _e773)) / _e767));
    b = _e777;
    let _e779 = a_1[0u];
    let _e780 = (_e779 < 0.004f);
    phi_3989_ = _e780;
    if !(_e780) {
        let _e783 = b[0u];
        phi_3989_ = (_e783 < 0.004f);
    }
    let _e786 = phi_3989_;
    if _e786 {
        return 0f;
    }
    let _e788 = length(_e769.yz);
    let _e789 = a_1[0u];
    let _e796 = b[0u];
    let _e801 = global.uJumpFr;
    let _e809 = b[0u];
    let _e810 = a_1[0u];
    param_23 = _e788;
    let _e814 = a_1[0u];
    param_24 = _e814;
    let _e815 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e815;
    let _e816 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e801, f32((f16(_e801) + f16(1f))), (_e788 / sqrt((9.81f * _e789)))) * smoothstep(1f, 0.7f, (length(_e777.yz) / sqrt((9.81f * _e796))))) * smoothstep(1.15f, 1.6f, (_e809 / _e810))) * _e816);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e756 = (*v);
    let _e757 = (*l_2);
    let _e760 = (*n);
    let _e762 = max(dot(_e760, normalize((_e756 + _e757))), 0f);
    let _e763 = (*rough);
    let _e764 = (*rough);
    let _e765 = (_e763 * _e764);
    let _e766 = (_e765 * _e765);
    let _e770 = (((_e762 * _e762) * (_e766 - 1f)) + 1f);
    let _e774 = (*n);
    let _e775 = (*l_2);
    let _e777 = max(dot(_e774, _e775), 0f);
    let _e778 = (*n);
    let _e779 = (*v);
    let _e781 = max(dot(_e778, _e779), 0.001f);
    let _e782 = (_e765 * 0.5f);
    let _e783 = (1f - _e782);
    return (((_e766 / ((3.1415927f * _e770) * _e770)) * (((_e777 / ((_e777 * _e783) + _e782)) * _e781) / ((_e781 * _e783) + _e782))) / ((4f * _e781) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e753 = (*P_1);
    let _e755 = global.uEye;
    let _e756 = (_e753 - _e755);
    let _e759 = global.uCam[0];
    let _e763 = global.uCam[1];
    let _e767 = global.uCam[2];
    return vec3<f32>(dot(_e756, _e759), dot(_e756, _e763), dot(_e756, _e767));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e755 = (*P_2);
    param_26 = _e755;
    let _e756 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e756;
    let _e758 = e_1[0u];
    let _e760 = global.uFov;
    let _e765 = global.uRes[1u];
    let _e769 = global.uRes[0u];
    let _e772 = e_1[1u];
    let _e776 = e_1[2u];
    let _e779 = e_1[2u];
    let _e781 = e_1[2u];
    return vec4<f32>(((((_e758 / _e760) * 2f) * _e765) / _e769), ((_e772 / _e760) * 2f), (((_e776 * 0.033333335f) - 1f) * _e779), _e781);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e754 = (*p_5);
    let _e757 = fract((_e754.xyx * 0.1031f));
    p3_ = (_e757 + vec3(dot(_e757, (_e757.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e764 = p3_[0u];
    let _e766 = p3_[1u];
    let _e769 = p3_[2u];
    return fract(((_e764 + _e766) * _e769));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e758 = (*x_3);
    let _e759 = floor(_e758);
    let _e760 = (*x_3);
    let _e761 = fract(_e760);
    u_2 = (((_e761 * _e761) * _e761) * ((_e761 * ((_e761 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e759;
    let _e775 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e759 + vec2<f32>(1f, 0f));
    let _e777 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e759 + vec2<f32>(0f, 1f));
    let _e779 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e759 + vec2<f32>(1f, 1f));
    let _e781 = hash12_u0028_vf2_u003b((&param_30));
    let _e782 = (_e777 - _e775);
    let _e783 = (_e779 - _e775);
    let _e786 = (((_e775 - _e777) - _e779) + _e781);
    let _e788 = u_2[0u];
    let _e792 = u_2[1u];
    let _e795 = u_2[0u];
    let _e797 = u_2[1u];
    let _e800 = u_2[1u];
    let _e803 = u_2[0u];
    let _e807 = ((((_e761 * 30f) * _e761) * ((_e761 * (_e761 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e782 + (_e786 * _e800)), (_e783 + (_e786 * _e803))));
    return vec3<f32>((((_e775 + (_e782 * _e788)) + (_e783 * _e792)) + ((_e786 * _e795) * _e797)), _e807.x, _e807.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e754 = (*x_4);
    param_31 = _e754;
    let _e755 = noised_u0028_vf2_u003b((&param_31));
    return _e755.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_19656_: f32;
    var phi_19655_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e757 = (*p_6);
    let _e759 = global.uDomain;
    let _e760 = clamp(_e757, vec2<f32>(0f, 0f), _e759);
    let _e761 = (*p_6);
    od = abs((_e761 - _e760));
    let _e765 = od[0u];
    let _e767 = od[1u];
    let _e768 = max(_e765, _e767);
    let _e771 = global.uDomain[0u];
    let _e774 = global.uDomain[1u];
    let _e775 = min(_e771, _e774);
    if (_e768 > 0f) {
        let _e778 = smoothstep(0f, (0.15f * _e775), _e768);
        let _e779 = od[0u];
        let _e780 = od[1u];
        let _e786 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e779 > _e780))) * 0.022f) * _e775) * _e778);
        let _e788 = (*p_6);
        param_32 = ((_e788 * (6f / _e775)) + vec2<f32>(9f, 9f));
        let _e792 = noise_u0028_vf2_u003b((&param_32));
        phi_19656_ = 0f;
        phi_19655_ = -3i;
        loop {
            let _e797 = phi_19656_;
            let _e799 = phi_19655_;
            local_6 = _e797;
            if (_e799 <= 3i) {
                let _e801 = f32(_e799);
                let _e805 = textureSample(uTerr, uTerr_s, (((_e760 + ((_e786 * 4f) * (_e792 - 0.5f))) + (_e786 * _e801)) / _e759));
                local_7 = (_e797 + (_e805.x * (4f - abs(_e801))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e839 = local_7;
                phi_19656_ = _e839;
                phi_19655_ = (_e799 + 1i);
            }
        }
        let _e813 = local_6;
        let _e817 = (*p_6);
        param_33 = ((_e817 * (7f / _e775)) + vec2<f32>(3.3f, 3.3f));
        let _e821 = noise_u0028_vf2_u003b((&param_33));
        let _e823 = (*p_6);
        param_34 = ((_e823 * (19f / _e775)) + vec2<f32>(8.1f, 8.1f));
        let _e827 = noise_u0028_vf2_u003b((&param_34));
        return ((_e813 * 0.0625f) + (((0.03f * _e775) * _e778) * (((0.65f * _e821) + (0.35f * _e827)) - 0.5f)));
    }
    let _e833 = (*p_6);
    let _e835 = textureSample(uTerr, uTerr_s, (_e833 / _e759));
    return _e835.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e758 = (*d_1);
    let _e759 = (*f_1);
    let _e761 = (*seed);
    param_35 = ((_e758 * _e759) + vec2(_e761));
    let _e764 = noise_u0028_vf2_u003b((&param_35));
    let _e766 = (*d_1);
    let _e767 = (*f_1);
    let _e770 = (*seed);
    param_36 = ((((_e766 * _e767) * 2.7f) + vec2(_e770)) + vec2<f32>(3f, 3f));
    let _e774 = noise_u0028_vf2_u003b((&param_36));
    let _e777 = (*d_1);
    let _e778 = (*f_1);
    let _e781 = (*seed);
    param_37 = ((((_e777 * _e778) * 7f) + vec2(_e781)) + vec2<f32>(7f, 7f));
    let _e785 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e764) + (0.28f * _e774)) + (0.12f * _e785));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p3_1);
    (*p3_1) = fract((_e753 * 0.1031f));
    let _e756 = (*p3_1);
    let _e757 = (*p3_1);
    let _e761 = (*p3_1);
    (*p3_1) = (_e761 + vec3(dot(_e756, (_e757.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e765 = (*p3_1)[0u];
    let _e767 = (*p3_1)[1u];
    let _e770 = (*p3_1)[2u];
    return fract(((_e765 + _e767) * _e770));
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

    let _e762 = (*x_5);
    let _e763 = floor(_e762);
    let _e764 = (*x_5);
    let _e765 = fract(_e764);
    f_2 = ((_e765 * _e765) * (vec3<f32>(3f, 3f, 3f) - (_e765 * 2f)));
    param_38 = _e763;
    let _e770 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e763 + vec3<f32>(1f, 0f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_39));
    let _e774 = f_2[0u];
    param_40 = (_e763 + vec3<f32>(0f, 1f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e763 + vec3<f32>(1f, 1f, 0f));
    let _e779 = hash13_u0028_vf3_u003b((&param_41));
    let _e780 = f_2[0u];
    let _e783 = f_2[1u];
    param_42 = (_e763 + vec3<f32>(0f, 0f, 1f));
    let _e786 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e763 + vec3<f32>(1f, 0f, 1f));
    let _e788 = hash13_u0028_vf3_u003b((&param_43));
    let _e789 = f_2[0u];
    param_44 = (_e763 + vec3<f32>(0f, 1f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e763 + vec3<f32>(1f, 1f, 1f));
    let _e794 = hash13_u0028_vf3_u003b((&param_45));
    let _e795 = f_2[0u];
    let _e797 = f_2[1u];
    let _e800 = f_2[2u];
    return mix(mix(mix(_e770, _e772, _e774), mix(_e777, _e779, _e780), _e783), mix(mix(_e786, _e788, _e789), mix(_e792, _e794, _e795), _e797), _e800);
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
    var phi_19654_: f32;
    var phi_19653_: vec3<f32>;
    var phi_19652_: vec3<f32>;
    var phi_19651_: f32;

    let _e775 = (*rd_2)[1u];
    let _e779 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e775, 0f, 1f))) * 2f);
    let _e780 = (*rd_2);
    let _e782 = global.uSunD;
    let _e784 = max(dot(_e780, _e782), 0f);
    let _e785 = (*rd_2);
    let _e788 = normalize((_e785.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e788;
    let _e790 = (*rd_2)[2u];
    let _e792 = (*rd_2)[0u];
    let _e799 = (0.6f + (0.6f * max(dot(_e788, normalize(_e782.xz)), 0f)));
    phi_19654_ = 1f;
    phi_19653_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19652_ = _e779;
    phi_19651_ = 1f;
    if false {
        let _e800 = (*rd_2);
        param_46 = ((_e800 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e803 = noise3_u0028_vf3_u003b((&param_46));
        let _e804 = (*rd_2);
        param_47 = ((_e804 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e807 = noise3_u0028_vf3_u003b((&param_47));
        let _e808 = (*rd_2);
        param_48 = ((_e808 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e811 = noise3_u0028_vf3_u003b((&param_48));
        let _e815 = (*rd_2)[1u];
        let _e817 = ((smoothstep(0.6f, 0.72f, _e803) * smoothstep(0.36f, 0.6f, _e807)) * smoothstep(0.1f, 0.6f, _e815));
        let _e820 = (*rd_2)[1u];
        phi_19654_ = _e817;
        phi_19653_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19652_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e811)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e820)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e803)) * smoothstep(0.3f, 0.58f, _e807)) * (0.35f + (0.65f * pow(_e784, 2f))))), _e779, vec3(_e817));
        phi_19651_ = 2.4f;
    }
    let _e837 = phi_19654_;
    let _e839 = phi_19653_;
    let _e841 = phi_19652_;
    let _e843 = phi_19651_;
    let _e844 = (_e788 * 30f);
    let _e845 = (*rd_2)[1u];
    let _e849 = vec3<f32>(_e844.x, _e844.y, (_e845 * 26f));
    param_49 = _e849;
    let _e850 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e849 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e854 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e849 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e859 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e849 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e864 = noise3_u0028_vf3_u003b((&param_52));
    let _e867 = (((((0.5f * _e850) + (0.25f * _e854)) + (0.125f * _e859)) + (0.0625f * _e864)) * 1.0666667f);
    let _e868 = (*rd_2)[1u];
    let _e869 = (_e867 - 0.5f);
    let _e871 = (_e868 + (0.03f * _e869));
    param_53 = _e788;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e872 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e875 = ((0.06f + (0.09f * _e872)) * _e843);
    param_56 = _e788;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e879 = ((0.1f + (0.17f * _e876)) * _e843);
    let _e880 = (_e879 + 0.02f);
    param_59 = ((_e788 * 3f) + vec2<f32>(5f, 5f));
    let _e886 = noise_u0028_vf2_u003b((&param_59));
    let _e888 = ((((atan2(_e790, _e792) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e886));
    let _e889 = floor(_e888);
    let _e893 = (_e889 - (floor((_e889 / 26f)) * 26f));
    param_60 = vec2<f32>(_e893, 7f);
    let _e897 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e893, 2f);
    let _e901 = hash12_u0028_vf2_u003b((&param_61));
    let _e906 = clamp((abs(((fract(_e888) - 0.5f) + (0.12f * _e869))) / (0.34f + (0.14f * _e897))), 0f, 1f);
    param_62 = vec2<f32>(_e893, 9f);
    let _e915 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e893, 4f);
    let _e919 = hash12_u0028_vf2_u003b((&param_63));
    let _e923 = ((((0.17f + (0.16f * _e915)) * step(0.45f, _e919)) * mix(sqrt((1f - (_e906 * _e906))), pow((1f - _e906), 0.75f), step(0.6f, _e901))) * _e843);
    let _e924 = (_e923 + 0.02f);
    let _e928 = (1f - smoothstep(_e875, (_e875 + 0.04f), _e871));
    let _e932 = (1f - smoothstep((_e879 + 0.005999999f), (_e879 + 0.034f), _e871));
    let _e936 = (1f - smoothstep((_e923 + 0.01f), (_e923 + 0.03f), _e871));
    let _e937 = vec3(smoothstep(0.32f, 0.72f, _e867));
    param_64 = ((_e788 * 42f) + vec2<f32>(2f, 2f));
    let _e954 = noise_u0028_vf2_u003b((&param_64));
    let _e960 = d_2[0u];
    let _e962 = (*rd_2)[1u];
    let _e966 = d_2[1u];
    param_65 = vec2<f32>(((_e960 * 9f) + (_e962 * 14f)), (_e966 * 9f));
    let _e969 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e841, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e937) * 1.3f), _e839, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e928)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e937) * 1.4f) * _e799) * (0.7f + (0.6f * smoothstep((_e880 - (0.12f * _e843)), _e880, _e871)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e954) * smoothstep(_e879, (_e879 + -0.06f), _e871)) * (0.4f + (0.6f * _e969)))))), _e839, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e932)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e937) * 1.4f) * _e799) * (0.65f + (0.7f * smoothstep((_e924 - (0.14f * _e843)), _e924, _e871)))), _e839, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e936)) + ((((vec3<f32>(0.66f, 0.615f, 0.525f) * pow(_e784, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e784, 5f)) * 0.25f)) * (1f - max(_e928, max(_e932, _e936)))) * _e837));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e754 = (*t_2);
    let _e756 = (*uv);
    let _e758 = (*t_2)[2u];
    let _e760 = (*t_2)[2u];
    let _e766 = textureSampleLevel(uSkyB, uSkyB_s, ((_e754.xy + clamp((_e756 * _e758), vec2<f32>(0.5f, 0.5f), vec2((_e760 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e766.xyz;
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
    var phi_19658_: vec3<f32>;
    var phi_19659_: vec3<f32>;
    var phi_19660_: vec3<f32>;
    var phi_19661_: vec3<f32>;
    var phi_19662_: vec3<f32>;

    let _e766 = (*i_1);
    if (_e766 <= 1i) {
        let _e768 = (*uv_1);
        param_66 = _e768;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e769 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_19662_ = _e769;
    } else {
        let _e770 = (*i_1);
        if (_e770 == 2i) {
            let _e772 = (*uv_1);
            param_68 = _e772;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_19661_ = _e773;
        } else {
            let _e774 = (*i_1);
            if (_e774 == 3i) {
                let _e776 = (*uv_1);
                param_70 = _e776;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_19660_ = _e777;
            } else {
                let _e778 = (*i_1);
                if (_e778 == 4i) {
                    let _e780 = (*uv_1);
                    param_72 = _e780;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_19659_ = _e781;
                } else {
                    let _e782 = (*i_1);
                    if (_e782 == 5i) {
                        let _e784 = (*uv_1);
                        param_74 = _e784;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_19658_ = _e785;
                    } else {
                        let _e786 = (*uv_1);
                        param_76 = _e786;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e787 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_19658_ = _e787;
                    }
                    let _e789 = phi_19658_;
                    phi_19659_ = _e789;
                }
                let _e791 = phi_19659_;
                phi_19660_ = _e791;
            }
            let _e793 = phi_19660_;
            phi_19661_ = _e793;
        }
        let _e795 = phi_19661_;
        phi_19662_ = _e795;
    }
    let _e797 = phi_19662_;
    return _e797;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e755 = (*d_3)[0u];
    let _e757 = (*d_3)[1u];
    let _e761 = (*d_3)[2u];
    let _e762 = vec3<f32>(_e755, max((_e757 + 0.2f), 0f), _e761);
    q_1 = _e762;
    let _e764 = q_1[0u];
    let _e767 = q_1[1u];
    let _e770 = q_1[2u];
    q_1 = (_e762 / vec3(max(((abs(_e764) + _e767) + abs(_e770)), 0.000001f)));
    let _e776 = q_1[0u];
    let _e777 = q_1[2u];
    let _e779 = q_1[0u];
    let _e780 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e776 + _e777), (_e779 - _e780)) * 0.5f));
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
    var phi_19664_: vec3<f32>;
    var phi_19663_: vec3<f32>;

    let _e764 = (*d_4)[0u];
    let _e766 = (*d_4)[2u];
    (*d_4)[0u] = _e764;
    (*d_4)[2u] = _e766;
    let _e767 = (*d_4);
    param_78 = _e767;
    let _e768 = skyUV_u0028_vf3_u003b((&param_78));
    let _e769 = (*a_2);
    let _e772 = log2((max(_e769, 0.00001f) * 100f));
    if (_e772 >= 1f) {
        let _e774 = min(_e772, 6f);
        let _e775 = i32(_e774);
        let _e777 = (_e774 - f32(_e775));
        param_79 = _e768;
        param_80 = _e775;
        let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e775 >= 6i) || (_e777 < 0.001f)) {
            phi_19664_ = _e778;
        } else {
            param_81 = _e768;
            param_82 = (_e775 + 1i);
            let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_19664_ = mix(_e778, _e783, vec3(_e777));
        }
        let _e787 = phi_19664_;
        return _e787;
    }
    let _e788 = (*d_4);
    let _e790 = (*d_4)[1u];
    let _e796 = normalize(cross(_e788, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e790) < 0.9f)))));
    let _e797 = (*d_4);
    let _e799 = (*d_4);
    param_83 = normalize((_e799 + (_e796 * 0.01f)));
    let _e803 = skyUV_u0028_vf3_u003b((&param_83));
    let _e806 = (*d_4);
    param_84 = normalize((_e806 + (cross(_e797, _e796) * 0.01f)));
    let _e810 = skyUV_u0028_vf3_u003b((&param_84));
    let _e814 = textureDimensions(uSky0_, 0i);
    let _e820 = (*a_2);
    let _e825 = textureSampleLevel(uSky0_, uSky0_s, _e768, max(log2(((4f * _e820) * ((max(length((_e803 - _e768)), length((_e810 - _e768))) * f32(vec2<i32>(_e814).x)) * 100f))), 0f));
    let _e826 = _e825.xyz;
    if (_e772 <= 0f) {
        phi_19663_ = _e826;
    } else {
        param_85 = _e768;
        param_86 = 1i;
        let _e828 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_19663_ = mix(_e826, _e828, vec3(_e772));
    }
    let _e832 = phi_19663_;
    return _e832;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*d_5);
        param_87 = _e762;
        let _e763 = (*a_3);
        param_88 = _e763;
        let _e764 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e768 = global.uLt[2u];
        let _e769 = ((_e764 * 1.5f) * _e768);
        c_3 = _e769;
        let _e771 = c_3[0u];
        let _e773 = c_3[1u];
        let _e775 = c_3[2u];
        return (_e769 / vec3((1f + (max(_e771, max(_e773, _e775)) * 0.16666667f))));
    }
    let _e782 = (*d_5);
    param_89 = _e782;
    let _e783 = skyColor_u0028_vf3_u003b((&param_89));
    return _e783;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e754 = (*f0_);
    let _e755 = (*f0_);
    let _e757 = (*c_4);
    return (_e754 + ((1f - _e755) * pow(max((1f - _e757), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e754 = (*u_3);
    let _e755 = (*u_3);
    b_1 = min(_e754, (vec2<f32>(1f, 1f) - _e755));
    let _e759 = b_1[0u];
    let _e761 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e759, _e761));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e753 = (*p_7);
    let _e755 = global.uSunR;
    return ((_e753 - _e755.xy) / _e755.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e756 = (*P_3);
    param_90 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    h_1 = _e761.xy;
    let _e764 = h_1[1u];
    let _e768 = global.uLt3_[0u];
    let _e772 = global.uLt3_[1u];
    let _e776 = h_1[0u];
    let _e778 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e764) * _e768), (1.2f * _e772)), ((_e776 - _e778) - (0.35f * _e772)))), _e759);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e755 = (*p_8);
    param_92 = _e755;
    let _e756 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e757 = textureSampleLevel(uSunH, uSunH_s, _e756, 0f);
    param_93 = _e756;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e757.zw, vec2(_e759));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e756 = (*n_1);
    param_94 = _e756;
    let _e757 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e757;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e758 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e758;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_19668_: vec3<f32>;

    let _e756 = global.uLt2_[0u];
    if (_e756 > 0.5f) {
        let _e758 = (*n_2);
        param_97 = normalize((_e758 + vec3<f32>(0f, 0.6f, 0f)));
        let _e761 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_19668_ = ((_e761 * 0.6f) * vec3<f32>(1.1785715f, 1.1111112f, 1.1363636f));
    } else {
        let _e765 = (*n_2)[1u];
        phi_19668_ = (vec3<f32>(0.33f, 0.4f, 0.5f) * (0.7f + (0.3f * _e765)));
    }
    let _e770 = phi_19668_;
    return _e770;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*P_4);
    let _e756 = global.uSunD;
    let _e759 = (*P_4)[1u];
    let _e763 = global.uSunD[1u];
    let _e769 = global.uCan[3u];
    let _e773 = global.uLt3_;
    let _e776 = (*P_4);
    let _e778 = global.uEye;
    let _e782 = global.uFov;
    let _e786 = global.uRes[1u];
    let _e790 = textureDimensions(uLeaf, 0i);
    let _e798 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e753.xz - ((_e756.xz * _e759) / vec2(_e763))) / vec2(_e769)) + _e773.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e776 - _e778)) * _e782) / _e786) / _e769) * f32(vec2<i32>(_e790).x)) * 0.0625f), 1f)));
    let _e802 = global.uCan[1u];
    let _e805 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e802 - _e805), (_e802 + _e805), _e798.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e753 = (*p_9);
    let _e756 = global.uSunD;
    let _e759 = (*p_9)[1u];
    let _e764 = global.uSunD[1u];
    let _e770 = textureSample(uCookie, uCookie_s, (((_e753.xz + ((_e756.xz * (30f - _e759)) / vec2(_e764))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e770.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_19665_: f32;

    let _e755 = (*P_5);
    param_98 = _e755;
    let _e756 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e759 = global.uCan[0u];
    if (_e759 > 0f) {
        let _e761 = (*P_5);
        param_99 = _e761;
        let _e762 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_19665_ = mix(_e756, _e762, _e759);
    } else {
        phi_19665_ = _e756;
    }
    let _e765 = phi_19665_;
    return _e765;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19667_: f32;
    var phi_19666_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e756 = (*P_6);
    param_100 = _e756.xz;
    let _e758 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e758;
    let _e759 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e759 <= 0f) {
        return 1f;
    }
    let _e761 = textureDimensions(uSunH, 0i);
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e758, 0f);
    let _e769 = global.uLt3_[0u];
    let _e773 = global.uLt3_[1u];
    phi_19667_ = 0f;
    phi_19666_ = 0i;
    loop {
        let _e777 = phi_19667_;
        let _e779 = phi_19666_;
        local_8 = _e777;
        if (_e779 < 8i) {
            let _e781 = f32(_e779);
            let _e783 = ((_e781 * 2.3999631f) + 0.6f);
            let _e794 = textureSampleLevel(uSunH, uSunH_s, (_e758 + (((vec2<f32>(cos(_e783), sin(_e783)) * sqrt(((_e781 + 0.5f) * 0.125f))) * clamp(((_e765.y * _e769) / _e773), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e761))))), 0f);
            h_2 = _e794.xy;
            let _e797 = h_2[1u];
            let _e803 = h_2[0u];
            let _e805 = (*P_6)[1u];
            local_9 = (_e777 + (1f - smoothstep(0f, max(((2f * _e797) * _e769), (0.6f * _e773)), ((_e803 - _e805) - (0.35f * _e773)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e819 = local_9;
            phi_19667_ = _e819;
            phi_19666_ = (_e779 + 1i);
        }
    }
    let _e814 = local_8;
    return mix(1f, (_e814 * 0.125f), _e759);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19761_: f32;

    let _e755 = (*q_2);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, (_e755 / _e757));
    s = _e759;
    let _e761 = s[0u];
    if (_e761 > 0.004f) {
        let _e763 = (*q_2);
        let _e765 = textureSample(uSimB, uSimB_s, (_e763 / _e757));
        let _e767 = s[0u];
        phi_19761_ = (_e765.x + _e767);
    } else {
        let _e769 = (*e0_);
        phi_19761_ = _e769;
    }
    let _e771 = phi_19761_;
    return _e771;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_2979_: bool;
    var phi_19722_: vec3<f32>;
    var phi_19721_: f32;
    var phi_19720_: i32;
    var phi_19726_: vec3<f32>;
    var phi_19725_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e762 = global.uThn[2u];
    let _e763 = (*h_3);
    let _e764 = (_e762 * _e763);
    let _e765 = (2.73f / _e764);
    let _e768 = global.uThn[0u];
    let _e771 = (*v_1);
    let _e772 = (*v_1);
    let _e778 = ((((_e768 * _e765) * 0.005f) * dot(_e771, _e772)) / (9.81f + ((0.00019929f / _e764) * _e765)));
    let _e781 = global.uThn[3u];
    let _e787 = (_e778 * (_e781 / sqrt(((_e781 * _e781) + (_e778 * _e778)))));
    let _e789 = (_e787 * smoothstep(0.01f, 0.03f, _e787));
    (*V) = vec4<f32>(((0.25f * _e789) * _e789), _e789, 0f, 0f);
    let _e793 = (*J);
    let _e794 = (*J);
    let _e795 = dot(_e793, _e794);
    let _e796 = (_e789 <= 0f);
    phi_2979_ = _e796;
    if !(_e796) {
        phi_2979_ = (_e795 > ((2f * _e764) * _e764));
    }
    let _e802 = phi_2979_;
    if _e802 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e789) * _e789) * _e795) / ((2f * _e764) * _e764));
    let _e811 = log2((_e764 * 100f));
    let _e812 = floor(_e811);
    let _e814 = (*p_10)[0u];
    let _e817 = (*p_10)[1u];
    let _e821 = (*p_10)[1u];
    let _e823 = (*p_10)[0u];
    phi_19722_ = vec3<f32>(0f, 0f, 0f);
    phi_19721_ = 0f;
    phi_19720_ = 0i;
    loop {
        let _e830 = phi_19722_;
        let _e832 = phi_19721_;
        let _e834 = phi_19720_;
        local_10 = _e832;
        local_11 = _e830;
        if (_e834 < 4i) {
            let _e837 = f32((_e834 & 1i));
            let _e838 = (_e811 - _e812);
            let _e840 = mix((1f - _e838), _e838, _e837);
            if (_e840 < 0.02f) {
                phi_19726_ = _e830;
                phi_19725_ = _e832;
                continue;
            }
            let _e842 = (_e812 + _e837);
            let _e843 = exp2(_e842);
            let _e844 = (0.01f * _e843);
            let _e845 = (_e843 * 0.12f);
            let _e847 = global.uTime;
            let _e855 = f32((_e834 >> bitcast<u32>(1i)));
            let _e858 = ((((_e847 - (floor((_e847 / 600f)) * 600f)) / _e845) + (0.5f * _e855)) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823))))));
            let _e859 = floor(_e858);
            let _e861 = (_e858 - _e859);
            let _e865 = (*p_10);
            let _e866 = (*v_1);
            q_3 = (_e865 - (_e866 * ((_e861 - 0.5f) * _e845)));
            let _e880 = q_3[0u];
            let _e883 = q_3[1u];
            let _e886 = q_3[0u];
            let _e888 = q_3[1u];
            let _e895 = ((vec2<f32>(((0.825f * _e880) - (0.565f * _e883)), ((0.565f * _e886) + (0.825f * _e888))) / vec2(_e844)) + (vec2<f32>(37.3f, 17.7f) * (((_e859 - (floor((_e859 / 97f)) * 97f)) + (_e855 * 113f)) + (_e842 * 41f))));
            q_3 = _e895;
            let _e896 = floor(_e895);
            let _e897 = (_e895 - _e896);
            u_4 = (((_e897 * _e897) * _e897) * ((_e897 * ((_e897 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e907 = (_e897 - vec2<f32>(1f, 1f));
            let _e914 = vec2<i32>((_e896 - (floor((_e896 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e915 = textureLoad(uNz, _e914, 0i);
            let _e919 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (_e919.x - _e915.x);
            let _e924 = textureLoad(uNz, ((_e914 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (_e924.x - _e915.x);
            let _e929 = textureLoad(uNz, ((_e914 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e933 = (((_e929.x - _e915.x) - _e921) - _e926);
            let _e935 = u_4[0u];
            let _e938 = u_4[1u];
            let _e941 = u_4[0u];
            let _e943 = u_4[1u];
            let _e947 = u_4[1u];
            let _e950 = u_4[0u];
            g = (((((_e897 * 30f) * _e897) * _e907) * _e907) * vec2<f32>((_e921 + (_e933 * _e947)), (_e926 + (_e933 * _e950))));
            let _e956 = g[0u];
            let _e959 = g[1u];
            let _e961 = ((0.825f * _e956) + (0.565f * _e959));
            let _e962 = g[1u];
            let _e964 = g[0u];
            let _e966 = ((0.825f * _e962) - (0.565f * _e964));
            let _e967 = vec2<f32>(_e961, _e966);
            g = _e967;
            let _e968 = (*J);
            let _e971 = (*J);
            let _e983 = ((sqrt(_e840) * sin((3.1416f * _e861))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e967, _e968.xy), dot(_e967, _e971.zw)) / vec2((length(_e967) + 0.00001f)))) / _e844))));
            phi_19726_ = (_e830 + (vec3<f32>(_e961, _e966, ((3f * ((_e915.x + (((_e921 * _e935) + (_e926 * _e938)) + ((_e933 * _e941) * _e943))) - 0.5f)) / _e844)) * _e983));
            phi_19725_ = (_e832 + (_e983 * _e983));
            continue;
        } else {
            break;
        }
        continuing {
            let _e993 = phi_19726_;
            let _e995 = phi_19725_;
            phi_19722_ = _e993;
            phi_19721_ = _e995;
            phi_19720_ = (_e834 + 1i);
        }
    }
    let _e998 = local_10;
    (*V)[3u] = min(_e998, 1f);
    let _e1001 = (*V)[3u];
    let _e1004 = (*V)[0u];
    (*V)[0u] = (_e1004 * (1f - _e1001));
    let _e1007 = local_11;
    return (_e1007 * _e789);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19678_: vec2<f32>;
    var phi_19677_: f32;
    var phi_19676_: i32;
    var phi_19679_: f32;
    var phi_19680_: f32;
    var phi_19681_: f32;
    var phi_19685_: f32;
    var phi_19686_: f32;
    var phi_2632_: bool;
    var phi_19694_: vec2<f32>;
    var phi_19697_: vec2<f32>;
    var phi_19719_: vec2<f32>;
    var phi_19718_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e761 = (*v_2);
    let _e762 = length(_e761);
    let _e763 = (*h_4);
    let _e767 = (_e762 / sqrt((9.8f * max(_e763, 0.004f))));
    let _e771 = global.uThn[0u];
    let _e777 = (smoothstep(0.15f, 0.5f, _e767) * (1f - (select(0.7f, 1f, (_e771 > 0f)) * smoothstep(1.3f, 2.2f, _e767))));
    let _e779 = (smoothstep(0.23f, 0.45f, _e762) * _e777);
    let _e782 = global.uSwL[2u];
    let _e784 = (*h_4);
    let _e789 = (smoothstep(0.032f, 0.057f, ((_e782 * _e762) / pow(max(_e784, 0.004f), 0.1667f))) * _e777);
    (*V_1) = 0f;
    if (max(_e779, _e789) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e792 = (*v_2);
    let _e794 = (_e792 / vec2(_e762));
    let _e798 = global.uSwF[0u];
    let _e804 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e779 * _e779) * _e798) * _e798) + (((_e789 * _e789) * _e804) * _e804)));
    let _e809 = (*px);
    let _e812 = global.uSwF[2u];
    if (_e809 > (0.6f * _e812)) {
        return vec2<f32>(0f, 0f);
    }
    let _e818 = (*v_2);
    (*v_2) = (_e818 * (1f - (0.23f / max(_e762, 0.23f))));
    let _e821 = global.uTime;
    let _e824 = (*p_11)[0u];
    let _e827 = (*p_11)[1u];
    let _e831 = (*p_11)[1u];
    let _e833 = (*p_11)[0u];
    phi_19678_ = vec2<f32>(0f, 0f);
    phi_19677_ = 0f;
    phi_19676_ = 0i;
    loop {
        let _e841 = phi_19678_;
        let _e843 = phi_19677_;
        let _e845 = phi_19676_;
        local_12 = _e843;
        local_13 = _e841;
        if (_e845 < 3i) {
            let _e847 = (_e845 > 1i);
            if _e847 {
                let _e850 = global.uSwF[3u];
                phi_19680_ = (0.85f * _e850);
            } else {
                if (_e845 < 1i) {
                    phi_19679_ = _e812;
                } else {
                    phi_19679_ = (0.66f * _e812);
                }
                let _e855 = phi_19679_;
                phi_19680_ = _e855;
            }
            let _e857 = phi_19680_;
            if _e847 {
                phi_19681_ = (_e804 * _e789);
            } else {
                phi_19681_ = (_e798 * _e779);
            }
            let _e861 = phi_19681_;
            let _e862 = select(0.4f, 0.14f, _e847);
            if _e847 {
                phi_19685_ = (_e821 / _e862);
            } else {
                phi_19685_ = (((_e821 * 2.5f) + (0.35f * (sin(((1.7f * _e824) + (2.1f * _e827))) + sin(((1.3f * _e831) - (2.3f * _e833)))))) + (0.5f * f32(_e845)));
            }
            let _e868 = phi_19685_;
            let _e869 = floor(_e868);
            if _e847 {
                phi_19686_ = _e861;
            } else {
                phi_19686_ = (sin((3.1416f * (_e868 - _e869))) * _e861);
            }
            let _e875 = phi_19686_;
            let _e876 = (_e861 <= 0f);
            phi_2632_ = _e876;
            if !(_e876) {
                let _e878 = (*px);
                phi_2632_ = (_e878 > (0.7f * _e857));
            }
            let _e882 = phi_2632_;
            if _e882 {
                phi_19719_ = _e841;
                phi_19718_ = _e843;
                continue;
            }
            let _e883 = (*p_11);
            let _e884 = (*v_2);
            q_4 = (_e883 - ((_e884 * ((_e868 - _e869) - 0.5f)) * _e862));
            let _e898 = q_4[0u];
            let _e901 = q_4[1u];
            let _e904 = q_4[0u];
            let _e906 = q_4[1u];
            let _e913 = ((vec2<f32>(((0.825f * _e898) - (0.565f * _e901)), ((0.565f * _e904) + (0.825f * _e906))) / vec2(_e857)) + (vec2<f32>(37.3f, 17.7f) * ((_e869 - (floor((_e869 / 97f)) * 97f)) + (f32(_e845) * 113f))));
            q_4 = _e913;
            let _e914 = floor(_e913);
            let _e915 = (_e913 - _e914);
            u_5 = (((_e915 * _e915) * _e915) * ((_e915 * ((_e915 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e925 = (_e915 - vec2<f32>(1f, 1f));
            g_1 = ((((_e915 * 30f) * _e915) * _e925) * _e925);
            let _e932 = vec2<i32>((_e914 - (floor((_e914 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19694_ = vec2<f32>(1f, 0f);
            if _e847 {
                let _e933 = (2.5f / _e857);
                let _e944 = ((_e821 - (floor((_e821 / 64f)) * 64f)) * sqrt(((24.5f / _e857) + (((0.0001825f / _e857) * _e933) * _e933))));
                phi_19694_ = vec2<f32>(cos(_e944), sin(_e944));
            }
            let _e949 = phi_19694_;
            let _e950 = textureLoad(uNz, _e932, 0i);
            let _e952 = dot(_e950.xz, _e949);
            let _e955 = textureLoad(uNz, ((_e932 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e958 = (dot(_e955.xz, _e949) - _e952);
            let _e961 = textureLoad(uNz, ((_e932 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e964 = (dot(_e961.xz, _e949) - _e952);
            let _e967 = textureLoad(uNz, ((_e932 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e972 = (((dot(_e967.xz, _e949) - _e952) - _e958) - _e964);
            let _e974 = u_5[1u];
            let _e978 = u_5[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e958 + (_e972 * _e974)), (_e964 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e875 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e857))));
            if _e847 {
                let _e1012 = g_1;
                phi_19697_ = ((_e1012 * 0.3f) + (_e794 * dot(_e1012, _e794)));
            } else {
                let _e1017 = g_1;
                phi_19697_ = ((_e1017 * 0.6f) + (_e794 * (0.4f * dot(_e1017, _e794))));
            }
            let _e1024 = phi_19697_;
            phi_19719_ = (_e841 + (_e1024 * _e1011));
            phi_19718_ = (_e843 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_19719_;
            let _e1033 = phi_19718_;
            phi_19678_ = _e1031;
            phi_19677_ = _e1033;
            phi_19676_ = (_e845 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_12;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_13;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19672_: vec2<f32>;
    var phi_19671_: f32;
    var phi_19670_: i32;
    var phi_19675_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e761 = (*p_12);
    let _e764 = global.uSwL[0u];
    let _e766 = (_e761 / vec2(_e764));
    let _e767 = floor(_e766);
    let _e768 = (_e766 - _e767);
    let _e772 = ((_e768 * _e768) * (vec2<f32>(3f, 3f) - (_e768 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19672_ = vec2<f32>(0f, 0f);
    phi_19671_ = 0f;
    phi_19670_ = 0i;
    loop {
        let _e774 = phi_19672_;
        let _e776 = phi_19671_;
        let _e778 = phi_19670_;
        local_14 = _e776;
        local_15 = _e774;
        if (_e778 < 4i) {
            let _e785 = vec2<f32>(f32((_e778 & 1i)), f32((_e778 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e772), _e772, _e785);
            let _e789 = w0_[0u];
            let _e791 = w0_[1u];
            let _e792 = (_e789 * _e791);
            let _e793 = (_e767 + _e785);
            let _e795 = textureLoad(uSw, vec2<i32>(_e793), 0i);
            t_3 = _e795;
            let _e799 = t_3[3u];
            local_16 = (_e776 + (_e792 * _e792));
            if (_e799 < 0.002f) {
                phi_19675_ = _e774;
                continue;
            }
            let _e801 = _e795.yz;
            let _e802 = length(_e801);
            let _e804 = (_e801 / vec2(_e802));
            d_6 = _e804;
            let _e805 = (*vd_1);
            let _e806 = dot(_e804, _e805);
            let _e807 = t_3[3u];
            let _e808 = (_e792 * _e807);
            let _e810 = t_3[0u];
            let _e811 = (*p_12);
            let _e815 = (_e810 + dot(_e801, (_e811 - (_e793 * _e764))));
            let _e816 = (*A);
            (*A) = (_e816 + _e808);
            let _e818 = (*px_1);
            let _e826 = (_e808 * (1f - smoothstep(1.2f, 2.6f, ((_e802 * _e818) * sqrt((1f + (_e806 * _e806)))))));
            let _e831 = (_e804 * _e804);
            let _e833 = d_6[0u];
            let _e835 = d_6[1u];
            let _e841 = (*D);
            let _e846 = (*J_1);
            (*J_1) = (_e846 - (vec3<f32>(_e831.x, _e831.y, (_e833 * _e835)) * (((_e826 * _e802) * _e841) * sin(_e815))));
            phi_19675_ = (_e774 + ((_e804 * _e826) * cos(_e815)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e849 = phi_19675_;
            phi_19672_ = _e849;
            let _e868 = local_16;
            phi_19671_ = _e868;
            phi_19670_ = (_e778 + 1i);
        }
    }
    let _e853 = global.uSwL[1u];
    let _e855 = local_14;
    let _e859 = (_e853 / sqrt(sqrt(max(_e855, 0.25f))));
    let _e860 = (*J_1);
    (*J_1) = (_e860 * _e859);
    let _e863 = local_15;
    return (_e863 * _e859);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_102: vec3<f32>;
    var phi_19759_: f16;
    var phi_19758_: f16;
    var phi_19757_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e756 = f16(0.5f);
    phi_19759_ = f16(0f);
    phi_19758_ = _e756;
    phi_19757_ = 0i;
    loop {
        let _e758 = phi_19759_;
        let _e760 = phi_19758_;
        let _e762 = phi_19757_;
        local_17 = _e758;
        if (_e762 < 3i) {
            let _e764 = (*oct);
            if (_e762 >= _e764) {
                break;
            }
            let _e766 = (*p_13);
            param_102 = _e766;
            let _e767 = nz3_u0028_vf3_u003b((&param_102));
            let _e771 = (*p_13);
            (*p_13) = ((_e771 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e758 + (_e760 * f16(_e767)));
            local_19 = (_e760 * _e756);
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = local_18;
            phi_19759_ = _e781;
            let _e784 = local_19;
            phi_19758_ = _e784;
            phi_19757_ = (_e762 + 1i);
        }
    }
    let _e777 = local_17;
    return f32(_e777);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_103: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_104: vec3<f32>;
    var aq: vec4<f32>;
    var param_105: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_106: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_107: vec3<f32>;
    var param_108: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var param_113: vec3<f32>;
    var param_114: i32;
    var param_115: vec3<f32>;
    var param_116: i32;
    var dq: vec2<f32>;
    var param_117: vec3<f32>;
    var g_2: vec2<f32>;
    var param_118: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var param_121: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: vec3<f32>;
    var param_124: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: vec2<f32>;
    var param_128: f32;
    var param_129: f32;
    var param_130: vec3<f32>;
    var param_131: vec2<f32>;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec2<f32>;
    var param_136: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_137: vec2<f32>;
    var param_138: vec2<f32>;
    var param_139: f32;
    var param_140: vec4<f32>;
    var param_141: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: f32;
    var su_2: vec4<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_147: vec3<f32>;
    var m2_: vec2<f32>;
    var param_148: vec3<f32>;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: vec2<f32>;
    var param_156: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_157: vec3<f32>;
    var bx: vec2<f32>;
    var param_158: vec3<f32>;
    var bz: vec2<f32>;
    var param_159: vec3<f32>;
    var c_5: vec2<f32>;
    var param_160: vec3<f32>;
    var cx: vec2<f32>;
    var param_161: vec3<f32>;
    var cz: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_170: vec3<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_177: vec2<f32>;
    var param_178: f32;
    var param_179: vec2<f32>;
    var param_180: f32;
    var param_181: f32;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_187: f32;
    var param_188: f32;
    var param_189: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_190: vec3<f32>;
    var param_191: f32;
    var param_192: vec3<f32>;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: f32;
    var q_7: vec3<f32>;
    var param_196: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: f32;
    var cp: vec4<f32>;
    var param_199: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_200: f32;
    var param_201: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_202: vec3<f32>;
    var g2_: vec2<f32>;
    var param_203: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var vd_2: vec2<f32>;
    var param_210: vec3<f32>;
    var q_8: vec2<f32>;
    var param_211: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_212: vec2<f32>;
    var h2_: vec2<f32>;
    var param_213: vec2<f32>;
    var param_214: vec3<f32>;
    var param_215: vec2<f32>;
    var param_216: vec2<f32>;
    var param_217: f32;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: f32;
    var param_222: f32;
    var param_223: f32;
    var param_224: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_225: vec2<f32>;
    var param_226: vec3<f32>;
    var param_227: vec2<f32>;
    var param_228: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_229: vec3<f32>;
    var param_230: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec2<f32>;
    var cb: vec4<f32>;
    var param_234: vec2<f32>;
    var param_235: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_236: vec2<f32>;
    var param_237: f32;
    var tb: vec4<f32>;
    var param_238: vec2<f32>;
    var param_239: f32;
    var on: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec2<f32>;
    var tc: vec4<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: vec2<f32>;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec3<f32>;
    var param_254: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: f32;
    var param_257: f32;
    var param_258: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var nf: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: i32;
    var param_266: vec3<f32>;
    var param_267: i32;
    var param_268: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_273: vec3<f32>;
    var param_274: f32;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var g0_: vec4<f32>;
    var phi_4058_: bool;
    var phi_4084_: bool;
    var phi_15093_: f32;
    var phi_15092_: i32;
    var phi_15094_: i32;
    var phi_18939_: f32;
    var phi_15098_: f32;
    var local_20: f32;
    var phi_15124_: f16;
    var phi_15122_: f16;
    var phi_4283_: bool;
    var phi_18259_: f16;
    var phi_15141_: f16;
    var phi_4366_: bool;
    var phi_4372_: bool;
    var phi_4382_: bool;
    var phi_15158_: f16;
    var phi_15101_: f32;
    var phi_15109_: f16;
    var phi_15108_: f16;
    var phi_18927_: vec2<f32>;
    var phi_15104_: f32;
    var phi_15103_: i32;
    var phi_4729_: bool;
    var phi_18932_: f32;
    var phi_18941_: f32;
    var phi_18940_: f32;
    var local_21: f32;
    var phi_15105_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4845_: bool;
    var local_26: f32;
    var phi_15203_: f16;
    var phi_15169_: f16;
    var phi_15201_: f16;
    var phi_15168_: f16;
    var phi_15197_: f16;
    var phi_15167_: f16;
    var phi_15153_: f16;
    var phi_15170_: bool;
    var phi_4993_: bool;
    var phi_4994_: bool;
    var phi_15172_: f32;
    var phi_5067_: bool;
    var phi_15173_: f32;
    var phi_15174_: vec2<f16>;
    var phi_15182_: vec2<f32>;
    var phi_15187_: f32;
    var phi_15189_: vec2<f32>;
    var phi_16602_: f16;
    var phi_15188_: vec2<f32>;
    var phi_15209_: i32;
    var phi_5474_: bool;
    var phi_16453_: f16;
    var phi_17223_: f16;
    var phi_15558_: f16;
    var phi_5613_: bool;
    var phi_5620_: bool;
    var phi_15223_: i32;
    var phi_5823_: bool;
    var phi_15240_: f32;
    var phi_15262_: f16;
    var phi_15250_: f32;
    var phi_5943_: bool;
    var phi_15252_: f32;
    var phi_15255_: f32;
    var phi_15254_: f32;
    var phi_15253_: f32;
    var phi_15270_: f32;
    var phi_15698_: f32;
    var phi_15352_: f32;
    var phi_15274_: f16;
    var phi_15278_: f16;
    var phi_15276_: f16;
    var phi_15275_: i32;
    var phi_18918_: f32;
    var phi_18919_: f32;
    var phi_18967_: f16;
    var phi_18963_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16194_: f16;
    var phi_15322_: f16;
    var phi_16187_: f16;
    var phi_15315_: f16;
    var phi_15293_: i32;
    var phi_18916_: f32;
    var phi_15301_: f32;
    var phi_7629_: bool;
    var phi_15305_: f32;
    var phi_7855_: bool;
    var phi_15597_: f16;
    var phi_15596_: f16;
    var phi_7996_: bool;
    var phi_8005_: bool;
    var phi_8012_: bool;
    var phi_15385_: f32;
    var phi_15400_: vec3<f16>;
    var phi_15397_: f32;
    var phi_15394_: f16;
    var phi_15393_: i32;
    var phi_18913_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15395_: f16;
    var phi_8822_: bool;
    var phi_8828_: bool;
    var phi_8834_: bool;
    var phi_15458_: f32;
    var phi_15457_: f32;
    var phi_15456_: i32;
    var phi_18905_: f32;
    var phi_18906_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15459_: f32;
    var phi_15460_: f32;
    var phi_15521_: f32;
    var phi_15523_: f32;
    var phi_15577_: vec3<f16>;
    var phi_15578_: vec3<f16>;
    var phi_15629_: f32;
    var phi_15642_: vec3<f16>;
    var phi_15643_: vec3<f16>;
    var phi_16088_: vec3<f16>;
    var phi_15871_: vec3<f16>;
    var phi_15897_: f32;
    var phi_15750_: f32;
    var phi_15749_: i32;
    var phi_9524_: bool;
    var phi_9554_: bool;
    var phi_15795_: f32;
    var phi_15759_: f32;
    var phi_15757_: vec2<f32>;
    var phi_15756_: i32;
    var phi_19034_: f32;
    var phi_19030_: f32;
    var phi_19029_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_9700_: bool;
    var phi_15804_: f32;
    var phi_15803_: f32;
    var phi_15765_: vec2<f32>;
    var phi_15763_: vec3<f32>;
    var phi_15762_: f32;
    var phi_15761_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_15790_: f32;
    var phi_15823_: vec3<f32>;
    var phi_15819_: vec3<f32>;
    var phi_15797_: f32;
    var phi_15825_: f32;
    var phi_15824_: vec3<f16>;
    var phi_15828_: vec3<f16>;
    var phi_15843_: vec3<f16>;
    var phi_15832_: vec3<f32>;
    var phi_15830_: f16;
    var phi_15829_: i32;
    var phi_19036_: vec3<f32>;
    var phi_19035_: f16;
    var local_41: f16;
    var phi_15835_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10011_: bool;
    var phi_10019_: bool;
    var local_43: vec3<f32>;
    var phi_15844_: vec3<f32>;
    var local_44: f16;
    var phi_15849_: vec3<f16>;
    var phi_15892_: vec3<f16>;
    var phi_15969_: f16;
    var phi_15962_: f32;
    var phi_10176_: bool;
    var phi_15949_: f32;
    var phi_15951_: f32;
    var phi_15953_: f32;
    var phi_15973_: f16;
    var phi_15972_: f32;
    var phi_15970_: vec3<f32>;
    var phi_16018_: f32;
    var phi_16035_: vec3<f16>;
    var phi_16034_: vec3<f16>;
    var phi_16026_: f32;
    var phi_16028_: f16;
    var phi_16030_: vec3<f16>;
    var phi_16029_: i32;
    var phi_18901_: f16;
    var local_45: vec3<f16>;
    var phi_16041_: vec3<f16>;
    var phi_16040_: vec3<f16>;
    var phi_17688_: vec3<f16>;
    var phi_16290_: f16;
    var phi_16343_: f16;
    var phi_16504_: f16;
    var phi_11422_: bool;
    var phi_11428_: bool;
    var phi_16516_: f16;
    var phi_11459_: bool;
    var phi_16521_: f32;
    var phi_11512_: bool;
    var phi_11513_: bool;
    var phi_16656_: f16;
    var phi_16660_: f16;
    var phi_16665_: f16;
    var phi_16659_: f16;
    var phi_11739_: bool;
    var phi_18710_: vec2<f32>;
    var phi_16670_: f32;
    var phi_17044_: f16;
    var phi_16914_: f16;
    var phi_16884_: f16;
    var phi_16755_: f16;
    var phi_16736_: f16;
    var phi_16719_: f16;
    var phi_16679_: f16;
    var phi_16671_: i32;
    var phi_18694_: f32;
    var phi_11953_: bool;
    var phi_18701_: bool;
    var phi_18713_: f16;
    var phi_18720_: f16;
    var phi_18722_: f16;
    var phi_18863_: f16;
    var phi_18732_: f16;
    var phi_18832_: f16;
    var phi_18791_: f16;
    var phi_18738_: f16;
    var phi_18760_: f16;
    var phi_18751_: f32;
    var phi_18755_: f32;
    var phi_18757_: f16;
    var phi_19129_: f16;
    var phi_18812_: f16;
    var phi_19128_: f16;
    var phi_18811_: f16;
    var phi_18856_: f16;
    var phi_19230_: f16;
    var phi_19229_: f16;
    var phi_19218_: f16;
    var phi_19134_: f16;
    var phi_19131_: f16;
    var phi_19126_: f16;
    var phi_19085_: f16;
    var phi_17038_: f16;
    var phi_16909_: f16;
    var phi_16879_: f16;
    var phi_16750_: f16;
    var phi_16731_: f16;
    var phi_16714_: f16;
    var phi_16674_: f16;
    var phi_16672_: f16;
    var phi_16747_: f16;
    var phi_12905_: bool;
    var phi_16783_: f16;
    var phi_16802_: f32;
    var phi_16800_: f32;
    var phi_16798_: f16;
    var phi_16796_: f16;
    var phi_16794_: f16;
    var phi_16786_: f16;
    var phi_16784_: f16;
    var phi_16782_: f16;
    var phi_16781_: i32;
    var phi_13043_: bool;
    var phi_19192_: f32;
    var phi_19186_: f32;
    var phi_19180_: f16;
    var phi_19174_: f16;
    var phi_19168_: f16;
    var phi_19190_: f32;
    var phi_19184_: f32;
    var phi_19178_: f16;
    var phi_19172_: f16;
    var phi_19166_: f16;
    var phi_18690_: f16;
    var phi_18673_: i32;
    var local_46: f32;
    var phi_19156_: f16;
    var phi_19157_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_16792_: f32;
    var phi_16809_: f16;
    var phi_16812_: f16;
    var phi_16811_: f16;
    var phi_17332_: f16;
    var phi_16818_: f16;
    var phi_16839_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_16840_: f16;
    var phi_17330_: f16;
    var phi_16838_: f16;
    var phi_16930_: f16;
    var phi_17650_: f16;
    var phi_17522_: f16;
    var phi_17483_: f16;
    var phi_17375_: f16;
    var phi_17356_: f16;
    var phi_17328_: f16;
    var phi_16929_: f16;
    var phi_16927_: f16;
    var phi_16942_: f16;
    var phi_16943_: f16;
    var phi_16944_: f16;
    var phi_17107_: f16;
    var phi_13689_: bool;
    var phi_13690_: bool;
    var phi_17069_: f32;
    var phi_17103_: f16;
    var phi_13759_: bool;
    var phi_17121_: f16;
    var phi_17304_: f16;
    var phi_17303_: f16;
    var phi_17305_: f16;
    var phi_13847_: bool;
    var phi_17315_: f16;
    var phi_13882_: bool;
    var phi_17316_: f16;
    var phi_17318_: f16;
    var phi_17787_: f16;
    var phi_17535_: f16;
    var phi_17471_: f16;
    var phi_17424_: f16;
    var phi_17552_: vec3<f16>;
    var phi_17790_: vec3<f16>;
    var phi_14389_: bool;
    var phi_17917_: vec3<f16>;
    var phi_17791_: vec3<f16>;
    var phi_17918_: vec3<f16>;
    var phi_18431_: vec3<f16>;
    var phi_18161_: f32;
    var phi_14577_: bool;
    var phi_18359_: f16;
    var phi_18401_: f16;
    var phi_18377_: f32;
    var phi_18416_: f16;
    var phi_18360_: vec2<f16>;
    var phi_18362_: f16;
    var phi_18361_: i32;
    var phi_18371_: vec2<f32>;
    var phi_18373_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_18417_: f16;
    var phi_18405_: vec3<f16>;
    var phi_18415_: f16;
    var phi_18403_: vec3<f16>;
    var phi_18414_: f16;
    var phi_18402_: vec3<f16>;
    var phi_18667_: vec3<f16>;
    var phi_18660_: f16;
    var phi_18658_: bool;
    var phi_18662_: f16;
    var phi_18663_: f16;
    var phi_18664_: f32;
    var phi_18671_: vec3<f16>;
    var local_59: f32;
    var local_60: i32;
    var local_61: vec2<f32>;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: vec2<f32>;
    var local_70: vec2<f32>;
    var local_71: vec3<f32>;
    var local_72: f32;
    var local_73: vec3<f32>;
    var local_74: f16;
    var local_75: vec3<f16>;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f32;
    var local_83: f32;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;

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
    let _e1035 = global.uNear;
    let _e1036 = (_e1035 > 0f);
    phi_4058_ = _e1036;
    if _e1036 {
        let _e1037 = vP_1;
        let _e1039 = global.uEye;
        phi_4058_ = (distance(_e1037, _e1039) < _e1035);
    }
    let _e1043 = phi_4058_;
    if _e1043 {
        discard;
    }
    let _e1044 = vP_1;
    let _e1045 = dpdx(_e1044);
    let _e1046 = dpdy(_e1044);
    let _e1047 = cross(_e1045, _e1046);
    gn3_ = _e1047;
    let _e1049 = global.uLipD;
    let _e1050 = (_e1049 > 0f);
    phi_4084_ = _e1050;
    if _e1050 {
        let _e1052 = global.uOneSheet;
        phi_4084_ = (_e1052 < 0.5f);
    }
    let _e1055 = phi_4084_;
    let _e1056 = f16(-1f);
    phi_15122_ = _e1056;
    if _e1055 {
        let _e1061 = gn3_[1u];
        phi_15124_ = f16(0f);
        if (length(_e1047.xz) > ((0.7f * _e1049) * abs(_e1061))) {
            let _e1066 = gn3_[1u];
            let _e1068 = select(-1f, 1f, (_e1066 < 0f));
            let _e1070 = gn3_[2u];
            let _e1073 = gn3_[0u];
            let _e1080 = vP_1[1u];
            let _e1082 = global.uLipN;
            let _e1083 = (_e1082 > 0f);
            let _e1089 = global.uSimTexel[0u];
            let _e1093 = global.uDomain[0u];
            let _e1096 = _e1044.xz;
            let _e1098 = global.uDomain;
            phi_15093_ = -1000f;
            phi_15092_ = 0i;
            loop {
                let _e1101 = phi_15093_;
                let _e1103 = phi_15092_;
                local_20 = _e1101;
                if (_e1103 < 8i) {
                    if (_e1101 > (_e1080 + ((((select(2.3f, 4.4f, _e1083) * _e1049) * 2f) * _e1089) * _e1093))) {
                        break;
                    }
                    let _e1106 = (_e1103 + 1i);
                    let _e1107 = (_e1106 / 2i);
                    local_60 = _e1106;
                    if ((_e1107 + _e1107) == _e1103) {
                        phi_15094_ = (_e1106 / -2i);
                    } else {
                        phi_15094_ = _e1107;
                    }
                    let _e1112 = phi_15094_;
                    let _e1115 = (0.7854f * (floor(((atan2((_e1068 * _e1070), (_e1068 * _e1073)) * 1.2732366f) + 0.5f)) + f32(_e1112)));
                    let _e1117 = global.uSimTexel;
                    let _e1123 = ((_e1096 / _e1098) + ((_e1117 * 2f) * vec2<f32>(cos(_e1115), sin(_e1115))));
                    let _e1124 = textureSampleLevel(uState, uState_s, _e1123, 0f);
                    phi_18939_ = _e1101;
                    if (_e1124.x > 0.004f) {
                        let _e1127 = textureSampleLevel(uSimB, uSimB_s, _e1123, 0f);
                        phi_18939_ = max(_e1101, (_e1127.x + _e1124.x));
                    }
                    let _e1132 = phi_18939_;
                    local_59 = _e1132;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8603 = local_59;
                    phi_15093_ = _e8603;
                    let _e8606 = local_60;
                    phi_15092_ = _e8606;
                }
            }
            let _e1133 = (_e1089 * _e1093);
            phi_15098_ = _e1049;
            if _e1083 {
                let _e1136 = (_e1096 / vec2((2.2f * _e1133)));
                let _e1138 = global.uTime;
                param_103 = vec3<f32>(_e1136.x, _e1136.y, (_e1138 * 0.5f));
                let _e1143 = nz3_u0028_vf3_u003b((&param_103));
                phi_15098_ = (_e1049 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1143))) + f16(0.12f))), _e1082));
            }
            let _e1156 = phi_15098_;
            let _e1161 = local_20;
            phi_15124_ = f16(smoothstep((mix(1f, 0.3f, _e1082) * _e1156), (2.3f * _e1156), ((_e1161 - _e1080) / (2f * _e1133))));
        }
        let _e1168 = phi_15124_;
        phi_15122_ = _e1168;
    }
    let _e1170 = phi_15122_;
    let _e1172 = global.uOneSheet;
    let _e1173 = (_e1172 > 0.5f);
    phi_4283_ = _e1173;
    if _e1173 {
        let _e1175 = global.uBankU;
        phi_4283_ = (_e1175 > 0f);
    }
    let _e1178 = phi_4283_;
    let _e1179 = f16(0f);
    phi_18259_ = _e1179;
    phi_15141_ = _e1179;
    if _e1178 {
        let _e1180 = vN_1;
        let _e1181 = _e1180.xz;
        let _e1182 = length(_e1181);
        let _e1185 = global.uDomain;
        let _e1187 = textureSampleLevel(uState, uState_s, (_e1044.xz / _e1185), 0f);
        vs3_ = _e1187.xyz;
        let _e1190 = global.uBankU;
        let _e1197 = (1f - smoothstep((0.6f * _e1190), _e1190, (dot(_e1187.yz, _e1181) / max(_e1182, 0.000000001f))));
        let _e1199 = vN_1[1u];
        let _e1205 = vs3_[0u];
        phi_18259_ = f16(_e1197);
        phi_15141_ = f16(((_e1197 * smoothstep(0.8f, 1.4f, (_e1182 / max(_e1199, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1205))));
    }
    let _e1212 = phi_18259_;
    let _e1214 = phi_15141_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1215 = _e1047.xz;
    let _e1216 = length(_e1215);
    let _e1218 = gn3_[1u];
    let _e1221 = (_e1216 / max(abs(_e1218), 0.000000001f));
    let _e1222 = gn3_[1u];
    let _e1227 = ((_e1215 * sign(_e1222)) / vec2(max(_e1216, 0.000000001f)));
    let _e1229 = global.uClg;
    let _e1230 = (_e1229 > 0f);
    phi_4366_ = _e1230;
    if _e1230 {
        phi_4366_ = (_e1172 < 0.5f);
    }
    let _e1233 = phi_4366_;
    phi_4372_ = _e1233;
    if _e1233 {
        let _e1234 = vW_1;
        phi_4372_ = (_e1234 >= 0.5f);
    }
    let _e1237 = phi_4372_;
    phi_4382_ = _e1237;
    if _e1237 {
        let _e1239 = global.uLipR;
        phi_4382_ = (_e1221 > select(0.6f, 0.3f, (_e1239 > 0f)));
    }
    let _e1244 = phi_4382_;
    phi_15197_ = _e1179;
    phi_15167_ = _e1170;
    phi_15153_ = _e1179;
    if _e1244 {
        let _e1247 = global.uSimTexel[0u];
        let _e1250 = global.uDomain[0u];
        let _e1251 = (_e1247 * _e1250);
        let _e1252 = _e1044.xz;
        let _e1254 = ((_e1227 * 0.6f) * _e1251);
        let _e1257 = global.uDomain;
        let _e1259 = textureSample(uState, uState_s, ((_e1252 + _e1254) / _e1257));
        sd = _e1259;
        let _e1262 = textureSample(uState, uState_s, ((_e1252 - _e1254) / _e1257));
        su = _e1262;
        let _e1264 = dot(_e1259.yz, _e1227);
        let _e1266 = sd[0u];
        let _e1268 = max((_e1266 * _e1264), 0f);
        let _e1270 = ((_e1227 * 0.75f) * _e1251);
        let _e1273 = textureSample(uSimB, uSimB_s, ((_e1252 - _e1270) / _e1257));
        let _e1277 = textureSample(uSimB, uSimB_s, ((_e1252 + _e1270) / _e1257));
        let _e1281 = ((_e1273.x - _e1277.x) / (1.5f * _e1251));
        let _e1282 = (_e1268 * 6666.6665f);
        let _e1283 = smoothstep(0.6f, 1.1f, _e1221);
        let _e1284 = smoothstep(0.3f, 0.7f, _e1281);
        let _e1285 = (_e1283 * _e1284);
        let _e1288 = sd[0u];
        let _e1293 = dot(_e1262.yz, _e1227);
        let _e1297 = su[0u];
        let _e1303 = (_e1285 * smoothstep(0.6f, 1.3f, max(((_e1264 * abs(_e1264)) / (9.81f * max(_e1288, 0.0001f))), ((_e1293 * abs(_e1293)) / (9.81f * max(_e1297, 0.0001f))))));
        phi_15158_ = f16(_e1303);
        if ((_e1303 > 0f) && (_e1282 < 1.2f)) {
            let _e1309 = ((_e1252 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1311 = vP_1[1u];
            let _e1314 = global.uTime;
            param_104 = vec3<f32>(_e1309.x, _e1309.y, ((_e1311 * 14.285714f) + (_e1314 * 0.06f)));
            let _e1320 = nz3_u0028_vf3_u003b((&param_104));
            phi_15158_ = f16((_e1303 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1268 * 4000f)) - _e1320)), smoothstep(0.8f, 1.2f, _e1282))));
        }
        let _e1330 = phi_15158_;
        let _e1333 = global.uFlmH[2u];
        phi_15201_ = _e1179;
        phi_15168_ = _e1170;
        if ((_e1333 > 0f) && (_e1281 > 0.3f)) {
            let _e1337 = (_e1333 * _e1284);
            let _e1343 = global.uLipR;
            let _e1344 = (_e1343 > 0f);
            phi_15101_ = 0f;
            if _e1344 {
                let _e1347 = ((_e1252 + (_e1227 * _e1251)) / _e1257);
                let _e1348 = textureSampleLevel(uAir, uAir_s, _e1347, 0f);
                aq = _e1348;
                let _e1350 = aq[2u];
                let _e1352 = textureSampleLevel(uState, uState_s, _e1347, 0f);
                let _e1357 = aq[3u];
                phi_15101_ = (((0.5f * _e1350) * max(_e1352.x, 0f)) * smoothstep(0.5f, 2f, _e1357));
            }
            let _e1361 = phi_15101_;
            let _e1364 = global.uFlmU[0u];
            let _e1366 = f16(_e1337);
            phi_15108_ = _e1366;
            if (_e1364 > 0f) {
                let _e1372 = global.uSimTexel;
                let _e1374 = vec2<i32>((((_e1252 + (_e1227 * (0.4f * _e1251))) / _e1257) / _e1372));
                let _e1376 = vP_1[1u];
                let _e1377 = textureLoad(uSimB, _e1374, 0i);
                let _e1380 = textureLoad(uState, _e1374, 0i);
                let _e1383 = ((_e1376 - _e1377.x) - max(_e1380.x, 0f));
                let _e1384 = (_e1364 + _e1361);
                phi_15109_ = _e1366;
                if (_e1383 < (3f * _e1384)) {
                    let _e1390 = global.uFlmU[1u];
                    let _e1392 = ((_e1252 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1395 = global.uTime;
                    param_105 = vec3<f32>(_e1392.x, _e1392.y, ((_e1376 * 33.333336f) + (_e1395 * 4f)));
                    let _e1401 = nz3_u0028_vf3_u003b((&param_105));
                    phi_15109_ = f16((_e1337 * smoothstep(0.2f, 1f, ((_e1383 / _e1384) - (_e1390 * f32((f16(_e1401) - f16(0.5f))))))));
                }
                let _e1412 = phi_15109_;
                phi_15108_ = _e1412;
            }
            let _e1414 = phi_15108_;
            phi_18927_ = (_e1252 / _e1257);
            phi_15104_ = 0f;
            phi_15103_ = 0i;
            loop {
                let _e1416 = phi_18927_;
                let _e1418 = phi_15104_;
                let _e1420 = phi_15103_;
                local_21 = _e1418;
                local_22 = _e1418;
                local_23 = _e1418;
                local_24 = _e1418;
                local_25 = _e1418;
                local_26 = _e1418;
                if (_e1420 < 2i) {
                    let _e1422 = (_e1416 - ((_e1227 * (1.2f * _e1251)) / _e1257));
                    let _e1423 = textureSampleLevel(uState, uState_s, _e1422, 0f);
                    su_1 = _e1423;
                    let _e1425 = su_1[0u];
                    local_61 = _e1422;
                    phi_18940_ = _e1418;
                    if (_e1425 > 0.004f) {
                        let _e1427 = (_e1420 == 1i);
                        phi_4729_ = _e1427;
                        if _e1427 {
                            let _e1430 = global.uFlmU[2u];
                            phi_4729_ = (_e1430 > 0f);
                        }
                        let _e1433 = phi_4729_;
                        if (_e1433 && (_e1418 > 0.004f)) {
                            let _e1436 = sd[0u];
                            let _e1442 = global.uFlmU[2u];
                            let _e1446 = su_1[0u];
                            phi_18932_ = (1f - (smoothstep(0.15f, 0.4f, (_e1418 / max(_e1436, 0.004f))) * (1f - smoothstep((_e1442 * _e1418), ((2f * _e1442) * _e1418), _e1446))));
                        } else {
                            phi_18932_ = 1f;
                        }
                        let _e1452 = phi_18932_;
                        let _e1453 = fU;
                        let _e1454 = textureSampleLevel(uAir, uAir_s, _e1422, 0f);
                        let _e1456 = textureSampleLevel(uTrc, uTrc_s, _e1422, 0f);
                        let _e1459 = su_1[3u];
                        fU = min(_e1453, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1454.x, _e1456.y, _e1459), vec3(_e1452)));
                        phi_18941_ = _e1418;
                        if (_e1420 == 0i) {
                            let _e1465 = su_1[0u];
                            phi_18941_ = _e1465;
                        }
                        let _e1467 = phi_18941_;
                        phi_18940_ = _e1467;
                    }
                    let _e1469 = phi_18940_;
                    local_62 = _e1469;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8625 = local_61;
                    phi_18927_ = _e8625;
                    let _e8628 = local_62;
                    phi_15104_ = _e8628;
                    phi_15103_ = (_e1420 + 1i);
                }
            }
            if _e1344 {
                let _e1472 = sd[0u];
                let _e1475 = local_21;
                phi_15105_ = max(_e1283, (smoothstep(0.3f, 0.5f, _e1221) * (1f - smoothstep(0.3f, 0.6f, (_e1475 / max(_e1472, 0.004f))))));
            } else {
                phi_15105_ = _e1283;
            }
            let _e1482 = phi_15105_;
            let _e1484 = (f32(_e1414) * _e1482);
            let _e1486 = local_22;
            if (_e1344 && (_e1486 > 0.004f)) {
                let _e1490 = local_23;
                let _e1492 = sd[0u];
                let _e1495 = local_24;
                dU = vec2<f32>((1.2f * _e1490), (_e1484 * (1f - smoothstep(0.3f, 0.6f, (_e1495 / max(_e1492, 0.004f))))));
            }
            let _e1501 = f32(_e1170);
            let _e1503 = (_e1344 && (_e1501 >= 0f));
            phi_4845_ = _e1503;
            if _e1503 {
                let _e1504 = sd[0u];
                let _e1507 = local_25;
                phi_4845_ = (_e1507 < (0.6f * _e1504));
            }
            let _e1510 = phi_4845_;
            phi_15203_ = f16(_e1484);
            phi_15169_ = _e1170;
            if _e1510 {
                let _e1516 = global.uSimTexel;
                let _e1523 = clamp(vec2<i32>((((_e1252 + (_e1227 * _e1251)) / _e1257) / _e1516)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1516) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1524 = textureLoad(uState, _e1523, 0i);
                sq = _e1524;
                let _e1526 = vP_1[1u];
                let _e1527 = textureLoad(uSimB, _e1523, 0i);
                let _e1531 = sq[0u];
                let _e1534 = sd[0u];
                let _e1537 = local_26;
                let _e1543 = _e1524.yz;
                let _e1549 = ((_e1252 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1552 = global.uTime;
                param_106 = vec3<f32>(_e1549.x, _e1549.y, ((_e1526 * 33.333336f) + (_e1552 * 3f)));
                let _e1558 = nz3_u0028_vf3_u003b((&param_106));
                let _e1567 = ((_e1285 * (1f - smoothstep(0.3f, 0.6f, (_e1537 / max(_e1534, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1526 - _e1527.x) - max(_e1531, 0f)) / ((_e1343 + _e1361) + (dot(_e1543, _e1543) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1558) - f16(0.5f)))))));
                let _e1569 = smoothstep(0.02f, 0.3f, _e1567);
                let _e1572 = fU;
                fU = (_e1572 * (1f - _e1569));
                let _e1575 = dU[1u];
                dU[1u] = max(_e1575, _e1569);
                phi_15203_ = f16(max(_e1484, _e1569));
                phi_15169_ = f16(max(_e1501, _e1567));
            }
            let _e1580 = phi_15203_;
            let _e1582 = phi_15169_;
            phi_15201_ = _e1580;
            phi_15168_ = _e1582;
        }
        let _e1584 = phi_15201_;
        let _e1586 = phi_15168_;
        phi_15197_ = _e1584;
        phi_15167_ = _e1586;
        phi_15153_ = _e1330;
    }
    let _e1588 = phi_15197_;
    let _e1590 = phi_15167_;
    let _e1592 = phi_15153_;
    let _e1593 = vW_1;
    let _e1597 = ((_e1593 < 0.5f) || (f32(_e1214) > 0.98f));
    phi_4994_ = _e1597;
    if !(_e1597) {
        let _e1600 = (f32(_e1592) < 0.02f);
        phi_4993_ = _e1600;
        if _e1600 {
            let _e1601 = f32(_e1590);
            if (_e1601 >= 0f) {
                phi_15170_ = (_e1601 > 0.98f);
            } else {
                let _e1604 = vS_1;
                let _e1606 = global.uSteep;
                phi_15170_ = (_e1604 > _e1606);
            }
            let _e1609 = phi_15170_;
            phi_4993_ = _e1609;
        }
        let _e1611 = phi_4993_;
        phi_4994_ = _e1611;
    }
    let _e1613 = phi_4994_;
    if _e1613 {
        discard;
    }
    P_7 = _e1044;
    let _e1615 = global.uEye;
    let _e1616 = (_e1044 - _e1615);
    let _e1617 = length(_e1616);
    let _e1619 = (_e1616 / vec3(_e1617));
    rd_3 = _e1619;
    let _e1620 = -(_e1619);
    let _e1621 = _e1044.xz;
    let _e1623 = global.uDomain;
    let _e1624 = (_e1621 / _e1623);
    let _e1626 = global.uFwY;
    let _e1628 = P_7[1u];
    let _e1630 = (_e1621 - (_e1626 * _e1628));
    let _e1631 = textureSample(uState, uState_s, _e1624);
    st = _e1631;
    let _e1633 = st[0u];
    let _e1636 = f32(max(f16(_e1633), _e1179));
    let _e1638 = dU[1u];
    phi_15172_ = _e1636;
    if (_e1638 > 0f) {
        let _e1641 = dU[0u];
        let _e1643 = dU[1u];
        phi_15172_ = mix(_e1636, min(_e1636, _e1641), _e1643);
    }
    let _e1646 = phi_15172_;
    let _e1647 = st;
    let _e1650 = length(vec4<f16>(_e1647).yz);
    let _e1651 = f32(_e1650);
    let _e1654 = global.uFlmH[1u];
    let _e1655 = (_e1654 > 0f);
    phi_5067_ = _e1655;
    if _e1655 {
        phi_5067_ = (_e1172 < 0.5f);
    }
    let _e1658 = phi_5067_;
    if _e1658 {
        let _e1662 = global.uFlmH[2u];
        let _e1665 = f16(1f);
        let _e1676 = global.uFlmH[0u];
        phi_15173_ = (max(smoothstep(1f, 2f, _e1221), ((_e1662 * smoothstep(0.4f, 0.8f, _e1221)) * f32((_e1665 - smoothstep(f16(0.7f), f16(1.2f), (_e1650 * _e1665)))))) * (1f - smoothstep(_e1676, _e1654, (_e1646 / sqrt((1f + (_e1221 * _e1221)))))));
    } else {
        phi_15173_ = 0f;
    }
    let _e1685 = phi_15173_;
    if (_e1651 > 0.0001f) {
        let _e1687 = st;
        phi_15174_ = (vec4<f16>(_e1687).yz / vec2(_e1650));
    } else {
        phi_15174_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1694 = phi_15174_;
    let _e1695 = vec2<f32>(_e1694);
    dir_2 = _e1695;
    let _e1696 = vN_1;
    let _e1697 = normalize(_e1696);
    n_3 = _e1697;
    let _e1699 = global.uRipN;
    let _e1700 = (_e1699 > 0f);
    let _e1701 = f32(_e1592);
    let _e1702 = (_e1701 < 0.995f);
    if (_e1700 && _e1702) {
        let _e1705 = global.uRipT;
        e_2 = _e1705;
        let _e1707 = e_2[0u];
        let _e1710 = textureSample(uRip, uRip_s, (_e1624 + vec2<f32>(_e1707, 0f)));
        let _e1712 = e_2[0u];
        let _e1715 = textureSample(uRip, uRip_s, (_e1624 - vec2<f32>(_e1712, 0f)));
        let _e1719 = e_2[1u];
        let _e1722 = textureSample(uRip, uRip_s, (_e1624 + vec2<f32>(0f, _e1719)));
        let _e1724 = e_2[1u];
        let _e1727 = textureSample(uRip, uRip_s, (_e1624 - vec2<f32>(0f, _e1724)));
        let _e1730 = n_3;
        let _e1732 = e_2[0u];
        let _e1736 = global.uDomain[0u];
        n_3 = normalize((_e1730 - (vec3<f32>((_e1710.x - _e1715.x), 0f, (_e1722.x - _e1727.x)) * (_e1699 / ((2f * _e1732) * _e1736)))));
    }
    let _e1744 = global.uFoamWp[0u];
    let _e1746 = f16(1f);
    phi_16602_ = _e1746;
    phi_15188_ = _e1624;
    if (_e1744 > 0f) {
        let _e1748 = (vec2(_e1744) / _e1623);
        k = _e1748;
        let _e1750 = textureSample(uAir, uAir_s, (_e1624 + _e1748));
        let _e1754 = textureSample(uAir, uAir_s, (_e1624 - _e1748));
        let _e1758 = k[0u];
        let _e1760 = k[1u];
        let _e1764 = textureSample(uAir, uAir_s, (_e1624 + vec2<f32>(_e1758, -(_e1760))));
        let _e1767 = k[0u];
        let _e1769 = k[1u];
        let _e1772 = textureSample(uAir, uAir_s, (_e1624 + vec2<f32>(-(_e1767), _e1769)));
        let _e1775 = vec4<f16>(vec4<f16>(_e1750).x, vec4<f16>(_e1754).x, vec4<f16>(_e1764).x, vec4<f16>(_e1772).x);
        a4_ = vec4<f32>(_e1775);
        let _e1780 = a4_[0u];
        let _e1782 = a4_[1u];
        let _e1787 = a4_[2u];
        let _e1789 = a4_[3u];
        let _e1795 = st[3u];
        let _e1796 = textureSample(uTrc, uTrc_s, _e1624);
        phi_15189_ = _e1624;
        if (max(f32(max(max(f16(_e1780), f16(_e1782)), max(f16(_e1787), f16(_e1789)))), f32(max(f16(_e1795), vec4<f16>(_e1796).y))) > 0.02f) {
            let _e1808 = global.uFoamWp[1u];
            let _e1809 = ((_e1621 * 1f) * _e1808);
            let _e1811 = global.uTime;
            param_107 = vec3<f32>(_e1809.x, _e1809.y, (_e1811 * 0.45f));
            let _e1816 = nz2_u0028_vf3_u003b((&param_107));
            let _e1818 = vec2(f16(0.5f));
            let _e1823 = ((_e1809 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_108 = vec3<f32>(_e1823.x, _e1823.y, (_e1811 * 0.9f));
            let _e1828 = nz2_u0028_vf3_u003b((&param_108));
            let _e1836 = (_e1624 + (_e1748 * ((vec2<f32>((vec2<f16>(_e1816) - _e1818)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1828) - _e1818)) * 1.1f))));
            let _e1838 = global.uFmW;
            let _e1839 = (_e1838 > 0f);
            if _e1839 {
                phi_15182_ = (_e1624 + ((_e1836 - _e1624) * 1.6f));
            } else {
                phi_15182_ = _e1836;
            }
            let _e1844 = phi_15182_;
            let _e1845 = textureSample(uState, uState_s, _e1844);
            if _e1839 {
                phi_15187_ = smoothstep(0f, 0.5f, (_e1845.x / max(_e1646, 0.003f)));
            } else {
                phi_15187_ = step(0.003f, _e1845.x);
            }
            let _e1852 = phi_15187_;
            phi_15189_ = mix(_e1624, _e1836, vec2(_e1852));
        }
        let _e1856 = phi_15189_;
        phi_16602_ = dot(_e1775, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15188_ = _e1856;
    }
    let _e1858 = phi_16602_;
    let _e1860 = phi_15188_;
    let _e1861 = textureSample(uState, uState_s, _e1860);
    st[3u] = f32(vec4<f16>(_e1861).w);
    let _e1866 = st[3u];
    let _e1867 = st[3u];
    let _e1869 = fU[2u];
    st[3u] = f32(mix(f16(_e1866), min(f16(_e1867), f16(_e1869)), _e1588));
    let _e1876 = st;
    let _e1880 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15209_ = 0i;
    loop {
        let _e1886 = phi_15209_;
        if (_e1886 < 5i) {
            let _e1891 = textureSample(uTrc, uTrc_s, (_e1860 - ((((vec2<f32>(vec4<f16>(_e1876).yz) * _e1880) / _e1623) * 0.25f) * f32(_e1886))));
            let _e1893 = tr2_;
            tr2_ = (_e1893 + _e1891.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15209_ = (_e1886 + 1i);
        }
    }
    let _e1896 = tr2_;
    tr2_ = (_e1896 * 0.2f);
    let _e1899 = tr2_[0u];
    let _e1901 = tr2_[1u];
    let _e1902 = tr2_[1u];
    let _e1904 = fU[1u];
    let _e1906 = f32(_e1588);
    let _e1907 = mix(_e1901, min(_e1902, _e1904), _e1906);
    let _e1908 = textureSample(uAir, uAir_s, _e1860);
    let _e1912 = smoothstep(0.45f, 0.9f, (_e1908.x * smoothstep(0.003f, 0.012f, _e1646)));
    let _e1913 = st[3u];
    let _e1915 = f16(0.9f);
    let _e1917 = textureSample(uAir, uAir_s, _e1860);
    let _e1920 = max((f16(_e1913) * _e1915), vec4<f16>(_e1917).x);
    let _e1921 = f32(_e1920);
    let _e1924 = ((_e1912 > 0.01f) || (_e1921 > 0.15f));
    phi_5474_ = _e1924;
    if _e1924 {
        let _e1926 = global.uChurnS;
        phi_5474_ = (_e1926 > 0f);
    }
    let _e1929 = phi_5474_;
    let _e1930 = f16(0.5f);
    phi_16453_ = _e1930;
    if _e1929 {
        let _e1932 = global.uChurnS;
        let _e1933 = (_e1630 * _e1932);
        let _e1935 = global.uTime;
        let _e1937 = global.uChurnC;
        let _e1942 = vec3<f32>(_e1933.x, _e1933.y, ((_e1935 * _e1937) * 1.7f));
        param_109 = _e1942;
        param_110 = 3i;
        let _e1943 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
        if ((_e1912 > 0f) && _e1702) {
            param_111 = (_e1942 + vec3<f32>(0.07f, 0f, 0f));
            param_112 = 3i;
            let _e1947 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
            param_113 = (_e1942 + vec3<f32>(0f, 0.07f, 0f));
            param_114 = 3i;
            let _e1949 = nfb3_u0028_vf3_u003b_i1_u003b((&param_113), (&param_114));
            let _e1950 = n_3;
            let _e1955 = global.uChurnN;
            n_3 = normalize((_e1950 - ((vec3<f32>((_e1947 - _e1943), 0f, (_e1949 - _e1943)) * ((_e1955 * _e1932) * 14.285714f)) * _e1912)));
        }
        phi_16453_ = f16(_e1943);
    }
    let _e1964 = phi_16453_;
    phi_17223_ = _e1930;
    phi_15558_ = _e1930;
    if ((_e1921 > 0.1f) || (_e1907 > 0.1f)) {
        let _e1969 = global.uChurnS;
        let _e1971 = ((_e1630 * _e1969) * 0.22f);
        let _e1973 = global.uTime;
        let _e1975 = global.uChurnC;
        let _e1976 = (_e1973 * _e1975);
        param_115 = vec3<f32>(_e1971.x, _e1971.y, (_e1976 * 0.7f));
        param_116 = 2i;
        let _e1981 = nfb3_u0028_vf3_u003b_i1_u003b((&param_115), (&param_116));
        let _e1988 = dir_2[1u];
        let _e1992 = dir_2[0u];
        dq = vec2<f32>(dot(_e1621, _e1695), dot(_e1621, vec2<f32>(vec2<f16>(-(f16(_e1988)), f16(_e1992)))));
        let _e1999 = dq[0u];
        let _e2003 = dq[1u];
        param_117 = vec3<f32>(((_e1999 * _e1969) * 0.2f), ((_e2003 * _e1969) * 0.8f), (_e1976 * 0.5f));
        let _e2008 = nz3_u0028_vf3_u003b((&param_117));
        phi_17223_ = f16(_e2008);
        phi_15558_ = clamp((f16(_e1981) / f16(0.75f)), _e1179, _e1746);
    }
    let _e2011 = phi_17223_;
    let _e2013 = phi_15558_;
    let _e2014 = (_e1907 > 0.03f);
    phi_5613_ = _e2014;
    if _e2014 {
        let _e2017 = global.uWeb3_[3u];
        phi_5613_ = (_e2017 > 0f);
    }
    let _e2020 = phi_5613_;
    phi_5620_ = _e2020;
    if _e2020 {
        let _e2023 = global.uGlit[0u];
        phi_5620_ = (_e2023 <= 0f);
    }
    let _e2026 = phi_5620_;
    if _e2026 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2029 = global.uWeb3_[2u];
        let _e2033 = global.uFov;
        let _e2037 = global.uRes[1u];
        phi_15223_ = 0i;
        loop {
            let _e2041 = phi_15223_;
            if (_e2041 < 2i) {
                let _e2044 = global.uTime;
                let _e2046 = f32(_e2041);
                let _e2048 = ((_e2044 * 0.625f) + (0.5f * _e2046));
                let _e2049 = fract(_e2048);
                let _e2052 = ((floor(_e2048) * 2f) + _e2046);
                let _e2057 = st;
                param_118 = vec2<f32>(_e2052, (8.1f + _e2052));
                let _e2067 = hash22_u0028_vf2_u003b((&param_118));
                let _e2070 = (((_e1621 - (vec2<f32>(vec4<f16>(_e2057).yz) * ((_e2049 - 0.5f) * 1.6f))) + (_e2067 * 9f)) * _e2029);
                let _e2071 = (_e2044 * 2.2f);
                param_119 = vec3<f32>(_e2070.x, _e2070.y, _e2071);
                let _e2075 = nz3_u0028_vf3_u003b((&param_119));
                let _e2076 = (_e2070 + vec2<f32>(0.12f, 0f));
                param_120 = vec3<f32>(_e2076.x, _e2076.y, _e2071);
                let _e2080 = nz3_u0028_vf3_u003b((&param_120));
                let _e2082 = (_e2070 + vec2<f32>(0f, 0.12f));
                param_121 = vec3<f32>(_e2082.x, _e2082.y, _e2071);
                let _e2086 = nz3_u0028_vf3_u003b((&param_121));
                let _e2090 = (_e2070 * 2.6f);
                let _e2091 = (_e2090 + vec2<f32>(5f, 5f));
                let _e2092 = (_e2044 * 3.5200002f);
                param_122 = vec3<f32>(_e2091.x, _e2091.y, _e2092);
                let _e2096 = nz3_u0028_vf3_u003b((&param_122));
                let _e2097 = (_e2090 + vec2<f32>(5.12f, 5f));
                param_123 = vec3<f32>(_e2097.x, _e2097.y, _e2092);
                let _e2101 = nz3_u0028_vf3_u003b((&param_123));
                let _e2103 = (_e2090 + vec2<f32>(5f, 5.12f));
                param_124 = vec3<f32>(_e2103.x, _e2103.y, _e2092);
                let _e2107 = nz3_u0028_vf3_u003b((&param_124));
                let _e2114 = g_2;
                g_2 = (_e2114 + (((vec2<f32>((_e2080 - _e2075), (_e2086 - _e2075)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2101 - _e2096), (_e2107 - _e2096)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2049) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15223_ = (_e2041 + 1i);
            }
        }
        let _e2117 = n_3;
        let _e2119 = g_2[0u];
        let _e2121 = g_2[1u];
        let _e2125 = global.uWeb3_[3u];
        n_3 = normalize((_e2117 - (vec3<f32>(_e2119, 0f, _e2121) * (((_e2125 * smoothstep((0.5f / _e2029), (0.12f / _e2029), ((_e1617 * _e2033) / _e2037))) * f32(smoothstep(_e1179, f16(0.6f), f16(_e1907)))) * smoothstep(0.01f, 0.05f, _e1646)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2139 = global.uSwL[1u];
    let _e2141 = ((_e2139 > 0f) && _e1702);
    phi_5823_ = _e2141;
    if _e2141 {
        phi_5823_ = (f32((_e1650 * _e1746)) > 0.2f);
    }
    let _e2146 = phi_5823_;
    phi_15262_ = _e1179;
    phi_15250_ = 0f;
    if (_e2146 && (_e1646 > 0.004f)) {
        let _e2149 = _e1619.xz;
        let _e2160 = (smoothstep(0.004f, 0.02f, _e1646) * f32((_e1746 - clamp(max(_e1920, f16(_e1907)), _e1179, _e1746))));
        let _e2162 = global.uFov;
        let _e2166 = global.uRes[1u];
        let _e2167 = ((_e1617 * _e2162) / _e2166);
        let _e2169 = rd_3[1u];
        let _e2170 = rd_3[1u];
        let _e2177 = ((_e2149 / vec2(max(length(_e2149), 0.0001f))) * sqrt((min((1f / max((_e2169 * _e2170), 0.0001f)), 150f) - 1f)));
        param_125 = _e1621;
        param_126 = _e2167;
        param_127 = _e2177;
        param_128 = 0f;
        let _e2178 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_125), (&param_126), (&param_127), (&param_128), (&param_129), (&param_130));
        let _e2179 = param_129;
        hd = _e2178;
        let _e2182 = global.uSwF[0u];
        phi_15240_ = 0f;
        if ((_e2182 > 0f) && (_e2160 > 0f)) {
            let _e2187 = st;
            param_131 = (_e1621 * 1f);
            param_132 = vec2<f32>((vec4<f16>(_e2187).yz * _e1746));
            param_133 = _e1646;
            param_134 = _e2167;
            param_135 = _e2177;
            let _e2192 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134), (&param_135), (&param_136));
            let _e2193 = param_136;
            let _e2194 = hd;
            hd = (_e2194 + _e2192);
            hdF = (_e2192 * _e2160);
            phi_15240_ = _e2193;
        }
        let _e2198 = phi_15240_;
        let _e2199 = hd;
        hd = (_e2199 * _e2160);
        let _e2203 = n_3;
        let _e2205 = hd[0u];
        let _e2207 = hd[1u];
        n_3 = normalize((_e2203 - vec3<f32>(_e2205, 0f, _e2207)));
        phi_15262_ = f16(_e2179);
        phi_15250_ = (_e2198 * (_e2160 * _e2160));
    }
    let _e2213 = phi_15262_;
    let _e2215 = phi_15250_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2218 = global.uThn[0u];
    let _e2219 = (_e2218 > 0f);
    let _e2220 = (_e2219 && _e1702);
    phi_5943_ = _e2220;
    if _e2220 {
        phi_5943_ = (_e1646 > 0.002f);
    }
    let _e2223 = phi_5943_;
    phi_15252_ = _e2215;
    if _e2223 {
        let _e2224 = n_3;
        let _e2231 = global.uCam[0];
        let _e2233 = (_e1619 / vec3(min(dot(_e1619, _e2224), -0.08f))).xz;
        let _e2236 = (_e2231.xz - (_e2233 * dot(_e2231, _e2224)));
        let _e2239 = global.uCam[1];
        let _e2243 = (_e2239.xz - (_e2233 * dot(_e2239, _e2224)));
        let _e2250 = global.uFov;
        let _e2254 = global.uRes[1u];
        let _e2258 = st;
        param_137 = (_e1621 * 1f);
        param_138 = vec2<f32>((vec4<f16>(_e2258).yz * _e1746));
        param_139 = _e1646;
        param_140 = (vec4<f32>(_e2236.x, _e2236.y, _e2243.x, _e2243.y) * ((_e1617 * _e2250) / _e2254));
        let _e2263 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
        let _e2264 = param_141;
        let _e2268 = (smoothstep(0.002f, 0.005f, _e1646) * f32((_e1746 - _e1592)));
        tnS = (_e2263 * _e2268);
        let _e2270 = (_e2268 * _e2268);
        tnV = (_e2264 * vec4<f32>(_e2270, _e2268, _e2270, 1f));
        let _e2274 = tnV[0u];
        phi_15252_ = (_e2215 + _e2274);
    }
    let _e2277 = phi_15252_;
    let _e2278 = n_3;
    nW = _e2278;
    rp = vec2<f32>(0f, 0f);
    let _e2281 = global.uGlit[0u];
    let _e2282 = (_e2281 > 0f);
    phi_15698_ = 0f;
    phi_15352_ = 0f;
    if (_e2282 && (_e1646 > 0.003f)) {
        let _e2287 = global.uGlit[2u];
        let _e2288 = vG_1;
        let _e2294 = global.uGlit[3u];
        let _e2295 = f16(0.3f);
        let _e2296 = f16(_e1907);
        param_142 = max(_e2288, f32((_e1930 * _e2296)));
        param_143 = _e1646;
        let _e2307 = sizeWe_u0028_f1_u003b_f1_u003b((&param_142), (&param_143));
        param_144 = _e2307;
        let _e2308 = sizeRough_u0028_f1_u003b((&param_144));
        let _e2310 = ((_e2277 + (_e2287 * smoothstep(0.015f, 0.04f, _e2288))) + ((_e2294 * min(1f, (f32(smoothstep(_e1179, _e2295, _e2296)) + (0.7f * smoothstep(0.1f, 1f, _e2288))))) * _e2308));
        let _e2314 = (_e1651 / sqrt((9.81f * max(_e1646, 0.0001f))));
        let _e2315 = nW;
        let _e2319 = nW[1u];
        let _e2321 = (length(_e2315.xz) / max(_e2319, 0.05f));
        let _e2325 = global.uStrT;
        phi_15253_ = _e2310;
        if (_e2325 > 0f) {
            let _e2329 = max(smoothstep(0.4f, 0.8f, _e2314), smoothstep(0.1f, 0.2f, _e2321));
            phi_15254_ = _e2310;
            if (_e2329 > 0f) {
                let _e2331 = st;
                let _e2338 = textureSample(uState, uState_s, (_e1624 - ((vec2<f32>(vec4<f16>(_e2331).yz) * _e2325) / _e1623)));
                su_2 = _e2338;
                let _e2340 = su_2[0u];
                phi_15255_ = _e2310;
                if (_e2340 > 0.004f) {
                    let _e2348 = min(1f, (length(_e2338.yz) / f32(max(_e1650, f16(0.001f)))));
                    phi_15255_ = (_e2310 * mix(1f, (((_e2348 * _e2348) * _e2348) * _e2348), _e2329));
                }
                let _e2355 = phi_15255_;
                phi_15254_ = _e2355;
            }
            let _e2357 = phi_15254_;
            phi_15253_ = _e2357;
        }
        let _e2359 = phi_15253_;
        let _e2360 = (1f - smoothstep(1f, 2f, _e2314));
        let _e2361 = (1f - smoothstep(0.2f, 0.45f, _e2321));
        let _e2376 = (_e2359 * (((smoothstep(0.003f, 0.03f, _e1646) * f32((_e1746 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2213))))) * _e2360) * _e2361));
        phi_15270_ = 0f;
        if (_e2376 > 0.0005f) {
            let _e2379 = global.uFov;
            let _e2383 = global.uRes[1u];
            let _e2387 = global.uTime;
            let _e2391 = (_e2387 - (floor((_e2387 / 600f)) * 600f));
            let _e2395 = global.uGlit[1u];
            let _e2396 = ((_e1621 * 1f) * _e2395);
            let _e2397 = (_e2396 * 4f);
            param_145 = vec3<f32>(_e2397.x, _e2397.y, (_e2391 * 0.6f));
            let _e2402 = nz2_u0028_vf3_u003b((&param_145));
            let _e2403 = (_e2396 * 13f);
            param_146 = vec3<f32>(_e2403.x, _e2403.y, _e2391);
            let _e2407 = nz2_u0028_vf3_u003b((&param_146));
            let _e2408 = vec2<f16>(_e2402);
            let _e2411 = vec2<f16>(_e2407);
            let _e2414 = vec4<f16>(_e2408.x, _e2408.y, _e2411.x, _e2411.y);
            let _e2423 = (_e2396 + vec2<f32>(((_e2414.xy * f16(0.09f)) + (_e2414.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2295) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2414) * f16(1.4f))));
            let _e2434 = (((_e1617 * _e2379) / _e2383) * _e2395);
            let _e2439 = rd_3[1u];
            let _e2440 = rd_3[1u];
            let _e2446 = _e1619.xz;
            let _e2451 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2452 = vec2<f16>((_e2446 / vec2(max(length(_e2446), 0.0001f))));
            let _e2453 = dot(_e2451, _e2452);
            let _e2456 = global.uGkA[0u];
            let _e2458 = f16((min((1f / max((_e2439 * _e2440), 0.0001f)), 150f) - 1f));
            let _e2468 = (_e1746 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2434 * _e2456)) * sqrt((_e1746 + ((_e2458 * _e2453) * _e2453))))));
            let _e2473 = global.uGoA[0u];
            let _e2478 = f16((sqrt((_e2376 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2376)));
            let _e2482 = global.uGlA[0u];
            let _e2483 = f16(_e2482);
            let _e2486 = wg[0u];
            let _e2492 = rp;
            let _e2499 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2500 = dot(_e2499, _e2452);
            let _e2503 = global.uGkA[1u];
            let _e2514 = (_e1746 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2434 * _e2503)) * sqrt((_e1746 + ((_e2458 * _e2500) * _e2500))))));
            let _e2519 = global.uGoA[1u];
            let _e2527 = global.uGlA[1u];
            let _e2528 = f16(_e2527);
            let _e2531 = wg[1u];
            let _e2544 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2545 = dot(_e2544, _e2452);
            let _e2548 = global.uGkA[2u];
            let _e2559 = (_e1746 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2434 * _e2548)) * sqrt((_e1746 + ((_e2458 * _e2545) * _e2545))))));
            let _e2564 = global.uGoA[2u];
            let _e2572 = global.uGlA[2u];
            let _e2573 = f16(_e2572);
            let _e2576 = wg[2u];
            let _e2589 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2590 = dot(_e2589, _e2452);
            let _e2593 = global.uGkB[0u];
            let _e2604 = (_e1746 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2434 * _e2593)) * sqrt((_e1746 + ((_e2458 * _e2590) * _e2590))))));
            let _e2609 = global.uGoB[0u];
            let _e2617 = global.uGlB[0u];
            let _e2618 = f16(_e2617);
            let _e2621 = wg[3u];
            let _e2634 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2635 = dot(_e2634, _e2452);
            let _e2638 = global.uGkB[1u];
            let _e2649 = (_e1746 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2434 * _e2638)) * sqrt((_e1746 + ((_e2458 * _e2635) * _e2635))))));
            let _e2654 = global.uGoB[1u];
            let _e2662 = global.uGlB[1u];
            let _e2663 = f16(_e2662);
            let _e2665 = wg[0u];
            let _e2678 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2679 = dot(_e2678, _e2452);
            let _e2682 = global.uGkB[2u];
            let _e2693 = (_e1746 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2434 * _e2682)) * sqrt((_e1746 + ((_e2458 * _e2679) * _e2679))))));
            let _e2698 = global.uGoB[2u];
            let _e2706 = global.uGlB[2u];
            let _e2707 = f16(_e2706);
            let _e2709 = wg[1u];
            rp = ((((((_e2492 + vec2<f32>((_e2451 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2423) * _e2456) - (_e2473 * _e2391)) + 4.9f))) * (((_e2478 * _e2468) * _e2483) * f16(_e2486)))))) + vec2<f32>((_e2499 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2423) * _e2503) - (_e2519 * _e2391)) + 21.7f))) * (((_e2478 * _e2514) * _e2528) * f16(_e2531)))))) + vec2<f32>((_e2544 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2423) * _e2548) - (_e2564 * _e2391)) + 38.5f))) * (((_e2478 * _e2559) * _e2573) * f16(_e2576)))))) + vec2<f32>((_e2589 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2423) * _e2593) - (_e2609 * _e2391)) + 55.3f))) * (((_e2478 * _e2604) * _e2618) * f16(_e2621)))))) + vec2<f32>((_e2634 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2423) * _e2638) - (_e2654 * _e2391)) + 72.1f))) * (((_e2478 * _e2649) * _e2663) * f16(_e2665)))))) + vec2<f32>((_e2678 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2423) * _e2682) - (_e2698 * _e2391)) + 88.9f))) * (((_e2478 * _e2693) * _e2707) * f16(_e2709))))));
            let _e2724 = n_3;
            let _e2726 = rp[0u];
            let _e2728 = rp[1u];
            n_3 = normalize((_e2724 - (vec3<f32>(_e2726, 0f, _e2728) * 0.5f)));
            phi_15270_ = ((((((f32(((_e1746 - (_e2468 * _e2468)) * _e2483)) + f32(((_e1746 - (_e2514 * _e2514)) * _e2528))) + f32(((_e1746 - (_e2559 * _e2559)) * _e2573))) + f32(((_e1746 - (_e2604 * _e2604)) * _e2618))) + f32(((_e1746 - (_e2649 * _e2649)) * _e2663))) + f32(((_e1746 - (_e2693 * _e2693)) * _e2707))) * (_e2376 * 0.16666667f));
        }
        let _e2734 = phi_15270_;
        phi_15698_ = (_e2734 + (_e2359 * (1f - (_e2360 * _e2361))));
        phi_15352_ = _e2376;
    }
    let _e2737 = phi_15698_;
    let _e2739 = phi_15352_;
    let _e2741 = tnV[1u];
    if (_e2741 > 0f) {
        let _e2743 = n_3;
        let _e2745 = tnS[0u];
        let _e2747 = tnS[1u];
        n_3 = normalize((_e2743 - vec3<f32>(_e2745, 0f, _e2747)));
    }
    let _e2753 = global.uLpS[0u];
    phi_16187_ = _e1179;
    phi_15315_ = _e1179;
    if ((_e2753 > 0f) && (_e1646 > 0.002f)) {
        let _e2761 = global.uFov;
        let _e2765 = global.uRes[1u];
        let _e2768 = rd_3[1u];
        let _e2775 = global.uLpS[1u];
        let _e2778 = global.uLpF[3u];
        let _e2780 = max(_e2775, (_e2778 / _e1646));
        let _e2782 = min(_e2780, (0.35f / (((_e1617 * _e2761) / _e2765) / sqrt(max(abs(_e2768), 0.08f)))));
        let _e2785 = global.uLpF[0u];
        let _e2788 = global.uLpF[1u];
        let _e2807 = global.uLpF[2u];
        let _e2809 = ((((_e2753 * smoothstep(_e2785, _e2788, (_e1651 / sqrt((9.81f * _e1646))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1650) * _e1746)) * _e1646))) * f32((_e1746 - clamp(max(_e1920, f16(_e1907)), _e1179, _e1746)))) * pow((_e2782 / _e2780), _e2807));
        phi_15274_ = f16(_e2809);
        if (_e2809 > 0.01f) {
            let _e2814 = global.uLpA[3u];
            let _e2818 = (vec2((0.5f * _e2814)) / (_e1623 * 1f));
            let _e2819 = st;
            let _e2824 = (_e1624 - (vec2<f32>(vec4<f16>(_e2819).yz) * _e2818));
            let _e2825 = textureSample(uState, uState_s, _e2824);
            s1_ = _e2825;
            let _e2826 = _e2825.yz;
            let _e2829 = textureSample(uState, uState_s, (_e2824 - (_e2826 * _e2818)));
            s2_ = _e2829;
            let _e2833 = f32(max(_e1650, f16(0.001f)));
            let _e2842 = global.uLpA[0u];
            let _e2845 = global.uLpA[1u];
            let _e2847 = s1_[0u];
            let _e2851 = s2_[0u];
            phi_15274_ = f16((_e2809 * smoothstep(_e2842, _e2845, max(((1f - (length(_e2826) / _e2833)) * smoothstep(0.004f, 0.012f, _e2847)), ((1f - (length(_e2829.yz) / _e2833)) * smoothstep(0.004f, 0.012f, _e2851))))));
        }
        let _e2859 = phi_15274_;
        phi_16194_ = _e1179;
        phi_15322_ = _e1179;
        if (f32(_e2859) > 0.01f) {
            let _e2863 = st[2u];
            let _e2865 = st[1u];
            let _e2871 = f32((atan2(f16(_e2863), f16(_e2865)) / f16(0.392699f)));
            let _e2872 = floor(_e2871);
            let _e2874 = smoothstep(0.4f, 0.6f, (_e2871 - _e2872));
            let _e2875 = log2(_e2782);
            let _e2876 = floor(_e2875);
            let _e2878 = smoothstep(0.4f, 0.6f, (_e2875 - _e2876));
            dS = vec2<f32>(0f, 0f);
            phi_15278_ = _e1179;
            phi_15276_ = _e1179;
            phi_15275_ = 0i;
            loop {
                let _e2880 = phi_15278_;
                let _e2882 = phi_15276_;
                let _e2884 = phi_15275_;
                local_27 = _e2882;
                local_28 = _e2880;
                local_29 = _e2880;
                if (_e2884 < 8i) {
                    let _e2887 = f32((_e2884 & 1i));
                    let _e2890 = f32((_e2884 >> bitcast<u32>(2i)));
                    let _e2892 = global.uTime;
                    let _e2897 = f32(((_e2884 >> bitcast<u32>(1i)) & 1i));
                    let _e2899 = ((_e2892 * 2f) + (0.5f * _e2897));
                    let _e2900 = fract(_e2899);
                    let _e2901 = floor(_e2899);
                    let _e2908 = (_e2876 + _e2890);
                    let _e2915 = (_e2872 + _e2887);
                    let _e2916 = (_e2915 + 16f);
                    let _e2922 = (((((_e2901 - (floor((_e2901 / 32f)) * 32f)) * 2f) + _e2897) + (64f * (_e2908 - (floor((_e2908 / 4f)) * 4f)))) + ((_e2916 - (floor((_e2916 / 16f)) * 16f)) * 17f));
                    if (_e2887 > 0.5f) {
                        phi_18918_ = _e2874;
                    } else {
                        phi_18918_ = (1f - _e2874);
                    }
                    let _e2931 = phi_18918_;
                    if (_e2890 > 0.5f) {
                        phi_18919_ = _e2878;
                    } else {
                        phi_18919_ = (1f - _e2878);
                    }
                    let _e2936 = phi_18919_;
                    let _e2937 = (((1f - abs(((2f * _e2900) - 1f))) * _e2931) * _e2936);
                    if (_e2937 < 0.004f) {
                        phi_18967_ = _e2880;
                        phi_18963_ = _e2882;
                        continue;
                    }
                    let _e2939 = (_e2915 * 0.392699f);
                    let _e2942 = vec2<f32>(cos(_e2939), sin(_e2939));
                    d_7 = _e2942;
                    let _e2944 = st;
                    let _e2952 = ((_e1621 * 1f) - (vec2<f32>((vec4<f16>(_e2944).yz * _e1746)) * ((_e2900 - 0.5f) * 0.5f)));
                    let _e2954 = d_7[1u];
                    let _e2957 = d_7[0u];
                    let _e2963 = global.uLpS[2u];
                    let _e2967 = (vec2<f32>(dot(_e2952, vec2<f32>(-(_e2954), _e2957)), (dot(_e2952, _e2942) / _e2963)) * exp2(_e2908));
                    param_147 = vec3<f32>(_e2967.x, _e2967.y, (_e2922 + 0.5f));
                    let _e2971 = nz2_u0028_vf3_u003b((&param_147));
                    let _e2972 = vec2(_e1930);
                    let _e2974 = (vec2<f16>(_e2971) - _e2972);
                    m = vec2<f32>(_e2974);
                    let _e2980 = ((_e2967 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2974 * f16(0.8f))));
                    param_148 = vec3<f32>(_e2980.x, _e2980.y, (_e2922 + 7.5f));
                    let _e2985 = nz2_u0028_vf3_u003b((&param_148));
                    m2_ = vec2<f32>((vec2<f16>(_e2985) - _e2972));
                    let _e2990 = m[0u];
                    let _e2995 = m2_[0u];
                    let _e3000 = f16(_e2937);
                    let _e3002 = d_7[1u];
                    let _e3004 = d_7[0u];
                    let _e3008 = dS;
                    dS = (_e3008 + (vec2<f32>(-(_e3002), _e3004) * f32((_e3000 * ((f16(1.6f) * f16(_e2990)) + (f16(1.4f) * f16(_e2995)))))));
                    let _e3011 = m[1u];
                    let _e3015 = m2_[1u];
                    let _e3020 = m2_[0u];
                    phi_18967_ = (_e2880 + (_e3000 * (((_e1930 * f16(_e3011)) + (f16(0.7f) * f16(_e3015))) + (f16(0.4f) * f16(_e3020)))));
                    phi_18963_ = (_e2882 + (_e3000 * _e3000));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3030 = phi_18967_;
                    let _e3032 = phi_18963_;
                    phi_15278_ = _e3030;
                    phi_15276_ = _e3032;
                    phi_15275_ = (_e2884 + 1i);
                }
            }
            let _e3036 = local_27;
            let _e3039 = (_e1746 / sqrt(max(_e3036, f16(0.05f))));
            let _e3040 = n_3;
            let _e3042 = dS[0u];
            let _e3044 = dS[1u];
            let _e3049 = global.uLpA[2u];
            n_3 = normalize((_e3040 - (vec3<f32>(_e3042, 0f, _e3044) * (f32((_e3039 * _e2859)) * _e3049))));
            let _e3056 = local_28;
            let _e3062 = local_29;
            phi_16194_ = (_e2859 * smoothstep(_e1179, f16(0.4f), (_e3056 * _e3039)));
            phi_15322_ = f16((f32(((_e2859 * _e3062) * _e3039)) * min((((1.6f * _e1646) * _e2782) * _e3049), 0.8f)));
        }
        let _e3073 = phi_16194_;
        let _e3075 = phi_15322_;
        phi_16187_ = _e3073;
        phi_15315_ = _e3075;
    }
    let _e3077 = phi_16187_;
    let _e3079 = phi_15315_;
    let _e3081 = global.uTrcN;
    if (_e3081 > 0f) {
        let _e3085 = global.uTrcTexel[0u];
        let _e3086 = vec2<f32>(_e3085, 0f);
        let _e3088 = textureSample(uTrc, uTrc_s, (_e1624 + _e3086));
        let _e3092 = textureSample(uTrc, uTrc_s, (_e1624 - _e3086));
        let _e3099 = global.uTrcTexel[1u];
        let _e3100 = vec2<f32>(0f, _e3099);
        let _e3102 = textureSample(uTrc, uTrc_s, (_e1624 + _e3100));
        let _e3105 = textureSample(uTrc, uTrc_s, (_e1624 - _e3100));
        let _e3108 = n_3;
        n_3 = normalize((_e3108 - ((vec3<f32>(f32((vec4<f16>(_e3088).x - vec4<f16>(_e3092).x)), 0f, (_e3102.x - _e3105.x)) * _e3081) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1650)))));
    }
    let _e3118 = (_e1701 > 0f);
    phi_15301_ = _e1646;
    if _e3118 {
        let _e3121 = global.uSimTexel[0u];
        let _e3124 = global.uDomain[0u];
        let _e3125 = (_e3121 * _e3124);
        let _e3126 = P_7[1u];
        let _e3127 = vec2<f32>(_e3125, 0f);
        param_149 = (_e1621 - _e3127);
        param_150 = _e3126;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1621 + _e3127);
        param_152 = _e3126;
        let _e3131 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3134 = vec2<f32>(0f, _e3125);
        param_153 = (_e1621 - _e3134);
        param_154 = _e3126;
        let _e3136 = etaAt_u0028_vf2_u003b_f1_u003b((&param_153), (&param_154));
        param_155 = (_e1621 + _e3134);
        param_156 = _e3126;
        let _e3138 = etaAt_u0028_vf2_u003b_f1_u003b((&param_155), (&param_156));
        let _e3141 = normalize(vec3<f32>((_e3129 - _e3131), (2f * _e3125), (_e3136 - _e3138)));
        let _e3143 = global.uFov;
        let _e3147 = global.uRes[1u];
        let _e3150 = (_e1221 * _e1221);
        let _e3157 = log2(clamp((f32((_e1650 * _e1746)) * sqrt((1f + min(_e3150, 9f)))), 0.1f, 6f));
        let _e3158 = floor(_e3157);
        let _e3159 = (_e3157 - _e3158);
        let _e3161 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15293_ = 0i;
        loop {
            let _e3169 = phi_15293_;
            if (_e3169 < 2i) {
                if (_e3169 == 0i) {
                    phi_18916_ = (1f - _e3159);
                } else {
                    phi_18916_ = _e3159;
                }
                let _e3174 = phi_18916_;
                let _e3175 = P_7[1u];
                let _e3180 = (_e3175 + (exp2((_e3158 + f32(_e3169))) * (_e3161 - (floor((_e3161 / 600f)) * 600f))));
                let _e3181 = (_e3180 * 33.333336f);
                let _e3182 = (_e1621 * 1f);
                let _e3183 = (_e3182 * vec2<f32>(166.66667f, 166.66667f));
                param_157 = vec3<f32>(_e3183.x, _e3183.y, _e3181);
                let _e3187 = nz2_u0028_vf3_u003b((&param_157));
                a_4 = _e3187;
                let _e3189 = ((_e3182 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_158 = vec3<f32>(_e3189.x, _e3189.y, _e3181);
                let _e3193 = nz2_u0028_vf3_u003b((&param_158));
                bx = _e3193;
                let _e3195 = ((_e3182 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_159 = vec3<f32>(_e3195.x, _e3195.y, _e3181);
                let _e3199 = nz2_u0028_vf3_u003b((&param_159));
                bz = _e3199;
                let _e3200 = (_e3182 * vec2<f32>(50f, 50f));
                let _e3201 = (_e3180 * 13.333335f);
                param_160 = vec3<f32>(_e3200.x, _e3200.y, _e3201);
                let _e3205 = nz2_u0028_vf3_u003b((&param_160));
                c_5 = _e3205;
                let _e3207 = ((_e3182 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_161 = vec3<f32>(_e3207.x, _e3207.y, _e3201);
                let _e3211 = nz2_u0028_vf3_u003b((&param_161));
                cx = _e3211;
                let _e3213 = ((_e3182 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_162 = vec3<f32>(_e3213.x, _e3213.y, _e3201);
                let _e3217 = nz2_u0028_vf3_u003b((&param_162));
                cz = _e3217;
                let _e3219 = bx[0u];
                let _e3221 = bz[0u];
                let _e3225 = a_4[0u];
                let _e3231 = cx[0u];
                let _e3233 = cz[0u];
                let _e3237 = c_5[0u];
                let _e3244 = gs;
                gs = (_e3244 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3219, _e3221)) - vec2(smoothstep(0.38f, 0.62f, _e3225))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1617 * _e3143) / _e3147)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3231, _e3233)) - vec2(smoothstep(0.38f, 0.62f, _e3237))) * 1.2f)) * _e3174));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15293_ = (_e3169 + 1i);
            }
        }
        let _e3247 = n_3;
        let _e3249 = gs[0u];
        let _e3251 = gs[1u];
        let _e3257 = vec3<f32>(vec3(_e1592));
        let _e3259 = normalize(mix(_e3247, normalize((_e3141 - (vec3<f32>(_e3249, 0f, _e3251) * 1.6f))), _e3257));
        n_3 = _e3259;
        let _e3260 = nW;
        nW = mix(_e3260, _e3141, _e3257);
        let _e3262 = dot(_e3259, _e1620);
        if (_e3262 < 0.22f) {
            let _e3264 = n_3;
            n_3 = normalize((_e3264 + ((_e1620 * (0.22f - _e3262)) * _e1701)));
        }
        phi_15301_ = (_e1646 * mix(1f, (1f / sqrt((1f + _e3150))), _e1701));
    }
    let _e3276 = phi_15301_;
    let _e3278 = (9.81f * max(_e3276, 0.0001f));
    let _e3280 = (_e1651 / sqrt(_e3278));
    let _e3281 = f16(0.6f);
    let _e3283 = f16(_e3280);
    let _e3286 = global.uSpdF;
    let _e3287 = f16(0.15f);
    param_163 = _e1651;
    param_164 = _e3276;
    let _e3294 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
    param_165 = _e3294;
    let _e3295 = sizeRough_u0028_f1_u003b((&param_165));
    let _e3300 = global.uShn[0u];
    let _e3302 = global.uFov;
    let _e3306 = global.uRes[1u];
    let _e3307 = ((_e1617 * _e3302) / _e3306);
    let _e3308 = n_3;
    let _e3313 = (0.5f * _e3276);
    let _e3317 = mix(_e3300, 1f, smoothstep(0.15f, 0.6f, ((_e3307 / sqrt(max(dot(_e1620, _e3308), 0.08f))) / max(_e3313, 0.004f))));
    let _e3320 = (f16(((f32((smoothstep(_e3281, f16(2.2f), _e3283) * smoothstep(_e3287, f16(_e3286), _e1650))) * smoothstep(0.002f, 0.01f, _e3276)) * mix(0.15f, 1f, _e3295))) * f16(_e3317));
    let _e3323 = global.uFilm;
    let _e3325 = smoothstep((_e3323 * 0.25f), _e3323, _e3276);
    let _e3326 = gl_FragCoord_1;
    let _e3327 = _e3326.xy;
    let _e3328 = nW;
    let _e3332 = (_e3308 - mix(vec3<f32>(0f, 1f, 0f), _e3328, vec3<f32>(vec3(_e1592))));
    let _e3335 = global.uCam[0];
    let _e3339 = global.uCam[1];
    let _e3344 = global.uRefr;
    let _e3347 = f16(0.006f);
    let _e3357 = clamp(((((-(vec2<f32>(dot(_e3332, _e3335), dot(_e3332, _e3339))) * _e3344) * max(min(_e3276, 1.2f), f32(((_e1592 * _e3347) / _e1746)))) * _e3306) / vec2((_e3302 * _e1617))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3357;
    let _e3361 = global.uRes;
    let _e3365 = textureLoad(uG, clamp(vec2<i32>((_e3327 + _e3357)), vec2<i32>(0i, 0i), (vec2<i32>(_e3361) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3365;
    let _e3367 = g_3[3u];
    if (_e3367 < _e1617) {
        let _e3370 = textureLoad(uG, vec2<i32>(_e3327), 0i);
        g_3 = _e3370;
        off = vec2<f32>(0f, 0f);
    }
    let _e3372 = (_e1700 && (_e3276 > 0.02f));
    phi_7629_ = _e3372;
    if _e3372 {
        let _e3374 = global.uCau;
        phi_7629_ = (_e3374 <= 0f);
    }
    let _e3377 = phi_7629_;
    if _e3377 {
        let _e3379 = global.uRipT;
        e_3 = (_e3379 * 1.5f);
        let _e3382 = global.uSunD;
        let _e3386 = global.uSunD[1u];
        let _e3392 = (_e1624 + ((((_e3382.xz / vec2(_e3386)) * 0.7f) * _e3276) / _e1623));
        let _e3393 = textureSample(uRip, uRip_s, _e3392);
        let _e3396 = e_3[0u];
        let _e3399 = textureSample(uRip, uRip_s, (_e3392 + vec2<f32>(_e3396, 0f)));
        let _e3401 = e_3[0u];
        let _e3404 = textureSample(uRip, uRip_s, (_e3392 - vec2<f32>(_e3401, 0f)));
        let _e3408 = e_3[1u];
        let _e3411 = textureSample(uRip, uRip_s, (_e3392 + vec2<f32>(0f, _e3408)));
        let _e3414 = e_3[1u];
        let _e3417 = textureSample(uRip, uRip_s, (_e3392 - vec2<f32>(0f, _e3414)));
        let _e3422 = e_3[0u];
        let _e3425 = global.uDomain[0u];
        let _e3437 = g_3;
        let _e3439 = (_e3437.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3276) * (((((_e3399.x + _e3404.x) + _e3411.x) + _e3417.x) - (4f * _e3393.x)) / pow((_e3422 * _e3425), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3439.x;
        g_3[1u] = _e3439.y;
        g_3[2u] = _e3439.z;
    }
    let _e3446 = g_3[3u];
    let _e3449 = global.uPathMax;
    let _e3452 = vec2<i32>(_e3327);
    let _e3453 = textureLoad(uG, _e3452, 0i);
    let _e3456 = max((_e3453.w - _e1617), 0f);
    let _e3459 = max(abs(dot(_e1619, _e1697)), 0.05f);
    let _e3467 = global.uSigP;
    let _e3469 = ((clamp((_e3446 - _e1617), 0f, _e3449) * _e3325) * mix(1f, (_e3459 / sqrt((1f - ((1f - (_e3459 * _e3459)) * 0.5653f)))), _e3467));
    let _e3472 = global.uCine[2u];
    let _e3475 = global.uCine[3u];
    let _e3476 = vec3<f32>(_e3472, 0f, _e3475);
    let _e3477 = (_e1044 + _e3476);
    let _e3480 = global.uLt2_[3u];
    let _e3481 = (_e3480 > 0.5f);
    if _e3481 {
        param_166 = _e1044;
        let _e3482 = sSun_u0028_vf3_u003b((&param_166));
        phi_15305_ = _e3482;
    } else {
        phi_15305_ = 0f;
    }
    let _e3484 = phi_15305_;
    param_167 = _e3477;
    let _e3486 = sShade_u0028_vf3_u003b((&param_167));
    let _e3487 = (select(1f, _e3484, _e3481) * _e3486);
    if _e3481 {
        param_168 = vec3<f32>(0f, 1f, 0f);
        let _e3488 = sAmb_u0028_vf3_u003b((&param_168));
        param_169 = _e1621;
        let _e3489 = sVis2_u0028_vf2_u003b((&param_169));
        gAmb = (_e3488 * mix(0.2f, 1f, _e3489.y));
    }
    let _e3493 = gAmb;
    let _e3495 = global.uAmbT;
    let _e3499 = global.uLt[1u];
    let _e3500 = ((_e3493 * _e3495) * _e3499);
    ambW = _e3500;
    let _e3502 = global.uSunT;
    let _e3506 = global.uLt[0u];
    let _e3508 = gSun;
    let _e3509 = (((vec3<f32>(4.4f, 4.1f, 3.5f) * _e3502) * _e3506) * _e3508);
    sunW = _e3509;
    let _e3510 = f16(_e1907);
    let _e3511 = max(_e1920, _e3510);
    let _e3512 = f32(_e3511);
    let _e3513 = (_e3512 > 0.02f);
    phi_7855_ = _e3513;
    if _e3513 {
        phi_7855_ = _e3481;
    }
    let _e3515 = phi_7855_;
    if _e3515 {
        let _e3518 = global.uWeb4_[1u];
        let _e3519 = f16(_e3518);
        let _e3521 = vec3<f32>(vec3<f16>(_e3519, _e1179, _e3519));
        let _e3524 = vec3<f32>(vec3<f16>(_e3519, _e1179, -(_e3519)));
        param_170 = (_e3477 + _e3521);
        let _e3526 = sShade_u0028_vf3_u003b((&param_170));
        param_171 = (_e3477 - _e3521);
        let _e3528 = sShade_u0028_vf3_u003b((&param_171));
        param_172 = (_e3477 + _e3524);
        let _e3531 = sShade_u0028_vf3_u003b((&param_172));
        param_173 = (_e3477 - _e3524);
        let _e3534 = sShade_u0028_vf3_u003b((&param_173));
        phi_15596_ = f16((0.2f * (_e3487 + (_e3484 * (((_e3526 + _e3528) + _e3531) + _e3534)))));
    } else {
        phi_15597_ = f16(_e3487);
        if _e3513 {
            param_174 = _e1044;
            let _e3541 = sShade_u0028_vf3_u003b((&param_174));
            phi_15597_ = f16((0.2f * (_e3487 + (4f * _e3541))));
        }
        let _e3547 = phi_15597_;
        phi_15596_ = _e3547;
    }
    let _e3549 = phi_15596_;
    let _e3550 = f32(_e3079);
    if (_e3550 != 0f) {
        let _e3553 = global.uLpB;
        let _e3562 = g_3;
        let _e3564 = (_e3562.xyz * clamp((1f + ((_e3553 * _e3550) * f32(mix(f16(0.35f), _e1746, f16(_e3487))))), 0.5f, 2f));
        g_3[0u] = _e3564.x;
        g_3[1u] = _e3564.y;
        g_3[2u] = _e3564.z;
    }
    let _e3571 = tnV[1u];
    if (_e3571 > 0f) {
        let _e3574 = tnS[2u];
        let _e3583 = global.uThn[1u];
        let _e3586 = sunW[1u];
        let _e3590 = global.uSunD[1u];
        let _e3592 = sunW[1u];
        let _e3595 = ambW[1u];
        let _e3599 = g_3;
        let _e3601 = (_e3599.xyz * mix(1f, clamp((1f / max((1f - (_e3574 * min(_e3276, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3583 * _e3487) * _e3586) * _e3590) / ((_e3592 * _e3590) + _e3595))));
        g_3[0u] = _e3601.x;
        g_3[1u] = _e3601.y;
        g_3[2u] = _e3601.z;
    }
    let _e3609 = global.uCau;
    let _e3610 = (_e3609 > 0f);
    phi_7996_ = _e3610;
    if _e3610 {
        phi_7996_ = _e2282;
    }
    let _e3612 = phi_7996_;
    let _e3613 = (_e3487 > 0.02f);
    let _e3614 = (_e3612 && _e3613);
    phi_8005_ = _e3614;
    if _e3614 {
        phi_8005_ = (_e3276 > 0.006f);
    }
    let _e3617 = phi_8005_;
    phi_8012_ = _e3617;
    if _e3617 {
        phi_8012_ = (_e3512 < 0.8f);
    }
    let _e3620 = phi_8012_;
    if _e3620 {
        let _e3622 = off[0u];
        let _e3625 = off[1u];
        let _e3633 = g_3[3u];
        let _e3635 = (_e1615 + (normalize((_e1619 + ((((_e3335 * _e3622) + (_e3339 * _e3625)) * _e3302) / vec3(_e3306)))) * _e3633));
        Pb = _e3635;
        let _e3636 = P_7[1u];
        let _e3638 = Pb[1u];
        let _e3640 = clamp((_e3636 - _e3638), 0f, 3f);
        let _e3642 = global.uSunD;
        let _e3643 = _e3642.xz;
        let _e3644 = length(_e3643);
        let _e3645 = (_e3644 * 0.7518797f);
        let _e3657 = (_e3635.xz + ((((_e3643 / vec2(max(_e3644, 0.001f))) * _e3640) * _e3645) / vec2(sqrt((1f - (_e3645 * _e3645))))));
        let _e3658 = (0.25f * _e3640);
        let _e3660 = global.uTime;
        let _e3664 = (_e3660 - (floor((_e3660 / 600f)) * 600f));
        let _e3666 = global.uCauS;
        let _e3673 = global.uGlit[1u];
        let _e3676 = ((_e3657 * 1f) * _e3673);
        q_5 = _e3676;
        let _e3677 = (_e3676 * 4f);
        param_175 = vec3<f32>(_e3677.x, _e3677.y, (_e3664 * 0.6f));
        let _e3682 = nz2_u0028_vf3_u003b((&param_175));
        let _e3683 = q_5;
        let _e3684 = (_e3683 * 13f);
        param_176 = vec3<f32>(_e3684.x, _e3684.y, _e3664);
        let _e3688 = nz2_u0028_vf3_u003b((&param_176));
        let _e3689 = vec2<f16>(_e3682);
        let _e3692 = vec2<f16>(_e3688);
        let _e3695 = vec4<f16>(_e3689.x, _e3689.y, _e3692.x, _e3692.y);
        let _e3703 = q_5;
        let _e3705 = (_e3703 + vec2<f32>(((_e3695.xy * f16(0.09f)) + (_e3695.zw * f16(0.018f)))));
        q_5 = _e3705;
        let _e3706 = f16(0.2f);
        let _e3708 = f16(0.8f);
        let _e3713 = f16(0.3f);
        let _e3715 = (vec4(_e3713) + (smoothstep(vec4(_e3706), vec4(_e3708), _e3695) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3715);
        let _e3718 = global.uGkA;
        let _e3719 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3718);
        let _e3721 = global.uGkB;
        let _e3722 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3721);
        let _e3723 = g_3[3u];
        let _e3728 = rd_3[1u];
        let _e3732 = ((((_e3723 * _e3302) / _e3306) * _e3673) / sqrt(max(abs(_e3728), 0.1f)));
        let _e3734 = global.uGlA;
        let _e3736 = f16(((0.5f * _e3666) * sqrt((_e2739 * 0.33333334f))));
        let _e3746 = global.uGlB;
        let _e3750 = wg_1[3u];
        let _e3752 = wg_1[0u];
        let _e3754 = wg_1[1u];
        let _e3765 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3734) * _e3736) * _e3715.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3719 * _e3732)))));
        let _e3766 = f16((_e3658 * _e3673));
        let _e3768 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3746) * _e3736) * vec3<f16>(f16(_e3750), f16(_e3752), f16(_e3754)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3722 * _e3732)))));
        let _e3771 = ((_e3765 * _e3766) * vec3<f16>(_e3719));
        let _e3773 = ((_e3768 * _e3766) * vec3<f16>(_e3722));
        let _e3775 = vec3(_e1746);
        let _e3776 = (_e3775 + (_e3771 * _e3771));
        let _e3779 = (_e3775 + (_e3773 * _e3773));
        let _e3784 = global.uGoA;
        let _e3788 = global.uGoB;
        let _e3792 = q_5[0u];
        let _e3795 = q_5[1u];
        let _e3799 = ((_e3719 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3792) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3795))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3784 * _e3664)));
        let _e3800 = q_5[0u];
        let _e3802 = q_5[1u];
        let _e3806 = ((_e3722 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3800) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3802))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3788 * _e3664)));
        let _e3811 = vec3<f32>((vec3<f16>(cos(_e3799)) * (_e3765 / _e3776)));
        let _e3814 = vec3<f32>((vec3<f16>(cos(_e3806)) * (_e3768 / _e3779)));
        let _e3824 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3811) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3814)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3811) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3814))) * f32(-(_e3766)));
        dq_1 = _e3824;
        q_5 = (_e3705 + _e3824);
        let _e3827 = dq_1[0u];
        let _e3830 = dq_1[1u];
        let _e3835 = dq_1[0u];
        let _e3837 = dq_1[1u];
        let _e3847 = vec3<f32>(((_e3771 / _e3776) * -(vec3<f16>(sin((_e3799 + (_e3719 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3827) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3830)))))))));
        let _e3851 = vec3<f32>(((_e3773 / _e3779) * -(vec3<f16>(sin((_e3806 + (_e3722 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3835) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3837)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3847) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3851)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3847) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3851)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3847) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3851)));
        if _e1700 {
            let _e3863 = global.uRipT;
            e_4 = (_e3863 * 1.5f);
            let _e3865 = (_e3657 / _e1623);
            let _e3866 = textureSample(uRip, uRip_s, _e3865);
            let _e3871 = e_4[0u];
            let _e3874 = textureSample(uRip, uRip_s, (_e3865 + vec2<f32>(_e3871, 0f)));
            let _e3876 = e_4[0u];
            let _e3879 = textureSample(uRip, uRip_s, (_e3865 - vec2<f32>(_e3876, 0f)));
            let _e3883 = e_4[1u];
            let _e3886 = textureSample(uRip, uRip_s, (_e3865 + vec2<f32>(0f, _e3883)));
            let _e3889 = e_4[1u];
            let _e3892 = textureSample(uRip, uRip_s, (_e3865 - vec2<f32>(0f, _e3889)));
            let _e3898 = e_4[0u];
            let _e3901 = global.uDomain[0u];
            let _e3905 = J_2;
            let _e3910 = (vec2<f32>(vec3<f16>(_e3905).xy) + vec2(((((0.125f * _e3640) * _e1699) * ((((_e3874.x + _e3879.x) + _e3886.x) + _e3892.x) - (4f * _e3866.x))) / pow((_e3898 * _e3901), 2f))));
            J_2[0u] = _e3910.x;
            J_2[1u] = _e3910.y;
        }
        if (f32(_e2213) > 0.004f) {
            let _e3917 = g_3[3u];
            param_177 = _e3657;
            param_178 = ((_e3917 * _e3302) / _e3306);
            param_179 = vec2<f32>(1f, 1f);
            param_180 = _e3658;
            let _e3920 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_177), (&param_178), (&param_179), (&param_180), (&param_181), (&param_182));
            let _e3921 = param_182;
            let _e3926 = J_2;
            J_2 = (_e3926 + (_e3921 / vec3((1f + dot(_e3921, _e3921)))));
        }
        let _e3929 = J_2[0u];
        let _e3933 = J_2[1u];
        let _e3938 = J_2[2u];
        let _e3939 = J_2[2u];
        let _e3952 = sunW[1u];
        let _e3955 = global.uSunD[1u];
        let _e3956 = (_e3952 * _e3955);
        let _e3959 = ambW[1u];
        let _e3974 = g_3;
        let _e3976 = (_e3974.xyz * mix(1f, f32(clamp((_e1746 / max(abs((((_e1746 + f16(_e3929)) * (_e1746 + f16(_e3933))) - (f16(_e3938) * f16(_e3939)))), _e3706)), f16(0.35f), f16(4f))), (((((_e3609 * _e3956) / f32((f16(_e3956) + f16(_e3959)))) * _e3487) * exp((-0.6f * _e3640))) * f32((_e1746 - smoothstep(_e3713, _e3708, _e3511))))));
        g_3[0u] = _e3976.x;
        g_3[1u] = _e3976.y;
        g_3[2u] = _e3976.z;
    }
    let _e3984 = global.uWatS;
    let _e3985 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3984);
    let _e3986 = (_e3984 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3988 = global.uSigK;
    let _e3989 = (_e3986 * _e3988);
    let _e3991 = exp((_e3989 * _e3469));
    let _e3994 = global.uMudC[3u];
    if (_e3994 > 0f) {
        let _e3996 = textureSample(uTrc, uTrc_s, _e1624);
        phi_15385_ = (20f * _e3996.z);
    } else {
        phi_15385_ = 0f;
    }
    let _e4000 = phi_15385_;
    phi_15400_ = vec3<f16>(_e3991);
    phi_15397_ = 0f;
    if (_e4000 > 0.02f) {
        let _e4003 = -(_e4000);
        phi_15400_ = vec3<f16>((_e3991 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4003 * ((0.8f * _e3469) + _e3313))))));
        phi_15397_ = (1f - exp((_e4003 * _e3469)));
    }
    let _e4015 = phi_15400_;
    let _e4017 = phi_15397_;
    let _e4019 = f16(_e3487);
    phi_15395_ = _e4019;
    if (_e3469 > 0.06f) {
        phi_15394_ = (_e4019 * f16(0.34f));
        phi_15393_ = 1i;
        loop {
            let _e4029 = phi_15394_;
            let _e4031 = phi_15393_;
            local_31 = _e4029;
            if (_e4031 < 4i) {
                let _e4033 = f32(_e4031);
                let _e4036 = (_e1044 + ((refract(_e1619, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3469, (1.5f / (length(_e3985) * _e3988)))) * (0.3f * _e4033)));
                if _e3481 {
                    param_183 = _e4036;
                    let _e4040 = sSun1_u0028_vf3_u003b((&param_183));
                    phi_18913_ = _e4040;
                } else {
                    phi_18913_ = 1f;
                }
                let _e4042 = phi_18913_;
                param_184 = (_e4036 + _e3476);
                let _e4044 = sShade_u0028_vf3_u003b((&param_184));
                local_30 = (f32(_e4029) + (((0.34f - (0.06f * _e4033)) * _e4042) * _e4044));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4050 = local_30;
                phi_15394_ = f16(_e4050);
                phi_15393_ = (_e4031 + 1i);
            }
        }
        let _e4054 = local_31;
        phi_15395_ = f16(mix(_e3487, f32(_e4054), smoothstep(0.06f, 0.2f, _e3469)));
    }
    let _e4059 = phi_15395_;
    let _e4061 = global.uWatC;
    let _e4063 = vec3<f16>(_e3500);
    let _e4065 = vec3<f16>(_e3509);
    let _e4067 = f16(0.35f);
    let _e4070 = vec3<f32>(((_e4063 * _e3281) + ((_e4065 * _e4059) * _e4067)));
    let _e4083 = global.uMudC;
    let _e4088 = g_3;
    let _e4096 = vec3<f16>(((_e4088.xyz * vec3<f32>(_e4015)) * exp(((_e3989 * _e3276) * _e3325))));
    let _e4098 = (_e4096 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4061) * _e4070) * (1f - exp((((-(length(_e3985)) * _e3988) * 0.6f) * _e3469)))) * (1f - _e4017)) + ((_e4083.xyz * _e4017) * _e4070))));
    let _e4100 = textureSample(uAir, uAir_s, _e1860);
    aT = _e4100;
    let _e4102 = global.uLipS;
    let _e4103 = (_e4102 > 0f);
    phi_8822_ = _e4103;
    if _e4103 {
        let _e4105 = aT[0u];
        phi_8822_ = (_e4105 > 0.5f);
    }
    let _e4108 = phi_8822_;
    phi_8828_ = _e4108;
    if _e4108 {
        phi_8828_ = (_e3276 < 0.25f);
    }
    let _e4111 = phi_8828_;
    phi_8834_ = _e4111;
    if _e4111 {
        phi_8834_ = (f32((_e1650 * _e1746)) > 0.3f);
    }
    let _e4116 = phi_8834_;
    if _e4116 {
        let _e4117 = textureDimensions(uAir, 0i);
        let _e4118 = vec2<i32>(_e4117);
        let _e4121 = ((_e1860 * vec2<f32>(_e4118)) - vec2<f32>(0.5f, 0.5f));
        let _e4122 = floor(_e4121);
        fA = (_e4121 - _e4122);
        phi_15458_ = 0f;
        phi_15457_ = 0f;
        phi_15456_ = 0i;
        loop {
            let _e4126 = phi_15458_;
            let _e4128 = phi_15457_;
            let _e4130 = phi_15456_;
            local_32 = _e4128;
            local_33 = _e4126;
            local_65 = _e4126;
            if (_e4130 < 4i) {
                let _e4135 = vec2<i32>((_e4130 & 1i), (_e4130 >> bitcast<u32>(1i)));
                kA = _e4135;
                let _e4137 = kA[0u];
                if (_e4137 == 1i) {
                    let _e4140 = fA[0u];
                    phi_18905_ = _e4140;
                } else {
                    let _e4142 = fA[0u];
                    phi_18905_ = (1f - _e4142);
                }
                let _e4145 = phi_18905_;
                let _e4147 = kA[1u];
                if (_e4147 == 1i) {
                    let _e4150 = fA[1u];
                    phi_18906_ = _e4150;
                } else {
                    let _e4152 = fA[1u];
                    phi_18906_ = (1f - _e4152);
                }
                let _e4155 = phi_18906_;
                let _e4156 = (_e4145 * _e4155);
                let _e4160 = textureLoad(uAir, clamp((vec2<i32>(_e4122) + _e4135), vec2<i32>(0i, 0i), (_e4118 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4126 + (_e4156 * abs(_e4160.w)));
                local_64 = (_e4128 + (_e4156 * max(_e4160.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8721 = local_63;
                phi_15458_ = _e8721;
                let _e8724 = local_64;
                phi_15457_ = _e8724;
                phi_15456_ = (_e4130 + 1i);
            }
        }
        let _e4170 = local_32;
        if (_e4170 > 0.01f) {
            let _e8733 = local_65;
            phi_15460_ = _e8733;
        } else {
            let _e4173 = aT[3u];
            if (_e4173 < 0f) {
                let _e4176 = local_33;
                phi_15459_ = -(_e4176);
            } else {
                let _e4178 = aT[3u];
                phi_15459_ = _e4178;
            }
            let _e4180 = phi_15459_;
            phi_15460_ = _e4180;
        }
        let _e4182 = phi_15460_;
        aT[3u] = _e4182;
    }
    let _e4185 = aT[3u];
    let _e4187 = aT[0u];
    let _e4191 = aT[0u];
    let _e4192 = aT[0u];
    let _e4194 = fU[0u];
    aT[0u] = mix(_e4191, min(_e4192, _e4194), _e1906);
    let _e4197 = aT[0u];
    let _e4201 = (_e1746 - f16(_e1685));
    let _e4205 = global.uAirP;
    let _e4206 = (_e4205 > 1.5f);
    if _e4206 {
        let _e4208 = aT[2u];
        phi_15521_ = ((_e4208 * _e3276) * clamp((_e4185 / max(_e4187, 0.02f)), 0f, 4f));
    } else {
        let _e4212 = global.uAirD;
        let _e4214 = aT[1u];
        let _e4218 = aT[0u];
        phi_15521_ = max(_e4212, (((_e4205 * _e4214) * min(_e3276, 0.6f)) * clamp((1f + log(max(_e4218, 0.001f))), 0f, 1f)));
    }
    let _e4226 = phi_15521_;
    let _e4228 = global.uAirS;
    let _e4230 = f16(((_e4197 * smoothstep(0.003f, 0.012f, _e3276)) * f32(_e4201)));
    if _e4206 {
        phi_15523_ = _e4226;
    } else {
        phi_15523_ = min(_e3276, _e4226);
    }
    let _e4234 = phi_15523_;
    let _e4237 = f16(1.5f);
    let _e4239 = f16(0.25f);
    let _e4242 = global.uSwellS;
    let _e4243 = f16(0.2f);
    let _e4245 = f16(_e4242);
    let _e4249 = ((f32((f16(_e4228) * _e4230)) * _e4234) * f32(mix(_e1746, (_e4239 + (_e4237 * _e2013)), (_e4245 * smoothstep(_e4243, _e3281, _e4230)))));
    let _e4255 = f16(1.1f);
    let _e4261 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4265 = global.uWeb3_[1u];
    let _e4266 = (_e4265 > 1.5f);
    if _e4266 {
        let _e4268 = global.uWhS;
        phi_15577_ = vec3<f16>(_e4268);
    } else {
        phi_15577_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4272 = phi_15577_;
    if _e4266 {
        let _e4274 = global.uWhB;
        phi_15578_ = vec3<f16>(_e4274);
    } else {
        phi_15578_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4278 = phi_15578_;
    let _e4280 = f16(1.25f);
    let _e4284 = n_3;
    let _e4286 = global.uSunD;
    let _e4298 = global.uCine[0u];
    let _e4309 = f16(0.3f);
    let _e4311 = f16((_e4298 * pow(clamp(((dot(_e1619, _e4286) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4314 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4278 * _e4063) * _e4280)) + (vec3<f32>(((_e4272 * _e4065) * _e3549)) * (0.12f + (0.3f * max(dot(_e4284, _e4286), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4272) * _e4065) * _e3549) * _e4309) * _e4311));
    let _e4321 = (_e4228 > 0f);
    if _e4321 {
        let _e4322 = f16(0.1f);
        let _e4330 = global.uAirG;
        if (_e4330 > 0f) {
            let _e4334 = (3f * ((1f - _e4330) * _e4249));
            phi_15629_ = (_e4334 / (4f + _e4334));
        } else {
            let _e4338 = global.uAirCap;
            phi_15629_ = min(f32((_e1746 - exp(-(f16(_e4249))))), _e4338);
        }
        let _e4341 = phi_15629_;
        phi_15642_ = _e4314;
        if ((_e4265 > 0f) && (_e4341 > 0.1f)) {
            let _e4346 = global.uChurnS;
            let _e4347 = (_e3307 * _e4346);
            let _e4352 = (1f - smoothstep(0.03f, 0.1f, _e4347));
            let _e4353 = (_e1630 * _e4346);
            let _e4354 = (_e4353 * 1.7f);
            let _e4356 = global.uTime;
            let _e4358 = global.uChurnC;
            let _e4359 = (_e4356 * _e4358);
            param_185 = vec3<f32>(_e4354.x, _e4354.y, (_e4359 * 1.9f));
            let _e4364 = nz3_u0028_vf3_u003b((&param_185));
            let _e4366 = (_e4353 * 6f);
            param_186 = vec3<f32>(_e4366.x, _e4366.y, (_e4359 * 2.6f));
            let _e4371 = nz3_u0028_vf3_u003b((&param_186));
            let _e4372 = mix(0.5f, _e4371, _e4352);
            let _e4374 = global.uChG;
            phi_15642_ = vec3<f16>((vec3<f32>(_e4314) * mix(1f, (_e4374 * (((0.2f + (0.6f * mix(0.5f, _e4364, (1f - smoothstep(0.1f, 0.3f, (_e4347 * 1.7f)))))) * (0.5f + _e4372)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4372)) * _e4352))), f32(smoothstep(_e4322, _e4067, f16(_e4341))))));
        }
        let _e4391 = phi_15642_;
        let _e4392 = f16(_e4341);
        let _e4396 = min((_e4392 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4322, f16(1.2f), f16(_e1899))), _e1746, smoothstep(_e4309, _e3281, _e4392))), _e1746);
        let _e4400 = global.uShJ[2u];
        phi_15643_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4266 {
            let _e4409 = aT[2u];
            let _e4414 = exp((_e3986 * min(0.65f, (_e3276 * clamp(_e4409, 0f, 1f)))));
            phi_15643_ = vec3<f16>((_e4414 * (0.9f / max(dot(_e4414, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4421 = phi_15643_;
        let _e4425 = vec3<f32>(_e4391);
        phi_16088_ = (_e4096 * (_e1746 - _e4396));
        phi_15871_ = vec3<f16>(mix((vec3<f32>(_e4098) - (vec3<f32>(_e4096) * (_e4400 * f32(_e4396)))), mix(mix(_e4425, vec3<f32>((_e4391 * _e4421)), vec3(min(_e4265, 1f))), _e4425, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4392)))), vec3<f32>(vec3(_e4396))));
    } else {
        let _e4440 = min((_e4230 * f16(0.55f)), _e3281);
        phi_16088_ = (_e4096 * (_e1746 - _e4440));
        phi_15871_ = mix(_e4098, ((_e4261 * ((_e4063 * _e4255) + ((_e4065 * mix(_e4019, _e1746, _e3281)) * _e4243))) + ((((_e4261 * _e4065) * _e4019) * _e4243) * _e4311)), vec3(_e4440));
    }
    let _e4446 = phi_16088_;
    let _e4448 = phi_15871_;
    let _e4449 = n_3;
    rr = reflect(_e1619, _e4449);
    let _e4452 = global.uMirN;
    phi_15897_ = 1f;
    if (_e4452 > 0f) {
        let _e4455 = rr[1u];
        let _e4456 = max(_e4455, 0f);
        phi_15897_ = mix(1f, (_e4456 / ((_e4456 + 0.004f) + (0.16f * sqrt((_e2739 + _e2737))))), ((_e4452 * f32((_e1746 - _e1592))) * (1f - smoothstep(0.5f, 1f, _e1221))));
    }
    let _e4471 = phi_15897_;
    let _e4473 = rr[1u];
    rr[1u] = abs(_e4473);
    let _e4475 = rr;
    rm = _e4475;
    let _e4477 = global.uRipM;
    let _e4478 = (_e4477 > 0f);
    if _e4478 {
        let _e4479 = n_3;
        let _e4481 = hdF[0u];
        let _e4483 = hdF[1u];
        rm = reflect(_e1619, normalize((_e4479 + (vec3<f32>(_e4481, 0f, _e4483) * _e4477))));
        let _e4490 = rm[1u];
        rm[1u] = abs(_e4490);
    }
    if _e3481 {
        gSkyR = f32((_e3347 + (_e4309 * _e3320)));
    }
    let _e4495 = n_3;
    param_187 = max(dot(_e1620, _e4495), 0f);
    param_188 = 0.02f;
    let _e4498 = schlick_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    let _e4500 = global.uAirF;
    let _e4501 = f16(0.7f);
    let _e4504 = mix(1f, _e4500, f32(smoothstep(_e4239, _e4501, _e4230)));
    let _e4505 = min(_e4498, _e4504);
    let _e4507 = global.uSsr;
    let _e4513 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15825_ = 0f;
    phi_15824_ = _e4513;
    if (((_e4507 > 0f) && (_e1701 < 0.5f)) && (_e4505 > 0.035f)) {
        let _e4515 = global.uBankR;
        let _e4517 = (_e3306 / _e3302);
        param_189 = _e1044;
        let _e4518 = sView_u0028_vf3_u003b((&param_189));
        let _e4519 = rm;
        let _e4524 = global.uCam[2];
        let _e4526 = vec3<f32>(dot(_e4519, _e3335), dot(_e4519, _e3339), dot(_e4519, _e4524));
        let _e4527 = (_e3361 * 0.5f);
        phi_15750_ = (0.45f * _e4515);
        phi_15749_ = 0i;
        loop {
            let _e4529 = phi_15750_;
            let _e4531 = phi_15749_;
            phi_15819_ = vec3<f32>(0f, 0f, 0f);
            phi_15797_ = 0f;
            if (_e4531 < 12i) {
                let _e4534 = (_e4518 + (_e4526 * _e4529));
                q_6 = _e4534;
                let _e4536 = q_6[2u];
                if (_e4536 <= 0f) {
                    phi_15819_ = vec3<f32>(0f, 0f, 0f);
                    phi_15797_ = 0f;
                    break;
                }
                let _e4539 = q_6[2u];
                let _e4542 = (_e4527 + (_e4534.xy * (_e4517 / _e4539)));
                let _e4544 = any((_e4542 < vec2<f32>(0f, 0f)));
                phi_9524_ = _e4544;
                if !(_e4544) {
                    phi_9524_ = any((_e4542 >= _e3361));
                }
                let _e4549 = phi_9524_;
                if _e4549 {
                    phi_15819_ = vec3<f32>(0f, 0f, 0f);
                    phi_15797_ = 0f;
                    break;
                }
                let _e4551 = textureLoad(uG, vec2<i32>(_e4542), 0i);
                gb = _e4551;
                let _e4554 = gb[3u];
                let _e4555 = (length(_e4534) - _e4554);
                let _e4556 = gb[3u];
                let _e4559 = ((_e4556 > 0f) && (_e4555 > 0f));
                phi_9554_ = _e4559;
                if _e4559 {
                    phi_9554_ = (_e4555 < (0.5f * _e4529));
                }
                let _e4563 = phi_9554_;
                if _e4563 {
                    phi_15795_ = (_e4529 * 0.6896551f);
                    phi_15759_ = _e4529;
                    phi_15757_ = _e4542;
                    phi_15756_ = 0i;
                    loop {
                        let _e4566 = phi_15795_;
                        let _e4568 = phi_15759_;
                        let _e4570 = phi_15757_;
                        let _e4572 = phi_15756_;
                        local_34 = _e4570;
                        local_35 = _e4570;
                        local_36 = _e4568;
                        local_70 = _e4570;
                        if (_e4572 < 3i) {
                            let _e4575 = (0.5f * (_e4566 + _e4568));
                            let _e4577 = (_e4518 + (_e4526 * _e4575));
                            qm = _e4577;
                            let _e4580 = qm[2u];
                            let _e4585 = clamp((_e4527 + (_e4577.xy * (_e4517 / _e4580))), vec2<f32>(0f, 0f), (_e3361 - vec2<f32>(1f, 1f)));
                            let _e4587 = textureLoad(uG, vec2<i32>(_e4585), 0i);
                            gm = _e4587;
                            let _e4590 = gm[3u];
                            if (length(_e4577) > _e4590) {
                                gb = _e4587;
                                phi_19034_ = _e4566;
                                phi_19030_ = _e4575;
                                phi_19029_ = _e4585;
                            } else {
                                phi_19034_ = _e4575;
                                phi_19030_ = _e4568;
                                phi_19029_ = _e4570;
                            }
                            let _e4593 = phi_19034_;
                            let _e4595 = phi_19030_;
                            let _e4597 = phi_19029_;
                            local_67 = _e4593;
                            local_68 = _e4595;
                            local_69 = _e4597;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8752 = local_67;
                            phi_15795_ = _e8752;
                            let _e8755 = local_68;
                            phi_15759_ = _e8755;
                            let _e8758 = local_69;
                            phi_15757_ = _e8758;
                            phi_15756_ = (_e4572 + 1i);
                        }
                    }
                    let _e4600 = local_34;
                    let _e4603 = local_35;
                    ed = (min(_e4603, (_e3361 - _e4600)) / _e3361);
                    let _e4607 = ed[0u];
                    let _e4609 = ed[1u];
                    let _e4611 = smoothstep(0f, 0.06f, min(_e4607, _e4609));
                    phi_15803_ = _e4611;
                    let _e8771 = local_70;
                    phi_15765_ = _e8771;
                    if _e4478 {
                        let _e4612 = rr;
                        let _e4618 = local_36;
                        let _e4620 = (_e4518 + (vec3<f32>(dot(_e4612, _e3335), dot(_e4612, _e3339), dot(_e4612, _e4524)) * _e4618));
                        qf = _e4620;
                        let _e4623 = qf[2u];
                        let _e4629 = clamp((_e4527 + (_e4620.xy * (_e4517 / max(_e4623, 0.001f)))), vec2<f32>(0f, 0f), (_e3361 - vec2<f32>(1f, 1f)));
                        let _e4631 = textureLoad(uG, vec2<i32>(_e4629), 0i);
                        gb = _e4631;
                        let _e4632 = gb[3u];
                        let _e4633 = (_e4632 <= 0f);
                        phi_9700_ = _e4633;
                        if !(_e4633) {
                            let _e4636 = gb[3u];
                            phi_9700_ = (abs((length(_e4620) - _e4636)) > (0.5f * _e4529));
                        }
                        let _e4642 = phi_9700_;
                        phi_15804_ = _e4611;
                        if _e4642 {
                            phi_15804_ = 0f;
                        }
                        let _e4644 = phi_15804_;
                        phi_15803_ = _e4644;
                        phi_15765_ = _e4629;
                    }
                    let _e4646 = phi_15803_;
                    let _e4648 = phi_15765_;
                    let _e4649 = gb;
                    let _e4652 = gb[1u];
                    let _e4656 = gb[1u];
                    phi_15763_ = (_e4649.xyz / vec3((1f + _e4652)));
                    phi_15762_ = (1f / (1f + _e4656));
                    phi_15761_ = 0i;
                    loop {
                        let _e4660 = phi_15763_;
                        let _e4662 = phi_15762_;
                        let _e4664 = phi_15761_;
                        local_37 = _e4662;
                        local_38 = _e4662;
                        local_39 = _e4662;
                        local_40 = _e4660;
                        if (_e4664 < 4i) {
                            let _e4681 = textureLoad(uG, vec2<i32>(clamp((_e4648 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4664 < 2i))) * select(-1f, 1f, ((_e4664 == 0i) || (_e4664 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4529)))), vec2<f32>(0f, 0f), (_e3361 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4681;
                            let _e4683 = gq[3u];
                            let _e4686 = gq[1u];
                            let _e4688 = (step(0.001f, _e4683) / (1f + _e4686));
                            local_71 = (_e4660 + (_e4681.xyz * _e4688));
                            local_72 = (_e4662 + _e4688);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8774 = local_71;
                            phi_15763_ = _e8774;
                            let _e8777 = local_72;
                            phi_15762_ = _e8777;
                            phi_15761_ = (_e4664 + 1i);
                        }
                    }
                    let _e4695 = local_37;
                    let _e4697 = local_38;
                    let _e4699 = local_39;
                    let _e4702 = local_40;
                    let _e4703 = (_e4702 / vec3<f32>(_e4695, _e4697, _e4699));
                    let _e4705 = global.uPvK;
                    phi_15823_ = _e4703;
                    if (_e4705 > 0f) {
                        let _e4708 = textureSample(uPv, uPv_s, (_e4648 / _e3361));
                        let _e4710 = rr[1u];
                        let _e4715 = global.uMirB[1u];
                        if (_e4715 > 0f) {
                            let _e4719 = global.uMirB[0u];
                            phi_15790_ = (1f - smoothstep(_e4719, _e4715, (_e2739 + _e2737)));
                        } else {
                            let _e4724 = global.uMirS;
                            let _e4725 = n_3;
                            let _e4729 = n_3[1u];
                            phi_15790_ = (1f - (_e4724 * smoothstep(0.05f, 0.16f, (length(_e4725.xz) / max(_e4729, 0.1f)))));
                        }
                        let _e4736 = phi_15790_;
                        phi_15823_ = mix(_e4703, _e4708.xyz, vec3(((_e4705 * smoothstep(0.03f, 0.16f, _e4710)) * _e4736)));
                    }
                    let _e4741 = phi_15823_;
                    phi_15819_ = _e4741;
                    phi_15797_ = _e4646;
                    break;
                }
                local_66 = (_e4529 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8746 = local_66;
                phi_15750_ = _e8746;
                phi_15749_ = (_e4531 + 1i);
            }
        }
        let _e4745 = phi_15819_;
        let _e4747 = phi_15797_;
        phi_15825_ = (((_e4747 * f32((_e1746 - (_e1930 * _e3320)))) * f32((_e1746 - smoothstep(_e4243, _e1930, _e1592)))) * smoothstep(0.035f, 0.05f, _e4505));
        phi_15824_ = vec3<f16>(_e4745);
    }
    let _e4760 = phi_15825_;
    let _e4762 = phi_15824_;
    phi_15892_ = _e4762;
    if (_e4760 < 0.95f) {
        let _e4765 = rr;
        param_190 = _e4765;
        let _e4766 = gSkyR;
        param_191 = _e4766;
        let _e4767 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
        phi_15828_ = vec3<f16>(_e4767);
        if (f32(_e3320) > 0.004f) {
            param_192 = vec3<f32>(0f, 1f, 0f);
            let _e4770 = gSkyR;
            param_193 = _e4770;
            let _e4771 = sSky_u0028_vf3_u003b_f1_u003b((&param_192), (&param_193));
            let _e4773 = rr[0u];
            let _e4775 = rr[2u];
            param_194 = normalize(vec3<f32>(_e4773, 0.15f, _e4775));
            let _e4778 = gSkyR;
            param_195 = _e4778;
            let _e4779 = sSky_u0028_vf3_u003b_f1_u003b((&param_194), (&param_195));
            phi_15828_ = vec3<f16>(mix(_e4767, ((_e4771 + _e4779) * 0.5f), vec3<f32>(vec3((_e3320 * f16(0.8f))))));
        }
        let _e4789 = phi_15828_;
        let _e4791 = global.uMirC;
        phi_15843_ = _e4789;
        if (_e4791 > 0f) {
            phi_15843_ = (_e4789 / vec3((_e1746 + (((_e1746 - _e1592) * dot(_e4789, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4791)))));
        }
        let _e4803 = phi_15843_;
        phi_15832_ = _e1044;
        phi_15830_ = _e1179;
        phi_15829_ = 1i;
        loop {
            let _e4805 = phi_15832_;
            let _e4807 = phi_15830_;
            let _e4809 = phi_15829_;
            local_41 = _e4807;
            local_42 = _e4805;
            local_43 = _e4805;
            local_44 = _e4807;
            if (_e4809 <= 4i) {
                let _e4815 = global.uBankR;
                let _e4816 = ((f32((_e4809 * _e4809)) * 0.1f) * _e4815);
                let _e4817 = rm;
                let _e4819 = (_e1044 + (_e4817 * _e4816));
                q_7 = _e4819;
                param_196 = _e4819.xz;
                let _e4822 = sBfW_u0028_vf2_u003b((&param_196));
                let _e4824 = q_7[1u];
                let _e4826 = smoothstep(0f, (0.1f * _e4816), (_e4822 - _e4824));
                phi_19036_ = _e4805;
                phi_19035_ = _e4807;
                if (_e4826 > f32(_e4807)) {
                    phi_19036_ = _e4819;
                    phi_19035_ = f16(_e4826);
                }
                let _e4831 = phi_19036_;
                let _e4833 = phi_19035_;
                local_73 = _e4831;
                local_74 = _e4833;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8793 = local_73;
                phi_15832_ = _e8793;
                let _e8796 = local_74;
                phi_15830_ = _e8796;
                phi_15829_ = (_e4809 + 1i);
            }
        }
        let _e4836 = local_41;
        phi_15849_ = _e4803;
        if (f32(_e4836) > 0f) {
            phi_15835_ = vec3<f32>(((_e4063 * _e4309) + ((_e4065 * _e4019) * f16(0.04f))));
            if _e3481 {
                let _e4846 = rr[0u];
                let _e4848 = rr[2u];
                param_197 = normalize(vec3<f32>(_e4846, 0.12f, _e4848));
                let _e4851 = gSkyR;
                param_198 = _e4851;
                let _e4852 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
                phi_15835_ = (_e4852 * 0.8f);
            }
            let _e4855 = phi_15835_;
            let _e4857 = local_42;
            param_199 = _e4857;
            let _e4858 = sProj_u0028_vf3_u003b((&param_199));
            cp = _e4858;
            let _e4861 = cp[3u];
            let _e4866 = ((((_e4858.xy / vec2(_e4861)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3361);
            let _e4867 = cp[3u];
            let _e4868 = (_e4867 > 0f);
            phi_10011_ = _e4868;
            if _e4868 {
                phi_10011_ = all((_e4866 > vec2<f32>(0f, 0f)));
            }
            let _e4872 = phi_10011_;
            phi_10019_ = _e4872;
            if _e4872 {
                phi_10019_ = all((_e4866 < _e3361));
            }
            let _e4876 = phi_10019_;
            phi_15844_ = _e4855;
            if _e4876 {
                let _e4878 = textureLoad(uG, vec2<i32>(_e4866), 0i);
                gb_1 = _e4878;
                let _e4881 = gb_1[3u];
                let _e4883 = local_43;
                let _e4885 = length((_e4883 - _e1615));
                phi_15844_ = mix(_e4855, _e4878.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4881 - _e4885)) / max(_e4885, 0.001f)))));
            }
            let _e4894 = phi_15844_;
            let _e4898 = local_44;
            phi_15849_ = vec3<f16>(mix(vec3<f32>(_e4803), _e4894, vec3<f32>(vec3((_e4898 * (_e1746 - (_e1930 * _e3320)))))));
        }
        let _e4906 = phi_15849_;
        phi_15892_ = vec3<f16>(mix(vec3<f32>(_e4906), vec3<f32>(_e4762), vec3(min(((_e4507 * _e4760) + ((1f - _e4507) * smoothstep(0.8f, 0.95f, _e4760))), 1f))));
    }
    let _e4918 = phi_15892_;
    let _e4923 = n_3;
    param_200 = max(dot(_e1620, _e4923), 0f);
    param_201 = 0.02f;
    let _e4926 = schlick_u0028_f1_u003b_f1_u003b((&param_200), (&param_201));
    let _e4929 = normalize((_e1620 + _e4286));
    hv = _e4929;
    let _e4930 = (_e1650 * _e1746);
    let _e4931 = f16(0.02f);
    let _e4933 = f16(0.06f);
    let _e4935 = f16(2f);
    let _e4937 = f16(0.05f);
    let _e4941 = global.uShn[1u];
    let _e4945 = f32(mix(_e4931, _e4933, smoothstep(_e4931, _e4309, _e4930)));
    let _e4947 = f16(0.22f);
    let _e4950 = ((_e4945 + (f32((_e4937 * smoothstep(_e4309, _e4935, _e1650))) * mix(1f, _e3317, _e4941))) + f32((_e4947 * _e3320)));
    let _e4953 = global.uSpk[0u];
    let _e4954 = (_e4953 > 0f);
    let _e4955 = (_e3276 > 0.002f);
    phi_15969_ = _e1746;
    if (_e4954 && _e4955) {
        let _e4958 = f16((_e4945 / _e4950));
        let _e4962 = global.uSpk2_[2u];
        phi_15969_ = f16(mix(1f, f32((_e4958 * _e4958)), _e4962));
    }
    let _e4967 = phi_15969_;
    let _e4968 = tnV[1u];
    let _e4971 = tnV[3u];
    let _e4972 = (smoothstep(0.02f, 0.1f, _e4968) * _e4971);
    let _e4974 = tnV[0u];
    phi_15962_ = _e4950;
    if (_e4974 > 0f) {
        let _e4976 = tnV[0u];
        phi_15962_ = max(_e4950, sqrt(sqrt(_e4976)));
    }
    let _e4981 = phi_15962_;
    let _e4982 = n_3;
    let _e4985 = global.uFlmG[0u];
    let _e4986 = (_e4985 > 0f);
    phi_10176_ = _e4986;
    if _e4986 {
        let _e4989 = global.uFlmG[1u];
        phi_10176_ = (_e3276 < _e4989);
    }
    let _e4992 = phi_10176_;
    phi_15973_ = _e4967;
    phi_15972_ = _e4981;
    phi_15970_ = _e4982;
    if _e4992 {
        if _e2219 {
            phi_15949_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1650) * _e1650)) * _e3276)));
        } else {
            phi_15949_ = 1f;
        }
        let _e5001 = phi_15949_;
        let _e5003 = (_e1650 * _e1650);
        let _e5010 = global.uFlmG[1u];
        let _e5014 = (((_e5001 * _e4985) * min(1f, (f32(_e5003) / _e3278))) * (1f - smoothstep((0.3f * _e5010), _e5010, _e3276)));
        let _e5015 = n_3;
        let _e5019 = global.uFlmF;
        let _e5020 = min(_e5019, 1f);
        let _e5022 = (_e3307 / mix(1f, max(dot(_e1620, _e5015), 0.08f), _e5020));
        let _e5023 = (_e5019 > 1.5f);
        phi_15951_ = 1f;
        if _e5023 {
            phi_15951_ = exp2(ceil(clamp(log2((max(_e5022, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5031 = phi_15951_;
        let _e5032 = (_e5022 / _e5031);
        let _e5039 = (1f - (_e5020 * smoothstep(0.003f, 0.009f, _e5032)));
        let _e5040 = ((_e1044 * 1f) / vec3((0.012f * _e5031))).xzy;
        param_202 = _e5040;
        let _e5041 = nz2_u0028_vf3_u003b((&param_202));
        let _e5042 = vec2(_e1930);
        g1_ = (vec2<f32>((vec2<f16>(_e5041) - _e5042)) * _e5039);
        param_203 = ((_e5040 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5049 = nz2_u0028_vf3_u003b((&param_203));
        if _e5023 {
            phi_15953_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5032)));
        } else {
            phi_15953_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5032)));
        }
        let _e5059 = phi_15953_;
        g2_ = (vec2<f32>((vec2<f16>(_e5049) - _e5042)) * _e5059);
        let _e5063 = global.uFlmS;
        if (_e5063 > 0f) {
            let _e5065 = f16(13900f);
            let _e5073 = (_e5063 * (1f - smoothstep(30f, 200f, (f32((((_e5065 * _e1650) * _e1650) * _e1746)) * _e3276))));
            let _e5075 = (vec2<f32>(262f, 785f) / vec2(_e5031));
            let _e5077 = exp((_e5075 * _e3276));
            el = (((_e5077 * 2f) / (vec2<f32>(1f, 1f) + (_e5077 * _e5077))) / (vec2<f32>(1f, 1f) + (_e5075 / vec2<f32>(vec2((_e5065 * max((_e5003 * _e1746), f16(0.001f))))))));
            let _e5092 = el[0u];
            let _e5094 = g1_;
            g1_ = (_e5094 * mix(1f, _e5092, _e5073));
            let _e5097 = el[1u];
            let _e5099 = g2_;
            g2_ = (_e5099 * mix(1f, _e5097, _e5073));
        }
        let _e5101 = n_3;
        let _e5104 = g1_[0u];
        let _e5106 = g2_[0u];
        let _e5109 = g1_[1u];
        let _e5111 = g2_[1u];
        phi_15973_ = f16(mix(f32(_e4967), 1f, clamp(_e5014, 0f, 1f)));
        phi_15972_ = mix(_e4981, max(_e4981, mix(0.45f, 0.1f, _e5039)), _e5014);
        phi_15970_ = normalize((_e5101 + (vec3<f32>((_e5104 + _e5106), 0f, (_e5109 + _e5111)) * (_e5014 * 1.1f))));
    }
    let _e5125 = phi_15973_;
    let _e5127 = phi_15972_;
    let _e5129 = phi_15970_;
    param_204 = _e5129;
    param_205 = _e1620;
    param_206 = _e4286;
    param_207 = _e5127;
    let _e5130 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_204), (&param_205), (&param_206), (&param_207));
    param_208 = max(dot(_e1620, _e4929), 0f);
    param_209 = 0.02f;
    let _e5136 = schlick_u0028_f1_u003b_f1_u003b((&param_208), (&param_209));
    spec = vec3<f32>((vec3<f16>(((((_e3509 * _e5130) * _e3487) * 3.1415927f) * _e5136)) * _e5125));
    if (_e4972 > 0f) {
        let _e5142 = n_3;
        let _e5145 = n_3[1u];
        let _e5151 = hv[1u];
        let _e5155 = ((_e5142.xz / vec2(max(_e5145, 0.25f))) - (_e4929.xz / vec2(max(_e5151, 0.1f))));
        let _e5157 = tnV[2u];
        let _e5158 = (0.00001f + _e5157);
        let _e5159 = spec;
        spec = mix(_e5159, (_e3509 * ((f32((_e4019 * f16(0.005f))) * exp((-(dot(_e5155, _e5155)) / _e5158))) / (_e5158 * max(dot(_e5142, _e1620), 0.2f)))), vec3(_e4972));
    }
    let _e5176 = spec[0u];
    let _e5178 = spec[1u];
    let _e5180 = spec[2u];
    let _e5188 = global.uCine[1u];
    let _e5193 = spec;
    spec = (_e5193 / vec3((1f + (f32(max(f16(_e5176), max(f16(_e5178), f16(_e5180)))) / max(_e5188, 0.001f)))));
    let _e5196 = (_e2739 + _e2737);
    phi_16034_ = _e4513;
    if ((_e5196 > 0.0005f) && _e3613) {
        let _e5199 = n_3;
        let _e5202 = n_3[1u];
        let _e5208 = hv[1u];
        let _e5213 = rp;
        let _e5215 = (((_e5199.xz / vec2(max(_e5202, 0.25f))) - (_e4929.xz / vec2(max(_e5208, 0.1f)))) - (_e5213 * 0.5f));
        let _e5217 = global.uGlitD;
        let _e5221 = (_e5217 * clamp(((_e5196 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5223 = global.uGltB;
        let _e5225 = min(_e5221, (_e5223 * _e5196));
        let _e5226 = (_e5225 + _e2737);
        let _e5228 = global.uGltP;
        phi_16018_ = _e5226;
        if (_e5228 > 0f) {
            let _e5233 = global.uGlit[1u];
            let _e5241 = rd_3[1u];
            let _e5245 = (((((((_e5228 * 100f) * _e5233) * sqrt(_e2739)) * _e1617) * _e3302) / _e3306) / sqrt(max(abs(_e5241), 0.08f)));
            phi_16018_ = (min(_e5225, (0.00002f + (_e5245 * _e5245))) + _e2737);
        }
        let _e5251 = phi_16018_;
        let _e5265 = (((((vec3<f32>((_e4065 * _e4019)) * _e2281) * exp((-(dot(_e5215, _e5215)) / _e5251))) * _e5225) / vec3(_e5226)) * pow((_e5221 / _e5217), 2f));
        phi_16035_ = vec3<f16>(_e5265);
        if _e4954 {
            let _e5269 = global.uSpk2_[1u];
            phi_16035_ = vec3<f16>((_e5265 * mix(1f, _e5269, smoothstep(0f, (2f * _e5221), _e2737))));
        }
        let _e5276 = phi_16035_;
        phi_16034_ = _e5276;
    }
    let _e5278 = phi_16034_;
    phi_16040_ = _e4513;
    if ((_e4954 && _e3613) && _e4955) {
        let _e5282 = n_3;
        let _e5285 = n_3[1u];
        let _e5291 = hv[1u];
        let _e5295 = ((_e5282.xz / vec2(max(_e5285, 0.25f))) - (_e4929.xz / vec2(max(_e5291, 0.1f))));
        let _e5300 = (_e4931 + (f16(0.98f) * smoothstep(f16(0.03f), _e3281, _e4930)));
        let _e5301 = smoothstep(1f, 2.2f, _e3280);
        let _e5304 = global.uSpk[2u];
        let _e5308 = f16(_e5301);
        let _e5322 = (f16(exp((-(dot(_e5295, _e5295)) / f32(((f16(_e5304) * _e5300) * (_e1746 - (f16(0.4f) * _e5308))))))) * ((f16(_e4953) * _e5300) * mix(_e1746, _e4239, _e5308)));
        phi_16041_ = _e4513;
        if (f32(_e5322) > 0.004f) {
            let _e5325 = _e1619.xz;
            let _e5326 = length(_e5325);
            let _e5329 = (_e5325 / vec2(max(_e5326, 0.0001f)));
            vd_2 = _e5329;
            let _e5331 = vd_2[1u];
            let _e5335 = vd_2[0u];
            let _e5338 = nW;
            let _e5339 = _e5338.xz;
            let _e5342 = nW[1u];
            let _e5348 = global.uSpk[1u];
            let _e5355 = global.uSpkN;
            let _e5359 = f16(smoothstep(0.45f, 0.8f, (length(_e5339) / max(_e5342, 0.05f))));
            let _e5364 = clamp(f32(((f16(_e5348) * mix(_e1746, f16(1.9f), _e5308)) / _e1746)), (_e5355 * _e3307), (f32(mix(f16(5.5f), f16(18f), _e5359)) * _e3307));
            let _e5372 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5359)) * _e5364))));
            let _e5375 = nW[1u];
            let _e5377 = (-(dot(_e5339, _e5329)) / max(_e5375, 0.25f));
            let _e5379 = rd_3[1u];
            let _e5389 = f16((_e5372 / _e5364));
            let _e5392 = f16(max((-(_e5379) + (_e5377 * _e5326)), 0.12f));
            let _e5398 = global.uShJ[0u];
            if (_e5398 > 0f) {
                let _e5407 = global.uSpk2_[3u];
                phi_16026_ = mix(1f, clamp(((f32(_e4930) * _e5398) / (0.4f * _e5364)), 1f, 3.5f), select(1f, _e5301, (_e5407 > 0f)));
            } else {
                phi_16026_ = 1f;
            }
            let _e5412 = phi_16026_;
            let _e5416 = global.uSpkP;
            if (_e5416 > 0f) {
                let _e5420 = ((_e1621 * 1f) / vec2(_e5416));
                let _e5422 = global.uTime;
                param_210 = vec3<f32>(_e5420.x, _e5420.y, (_e5422 * 0.7f));
                let _e5427 = nz2_u0028_vf3_u003b((&param_210));
                phi_16028_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1930, f16(0.75f), vec2<f16>(_e5427).x)));
            } else {
                phi_16028_ = _e1056;
            }
            let _e5437 = phi_16028_;
            phi_16030_ = _e4513;
            phi_16029_ = 0i;
            loop {
                let _e5440 = phi_16030_;
                let _e5442 = phi_16029_;
                local_45 = _e5440;
                if (_e5442 < 2i) {
                    let _e5445 = global.uTime;
                    let _e5452 = global.uSpk[3u];
                    let _e5454 = f32(_e5442);
                    let _e5456 = (((_e5445 - (floor((_e5445 / 600f)) * 600f)) / _e5452) + (0.5f * _e5454));
                    let _e5457 = fract(_e5456);
                    let _e5460 = ((floor(_e5456) * 2f) + _e5454);
                    let _e5461 = st;
                    param_211 = vec2<f32>(_e5460, (2.9f + _e5460));
                    let _e5471 = hash22_u0028_vf2_u003b((&param_211));
                    q_8 = ((_e1621 - (vec2<f32>(vec4<f16>(_e5461).yz) * ((_e5457 - 0.5f) * _e5452))) + (_e5471 * 7f));
                    let _e5478 = (2.4f * (_e5460 - (floor((_e5460 / 64f)) * 64f)));
                    let _e5479 = cos(_e5478);
                    let _e5480 = sin(_e5478);
                    let _e5482 = q_8[0u];
                    let _e5485 = q_8[1u];
                    let _e5488 = q_8[0u];
                    let _e5490 = q_8[1u];
                    let _e5495 = (vec2<f32>(((_e5479 * _e5482) - (_e5480 * _e5485)), ((_e5480 * _e5488) + (_e5479 * _e5490))) / vec2(_e5372));
                    let _e5496 = floor(_e5495);
                    rm_1 = vec2<f32>(_e5479, _e5480);
                    cf = ((_e5495 - _e5496) - vec2<f32>(0.5f, 0.5f));
                    param_212 = (_e5496 + vec2<f32>((_e5460 * 1.7f), (_e5460 * 0.61f)));
                    let _e5504 = hash22_u0028_vf2_u003b((&param_212));
                    h_5 = _e5504;
                    param_213 = (_e5496.yx + vec2<f32>(((_e5460 * 0.83f) + 11.3f), ((_e5460 * 1.31f) + 5.7f)));
                    let _e5512 = hash22_u0028_vf2_u003b((&param_213));
                    h2_ = _e5512;
                    let _e5517 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5517) - ((vec2<f16>(_e5512) - vec2(_e1930)) * _e1930)));
                    let _e5522 = rm_1[0u];
                    let _e5524 = cf[0u];
                    let _e5529 = rm_1[1u];
                    let _e5531 = cf[1u];
                    let _e5536 = rm_1[0u];
                    let _e5537 = cf[1u];
                    let _e5541 = rm_1[1u];
                    let _e5542 = cf[0u];
                    let _e5548 = (vec2<f16>(((f16(_e5522) * f16(_e5524)) + (f16(_e5529) * f16(_e5531))), ((f16(_e5536) * f16(_e5537)) - (f16(_e5541) * f16(_e5542)))) * _e5389);
                    let _e5557 = h_5[1u];
                    let _e5558 = h_5[1u];
                    let _e5561 = (f16(_e5557) * f16(_e5558));
                    let _e5563 = dir_2[1u];
                    let _e5567 = dir_2[0u];
                    let _e5570 = vec2<f32>(vec2<f16>(-(f16(_e5563)), f16(_e5567)));
                    let _e5571 = vec2<f32>((_e5548 - ((_e1694 * dot(_e5548, _e1694)) * (_e1746 - (_e1746 / f16(_e5412))))));
                    let _e5576 = global.uSpk2_[3u];
                    let _e5581 = h2_[1u];
                    let _e5591 = (_e5571 - ((_e5570 * dot(_e5571, _e5570)) * (1f - (1f / (1f + (((_e5576 * f32((_e1746 - _e5308))) * _e5581) * f32((_e1746 - (_e3281 * _e5561)))))))));
                    cf = _e5591;
                    let _e5599 = (f16(0.12f) + (f16(0.16f) * _e5561));
                    let _e5600 = vec2<f16>(_e5591);
                    if (f32(_e5437) > 0f) {
                        phi_18901_ = _e5437;
                    } else {
                        let _e5611 = ((_e5496 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_214 = vec3<f32>(_e5611.x, _e5611.y, (_e5460 * 7f));
                        let _e5616 = nz2_u0028_vf3_u003b((&param_214));
                        phi_18901_ = (_e4239 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5616).x)));
                    }
                    let _e5626 = phi_18901_;
                    let _e5630 = h_5[0u];
                    local_75 = (_e5440 + vec3((((clamp(((min(((_e5322 * (((_e1930 * _e5389) * _e5389) * clamp(_e5392, _e1746, f16(2.5f)))) * _e5626), _e1915) - f16(_e5630)) * f16(8f)), _e1179, _e1746) * (_e4067 + (f16(1.65f) * _e5561))) * f16((1f - abs(((2f * _e5457) - 1f))))) * smoothstep(_e5599, (_e4309 * _e5599), length(vec2<f16>((dot(_e5600, vec2<f16>(-(f16(_e5331)), f16(_e5335))) * mix(f16(0.62f), _e1746, smoothstep(_e3287, _e3281, f16(_e5377)))), (dot(_e5600, vec2<f16>(_e5329)) * max(_e5392, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8826 = local_75;
                    phi_16030_ = _e8826;
                    phi_16029_ = (_e5442 + 1i);
                }
            }
            let _e5651 = global.uSpk2_[0u];
            let _e5657 = local_45;
            phi_16041_ = vec3<f16>((vec3<f32>(_e5657) * ((vec3<f32>((_e4065 * _e4019)) * _e5651) / vec3(_e5412))));
        }
        let _e5662 = phi_16041_;
        phi_16040_ = _e5662;
    }
    let _e5664 = phi_16040_;
    let _e5665 = (1f - _e4972);
    let _e5670 = f16(min(_e4926, _e4504));
    let _e5673 = spec;
    let _e5676 = vec3<f16>((vec3<f32>(_e5278) * _e5665));
    let _e5679 = (_e4446 * (_e1746 - _e5670));
    let _e5693 = vec3<f32>((_e4063 + ((_e4065 * _e3287) * _e4019)));
    let _e5696 = (vec3<f32>(((mix(_e4448, vec3<f16>(mix(vec3<f32>(_e4448), vec3<f32>(_e4918), vec3(_e4471))), vec3(_e5670)) + vec3<f16>(_e5673)) + _e5676)) + (_e5693 * ((((1f - smoothstep(0f, (6f * _e3307), _e3456)) * smoothstep(0.99f, 0.82f, _e1593)) * (1f - max(_e1701, smoothstep(0.5f, 1f, _e1221)))) * 0.1f)));
    let _e5697 = f32(_e3077);
    phi_17688_ = vec3<f16>(_e5696);
    if (_e5697 > 0f) {
        let _e5702 = global.uLpS[3u];
        phi_17688_ = vec3<f16>((_e5696 + (_e5693 * (_e5702 * _e5697))));
    }
    let _e5708 = phi_17688_;
    let _e5710 = global.uJmpT;
    if (_e5710 > 0f) {
        let _e5712 = textureSample(uTrc, uTrc_s, _e1860);
        phi_16290_ = f16(_e5712.w);
    } else {
        let _e5717 = global.uSimTexel[0u];
        let _e5720 = global.uDomain[0u];
        param_215 = _e1621;
        param_216 = _e1695;
        param_217 = (_e5717 * _e5720);
        let _e5722 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_215), (&param_216), (&param_217));
        phi_16290_ = f16(_e5722);
    }
    let _e5725 = phi_16290_;
    let _e5727 = (_e5725 * (_e1746 - _e1588));
    let _e5728 = st[3u];
    if _e4321 {
        phi_16343_ = smoothstep(_e1930, _e1915, _e4230);
    } else {
        phi_16343_ = (_e4230 * _e4501);
    }
    let _e5735 = phi_16343_;
    let _e5737 = max(clamp((f16(_e5728) * _e1915), _e1179, _e1746), max(_e5735, _e5727));
    let _e5740 = global.uChurnS;
    let _e5744 = (1f - smoothstep((0.0375f / _e5740), (0.125f / _e5740), _e3307));
    phi_16504_ = _e1930;
    if ((f32(_e5737) > 0.1f) && (_e5744 > 0f)) {
        let _e5749 = ((_e1630 * 4f) * _e5740);
        let _e5751 = global.uTime;
        let _e5753 = global.uChurnC;
        param_218 = vec3<f32>(_e5749.x, _e5749.y, ((_e5751 * _e5753) * 2.5f));
        let _e5759 = nz3_u0028_vf3_u003b((&param_218));
        phi_16504_ = mix(_e1930, f16(_e5759), f16(_e5744));
    }
    let _e5764 = phi_16504_;
    let _e5765 = smoothstep(_e3287, _e1746, _e5737);
    let _e5766 = f16(0.95f);
    let _e5771 = global.uSwellC;
    let _e5772 = (_e2013 - _e1930);
    let _e5777 = f32(((f16(1.08f) - (_e5766 * _e5765)) - ((f16(_e5771) * _e5772) * _e5765)));
    let _e5778 = f16(0.75f);
    let _e5784 = f16(0.78f);
    let _e5788 = global.uFoamE;
    let _e5789 = (0.14f * _e5788);
    param_219 = f32(max(_e1650, _e4239));
    param_220 = _e3276;
    let _e5795 = sizeWe_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    param_221 = _e5795;
    let _e5796 = sizeRough_u0028_f1_u003b((&param_221));
    let _e5798 = global.uFoamW;
    let _e5799 = f16(0.001f);
    let _e5804 = (_e5796 * min(1f, (_e5798 / f32(max(_e4930, _e5799)))));
    let _e5806 = clamp(max(_e5737, _e3510), _e1179, _e1746);
    let _e5809 = global.uChute[0u];
    let _e5810 = f16(4f);
    let _e5813 = (_e5809 * f32(smoothstep(_e4935, _e5810, _e3283)));
    param_222 = _e1651;
    param_223 = _e3276;
    let _e5814 = sizeWe_u0028_f1_u003b_f1_u003b((&param_222), (&param_223));
    param_224 = _e5814;
    let _e5815 = sizeRough_u0028_f1_u003b((&param_224));
    let _e5819 = st[3u];
    let _e5822 = f16(((_e5813 * _e5815) * smoothstep(0.001f, 0.004f, _e3276)));
    let _e5823 = (_e5822 * smoothstep(_e4937, _e5778, f16(_e5819)));
    let _e5824 = smoothstep(_e1179, _e4239, _e5823);
    let _e5827 = global.uChE;
    let _e5828 = (_e5827 > 0f);
    phi_11422_ = _e5828;
    if _e5828 {
        let _e5831 = global.uChV[0u];
        phi_11422_ = (_e5831 > 0f);
    }
    let _e5834 = phi_11422_;
    phi_11428_ = _e5834;
    if _e5834 {
        let _e5837 = global.uShJ[1u];
        phi_11428_ = (_e5837 > 0f);
    }
    let _e5840 = phi_11428_;
    phi_16516_ = _e5824;
    if _e5840 {
        let _e5844 = st[3u];
        phi_16516_ = f16(max(f32(_e5824), ((_e5827 * f32(smoothstep(_e1179, _e1930, _e5822))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5844))))));
    }
    let _e5854 = phi_16516_;
    let _e5855 = max(_e5806, _e4230);
    let _e5858 = f32(_e5854);
    let _e5860 = ((f32(_e5855) > 0.05f) && (_e5858 < 1f));
    phi_11459_ = _e5860;
    if _e5860 {
        let _e5863 = global.uWeb[3u];
        let _e5866 = global.uWeb5_[0u];
        phi_11459_ = (max(_e5863, _e5866) > 0f);
    }
    let _e5870 = phi_11459_;
    phi_17038_ = _e1179;
    phi_16909_ = _e1179;
    phi_16879_ = _e1179;
    phi_16750_ = _e1179;
    phi_16731_ = _e1179;
    phi_16714_ = _e1179;
    phi_16674_ = _e1179;
    if _e5870 {
        let _e5872 = smoothstep(0.08f, 0.25f, _e3276);
        let _e5875 = global.uFtF[0u];
        let _e5877 = st[3u];
        let _e5882 = ((_e5875 * _e5872) * f32(smoothstep(f16(0.1f), _e4067, f16(_e5877))));
        let _e5883 = aT[3u];
        if (_e5883 < 0f) {
            phi_16521_ = 0f;
        } else {
            let _e5888 = aT[1u];
            let _e5889 = aT[0u];
            phi_16521_ = (f32((_e1746 - f16(_e5872))) * smoothstep(0.7f, 1f, min(_e5888, _e5889)));
        }
        let _e5895 = phi_16521_;
        let _e5897 = global.uCov;
        let _e5898 = (_e5897 > 0f);
        phi_11513_ = _e5898;
        if _e5898 {
            let _e5899 = aT[3u];
            let _e5900 = (_e5899 >= 0f);
            phi_11512_ = _e5900;
            if !(_e5900) {
                let _e5904 = global.uFoD[2u];
                phi_11512_ = (_e5904 > 0f);
            }
            let _e5907 = phi_11512_;
            phi_11513_ = _e5907;
        }
        let _e5909 = phi_11513_;
        if _e5909 {
            let _e5910 = aT[3u];
            if (_e5910 < 0f) {
                let _e5912 = st[3u];
                phi_16656_ = f16(_e5912);
            } else {
                let _e5915 = aT[1u];
                let _e5916 = aT[0u];
                phi_16656_ = f16(min(_e5915, _e5916));
            }
            let _e5920 = phi_16656_;
            let _e5923 = global.uFoD[2u];
            let _e5924 = f16(_e5872);
            let _e5925 = (_e1746 - _e5924);
            let _e5931 = f16(0.45f);
            let _e5943 = f16(((_e5923 * f32(_e5925)) * f32(smoothstep(_e4501, _e4237, _e3283))));
            let _e5946 = (clamp((_e5920 + (((((_e5931 * _e5772) + (_e4243 * (_e1964 - _e1930))) * _e5810) * _e5920) * (_e1746 - _e5920))), _e1179, _e1746) * (_e1746 - (f16(0.4f) * _e5943)));
            let _e5948 = aT[3u];
            let _e5957 = (smoothstep(mix(_e1930, f16(0.65f), _e5924), mix(f16(0.85f), _e5766, _e5924), _e5946) * (_e1746 - _e5943));
            let _e5965 = global.uWeb[3u];
            let _e5968 = global.uWeb2_[1u];
            phi_16665_ = f16(select(f32(_e5946), 1f, (_e5948 < 0f)));
            phi_16659_ = f16((f32(((f16(0.56f) * _e5946) - f16(0.01f))) + (f32(_e5957) * ((_e5965 * f32(max(((_e5931 + ((f16(_e5968) * _e4935) * _e2013)) * (_e5778 + (_e1930 * _e1964))), max(f16(_e5882), (_e5925 * _e5957))))) - f32((f16(0.55f) * _e5946))))));
        } else {
            let _e5994 = smoothstep(_e5778, _e1746, _e5737);
            let _e5997 = global.uWeb[3u];
            let _e6000 = global.uFoamT[2u];
            let _e6011 = global.uWeb2_[0u];
            let _e6018 = global.uWeb2_[1u];
            let _e6022 = f16(0.45f);
            let _e6026 = (_e5778 + (_e1930 * _e1964));
            let _e6028 = f16(_e5882);
            let _e6034 = global.uWeb5_[0u];
            let _e6037 = global.uWeb5_[1u];
            let _e6040 = global.uWeb5_[2u];
            let _e6051 = f16(_e5895);
            let _e6056 = max(f16(((_e5997 * f32(pow((_e5806 * mix(mix(mix(f16(0.72f), f16(_e6000), f16(_e5804)), f16(1.06f), smoothstep(_e4937, f16(1.3f), f16(_e1899))), _e1746, _e5994)), f16(_e6011)))) * f32(max((mix(_e1746, (_e6022 + ((f16(_e6018) * _e4935) * _e2013)), _e5994) * _e6026), _e6028)))), ((f16(_e6034) * smoothstep(f16(_e6037), f16(_e6040), _e4230)) * max(((f16(0.4f) + (f16(0.8f) * _e2013)) * _e6026), max(_e6028, _e6051))));
            let _e6059 = global.uFoA[2u];
            phi_16660_ = _e6056;
            if (_e6059 < 1f) {
                let _e6063 = global.uFoA[0u];
                let _e6066 = global.uFoA[1u];
                let _e6078 = smoothstep(f16(_e6063), f16(_e6066), (_e1858 + (((_e6022 * _e5772) + (_e4243 * (_e1964 - _e1930))) * min(_e1746, (_e5810 * (_e1746 - _e1858))))));
                let _e6085 = global.uFoA[3u];
                let _e6089 = st[3u];
                phi_16660_ = min(_e6056, mix((f16(_e6059) * (_e4501 + (_e3281 * _e2013))), f16(_e6085), max((_e6078 * _e6078), max(((_e1746 - f16(_e5872)) * smoothstep(_e4309, _e1915, f16(_e6089))), _e6051))));
            }
            let _e6099 = phi_16660_;
            phi_16665_ = _e1746;
            phi_16659_ = _e6099;
        }
        let _e6101 = phi_16665_;
        let _e6103 = phi_16659_;
        let _e6104 = st;
        let _e6110 = global.uWebS[0u];
        let _e6111 = (_e6110 > 0f);
        phi_11739_ = _e6111;
        if _e6111 {
            let _e6115 = global.uWebC[0u];
            let _e6118 = global.uWebC[1u];
            phi_11739_ = (f32((_e6103 * _e1746)) > (0.00075f * min(_e6115, _e6118)));
        }
        let _e6124 = phi_11739_;
        phi_18710_ = vec2<f32>(vec4<f16>(_e6104).yz);
        if _e6124 {
            let _e6127 = global.uWebS[1u];
            let _e6129 = global.uSimTexel;
            d3_ = (_e6129 * _e6127);
            let _e6132 = d3_[0u];
            let _e6135 = textureSample(uState, uState_s, (_e1624 + vec2<f32>(_e6132, 0f)));
            a1_ = _e6135;
            let _e6136 = d3_[0u];
            let _e6139 = textureSample(uState, uState_s, (_e1624 - vec2<f32>(_e6136, 0f)));
            a2_ = _e6139;
            let _e6141 = d3_[1u];
            let _e6144 = textureSample(uState, uState_s, (_e1624 + vec2<f32>(0f, _e6141)));
            a3_ = _e6144;
            let _e6145 = d3_[1u];
            let _e6148 = textureSample(uState, uState_s, (_e1624 - vec2<f32>(0f, _e6145)));
            a4_1 = _e6148;
            let _e6150 = a1_[0u];
            let _e6152 = a2_[0u];
            let _e6154 = a3_[0u];
            let _e6156 = a4_1[0u];
            let _e6158 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6150, _e6152, _e6154, _e6156));
            w4_ = _e6158;
            let _e6159 = st;
            let _e6163 = _e6135.yz;
            let _e6165 = w4_[0u];
            let _e6169 = _e6139.yz;
            let _e6171 = w4_[1u];
            let _e6174 = _e6144.yz;
            let _e6176 = w4_[2u];
            let _e6179 = _e6148.yz;
            let _e6181 = w4_[3u];
            let _e6189 = w4_[0u];
            let _e6191 = w4_[1u];
            let _e6192 = (((_e6163 - _e6169) * _e6189) * _e6191);
            let _e6194 = w4_[2u];
            let _e6196 = w4_[3u];
            let _e6197 = (((_e6174 - _e6179) * _e6194) * _e6196);
            let _e6207 = global.uSimTexel[0u];
            let _e6211 = global.uDomain[0u];
            let _e6217 = global.uWeb[2u];
            phi_18710_ = ((((((vec2<f32>((vec4<f16>(_e6159).yz * _e4935)) + (_e6163 * _e6165)) + (_e6169 * _e6171)) + (_e6174 * _e6176)) + (_e6179 * _e6181)) / vec2((2f + dot(_e6158, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6110 / max((((length(vec4<f32>(_e6192.x, _e6192.y, _e6197.x, _e6197.y)) / (((2f * _e6127) * _e6207) * _e6211)) * 0.5f) * _e6217), 0.001f))));
        }
        let _e6224 = phi_18710_;
        let _e6228 = global.uTorn[0u];
        let _e6229 = (_e6228 > 0f);
        phi_17044_ = _e1179;
        if _e6229 {
            let _e6232 = global.uTorn[1u];
            let _e6236 = aT[3u];
            if (_e6236 < 0f) {
                phi_16670_ = 1f;
            } else {
                let _e6240 = global.uTorE[0u];
                let _e6243 = global.uTorE[1u];
                let _e6245 = aT[1u];
                let _e6246 = aT[0u];
                let _e6251 = global.uTorE[2u];
                phi_16670_ = mix(1f, smoothstep(_e6240, _e6243, min(_e6245, _e6246)), _e6251);
            }
            let _e6254 = phi_16670_;
            phi_17044_ = f16((1f - (smoothstep((0.6f * _e6232), _e6232, f32(_e6101)) * _e6254)));
        }
        let _e6259 = phi_17044_;
        phi_16914_ = _e1179;
        phi_16884_ = _e1179;
        phi_16755_ = _e1179;
        phi_16736_ = _e1179;
        phi_16719_ = _e1179;
        phi_16679_ = _e1179;
        phi_16671_ = 0i;
        loop {
            let _e6261 = phi_16914_;
            let _e6263 = phi_16884_;
            let _e6265 = phi_16755_;
            let _e6267 = phi_16736_;
            let _e6269 = phi_16719_;
            let _e6271 = phi_16679_;
            let _e6273 = phi_16671_;
            local_76 = _e6261;
            local_77 = _e6263;
            local_78 = _e6265;
            local_79 = _e6267;
            local_80 = _e6269;
            local_81 = _e6271;
            if (_e6273 < 2i) {
                if (_e6273 == 0i) {
                    let _e6278 = global.uWebC[0u];
                    phi_18694_ = _e6278;
                } else {
                    let _e6281 = global.uWebC[1u];
                    phi_18694_ = _e6281;
                }
                let _e6283 = phi_18694_;
                phi_11953_ = _e6229;
                if _e6229 {
                    let _e6286 = global.uTorn[1u];
                    phi_11953_ = (f32(_e6101) < _e6286);
                }
                let _e6290 = phi_11953_;
                if _e6290 {
                    phi_18701_ = (f32(_e6101) < 0.01f);
                } else {
                    phi_18701_ = (f32((_e6103 * _e1746)) < (0.00075f * _e6283));
                }
                let _e6298 = phi_18701_;
                if _e6298 {
                    phi_19229_ = _e6261;
                    phi_19218_ = _e6263;
                    phi_19134_ = _e6265;
                    phi_19131_ = _e6267;
                    phi_19126_ = _e6269;
                    phi_19085_ = _e6271;
                    continue;
                }
                let _e6300 = global.uTime;
                let _e6303 = global.uWeb[2u];
                let _e6305 = f32(_e6273);
                let _e6307 = ((_e6300 / _e6303) + (0.5f * _e6305));
                let _e6308 = fract(_e6307);
                let _e6311 = ((floor(_e6307) * 2f) + _e6305);
                let _e6315 = (1f - abs(((2f * _e6308) - 1f)));
                let _e6318 = global.uWeb[1u];
                let _e6319 = (_e6283 * _e6318);
                if _e1173 {
                    phi_18713_ = min(_e1746, (_e4239 / max(_e1650, _e5799)));
                } else {
                    phi_18713_ = _e1746;
                }
                let _e6324 = phi_18713_;
                param_225 = vec2<f32>(_e6311, (3.7f + _e6311));
                let _e6333 = hash22_u0028_vf2_u003b((&param_225));
                let _e6335 = ((_e1630 - ((_e6224 * f32(_e6324)) * ((_e6308 - 0.5f) * _e6303))) + (_e6333 * 9f));
                let _e6343 = global.uTorn[2u];
                let _e6348 = f32(_e6259);
                let _e6349 = mix(smoothstep(0.5f, 1.5f, (f32((_e6103 * _e1746)) / (_e6283 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6283 * max(_e6343, 0.001f)))), _e6348);
                if (_e6349 <= 0f) {
                    phi_19229_ = _e6261;
                    phi_19218_ = _e6263;
                    phi_19134_ = _e6265;
                    phi_19131_ = _e6267;
                    phi_19126_ = _e6269;
                    phi_19085_ = _e6271;
                    continue;
                }
                let _e6353 = global.uWeb3_[0u];
                let _e6356 = ((_e6335 * 0.55f) * _e6283);
                param_226 = vec3<f32>(_e6356.x, _e6356.y, ((_e6300 * 0.35f) + _e6311));
                let _e6362 = nfb2_u0028_vf3_u003b((&param_226));
                let _e6369 = (_e6335 + (vec2<f32>((vec2<f16>(_e6362) - vec2(f16(0.375f)))) * (_e6353 / _e6283)));
                let _e6371 = rd_3[1u];
                let _e6374 = (_e3307 / max(abs(_e6371), 0.05f));
                let _e6375 = rd_3[1u];
                let _e6379 = (_e3307 / sqrt(max(abs(_e6375), 0.05f)));
                let _e6380 = (_e6379 * _e6319);
                let _e6382 = (1f - smoothstep(0.08f, 0.28f, _e6380));
                let _e6385 = (1f - smoothstep(0.08f, 0.28f, (_e6380 * 3.2f)));
                let _e6389 = f32((_e1746 - _e6259));
                let _e6390 = (smoothstep(0.35f, 1f, (_e6374 * _e6283)) * _e6389);
                let _e6396 = max(_e6390, smoothstep(0.015f, 0.05f, ((_e6379 * _e6283) * f32(mix(_e1746, _e4067, _e6259)))));
                let _e6397 = (_e6348 < 1f);
                let _e6398 = f16(0.27f);
                phi_18863_ = _e6398;
                if _e6397 {
                    if (_e6390 < 1f) {
                        param_227 = (_e6369 * _e6283);
                        let _e6401 = lcT_u0028_vf2_u003b((&param_227));
                        phi_18720_ = mix(f16(_e6401), f16(0.284f), f16(_e6390));
                    } else {
                        phi_18720_ = f16(0.284f);
                    }
                    let _e6408 = phi_18720_;
                    if (_e6382 > 0f) {
                        param_228 = (_e6369 * _e6319);
                        let _e6413 = lcT_u0028_vf2_u003b((&param_228));
                        phi_18722_ = mix(_e4239, f16(_e6413), f16(_e6382));
                    } else {
                        phi_18722_ = _e4239;
                    }
                    let _e6418 = phi_18722_;
                    phi_18863_ = ((_e6408 * f16(0.62f)) + (f16(0.38f) * _e6418));
                }
                let _e6423 = phi_18863_;
                phi_18832_ = _e1179;
                phi_18791_ = _e1179;
                phi_18738_ = _e6423;
                if (_e6348 > 0f) {
                    let _e6425 = (_e6283 * _e6228);
                    let _e6426 = (_e6311 * 4f);
                    let _e6430 = global.uTorS[0u];
                    let _e6431 = f16(_e6430);
                    let _e6435 = ((_e6335 * _e6425) * vec2<f32>(vec2<f16>(_e6431, (_e1746 / _e6431))));
                    let _e6438 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6374 * _e6425)));
                    fd = _e6438;
                    param_229 = vec3<f32>(_e6435.x, _e6435.y, _e6426);
                    let _e6442 = nz2_u0028_vf3_u003b((&param_229));
                    let _e6446 = ((_e6435 * 2.6f) + vec2<f32>(7f, 7f));
                    param_230 = vec3<f32>(_e6446.x, _e6446.y, (_e6426 + 1f));
                    let _e6451 = nz2_u0028_vf3_u003b((&param_230));
                    let _e6455 = ((_e6435 * 6.3f) + vec2<f32>(3f, 3f));
                    param_231 = vec3<f32>(_e6455.x, _e6455.y, (_e6426 + 2f));
                    let _e6460 = nz2_u0028_vf3_u003b((&param_231));
                    let _e6464 = ((_e6435 * 15f) + vec2<f32>(5f, 5f));
                    param_232 = vec3<f32>(_e6464.x, _e6464.y, (_e6426 + 3f));
                    let _e6469 = nz2_u0028_vf3_u003b((&param_232));
                    let _e6472 = vec4<f16>(vec2<f16>(_e6442).x, vec2<f16>(_e6451).x, vec2<f16>(_e6460).x, vec2<f16>(_e6469).x);
                    tn = vec4<f32>(_e6472);
                    let _e6474 = _e6472.xy;
                    let _e6480 = mix(_e6474, abs(((_e6474 * _e4935) - vec2(_e1746))), vec2(_e1930));
                    tn[0u] = f32(_e6480.x);
                    tn[1u] = f32(_e6480.y);
                    let _e6487 = tn;
                    let _e6495 = smoothstep(_e4239, f16(0.69f), dot(mix(vec4<f16>(_e6487), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6438)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6504 = global.uTorS[2u];
                    let _e6507 = clamp((((f16(1.7f) * _e6101) - _e6495) / f16(_e6504)), _e1179, _e1746);
                    let _e6511 = global.uTorS[1u];
                    if (_e6511 > 0f) {
                        phi_18732_ = sqrt(min((_e6101 / _e3281), _e1746));
                    } else {
                        phi_18732_ = _e1746;
                    }
                    let _e6517 = phi_18732_;
                    let _e6518 = f16(_e6511);
                    let _e6521 = fd[0u];
                    let _e6525 = smoothstep(0.15f, 0.85f, _e6315);
                    let _e6530 = f32(min(f16(_e6349), _e1746));
                    let _e6534 = global.uTorn[3u];
                    let _e6538 = fd[0u];
                    let _e6542 = global.uTorS[3u];
                    phi_18832_ = f16(((f32(((_e6518 * _e6517) * mix(_e6507, _e6101, f16(_e6521)))) * _e6525) * _e6530));
                    phi_18791_ = f16((((mix((_e6534 * f32(_e6507)), (_e6534 * f32(_e6101)), _e6538) * f32(mix(_e1746, (f16(_e6542) * _e6517), step(_e5799, _e6518)))) * _e6525) * _e6530));
                    phi_18738_ = mix(_e6423, (f16(0.56f) * _e6495), _e6259);
                }
                let _e6554 = phi_18832_;
                let _e6556 = phi_18791_;
                let _e6558 = phi_18738_;
                phi_18760_ = _e6558;
                if (_e6385 > 0f) {
                    param_233 = ((_e6369 * _e6319) * 3.2f);
                    let _e6562 = lcT_u0028_vf2_u003b((&param_233));
                    phi_18760_ = (_e6558 + (((f16(_e6562) - _e4239) * f16(0.16f)) * f16(_e6385)));
                }
                let _e6571 = phi_18760_;
                let _e6574 = (f32(_e6103) * (_e6349 * mix(1f, _e6315, _e6348)));
                let _e6582 = mix(min(max((0.015f + ((0.5f * _e3307) * _e6283)), ((0.35f * _e6374) * _e6283)), 0.28f), 0.28f, _e6390);
                if _e6229 {
                    let _e6585 = global.uTorn[1u];
                    phi_18751_ = smoothstep(_e6585, (_e6585 + 0.2f), f32(_e6101));
                } else {
                    phi_18751_ = 1f;
                }
                let _e6590 = phi_18751_;
                let _e6592 = global.uWebB;
                let _e6598 = f16(_e6574);
                phi_18757_ = _e6598;
                if (((_e6592 > 0f) && (_e6574 < 0.6f)) && (_e6590 > 0f)) {
                    let _e6601 = global.uFoamT[3u];
                    param_234 = ((((mix(_e6335, _e6369, vec2<f32>(vec2(f16(_e6601)))) * _e6283) * _e6592) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_235 = max(log2((((_e6283 * _e6592) * 32f) * _e6379)), 0f);
                    let _e6615 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_234), (&param_235));
                    cb = _e6615;
                    if (_e6601 > 0f) {
                        let _e6622 = cb[0u];
                        phi_18755_ = smoothstep(0.1f, 0.4f, (1.5f * _e6622));
                    } else {
                        let _e6626 = cb[2u];
                        phi_18755_ = smoothstep(0.3f, 0.5f, _e6626);
                    }
                    let _e6629 = phi_18755_;
                    phi_18757_ = f16((_e6574 * (1f - (f32((f16(_e6590) * (_e1746 - smoothstep(_e4239, _e3281, _e6598)))) * _e6629))));
                }
                let _e6636 = phi_18757_;
                let _e6638 = (_e6636 - _e6571);
                let _e6645 = f16(0.8f);
                let _e6652 = (_e6636 - f16(mix(f32(_e6571), 0.38f, (max((1f - (7f / _e6283)), 0f) * f32(smoothstep(f16(0.4f), _e6645, _e6636))))));
                let _e6659 = f16(0.28f);
                let _e6662 = clamp(((_e6636 - _e6398) + _e6659), _e1179, f16(0.56f));
                let _e6665 = global.uMw[1u];
                let _e6667 = f16(_e6349);
                let _e6678 = f16(_e6390);
                let _e6686 = global.uGrn[0u];
                phi_19128_ = _e6269;
                phi_18811_ = f16(smoothstep(-(_e6582), _e6582, f32(_e6638)));
                if (_e6686 > 0f) {
                    let _e6692 = global.uGrn[2u];
                    let _e6705 = mix(f16(clamp((0.5f + (f32((_e1930 * _e6638)) / max(f32(mix(min(f16(_e6692), (_e6636 + f16(0.01f))), _e6659, _e6678)), _e6582))), 0f, 1f)), _e6556, _e6259);
                    if ((f32(_e6705) > 0f) && (_e6396 < 1f)) {
                        let _e6711 = f16(0.45f);
                        let _e6717 = global.uGrn[1u];
                        let _e6719 = log2(min((f32(mix(f16(0.14f), _e6711, _e6259)) / _e6379), _e6717));
                        let _e6721 = exp2(floor(_e6719));
                        let _e6729 = (log2(((32f * _e6721) * _e6379)) - f32((f16(1.3f) * _e6259)));
                        let _e6731 = normalize(_e4286.xz);
                        sd_1 = _e6731;
                        let _e6734 = sd_1[1u];
                        let _e6737 = sd_1[0u];
                        let _e6741 = (vec2<f32>(dot(_e6335, _e6731), dot(_e6335, vec2<f32>(-(_e6734), _e6737))) * _e6721);
                        param_236 = (_e6741 * vec2<f32>(0.03125f, 0.03125f));
                        param_237 = max(_e6729, 0f);
                        let _e6744 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_236), (&param_237));
                        ta = _e6744;
                        param_238 = ((_e6741 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_239 = max((_e6729 + 1f), 0f);
                        let _e6749 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_238), (&param_239));
                        tb = _e6749;
                        let _e6755 = ta[2u];
                        let _e6757 = tb[2u];
                        let _e6766 = ta[1u];
                        let _e6768 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6705 * _e4280)) - vec2<f16>(f16(_e6755), f16(_e6757)))) * mix((vec2(_e1746) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6766), f16(_e6768)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6711, _e1915, _e6705)))));
                        let _e6782 = on[0u];
                        let _e6784 = on[1u];
                        let _e6787 = f16(fract(_e6719));
                        let _e6789 = f16(_e6396);
                        let _e6795 = ta[3u];
                        let _e6797 = tb[3u];
                        phi_19129_ = f16((f32(_e6269) + (((_e6315 * f32((_e1746 - _e6789))) * f32((mix(f16(_e6795), f16(_e6797), _e6787) - _e1930))) * 2f)));
                        phi_18812_ = mix(mix(f16(_e6782), f16(_e6784), _e6787), _e6705, _e6789);
                    } else {
                        phi_19129_ = _e6269;
                        phi_18812_ = _e6705;
                    }
                    let _e6809 = phi_19129_;
                    let _e6811 = phi_18812_;
                    phi_19128_ = _e6809;
                    phi_18811_ = _e6811;
                }
                let _e6813 = phi_19128_;
                let _e6815 = phi_18811_;
                phi_19230_ = _e6261;
                if _e6397 {
                    let _e6837 = (_e6369 + ((normalize(_e4286.xz) * 0.105f) / vec2(_e6283)));
                    param_240 = (_e6837 * _e6283);
                    let _e6839 = lcT_u0028_vf2_u003b((&param_240));
                    if (_e6382 > 0f) {
                        param_241 = (_e6837 * _e6319);
                        let _e6845 = lcT_u0028_vf2_u003b((&param_241));
                        phi_18856_ = mix(_e4239, f16(_e6845), f16(_e6382));
                    } else {
                        phi_18856_ = _e4239;
                    }
                    let _e6850 = phi_18856_;
                    phi_19230_ = f16((f32(_e6261) + ((_e6315 * f32((((f16(_e6839) * f16(0.62f)) + (f16(0.38f) * _e6850)) - _e6423))) * _e6389)));
                }
                let _e6862 = phi_19230_;
                phi_19229_ = _e6862;
                phi_19218_ = f16((f32(_e6263) + (_e6315 * f32(smoothstep(_e1179, _e3281, _e6652)))));
                phi_19134_ = (_e6265 + (_e6259 * (_e6554 + (((_e1746 - _e6554) * _e6815) * (_e6645 + (_e4067 * _e6556))))));
                phi_19131_ = f16((f32(_e6267) + ((mix(_e6315, 1f, _e6348) * f32(_e6815)) * f32(smoothstep(_e1179, _e4309, _e6667)))));
                phi_19126_ = _e6813;
                phi_19085_ = f16((f32(_e6271) + (_e6315 * f32(mix(max((_e6652 + (f16(_e6665) * _e6667)), _e1179), (((_e6662 * _e6662) / f16(1.12f)) + max((_e6636 - f16(0.55f)), _e1179)), _e6678)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6867 = phi_19229_;
                let _e6869 = phi_19218_;
                let _e6871 = phi_19134_;
                let _e6873 = phi_19131_;
                let _e6875 = phi_19126_;
                let _e6877 = phi_19085_;
                phi_16914_ = _e6867;
                phi_16884_ = _e6869;
                phi_16755_ = _e6871;
                phi_16736_ = _e6873;
                phi_16719_ = _e6875;
                phi_16679_ = _e6877;
                phi_16671_ = (_e6273 + 1i);
            }
        }
        phi_17038_ = _e6259;
        let _e8888 = local_76;
        phi_16909_ = _e8888;
        let _e8891 = local_77;
        phi_16879_ = _e8891;
        let _e8894 = local_78;
        phi_16750_ = _e8894;
        let _e8897 = local_79;
        phi_16731_ = _e8897;
        let _e8900 = local_80;
        phi_16714_ = _e8900;
        let _e8903 = local_81;
        phi_16674_ = _e8903;
    }
    let _e6880 = phi_17038_;
    let _e6882 = phi_16909_;
    let _e6884 = phi_16879_;
    let _e6886 = phi_16750_;
    let _e6888 = phi_16731_;
    let _e6890 = phi_16714_;
    let _e6892 = phi_16674_;
    let _e6895 = global.uMw[0u];
    let _e6898 = global.uMw[3u];
    if (_e6898 < 0f) {
        let _e6902 = global.uMwL[0u];
        let _e6905 = global.uMwL[1u];
        phi_16672_ = smoothstep(f16(_e6902), f16(_e6905), _e5855);
    } else {
        let _e6909 = f16(_e6898);
        phi_16672_ = (smoothstep(_e6909, (_e6909 + _e4067), max(_e4230, (_e1915 * _e5727))) * smoothstep(f16(0.08f), _e4067, _e4930));
    }
    let _e6918 = phi_16672_;
    let _e6919 = f16(0.12f);
    let _e6920 = f16(0.45f);
    let _e6923 = f16(_e6895);
    let _e6925 = st[3u];
    let _e6933 = (f32((_e6923 * max(_e6918, smoothstep(_e6919, _e6920, _e4930)))) * (1f - smoothstep(0f, 0.25f, (_e5813 * f32(smoothstep(_e4937, _e5778, f16(_e6925)))))));
    let _e6936 = global.uMw[2u];
    let _e6942 = global.uFtF[1u];
    let _e6943 = smoothstep(0.08f, 0.25f, _e3276);
    let _e6946 = f32(smoothstep(_e3281, _e1915, _e1858));
    let _e6951 = vN_1[1u];
    let _e6953 = (length(_e1696.xz) / max(_e6951, 0.05f));
    let _e6964 = global.uMwT[3u];
    let _e6972 = (1f - exp((((f32((-(f16(_e6936)) * _e6892)) * (1f + (((_e6942 * _e6943) * _e6946) * smoothstep(0.2f, 0.55f, _e6953)))) * f32(smoothstep(_e4937, _e4067, _e5855))) * f32(max((_e1746 + (f16(_e6964) * _e6890)), _e3287)))));
    let _e6973 = smoothstep(_e4947, _e5784, _e6888);
    let _e6976 = global.uFoamT[0u];
    let _e6983 = global.uFoamT[1u];
    let _e6988 = global.uMw[1u];
    phi_16747_ = _e6973;
    if (_e6933 > 0f) {
        phi_16747_ = mix(_e6973, f16(_e6972), f16(_e6933));
    }
    let _e7004 = phi_16747_;
    let _e7006 = (_e1746 - ((((f16(_e6976) * f16(_e5804)) * _e6973) * (_e1746 - exp((-(f16(_e6983)) * max((_e6892 - f16(_e6988)), _e1179))))) * (_e1746 - smoothstep(_e1746, _e4935, _e4930))));
    let _e7011 = max((_e1746 - ((_e1746 - _e7004) * _e7006)), min(_e6886, f16(1.3f)));
    let _e7015 = (f32(max(_e5823, _e5854)) > 0.02f);
    let _e7016 = f16(_e6933);
    let _e7017 = f16(_e6972);
    phi_17650_ = _e1930;
    phi_17522_ = _e7016;
    phi_17483_ = _e6882;
    phi_17375_ = _e6884;
    phi_17356_ = _e7017;
    phi_17328_ = _e1746;
    phi_16929_ = _e1179;
    phi_16927_ = _e7011;
    if _e7015 {
        let _e7020 = global.uChV[0u];
        let _e7021 = (_e7020 > 0f);
        phi_12905_ = _e7021;
        if _e7021 {
            let _e7023 = global.uChF;
            phi_12905_ = (_e7023 > 0f);
        }
        let _e7026 = phi_12905_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16783_ = _e1179;
        if _e7026 {
            let _e7029 = global.uChute[1u];
            param_242 = _e1621;
            let _e7030 = st;
            param_243 = vec2<f32>(vec4<f16>(_e7030).yz);
            param_244 = _e1695;
            param_245 = _e3307;
            param_246 = _e7029;
            let _e7034 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_242), (&param_243), (&param_244), (&param_245), (&param_246));
            cv2_ = _e7034;
            let _e7037 = global.uChTk[0u];
            let _e7038 = gChB;
            let _e7043 = global.uChTk[1u];
            let _e7045 = cv2_[0u];
            phi_16783_ = f16(((0.5f + (_e7037 * _e7038)) + (_e7043 * _e7045)));
        }
        let _e7050 = phi_16783_;
        let _e7052 = rd_3[1u];
        let _e7056 = (_e3307 / sqrt(max(abs(_e7052), 0.05f)));
        let _e7059 = global.uChute[1u];
        let _e7063 = (1f - smoothstep(0.1f, 0.35f, ((_e7056 * _e7059) * 3f)));
        phi_16802_ = 0f;
        phi_16800_ = 0f;
        phi_16798_ = _e1179;
        phi_16796_ = _e1179;
        phi_16794_ = _e1179;
        phi_16786_ = _e1179;
        phi_16784_ = _e1179;
        phi_16782_ = _e7050;
        phi_16781_ = 0i;
        loop {
            let _e7065 = phi_16802_;
            let _e7067 = phi_16800_;
            let _e7069 = phi_16798_;
            let _e7071 = phi_16796_;
            let _e7073 = phi_16794_;
            let _e7075 = phi_16786_;
            let _e7077 = phi_16784_;
            let _e7079 = phi_16782_;
            let _e7081 = phi_16781_;
            local_48 = _e7077;
            local_49 = _e7079;
            local_50 = _e7075;
            local_51 = _e7073;
            local_52 = _e7071;
            local_53 = _e7069;
            local_54 = _e7067;
            local_55 = _e7065;
            if (_e7081 < 2i) {
                let _e7084 = global.uTime;
                let _e7086 = f32(_e7081);
                let _e7088 = ((_e7084 * 2.5f) + (0.5f * _e7086));
                let _e7089 = fract(_e7088);
                let _e7092 = ((floor(_e7088) * 2f) + _e7086);
                let _e7096 = (1f - abs(((2f * _e7089) - 1f)));
                param_247 = vec2<f32>(_e7092, (5.3f + _e7092));
                let _e7099 = hash22_u0028_vf2_u003b((&param_247));
                let _e7100 = (_e7099 * 9f);
                let _e7101 = st;
                let _e7103 = vec4<f16>(_e7101).yz;
                let _e7105 = ((_e7089 - 0.5f) * 0.4f);
                let _e7110 = (((_e1621 - (vec2<f32>(_e7103) * _e7105)) + _e7100) * _e7059);
                let _e7115 = ((_e1621 - (vec2<f32>((_e7103 * _e4237)) * _e7105)) + _e7100);
                let _e7116 = (_e7020 <= 0f);
                phi_13043_ = _e7116;
                if _e7116 {
                    let _e7118 = global.uChD;
                    phi_13043_ = (_e7118 > 0f);
                }
                let _e7121 = phi_13043_;
                phi_19190_ = _e7065;
                phi_19184_ = _e7067;
                phi_19178_ = _e7069;
                phi_19172_ = _e7071;
                phi_19166_ = _e7073;
                if _e7121 {
                    let _e7124 = global.uChD;
                    let _e7129 = exp2(floor((log2(clamp((0.22f / _e7056), 8f, _e7124)) + 0.5f)));
                    let _e7130 = st;
                    param_248 = ((((_e1621 - (vec2<f32>(vec4<f16>(_e7130).yz) * _e7105)) + _e7100) * 1f) * _e7129);
                    param_249 = floor((log2(_e7129) + 0.5f));
                    let _e7142 = lcR_u0028_vf2_u003b_f1_u003b((&param_248), (&param_249));
                    param_250 = _e7142;
                    param_251 = max(log2(((32f * _e7129) * _e7056)), 0f);
                    let _e7147 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_250), (&param_251));
                    tc = _e7147;
                    if (_e7081 == 0i) {
                        let _e7150 = tc[2u];
                        let _e7152 = tc[1u];
                        phi_19192_ = _e7096;
                        phi_19186_ = _e7067;
                        phi_19180_ = f16(_e7152);
                        phi_19174_ = _e7071;
                        phi_19168_ = f16(_e7150);
                    } else {
                        let _e7156 = tc[2u];
                        let _e7158 = tc[1u];
                        phi_19192_ = _e7065;
                        phi_19186_ = _e7158;
                        phi_19180_ = _e7069;
                        phi_19174_ = f16(_e7156);
                        phi_19168_ = _e7073;
                    }
                    let _e7161 = phi_19192_;
                    let _e7163 = phi_19186_;
                    let _e7165 = phi_19180_;
                    let _e7167 = phi_19174_;
                    let _e7169 = phi_19168_;
                    phi_19190_ = _e7161;
                    phi_19184_ = _e7163;
                    phi_19178_ = _e7165;
                    phi_19172_ = _e7167;
                    phi_19166_ = _e7169;
                }
                let _e7171 = phi_19190_;
                let _e7173 = phi_19184_;
                let _e7175 = phi_19178_;
                let _e7177 = phi_19172_;
                let _e7179 = phi_19166_;
                local_82 = _e7171;
                local_83 = _e7173;
                local_84 = _e7175;
                local_85 = _e7177;
                local_86 = _e7179;
                phi_19156_ = _e7079;
                if !(_e7026) {
                    phi_18690_ = _e7079;
                    phi_18673_ = -2i;
                    loop {
                        let _e7182 = phi_18690_;
                        let _e7184 = phi_18673_;
                        local_89 = _e7182;
                        if (_e7184 < 3i) {
                            let _e7190 = (_e7110 + ((_e1695 * f32(_e7184)) * 1.3f));
                            param_252 = vec3<f32>(_e7190.x, _e7190.y, (_e7084 * 0.8f));
                            let _e7195 = nz3_u0028_vf3_u003b((&param_252));
                            local_46 = (f32(_e7182) + ((_e7096 * 0.2f) * _e7195));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7201 = local_46;
                            phi_18690_ = f16(_e7201);
                            phi_18673_ = (_e7184 + 1i);
                        }
                    }
                    let _e8947 = local_89;
                    phi_19156_ = _e8947;
                }
                let _e7204 = phi_19156_;
                let _e7207 = (f32(_e7077) + (_e7096 * 0.5f));
                local_88 = _e7204;
                phi_19157_ = f16(_e7207);
                if (_e7063 > 0f) {
                    let _e7215 = ((_e7110 * 3f) + vec2<f32>((_e1694 * f16(0.4f))));
                    param_253 = vec3<f32>(_e7215.x, _e7215.y, (_e7084 * 2f));
                    let _e7220 = nz3_u0028_vf3_u003b((&param_253));
                    phi_19157_ = f16((_e7207 + ((_e7096 * _e7063) * f32((f16(_e7220) - _e1930)))));
                }
                let _e7228 = phi_19157_;
                let _e7232 = global.uChute[3u];
                let _e7235 = dir_2[1u];
                let _e7239 = dir_2[0u];
                param_254 = vec3<f32>((dot(_e7115, _e1695) * _e7232), ((dot(_e7115, vec2<f32>(vec2<f16>(-(f16(_e7235)), f16(_e7239)))) * _e7232) * 0.35f), _e7092);
                let _e7247 = nz3_u0028_vf3_u003b((&param_254));
                local_87 = _e7228;
                local_47 = (f32(_e7075) + (_e7096 * _e7247));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7253 = local_47;
                let _e8910 = local_82;
                phi_16802_ = _e8910;
                let _e8913 = local_83;
                phi_16800_ = _e8913;
                let _e8916 = local_84;
                phi_16798_ = _e8916;
                let _e8919 = local_85;
                phi_16796_ = _e8919;
                let _e8922 = local_86;
                phi_16794_ = _e8922;
                phi_16786_ = f16(_e7253);
                let _e8926 = local_87;
                phi_16784_ = _e8926;
                let _e8929 = local_88;
                phi_16782_ = _e8929;
                phi_16781_ = (_e7081 + 1i);
            }
        }
        let _e7257 = local_48;
        let _e7262 = local_49;
        let _e7265 = local_50;
        let _e7268 = ((_e7262 + (f16(select(0.18f, 0.42f, _e1173)) * (_e7257 - _e1930))) + (_e4947 * (_e7265 - _e1930)));
        let _e7271 = global.uChB[0u];
        let _e7274 = global.uChB[1u];
        let _e7278 = st[3u];
        let _e7280 = f16(0.8f);
        let _e7287 = global.uChB[2u];
        if _e7021 {
            phi_16792_ = 0f;
        } else {
            let _e7295 = global.uFoD[2u];
            phi_16792_ = ((0.12f * _e7295) * (1f - _e6943));
        }
        let _e7300 = phi_16792_;
        let _e7303 = smoothstep(_e7271, f32((f16(_e7271) + f16(_e7274))), ((f32((_e7268 + (_e6920 * (min(f16(_e7278), _e7280) - _e7280)))) + (_e7287 * (smoothstep(0.006f, 0.05f, _e3276) - 0.6f))) - _e7300));
        if _e7021 {
            if !(_e7026) {
                param_255 = _e1044;
                param_256 = _e3307;
                let _e7305 = chVeil_u0028_vf3_u003b_f1_u003b((&param_255), (&param_256));
                cv2_ = _e7305;
            }
            let _e7313 = global.uChV[2u];
            let _e7315 = cv2_[0u];
            let _e7316 = f16(_e7313);
            let _e7324 = (_e1746 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7020) + _e4239), f16(_e7303)) + (_e7316 * f16(_e7315))), _e1179, _e4935))));
            let _e7326 = cv2_[1u];
            let _e7330 = max((_e1746 + (_e7316 * f16(_e7326))), _e1179);
            let _e7333 = global.uChV[1u];
            let _e7334 = f16(_e7333);
            let _e7341 = mix(_e1746, pow((_e7330 * mix(_e1930, _e1746, smoothstep(_e7334, (_e7334 + _e5778), (_e7324 * _e7330)))), _e4280), _e5854);
            let _e7342 = pow(_e7324, _e4280);
            let _e7345 = global.uChN[0u];
            phi_16812_ = _e7342;
            phi_16811_ = _e7341;
            if (_e7345 > 0f) {
                let _e7347 = gChN;
                let _e7351 = (f16(_e7347) * smoothstep(f16(0.1f), _e4501, _e7324));
                let _e7353 = global.uChF;
                if (_e7353 > 0f) {
                    let _e7357 = global.uChN[1u];
                    let _e7358 = st[3u];
                    phi_16809_ = mix(f16(_e7357), _e1746, smoothstep(_e4067, _e5778, f16(_e7358)));
                } else {
                    let _e7365 = global.uChN[1u];
                    phi_16809_ = f16(_e7365);
                }
                let _e7368 = phi_16809_;
                let _e7375 = (_e1746 - ((_e1746 - (_e7342 * mix(_e1746, _e7368, f16(_e7345)))) * (_e1746 - _e7351)));
                let _e7376 = gChF;
                phi_16812_ = _e7375;
                phi_16811_ = mix(_e7341, f16(_e7376), (_e7351 / max(_e7375, _e5799)));
            }
            let _e7382 = phi_16812_;
            let _e7384 = phi_16811_;
            let _e7387 = global.uShJ[3u];
            phi_17332_ = _e7384;
            phi_16818_ = _e7382;
            if (_e7387 > 0f) {
                let _e7391 = f16(max(f32(_e7384), _e7387));
                phi_17332_ = _e7391;
                phi_16818_ = (_e7382 * (_e7384 / _e7391));
            }
            let _e7395 = phi_17332_;
            let _e7397 = phi_16818_;
            let _e7400 = global.uShJ[1u];
            phi_16839_ = _e7397;
            if (_e7400 > 0f) {
                let _e7402 = st[3u];
                param_257 = _e7402;
                param_258 = _e3276;
                let _e7403 = chThk_u0028_f1_u003b_f1_u003b((&param_257), (&param_258));
                phi_16839_ = (_e7397 * f16(_e7403));
            }
            let _e7407 = phi_16839_;
            phi_17330_ = _e7395;
            phi_16838_ = _e7407;
        } else {
            let _e7409 = global.uChD;
            let _e7411 = f16(_e7303);
            phi_16840_ = _e7411;
            if (_e7409 > 0f) {
                let _e7417 = local_51;
                let _e7419 = local_52;
                let _e7426 = local_53;
                let _e7429 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7411) - _e4937)) - vec2<f16>(_e7417, _e7419)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7426), _e7429))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7280, _e1746, _e7411)))));
                let _e7440 = on_1[1u];
                let _e7442 = on_1[0u];
                let _e7444 = local_55;
                phi_16840_ = f16(mix(_e7440, _e7442, _e7444));
            }
            let _e7448 = phi_16840_;
            phi_17330_ = _e1746;
            phi_16838_ = _e7448;
        }
        let _e7450 = phi_17330_;
        let _e7452 = phi_16838_;
        let _e7457 = cv2_[0u];
        let _e7463 = global.uChF;
        phi_16930_ = _e1179;
        if (_e7463 > 0f) {
            let _e7465 = st[3u];
            phi_16930_ = (_e5854 * smoothstep(_e4067, _e5778, f16(_e7465)));
        }
        let _e7470 = phi_16930_;
        let _e7473 = global.uChute[2u];
        phi_17650_ = clamp(((_e1930 + (_e4237 * (_e7268 - _e1930))) + (_e3281 * f16(_e7457))), _e1179, _e1746);
        phi_17522_ = max(_e7016, (_e6923 * _e5854));
        phi_17483_ = (_e6882 * (_e1746 - _e5854));
        phi_17375_ = mix(_e6884, (f16(0.1f) + (_e1915 * smoothstep(f16(0.46f), f16(0.66f), _e7268))), _e5854);
        phi_17356_ = mix(_e7017, _e7452, _e5854);
        phi_17328_ = _e7450;
        phi_16929_ = _e7470;
        phi_16927_ = f16(mix(f32(_e7011), ((_e7473 * f32(_e7452)) * f32(mix(_e3281, _e1746, _e5823))), _e5858));
    }
    let _e7494 = phi_17650_;
    let _e7496 = phi_17522_;
    let _e7498 = phi_17483_;
    let _e7500 = phi_17375_;
    let _e7502 = phi_17356_;
    let _e7504 = phi_17328_;
    let _e7506 = phi_16929_;
    let _e7508 = phi_16927_;
    let _e7509 = (_e7508 * _e4201);
    phi_17107_ = _e7509;
    if (f32(_e7509) > 0f) {
        let _e7517 = (vec2<f32>(((_e1694 * f16(0.14f)) / vec2(_e1746))) / _e1623);
        let _e7518 = textureSample(uSimB, uSimB_s, _e1624);
        let _e7520 = (_e1624 + _e7517);
        let _e7521 = textureSample(uSimB, uSimB_s, _e7520);
        let _e7523 = (_e7517 * 2f);
        let _e7524 = (_e1624 + _e7523);
        let _e7525 = textureSample(uSimB, uSimB_s, _e7524);
        let _e7530 = textureSample(uSimB, uSimB_s, (_e1624 - _e7523));
        let _e7538 = (smoothstep(0.05f, 0.15f, ((_e7518.x - min(_e7521.x, _e7525.x)) - max((_e7530.x - _e7518.x), 0f))) * f32(smoothstep(_e4937, _e4243, _e4930)));
        let _e7541 = global.uLipAir[0u];
        phi_16942_ = f16(_e7538);
        if ((_e7541 > 0f) && (_e7538 > 0f)) {
            let _e7552 = textureSampleLevel(uSimB, uSimB_s, (_e1624 + (_e7517 * 0.4f)), 0f);
            phi_16942_ = f16((_e7538 * (1f - (f32((f16(_e7541) * smoothstep(_e6919, f16(0.4f), _e4230))) * (1f - smoothstep(0.01f, 0.05f, (_e7518.x - _e7552.x)))))));
        }
        let _e7563 = phi_16942_;
        let _e7565 = (_e7563 * (_e1746 - _e7506));
        phi_16943_ = _e7565;
        if (f32(_e7565) > 0f) {
            let _e7570 = global.uLipAir[1u];
            phi_16943_ = (_e7565 * (_e1746 - (f16(_e7570) * smoothstep(_e4309, f16(0.57f), _e4230))));
        }
        let _e7578 = phi_16943_;
        let _e7579 = f32(_e7578);
        phi_16944_ = _e7578;
        if (_e4103 && (_e7579 > 0f)) {
            let _e7582 = textureSampleLevel(uState, uState_s, _e1624, 0f);
            let _e7585 = textureSampleLevel(uSimB, uSimB_s, _e7520, 0f);
            let _e7587 = textureSampleLevel(uState, uState_s, _e7520, 0f);
            let _e7590 = textureSampleLevel(uSimB, uSimB_s, _e7524, 0f);
            let _e7592 = textureSampleLevel(uState, uState_s, _e7524, 0f);
            phi_16944_ = f16((_e7579 * (1f - (_e4102 * (1f - smoothstep(0.02f, 0.06f, ((_e7518.x + _e7582.x) - min((_e7585.x + _e7587.x), (_e7590.x + _e7592.x)))))))));
        }
        let _e7604 = phi_16944_;
        phi_17107_ = (_e7509 * (_e1746 - (f16(0.92f) * _e7604)));
    }
    let _e7610 = phi_17107_;
    let _e7612 = global.uShFm;
    let _e7613 = f16(0.1f);
    let _e7619 = global.uFoL;
    let _e7620 = (_e7619 >= 0f);
    phi_13690_ = _e7620;
    if _e7620 {
        let _e7621 = aT[3u];
        let _e7622 = (_e7621 >= 0f);
        phi_13689_ = _e7622;
        if !(_e7622) {
            let _e7626 = global.uFoD[0u];
            phi_13689_ = (_e7626 > 0f);
        }
        let _e7629 = phi_13689_;
        phi_13690_ = _e7629;
    }
    let _e7631 = phi_13690_;
    phi_17304_ = _e7610;
    if _e7631 {
        let _e7632 = aT[3u];
        if (_e7632 < 0f) {
            let _e7634 = st[3u];
            phi_17069_ = _e7634;
        } else {
            let _e7636 = aT[1u];
            let _e7637 = aT[0u];
            phi_17069_ = mix(min(_e7636, _e7637), 0.9f, f32(_e6880));
        }
        let _e7642 = phi_17069_;
        let _e7644 = aT[3u];
        let _e7647 = f16(clamp(_e7642, 0f, 0.97f));
        let _e7651 = max((_e7619 * abs(_e7644)), f32((_e7647 / (_e1746 - _e7647))));
        let _e7654 = global.uFoD[0u];
        phi_17103_ = f16(_e7651);
        if (_e7654 > 0f) {
            let _e7660 = global.uFoD[1u];
            phi_17103_ = f16(min(_e7651, ((_e7654 * _e3276) * max((1f + (_e7660 * f32(_e6890))), 0.1f))));
        }
        let _e7669 = phi_17103_;
        let _e7675 = (_e1746 - (_e1746 / (_e1746 + (f16(0.225f) * (_e1746 + _e7669)))));
        let _e7676 = aT[3u];
        let _e7677 = (_e7676 < 0f);
        phi_13759_ = _e7677;
        if _e7677 {
            let _e7680 = global.uChV[0u];
            phi_13759_ = (_e7680 > 0f);
        }
        let _e7683 = phi_13759_;
        if _e7683 {
            phi_17121_ = mix(_e7675, _e1746, _e5854);
        } else {
            phi_17121_ = _e7675;
        }
        let _e7686 = phi_17121_;
        phi_17304_ = min((_e7610 * _e7686), _e1746);
    }
    let _e7690 = phi_17304_;
    if true {
        phi_17305_ = _e7690;
    } else {
        let _e7692 = global.uRaftA;
        if (_e7692 > 0f) {
            let _e7695 = global.uRaftT;
            let _e7697 = global.uRaftE;
            let _e7698 = f16(_e7695);
            let _e7699 = f16(_e7697);
            phi_17303_ = ((f16(_e7692) * smoothstep((_e7698 - _e7699), (_e7698 + _e7699), ((f16(_e1899) + (_e4067 * (_e2011 - _e1930))) + (_e4243 * (_e1964 - _e1930))))) * smoothstep(_e4243, _e3281, _e3510));
        } else {
            let _e7715 = global.uFoamC;
            let _e7728 = global.uFoamCap;
            phi_17303_ = min(((f16(_e7715) * _e3510) * smoothstep(_e4309, _e1746, ((f16(_e1899) + (_e4309 * (_e1964 - _e1930))) + (_e1930 * (_e2011 - _e1930))))), f16(_e7728));
        }
        let _e7732 = phi_17303_;
        phi_17305_ = max(f16(smoothstep((_e5777 - _e5789), (_e5777 + _e5789), f32(smoothstep(_e4947, _e5784, (((_e5778 * _e1964) + (_e4239 * _e5764)) + f16(0.0625f)))))), _e7732);
    }
    let _e7736 = phi_17305_;
    let _e7740 = global.uFlmW[0u];
    let _e7741 = (_e7740 > 0f);
    phi_13847_ = _e7741;
    if _e7741 {
        phi_13847_ = (_e1172 < 0.5f);
    }
    let _e7744 = phi_13847_;
    phi_17315_ = _e7736;
    if _e7744 {
        let _e7749 = global.uFlmW[1u];
        phi_17315_ = f16((f32(_e7736) * (1f - ((_e7740 * smoothstep(0.5f, 1.1f, _e6953)) * (1f - smoothstep(_e7749, f32((_e4935 * f16(_e7749))), _e3276))))));
    }
    let _e7760 = phi_17315_;
    let _e7763 = global.uFlmW[2u];
    let _e7764 = (_e7763 > 0f);
    phi_13882_ = _e7764;
    if _e7764 {
        phi_13882_ = (_e1172 < 0.5f);
    }
    let _e7767 = phi_13882_;
    phi_17316_ = _e7760;
    if _e7767 {
        let _e7768 = gn3_[1u];
        phi_17316_ = f16((f32(_e7760) * (1f - (_e7763 * smoothstep(0.55f, 1f, (_e1216 / max(abs(_e7768), 0.000000001f)))))));
    }
    let _e7779 = phi_17316_;
    let _e7780 = vJ_1;
    phi_17787_ = _e7504;
    phi_17535_ = _e7502;
    phi_17471_ = _e7500;
    phi_17424_ = _e7779;
    if (_e7780 > 0.01f) {
        let _e7783 = st[2u];
        let _e7785 = st[1u];
        let _e7789 = f16(0.392699f);
        let _e7794 = f32((floor(((atan2(f16(_e7783), f16(_e7785)) / _e7789) + _e1930)) * _e7789));
        let _e7797 = vec2<f32>(cos(_e7794), sin(_e7794));
        dj = _e7797;
        let _e7799 = dj[1u];
        let _e7802 = dj[0u];
        let _e7809 = global.uTime;
        let _e7811 = vec3<f32>((dot(_e1621, vec2<f32>(-(_e7799), _e7802)) * 45.454544f), (dot(_e1621, _e7797) * 15.384616f), (_e7809 * 6f));
        qj = _e7811;
        let _e7814 = global.uSpJ[3u];
        param_259 = _e7811;
        let _e7815 = nz3_u0028_vf3_u003b((&param_259));
        let _e7818 = _e7811.xy;
        let _e7820 = ((_e7818 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7822 = qj[2u];
        param_260 = vec3<f32>(_e7820.x, _e7820.y, ((_e7822 * 1.5f) + 3f));
        let _e7828 = nz3_u0028_vf3_u003b((&param_260));
        let _e7833 = ((_e7818 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7834 = qj[2u];
        param_261 = vec3<f32>(_e7833.x, _e7833.y, ((_e7834 * 2f) + 5f));
        let _e7840 = nz3_u0028_vf3_u003b((&param_261));
        let _e7854 = f16(0.8f);
        let _e7859 = f16(((((1.35f * _e7780) - 0.25f) + f32((_e1915 * (_e7779 - _e1930)))) - f32((_e7854 * f16((0.5f + (_e7814 * f32(((((_e6920 * f16(_e7815)) + (_e4309 * f16(_e7828))) + (_e4239 * f16(_e7840))) - _e1930)))))))));
        let _e7860 = smoothstep(_e1179, _e4067, _e7859);
        let _e7863 = global.uSpT;
        phi_17318_ = _e7860;
        if (_e7863 > 0f) {
            let _e7866 = ((_e7818 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7867 = qj[2u];
            param_262 = vec3<f32>(_e7866.x, _e7866.y, (_e7867 * 1.4f));
            let _e7872 = nz3_u0028_vf3_u003b((&param_262));
            let _e7876 = ((_e7818 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7877 = qj[2u];
            param_263 = vec3<f32>(_e7876.x, _e7876.y, (_e7877 * 2.2f));
            let _e7882 = nz3_u0028_vf3_u003b((&param_263));
            phi_17318_ = f16(mix(f32(_e7860), f32(smoothstep(_e7613, _e4255, (_e7859 + (f16(1.7f) * (((_e3281 * f16(_e7872)) + (f16(0.4f) * f16(_e7882))) - _e1930))))), _e7863));
        }
        let _e7896 = phi_17318_;
        phi_17787_ = mix(_e7504, max(_e7504, _e7854), (_e3281 * _e7896));
        phi_17535_ = max(_e7502, _e7896);
        phi_17471_ = max(_e7500, _e7896);
        phi_17424_ = max(_e7779, (_e1915 * _e7896));
    }
    let _e7905 = phi_17787_;
    let _e7907 = phi_17535_;
    let _e7909 = phi_17471_;
    let _e7911 = phi_17424_;
    let _e7913 = global.uFleck;
    let _e7914 = f16(_e1899);
    let _e7922 = n_3;
    nf = _e7922;
    let _e7925 = global.uFtF[2u];
    if (_e7925 > 0f) {
        let _e7927 = n_3;
        nf = normalize(mix(_e7927, vec3<f32>(0f, 1f, 0f), vec3(((_e7925 * _e6943) * _e6946))));
    }
    let _e7934 = (max(_e5765, _e7911) * _e4245);
    if (f32(_e7934) > 0.02f) {
        let _e7937 = (1.1363636f / _e5740);
        let _e7941 = (((_e1630 + vec2<f32>(_e7937, 0f)) * _e5740) * 0.22f);
        let _e7943 = global.uTime;
        let _e7945 = global.uChurnC;
        let _e7947 = ((_e7943 * _e7945) * 0.7f);
        param_264 = vec3<f32>(_e7941.x, _e7941.y, _e7947);
        param_265 = 2i;
        let _e7951 = nfb3_u0028_vf3_u003b_i1_u003b((&param_264), (&param_265));
        let _e7959 = (((_e1630 + vec2<f32>(0f, _e7937)) * _e5740) * 0.22f);
        param_266 = vec3<f32>(_e7959.x, _e7959.y, _e7947);
        param_267 = 2i;
        let _e7963 = nfb3_u0028_vf3_u003b_i1_u003b((&param_266), (&param_267));
        let _e7968 = nf;
        let _e7969 = f32(_e2013);
        let _e7974 = global.uSwellH;
        nf = normalize((_e7968 - (vec3<f32>((f32(clamp((f16(_e7951) / _e5778), _e1179, _e1746)) - _e7969), 0f, (f32(clamp((f16(_e7963) / _e5778), _e1179, _e1746)) - _e7969)) * (f32((f16(_e7974) * _e7934)) / _e7937))));
    }
    let _e7982 = f16(0.55f);
    let _e7988 = nf;
    let _e7992 = nf[1u];
    let _e7999 = global.uWeb2_[2u];
    let _e8002 = global.uWeb2_[3u];
    let _e8009 = global.uWeb4_[0u];
    let _e8016 = global.uMoss[1u];
    let _e8020 = global.uWhS;
    let _e8034 = global.uWhA;
    let _e8045 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8016 * f32(mix(f16(_e7999), f16(_e8002), _e7909)))) * vec3<f32>(((((vec3<f16>(_e8020) * _e4065) * mix(_e3549, _e1746, (f16(_e7612) * smoothstep(_e7613, _e4501, _e3511)))) * (((((f16(max(dot(_e7988, _e4286), 0f)) * mix(_e4067, _e1746, mix(_e1746, smoothstep(_e7613, _e7982, _e2013), _e7934))) * clamp((_e1746 + (f16(_e8009) * _e7498)), _e4243, _e4237)) * f16(0.85f)) + _e7613) + (_e4947 * _e4311))) + (((vec3<f16>(_e8034) * _e4063) * (_e5778 + (_e6920 * f16(_e7992)))) * mix(_e1746, (_e7982 + (_e6920 * _e2013)), _e7934))))));
    phi_17552_ = _e8045;
    if (f32(_e7496) > 0f) {
        let _e8047 = global.uMwT;
        let _e8052 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17552_ = (_e8045 * mix(_e8052, mix(vec4<f16>(_e8047).xyz, _e8052, vec3(smoothstep(_e4309, _e5766, _e7907))), vec3((_e7496 * _e7006))));
    }
    let _e8059 = phi_17552_;
    let _e8062 = global.uGrn[3u];
    let _e8073 = f16(0.65f);
    let _e8078 = global.uChurnH;
    let _e8079 = f16(_e8078);
    let _e8096 = ((((_e8059 * clamp((_e1746 + ((f16(_e8062) * _e6890) * (_e1746 - (_e1930 * _e7496)))), _e4309, f16(1.7f))) * mix(_e1746, (_e8073 + (_e4501 * _e1964)), (max(f16(_e1912), _e5765) * _e8079))) * mix(_e1746, (f16(0.72f) + (f16(0.56f) * _e5764)), (_e5765 * _e8079))) + (((((_e4065 * _e4019) * _e6919) * smoothstep(_e5784, _e1915, _e5764)) * _e5765) * (_e1746 - _e5854)));
    phi_17790_ = _e8096;
    if _e1173 {
        phi_17790_ = (_e8096 * mix(_e1746, ((_e1930 + (_e8073 * _e5764)) * (_e5778 + (_e1930 * _e1964))), f16(0.8f)));
    }
    let _e8106 = phi_17790_;
    let _e8109 = global.uShn[2u];
    let _e8110 = (_e8109 > 0f);
    phi_14389_ = _e8110;
    if _e8110 {
        phi_14389_ = _e7015;
    }
    let _e8112 = phi_14389_;
    phi_17917_ = _e5679;
    phi_17791_ = _e5708;
    if _e8112 {
        let _e8113 = st[3u];
        let _e8115 = min(f16(_e8113), _e5778);
        let _e8124 = global.uShn[3u];
        let _e8131 = f16(((((_e8109 * f32(_e8115)) / f32((_e1746 - _e8115))) * _e3276) * mix((1f - _e8124), (1f + _e8124), f32((_e7494 * _e7494)))));
        let _e8134 = ((_e8131 / (_e4935 + _e8131)) * _e5854);
        phi_17917_ = (_e5679 * (_e1746 - _e8134));
        phi_17791_ = mix(_e5708, _e8045, vec3(_e8134));
    }
    let _e8140 = phi_17917_;
    let _e8142 = phi_17791_;
    let _e8143 = (_e8106 * _e7905);
    let _e8145 = (_e1746 - _e7911);
    let _e8147 = max(_e7911, ((((f16(_e7913) * smoothstep(_e6920, _e4255, _e7914)) * smoothstep(f16(0.03f), _e4239, _e1650)) * _e4201) * _e8145));
    let _e8151 = global.uGlitF;
    let _e8161 = (_e8140 * (_e1746 - _e8147));
    let _e8164 = global.uDbgW;
    phi_17918_ = ((mix(_e8142, _e8143, vec3(_e8147)) + ((_e5676 * f16(_e8151)) * _e7911)) + (vec3<f16>((vec3<f32>(_e5664) * _e5665)) * (_e1746 - (_e3281 * _e7911))));
    if (_e8164 > 0.5f) {
        phi_17918_ = ((vec3<f16>(_e7914, _e3510, _e5727) * _e3281) + (vec3<f16>(_e1179, _e1179, (_e3283 / f16(8f))) * f16(0.4f)));
    }
    let _e8175 = phi_17918_;
    param_268 = vec3<f32>(_e8175);
    param_269 = _e1619;
    param_270 = _e1617;
    let _e8177 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_268), (&param_269), (&param_270));
    o = vec4<f32>(_e8177.x, _e8177.y, _e8177.z, (_e1617 + (_e3456 * f32(smoothstep(_e4931, _e4243, _e1592)))));
    let _e8188 = (smoothstep(0.98f, 0.8f, _e1593) * f32(_e8145));
    phi_18431_ = _e8161;
    if (_e8188 > 0f) {
        let _e8190 = textureLoad(uG, _e3452, 0i);
        let _e8191 = o;
        let _e8193 = _e8190.xyz;
        let _e8194 = vec3(_e8188);
        let _e8195 = mix(_e8191.xyz, _e8193, _e8194);
        o[0u] = _e8195.x;
        o[1u] = _e8195.y;
        o[2u] = _e8195.z;
        let _e8205 = off;
        off = vec2<f32>((vec2<f16>(_e8205) * (_e1746 - f16(_e8188))));
        phi_18431_ = vec3<f16>(mix(vec3<f32>(_e8161), _e8193, _e8194));
    }
    let _e8211 = phi_18431_;
    let _e8212 = f32(_e1590);
    let _e8213 = (_e8212 >= 0f);
    if _e8213 {
        phi_18161_ = _e8212;
    } else {
        let _e8214 = vK_1;
        phi_18161_ = smoothstep(0.1f, 0.6f, _e8214);
    }
    let _e8217 = phi_18161_;
    phi_18667_ = _e8211;
    phi_18660_ = f16(_e8217);
    if _e1173 {
        let _e8219 = vK_1;
        let _e8223 = (smoothstep(0.02f, 0.35f, _e8219) * f32((_e1746 - _e1212)));
        let _e8224 = (_e8223 > 0f);
        phi_14577_ = _e8224;
        if _e8224 {
            let _e8227 = global.uFlmG[2u];
            phi_14577_ = (_e8227 > 0f);
        }
        let _e8230 = phi_14577_;
        phi_18359_ = f16(_e8223);
        if _e8230 {
            let _e8234 = global.uSimTexel[0u];
            let _e8238 = global.uDomain[0u];
            let _e8240 = (_e1227 * ((0.75f * _e8234) * _e8238));
            let _e8243 = textureSample(uSimB, uSimB_s, ((_e1621 - _e8240) / _e1623));
            let _e8247 = textureSample(uSimB, uSimB_s, ((_e1621 + _e8240) / _e1623));
            let _e8255 = global.uFlmG[2u];
            phi_18359_ = f16((_e8223 * (1f - (_e8255 * smoothstep(0.35f, 0.7f, (((_e8243.x - _e8247.x) / ((1.5f * _e8234) * _e8238)) / max(_e1221, 0.1f)))))));
        }
        let _e8264 = phi_18359_;
        let _e8265 = P_7[1u];
        let _e8267 = global.uTime;
        let _e8273 = (_e8265 + ((_e8267 - (floor((_e8267 / 600f)) * 600f)) * 1.6f));
        phi_18414_ = _e1179;
        phi_18402_ = _e8143;
        if (f32(_e8264) > 0f) {
            let _e8279 = (_e1621 * 1f);
            let _e8280 = (_e8279 * 38f);
            param_271 = vec3<f32>(_e8280.x, _e8280.y, (_e8273 * 4f));
            let _e8285 = nz3_u0028_vf3_u003b((&param_271));
            let _e8289 = (_e8279 * 90f);
            param_272 = vec3<f32>(_e8289.x, _e8289.y, (_e8273 * 11f));
            let _e8294 = nz3_u0028_vf3_u003b((&param_272));
            let _e8303 = global.uChB[0u];
            let _e8304 = f16(_e8303);
            let _e8310 = (_e6919 + (f16(0.88f) * smoothstep((_e8304 - _e7613), (_e8304 + _e4933), ((f16(0.58f) * f16(_e8285)) + (f16(0.42f) * mix(_e1930, f16(_e8294), f16((1f - smoothstep(0.1f, 0.35f, (_e3307 * 90f))))))))));
            let _e8313 = global.uChV[0u];
            if (_e8313 > 0f) {
                param_273 = _e1044;
                param_274 = _e3307;
                let _e8315 = chVeil_u0028_vf3_u003b_f1_u003b((&param_273), (&param_274));
                cv2_1 = _e8315;
                let _e8318 = global.uChV[2u];
                let _e8320 = cv2_1[0u];
                let _e8321 = f16(_e8318);
                let _e8334 = (_e1746 - exp((f16(-1.7f) * clamp(((f16(_e8313) + (_e8321 * f16(_e8320))) * mix(_e4239, f16(1.15f), smoothstep(_e7613, _e1746, _e8310))), _e1179, _e4935))));
                let _e8336 = cv2_1[1u];
                let _e8340 = max((_e1746 + (_e8321 * f16(_e8336))), _e1179);
                let _e8343 = global.uChV[1u];
                let _e8344 = f16(_e8343);
                let _e8351 = f32(pow((_e8340 * mix(_e6920, _e1746, smoothstep(_e8344, (_e8344 + _e5778), (_e8334 * _e8340)))), _e4280));
                let _e8352 = pow(_e8334, _e4280);
                let _e8355 = global.uChN[0u];
                phi_18401_ = _e8352;
                phi_18377_ = _e8351;
                if (_e8355 > 0f) {
                    let _e8357 = gChN;
                    let _e8360 = (f16(_e8357) * smoothstep(_e7613, _e4501, _e8334));
                    let _e8363 = global.uChN[1u];
                    let _e8371 = (_e1746 - ((_e1746 - (_e8352 * mix(_e1746, f16(_e8363), f16(_e8355)))) * (_e1746 - _e8360)));
                    let _e8372 = gChF;
                    phi_18401_ = _e8371;
                    phi_18377_ = mix(_e8351, _e8372, f32((_e8360 / max(_e8371, _e5799))));
                }
                let _e8378 = phi_18401_;
                let _e8380 = phi_18377_;
                let _e8390 = global.uShJ[1u];
                phi_18416_ = _e8378;
                if (_e8390 > 0f) {
                    let _e8392 = st[3u];
                    param_275 = _e8392;
                    param_276 = _e3276;
                    let _e8393 = chThk_u0028_f1_u003b_f1_u003b((&param_275), (&param_276));
                    phi_18416_ = (_e8378 * f16(_e8393));
                }
                let _e8397 = phi_18416_;
                phi_18415_ = _e8397;
                phi_18403_ = vec3<f16>((vec3<f32>(_e8143) * (_e8380 / f32((max(_e7905, _e4937) * (_e5778 + (_e1930 * _e5764)))))));
            } else {
                let _e8400 = global.uChD;
                phi_18417_ = _e8310;
                phi_18405_ = _e8143;
                if (_e8400 > 0f) {
                    let _e8404 = log2(clamp((0.22f / _e3307), 8f, _e8400));
                    let _e8405 = floor(_e8404);
                    let _e8406 = exp2(_e8405);
                    let _e8407 = fract(_e8404);
                    let _e8408 = dot(_e1044, _e3335);
                    let _e8410 = f32(smoothstep(_e7613, _e1746, _e8310));
                    let _e8413 = global.uLcN[0u];
                    let _e8414 = (_e8413 > 0f);
                    if _e8414 {
                        param_277 = vec3<f32>(((_e8408 * _e8406) * 0.04f), ((_e8273 * _e8406) * 0.024f), 40f);
                        let _e8420 = nz2_u0028_vf3_u003b((&param_277));
                        phi_18360_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8420) - vec2(_e1930)));
                    } else {
                        phi_18360_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8428 = phi_18360_;
                    phi_18362_ = _e1179;
                    phi_18361_ = 0i;
                    loop {
                        let _e8431 = phi_18362_;
                        let _e8433 = phi_18361_;
                        local_57 = _e8431;
                        local_58 = _e8431;
                        if (_e8433 < 2i) {
                            let _e8435 = (_e8433 == 0i);
                            let _e8437 = (_e8406 * select(2f, 1f, _e8435));
                            if _e8414 {
                                param_278 = (vec2<f32>((_e8408 * _e8437), ((_e8273 * _e8437) * 0.6f)) + ((vec2<f32>(_e8428) * _e8437) / vec2(_e8406)));
                                param_279 = (_e8405 + f32(_e8433));
                                let _e8448 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                                phi_18371_ = _e8448;
                            } else {
                                phi_18371_ = ((vec2<f32>((_e8408 * _e8437), ((_e8273 * _e8437) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8433))));
                            }
                            let _e8459 = phi_18371_;
                            param_280 = _e8459;
                            param_281 = max(log2(((32f * _e8437) * _e3307)), 0f);
                            let _e8464 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                            tc_1 = _e8464;
                            if _e8435 {
                                phi_18373_ = (1f - _e8407);
                            } else {
                                phi_18373_ = _e8407;
                            }
                            let _e8467 = phi_18373_;
                            let _e8471 = tc_1[2u];
                            let _e8476 = tc_1[1u];
                            let _e8482 = tc_1[2u];
                            local_56 = (f32(_e8431) + (((_e8467 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8410) - 0.05f) - _e8471))) * mix((1f - smoothstep(0.5f, 0.9f, _e8476)), 1f, smoothstep(0.75f, 1f, _e8410))) * (0.6f + (0.8f * fract((_e8482 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8492 = local_56;
                            phi_18362_ = f16(_e8492);
                            phi_18361_ = (_e8433 + 1i);
                        }
                    }
                    let _e8495 = local_57;
                    let _e8498 = local_58;
                    phi_18417_ = min(_e8495, _e1746);
                    phi_18405_ = (_e8143 * max(_e8498, _e1746));
                }
                let _e8502 = phi_18417_;
                let _e8504 = phi_18405_;
                phi_18415_ = _e8502;
                phi_18403_ = _e8504;
            }
            let _e8506 = phi_18415_;
            let _e8508 = phi_18403_;
            phi_18414_ = _e8506;
            phi_18402_ = _e8508;
        }
        let _e8510 = phi_18414_;
        let _e8512 = phi_18402_;
        let _e8513 = o;
        let _e8515 = o;
        param_282 = vec3<f32>((_e8512 * (_e5778 + (_e1930 * _e5764))));
        param_283 = _e1619;
        param_284 = _e1617;
        let _e8521 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_282), (&param_283), (&param_284));
        let _e8527 = mix(_e8513.xyz, mix(_e8515.xyz, _e8521, vec3<f32>(vec3(_e8510))), vec3<f32>(vec3(_e8264)));
        o[0u] = _e8527.x;
        o[1u] = _e8527.y;
        o[2u] = _e8527.z;
        phi_18667_ = (_e8211 * (_e1746 - (_e8264 * _e8510)));
        phi_18660_ = _e1214;
    }
    let _e8538 = phi_18667_;
    let _e8540 = phi_18660_;
    phi_18663_ = _e8540;
    if _e3118 {
        if _e8213 {
            phi_18658_ = (_e8212 > 0.98f);
        } else {
            let _e8542 = vS_1;
            let _e8544 = global.uSteep;
            phi_18658_ = (_e8542 > _e8544);
        }
        let _e8547 = phi_18658_;
        if _e8547 {
            phi_18662_ = (_e1746 - _e1592);
        } else {
            phi_18662_ = (_e8540 * (_e1746 - _e1592));
        }
        let _e8552 = phi_18662_;
        phi_18663_ = _e8552;
    }
    let _e8554 = phi_18663_;
    let _e8555 = f32(_e8554);
    phi_18671_ = _e8538;
    if (_e8555 > 0f) {
        let _e8557 = textureLoad(uG, _e3452, 0i);
        g0_ = _e8557;
        let _e8558 = o;
        let _e8560 = _e8557.xyz;
        let _e8562 = vec3<f32>(vec3(_e8554));
        let _e8563 = mix(_e8558.xyz, _e8560, _e8562);
        if (_e8555 > 0.6f) {
            let _e8566 = g0_[3u];
            phi_18664_ = _e8566;
        } else {
            phi_18664_ = _e1617;
        }
        let _e8568 = phi_18664_;
        o = vec4<f32>(_e8563.x, _e8563.y, _e8563.z, _e8568);
        let _e8576 = off;
        off = vec2<f32>((vec2<f16>(_e8576) * (_e1746 - _e8554)));
        phi_18671_ = vec3<f16>(mix(vec3<f32>(_e8538), _e8560, _e8562));
    }
    let _e8582 = phi_18671_;
    let _e8583 = off;
    let _e8586 = o;
    let _e8593 = vec2<f16>(_e8583);
    o1_ = vec4<f32>(f32(_e8593.x), f32(_e8593.y), clamp((f32(dot(_e8582, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8586.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
