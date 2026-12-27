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
    uLipAir: f32,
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
    let _e750 = (*c);
    let _e751 = (*t);
    return mix(_e750, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e751 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_19508_: vec3<f32>;

    let _e753 = (*c_1);
    param = _e753;
    let _e754 = (*rd_1);
    param_1 = _e754;
    let _e755 = (*t_1);
    param_2 = _e755;
    let _e756 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e759 = global.uLt2_[3u];
    if (_e759 > 0.5f) {
        let _e761 = (*c_1);
        let _e764 = global.uLt[3u];
        let _e765 = (*t_1);
        phi_19508_ = mix(_e761, _e756, vec3((_e764 * smoothstep(0f, 12f, _e765))));
    } else {
        phi_19508_ = _e756;
    }
    let _e771 = phi_19508_;
    return _e771;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e749 = (*a);
    (*a) = f32(min(f16(_e749), f16(0.95f)));
    let _e756 = global.uShJ[1u];
    let _e758 = (*a);
    let _e760 = (*a);
    let _e766 = (*d);
    return (1f - exp((((-(_e756) * _e758) / f32((f16(1f) - f16(_e760)))) * _e766)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e750 = global.uChN[0u];
    if (_e750 > 0f) {
        let _e753 = (*c_2)[2u];
        let _e759 = global.uChN[2u];
        gChN = f32((f16(_e750) * smoothstep(f16(0f), f16(0.9f), ((f16(_e753) - f16(0.272f)) + f16(_e759)))));
        let _e769 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e769)), f16(0.15f), f16(1.6f)));
    }
    let _e778 = (*c_2)[0u];
    let _e783 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e778) + f16(0.045f)), f16(_e783)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*l);
    (*l) = clamp(_e749, 0f, 8f);
    let _e751 = (*l);
    let _e754 = (exp2(ceil(_e751)) * 0.00024414063f);
    let _e756 = (*u)[0u];
    let _e758 = (*u)[1u];
    let _e764 = (*l);
    let _e765 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e756, (clamp(fract(_e758), _e754, (1f - _e754)) * 0.6666667f)), _e764);
    return _e765;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e752 = (*p)[0u];
    let _e755 = (*p)[1u];
    let _e758 = (*p)[0u];
    let _e760 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e752) - (0.1392f * _e755)), ((0.1392f * _e758) + (0.9903f * _e760))) * vec2<f32>(0.00625f, 0.00625f));
    let _e765 = (*lo);
    param_4 = _e765;
    let _e766 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e766) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e750 = (*x);
    let _e751 = floor(_e750);
    i = _e751;
    let _e752 = (*x);
    let _e753 = (_e752 - _e751);
    let _e757 = ((_e753 * _e753) * (vec3<f32>(3f, 3f, 3f) - (_e753 * 2f)));
    f = _e757;
    let _e759 = f[2u];
    let _e762 = i[2u];
    let _e773 = textureSampleLevel(uNz, uNz_s, ((((_e751.xy + (vec2<f32>(37f, 17f) * (_e762 - (floor((_e762 / 256f)) * 256f)))) + _e757.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e774 = vec4<f16>(_e773);
    return vec2<f32>(mix(_e774.xz, _e774.yw, vec2(f16(_e759))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e756 = global.uChD;
    let _e758 = (*pm);
    let _e761 = log2(min((_e756 * 0.45f), (0.3f / _e758)));
    let _e762 = floor(_e761);
    let _e763 = exp2(_e762);
    let _e765 = smoothstep(0.2f, 0.8f, (_e761 - _e762));
    let _e766 = (*P);
    let _e769 = global.uCam[0];
    let _e772 = (*P)[1u];
    let _e773 = (*P);
    let _e776 = global.uFwY;
    let _e781 = global.uTime;
    let _e789 = (*pm);
    let _e791 = log2(((12.8f * _e763) * _e789));
    let _e793 = (dot(_e766, _e769) * _e763);
    let _e794 = (((_e772 - (0.7f * dot(_e773.xz, _e776))) + ((_e781 - (floor((_e781 / 600f)) * 600f)) * 2.2f)) * _e763);
    let _e796 = global.uChS;
    param_5 = vec3<f32>((_e793 * 0.04f), (_e794 * 0.024f), 40f);
    let _e802 = nz2_u0028_vf3_u003b((&param_5));
    let _e810 = (vec2<f32>(_e793, (_e794 * _e796)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e802) - vec2(f16(0.5f))))));
    param_6 = _e810;
    param_7 = (_e791 - 0.8f);
    let _e811 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e810 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e791 + 0.19999999f);
    let _e815 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e819 = (1f - _e765);
    param_10 = (mix(_e811, _e815, vec4(_e765)) / vec4(sqrt(((_e765 * _e765) + (_e819 * _e819)))));
    let _e825 = chOut_u0028_vf4_u003b((&param_10));
    return _e825;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e751 = global.uLcN[0u];
    if (_e751 <= 0f) {
        let _e753 = (*p_1);
        return (_e753 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e755 = (*j);
    let _e762 = (0.3567f * ((2f * (_e755 - (floor((_e755 / 2f)) * 2f))) - 1f));
    let _e764 = (*p_1)[0u];
    let _e767 = (*p_1)[1u];
    let _e770 = (*p_1)[0u];
    let _e772 = (*p_1)[1u];
    let _e777 = (*j);
    return ((vec2<f32>(((0.9342f * _e764) - (_e762 * _e767)), ((_e762 * _e770) + (0.9342f * _e772))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e777 - (floor((_e777 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e749 = (*x_1);
    param_11 = _e749;
    let _e750 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e750).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_2);
    let _e751 = fract((_e748.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e756 = (_e751 + vec3(dot(_e751, (_e751.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e756.xx + _e756.yz) * _e756.zy));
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
    var phi_19569_: vec4<f16>;
    var phi_19568_: f16;
    var phi_19567_: f32;
    var phi_19566_: i32;
    var phi_19582_: f16;
    var phi_19577_: vec4<f16>;
    var phi_19575_: f32;
    var phi_19570_: i32;
    var phi_19572_: f32;
    var phi_19578_: vec4<f16>;
    var phi_19594_: vec4<f16>;
    var phi_19595_: f16;
    var phi_19593_: vec4<f16>;
    var phi_19590_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e762 = global.uChD;
    let _e764 = (*pm_1);
    let _e767 = log2(min((_e762 * 0.45f), (0.3f / _e764)));
    let _e768 = floor(_e767);
    let _e769 = exp2(_e768);
    let _e771 = smoothstep(0.2f, 0.8f, (_e767 - _e768));
    let _e773 = (*pm_1);
    let _e775 = log2(((12.8f * _e769) * _e773));
    let _e778 = (*dir)[1u];
    let _e780 = (*dir)[0u];
    let _e782 = (atan2(_e778, _e780) * 2.5464797f);
    let _e783 = floor(_e782);
    let _e785 = smoothstep(0.3f, 0.7f, (_e782 - _e783));
    phi_19569_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_19568_ = f16(0f);
    phi_19567_ = 0f;
    phi_19566_ = 0i;
    loop {
        let _e789 = phi_19569_;
        let _e791 = phi_19568_;
        let _e793 = phi_19567_;
        let _e795 = phi_19566_;
        local = _e793;
        local_1 = _e791;
        local_2 = _e789;
        if (_e795 < 2i) {
            let _e798 = global.uTime;
            let _e800 = f32(_e795);
            let _e802 = ((_e798 * 2.5f) + (0.5f * _e800));
            let _e803 = fract(_e802);
            let _e804 = floor(_e802);
            let _e815 = (*x_2);
            let _e816 = (*vel);
            let _e821 = ((_e815 - (_e816 * ((_e803 - 0.5f) * 0.4f))) * 1f);
            phi_19582_ = _e791;
            phi_19577_ = _e789;
            phi_19575_ = _e793;
            phi_19570_ = 0i;
            loop {
                let _e823 = phi_19582_;
                let _e825 = phi_19577_;
                let _e827 = phi_19575_;
                let _e829 = phi_19570_;
                local_3 = _e825;
                local_4 = _e823;
                local_5 = _e827;
                if (_e829 < 2i) {
                    if (_e829 == 0i) {
                        phi_19572_ = (1f - _e785);
                    } else {
                        phi_19572_ = _e785;
                    }
                    let _e834 = phi_19572_;
                    let _e835 = ((1f - abs(((2f * _e803) - 1f))) * _e834);
                    if (_e835 < 0.02f) {
                        phi_19595_ = _e823;
                        phi_19593_ = _e825;
                        phi_19590_ = _e827;
                        continue;
                    }
                    let _e839 = ((_e783 + f32(_e829)) + 16f);
                    let _e843 = (_e839 - (floor((_e839 / 16f)) * 16f));
                    let _e844 = (_e843 * 0.392699f);
                    let _e847 = vec2<f32>(cos(_e844), sin(_e844));
                    e = _e847;
                    param_12 = vec2<f32>((((_e804 - (floor((_e804 / 512f)) * 512f)) * 2f) + _e800), (_e843 + 7f));
                    let _e850 = hash22_u0028_vf2_u003b((&param_12));
                    let _e852 = e[1u];
                    let _e855 = e[0u];
                    let _e859 = vec2<f32>(dot(_e821, vec2<f32>(-(_e852), _e855)), dot(_e821, _e847));
                    z = _e859;
                    let _e861 = z[0u];
                    let _e863 = z[1u];
                    let _e865 = global.uChF;
                    let _e870 = ((vec2<f32>(_e861, (_e863 / _e865)) * _e769) + (_e850 * 160f));
                    phi_19578_ = _e825;
                    if (_e771 < 1f) {
                        param_13 = _e870;
                        param_14 = (_e775 - 0.8f);
                        let _e876 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19578_ = vec4<f16>((vec4<f32>(_e825) + (_e876 * (_e835 * (1f - _e771)))));
                    }
                    let _e882 = phi_19578_;
                    phi_19594_ = _e882;
                    if (_e771 > 0f) {
                        param_15 = ((_e870 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e775 + 0.19999999f);
                        let _e888 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_19594_ = vec4<f16>((vec4<f32>(_e882) + (_e888 * (_e835 * _e771))));
                    }
                    let _e894 = phi_19594_;
                    let _e896 = (*kb);
                    let _e899 = (((_e859 * vec2<f32>(1f, 0.2f)) * _e896) + (_e850 * 97f));
                    param_17 = vec3<f32>(_e899.x, _e899.y, (_e798 * 0.8f));
                    let _e904 = nz3_u0028_vf3_u003b((&param_17));
                    phi_19595_ = f16((f32(_e823) + (_e835 * f32((f16(_e904) - f16(0.5f))))));
                    phi_19593_ = _e894;
                    phi_19590_ = (_e827 + (_e835 * _e835));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e914 = phi_19595_;
                    let _e916 = phi_19593_;
                    let _e918 = phi_19590_;
                    phi_19582_ = _e914;
                    phi_19577_ = _e916;
                    phi_19575_ = _e918;
                    phi_19570_ = (_e829 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e948 = local_3;
            phi_19569_ = _e948;
            let _e951 = local_4;
            phi_19568_ = _e951;
            let _e954 = local_5;
            phi_19567_ = _e954;
            phi_19566_ = (_e795 + 1i);
        }
    }
    let _e922 = local;
    let _e927 = (1f - _e785);
    let _e932 = local_1;
    gChB = (f32(_e932) / sqrt(((_e785 * _e785) + (_e927 * _e927))));
    let _e936 = (1f - _e771);
    let _e942 = local_2;
    param_18 = (vec4<f32>(_e942) * ((1f / sqrt(max(_e922, 0.0001f))) / sqrt(((_e771 * _e771) + (_e936 * _e936)))));
    let _e945 = chOut_u0028_vf4_u003b((&param_18));
    return _e945;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e749 = (*l_1);
    (*l_1) = clamp(_e749, 0f, 8f);
    let _e751 = (*l_1);
    let _e754 = (exp2(ceil(_e751)) * 0.00048828125f);
    let _e756 = (*u_1)[0u];
    let _e759 = (*u_1)[1u];
    let _e766 = (*l_1);
    let _e767 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e756), ((2f + clamp(fract(_e759), _e754, (1f - _e754))) * 0.3333333f)), _e766);
    return _e767;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e750 = (*p_3);
    param_19 = (_e750 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e752 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e752).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e750 = (*p_4);
    param_21 = _e750;
    let _e751 = nz2_u0028_vf3_u003b((&param_21));
    let _e755 = (*p_4);
    param_22 = ((_e755 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e758 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e751) * f16(0.5f)) + (vec2<f16>(_e758) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e748 = (*we);
    return smoothstep(25f, 150f, _e748);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e749 = (*sp);
    let _e751 = (*sp);
    let _e753 = (*h);
    return (((13736f * _e749) * _e751) * _e753);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4045_: bool;

    let _e755 = (*q);
    let _e756 = (*dir_1);
    let _e758 = (*dx);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, ((_e755 - ((_e756 * 1.5f) * _e758)) / _e762));
    a_1 = _e764;
    let _e765 = (*q);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = textureSample(uState, uState_s, ((_e765 + ((_e766 * 1.5f) * _e768)) / _e762));
    b = _e772;
    let _e774 = a_1[0u];
    let _e775 = (_e774 < 0.004f);
    phi_4045_ = _e775;
    if !(_e775) {
        let _e778 = b[0u];
        phi_4045_ = (_e778 < 0.004f);
    }
    let _e781 = phi_4045_;
    if _e781 {
        return 0f;
    }
    let _e783 = length(_e764.yz);
    let _e784 = a_1[0u];
    let _e791 = b[0u];
    let _e796 = global.uJumpFr;
    let _e804 = b[0u];
    let _e805 = a_1[0u];
    param_23 = _e783;
    let _e809 = a_1[0u];
    param_24 = _e809;
    let _e810 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e810;
    let _e811 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e796, f32((f16(_e796) + f16(1f))), (_e783 / sqrt((9.81f * _e784)))) * smoothstep(1f, 0.7f, (length(_e772.yz) / sqrt((9.81f * _e791))))) * smoothstep(1.15f, 1.6f, (_e804 / _e805))) * _e811);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e751 = (*v);
    let _e752 = (*l_2);
    let _e755 = (*n);
    let _e757 = max(dot(_e755, normalize((_e751 + _e752))), 0f);
    let _e758 = (*rough);
    let _e759 = (*rough);
    let _e760 = (_e758 * _e759);
    let _e761 = (_e760 * _e760);
    let _e765 = (((_e757 * _e757) * (_e761 - 1f)) + 1f);
    let _e769 = (*n);
    let _e770 = (*l_2);
    let _e772 = max(dot(_e769, _e770), 0f);
    let _e773 = (*n);
    let _e774 = (*v);
    let _e776 = max(dot(_e773, _e774), 0.001f);
    let _e777 = (_e760 * 0.5f);
    let _e778 = (1f - _e777);
    return (((_e761 / ((3.1415927f * _e765) * _e765)) * (((_e772 / ((_e772 * _e778) + _e777)) * _e776) / ((_e776 * _e778) + _e777))) / ((4f * _e776) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e748 = (*P_1);
    let _e750 = global.uEye;
    let _e751 = (_e748 - _e750);
    let _e754 = global.uCam[0];
    let _e758 = global.uCam[1];
    let _e762 = global.uCam[2];
    return vec3<f32>(dot(_e751, _e754), dot(_e751, _e758), dot(_e751, _e762));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e750 = (*P_2);
    param_26 = _e750;
    let _e751 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e751;
    let _e753 = e_1[0u];
    let _e755 = global.uFov;
    let _e760 = global.uRes[1u];
    let _e764 = global.uRes[0u];
    let _e767 = e_1[1u];
    let _e771 = e_1[2u];
    let _e774 = e_1[2u];
    let _e776 = e_1[2u];
    return vec4<f32>(((((_e753 / _e755) * 2f) * _e760) / _e764), ((_e767 / _e755) * 2f), (((_e771 * 0.033333335f) - 1f) * _e774), _e776);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e749 = (*p_5);
    let _e752 = fract((_e749.xyx * 0.1031f));
    p3_ = (_e752 + vec3(dot(_e752, (_e752.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e759 = p3_[0u];
    let _e761 = p3_[1u];
    let _e764 = p3_[2u];
    return fract(((_e759 + _e761) * _e764));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e753 = (*x_3);
    let _e754 = floor(_e753);
    let _e755 = (*x_3);
    let _e756 = fract(_e755);
    u_2 = (((_e756 * _e756) * _e756) * ((_e756 * ((_e756 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e754;
    let _e770 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e754 + vec2<f32>(1f, 0f));
    let _e772 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e754 + vec2<f32>(0f, 1f));
    let _e774 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e754 + vec2<f32>(1f, 1f));
    let _e776 = hash12_u0028_vf2_u003b((&param_30));
    let _e777 = (_e772 - _e770);
    let _e778 = (_e774 - _e770);
    let _e781 = (((_e770 - _e772) - _e774) + _e776);
    let _e783 = u_2[0u];
    let _e787 = u_2[1u];
    let _e790 = u_2[0u];
    let _e792 = u_2[1u];
    let _e795 = u_2[1u];
    let _e798 = u_2[0u];
    let _e802 = ((((_e756 * 30f) * _e756) * ((_e756 * (_e756 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e777 + (_e781 * _e795)), (_e778 + (_e781 * _e798))));
    return vec3<f32>((((_e770 + (_e777 * _e783)) + (_e778 * _e787)) + ((_e781 * _e790) * _e792)), _e802.x, _e802.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e749 = (*x_4);
    param_31 = _e749;
    let _e750 = noised_u0028_vf2_u003b((&param_31));
    return _e750.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_19496_: f32;

    let _e754 = (*p_6);
    param_32 = (_e754 * 0.45f);
    let _e756 = noise_u0028_vf2_u003b((&param_32));
    let _e759 = (*p_6);
    param_33 = (_e759 * 1.9f);
    let _e761 = noise_u0028_vf2_u003b((&param_33));
    let _e764 = (*edgeH);
    let _e765 = (*a_2);
    let _e767 = mix(_e764, ((0.56f + (0.1f * _e756)) + (0.03f * _e761)), smoothstep(0f, 1.3f, _e765));
    let _e768 = (*a_2);
    let _e769 = smoothstep(7.5f, 8.7f, _e768);
    phi_19496_ = _e767;
    if (_e769 > 0f) {
        let _e771 = (*p_6);
        param_34 = (_e771 * 0.8f);
        let _e773 = noise_u0028_vf2_u003b((&param_34));
        let _e776 = (*p_6);
        param_35 = (_e776 * 2.7f);
        let _e778 = noise_u0028_vf2_u003b((&param_35));
        phi_19496_ = (_e767 + (_e769 * ((1.5f + (0.4f * _e773)) + (0.2f * _e778))));
    }
    let _e784 = phi_19496_;
    return _e784;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e749 = (*p_7);
    let _e751 = (*p_7);
    let _e753 = global.uDomain;
    od = max(max(-(_e749), (_e751 - _e753)), vec2<f32>(0f, 0f));
    let _e758 = od[0u];
    let _e760 = od[1u];
    return max(_e758, _e760);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e753 = (*p_8);
    param_36 = _e753;
    let _e754 = outDist_u0028_vf2_u003b((&param_36));
    if (_e754 <= 0f) {
        let _e756 = (*p_8);
        let _e758 = global.uDomain;
        let _e760 = textureSample(uTerr, uTerr_s, (_e756 / _e758));
        return _e760.x;
    }
    let _e762 = (*p_8);
    let _e764 = (*p_8);
    let _e766 = global.uDomain;
    od_1 = max(max(-(_e762), (_e764 - _e766)), vec2<f32>(0f, 0f));
    let _e770 = (*p_8);
    let _e771 = clamp(_e770, vec2<f32>(0f, 0f), _e766);
    let _e773 = od_1[0u];
    let _e775 = od_1[1u];
    let _e781 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e773 > _e775))) * min(_e754, 1f)) * 0.5f);
    let _e783 = textureSample(uTerr, uTerr_s, (_e771 / _e766));
    let _e788 = textureSample(uTerr, uTerr_s, ((_e771 + _e781) / _e766));
    let _e793 = textureSample(uTerr, uTerr_s, ((_e771 - _e781) / _e766));
    let _e796 = (_e781 * 2f);
    let _e799 = textureSample(uTerr, uTerr_s, ((_e771 + _e796) / _e766));
    let _e804 = textureSample(uTerr, uTerr_s, ((_e771 - _e796) / _e766));
    let _e808 = (*p_8);
    param_37 = _e808;
    param_38 = ((((((2f * _e783.x) + _e788.x) + _e793.x) + _e799.x) + _e804.x) * 0.16666667f);
    param_39 = _e754;
    let _e809 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e809;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e753 = (*d_1);
    let _e754 = (*f_1);
    let _e756 = (*seed);
    param_40 = ((_e753 * _e754) + vec2(_e756));
    let _e759 = noise_u0028_vf2_u003b((&param_40));
    let _e761 = (*d_1);
    let _e762 = (*f_1);
    let _e765 = (*seed);
    param_41 = ((((_e761 * _e762) * 2.7f) + vec2(_e765)) + vec2<f32>(3f, 3f));
    let _e769 = noise_u0028_vf2_u003b((&param_41));
    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e776 = (*seed);
    param_42 = ((((_e772 * _e773) * 7f) + vec2(_e776)) + vec2<f32>(7f, 7f));
    let _e780 = noise_u0028_vf2_u003b((&param_42));
    return (((0.6f * _e759) + (0.28f * _e769)) + (0.12f * _e780));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p3_1);
    (*p3_1) = fract((_e748 * 0.1031f));
    let _e751 = (*p3_1);
    let _e752 = (*p3_1);
    let _e756 = (*p3_1);
    (*p3_1) = (_e756 + vec3(dot(_e751, (_e752.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e760 = (*p3_1)[0u];
    let _e762 = (*p3_1)[1u];
    let _e765 = (*p3_1)[2u];
    return fract(((_e760 + _e762) * _e765));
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

    let _e757 = (*x_5);
    let _e758 = floor(_e757);
    let _e759 = (*x_5);
    let _e760 = fract(_e759);
    f_2 = ((_e760 * _e760) * (vec3<f32>(3f, 3f, 3f) - (_e760 * 2f)));
    param_43 = _e758;
    let _e765 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e758 + vec3<f32>(1f, 0f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_44));
    let _e769 = f_2[0u];
    param_45 = (_e758 + vec3<f32>(0f, 1f, 0f));
    let _e772 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e758 + vec3<f32>(1f, 1f, 0f));
    let _e774 = hash13_u0028_vf3_u003b((&param_46));
    let _e775 = f_2[0u];
    let _e778 = f_2[1u];
    param_47 = (_e758 + vec3<f32>(0f, 0f, 1f));
    let _e781 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e758 + vec3<f32>(1f, 0f, 1f));
    let _e783 = hash13_u0028_vf3_u003b((&param_48));
    let _e784 = f_2[0u];
    param_49 = (_e758 + vec3<f32>(0f, 1f, 1f));
    let _e787 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e758 + vec3<f32>(1f, 1f, 1f));
    let _e789 = hash13_u0028_vf3_u003b((&param_50));
    let _e790 = f_2[0u];
    let _e792 = f_2[1u];
    let _e795 = f_2[2u];
    return mix(mix(mix(_e765, _e767, _e769), mix(_e772, _e774, _e775), _e778), mix(mix(_e781, _e783, _e784), mix(_e787, _e789, _e790), _e792), _e795);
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
    var phi_19495_: f32;
    var phi_19494_: vec3<f32>;
    var phi_19493_: vec3<f32>;
    var phi_19492_: f32;

    let _e770 = (*rd_2)[1u];
    let _e774 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e770, 0f, 1f))) * 2f);
    let _e775 = (*rd_2);
    let _e777 = global.uSunD;
    let _e779 = max(dot(_e775, _e777), 0f);
    let _e780 = (*rd_2);
    let _e783 = normalize((_e780.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e783;
    let _e785 = (*rd_2)[2u];
    let _e787 = (*rd_2)[0u];
    let _e794 = (0.6f + (0.6f * max(dot(_e783, normalize(_e777.xz)), 0f)));
    phi_19495_ = 1f;
    phi_19494_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_19493_ = _e774;
    phi_19492_ = 1f;
    if false {
        let _e795 = (*rd_2);
        param_51 = ((_e795 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e798 = noise3_u0028_vf3_u003b((&param_51));
        let _e799 = (*rd_2);
        param_52 = ((_e799 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e802 = noise3_u0028_vf3_u003b((&param_52));
        let _e803 = (*rd_2);
        param_53 = ((_e803 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e806 = noise3_u0028_vf3_u003b((&param_53));
        let _e810 = (*rd_2)[1u];
        let _e812 = ((smoothstep(0.6f, 0.72f, _e798) * smoothstep(0.36f, 0.6f, _e802)) * smoothstep(0.1f, 0.6f, _e810));
        let _e815 = (*rd_2)[1u];
        phi_19495_ = _e812;
        phi_19494_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_19493_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e806)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e815)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e798)) * smoothstep(0.3f, 0.58f, _e802)) * (0.35f + (0.65f * pow(_e779, 2f))))), _e774, vec3(_e812));
        phi_19492_ = 2.4f;
    }
    let _e832 = phi_19495_;
    let _e834 = phi_19494_;
    let _e836 = phi_19493_;
    let _e838 = phi_19492_;
    let _e839 = (_e783 * 30f);
    let _e840 = (*rd_2)[1u];
    let _e844 = vec3<f32>(_e839.x, _e839.y, (_e840 * 26f));
    param_54 = _e844;
    let _e845 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e844 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e849 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e844 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e854 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e844 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e859 = noise3_u0028_vf3_u003b((&param_57));
    let _e862 = (((((0.5f * _e845) + (0.25f * _e849)) + (0.125f * _e854)) + (0.0625f * _e859)) * 1.0666667f);
    let _e863 = (*rd_2)[1u];
    let _e864 = (_e862 - 0.5f);
    let _e866 = (_e863 + (0.03f * _e864));
    param_58 = _e783;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e867 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e870 = ((0.06f + (0.09f * _e867)) * _e838);
    param_61 = _e783;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e871 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e874 = ((0.1f + (0.17f * _e871)) * _e838);
    let _e875 = (_e874 + -0.02f);
    param_64 = ((_e783 * 3f) + vec2<f32>(5f, 5f));
    let _e881 = noise_u0028_vf2_u003b((&param_64));
    let _e883 = ((((atan2(_e785, _e787) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e881));
    let _e884 = floor(_e883);
    let _e888 = (_e884 - (floor((_e884 / 26f)) * 26f));
    param_65 = vec2<f32>(_e888, 7f);
    let _e892 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e888, 2f);
    let _e896 = hash12_u0028_vf2_u003b((&param_66));
    let _e901 = clamp((abs(((fract(_e883) - 0.5f) + (0.12f * _e864))) / (0.34f + (0.14f * _e892))), 0f, 1f);
    param_67 = vec2<f32>(_e888, 9f);
    let _e910 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e888, 4f);
    let _e914 = hash12_u0028_vf2_u003b((&param_68));
    let _e918 = ((((0.17f + (0.16f * _e910)) * step(0.45f, _e914)) * mix(sqrt((1f - (_e901 * _e901))), pow((1f - _e901), 0.75f), step(0.6f, _e896))) * _e838);
    let _e919 = (_e918 + -0.02f);
    let _e923 = (1f - smoothstep((_e870 + -0.04f), _e870, _e866));
    let _e927 = (1f - smoothstep((_e874 + -0.034f), (_e874 + -0.005999999f), _e866));
    let _e931 = (1f - smoothstep((_e918 + -0.03f), (_e918 + -0.01f), _e866));
    let _e932 = vec3(smoothstep(0.32f, 0.72f, _e862));
    param_69 = ((_e783 * 42f) + vec2<f32>(2f, 2f));
    let _e949 = noise_u0028_vf2_u003b((&param_69));
    let _e956 = d_2[0u];
    let _e958 = (*rd_2)[1u];
    let _e962 = d_2[1u];
    param_70 = vec2<f32>(((_e956 * 9f) + (_e958 * 14f)), (_e962 * 9f));
    let _e965 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e836, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e932) * 1.3f), _e834, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e923)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e932) * 1.4f) * _e794) * (0.7f + (0.6f * smoothstep((_e875 - (0.12f * _e838)), _e875, _e866)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e949) * smoothstep((_e874 + -0.04f), (_e874 + -0.099999994f), _e866)) * (0.4f + (0.6f * _e965)))))), _e834, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e927)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e932) * 1.4f) * _e794) * (0.65f + (0.7f * smoothstep((_e919 - (0.14f * _e838)), _e919, _e866)))), _e834, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e931)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e779, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e779, 5f)) * 0.25f)) * (1f - max(_e923, max(_e927, _e931)))) * _e832));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e749 = (*t_2);
    let _e751 = (*uv);
    let _e753 = (*t_2)[2u];
    let _e755 = (*t_2)[2u];
    let _e761 = textureSampleLevel(uSkyB, uSkyB_s, ((_e749.xy + clamp((_e751 * _e753), vec2<f32>(0.5f, 0.5f), vec2((_e755 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e761.xyz;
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
    var phi_19497_: vec3<f32>;
    var phi_19498_: vec3<f32>;
    var phi_19499_: vec3<f32>;
    var phi_19500_: vec3<f32>;
    var phi_19501_: vec3<f32>;

    let _e761 = (*i_1);
    if (_e761 <= 1i) {
        let _e763 = (*uv_1);
        param_71 = _e763;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e764 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_19501_ = _e764;
    } else {
        let _e765 = (*i_1);
        if (_e765 == 2i) {
            let _e767 = (*uv_1);
            param_73 = _e767;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e768 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_19500_ = _e768;
        } else {
            let _e769 = (*i_1);
            if (_e769 == 3i) {
                let _e771 = (*uv_1);
                param_75 = _e771;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e772 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_19499_ = _e772;
            } else {
                let _e773 = (*i_1);
                if (_e773 == 4i) {
                    let _e775 = (*uv_1);
                    param_77 = _e775;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e776 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_19498_ = _e776;
                } else {
                    let _e777 = (*i_1);
                    if (_e777 == 5i) {
                        let _e779 = (*uv_1);
                        param_79 = _e779;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e780 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_19497_ = _e780;
                    } else {
                        let _e781 = (*uv_1);
                        param_81 = _e781;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_19497_ = _e782;
                    }
                    let _e784 = phi_19497_;
                    phi_19498_ = _e784;
                }
                let _e786 = phi_19498_;
                phi_19499_ = _e786;
            }
            let _e788 = phi_19499_;
            phi_19500_ = _e788;
        }
        let _e790 = phi_19500_;
        phi_19501_ = _e790;
    }
    let _e792 = phi_19501_;
    return _e792;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e750 = (*d_3)[0u];
    let _e752 = (*d_3)[1u];
    let _e756 = (*d_3)[2u];
    let _e757 = vec3<f32>(_e750, max((_e752 + 0.2f), 0f), _e756);
    q_1 = _e757;
    let _e759 = q_1[0u];
    let _e762 = q_1[1u];
    let _e765 = q_1[2u];
    q_1 = (_e757 / vec3(max(((abs(_e759) + _e762) + abs(_e765)), 0.000001f)));
    let _e771 = q_1[0u];
    let _e772 = q_1[2u];
    let _e774 = q_1[0u];
    let _e775 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e771 + _e772), (_e774 - _e775)) * 0.5f));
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
    var phi_19503_: vec3<f32>;
    var phi_19502_: vec3<f32>;

    let _e759 = (*d_4)[0u];
    let _e761 = (*d_4)[2u];
    (*d_4)[0u] = _e759;
    (*d_4)[2u] = _e761;
    let _e762 = (*d_4);
    param_83 = _e762;
    let _e763 = skyUV_u0028_vf3_u003b((&param_83));
    let _e764 = (*a_3);
    let _e767 = log2((max(_e764, 0.00001f) * 100f));
    if (_e767 >= 1f) {
        let _e769 = min(_e767, 6f);
        let _e770 = i32(_e769);
        let _e772 = (_e769 - f32(_e770));
        param_84 = _e763;
        param_85 = _e770;
        let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e770 >= 6i) || (_e772 < 0.001f)) {
            phi_19503_ = _e773;
        } else {
            param_86 = _e763;
            param_87 = (_e770 + 1i);
            let _e778 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_19503_ = mix(_e773, _e778, vec3(_e772));
        }
        let _e782 = phi_19503_;
        return _e782;
    }
    let _e783 = (*d_4);
    let _e785 = (*d_4)[1u];
    let _e791 = normalize(cross(_e783, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e785) < 0.9f)))));
    let _e792 = (*d_4);
    let _e794 = (*d_4);
    param_88 = normalize((_e794 + (_e791 * 0.01f)));
    let _e798 = skyUV_u0028_vf3_u003b((&param_88));
    let _e801 = (*d_4);
    param_89 = normalize((_e801 + (cross(_e792, _e791) * 0.01f)));
    let _e805 = skyUV_u0028_vf3_u003b((&param_89));
    let _e809 = textureDimensions(uSky0_, 0i);
    let _e815 = (*a_3);
    let _e820 = textureSampleLevel(uSky0_, uSky0_s, _e763, max(log2(((4f * _e815) * ((max(length((_e798 - _e763)), length((_e805 - _e763))) * f32(vec2<i32>(_e809).x)) * 100f))), 0f));
    let _e821 = _e820.xyz;
    if (_e767 <= 0f) {
        phi_19502_ = _e821;
    } else {
        param_90 = _e763;
        param_91 = 1i;
        let _e823 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_19502_ = mix(_e821, _e823, vec3(_e767));
    }
    let _e827 = phi_19502_;
    return _e827;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e755 = global.uLt2_[0u];
    if (_e755 > 0.5f) {
        let _e757 = (*d_5);
        param_92 = _e757;
        let _e758 = (*a_4);
        param_93 = _e758;
        let _e759 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e763 = global.uLt[2u];
        let _e764 = ((_e759 * 1.5f) * _e763);
        c_3 = _e764;
        let _e766 = c_3[0u];
        let _e768 = c_3[1u];
        let _e770 = c_3[2u];
        return (_e764 / vec3((1f + (max(_e766, max(_e768, _e770)) * 0.16666667f))));
    }
    let _e777 = (*d_5);
    param_94 = _e777;
    let _e778 = skyColor_u0028_vf3_u003b((&param_94));
    return _e778;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e749 = (*f0_);
    let _e750 = (*f0_);
    let _e752 = (*c_4);
    return (_e749 + ((1f - _e750) * pow(max((1f - _e752), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e749 = (*u_3);
    let _e750 = (*u_3);
    b_1 = min(_e749, (vec2<f32>(1f, 1f) - _e750));
    let _e754 = b_1[0u];
    let _e756 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e754, _e756));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e748 = (*p_9);
    let _e750 = global.uSunR;
    return ((_e748 - _e750.xy) / _e750.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e751 = (*P_3);
    param_95 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    h_1 = _e756.xy;
    let _e759 = h_1[1u];
    let _e763 = global.uLt3_[0u];
    let _e767 = global.uLt3_[1u];
    let _e771 = h_1[0u];
    let _e773 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e759) * _e763), (1.2f * _e767)), ((_e771 - _e773) - (0.35f * _e767)))), _e754);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e750 = (*p_10);
    param_97 = _e750;
    let _e751 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e752 = textureSampleLevel(uSunH, uSunH_s, _e751, 0f);
    param_98 = _e751;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e752.zw, vec2(_e754));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e751 = (*n_1);
    param_99 = _e751;
    let _e752 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e752;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e753 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e753;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_19507_: vec3<f32>;

    let _e751 = global.uLt2_[0u];
    if (_e751 > 0.5f) {
        let _e753 = (*n_2);
        param_102 = normalize((_e753 + vec3<f32>(0f, 0.6f, 0f)));
        let _e756 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_19507_ = ((_e756 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e760 = (*n_2)[1u];
        phi_19507_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e760)));
    }
    let _e765 = phi_19507_;
    return _e765;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*P_4);
    let _e751 = global.uSunD;
    let _e754 = (*P_4)[1u];
    let _e758 = global.uSunD[1u];
    let _e764 = global.uCan[3u];
    let _e768 = global.uLt3_;
    let _e771 = (*P_4);
    let _e773 = global.uEye;
    let _e777 = global.uFov;
    let _e781 = global.uRes[1u];
    let _e785 = textureDimensions(uLeaf, 0i);
    let _e793 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e748.xz - ((_e751.xz * _e754) / vec2(_e758))) / vec2(_e764)) + _e768.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e771 - _e773)) * _e777) / _e781) / _e764) * f32(vec2<i32>(_e785).x)) * 0.0625f), 1f)));
    let _e797 = global.uCan[1u];
    let _e800 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e797 - _e800), (_e797 + _e800), _e793.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e748 = (*p_11);
    let _e751 = global.uSunD;
    let _e754 = (*p_11)[1u];
    let _e759 = global.uSunD[1u];
    let _e765 = textureSample(uCookie, uCookie_s, (((_e748.xz + ((_e751.xz * (6f - _e754)) / vec2(_e759))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e765.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_19504_: f32;

    let _e750 = (*P_5);
    param_103 = _e750;
    let _e751 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e754 = global.uCan[0u];
    if (_e754 > 0f) {
        let _e756 = (*P_5);
        param_104 = _e756;
        let _e757 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_19504_ = mix(_e751, _e757, _e754);
    } else {
        phi_19504_ = _e751;
    }
    let _e760 = phi_19504_;
    return _e760;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_19506_: f32;
    var phi_19505_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e751 = (*P_6);
    param_105 = _e751.xz;
    let _e753 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e753;
    let _e754 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e754 <= 0f) {
        return 1f;
    }
    let _e756 = textureDimensions(uSunH, 0i);
    let _e760 = textureSampleLevel(uSunH, uSunH_s, _e753, 0f);
    let _e764 = global.uLt3_[0u];
    let _e768 = global.uLt3_[1u];
    phi_19506_ = 0f;
    phi_19505_ = 0i;
    loop {
        let _e772 = phi_19506_;
        let _e774 = phi_19505_;
        local_6 = _e772;
        if (_e774 < 8i) {
            let _e776 = f32(_e774);
            let _e778 = ((_e776 * 2.3999631f) + 0.6f);
            let _e789 = textureSampleLevel(uSunH, uSunH_s, (_e753 + (((vec2<f32>(cos(_e778), sin(_e778)) * sqrt(((_e776 + 0.5f) * 0.125f))) * clamp(((_e760.y * _e764) / _e768), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e756))))), 0f);
            h_2 = _e789.xy;
            let _e792 = h_2[1u];
            let _e798 = h_2[0u];
            let _e800 = (*P_6)[1u];
            local_7 = (_e772 + (1f - smoothstep(0f, max(((2f * _e792) * _e764), (0.6f * _e768)), ((_e798 - _e800) - (0.35f * _e768)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e814 = local_7;
            phi_19506_ = _e814;
            phi_19505_ = (_e774 + 1i);
        }
    }
    let _e809 = local_6;
    return mix(1f, (_e809 * 0.125f), _e754);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19600_: f32;

    let _e750 = (*q_2);
    let _e752 = global.uDomain;
    let _e754 = textureSample(uState, uState_s, (_e750 / _e752));
    s = _e754;
    let _e756 = s[0u];
    if (_e756 > 0.004f) {
        let _e758 = (*q_2);
        let _e760 = textureSample(uSimB, uSimB_s, (_e758 / _e752));
        let _e762 = s[0u];
        phi_19600_ = (_e760.x + _e762);
    } else {
        let _e764 = (*e0_);
        phi_19600_ = _e764;
    }
    let _e766 = phi_19600_;
    return _e766;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3036_: bool;
    var phi_19561_: vec3<f32>;
    var phi_19560_: f32;
    var phi_19559_: i32;
    var phi_19565_: vec3<f32>;
    var phi_19564_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e757 = global.uThn[2u];
    let _e758 = (*h_3);
    let _e759 = (_e757 * _e758);
    let _e760 = (2.73f / _e759);
    let _e763 = global.uThn[0u];
    let _e766 = (*v_1);
    let _e767 = (*v_1);
    let _e773 = ((((_e763 * _e760) * 0.005f) * dot(_e766, _e767)) / (9.81f + ((0.00019929f / _e759) * _e760)));
    let _e776 = global.uThn[3u];
    let _e782 = (_e773 * (_e776 / sqrt(((_e776 * _e776) + (_e773 * _e773)))));
    let _e784 = (_e782 * smoothstep(0.01f, 0.03f, _e782));
    (*V) = vec4<f32>(((0.25f * _e784) * _e784), _e784, 0f, 0f);
    let _e788 = (*J);
    let _e789 = (*J);
    let _e790 = dot(_e788, _e789);
    let _e791 = (_e784 <= 0f);
    phi_3036_ = _e791;
    if !(_e791) {
        phi_3036_ = (_e790 > ((2f * _e759) * _e759));
    }
    let _e797 = phi_3036_;
    if _e797 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e784) * _e784) * _e790) / ((2f * _e759) * _e759));
    let _e806 = log2((_e759 * 100f));
    let _e807 = floor(_e806);
    let _e809 = (*p_12)[0u];
    let _e812 = (*p_12)[1u];
    let _e816 = (*p_12)[1u];
    let _e818 = (*p_12)[0u];
    phi_19561_ = vec3<f32>(0f, 0f, 0f);
    phi_19560_ = 0f;
    phi_19559_ = 0i;
    loop {
        let _e825 = phi_19561_;
        let _e827 = phi_19560_;
        let _e829 = phi_19559_;
        local_8 = _e827;
        local_9 = _e825;
        if (_e829 < 4i) {
            let _e832 = f32((_e829 & 1i));
            let _e833 = (_e806 - _e807);
            let _e835 = mix((1f - _e833), _e833, _e832);
            if (_e835 < 0.02f) {
                phi_19565_ = _e825;
                phi_19564_ = _e827;
                continue;
            }
            let _e837 = (_e807 + _e832);
            let _e838 = exp2(_e837);
            let _e839 = (0.01f * _e838);
            let _e840 = (_e838 * 0.12f);
            let _e842 = global.uTime;
            let _e850 = f32((_e829 >> bitcast<u32>(1i)));
            let _e853 = ((((_e842 - (floor((_e842 / 600f)) * 600f)) / _e840) + (0.5f * _e850)) + (0.35f * (sin(((1.7f * _e809) + (2.1f * _e812))) + sin(((1.3f * _e816) - (2.3f * _e818))))));
            let _e854 = floor(_e853);
            let _e856 = (_e853 - _e854);
            let _e860 = (*p_12);
            let _e861 = (*v_1);
            q_3 = (_e860 - (_e861 * ((_e856 - 0.5f) * _e840)));
            let _e875 = q_3[0u];
            let _e878 = q_3[1u];
            let _e881 = q_3[0u];
            let _e883 = q_3[1u];
            let _e890 = ((vec2<f32>(((0.825f * _e875) - (0.565f * _e878)), ((0.565f * _e881) + (0.825f * _e883))) / vec2(_e839)) + (vec2<f32>(37.3f, 17.7f) * (((_e854 - (floor((_e854 / 97f)) * 97f)) + (_e850 * 113f)) + (_e837 * 41f))));
            q_3 = _e890;
            let _e891 = floor(_e890);
            let _e892 = (_e890 - _e891);
            u_4 = (((_e892 * _e892) * _e892) * ((_e892 * ((_e892 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e902 = (_e892 - vec2<f32>(1f, 1f));
            let _e909 = vec2<i32>((_e891 - (floor((_e891 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e910 = textureLoad(uNz, _e909, 0i);
            let _e914 = textureLoad(uNz, ((_e909 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e916 = (_e914.x - _e910.x);
            let _e919 = textureLoad(uNz, ((_e909 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e921 = (_e919.x - _e910.x);
            let _e924 = textureLoad(uNz, ((_e909 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e928 = (((_e924.x - _e910.x) - _e916) - _e921);
            let _e930 = u_4[0u];
            let _e933 = u_4[1u];
            let _e936 = u_4[0u];
            let _e938 = u_4[1u];
            let _e942 = u_4[1u];
            let _e945 = u_4[0u];
            g = (((((_e892 * 30f) * _e892) * _e902) * _e902) * vec2<f32>((_e916 + (_e928 * _e942)), (_e921 + (_e928 * _e945))));
            let _e951 = g[0u];
            let _e954 = g[1u];
            let _e956 = ((0.825f * _e951) + (0.565f * _e954));
            let _e957 = g[1u];
            let _e959 = g[0u];
            let _e961 = ((0.825f * _e957) - (0.565f * _e959));
            let _e962 = vec2<f32>(_e956, _e961);
            g = _e962;
            let _e963 = (*J);
            let _e966 = (*J);
            let _e978 = ((sqrt(_e835) * sin((3.1416f * _e856))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e962, _e963.xy), dot(_e962, _e966.zw)) / vec2((length(_e962) + 0.00001f)))) / _e839))));
            phi_19565_ = (_e825 + (vec3<f32>(_e956, _e961, ((3f * ((_e910.x + (((_e916 * _e930) + (_e921 * _e933)) + ((_e928 * _e936) * _e938))) - 0.5f)) / _e839)) * _e978));
            phi_19564_ = (_e827 + (_e978 * _e978));
            continue;
        } else {
            break;
        }
        continuing {
            let _e988 = phi_19565_;
            let _e990 = phi_19564_;
            phi_19561_ = _e988;
            phi_19560_ = _e990;
            phi_19559_ = (_e829 + 1i);
        }
    }
    let _e993 = local_8;
    (*V)[3u] = min(_e993, 1f);
    let _e996 = (*V)[3u];
    let _e999 = (*V)[0u];
    (*V)[0u] = (_e999 * (1f - _e996));
    let _e1002 = local_9;
    return (_e1002 * _e784);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_19517_: vec2<f32>;
    var phi_19516_: f32;
    var phi_19515_: i32;
    var phi_19518_: f32;
    var phi_19519_: f32;
    var phi_19520_: f32;
    var phi_19524_: f32;
    var phi_19525_: f32;
    var phi_2689_: bool;
    var phi_19533_: vec2<f32>;
    var phi_19536_: vec2<f32>;
    var phi_19558_: vec2<f32>;
    var phi_19557_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e756 = (*v_2);
    let _e757 = length(_e756);
    let _e758 = (*h_4);
    let _e762 = (_e757 / sqrt((9.8f * max(_e758, 0.004f))));
    let _e766 = global.uThn[0u];
    let _e772 = (smoothstep(0.15f, 0.5f, _e762) * (1f - (select(0.7f, 1f, (_e766 > 0f)) * smoothstep(1.3f, 2.2f, _e762))));
    let _e774 = (smoothstep(0.23f, 0.45f, _e757) * _e772);
    let _e777 = global.uSwL[2u];
    let _e779 = (*h_4);
    let _e784 = (smoothstep(0.032f, 0.057f, ((_e777 * _e757) / pow(max(_e779, 0.004f), 0.1667f))) * _e772);
    (*V_1) = 0f;
    if (max(_e774, _e784) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e787 = (*v_2);
    let _e789 = (_e787 / vec2(_e757));
    let _e793 = global.uSwF[0u];
    let _e799 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e774 * _e774) * _e793) * _e793) + (((_e784 * _e784) * _e799) * _e799)));
    let _e804 = (*px);
    let _e807 = global.uSwF[2u];
    if (_e804 > (0.6f * _e807)) {
        return vec2<f32>(0f, 0f);
    }
    let _e813 = (*v_2);
    (*v_2) = (_e813 * (1f - (0.23f / max(_e757, 0.23f))));
    let _e816 = global.uTime;
    let _e819 = (*p_13)[0u];
    let _e822 = (*p_13)[1u];
    let _e826 = (*p_13)[1u];
    let _e828 = (*p_13)[0u];
    phi_19517_ = vec2<f32>(0f, 0f);
    phi_19516_ = 0f;
    phi_19515_ = 0i;
    loop {
        let _e836 = phi_19517_;
        let _e838 = phi_19516_;
        let _e840 = phi_19515_;
        local_10 = _e838;
        local_11 = _e836;
        if (_e840 < 3i) {
            let _e842 = (_e840 > 1i);
            if _e842 {
                let _e845 = global.uSwF[3u];
                phi_19519_ = (0.85f * _e845);
            } else {
                if (_e840 < 1i) {
                    phi_19518_ = _e807;
                } else {
                    phi_19518_ = (0.66f * _e807);
                }
                let _e850 = phi_19518_;
                phi_19519_ = _e850;
            }
            let _e852 = phi_19519_;
            if _e842 {
                phi_19520_ = (_e799 * _e784);
            } else {
                phi_19520_ = (_e793 * _e774);
            }
            let _e856 = phi_19520_;
            let _e857 = select(0.4f, 0.14f, _e842);
            if _e842 {
                phi_19524_ = (_e816 / _e857);
            } else {
                phi_19524_ = (((_e816 * 2.5f) + (0.35f * (sin(((1.7f * _e819) + (2.1f * _e822))) + sin(((1.3f * _e826) - (2.3f * _e828)))))) + (0.5f * f32(_e840)));
            }
            let _e863 = phi_19524_;
            let _e864 = floor(_e863);
            if _e842 {
                phi_19525_ = _e856;
            } else {
                phi_19525_ = (sin((3.1416f * (_e863 - _e864))) * _e856);
            }
            let _e870 = phi_19525_;
            let _e871 = (_e856 <= 0f);
            phi_2689_ = _e871;
            if !(_e871) {
                let _e873 = (*px);
                phi_2689_ = (_e873 > (0.7f * _e852));
            }
            let _e877 = phi_2689_;
            if _e877 {
                phi_19558_ = _e836;
                phi_19557_ = _e838;
                continue;
            }
            let _e878 = (*p_13);
            let _e879 = (*v_2);
            q_4 = (_e878 - ((_e879 * ((_e863 - _e864) - 0.5f)) * _e857));
            let _e893 = q_4[0u];
            let _e896 = q_4[1u];
            let _e899 = q_4[0u];
            let _e901 = q_4[1u];
            let _e908 = ((vec2<f32>(((0.825f * _e893) - (0.565f * _e896)), ((0.565f * _e899) + (0.825f * _e901))) / vec2(_e852)) + (vec2<f32>(37.3f, 17.7f) * ((_e864 - (floor((_e864 / 97f)) * 97f)) + (f32(_e840) * 113f))));
            q_4 = _e908;
            let _e909 = floor(_e908);
            let _e910 = (_e908 - _e909);
            u_5 = (((_e910 * _e910) * _e910) * ((_e910 * ((_e910 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e920 = (_e910 - vec2<f32>(1f, 1f));
            g_1 = ((((_e910 * 30f) * _e910) * _e920) * _e920);
            let _e927 = vec2<i32>((_e909 - (floor((_e909 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_19533_ = vec2<f32>(1f, 0f);
            if _e842 {
                let _e928 = (2.5f / _e852);
                let _e939 = ((_e816 - (floor((_e816 / 64f)) * 64f)) * sqrt(((24.5f / _e852) + (((0.0001825f / _e852) * _e928) * _e928))));
                phi_19533_ = vec2<f32>(cos(_e939), sin(_e939));
            }
            let _e944 = phi_19533_;
            let _e945 = textureLoad(uNz, _e927, 0i);
            let _e947 = dot(_e945.xz, _e944);
            let _e950 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e953 = (dot(_e950.xz, _e944) - _e947);
            let _e956 = textureLoad(uNz, ((_e927 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e959 = (dot(_e956.xz, _e944) - _e947);
            let _e962 = textureLoad(uNz, ((_e927 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e967 = (((dot(_e962.xz, _e944) - _e947) - _e953) - _e959);
            let _e969 = u_5[1u];
            let _e973 = u_5[0u];
            let _e977 = g_1;
            g_1 = (_e977 * vec2<f32>((_e953 + (_e967 * _e969)), (_e959 + (_e967 * _e973))));
            let _e980 = g_1[0u];
            let _e983 = g_1[1u];
            let _e986 = g_1[1u];
            let _e988 = g_1[0u];
            let _e991 = vec2<f32>(((0.825f * _e980) + (0.565f * _e983)), ((0.825f * _e986) - (0.565f * _e988)));
            g_1 = _e991;
            let _e996 = (*vd);
            let _e997 = dot((_e991 / vec2((length(_e991) + 0.00001f))), _e996);
            let _e998 = (*px);
            let _e1006 = (_e870 * (1f - smoothstep(0.25f, 0.7f, ((_e998 * sqrt((1f + (_e997 * _e997)))) / _e852))));
            if _e842 {
                let _e1007 = g_1;
                phi_19536_ = ((_e1007 * 0.3f) + (_e789 * dot(_e1007, _e789)));
            } else {
                let _e1012 = g_1;
                phi_19536_ = ((_e1012 * 0.6f) + (_e789 * (0.4f * dot(_e1012, _e789))));
            }
            let _e1019 = phi_19536_;
            phi_19558_ = (_e836 + (_e1019 * _e1006));
            phi_19557_ = (_e838 + ((0.25f * _e1006) * _e1006));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1026 = phi_19558_;
            let _e1028 = phi_19557_;
            phi_19517_ = _e1026;
            phi_19516_ = _e1028;
            phi_19515_ = (_e840 + 1i);
        }
    }
    let _e1030 = (*V_1);
    let _e1032 = local_10;
    (*V_1) = max((_e1030 - (1.4f * _e1032)), 0f);
    let _e1037 = local_11;
    return _e1037;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_19511_: vec2<f32>;
    var phi_19510_: f32;
    var phi_19509_: i32;
    var phi_19514_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e756 = (*p_14);
    let _e759 = global.uSwL[0u];
    let _e761 = (_e756 / vec2(_e759));
    let _e762 = floor(_e761);
    let _e763 = (_e761 - _e762);
    let _e767 = ((_e763 * _e763) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_19511_ = vec2<f32>(0f, 0f);
    phi_19510_ = 0f;
    phi_19509_ = 0i;
    loop {
        let _e769 = phi_19511_;
        let _e771 = phi_19510_;
        let _e773 = phi_19509_;
        local_12 = _e771;
        local_13 = _e769;
        if (_e773 < 4i) {
            let _e780 = vec2<f32>(f32((_e773 & 1i)), f32((_e773 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e767), _e767, _e780);
            let _e784 = w0_[0u];
            let _e786 = w0_[1u];
            let _e787 = (_e784 * _e786);
            let _e788 = (_e762 + _e780);
            let _e790 = textureLoad(uSw, vec2<i32>(_e788), 0i);
            t_3 = _e790;
            let _e794 = t_3[3u];
            local_14 = (_e771 + (_e787 * _e787));
            if (_e794 < 0.002f) {
                phi_19514_ = _e769;
                continue;
            }
            let _e796 = _e790.yz;
            let _e797 = length(_e796);
            let _e799 = (_e796 / vec2(_e797));
            d_6 = _e799;
            let _e800 = (*vd_1);
            let _e801 = dot(_e799, _e800);
            let _e802 = t_3[3u];
            let _e803 = (_e787 * _e802);
            let _e805 = t_3[0u];
            let _e806 = (*p_14);
            let _e810 = (_e805 + dot(_e796, (_e806 - (_e788 * _e759))));
            let _e811 = (*A);
            (*A) = (_e811 + _e803);
            let _e813 = (*px_1);
            let _e821 = (_e803 * (1f - smoothstep(1.2f, 2.6f, ((_e797 * _e813) * sqrt((1f + (_e801 * _e801)))))));
            let _e826 = (_e799 * _e799);
            let _e828 = d_6[0u];
            let _e830 = d_6[1u];
            let _e836 = (*D);
            let _e841 = (*J_1);
            (*J_1) = (_e841 - (vec3<f32>(_e826.x, _e826.y, (_e828 * _e830)) * (((_e821 * _e797) * _e836) * sin(_e810))));
            phi_19514_ = (_e769 + ((_e799 * _e821) * cos(_e810)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e844 = phi_19514_;
            phi_19511_ = _e844;
            let _e863 = local_14;
            phi_19510_ = _e863;
            phi_19509_ = (_e773 + 1i);
        }
    }
    let _e848 = global.uSwL[1u];
    let _e850 = local_12;
    let _e854 = (_e848 / sqrt(sqrt(max(_e850, 0.25f))));
    let _e855 = (*J_1);
    (*J_1) = (_e855 * _e854);
    let _e858 = local_13;
    return (_e858 * _e854);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_107: vec3<f32>;
    var phi_19598_: f16;
    var phi_19597_: f16;
    var phi_19596_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e751 = f16(0.5f);
    phi_19598_ = f16(0f);
    phi_19597_ = _e751;
    phi_19596_ = 0i;
    loop {
        let _e753 = phi_19598_;
        let _e755 = phi_19597_;
        let _e757 = phi_19596_;
        local_15 = _e753;
        if (_e757 < 3i) {
            let _e759 = (*oct);
            if (_e757 >= _e759) {
                break;
            }
            let _e761 = (*p_15);
            param_107 = _e761;
            let _e762 = nz3_u0028_vf3_u003b((&param_107));
            let _e766 = (*p_15);
            (*p_15) = ((_e766 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_16 = (_e753 + (_e755 * f16(_e762)));
            local_17 = (_e755 * _e751);
            continue;
        } else {
            break;
        }
        continuing {
            let _e776 = local_16;
            phi_19598_ = _e776;
            let _e779 = local_17;
            phi_19597_ = _e779;
            phi_19596_ = (_e757 + 1i);
        }
    }
    let _e772 = local_15;
    return f32(_e772);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_108: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_109: vec3<f32>;
    var aq: vec4<f32>;
    var param_110: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_111: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_112: vec3<f32>;
    var param_113: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_114: vec3<f32>;
    var param_115: i32;
    var param_116: vec3<f32>;
    var param_117: i32;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: vec3<f32>;
    var param_121: i32;
    var dq: vec2<f32>;
    var param_122: vec3<f32>;
    var g_2: vec2<f32>;
    var param_123: vec2<f32>;
    var param_124: vec3<f32>;
    var param_125: vec3<f32>;
    var param_126: vec3<f32>;
    var param_127: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var hd: vec2<f32>;
    var param_130: vec2<f32>;
    var param_131: f32;
    var param_132: vec2<f32>;
    var param_133: f32;
    var param_134: f32;
    var param_135: vec3<f32>;
    var param_136: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: vec2<f32>;
    var param_141: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_142: vec2<f32>;
    var param_143: vec2<f32>;
    var param_144: f32;
    var param_145: vec4<f32>;
    var param_146: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: f32;
    var su_2: vec4<f32>;
    var param_150: vec3<f32>;
    var param_151: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_152: vec3<f32>;
    var m2_: vec2<f32>;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_162: vec3<f32>;
    var bx: vec2<f32>;
    var param_163: vec3<f32>;
    var bz: vec2<f32>;
    var param_164: vec3<f32>;
    var c_5: vec2<f32>;
    var param_165: vec3<f32>;
    var cx: vec2<f32>;
    var param_166: vec3<f32>;
    var cz: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: f32;
    var param_169: f32;
    var param_170: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var param_173: vec3<f32>;
    var param_174: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_175: vec3<f32>;
    var param_176: vec3<f32>;
    var param_177: vec3<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_180: vec3<f32>;
    var param_181: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_182: vec2<f32>;
    var param_183: f32;
    var param_184: vec2<f32>;
    var param_185: f32;
    var param_186: f32;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var rr: vec3<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_195: vec3<f32>;
    var param_196: f32;
    var param_197: vec3<f32>;
    var param_198: f32;
    var param_199: vec3<f32>;
    var param_200: f32;
    var q_7: vec3<f32>;
    var param_201: vec2<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var cp: vec4<f32>;
    var param_204: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_205: f32;
    var param_206: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_207: vec3<f32>;
    var g2_: vec2<f32>;
    var param_208: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var param_211: vec3<f32>;
    var param_212: f32;
    var param_213: f32;
    var param_214: f32;
    var vd_2: vec2<f32>;
    var param_215: vec3<f32>;
    var q_8: vec2<f32>;
    var param_216: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_217: vec2<f32>;
    var h2_: vec2<f32>;
    var param_218: vec2<f32>;
    var param_219: vec3<f32>;
    var param_220: vec2<f32>;
    var param_221: vec2<f32>;
    var param_222: f32;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: f32;
    var param_226: f32;
    var param_227: f32;
    var param_228: f32;
    var param_229: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_230: vec2<f32>;
    var param_231: vec3<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec2<f32>;
    var cb: vec4<f32>;
    var param_239: vec2<f32>;
    var param_240: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_241: vec2<f32>;
    var param_242: f32;
    var tb: vec4<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var on: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec2<f32>;
    var tc: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: vec2<f32>;
    var param_256: f32;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec3<f32>;
    var param_266: vec3<f32>;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var nf: vec3<f32>;
    var param_269: vec3<f32>;
    var param_270: i32;
    var param_271: vec3<f32>;
    var param_272: i32;
    var param_273: vec3<f32>;
    var param_274: vec3<f32>;
    var param_275: f32;
    var param_276: vec3<f32>;
    var param_277: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_278: vec3<f32>;
    var param_279: f32;
    var param_280: f32;
    var param_281: f32;
    var param_282: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: f32;
    var param_285: vec2<f32>;
    var param_286: f32;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: f32;
    var g0_: vec4<f32>;
    var phi_4114_: bool;
    var phi_4140_: bool;
    var phi_15041_: f32;
    var phi_15040_: i32;
    var phi_15042_: i32;
    var phi_18780_: f32;
    var phi_15046_: f32;
    var local_18: f32;
    var phi_15072_: f16;
    var phi_15070_: f16;
    var phi_4339_: bool;
    var phi_18109_: f16;
    var phi_15089_: f16;
    var phi_4422_: bool;
    var phi_4428_: bool;
    var phi_4438_: bool;
    var phi_15106_: f16;
    var phi_15049_: f32;
    var phi_15057_: f16;
    var phi_15056_: f16;
    var phi_18768_: vec2<f32>;
    var phi_15052_: f32;
    var phi_15051_: i32;
    var phi_4785_: bool;
    var phi_18773_: f32;
    var phi_18782_: f32;
    var phi_18781_: f32;
    var local_19: f32;
    var phi_15053_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_4901_: bool;
    var local_24: f32;
    var phi_15151_: f16;
    var phi_15117_: f16;
    var phi_15149_: f16;
    var phi_15116_: f16;
    var phi_15145_: f16;
    var phi_15115_: f16;
    var phi_15101_: f16;
    var phi_15118_: bool;
    var phi_5049_: bool;
    var phi_5050_: bool;
    var phi_15120_: f32;
    var phi_5123_: bool;
    var phi_15121_: f32;
    var phi_15122_: vec2<f16>;
    var phi_15130_: vec2<f32>;
    var phi_15135_: f32;
    var phi_15137_: vec2<f32>;
    var phi_16492_: f16;
    var phi_15136_: vec2<f32>;
    var phi_15157_: i32;
    var phi_5530_: bool;
    var phi_16347_: f16;
    var phi_17097_: f16;
    var phi_15506_: f16;
    var phi_5669_: bool;
    var phi_5676_: bool;
    var phi_15171_: i32;
    var phi_5879_: bool;
    var phi_15188_: f32;
    var phi_15210_: f16;
    var phi_15198_: f32;
    var phi_5995_: bool;
    var phi_15200_: f32;
    var phi_15203_: f32;
    var phi_15202_: f32;
    var phi_15201_: f32;
    var phi_15218_: f32;
    var phi_15646_: f32;
    var phi_15300_: f32;
    var phi_15222_: f16;
    var phi_15226_: f16;
    var phi_15224_: f16;
    var phi_15223_: i32;
    var phi_18759_: f32;
    var phi_18760_: f32;
    var phi_18808_: f16;
    var phi_18804_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16104_: f16;
    var phi_15270_: f16;
    var phi_16097_: f16;
    var phi_15263_: f16;
    var phi_15241_: i32;
    var phi_18757_: f32;
    var phi_15249_: f32;
    var phi_7680_: bool;
    var phi_15253_: f32;
    var phi_7908_: bool;
    var phi_15545_: f16;
    var phi_15544_: f16;
    var phi_8049_: bool;
    var phi_8058_: bool;
    var phi_8065_: bool;
    var phi_15333_: f32;
    var phi_15348_: vec3<f16>;
    var phi_15345_: f32;
    var phi_15342_: f16;
    var phi_15341_: i32;
    var phi_18754_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15343_: f16;
    var phi_8874_: bool;
    var phi_8880_: bool;
    var phi_8886_: bool;
    var phi_15406_: f32;
    var phi_15405_: f32;
    var phi_15404_: i32;
    var phi_18746_: f32;
    var phi_18747_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15407_: f32;
    var phi_15408_: f32;
    var phi_15469_: f32;
    var phi_15471_: f32;
    var phi_15525_: vec3<f16>;
    var phi_15526_: vec3<f16>;
    var phi_15577_: f32;
    var phi_15590_: vec3<f16>;
    var phi_15591_: vec3<f16>;
    var phi_16002_: vec3<f16>;
    var phi_15797_: vec3<f16>;
    var phi_15819_: f32;
    var phi_15697_: f32;
    var phi_15696_: i32;
    var phi_9550_: bool;
    var phi_9580_: bool;
    var phi_15728_: f32;
    var phi_15727_: f32;
    var phi_15704_: vec2<f32>;
    var phi_15703_: i32;
    var phi_18875_: f32;
    var phi_18874_: f32;
    var phi_18870_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15708_: vec3<f32>;
    var phi_15707_: f32;
    var phi_15706_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15724_: f32;
    var phi_15750_: vec3<f32>;
    var phi_15746_: vec3<f32>;
    var phi_15730_: f32;
    var phi_15752_: f32;
    var phi_15751_: vec3<f16>;
    var phi_15755_: vec3<f16>;
    var phi_15770_: vec3<f16>;
    var phi_15759_: vec3<f32>;
    var phi_15757_: f16;
    var phi_15756_: i32;
    var phi_18877_: vec3<f32>;
    var phi_18876_: f16;
    var local_40: f16;
    var phi_15762_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9974_: bool;
    var phi_9982_: bool;
    var local_42: vec3<f32>;
    var phi_15771_: vec3<f32>;
    var local_43: f16;
    var phi_15776_: vec3<f16>;
    var phi_15815_: vec3<f16>;
    var phi_15884_: f16;
    var phi_15877_: f32;
    var phi_10139_: bool;
    var phi_15864_: f32;
    var phi_15866_: f32;
    var phi_15868_: f32;
    var phi_15888_: f16;
    var phi_15887_: f32;
    var phi_15885_: vec3<f32>;
    var phi_15933_: f32;
    var phi_15950_: vec3<f16>;
    var phi_15949_: vec3<f16>;
    var phi_15941_: f32;
    var phi_15943_: f16;
    var phi_15945_: vec3<f16>;
    var phi_15944_: i32;
    var phi_18742_: f16;
    var local_44: vec3<f16>;
    var phi_15956_: vec3<f16>;
    var phi_15955_: vec3<f16>;
    var phi_17549_: vec3<f16>;
    var phi_16193_: f16;
    var phi_16242_: f16;
    var phi_16395_: f16;
    var phi_11385_: bool;
    var phi_11391_: bool;
    var phi_16407_: f16;
    var phi_11422_: bool;
    var phi_16412_: f32;
    var phi_11475_: bool;
    var phi_11476_: bool;
    var phi_16543_: f16;
    var phi_16547_: f16;
    var phi_16552_: f16;
    var phi_16546_: f16;
    var phi_11701_: bool;
    var phi_18551_: vec2<f32>;
    var phi_16557_: f32;
    var phi_16924_: f16;
    var phi_16801_: f16;
    var phi_16771_: f16;
    var phi_16642_: f16;
    var phi_16623_: f16;
    var phi_16606_: f16;
    var phi_16566_: f16;
    var phi_16558_: i32;
    var phi_18535_: f32;
    var phi_11915_: bool;
    var phi_18542_: bool;
    var phi_18554_: f16;
    var phi_18561_: f16;
    var phi_18563_: f16;
    var phi_18704_: f16;
    var phi_18573_: f16;
    var phi_18673_: f16;
    var phi_18632_: f16;
    var phi_18579_: f16;
    var phi_18601_: f16;
    var phi_18592_: f32;
    var phi_18596_: f32;
    var phi_18598_: f16;
    var phi_18970_: f16;
    var phi_18653_: f16;
    var phi_18969_: f16;
    var phi_18652_: f16;
    var phi_18697_: f16;
    var phi_19071_: f16;
    var phi_19070_: f16;
    var phi_19059_: f16;
    var phi_18975_: f16;
    var phi_18972_: f16;
    var phi_18967_: f16;
    var phi_18926_: f16;
    var phi_16918_: f16;
    var phi_16796_: f16;
    var phi_16766_: f16;
    var phi_16637_: f16;
    var phi_16618_: f16;
    var phi_16601_: f16;
    var phi_16561_: f16;
    var phi_16559_: f16;
    var phi_16634_: f16;
    var phi_12866_: bool;
    var phi_16670_: f16;
    var phi_16689_: f32;
    var phi_16687_: f32;
    var phi_16685_: f16;
    var phi_16683_: f16;
    var phi_16681_: f16;
    var phi_16673_: f16;
    var phi_16671_: f16;
    var phi_16669_: f16;
    var phi_16668_: i32;
    var phi_13004_: bool;
    var phi_19033_: f32;
    var phi_19027_: f32;
    var phi_19021_: f16;
    var phi_19015_: f16;
    var phi_19009_: f16;
    var phi_19031_: f32;
    var phi_19025_: f32;
    var phi_19019_: f16;
    var phi_19013_: f16;
    var phi_19007_: f16;
    var phi_18531_: f16;
    var phi_18514_: i32;
    var local_45: f32;
    var phi_18997_: f16;
    var phi_18998_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16679_: f32;
    var phi_16696_: f16;
    var phi_16699_: f16;
    var phi_16698_: f16;
    var phi_17202_: f16;
    var phi_16705_: f16;
    var phi_16726_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16727_: f16;
    var phi_17200_: f16;
    var phi_16725_: f16;
    var phi_16817_: f16;
    var phi_17512_: f16;
    var phi_17386_: f16;
    var phi_17348_: f16;
    var phi_17243_: f16;
    var phi_17225_: f16;
    var phi_17198_: f16;
    var phi_16816_: f16;
    var phi_16814_: f16;
    var phi_16829_: f16;
    var phi_16830_: f16;
    var phi_16984_: f16;
    var phi_13636_: bool;
    var phi_13637_: bool;
    var phi_16948_: f32;
    var phi_16980_: f16;
    var phi_13706_: bool;
    var phi_16997_: f16;
    var phi_17174_: f16;
    var phi_17173_: f16;
    var phi_17175_: f16;
    var phi_13794_: bool;
    var phi_17185_: f16;
    var phi_13829_: bool;
    var phi_17186_: f16;
    var phi_17188_: f16;
    var phi_17646_: f16;
    var phi_17398_: f16;
    var phi_17336_: f16;
    var phi_17290_: f16;
    var phi_17415_: vec3<f16>;
    var phi_17649_: vec3<f16>;
    var phi_14337_: bool;
    var phi_17774_: vec3<f16>;
    var phi_17650_: vec3<f16>;
    var phi_17775_: vec3<f16>;
    var phi_18277_: vec3<f16>;
    var phi_18012_: f32;
    var phi_14525_: bool;
    var phi_18205_: f16;
    var phi_18247_: f16;
    var phi_18223_: f32;
    var phi_18262_: f16;
    var phi_18206_: vec2<f16>;
    var phi_18208_: f16;
    var phi_18207_: i32;
    var phi_18217_: vec2<f32>;
    var phi_18219_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_18263_: f16;
    var phi_18251_: vec3<f16>;
    var phi_18261_: f16;
    var phi_18249_: vec3<f16>;
    var phi_18260_: f16;
    var phi_18248_: vec3<f16>;
    var phi_18508_: vec3<f16>;
    var phi_18501_: f16;
    var phi_18499_: bool;
    var phi_18503_: f16;
    var phi_18504_: f16;
    var phi_18505_: f32;
    var phi_18512_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: vec2<f32>;
    var local_69: vec3<f32>;
    var local_70: f32;
    var local_71: vec3<f32>;
    var local_72: f16;
    var local_73: vec3<f16>;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f16;
    var local_78: f16;
    var local_79: f16;
    var local_80: f32;
    var local_81: f32;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;
    var local_85: f16;
    var local_86: f16;
    var local_87: f16;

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
    let _e1027 = global.uNear;
    let _e1028 = (_e1027 > 0f);
    phi_4114_ = _e1028;
    if _e1028 {
        let _e1029 = vP_1;
        let _e1031 = global.uEye;
        phi_4114_ = (distance(_e1029, _e1031) < _e1027);
    }
    let _e1035 = phi_4114_;
    if _e1035 {
        discard;
    }
    let _e1036 = vP_1;
    let _e1037 = dpdx(_e1036);
    let _e1038 = dpdy(_e1036);
    let _e1039 = cross(_e1037, _e1038);
    gn3_ = _e1039;
    let _e1041 = global.uLipD;
    let _e1042 = (_e1041 > 0f);
    phi_4140_ = _e1042;
    if _e1042 {
        let _e1044 = global.uOneSheet;
        phi_4140_ = (_e1044 < 0.5f);
    }
    let _e1047 = phi_4140_;
    let _e1048 = f16(-1f);
    phi_15070_ = _e1048;
    if _e1047 {
        let _e1053 = gn3_[1u];
        phi_15072_ = f16(0f);
        if (length(_e1039.xz) > ((0.7f * _e1041) * abs(_e1053))) {
            let _e1058 = gn3_[1u];
            let _e1060 = select(-1f, 1f, (_e1058 < 0f));
            let _e1062 = gn3_[2u];
            let _e1065 = gn3_[0u];
            let _e1072 = vP_1[1u];
            let _e1074 = global.uLipN;
            let _e1075 = (_e1074 > 0f);
            let _e1081 = global.uSimTexel[0u];
            let _e1085 = global.uDomain[0u];
            let _e1088 = _e1036.xz;
            let _e1090 = global.uDomain;
            phi_15041_ = -1000f;
            phi_15040_ = 0i;
            loop {
                let _e1093 = phi_15041_;
                let _e1095 = phi_15040_;
                local_18 = _e1093;
                if (_e1095 < 8i) {
                    if (_e1093 > (_e1072 + ((((select(2.3f, 4.4f, _e1075) * _e1041) * 2f) * _e1081) * _e1085))) {
                        break;
                    }
                    let _e1098 = (_e1095 + 1i);
                    let _e1099 = (_e1098 / 2i);
                    local_59 = _e1098;
                    if ((_e1099 + _e1099) == _e1095) {
                        phi_15042_ = (_e1098 / -2i);
                    } else {
                        phi_15042_ = _e1099;
                    }
                    let _e1104 = phi_15042_;
                    let _e1107 = (0.7854f * (floor(((atan2((_e1060 * _e1062), (_e1060 * _e1065)) * 1.2732366f) + 0.5f)) + f32(_e1104)));
                    let _e1109 = global.uSimTexel;
                    let _e1115 = ((_e1088 / _e1090) + ((_e1109 * 2f) * vec2<f32>(cos(_e1107), sin(_e1107))));
                    let _e1116 = textureSampleLevel(uState, uState_s, _e1115, 0f);
                    phi_18780_ = _e1093;
                    if (_e1116.x > 0.004f) {
                        let _e1119 = textureSampleLevel(uSimB, uSimB_s, _e1115, 0f);
                        phi_18780_ = max(_e1093, (_e1119.x + _e1116.x));
                    }
                    let _e1124 = phi_18780_;
                    local_58 = _e1124;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8530 = local_58;
                    phi_15041_ = _e8530;
                    let _e8533 = local_59;
                    phi_15040_ = _e8533;
                }
            }
            let _e1125 = (_e1081 * _e1085);
            phi_15046_ = _e1041;
            if _e1075 {
                let _e1128 = (_e1088 / vec2((2.2f * _e1125)));
                let _e1130 = global.uTime;
                param_108 = vec3<f32>(_e1128.x, _e1128.y, (_e1130 * 0.5f));
                let _e1135 = nz3_u0028_vf3_u003b((&param_108));
                phi_15046_ = (_e1041 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1135))) + f16(0.12f))), _e1074));
            }
            let _e1148 = phi_15046_;
            let _e1153 = local_18;
            phi_15072_ = f16(smoothstep((mix(1f, 0.3f, _e1074) * _e1148), (2.3f * _e1148), ((_e1153 - _e1072) / (2f * _e1125))));
        }
        let _e1160 = phi_15072_;
        phi_15070_ = _e1160;
    }
    let _e1162 = phi_15070_;
    let _e1164 = global.uOneSheet;
    let _e1165 = (_e1164 > 0.5f);
    phi_4339_ = _e1165;
    if _e1165 {
        let _e1167 = global.uBankU;
        phi_4339_ = (_e1167 > 0f);
    }
    let _e1170 = phi_4339_;
    let _e1171 = f16(0f);
    phi_18109_ = _e1171;
    phi_15089_ = _e1171;
    if _e1170 {
        let _e1172 = vN_1;
        let _e1173 = _e1172.xz;
        let _e1174 = length(_e1173);
        let _e1177 = global.uDomain;
        let _e1179 = textureSampleLevel(uState, uState_s, (_e1036.xz / _e1177), 0f);
        vs3_ = _e1179.xyz;
        let _e1182 = global.uBankU;
        let _e1189 = (1f - smoothstep((0.6f * _e1182), _e1182, (dot(_e1179.yz, _e1173) / max(_e1174, 0.000000001f))));
        let _e1191 = vN_1[1u];
        let _e1197 = vs3_[0u];
        phi_18109_ = f16(_e1189);
        phi_15089_ = f16(((_e1189 * smoothstep(0.8f, 1.4f, (_e1174 / max(_e1191, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1197))));
    }
    let _e1204 = phi_18109_;
    let _e1206 = phi_15089_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1207 = _e1039.xz;
    let _e1208 = length(_e1207);
    let _e1210 = gn3_[1u];
    let _e1213 = (_e1208 / max(abs(_e1210), 0.000000001f));
    let _e1214 = gn3_[1u];
    let _e1219 = ((_e1207 * sign(_e1214)) / vec2(max(_e1208, 0.000000001f)));
    let _e1221 = global.uClg;
    let _e1222 = (_e1221 > 0f);
    phi_4422_ = _e1222;
    if _e1222 {
        phi_4422_ = (_e1164 < 0.5f);
    }
    let _e1225 = phi_4422_;
    phi_4428_ = _e1225;
    if _e1225 {
        let _e1226 = vW_1;
        phi_4428_ = (_e1226 >= 0.5f);
    }
    let _e1229 = phi_4428_;
    phi_4438_ = _e1229;
    if _e1229 {
        let _e1231 = global.uLipR;
        phi_4438_ = (_e1213 > select(0.6f, 0.3f, (_e1231 > 0f)));
    }
    let _e1236 = phi_4438_;
    phi_15145_ = _e1171;
    phi_15115_ = _e1162;
    phi_15101_ = _e1171;
    if _e1236 {
        let _e1239 = global.uSimTexel[0u];
        let _e1242 = global.uDomain[0u];
        let _e1243 = (_e1239 * _e1242);
        let _e1244 = _e1036.xz;
        let _e1246 = ((_e1219 * 0.6f) * _e1243);
        let _e1249 = global.uDomain;
        let _e1251 = textureSample(uState, uState_s, ((_e1244 + _e1246) / _e1249));
        sd = _e1251;
        let _e1254 = textureSample(uState, uState_s, ((_e1244 - _e1246) / _e1249));
        su = _e1254;
        let _e1256 = dot(_e1251.yz, _e1219);
        let _e1258 = sd[0u];
        let _e1260 = max((_e1258 * _e1256), 0f);
        let _e1262 = ((_e1219 * 0.75f) * _e1243);
        let _e1265 = textureSample(uSimB, uSimB_s, ((_e1244 - _e1262) / _e1249));
        let _e1269 = textureSample(uSimB, uSimB_s, ((_e1244 + _e1262) / _e1249));
        let _e1273 = ((_e1265.x - _e1269.x) / (1.5f * _e1243));
        let _e1274 = (_e1260 * 6666.6665f);
        let _e1275 = smoothstep(0.6f, 1.1f, _e1213);
        let _e1276 = smoothstep(0.3f, 0.7f, _e1273);
        let _e1277 = (_e1275 * _e1276);
        let _e1280 = sd[0u];
        let _e1285 = dot(_e1254.yz, _e1219);
        let _e1289 = su[0u];
        let _e1295 = (_e1277 * smoothstep(0.6f, 1.3f, max(((_e1256 * abs(_e1256)) / (9.81f * max(_e1280, 0.0001f))), ((_e1285 * abs(_e1285)) / (9.81f * max(_e1289, 0.0001f))))));
        phi_15106_ = f16(_e1295);
        if ((_e1295 > 0f) && (_e1274 < 1.2f)) {
            let _e1301 = ((_e1244 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1303 = vP_1[1u];
            let _e1306 = global.uTime;
            param_109 = vec3<f32>(_e1301.x, _e1301.y, ((_e1303 * 14.285714f) + (_e1306 * 0.06f)));
            let _e1312 = nz3_u0028_vf3_u003b((&param_109));
            phi_15106_ = f16((_e1295 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1260 * 4000f)) - _e1312)), smoothstep(0.8f, 1.2f, _e1274))));
        }
        let _e1322 = phi_15106_;
        let _e1325 = global.uFlmH[2u];
        phi_15149_ = _e1171;
        phi_15116_ = _e1162;
        if ((_e1325 > 0f) && (_e1273 > 0.3f)) {
            let _e1329 = (_e1325 * _e1276);
            let _e1335 = global.uLipR;
            let _e1336 = (_e1335 > 0f);
            phi_15049_ = 0f;
            if _e1336 {
                let _e1339 = ((_e1244 + (_e1219 * _e1243)) / _e1249);
                let _e1340 = textureSampleLevel(uAir, uAir_s, _e1339, 0f);
                aq = _e1340;
                let _e1342 = aq[2u];
                let _e1344 = textureSampleLevel(uState, uState_s, _e1339, 0f);
                let _e1349 = aq[3u];
                phi_15049_ = (((0.5f * _e1342) * max(_e1344.x, 0f)) * smoothstep(0.5f, 2f, _e1349));
            }
            let _e1353 = phi_15049_;
            let _e1356 = global.uFlmU[0u];
            let _e1358 = f16(_e1329);
            phi_15056_ = _e1358;
            if (_e1356 > 0f) {
                let _e1364 = global.uSimTexel;
                let _e1366 = vec2<i32>((((_e1244 + (_e1219 * (0.4f * _e1243))) / _e1249) / _e1364));
                let _e1368 = vP_1[1u];
                let _e1369 = textureLoad(uSimB, _e1366, 0i);
                let _e1372 = textureLoad(uState, _e1366, 0i);
                let _e1375 = ((_e1368 - _e1369.x) - max(_e1372.x, 0f));
                let _e1376 = (_e1356 + _e1353);
                phi_15057_ = _e1358;
                if (_e1375 < (3f * _e1376)) {
                    let _e1382 = global.uFlmU[1u];
                    let _e1384 = ((_e1244 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1387 = global.uTime;
                    param_110 = vec3<f32>(_e1384.x, _e1384.y, ((_e1368 * 33.333336f) + (_e1387 * 4f)));
                    let _e1393 = nz3_u0028_vf3_u003b((&param_110));
                    phi_15057_ = f16((_e1329 * smoothstep(0.2f, 1f, ((_e1375 / _e1376) - (_e1382 * f32((f16(_e1393) - f16(0.5f))))))));
                }
                let _e1404 = phi_15057_;
                phi_15056_ = _e1404;
            }
            let _e1406 = phi_15056_;
            phi_18768_ = (_e1244 / _e1249);
            phi_15052_ = 0f;
            phi_15051_ = 0i;
            loop {
                let _e1408 = phi_18768_;
                let _e1410 = phi_15052_;
                let _e1412 = phi_15051_;
                local_19 = _e1410;
                local_20 = _e1410;
                local_21 = _e1410;
                local_22 = _e1410;
                local_23 = _e1410;
                local_24 = _e1410;
                if (_e1412 < 2i) {
                    let _e1414 = (_e1408 - ((_e1219 * (1.2f * _e1243)) / _e1249));
                    let _e1415 = textureSampleLevel(uState, uState_s, _e1414, 0f);
                    su_1 = _e1415;
                    let _e1417 = su_1[0u];
                    local_60 = _e1414;
                    phi_18781_ = _e1410;
                    if (_e1417 > 0.004f) {
                        let _e1419 = (_e1412 == 1i);
                        phi_4785_ = _e1419;
                        if _e1419 {
                            let _e1422 = global.uFlmU[2u];
                            phi_4785_ = (_e1422 > 0f);
                        }
                        let _e1425 = phi_4785_;
                        if (_e1425 && (_e1410 > 0.004f)) {
                            let _e1428 = sd[0u];
                            let _e1434 = global.uFlmU[2u];
                            let _e1438 = su_1[0u];
                            phi_18773_ = (1f - (smoothstep(0.15f, 0.4f, (_e1410 / max(_e1428, 0.004f))) * (1f - smoothstep((_e1434 * _e1410), ((2f * _e1434) * _e1410), _e1438))));
                        } else {
                            phi_18773_ = 1f;
                        }
                        let _e1444 = phi_18773_;
                        let _e1445 = fU;
                        let _e1446 = textureSampleLevel(uAir, uAir_s, _e1414, 0f);
                        let _e1448 = textureSampleLevel(uTrc, uTrc_s, _e1414, 0f);
                        let _e1451 = su_1[3u];
                        fU = min(_e1445, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1446.x, _e1448.y, _e1451), vec3(_e1444)));
                        phi_18782_ = _e1410;
                        if (_e1412 == 0i) {
                            let _e1457 = su_1[0u];
                            phi_18782_ = _e1457;
                        }
                        let _e1459 = phi_18782_;
                        phi_18781_ = _e1459;
                    }
                    let _e1461 = phi_18781_;
                    local_61 = _e1461;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8552 = local_60;
                    phi_18768_ = _e8552;
                    let _e8555 = local_61;
                    phi_15052_ = _e8555;
                    phi_15051_ = (_e1412 + 1i);
                }
            }
            if _e1336 {
                let _e1464 = sd[0u];
                let _e1467 = local_19;
                phi_15053_ = max(_e1275, (smoothstep(0.3f, 0.5f, _e1213) * (1f - smoothstep(0.3f, 0.6f, (_e1467 / max(_e1464, 0.004f))))));
            } else {
                phi_15053_ = _e1275;
            }
            let _e1474 = phi_15053_;
            let _e1476 = (f32(_e1406) * _e1474);
            let _e1478 = local_20;
            if (_e1336 && (_e1478 > 0.004f)) {
                let _e1482 = local_21;
                let _e1484 = sd[0u];
                let _e1487 = local_22;
                dU = vec2<f32>((1.2f * _e1482), (_e1476 * (1f - smoothstep(0.3f, 0.6f, (_e1487 / max(_e1484, 0.004f))))));
            }
            let _e1493 = f32(_e1162);
            let _e1495 = (_e1336 && (_e1493 >= 0f));
            phi_4901_ = _e1495;
            if _e1495 {
                let _e1496 = sd[0u];
                let _e1499 = local_23;
                phi_4901_ = (_e1499 < (0.6f * _e1496));
            }
            let _e1502 = phi_4901_;
            phi_15151_ = f16(_e1476);
            phi_15117_ = _e1162;
            if _e1502 {
                let _e1508 = global.uSimTexel;
                let _e1515 = clamp(vec2<i32>((((_e1244 + (_e1219 * _e1243)) / _e1249) / _e1508)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1508) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1516 = textureLoad(uState, _e1515, 0i);
                sq = _e1516;
                let _e1518 = vP_1[1u];
                let _e1519 = textureLoad(uSimB, _e1515, 0i);
                let _e1523 = sq[0u];
                let _e1526 = sd[0u];
                let _e1529 = local_24;
                let _e1535 = _e1516.yz;
                let _e1541 = ((_e1244 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1544 = global.uTime;
                param_111 = vec3<f32>(_e1541.x, _e1541.y, ((_e1518 * 33.333336f) + (_e1544 * 3f)));
                let _e1550 = nz3_u0028_vf3_u003b((&param_111));
                let _e1559 = ((_e1277 * (1f - smoothstep(0.3f, 0.6f, (_e1529 / max(_e1526, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1518 - _e1519.x) - max(_e1523, 0f)) / ((_e1335 + _e1353) + (dot(_e1535, _e1535) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1550) - f16(0.5f)))))));
                let _e1561 = smoothstep(0.02f, 0.3f, _e1559);
                let _e1564 = fU;
                fU = (_e1564 * (1f - _e1561));
                let _e1567 = dU[1u];
                dU[1u] = max(_e1567, _e1561);
                phi_15151_ = f16(max(_e1476, _e1561));
                phi_15117_ = f16(max(_e1493, _e1559));
            }
            let _e1572 = phi_15151_;
            let _e1574 = phi_15117_;
            phi_15149_ = _e1572;
            phi_15116_ = _e1574;
        }
        let _e1576 = phi_15149_;
        let _e1578 = phi_15116_;
        phi_15145_ = _e1576;
        phi_15115_ = _e1578;
        phi_15101_ = _e1322;
    }
    let _e1580 = phi_15145_;
    let _e1582 = phi_15115_;
    let _e1584 = phi_15101_;
    let _e1585 = vW_1;
    let _e1589 = ((_e1585 < 0.5f) || (f32(_e1206) > 0.98f));
    phi_5050_ = _e1589;
    if !(_e1589) {
        let _e1592 = (f32(_e1584) < 0.02f);
        phi_5049_ = _e1592;
        if _e1592 {
            let _e1593 = f32(_e1582);
            if (_e1593 >= 0f) {
                phi_15118_ = (_e1593 > 0.98f);
            } else {
                let _e1596 = vS_1;
                let _e1598 = global.uSteep;
                phi_15118_ = (_e1596 > _e1598);
            }
            let _e1601 = phi_15118_;
            phi_5049_ = _e1601;
        }
        let _e1603 = phi_5049_;
        phi_5050_ = _e1603;
    }
    let _e1605 = phi_5050_;
    if _e1605 {
        discard;
    }
    P_7 = _e1036;
    let _e1607 = global.uEye;
    let _e1608 = (_e1036 - _e1607);
    let _e1609 = length(_e1608);
    let _e1611 = (_e1608 / vec3(_e1609));
    rd_3 = _e1611;
    let _e1612 = -(_e1611);
    let _e1613 = _e1036.xz;
    let _e1615 = global.uDomain;
    let _e1616 = (_e1613 / _e1615);
    let _e1618 = global.uFwY;
    let _e1620 = P_7[1u];
    let _e1622 = (_e1613 - (_e1618 * _e1620));
    let _e1623 = textureSample(uState, uState_s, _e1616);
    st = _e1623;
    let _e1625 = st[0u];
    let _e1628 = f32(max(f16(_e1625), _e1171));
    let _e1630 = dU[1u];
    phi_15120_ = _e1628;
    if (_e1630 > 0f) {
        let _e1633 = dU[0u];
        let _e1635 = dU[1u];
        phi_15120_ = mix(_e1628, min(_e1628, _e1633), _e1635);
    }
    let _e1638 = phi_15120_;
    let _e1639 = st;
    let _e1642 = length(vec4<f16>(_e1639).yz);
    let _e1643 = f32(_e1642);
    let _e1646 = global.uFlmH[1u];
    let _e1647 = (_e1646 > 0f);
    phi_5123_ = _e1647;
    if _e1647 {
        phi_5123_ = (_e1164 < 0.5f);
    }
    let _e1650 = phi_5123_;
    if _e1650 {
        let _e1654 = global.uFlmH[2u];
        let _e1657 = f16(1f);
        let _e1668 = global.uFlmH[0u];
        phi_15121_ = (max(smoothstep(1f, 2f, _e1213), ((_e1654 * smoothstep(0.4f, 0.8f, _e1213)) * f32((_e1657 - smoothstep(f16(0.7f), f16(1.2f), (_e1642 * _e1657)))))) * (1f - smoothstep(_e1668, _e1646, (_e1638 / sqrt((1f + (_e1213 * _e1213)))))));
    } else {
        phi_15121_ = 0f;
    }
    let _e1677 = phi_15121_;
    if (_e1643 > 0.0001f) {
        let _e1679 = st;
        phi_15122_ = (vec4<f16>(_e1679).yz / vec2(_e1642));
    } else {
        phi_15122_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1686 = phi_15122_;
    let _e1687 = vec2<f32>(_e1686);
    dir_2 = _e1687;
    let _e1688 = vN_1;
    let _e1689 = normalize(_e1688);
    n_3 = _e1689;
    let _e1691 = global.uRipN;
    let _e1692 = (_e1691 > 0f);
    let _e1693 = f32(_e1584);
    let _e1694 = (_e1693 < 0.995f);
    if (_e1692 && _e1694) {
        let _e1697 = global.uRipT;
        e_2 = _e1697;
        let _e1699 = e_2[0u];
        let _e1702 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(_e1699, 0f)));
        let _e1704 = e_2[0u];
        let _e1707 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(_e1704, 0f)));
        let _e1711 = e_2[1u];
        let _e1714 = textureSample(uRip, uRip_s, (_e1616 + vec2<f32>(0f, _e1711)));
        let _e1716 = e_2[1u];
        let _e1719 = textureSample(uRip, uRip_s, (_e1616 - vec2<f32>(0f, _e1716)));
        let _e1722 = n_3;
        let _e1724 = e_2[0u];
        let _e1728 = global.uDomain[0u];
        n_3 = normalize((_e1722 - (vec3<f32>((_e1702.x - _e1707.x), 0f, (_e1714.x - _e1719.x)) * (_e1691 / ((2f * _e1724) * _e1728)))));
    }
    let _e1736 = global.uFoamWp[0u];
    let _e1738 = f16(1f);
    phi_16492_ = _e1738;
    phi_15136_ = _e1616;
    if (_e1736 > 0f) {
        let _e1740 = (vec2(_e1736) / _e1615);
        k = _e1740;
        let _e1742 = textureSample(uAir, uAir_s, (_e1616 + _e1740));
        let _e1746 = textureSample(uAir, uAir_s, (_e1616 - _e1740));
        let _e1750 = k[0u];
        let _e1752 = k[1u];
        let _e1756 = textureSample(uAir, uAir_s, (_e1616 + vec2<f32>(_e1750, -(_e1752))));
        let _e1759 = k[0u];
        let _e1761 = k[1u];
        let _e1764 = textureSample(uAir, uAir_s, (_e1616 + vec2<f32>(-(_e1759), _e1761)));
        let _e1767 = vec4<f16>(vec4<f16>(_e1742).x, vec4<f16>(_e1746).x, vec4<f16>(_e1756).x, vec4<f16>(_e1764).x);
        a4_ = vec4<f32>(_e1767);
        let _e1772 = a4_[0u];
        let _e1774 = a4_[1u];
        let _e1779 = a4_[2u];
        let _e1781 = a4_[3u];
        let _e1787 = st[3u];
        let _e1788 = textureSample(uTrc, uTrc_s, _e1616);
        phi_15137_ = _e1616;
        if (max(f32(max(max(f16(_e1772), f16(_e1774)), max(f16(_e1779), f16(_e1781)))), f32(max(f16(_e1787), vec4<f16>(_e1788).y))) > 0.02f) {
            let _e1800 = global.uFoamWp[1u];
            let _e1801 = ((_e1613 * 1f) * _e1800);
            let _e1803 = global.uTime;
            param_112 = vec3<f32>(_e1801.x, _e1801.y, (_e1803 * 0.45f));
            let _e1808 = nz2_u0028_vf3_u003b((&param_112));
            let _e1810 = vec2(f16(0.5f));
            let _e1815 = ((_e1801 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_113 = vec3<f32>(_e1815.x, _e1815.y, (_e1803 * 0.9f));
            let _e1820 = nz2_u0028_vf3_u003b((&param_113));
            let _e1828 = (_e1616 + (_e1740 * ((vec2<f32>((vec2<f16>(_e1808) - _e1810)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1820) - _e1810)) * 1.1f))));
            let _e1830 = global.uFmW;
            let _e1831 = (_e1830 > 0f);
            if _e1831 {
                phi_15130_ = (_e1616 + ((_e1828 - _e1616) * 1.6f));
            } else {
                phi_15130_ = _e1828;
            }
            let _e1836 = phi_15130_;
            let _e1837 = textureSample(uState, uState_s, _e1836);
            if _e1831 {
                phi_15135_ = smoothstep(0f, 0.5f, (_e1837.x / max(_e1638, 0.003f)));
            } else {
                phi_15135_ = step(0.003f, _e1837.x);
            }
            let _e1844 = phi_15135_;
            phi_15137_ = mix(_e1616, _e1828, vec2(_e1844));
        }
        let _e1848 = phi_15137_;
        phi_16492_ = dot(_e1767, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15136_ = _e1848;
    }
    let _e1850 = phi_16492_;
    let _e1852 = phi_15136_;
    let _e1853 = textureSample(uState, uState_s, _e1852);
    st[3u] = f32(vec4<f16>(_e1853).w);
    let _e1858 = st[3u];
    let _e1859 = st[3u];
    let _e1861 = fU[2u];
    st[3u] = f32(mix(f16(_e1858), min(f16(_e1859), f16(_e1861)), _e1580));
    let _e1868 = st;
    let _e1872 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15157_ = 0i;
    loop {
        let _e1878 = phi_15157_;
        if (_e1878 < 5i) {
            let _e1883 = textureSample(uTrc, uTrc_s, (_e1852 - ((((vec2<f32>(vec4<f16>(_e1868).yz) * _e1872) / _e1615) * 0.25f) * f32(_e1878))));
            let _e1885 = tr2_;
            tr2_ = (_e1885 + _e1883.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15157_ = (_e1878 + 1i);
        }
    }
    let _e1888 = tr2_;
    tr2_ = (_e1888 * 0.2f);
    let _e1891 = tr2_[0u];
    let _e1893 = tr2_[1u];
    let _e1894 = tr2_[1u];
    let _e1896 = fU[1u];
    let _e1898 = f32(_e1580);
    let _e1899 = mix(_e1893, min(_e1894, _e1896), _e1898);
    let _e1900 = textureSample(uAir, uAir_s, _e1852);
    let _e1904 = smoothstep(0.45f, 0.9f, (_e1900.x * smoothstep(0.003f, 0.012f, _e1638)));
    let _e1905 = st[3u];
    let _e1907 = f16(0.9f);
    let _e1909 = textureSample(uAir, uAir_s, _e1852);
    let _e1912 = max((f16(_e1905) * _e1907), vec4<f16>(_e1909).x);
    let _e1913 = f32(_e1912);
    let _e1916 = ((_e1904 > 0.01f) || (_e1913 > 0.15f));
    phi_5530_ = _e1916;
    if _e1916 {
        let _e1918 = global.uChurnS;
        phi_5530_ = (_e1918 > 0f);
    }
    let _e1921 = phi_5530_;
    let _e1922 = f16(0.5f);
    phi_16347_ = _e1922;
    if _e1921 {
        let _e1924 = global.uChurnS;
        let _e1925 = (_e1622 * _e1924);
        let _e1927 = global.uTime;
        let _e1929 = global.uChurnC;
        let _e1934 = vec3<f32>(_e1925.x, _e1925.y, ((_e1927 * _e1929) * 1.7f));
        param_114 = _e1934;
        param_115 = 3i;
        let _e1935 = nfb3_u0028_vf3_u003b_i1_u003b((&param_114), (&param_115));
        if ((_e1904 > 0f) && _e1694) {
            param_116 = (_e1934 + vec3<f32>(0.07f, 0f, 0f));
            param_117 = 3i;
            let _e1939 = nfb3_u0028_vf3_u003b_i1_u003b((&param_116), (&param_117));
            param_118 = (_e1934 + vec3<f32>(0f, 0.07f, 0f));
            param_119 = 3i;
            let _e1941 = nfb3_u0028_vf3_u003b_i1_u003b((&param_118), (&param_119));
            let _e1942 = n_3;
            let _e1947 = global.uChurnN;
            n_3 = normalize((_e1942 - ((vec3<f32>((_e1939 - _e1935), 0f, (_e1941 - _e1935)) * ((_e1947 * _e1924) * 14.285714f)) * _e1904)));
        }
        phi_16347_ = f16(_e1935);
    }
    let _e1956 = phi_16347_;
    phi_17097_ = _e1922;
    phi_15506_ = _e1922;
    if ((_e1913 > 0.1f) || (_e1899 > 0.1f)) {
        let _e1961 = global.uChurnS;
        let _e1963 = ((_e1622 * _e1961) * 0.22f);
        let _e1965 = global.uTime;
        let _e1967 = global.uChurnC;
        let _e1968 = (_e1965 * _e1967);
        param_120 = vec3<f32>(_e1963.x, _e1963.y, (_e1968 * 0.7f));
        param_121 = 2i;
        let _e1973 = nfb3_u0028_vf3_u003b_i1_u003b((&param_120), (&param_121));
        let _e1980 = dir_2[1u];
        let _e1984 = dir_2[0u];
        dq = vec2<f32>(dot(_e1613, _e1687), dot(_e1613, vec2<f32>(vec2<f16>(-(f16(_e1980)), f16(_e1984)))));
        let _e1991 = dq[0u];
        let _e1995 = dq[1u];
        param_122 = vec3<f32>(((_e1991 * _e1961) * 0.2f), ((_e1995 * _e1961) * 0.8f), (_e1968 * 0.5f));
        let _e2000 = nz3_u0028_vf3_u003b((&param_122));
        phi_17097_ = f16(_e2000);
        phi_15506_ = clamp((f16(_e1973) / f16(0.75f)), _e1171, _e1738);
    }
    let _e2003 = phi_17097_;
    let _e2005 = phi_15506_;
    let _e2006 = (_e1899 > 0.03f);
    phi_5669_ = _e2006;
    if _e2006 {
        let _e2009 = global.uWeb3_[3u];
        phi_5669_ = (_e2009 > 0f);
    }
    let _e2012 = phi_5669_;
    phi_5676_ = _e2012;
    if _e2012 {
        let _e2015 = global.uGlit[0u];
        phi_5676_ = (_e2015 <= 0f);
    }
    let _e2018 = phi_5676_;
    if _e2018 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2021 = global.uWeb3_[2u];
        let _e2025 = global.uFov;
        let _e2029 = global.uRes[1u];
        phi_15171_ = 0i;
        loop {
            let _e2033 = phi_15171_;
            if (_e2033 < 2i) {
                let _e2036 = global.uTime;
                let _e2038 = f32(_e2033);
                let _e2040 = ((_e2036 * 0.625f) + (0.5f * _e2038));
                let _e2041 = fract(_e2040);
                let _e2044 = ((floor(_e2040) * 2f) + _e2038);
                let _e2049 = st;
                param_123 = vec2<f32>(_e2044, (8.1f + _e2044));
                let _e2059 = hash22_u0028_vf2_u003b((&param_123));
                let _e2062 = (((_e1613 - (vec2<f32>(vec4<f16>(_e2049).yz) * ((_e2041 - 0.5f) * 1.6f))) + (_e2059 * 9f)) * _e2021);
                let _e2063 = (_e2036 * 2.2f);
                param_124 = vec3<f32>(_e2062.x, _e2062.y, _e2063);
                let _e2067 = nz3_u0028_vf3_u003b((&param_124));
                let _e2068 = (_e2062 + vec2<f32>(0.12f, 0f));
                param_125 = vec3<f32>(_e2068.x, _e2068.y, _e2063);
                let _e2072 = nz3_u0028_vf3_u003b((&param_125));
                let _e2074 = (_e2062 + vec2<f32>(0f, 0.12f));
                param_126 = vec3<f32>(_e2074.x, _e2074.y, _e2063);
                let _e2078 = nz3_u0028_vf3_u003b((&param_126));
                let _e2082 = (_e2062 * 2.6f);
                let _e2083 = (_e2082 + vec2<f32>(5f, 5f));
                let _e2084 = (_e2036 * 3.5200002f);
                param_127 = vec3<f32>(_e2083.x, _e2083.y, _e2084);
                let _e2088 = nz3_u0028_vf3_u003b((&param_127));
                let _e2089 = (_e2082 + vec2<f32>(5.12f, 5f));
                param_128 = vec3<f32>(_e2089.x, _e2089.y, _e2084);
                let _e2093 = nz3_u0028_vf3_u003b((&param_128));
                let _e2095 = (_e2082 + vec2<f32>(5f, 5.12f));
                param_129 = vec3<f32>(_e2095.x, _e2095.y, _e2084);
                let _e2099 = nz3_u0028_vf3_u003b((&param_129));
                let _e2106 = g_2;
                g_2 = (_e2106 + (((vec2<f32>((_e2072 - _e2067), (_e2078 - _e2067)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2093 - _e2088), (_e2099 - _e2088)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2041) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15171_ = (_e2033 + 1i);
            }
        }
        let _e2109 = n_3;
        let _e2111 = g_2[0u];
        let _e2113 = g_2[1u];
        let _e2117 = global.uWeb3_[3u];
        n_3 = normalize((_e2109 - (vec3<f32>(_e2111, 0f, _e2113) * (((_e2117 * smoothstep((0.5f / _e2021), (0.12f / _e2021), ((_e1609 * _e2025) / _e2029))) * f32(smoothstep(_e1171, f16(0.6f), f16(_e1899)))) * smoothstep(0.01f, 0.05f, _e1638)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2131 = global.uSwL[1u];
    let _e2133 = ((_e2131 > 0f) && _e1694);
    phi_5879_ = _e2133;
    if _e2133 {
        phi_5879_ = (f32((_e1642 * _e1738)) > 0.2f);
    }
    let _e2138 = phi_5879_;
    phi_15210_ = _e1171;
    phi_15198_ = 0f;
    if (_e2138 && (_e1638 > 0.004f)) {
        let _e2141 = _e1611.xz;
        let _e2152 = (smoothstep(0.004f, 0.02f, _e1638) * f32((_e1738 - clamp(max(_e1912, f16(_e1899)), _e1171, _e1738))));
        let _e2154 = global.uFov;
        let _e2158 = global.uRes[1u];
        let _e2159 = ((_e1609 * _e2154) / _e2158);
        let _e2161 = rd_3[1u];
        let _e2162 = rd_3[1u];
        let _e2169 = ((_e2141 / vec2(max(length(_e2141), 0.0001f))) * sqrt((min((1f / max((_e2161 * _e2162), 0.0001f)), 150f) - 1f)));
        param_130 = _e1613;
        param_131 = _e2159;
        param_132 = _e2169;
        param_133 = 0f;
        let _e2170 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_130), (&param_131), (&param_132), (&param_133), (&param_134), (&param_135));
        let _e2171 = param_134;
        hd = _e2170;
        let _e2174 = global.uSwF[0u];
        phi_15188_ = 0f;
        if ((_e2174 > 0f) && (_e2152 > 0f)) {
            let _e2179 = st;
            param_136 = (_e1613 * 1f);
            param_137 = vec2<f32>((vec4<f16>(_e2179).yz * _e1738));
            param_138 = _e1638;
            param_139 = _e2159;
            param_140 = _e2169;
            let _e2184 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139), (&param_140), (&param_141));
            let _e2185 = param_141;
            let _e2186 = hd;
            hd = (_e2186 + _e2184);
            phi_15188_ = _e2185;
        }
        let _e2189 = phi_15188_;
        let _e2190 = hd;
        hd = (_e2190 * _e2152);
        let _e2194 = n_3;
        let _e2196 = hd[0u];
        let _e2198 = hd[1u];
        n_3 = normalize((_e2194 - vec3<f32>(_e2196, 0f, _e2198)));
        phi_15210_ = f16(_e2171);
        phi_15198_ = (_e2189 * (_e2152 * _e2152));
    }
    let _e2204 = phi_15210_;
    let _e2206 = phi_15198_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2209 = global.uThn[0u];
    let _e2210 = (_e2209 > 0f);
    let _e2211 = (_e2210 && _e1694);
    phi_5995_ = _e2211;
    if _e2211 {
        phi_5995_ = (_e1638 > 0.002f);
    }
    let _e2214 = phi_5995_;
    phi_15200_ = _e2206;
    if _e2214 {
        let _e2215 = n_3;
        let _e2222 = global.uCam[0];
        let _e2224 = (_e1611 / vec3(min(dot(_e1611, _e2215), -0.08f))).xz;
        let _e2227 = (_e2222.xz - (_e2224 * dot(_e2222, _e2215)));
        let _e2230 = global.uCam[1];
        let _e2234 = (_e2230.xz - (_e2224 * dot(_e2230, _e2215)));
        let _e2241 = global.uFov;
        let _e2245 = global.uRes[1u];
        let _e2249 = st;
        param_142 = (_e1613 * 1f);
        param_143 = vec2<f32>((vec4<f16>(_e2249).yz * _e1738));
        param_144 = _e1638;
        param_145 = (vec4<f32>(_e2227.x, _e2227.y, _e2234.x, _e2234.y) * ((_e1609 * _e2241) / _e2245));
        let _e2254 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_142), (&param_143), (&param_144), (&param_145), (&param_146));
        let _e2255 = param_146;
        let _e2259 = (smoothstep(0.002f, 0.005f, _e1638) * f32((_e1738 - _e1584)));
        tnS = (_e2254 * _e2259);
        let _e2261 = (_e2259 * _e2259);
        tnV = (_e2255 * vec4<f32>(_e2261, _e2259, _e2261, 1f));
        let _e2265 = tnV[0u];
        phi_15200_ = (_e2206 + _e2265);
    }
    let _e2268 = phi_15200_;
    let _e2269 = n_3;
    nW = _e2269;
    rp = vec2<f32>(0f, 0f);
    let _e2272 = global.uGlit[0u];
    let _e2273 = (_e2272 > 0f);
    phi_15646_ = 0f;
    phi_15300_ = 0f;
    if (_e2273 && (_e1638 > 0.003f)) {
        let _e2278 = global.uGlit[2u];
        let _e2279 = vG_1;
        let _e2285 = global.uGlit[3u];
        let _e2286 = f16(0.3f);
        let _e2287 = f16(_e1899);
        param_147 = max(_e2279, f32((_e1922 * _e2287)));
        param_148 = _e1638;
        let _e2298 = sizeWe_u0028_f1_u003b_f1_u003b((&param_147), (&param_148));
        param_149 = _e2298;
        let _e2299 = sizeRough_u0028_f1_u003b((&param_149));
        let _e2301 = ((_e2268 + (_e2278 * smoothstep(0.015f, 0.04f, _e2279))) + ((_e2285 * min(1f, (f32(smoothstep(_e1171, _e2286, _e2287)) + (0.7f * smoothstep(0.1f, 1f, _e2279))))) * _e2299));
        let _e2305 = (_e1643 / sqrt((9.81f * max(_e1638, 0.0001f))));
        let _e2306 = nW;
        let _e2310 = nW[1u];
        let _e2312 = (length(_e2306.xz) / max(_e2310, 0.05f));
        let _e2316 = global.uStrT;
        phi_15201_ = _e2301;
        if (_e2316 > 0f) {
            let _e2320 = max(smoothstep(0.4f, 0.8f, _e2305), smoothstep(0.1f, 0.2f, _e2312));
            phi_15202_ = _e2301;
            if (_e2320 > 0f) {
                let _e2322 = st;
                let _e2329 = textureSample(uState, uState_s, (_e1616 - ((vec2<f32>(vec4<f16>(_e2322).yz) * _e2316) / _e1615)));
                su_2 = _e2329;
                let _e2331 = su_2[0u];
                phi_15203_ = _e2301;
                if (_e2331 > 0.004f) {
                    let _e2339 = min(1f, (length(_e2329.yz) / f32(max(_e1642, f16(0.001f)))));
                    phi_15203_ = (_e2301 * mix(1f, (((_e2339 * _e2339) * _e2339) * _e2339), _e2320));
                }
                let _e2346 = phi_15203_;
                phi_15202_ = _e2346;
            }
            let _e2348 = phi_15202_;
            phi_15201_ = _e2348;
        }
        let _e2350 = phi_15201_;
        let _e2351 = (1f - smoothstep(1f, 2f, _e2305));
        let _e2352 = (1f - smoothstep(0.2f, 0.45f, _e2312));
        let _e2367 = (_e2350 * (((smoothstep(0.003f, 0.03f, _e1638) * f32((_e1738 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2204))))) * _e2351) * _e2352));
        phi_15218_ = 0f;
        if (_e2367 > 0.0005f) {
            let _e2370 = global.uFov;
            let _e2374 = global.uRes[1u];
            let _e2378 = global.uTime;
            let _e2382 = (_e2378 - (floor((_e2378 / 600f)) * 600f));
            let _e2386 = global.uGlit[1u];
            let _e2387 = ((_e1613 * 1f) * _e2386);
            let _e2388 = (_e2387 * 4f);
            param_150 = vec3<f32>(_e2388.x, _e2388.y, (_e2382 * 0.6f));
            let _e2393 = nz2_u0028_vf3_u003b((&param_150));
            let _e2394 = (_e2387 * 13f);
            param_151 = vec3<f32>(_e2394.x, _e2394.y, _e2382);
            let _e2398 = nz2_u0028_vf3_u003b((&param_151));
            let _e2399 = vec2<f16>(_e2393);
            let _e2402 = vec2<f16>(_e2398);
            let _e2405 = vec4<f16>(_e2399.x, _e2399.y, _e2402.x, _e2402.y);
            let _e2414 = (_e2387 + vec2<f32>(((_e2405.xy * f16(0.09f)) + (_e2405.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2286) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2405) * f16(1.4f))));
            let _e2425 = (((_e1609 * _e2370) / _e2374) * _e2386);
            let _e2430 = rd_3[1u];
            let _e2431 = rd_3[1u];
            let _e2437 = _e1611.xz;
            let _e2442 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2443 = vec2<f16>((_e2437 / vec2(max(length(_e2437), 0.0001f))));
            let _e2444 = dot(_e2442, _e2443);
            let _e2447 = global.uGkA[0u];
            let _e2449 = f16((min((1f / max((_e2430 * _e2431), 0.0001f)), 150f) - 1f));
            let _e2459 = (_e1738 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2425 * _e2447)) * sqrt((_e1738 + ((_e2449 * _e2444) * _e2444))))));
            let _e2464 = global.uGoA[0u];
            let _e2469 = f16((sqrt((_e2367 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2367)));
            let _e2473 = global.uGlA[0u];
            let _e2474 = f16(_e2473);
            let _e2477 = wg[0u];
            let _e2483 = rp;
            let _e2490 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2491 = dot(_e2490, _e2443);
            let _e2494 = global.uGkA[1u];
            let _e2505 = (_e1738 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2425 * _e2494)) * sqrt((_e1738 + ((_e2449 * _e2491) * _e2491))))));
            let _e2510 = global.uGoA[1u];
            let _e2518 = global.uGlA[1u];
            let _e2519 = f16(_e2518);
            let _e2522 = wg[1u];
            let _e2535 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2536 = dot(_e2535, _e2443);
            let _e2539 = global.uGkA[2u];
            let _e2550 = (_e1738 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2425 * _e2539)) * sqrt((_e1738 + ((_e2449 * _e2536) * _e2536))))));
            let _e2555 = global.uGoA[2u];
            let _e2563 = global.uGlA[2u];
            let _e2564 = f16(_e2563);
            let _e2567 = wg[2u];
            let _e2580 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2581 = dot(_e2580, _e2443);
            let _e2584 = global.uGkB[0u];
            let _e2595 = (_e1738 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2425 * _e2584)) * sqrt((_e1738 + ((_e2449 * _e2581) * _e2581))))));
            let _e2600 = global.uGoB[0u];
            let _e2608 = global.uGlB[0u];
            let _e2609 = f16(_e2608);
            let _e2612 = wg[3u];
            let _e2625 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2626 = dot(_e2625, _e2443);
            let _e2629 = global.uGkB[1u];
            let _e2640 = (_e1738 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2425 * _e2629)) * sqrt((_e1738 + ((_e2449 * _e2626) * _e2626))))));
            let _e2645 = global.uGoB[1u];
            let _e2653 = global.uGlB[1u];
            let _e2654 = f16(_e2653);
            let _e2656 = wg[0u];
            let _e2669 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2670 = dot(_e2669, _e2443);
            let _e2673 = global.uGkB[2u];
            let _e2684 = (_e1738 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2425 * _e2673)) * sqrt((_e1738 + ((_e2449 * _e2670) * _e2670))))));
            let _e2689 = global.uGoB[2u];
            let _e2697 = global.uGlB[2u];
            let _e2698 = f16(_e2697);
            let _e2700 = wg[1u];
            rp = ((((((_e2483 + vec2<f32>((_e2442 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2414) * _e2447) - (_e2464 * _e2382)) + 4.9f))) * (((_e2469 * _e2459) * _e2474) * f16(_e2477)))))) + vec2<f32>((_e2490 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2414) * _e2494) - (_e2510 * _e2382)) + 21.7f))) * (((_e2469 * _e2505) * _e2519) * f16(_e2522)))))) + vec2<f32>((_e2535 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2414) * _e2539) - (_e2555 * _e2382)) + 38.5f))) * (((_e2469 * _e2550) * _e2564) * f16(_e2567)))))) + vec2<f32>((_e2580 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2414) * _e2584) - (_e2600 * _e2382)) + 55.3f))) * (((_e2469 * _e2595) * _e2609) * f16(_e2612)))))) + vec2<f32>((_e2625 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2414) * _e2629) - (_e2645 * _e2382)) + 72.1f))) * (((_e2469 * _e2640) * _e2654) * f16(_e2656)))))) + vec2<f32>((_e2669 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2414) * _e2673) - (_e2689 * _e2382)) + 88.9f))) * (((_e2469 * _e2684) * _e2698) * f16(_e2700))))));
            let _e2715 = n_3;
            let _e2717 = rp[0u];
            let _e2719 = rp[1u];
            n_3 = normalize((_e2715 - (vec3<f32>(_e2717, 0f, _e2719) * 0.5f)));
            phi_15218_ = ((((((f32(((_e1738 - (_e2459 * _e2459)) * _e2474)) + f32(((_e1738 - (_e2505 * _e2505)) * _e2519))) + f32(((_e1738 - (_e2550 * _e2550)) * _e2564))) + f32(((_e1738 - (_e2595 * _e2595)) * _e2609))) + f32(((_e1738 - (_e2640 * _e2640)) * _e2654))) + f32(((_e1738 - (_e2684 * _e2684)) * _e2698))) * (_e2367 * 0.16666667f));
        }
        let _e2725 = phi_15218_;
        phi_15646_ = (_e2725 + (_e2350 * (1f - (_e2351 * _e2352))));
        phi_15300_ = _e2367;
    }
    let _e2728 = phi_15646_;
    let _e2730 = phi_15300_;
    let _e2732 = tnV[1u];
    if (_e2732 > 0f) {
        let _e2734 = n_3;
        let _e2736 = tnS[0u];
        let _e2738 = tnS[1u];
        n_3 = normalize((_e2734 - vec3<f32>(_e2736, 0f, _e2738)));
    }
    let _e2744 = global.uLpS[0u];
    phi_16097_ = _e1171;
    phi_15263_ = _e1171;
    if ((_e2744 > 0f) && (_e1638 > 0.002f)) {
        let _e2752 = global.uFov;
        let _e2756 = global.uRes[1u];
        let _e2759 = rd_3[1u];
        let _e2766 = global.uLpS[1u];
        let _e2769 = global.uLpF[3u];
        let _e2771 = max(_e2766, (_e2769 / _e1638));
        let _e2773 = min(_e2771, (0.35f / (((_e1609 * _e2752) / _e2756) / sqrt(max(abs(_e2759), 0.08f)))));
        let _e2776 = global.uLpF[0u];
        let _e2779 = global.uLpF[1u];
        let _e2798 = global.uLpF[2u];
        let _e2800 = ((((_e2744 * smoothstep(_e2776, _e2779, (_e1643 / sqrt((9.81f * _e1638))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1642) * _e1738)) * _e1638))) * f32((_e1738 - clamp(max(_e1912, f16(_e1899)), _e1171, _e1738)))) * pow((_e2773 / _e2771), _e2798));
        phi_15222_ = f16(_e2800);
        if (_e2800 > 0.01f) {
            let _e2805 = global.uLpA[3u];
            let _e2809 = (vec2((0.5f * _e2805)) / (_e1615 * 1f));
            let _e2810 = st;
            let _e2815 = (_e1616 - (vec2<f32>(vec4<f16>(_e2810).yz) * _e2809));
            let _e2816 = textureSample(uState, uState_s, _e2815);
            s1_ = _e2816;
            let _e2817 = _e2816.yz;
            let _e2820 = textureSample(uState, uState_s, (_e2815 - (_e2817 * _e2809)));
            s2_ = _e2820;
            let _e2824 = f32(max(_e1642, f16(0.001f)));
            let _e2833 = global.uLpA[0u];
            let _e2836 = global.uLpA[1u];
            let _e2838 = s1_[0u];
            let _e2842 = s2_[0u];
            phi_15222_ = f16((_e2800 * smoothstep(_e2833, _e2836, max(((1f - (length(_e2817) / _e2824)) * smoothstep(0.004f, 0.012f, _e2838)), ((1f - (length(_e2820.yz) / _e2824)) * smoothstep(0.004f, 0.012f, _e2842))))));
        }
        let _e2850 = phi_15222_;
        phi_16104_ = _e1171;
        phi_15270_ = _e1171;
        if (f32(_e2850) > 0.01f) {
            let _e2854 = st[2u];
            let _e2856 = st[1u];
            let _e2862 = f32((atan2(f16(_e2854), f16(_e2856)) / f16(0.392699f)));
            let _e2863 = floor(_e2862);
            let _e2865 = smoothstep(0.4f, 0.6f, (_e2862 - _e2863));
            let _e2866 = log2(_e2773);
            let _e2867 = floor(_e2866);
            let _e2869 = smoothstep(0.4f, 0.6f, (_e2866 - _e2867));
            dS = vec2<f32>(0f, 0f);
            phi_15226_ = _e1171;
            phi_15224_ = _e1171;
            phi_15223_ = 0i;
            loop {
                let _e2871 = phi_15226_;
                let _e2873 = phi_15224_;
                let _e2875 = phi_15223_;
                local_25 = _e2873;
                local_26 = _e2871;
                local_27 = _e2871;
                if (_e2875 < 8i) {
                    let _e2878 = f32((_e2875 & 1i));
                    let _e2881 = f32((_e2875 >> bitcast<u32>(2i)));
                    let _e2883 = global.uTime;
                    let _e2888 = f32(((_e2875 >> bitcast<u32>(1i)) & 1i));
                    let _e2890 = ((_e2883 * 2f) + (0.5f * _e2888));
                    let _e2891 = fract(_e2890);
                    let _e2892 = floor(_e2890);
                    let _e2899 = (_e2867 + _e2881);
                    let _e2906 = (_e2863 + _e2878);
                    let _e2907 = (_e2906 + 16f);
                    let _e2913 = (((((_e2892 - (floor((_e2892 / 32f)) * 32f)) * 2f) + _e2888) + (64f * (_e2899 - (floor((_e2899 / 4f)) * 4f)))) + ((_e2907 - (floor((_e2907 / 16f)) * 16f)) * 17f));
                    if (_e2878 > 0.5f) {
                        phi_18759_ = _e2865;
                    } else {
                        phi_18759_ = (1f - _e2865);
                    }
                    let _e2922 = phi_18759_;
                    if (_e2881 > 0.5f) {
                        phi_18760_ = _e2869;
                    } else {
                        phi_18760_ = (1f - _e2869);
                    }
                    let _e2927 = phi_18760_;
                    let _e2928 = (((1f - abs(((2f * _e2891) - 1f))) * _e2922) * _e2927);
                    if (_e2928 < 0.004f) {
                        phi_18808_ = _e2871;
                        phi_18804_ = _e2873;
                        continue;
                    }
                    let _e2930 = (_e2906 * 0.392699f);
                    let _e2933 = vec2<f32>(cos(_e2930), sin(_e2930));
                    d_7 = _e2933;
                    let _e2935 = st;
                    let _e2943 = ((_e1613 * 1f) - (vec2<f32>((vec4<f16>(_e2935).yz * _e1738)) * ((_e2891 - 0.5f) * 0.5f)));
                    let _e2945 = d_7[1u];
                    let _e2948 = d_7[0u];
                    let _e2954 = global.uLpS[2u];
                    let _e2958 = (vec2<f32>(dot(_e2943, vec2<f32>(-(_e2945), _e2948)), (dot(_e2943, _e2933) / _e2954)) * exp2(_e2899));
                    param_152 = vec3<f32>(_e2958.x, _e2958.y, (_e2913 + 0.5f));
                    let _e2962 = nz2_u0028_vf3_u003b((&param_152));
                    let _e2963 = vec2(_e1922);
                    let _e2965 = (vec2<f16>(_e2962) - _e2963);
                    m = vec2<f32>(_e2965);
                    let _e2971 = ((_e2958 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2965 * f16(0.8f))));
                    param_153 = vec3<f32>(_e2971.x, _e2971.y, (_e2913 + 7.5f));
                    let _e2976 = nz2_u0028_vf3_u003b((&param_153));
                    m2_ = vec2<f32>((vec2<f16>(_e2976) - _e2963));
                    let _e2981 = m[0u];
                    let _e2986 = m2_[0u];
                    let _e2991 = f16(_e2928);
                    let _e2993 = d_7[1u];
                    let _e2995 = d_7[0u];
                    let _e2999 = dS;
                    dS = (_e2999 + (vec2<f32>(-(_e2993), _e2995) * f32((_e2991 * ((f16(1.6f) * f16(_e2981)) + (f16(1.4f) * f16(_e2986)))))));
                    let _e3002 = m[1u];
                    let _e3006 = m2_[1u];
                    let _e3011 = m2_[0u];
                    phi_18808_ = (_e2871 + (_e2991 * (((_e1922 * f16(_e3002)) + (f16(0.7f) * f16(_e3006))) + (f16(0.4f) * f16(_e3011)))));
                    phi_18804_ = (_e2873 + (_e2991 * _e2991));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3021 = phi_18808_;
                    let _e3023 = phi_18804_;
                    phi_15226_ = _e3021;
                    phi_15224_ = _e3023;
                    phi_15223_ = (_e2875 + 1i);
                }
            }
            let _e3027 = local_25;
            let _e3030 = (_e1738 / sqrt(max(_e3027, f16(0.05f))));
            let _e3031 = n_3;
            let _e3033 = dS[0u];
            let _e3035 = dS[1u];
            let _e3040 = global.uLpA[2u];
            n_3 = normalize((_e3031 - (vec3<f32>(_e3033, 0f, _e3035) * (f32((_e3030 * _e2850)) * _e3040))));
            let _e3047 = local_26;
            let _e3053 = local_27;
            phi_16104_ = (_e2850 * smoothstep(_e1171, f16(0.4f), (_e3047 * _e3030)));
            phi_15270_ = f16((f32(((_e2850 * _e3053) * _e3030)) * min((((1.6f * _e1638) * _e2773) * _e3040), 0.8f)));
        }
        let _e3064 = phi_16104_;
        let _e3066 = phi_15270_;
        phi_16097_ = _e3064;
        phi_15263_ = _e3066;
    }
    let _e3068 = phi_16097_;
    let _e3070 = phi_15263_;
    let _e3072 = global.uTrcN;
    if (_e3072 > 0f) {
        let _e3076 = global.uTrcTexel[0u];
        let _e3077 = vec2<f32>(_e3076, 0f);
        let _e3079 = textureSample(uTrc, uTrc_s, (_e1616 + _e3077));
        let _e3083 = textureSample(uTrc, uTrc_s, (_e1616 - _e3077));
        let _e3090 = global.uTrcTexel[1u];
        let _e3091 = vec2<f32>(0f, _e3090);
        let _e3093 = textureSample(uTrc, uTrc_s, (_e1616 + _e3091));
        let _e3096 = textureSample(uTrc, uTrc_s, (_e1616 - _e3091));
        let _e3099 = n_3;
        n_3 = normalize((_e3099 - ((vec3<f32>(f32((vec4<f16>(_e3079).x - vec4<f16>(_e3083).x)), 0f, (_e3093.x - _e3096.x)) * _e3072) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1642)))));
    }
    let _e3109 = (_e1693 > 0f);
    phi_15249_ = _e1638;
    if _e3109 {
        let _e3112 = global.uSimTexel[0u];
        let _e3115 = global.uDomain[0u];
        let _e3116 = (_e3112 * _e3115);
        let _e3117 = P_7[1u];
        let _e3118 = vec2<f32>(_e3116, 0f);
        param_154 = (_e1613 - _e3118);
        param_155 = _e3117;
        let _e3120 = etaAt_u0028_vf2_u003b_f1_u003b((&param_154), (&param_155));
        param_156 = (_e1613 + _e3118);
        param_157 = _e3117;
        let _e3122 = etaAt_u0028_vf2_u003b_f1_u003b((&param_156), (&param_157));
        let _e3125 = vec2<f32>(0f, _e3116);
        param_158 = (_e1613 - _e3125);
        param_159 = _e3117;
        let _e3127 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1613 + _e3125);
        param_161 = _e3117;
        let _e3129 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3132 = normalize(vec3<f32>((_e3120 - _e3122), (2f * _e3116), (_e3127 - _e3129)));
        let _e3134 = global.uFov;
        let _e3138 = global.uRes[1u];
        let _e3141 = (_e1213 * _e1213);
        let _e3148 = log2(clamp((f32((_e1642 * _e1738)) * sqrt((1f + min(_e3141, 9f)))), 0.1f, 6f));
        let _e3149 = floor(_e3148);
        let _e3150 = (_e3148 - _e3149);
        let _e3152 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15241_ = 0i;
        loop {
            let _e3160 = phi_15241_;
            if (_e3160 < 2i) {
                if (_e3160 == 0i) {
                    phi_18757_ = (1f - _e3150);
                } else {
                    phi_18757_ = _e3150;
                }
                let _e3165 = phi_18757_;
                let _e3166 = P_7[1u];
                let _e3171 = (_e3166 + (exp2((_e3149 + f32(_e3160))) * (_e3152 - (floor((_e3152 / 600f)) * 600f))));
                let _e3172 = (_e3171 * 33.333336f);
                let _e3173 = (_e1613 * 1f);
                let _e3174 = (_e3173 * vec2<f32>(166.66667f, 166.66667f));
                param_162 = vec3<f32>(_e3174.x, _e3174.y, _e3172);
                let _e3178 = nz2_u0028_vf3_u003b((&param_162));
                a_5 = _e3178;
                let _e3180 = ((_e3173 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_163 = vec3<f32>(_e3180.x, _e3180.y, _e3172);
                let _e3184 = nz2_u0028_vf3_u003b((&param_163));
                bx = _e3184;
                let _e3186 = ((_e3173 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_164 = vec3<f32>(_e3186.x, _e3186.y, _e3172);
                let _e3190 = nz2_u0028_vf3_u003b((&param_164));
                bz = _e3190;
                let _e3191 = (_e3173 * vec2<f32>(50f, 50f));
                let _e3192 = (_e3171 * 13.333335f);
                param_165 = vec3<f32>(_e3191.x, _e3191.y, _e3192);
                let _e3196 = nz2_u0028_vf3_u003b((&param_165));
                c_5 = _e3196;
                let _e3198 = ((_e3173 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_166 = vec3<f32>(_e3198.x, _e3198.y, _e3192);
                let _e3202 = nz2_u0028_vf3_u003b((&param_166));
                cx = _e3202;
                let _e3204 = ((_e3173 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_167 = vec3<f32>(_e3204.x, _e3204.y, _e3192);
                let _e3208 = nz2_u0028_vf3_u003b((&param_167));
                cz = _e3208;
                let _e3210 = bx[0u];
                let _e3212 = bz[0u];
                let _e3216 = a_5[0u];
                let _e3222 = cx[0u];
                let _e3224 = cz[0u];
                let _e3228 = c_5[0u];
                let _e3235 = gs;
                gs = (_e3235 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3210, _e3212)) - vec2(smoothstep(0.38f, 0.62f, _e3216))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1609 * _e3134) / _e3138)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3222, _e3224)) - vec2(smoothstep(0.38f, 0.62f, _e3228))) * 1.2f)) * _e3165));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15241_ = (_e3160 + 1i);
            }
        }
        let _e3238 = n_3;
        let _e3240 = gs[0u];
        let _e3242 = gs[1u];
        let _e3248 = vec3<f32>(vec3(_e1584));
        let _e3250 = normalize(mix(_e3238, normalize((_e3132 - (vec3<f32>(_e3240, 0f, _e3242) * 1.6f))), _e3248));
        n_3 = _e3250;
        let _e3251 = nW;
        nW = mix(_e3251, _e3132, _e3248);
        let _e3253 = dot(_e3250, _e1612);
        if (_e3253 < 0.22f) {
            let _e3255 = n_3;
            n_3 = normalize((_e3255 + ((_e1612 * (0.22f - _e3253)) * _e1693)));
        }
        phi_15249_ = (_e1638 * mix(1f, (1f / sqrt((1f + _e3141))), _e1693));
    }
    let _e3267 = phi_15249_;
    let _e3269 = (9.81f * max(_e3267, 0.0001f));
    let _e3271 = (_e1643 / sqrt(_e3269));
    let _e3272 = f16(0.6f);
    let _e3274 = f16(_e3271);
    let _e3277 = global.uSpdF;
    let _e3278 = f16(0.15f);
    param_168 = _e1643;
    param_169 = _e3267;
    let _e3285 = sizeWe_u0028_f1_u003b_f1_u003b((&param_168), (&param_169));
    param_170 = _e3285;
    let _e3286 = sizeRough_u0028_f1_u003b((&param_170));
    let _e3291 = global.uShn[0u];
    let _e3293 = global.uFov;
    let _e3297 = global.uRes[1u];
    let _e3298 = ((_e1609 * _e3293) / _e3297);
    let _e3299 = n_3;
    let _e3304 = (0.5f * _e3267);
    let _e3308 = mix(_e3291, 1f, smoothstep(0.15f, 0.6f, ((_e3298 / sqrt(max(dot(_e1612, _e3299), 0.08f))) / max(_e3304, 0.004f))));
    let _e3311 = (f16(((f32((smoothstep(_e3272, f16(2.2f), _e3274) * smoothstep(_e3278, f16(_e3277), _e1642))) * smoothstep(0.002f, 0.01f, _e3267)) * mix(0.15f, 1f, _e3286))) * f16(_e3308));
    let _e3314 = global.uFilm;
    let _e3316 = smoothstep((_e3314 * 0.25f), _e3314, _e3267);
    let _e3317 = gl_FragCoord_1;
    let _e3318 = _e3317.xy;
    let _e3319 = nW;
    let _e3323 = (_e3299 - mix(vec3<f32>(0f, 1f, 0f), _e3319, vec3<f32>(vec3(_e1584))));
    let _e3326 = global.uCam[0];
    let _e3330 = global.uCam[1];
    let _e3335 = global.uRefr;
    let _e3338 = f16(0.006f);
    let _e3348 = clamp(((((-(vec2<f32>(dot(_e3323, _e3326), dot(_e3323, _e3330))) * _e3335) * max(min(_e3267, 1.6f), f32(((_e1584 * _e3338) / _e1738)))) * _e3297) / vec2((_e3293 * _e1609))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3348;
    let _e3352 = global.uRes;
    let _e3356 = textureLoad(uG, clamp(vec2<i32>((_e3318 + _e3348)), vec2<i32>(0i, 0i), (vec2<i32>(_e3352) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3356;
    let _e3358 = g_3[3u];
    if (_e3358 < _e1609) {
        let _e3361 = textureLoad(uG, vec2<i32>(_e3318), 0i);
        g_3 = _e3361;
        off = vec2<f32>(0f, 0f);
    }
    let _e3363 = (_e1692 && (_e3267 > 0.02f));
    phi_7680_ = _e3363;
    if _e3363 {
        let _e3365 = global.uCau;
        phi_7680_ = (_e3365 <= 0f);
    }
    let _e3368 = phi_7680_;
    if _e3368 {
        let _e3370 = global.uRipT;
        e_3 = (_e3370 * 1.5f);
        let _e3373 = global.uSunD;
        let _e3377 = global.uSunD[1u];
        let _e3383 = (_e1616 + ((((_e3373.xz / vec2(_e3377)) * 0.7f) * _e3267) / _e1615));
        let _e3384 = textureSample(uRip, uRip_s, _e3383);
        let _e3387 = e_3[0u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3383 + vec2<f32>(_e3387, 0f)));
        let _e3392 = e_3[0u];
        let _e3395 = textureSample(uRip, uRip_s, (_e3383 - vec2<f32>(_e3392, 0f)));
        let _e3399 = e_3[1u];
        let _e3402 = textureSample(uRip, uRip_s, (_e3383 + vec2<f32>(0f, _e3399)));
        let _e3405 = e_3[1u];
        let _e3408 = textureSample(uRip, uRip_s, (_e3383 - vec2<f32>(0f, _e3405)));
        let _e3413 = e_3[0u];
        let _e3416 = global.uDomain[0u];
        let _e3428 = g_3;
        let _e3430 = (_e3428.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3267) * (((((_e3390.x + _e3395.x) + _e3402.x) + _e3408.x) - (4f * _e3384.x)) / pow((_e3413 * _e3416), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3430.x;
        g_3[1u] = _e3430.y;
        g_3[2u] = _e3430.z;
    }
    let _e3437 = g_3[3u];
    let _e3440 = global.uPathMax;
    let _e3443 = vec2<i32>(_e3318);
    let _e3444 = textureLoad(uG, _e3443, 0i);
    let _e3447 = max((_e3444.w - _e1609), 0f);
    let _e3450 = max(abs(dot(_e1611, _e1689)), 0.05f);
    let _e3458 = global.uSigP;
    let _e3460 = ((clamp((_e3437 - _e1609), 0f, _e3440) * _e3316) * mix(1f, (_e3450 / sqrt((1f - ((1f - (_e3450 * _e3450)) * 0.5653f)))), _e3458));
    let _e3463 = global.uCine[2u];
    let _e3466 = global.uCine[3u];
    let _e3467 = vec3<f32>(_e3463, 0f, _e3466);
    let _e3468 = (_e1036 + _e3467);
    let _e3471 = global.uLt2_[3u];
    let _e3472 = (_e3471 > 0.5f);
    if _e3472 {
        param_171 = _e1036;
        let _e3473 = sSun_u0028_vf3_u003b((&param_171));
        phi_15253_ = _e3473;
    } else {
        phi_15253_ = 0f;
    }
    let _e3475 = phi_15253_;
    param_172 = _e3468;
    let _e3477 = sShade_u0028_vf3_u003b((&param_172));
    let _e3478 = (select(1f, _e3475, _e3472) * _e3477);
    if _e3472 {
        param_173 = vec3<f32>(0f, 1f, 0f);
        let _e3479 = sAmb_u0028_vf3_u003b((&param_173));
        param_174 = _e1613;
        let _e3480 = sVis2_u0028_vf2_u003b((&param_174));
        gAmb = (_e3479 * mix(0.2f, 1f, _e3480.y));
    }
    let _e3484 = gAmb;
    let _e3486 = global.uAmbT;
    let _e3490 = global.uLt[1u];
    let _e3491 = ((_e3484 * _e3486) * _e3490);
    ambW = _e3491;
    let _e3493 = global.uSunT;
    let _e3497 = global.uLt[0u];
    let _e3499 = gSun;
    let _e3500 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3493) * _e3497) * _e3499);
    sunW = _e3500;
    let _e3501 = f16(_e1899);
    let _e3502 = max(_e1912, _e3501);
    let _e3503 = f32(_e3502);
    let _e3504 = (_e3503 > 0.02f);
    phi_7908_ = _e3504;
    if _e3504 {
        phi_7908_ = _e3472;
    }
    let _e3506 = phi_7908_;
    if _e3506 {
        let _e3509 = global.uWeb4_[1u];
        let _e3510 = f16(_e3509);
        let _e3512 = vec3<f32>(vec3<f16>(_e3510, _e1171, _e3510));
        let _e3515 = vec3<f32>(vec3<f16>(_e3510, _e1171, -(_e3510)));
        param_175 = (_e3468 + _e3512);
        let _e3517 = sShade_u0028_vf3_u003b((&param_175));
        param_176 = (_e3468 - _e3512);
        let _e3519 = sShade_u0028_vf3_u003b((&param_176));
        param_177 = (_e3468 + _e3515);
        let _e3522 = sShade_u0028_vf3_u003b((&param_177));
        param_178 = (_e3468 - _e3515);
        let _e3525 = sShade_u0028_vf3_u003b((&param_178));
        phi_15544_ = f16((0.2f * (_e3478 + (_e3475 * (((_e3517 + _e3519) + _e3522) + _e3525)))));
    } else {
        phi_15545_ = f16(_e3478);
        if _e3504 {
            param_179 = _e1036;
            let _e3532 = sShade_u0028_vf3_u003b((&param_179));
            phi_15545_ = f16((0.2f * (_e3478 + (4f * _e3532))));
        }
        let _e3538 = phi_15545_;
        phi_15544_ = _e3538;
    }
    let _e3540 = phi_15544_;
    let _e3541 = f32(_e3070);
    if (_e3541 != 0f) {
        let _e3544 = global.uLpB;
        let _e3553 = g_3;
        let _e3555 = (_e3553.xyz * clamp((1f + ((_e3544 * _e3541) * f32(mix(f16(0.35f), _e1738, f16(_e3478))))), 0.5f, 2f));
        g_3[0u] = _e3555.x;
        g_3[1u] = _e3555.y;
        g_3[2u] = _e3555.z;
    }
    let _e3562 = tnV[1u];
    if (_e3562 > 0f) {
        let _e3565 = tnS[2u];
        let _e3574 = global.uThn[1u];
        let _e3577 = sunW[1u];
        let _e3581 = global.uSunD[1u];
        let _e3583 = sunW[1u];
        let _e3586 = ambW[1u];
        let _e3590 = g_3;
        let _e3592 = (_e3590.xyz * mix(1f, clamp((1f / max((1f - (_e3565 * min(_e3267, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3574 * _e3478) * _e3577) * _e3581) / ((_e3583 * _e3581) + _e3586))));
        g_3[0u] = _e3592.x;
        g_3[1u] = _e3592.y;
        g_3[2u] = _e3592.z;
    }
    let _e3600 = global.uCau;
    let _e3601 = (_e3600 > 0f);
    phi_8049_ = _e3601;
    if _e3601 {
        phi_8049_ = _e2273;
    }
    let _e3603 = phi_8049_;
    let _e3604 = (_e3478 > 0.02f);
    let _e3605 = (_e3603 && _e3604);
    phi_8058_ = _e3605;
    if _e3605 {
        phi_8058_ = (_e3267 > 0.006f);
    }
    let _e3608 = phi_8058_;
    phi_8065_ = _e3608;
    if _e3608 {
        phi_8065_ = (_e3503 < 0.8f);
    }
    let _e3611 = phi_8065_;
    if _e3611 {
        let _e3613 = off[0u];
        let _e3616 = off[1u];
        let _e3624 = g_3[3u];
        let _e3626 = (_e1607 + (normalize((_e1611 + ((((_e3326 * _e3613) + (_e3330 * _e3616)) * _e3293) / vec3(_e3297)))) * _e3624));
        Pb = _e3626;
        let _e3627 = P_7[1u];
        let _e3629 = Pb[1u];
        let _e3631 = clamp((_e3627 - _e3629), 0f, 3f);
        let _e3633 = global.uSunD;
        let _e3634 = _e3633.xz;
        let _e3635 = length(_e3634);
        let _e3636 = (_e3635 * 0.7518797f);
        let _e3648 = (_e3626.xz + ((((_e3634 / vec2(max(_e3635, 0.001f))) * _e3631) * _e3636) / vec2(sqrt((1f - (_e3636 * _e3636))))));
        let _e3649 = (0.25f * _e3631);
        let _e3651 = global.uTime;
        let _e3655 = (_e3651 - (floor((_e3651 / 600f)) * 600f));
        let _e3657 = global.uCauS;
        let _e3664 = global.uGlit[1u];
        let _e3667 = ((_e3648 * 1f) * _e3664);
        q_5 = _e3667;
        let _e3668 = (_e3667 * 4f);
        param_180 = vec3<f32>(_e3668.x, _e3668.y, (_e3655 * 0.6f));
        let _e3673 = nz2_u0028_vf3_u003b((&param_180));
        let _e3674 = q_5;
        let _e3675 = (_e3674 * 13f);
        param_181 = vec3<f32>(_e3675.x, _e3675.y, _e3655);
        let _e3679 = nz2_u0028_vf3_u003b((&param_181));
        let _e3680 = vec2<f16>(_e3673);
        let _e3683 = vec2<f16>(_e3679);
        let _e3686 = vec4<f16>(_e3680.x, _e3680.y, _e3683.x, _e3683.y);
        let _e3694 = q_5;
        let _e3696 = (_e3694 + vec2<f32>(((_e3686.xy * f16(0.09f)) + (_e3686.zw * f16(0.018f)))));
        q_5 = _e3696;
        let _e3697 = f16(0.2f);
        let _e3699 = f16(0.8f);
        let _e3704 = f16(0.3f);
        let _e3706 = (vec4(_e3704) + (smoothstep(vec4(_e3697), vec4(_e3699), _e3686) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3706);
        let _e3709 = global.uGkA;
        let _e3710 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3709);
        let _e3712 = global.uGkB;
        let _e3713 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3712);
        let _e3714 = g_3[3u];
        let _e3719 = rd_3[1u];
        let _e3723 = ((((_e3714 * _e3293) / _e3297) * _e3664) / sqrt(max(abs(_e3719), 0.1f)));
        let _e3725 = global.uGlA;
        let _e3727 = f16(((0.5f * _e3657) * sqrt((_e2730 * 0.33333334f))));
        let _e3737 = global.uGlB;
        let _e3741 = wg_1[3u];
        let _e3743 = wg_1[0u];
        let _e3745 = wg_1[1u];
        let _e3756 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3725) * _e3727) * _e3706.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3710 * _e3723)))));
        let _e3757 = f16((_e3649 * _e3664));
        let _e3759 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3737) * _e3727) * vec3<f16>(f16(_e3741), f16(_e3743), f16(_e3745)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3713 * _e3723)))));
        let _e3762 = ((_e3756 * _e3757) * vec3<f16>(_e3710));
        let _e3764 = ((_e3759 * _e3757) * vec3<f16>(_e3713));
        let _e3766 = vec3(_e1738);
        let _e3767 = (_e3766 + (_e3762 * _e3762));
        let _e3770 = (_e3766 + (_e3764 * _e3764));
        let _e3775 = global.uGoA;
        let _e3779 = global.uGoB;
        let _e3783 = q_5[0u];
        let _e3786 = q_5[1u];
        let _e3790 = ((_e3710 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3783) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3786))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3775 * _e3655)));
        let _e3791 = q_5[0u];
        let _e3793 = q_5[1u];
        let _e3797 = ((_e3713 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3791) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3793))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3779 * _e3655)));
        let _e3802 = vec3<f32>((vec3<f16>(cos(_e3790)) * (_e3756 / _e3767)));
        let _e3805 = vec3<f32>((vec3<f16>(cos(_e3797)) * (_e3759 / _e3770)));
        let _e3815 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3802) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3805)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3802) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3805))) * f32(-(_e3757)));
        dq_1 = _e3815;
        q_5 = (_e3696 + _e3815);
        let _e3818 = dq_1[0u];
        let _e3821 = dq_1[1u];
        let _e3826 = dq_1[0u];
        let _e3828 = dq_1[1u];
        let _e3838 = vec3<f32>(((_e3762 / _e3767) * -(vec3<f16>(sin((_e3790 + (_e3710 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3818) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3821)))))))));
        let _e3842 = vec3<f32>(((_e3764 / _e3770) * -(vec3<f16>(sin((_e3797 + (_e3713 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3826) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3828)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3838) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3842)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3838) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3842)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3838) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3842)));
        if _e1692 {
            let _e3854 = global.uRipT;
            e_4 = (_e3854 * 1.5f);
            let _e3856 = (_e3648 / _e1615);
            let _e3857 = textureSample(uRip, uRip_s, _e3856);
            let _e3862 = e_4[0u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3856 + vec2<f32>(_e3862, 0f)));
            let _e3867 = e_4[0u];
            let _e3870 = textureSample(uRip, uRip_s, (_e3856 - vec2<f32>(_e3867, 0f)));
            let _e3874 = e_4[1u];
            let _e3877 = textureSample(uRip, uRip_s, (_e3856 + vec2<f32>(0f, _e3874)));
            let _e3880 = e_4[1u];
            let _e3883 = textureSample(uRip, uRip_s, (_e3856 - vec2<f32>(0f, _e3880)));
            let _e3889 = e_4[0u];
            let _e3892 = global.uDomain[0u];
            let _e3896 = J_2;
            let _e3901 = (vec2<f32>(vec3<f16>(_e3896).xy) + vec2(((((0.125f * _e3631) * _e1691) * ((((_e3865.x + _e3870.x) + _e3877.x) + _e3883.x) - (4f * _e3857.x))) / pow((_e3889 * _e3892), 2f))));
            J_2[0u] = _e3901.x;
            J_2[1u] = _e3901.y;
        }
        if (f32(_e2204) > 0.004f) {
            let _e3908 = g_3[3u];
            param_182 = _e3648;
            param_183 = ((_e3908 * _e3293) / _e3297);
            param_184 = vec2<f32>(1f, 1f);
            param_185 = _e3649;
            let _e3911 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_182), (&param_183), (&param_184), (&param_185), (&param_186), (&param_187));
            let _e3912 = param_187;
            let _e3917 = J_2;
            J_2 = (_e3917 + (_e3912 / vec3((1f + dot(_e3912, _e3912)))));
        }
        let _e3920 = J_2[0u];
        let _e3924 = J_2[1u];
        let _e3929 = J_2[2u];
        let _e3930 = J_2[2u];
        let _e3943 = sunW[1u];
        let _e3946 = global.uSunD[1u];
        let _e3947 = (_e3943 * _e3946);
        let _e3950 = ambW[1u];
        let _e3965 = g_3;
        let _e3967 = (_e3965.xyz * mix(1f, f32(clamp((_e1738 / max(abs((((_e1738 + f16(_e3920)) * (_e1738 + f16(_e3924))) - (f16(_e3929) * f16(_e3930)))), _e3697)), f16(0.35f), f16(4f))), (((((_e3600 * _e3947) / f32((f16(_e3947) + f16(_e3950)))) * _e3478) * exp((-0.6f * _e3631))) * f32((_e1738 - smoothstep(_e3704, _e3699, _e3502))))));
        g_3[0u] = _e3967.x;
        g_3[1u] = _e3967.y;
        g_3[2u] = _e3967.z;
    }
    let _e3975 = global.uWatS;
    let _e3976 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e3975);
    let _e3977 = (_e3975 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e3979 = global.uSigK;
    let _e3980 = (_e3977 * _e3979);
    let _e3982 = exp((_e3980 * _e3460));
    let _e3985 = global.uMudC[3u];
    if (_e3985 > 0f) {
        let _e3987 = textureSample(uTrc, uTrc_s, _e1616);
        phi_15333_ = (20f * _e3987.z);
    } else {
        phi_15333_ = 0f;
    }
    let _e3991 = phi_15333_;
    phi_15348_ = vec3<f16>(_e3982);
    phi_15345_ = 0f;
    if (_e3991 > 0.02f) {
        let _e3994 = -(_e3991);
        phi_15348_ = vec3<f16>((_e3982 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3994 * ((0.8f * _e3460) + _e3304))))));
        phi_15345_ = (1f - exp((_e3994 * _e3460)));
    }
    let _e4006 = phi_15348_;
    let _e4008 = phi_15345_;
    let _e4010 = f16(_e3478);
    phi_15343_ = _e4010;
    if (_e3460 > 0.06f) {
        phi_15342_ = (_e4010 * f16(0.34f));
        phi_15341_ = 1i;
        loop {
            let _e4020 = phi_15342_;
            let _e4022 = phi_15341_;
            local_29 = _e4020;
            if (_e4022 < 4i) {
                let _e4024 = f32(_e4022);
                let _e4027 = (_e1036 + ((refract(_e1611, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3460, (1.5f / (length(_e3976) * _e3979)))) * (0.3f * _e4024)));
                if _e3472 {
                    param_188 = _e4027;
                    let _e4031 = sSun1_u0028_vf3_u003b((&param_188));
                    phi_18754_ = _e4031;
                } else {
                    phi_18754_ = 1f;
                }
                let _e4033 = phi_18754_;
                param_189 = (_e4027 + _e3467);
                let _e4035 = sShade_u0028_vf3_u003b((&param_189));
                local_28 = (f32(_e4020) + (((0.34f - (0.06f * _e4024)) * _e4033) * _e4035));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4041 = local_28;
                phi_15342_ = f16(_e4041);
                phi_15341_ = (_e4022 + 1i);
            }
        }
        let _e4045 = local_29;
        phi_15343_ = f16(mix(_e3478, f32(_e4045), smoothstep(0.06f, 0.2f, _e3460)));
    }
    let _e4050 = phi_15343_;
    let _e4052 = global.uWatC;
    let _e4054 = vec3<f16>(_e3491);
    let _e4056 = vec3<f16>(_e3500);
    let _e4058 = f16(0.35f);
    let _e4061 = vec3<f32>(((_e4054 * _e3272) + ((_e4056 * _e4050) * _e4058)));
    let _e4074 = global.uMudC;
    let _e4079 = g_3;
    let _e4087 = vec3<f16>(((_e4079.xyz * vec3<f32>(_e4006)) * exp(((_e3980 * _e3267) * _e3316))));
    let _e4089 = (_e4087 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4052) * _e4061) * (1f - exp((((-(length(_e3976)) * _e3979) * 0.6f) * _e3460)))) * (1f - _e4008)) + ((_e4074.xyz * _e4008) * _e4061))));
    let _e4091 = textureSample(uAir, uAir_s, _e1852);
    aT = _e4091;
    let _e4093 = global.uLipS;
    let _e4094 = (_e4093 > 0f);
    phi_8874_ = _e4094;
    if _e4094 {
        let _e4096 = aT[0u];
        phi_8874_ = (_e4096 > 0.5f);
    }
    let _e4099 = phi_8874_;
    phi_8880_ = _e4099;
    if _e4099 {
        phi_8880_ = (_e3267 < 0.25f);
    }
    let _e4102 = phi_8880_;
    phi_8886_ = _e4102;
    if _e4102 {
        phi_8886_ = (f32((_e1642 * _e1738)) > 0.3f);
    }
    let _e4107 = phi_8886_;
    if _e4107 {
        let _e4108 = textureDimensions(uAir, 0i);
        let _e4109 = vec2<i32>(_e4108);
        let _e4112 = ((_e1852 * vec2<f32>(_e4109)) - vec2<f32>(0.5f, 0.5f));
        let _e4113 = floor(_e4112);
        fA = (_e4112 - _e4113);
        phi_15406_ = 0f;
        phi_15405_ = 0f;
        phi_15404_ = 0i;
        loop {
            let _e4117 = phi_15406_;
            let _e4119 = phi_15405_;
            let _e4121 = phi_15404_;
            local_30 = _e4119;
            local_31 = _e4117;
            local_64 = _e4117;
            if (_e4121 < 4i) {
                let _e4126 = vec2<i32>((_e4121 & 1i), (_e4121 >> bitcast<u32>(1i)));
                kA = _e4126;
                let _e4128 = kA[0u];
                if (_e4128 == 1i) {
                    let _e4131 = fA[0u];
                    phi_18746_ = _e4131;
                } else {
                    let _e4133 = fA[0u];
                    phi_18746_ = (1f - _e4133);
                }
                let _e4136 = phi_18746_;
                let _e4138 = kA[1u];
                if (_e4138 == 1i) {
                    let _e4141 = fA[1u];
                    phi_18747_ = _e4141;
                } else {
                    let _e4143 = fA[1u];
                    phi_18747_ = (1f - _e4143);
                }
                let _e4146 = phi_18747_;
                let _e4147 = (_e4136 * _e4146);
                let _e4151 = textureLoad(uAir, clamp((vec2<i32>(_e4113) + _e4126), vec2<i32>(0i, 0i), (_e4109 - vec2<i32>(1i, 1i))), 0i);
                local_62 = (_e4117 + (_e4147 * abs(_e4151.w)));
                local_63 = (_e4119 + (_e4147 * max(_e4151.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8648 = local_62;
                phi_15406_ = _e8648;
                let _e8651 = local_63;
                phi_15405_ = _e8651;
                phi_15404_ = (_e4121 + 1i);
            }
        }
        let _e4161 = local_30;
        if (_e4161 > 0.01f) {
            let _e8660 = local_64;
            phi_15408_ = _e8660;
        } else {
            let _e4164 = aT[3u];
            if (_e4164 < 0f) {
                let _e4167 = local_31;
                phi_15407_ = -(_e4167);
            } else {
                let _e4169 = aT[3u];
                phi_15407_ = _e4169;
            }
            let _e4171 = phi_15407_;
            phi_15408_ = _e4171;
        }
        let _e4173 = phi_15408_;
        aT[3u] = _e4173;
    }
    let _e4176 = aT[3u];
    let _e4178 = aT[0u];
    let _e4182 = aT[0u];
    let _e4183 = aT[0u];
    let _e4185 = fU[0u];
    aT[0u] = mix(_e4182, min(_e4183, _e4185), _e1898);
    let _e4188 = aT[0u];
    let _e4192 = (_e1738 - f16(_e1677));
    let _e4196 = global.uAirP;
    let _e4197 = (_e4196 > 1.5f);
    if _e4197 {
        let _e4199 = aT[2u];
        phi_15469_ = ((_e4199 * _e3267) * clamp((_e4176 / max(_e4178, 0.02f)), 0f, 4f));
    } else {
        let _e4203 = global.uAirD;
        let _e4205 = aT[1u];
        let _e4209 = aT[0u];
        phi_15469_ = max(_e4203, (((_e4196 * _e4205) * min(_e3267, 0.6f)) * clamp((1f + log(max(_e4209, 0.001f))), 0f, 1f)));
    }
    let _e4217 = phi_15469_;
    let _e4219 = global.uAirS;
    let _e4221 = f16(((_e4188 * smoothstep(0.003f, 0.012f, _e3267)) * f32(_e4192)));
    if _e4197 {
        phi_15471_ = _e4217;
    } else {
        phi_15471_ = min(_e3267, _e4217);
    }
    let _e4225 = phi_15471_;
    let _e4228 = f16(1.5f);
    let _e4230 = f16(0.25f);
    let _e4233 = global.uSwellS;
    let _e4234 = f16(0.2f);
    let _e4236 = f16(_e4233);
    let _e4240 = ((f32((f16(_e4219) * _e4221)) * _e4225) * f32(mix(_e1738, (_e4230 + (_e4228 * _e2005)), (_e4236 * smoothstep(_e4234, _e3272, _e4221)))));
    let _e4246 = f16(1.1f);
    let _e4252 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4256 = global.uWeb3_[1u];
    let _e4257 = (_e4256 > 1.5f);
    if _e4257 {
        let _e4259 = global.uWhS;
        phi_15525_ = vec3<f16>(_e4259);
    } else {
        phi_15525_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4263 = phi_15525_;
    if _e4257 {
        let _e4265 = global.uWhB;
        phi_15526_ = vec3<f16>(_e4265);
    } else {
        phi_15526_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4269 = phi_15526_;
    let _e4271 = f16(1.25f);
    let _e4275 = n_3;
    let _e4277 = global.uSunD;
    let _e4289 = global.uCine[0u];
    let _e4300 = f16(0.3f);
    let _e4302 = f16((_e4289 * pow(clamp(((dot(_e1611, _e4277) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4305 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4269 * _e4054) * _e4271)) + (vec3<f32>(((_e4263 * _e4056) * _e3540)) * (0.12f + (0.3f * max(dot(_e4275, _e4277), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4263) * _e4056) * _e3540) * _e4300) * _e4302));
    let _e4312 = (_e4219 > 0f);
    if _e4312 {
        let _e4313 = f16(0.1f);
        let _e4321 = global.uAirG;
        if (_e4321 > 0f) {
            let _e4325 = (3f * ((1f - _e4321) * _e4240));
            phi_15577_ = (_e4325 / (4f + _e4325));
        } else {
            let _e4329 = global.uAirCap;
            phi_15577_ = min(f32((_e1738 - exp(-(f16(_e4240))))), _e4329);
        }
        let _e4332 = phi_15577_;
        phi_15590_ = _e4305;
        if ((_e4256 > 0f) && (_e4332 > 0.1f)) {
            let _e4337 = global.uChurnS;
            let _e4338 = (_e3298 * _e4337);
            let _e4343 = (1f - smoothstep(0.03f, 0.1f, _e4338));
            let _e4344 = (_e1622 * _e4337);
            let _e4345 = (_e4344 * 1.7f);
            let _e4347 = global.uTime;
            let _e4349 = global.uChurnC;
            let _e4350 = (_e4347 * _e4349);
            param_190 = vec3<f32>(_e4345.x, _e4345.y, (_e4350 * 1.9f));
            let _e4355 = nz3_u0028_vf3_u003b((&param_190));
            let _e4357 = (_e4344 * 6f);
            param_191 = vec3<f32>(_e4357.x, _e4357.y, (_e4350 * 2.6f));
            let _e4362 = nz3_u0028_vf3_u003b((&param_191));
            let _e4363 = mix(0.5f, _e4362, _e4343);
            let _e4365 = global.uChG;
            phi_15590_ = vec3<f16>((vec3<f32>(_e4305) * mix(1f, (_e4365 * (((0.2f + (0.6f * mix(0.5f, _e4355, (1f - smoothstep(0.1f, 0.3f, (_e4338 * 1.7f)))))) * (0.5f + _e4363)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4363)) * _e4343))), f32(smoothstep(_e4313, _e4058, f16(_e4332))))));
        }
        let _e4382 = phi_15590_;
        let _e4383 = f16(_e4332);
        let _e4387 = min((_e4383 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4313, f16(1.2f), f16(_e1891))), _e1738, smoothstep(_e4300, _e3272, _e4383))), _e1738);
        let _e4391 = global.uShJ[2u];
        phi_15591_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4257 {
            let _e4400 = aT[2u];
            let _e4405 = exp((_e3977 * min(0.65f, (_e3267 * clamp(_e4400, 0f, 1f)))));
            phi_15591_ = vec3<f16>((_e4405 * (0.9f / max(dot(_e4405, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4412 = phi_15591_;
        let _e4416 = vec3<f32>(_e4382);
        phi_16002_ = (_e4087 * (_e1738 - _e4387));
        phi_15797_ = vec3<f16>(mix((vec3<f32>(_e4089) - (vec3<f32>(_e4087) * (_e4391 * f32(_e4387)))), mix(mix(_e4416, vec3<f32>((_e4382 * _e4412)), vec3(min(_e4256, 1f))), _e4416, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4383)))), vec3<f32>(vec3(_e4387))));
    } else {
        let _e4431 = min((_e4221 * f16(0.55f)), _e3272);
        phi_16002_ = (_e4087 * (_e1738 - _e4431));
        phi_15797_ = mix(_e4089, ((_e4252 * ((_e4054 * _e4246) + ((_e4056 * mix(_e4010, _e1738, _e3272)) * _e4234))) + ((((_e4252 * _e4056) * _e4010) * _e4234) * _e4302)), vec3(_e4431));
    }
    let _e4437 = phi_16002_;
    let _e4439 = phi_15797_;
    let _e4440 = n_3;
    rr = reflect(_e1611, _e4440);
    let _e4443 = global.uMirN;
    phi_15819_ = 1f;
    if (_e4443 > 0f) {
        let _e4446 = rr[1u];
        let _e4447 = max(_e4446, 0f);
        phi_15819_ = mix(1f, (_e4447 / ((_e4447 + 0.004f) + (0.16f * sqrt((_e2730 + _e2728))))), ((_e4443 * f32((_e1738 - _e1584))) * (1f - smoothstep(0.5f, 1f, _e1213))));
    }
    let _e4462 = phi_15819_;
    let _e4464 = rr[1u];
    rr[1u] = abs(_e4464);
    if _e3472 {
        gSkyR = f32((_e3338 + (_e4300 * _e3311)));
    }
    let _e4469 = n_3;
    param_192 = max(dot(_e1612, _e4469), 0f);
    param_193 = 0.02f;
    let _e4472 = schlick_u0028_f1_u003b_f1_u003b((&param_192), (&param_193));
    let _e4474 = global.uAirF;
    let _e4475 = f16(0.7f);
    let _e4478 = mix(1f, _e4474, f32(smoothstep(_e4230, _e4475, _e4221)));
    let _e4479 = min(_e4472, _e4478);
    let _e4481 = global.uSsr;
    let _e4487 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15752_ = 0f;
    phi_15751_ = _e4487;
    if (((_e4481 > 0f) && (_e1693 < 0.5f)) && (_e4479 > 0.035f)) {
        let _e4489 = global.uBankR;
        let _e4491 = (_e3297 / _e3293);
        param_194 = _e1036;
        let _e4492 = sView_u0028_vf3_u003b((&param_194));
        let _e4493 = rr;
        let _e4498 = global.uCam[2];
        let _e4500 = vec3<f32>(dot(_e4493, _e3326), dot(_e4493, _e3330), dot(_e4493, _e4498));
        let _e4501 = (_e3352 * 0.5f);
        phi_15697_ = (0.45f * _e4489);
        phi_15696_ = 0i;
        loop {
            let _e4503 = phi_15697_;
            let _e4505 = phi_15696_;
            phi_15746_ = vec3<f32>(0f, 0f, 0f);
            phi_15730_ = 0f;
            if (_e4505 < 12i) {
                let _e4508 = (_e4492 + (_e4500 * _e4503));
                q_6 = _e4508;
                let _e4510 = q_6[2u];
                if (_e4510 <= 0f) {
                    phi_15746_ = vec3<f32>(0f, 0f, 0f);
                    phi_15730_ = 0f;
                    break;
                }
                let _e4513 = q_6[2u];
                let _e4516 = (_e4501 + (_e4508.xy * (_e4491 / _e4513)));
                let _e4518 = any((_e4516 < vec2<f32>(0f, 0f)));
                phi_9550_ = _e4518;
                if !(_e4518) {
                    phi_9550_ = any((_e4516 >= _e3352));
                }
                let _e4523 = phi_9550_;
                if _e4523 {
                    phi_15746_ = vec3<f32>(0f, 0f, 0f);
                    phi_15730_ = 0f;
                    break;
                }
                let _e4525 = textureLoad(uG, vec2<i32>(_e4516), 0i);
                gb = _e4525;
                let _e4528 = gb[3u];
                let _e4529 = (length(_e4508) - _e4528);
                let _e4530 = gb[3u];
                let _e4533 = ((_e4530 > 0f) && (_e4529 > 0f));
                phi_9580_ = _e4533;
                if _e4533 {
                    phi_9580_ = (_e4529 < (0.5f * _e4503));
                }
                let _e4537 = phi_9580_;
                if _e4537 {
                    phi_15728_ = _e4503;
                    phi_15727_ = (_e4503 * 0.6896551f);
                    phi_15704_ = _e4516;
                    phi_15703_ = 0i;
                    loop {
                        let _e4540 = phi_15728_;
                        let _e4542 = phi_15727_;
                        let _e4544 = phi_15704_;
                        let _e4546 = phi_15703_;
                        local_32 = _e4544;
                        local_33 = _e4544;
                        local_34 = _e4544;
                        local_39 = _e4544;
                        if (_e4546 < 3i) {
                            let _e4549 = (0.5f * (_e4542 + _e4540));
                            let _e4551 = (_e4492 + (_e4500 * _e4549));
                            qm = _e4551;
                            let _e4554 = qm[2u];
                            let _e4559 = clamp((_e4501 + (_e4551.xy * (_e4491 / _e4554))), vec2<f32>(0f, 0f), (_e3352 - vec2<f32>(1f, 1f)));
                            let _e4561 = textureLoad(uG, vec2<i32>(_e4559), 0i);
                            gm = _e4561;
                            let _e4564 = gm[3u];
                            if (length(_e4551) > _e4564) {
                                gb = _e4561;
                                phi_18875_ = _e4549;
                                phi_18874_ = _e4542;
                                phi_18870_ = _e4559;
                            } else {
                                phi_18875_ = _e4540;
                                phi_18874_ = _e4549;
                                phi_18870_ = _e4544;
                            }
                            let _e4567 = phi_18875_;
                            let _e4569 = phi_18874_;
                            let _e4571 = phi_18870_;
                            local_66 = _e4567;
                            local_67 = _e4569;
                            local_68 = _e4571;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8679 = local_66;
                            phi_15728_ = _e8679;
                            let _e8682 = local_67;
                            phi_15727_ = _e8682;
                            let _e8685 = local_68;
                            phi_15704_ = _e8685;
                            phi_15703_ = (_e4546 + 1i);
                        }
                    }
                    let _e4574 = local_32;
                    let _e4577 = local_33;
                    ed = (min(_e4577, (_e3352 - _e4574)) / _e3352);
                    let _e4581 = ed[0u];
                    let _e4583 = ed[1u];
                    let _e4586 = gb;
                    let _e4589 = gb[1u];
                    let _e4593 = gb[1u];
                    phi_15708_ = (_e4586.xyz / vec3((1f + _e4589)));
                    phi_15707_ = (1f / (1f + _e4593));
                    phi_15706_ = 0i;
                    loop {
                        let _e4597 = phi_15708_;
                        let _e4599 = phi_15707_;
                        let _e4601 = phi_15706_;
                        local_35 = _e4599;
                        local_36 = _e4599;
                        local_37 = _e4599;
                        local_38 = _e4597;
                        if (_e4601 < 4i) {
                            let _e4615 = local_34;
                            let _e4620 = textureLoad(uG, vec2<i32>(clamp((_e4615 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4601 < 2i))) * select(-1f, 1f, ((_e4601 == 0i) || (_e4601 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4503)))), vec2<f32>(0f, 0f), (_e3352 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4620;
                            let _e4622 = gq[3u];
                            let _e4625 = gq[1u];
                            let _e4627 = (step(0.001f, _e4622) / (1f + _e4625));
                            local_69 = (_e4597 + (_e4620.xyz * _e4627));
                            local_70 = (_e4599 + _e4627);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8694 = local_69;
                            phi_15708_ = _e8694;
                            let _e8697 = local_70;
                            phi_15707_ = _e8697;
                            phi_15706_ = (_e4601 + 1i);
                        }
                    }
                    let _e4634 = local_35;
                    let _e4636 = local_36;
                    let _e4638 = local_37;
                    let _e4641 = local_38;
                    let _e4642 = (_e4641 / vec3<f32>(_e4634, _e4636, _e4638));
                    let _e4644 = global.uPvK;
                    phi_15750_ = _e4642;
                    if (_e4644 > 0f) {
                        let _e4647 = local_39;
                        let _e4649 = textureSample(uPv, uPv_s, (_e4647 / _e3352));
                        let _e4651 = rr[1u];
                        let _e4656 = global.uMirB[1u];
                        if (_e4656 > 0f) {
                            let _e4660 = global.uMirB[0u];
                            phi_15724_ = (1f - smoothstep(_e4660, _e4656, (_e2730 + _e2728)));
                        } else {
                            let _e4665 = global.uMirS;
                            let _e4666 = n_3;
                            let _e4670 = n_3[1u];
                            phi_15724_ = (1f - (_e4665 * smoothstep(0.05f, 0.16f, (length(_e4666.xz) / max(_e4670, 0.1f)))));
                        }
                        let _e4677 = phi_15724_;
                        phi_15750_ = mix(_e4642, _e4649.xyz, vec3(((_e4644 * smoothstep(0.03f, 0.16f, _e4651)) * _e4677)));
                    }
                    let _e4682 = phi_15750_;
                    phi_15746_ = _e4682;
                    phi_15730_ = smoothstep(0f, 0.06f, min(_e4581, _e4583));
                    break;
                }
                local_65 = (_e4503 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8673 = local_65;
                phi_15697_ = _e8673;
                phi_15696_ = (_e4505 + 1i);
            }
        }
        let _e4686 = phi_15746_;
        let _e4688 = phi_15730_;
        phi_15752_ = (((_e4688 * f32((_e1738 - (_e1922 * _e3311)))) * f32((_e1738 - smoothstep(_e4234, _e1922, _e1584)))) * smoothstep(0.035f, 0.05f, _e4479));
        phi_15751_ = vec3<f16>(_e4686);
    }
    let _e4701 = phi_15752_;
    let _e4703 = phi_15751_;
    phi_15815_ = _e4703;
    if (_e4701 < 0.95f) {
        let _e4706 = rr;
        param_195 = _e4706;
        let _e4707 = gSkyR;
        param_196 = _e4707;
        let _e4708 = sSky_u0028_vf3_u003b_f1_u003b((&param_195), (&param_196));
        phi_15755_ = vec3<f16>(_e4708);
        if (f32(_e3311) > 0.004f) {
            param_197 = vec3<f32>(0f, 1f, 0f);
            let _e4711 = gSkyR;
            param_198 = _e4711;
            let _e4712 = sSky_u0028_vf3_u003b_f1_u003b((&param_197), (&param_198));
            let _e4714 = rr[0u];
            let _e4716 = rr[2u];
            param_199 = normalize(vec3<f32>(_e4714, 0.15f, _e4716));
            let _e4719 = gSkyR;
            param_200 = _e4719;
            let _e4720 = sSky_u0028_vf3_u003b_f1_u003b((&param_199), (&param_200));
            phi_15755_ = vec3<f16>(mix(_e4708, ((_e4712 + _e4720) * 0.5f), vec3<f32>(vec3((_e3311 * f16(0.8f))))));
        }
        let _e4730 = phi_15755_;
        let _e4732 = global.uMirC;
        phi_15770_ = _e4730;
        if (_e4732 > 0f) {
            phi_15770_ = (_e4730 / vec3((_e1738 + (((_e1738 - _e1584) * dot(_e4730, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4732)))));
        }
        let _e4744 = phi_15770_;
        phi_15759_ = _e1036;
        phi_15757_ = _e1171;
        phi_15756_ = 1i;
        loop {
            let _e4746 = phi_15759_;
            let _e4748 = phi_15757_;
            let _e4750 = phi_15756_;
            local_40 = _e4748;
            local_41 = _e4746;
            local_42 = _e4746;
            local_43 = _e4748;
            if (_e4750 <= 4i) {
                let _e4756 = global.uBankR;
                let _e4757 = ((f32((_e4750 * _e4750)) * 0.1f) * _e4756);
                let _e4758 = rr;
                let _e4760 = (_e1036 + (_e4758 * _e4757));
                q_7 = _e4760;
                param_201 = _e4760.xz;
                let _e4763 = sBfW_u0028_vf2_u003b((&param_201));
                let _e4765 = q_7[1u];
                let _e4767 = smoothstep(0f, (0.1f * _e4757), (_e4763 - _e4765));
                phi_18877_ = _e4746;
                phi_18876_ = _e4748;
                if (_e4767 > f32(_e4748)) {
                    phi_18877_ = _e4760;
                    phi_18876_ = f16(_e4767);
                }
                let _e4772 = phi_18877_;
                let _e4774 = phi_18876_;
                local_71 = _e4772;
                local_72 = _e4774;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8715 = local_71;
                phi_15759_ = _e8715;
                let _e8718 = local_72;
                phi_15757_ = _e8718;
                phi_15756_ = (_e4750 + 1i);
            }
        }
        let _e4777 = local_40;
        phi_15776_ = _e4744;
        if (f32(_e4777) > 0f) {
            phi_15762_ = vec3<f32>(((_e4054 * _e4300) + ((_e4056 * _e4010) * f16(0.04f))));
            if _e3472 {
                let _e4787 = rr[0u];
                let _e4789 = rr[2u];
                param_202 = normalize(vec3<f32>(_e4787, 0.12f, _e4789));
                let _e4792 = gSkyR;
                param_203 = _e4792;
                let _e4793 = sSky_u0028_vf3_u003b_f1_u003b((&param_202), (&param_203));
                phi_15762_ = (_e4793 * 0.8f);
            }
            let _e4796 = phi_15762_;
            let _e4798 = local_41;
            param_204 = _e4798;
            let _e4799 = sProj_u0028_vf3_u003b((&param_204));
            cp = _e4799;
            let _e4802 = cp[3u];
            let _e4807 = ((((_e4799.xy / vec2(_e4802)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3352);
            let _e4808 = cp[3u];
            let _e4809 = (_e4808 > 0f);
            phi_9974_ = _e4809;
            if _e4809 {
                phi_9974_ = all((_e4807 > vec2<f32>(0f, 0f)));
            }
            let _e4813 = phi_9974_;
            phi_9982_ = _e4813;
            if _e4813 {
                phi_9982_ = all((_e4807 < _e3352));
            }
            let _e4817 = phi_9982_;
            phi_15771_ = _e4796;
            if _e4817 {
                let _e4819 = textureLoad(uG, vec2<i32>(_e4807), 0i);
                gb_1 = _e4819;
                let _e4822 = gb_1[3u];
                let _e4824 = local_42;
                let _e4826 = length((_e4824 - _e1607));
                phi_15771_ = mix(_e4796, _e4819.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4822 - _e4826)) / max(_e4826, 0.001f)))));
            }
            let _e4835 = phi_15771_;
            let _e4839 = local_43;
            phi_15776_ = vec3<f16>(mix(vec3<f32>(_e4744), _e4835, vec3<f32>(vec3((_e4839 * (_e1738 - (_e1922 * _e3311)))))));
        }
        let _e4847 = phi_15776_;
        phi_15815_ = vec3<f16>(mix(vec3<f32>(_e4847), vec3<f32>(_e4703), vec3(min(((_e4481 * _e4701) + ((1f - _e4481) * smoothstep(0.8f, 0.95f, _e4701))), 1f))));
    }
    let _e4859 = phi_15815_;
    let _e4864 = n_3;
    param_205 = max(dot(_e1612, _e4864), 0f);
    param_206 = 0.02f;
    let _e4867 = schlick_u0028_f1_u003b_f1_u003b((&param_205), (&param_206));
    let _e4870 = normalize((_e1612 + _e4277));
    hv = _e4870;
    let _e4871 = (_e1642 * _e1738);
    let _e4872 = f16(0.02f);
    let _e4874 = f16(0.06f);
    let _e4876 = f16(2f);
    let _e4878 = f16(0.05f);
    let _e4882 = global.uShn[1u];
    let _e4886 = f32(mix(_e4872, _e4874, smoothstep(_e4872, _e4300, _e4871)));
    let _e4888 = f16(0.22f);
    let _e4891 = ((_e4886 + (f32((_e4878 * smoothstep(_e4300, _e4876, _e1642))) * mix(1f, _e3308, _e4882))) + f32((_e4888 * _e3311)));
    let _e4894 = global.uSpk[0u];
    let _e4895 = (_e4894 > 0f);
    let _e4896 = (_e3267 > 0.002f);
    phi_15884_ = _e1738;
    if (_e4895 && _e4896) {
        let _e4899 = f16((_e4886 / _e4891));
        let _e4903 = global.uSpk2_[2u];
        phi_15884_ = f16(mix(1f, f32((_e4899 * _e4899)), _e4903));
    }
    let _e4908 = phi_15884_;
    let _e4909 = tnV[1u];
    let _e4912 = tnV[3u];
    let _e4913 = (smoothstep(0.02f, 0.1f, _e4909) * _e4912);
    let _e4915 = tnV[0u];
    phi_15877_ = _e4891;
    if (_e4915 > 0f) {
        let _e4917 = tnV[0u];
        phi_15877_ = max(_e4891, sqrt(sqrt(_e4917)));
    }
    let _e4922 = phi_15877_;
    let _e4923 = n_3;
    let _e4926 = global.uFlmG[0u];
    let _e4927 = (_e4926 > 0f);
    phi_10139_ = _e4927;
    if _e4927 {
        let _e4930 = global.uFlmG[1u];
        phi_10139_ = (_e3267 < _e4930);
    }
    let _e4933 = phi_10139_;
    phi_15888_ = _e4908;
    phi_15887_ = _e4922;
    phi_15885_ = _e4923;
    if _e4933 {
        if _e2210 {
            phi_15864_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1642) * _e1642)) * _e3267)));
        } else {
            phi_15864_ = 1f;
        }
        let _e4942 = phi_15864_;
        let _e4944 = (_e1642 * _e1642);
        let _e4951 = global.uFlmG[1u];
        let _e4955 = (((_e4942 * _e4926) * min(1f, (f32(_e4944) / _e3269))) * (1f - smoothstep((0.3f * _e4951), _e4951, _e3267)));
        let _e4956 = n_3;
        let _e4960 = global.uFlmF;
        let _e4961 = min(_e4960, 1f);
        let _e4963 = (_e3298 / mix(1f, max(dot(_e1612, _e4956), 0.08f), _e4961));
        let _e4964 = (_e4960 > 1.5f);
        phi_15866_ = 1f;
        if _e4964 {
            phi_15866_ = exp2(ceil(clamp(log2((max(_e4963, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4972 = phi_15866_;
        let _e4973 = (_e4963 / _e4972);
        let _e4980 = (1f - (_e4961 * smoothstep(0.003f, 0.009f, _e4973)));
        let _e4981 = ((_e1036 * 1f) / vec3((0.012f * _e4972))).xzy;
        param_207 = _e4981;
        let _e4982 = nz2_u0028_vf3_u003b((&param_207));
        let _e4983 = vec2(_e1922);
        g1_ = (vec2<f32>((vec2<f16>(_e4982) - _e4983)) * _e4980);
        param_208 = ((_e4981 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4990 = nz2_u0028_vf3_u003b((&param_208));
        if _e4964 {
            phi_15868_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4973)));
        } else {
            phi_15868_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4973)));
        }
        let _e5000 = phi_15868_;
        g2_ = (vec2<f32>((vec2<f16>(_e4990) - _e4983)) * _e5000);
        let _e5004 = global.uFlmS;
        if (_e5004 > 0f) {
            let _e5006 = f16(13900f);
            let _e5014 = (_e5004 * (1f - smoothstep(30f, 200f, (f32((((_e5006 * _e1642) * _e1642) * _e1738)) * _e3267))));
            let _e5016 = (vec2<f32>(262f, 785f) / vec2(_e4972));
            let _e5018 = exp((_e5016 * _e3267));
            el = (((_e5018 * 2f) / (vec2<f32>(1f, 1f) + (_e5018 * _e5018))) / (vec2<f32>(1f, 1f) + (_e5016 / vec2<f32>(vec2((_e5006 * max((_e4944 * _e1738), f16(0.001f))))))));
            let _e5033 = el[0u];
            let _e5035 = g1_;
            g1_ = (_e5035 * mix(1f, _e5033, _e5014));
            let _e5038 = el[1u];
            let _e5040 = g2_;
            g2_ = (_e5040 * mix(1f, _e5038, _e5014));
        }
        let _e5042 = n_3;
        let _e5045 = g1_[0u];
        let _e5047 = g2_[0u];
        let _e5050 = g1_[1u];
        let _e5052 = g2_[1u];
        phi_15888_ = f16(mix(f32(_e4908), 1f, clamp(_e4955, 0f, 1f)));
        phi_15887_ = mix(_e4922, max(_e4922, mix(0.45f, 0.1f, _e4980)), _e4955);
        phi_15885_ = normalize((_e5042 + (vec3<f32>((_e5045 + _e5047), 0f, (_e5050 + _e5052)) * (_e4955 * 1.1f))));
    }
    let _e5066 = phi_15888_;
    let _e5068 = phi_15887_;
    let _e5070 = phi_15885_;
    param_209 = _e5070;
    param_210 = _e1612;
    param_211 = _e4277;
    param_212 = _e5068;
    let _e5071 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_209), (&param_210), (&param_211), (&param_212));
    param_213 = max(dot(_e1612, _e4870), 0f);
    param_214 = 0.02f;
    let _e5077 = schlick_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
    spec = vec3<f32>((vec3<f16>(((((_e3500 * _e5071) * _e3478) * 3.1415927f) * _e5077)) * _e5066));
    if (_e4913 > 0f) {
        let _e5083 = n_3;
        let _e5086 = n_3[1u];
        let _e5092 = hv[1u];
        let _e5096 = ((_e5083.xz / vec2(max(_e5086, 0.25f))) - (_e4870.xz / vec2(max(_e5092, 0.1f))));
        let _e5098 = tnV[2u];
        let _e5099 = (0.00001f + _e5098);
        let _e5100 = spec;
        spec = mix(_e5100, (_e3500 * ((f32((_e4010 * f16(0.005f))) * exp((-(dot(_e5096, _e5096)) / _e5099))) / (_e5099 * max(dot(_e5083, _e1612), 0.2f)))), vec3(_e4913));
    }
    let _e5117 = spec[0u];
    let _e5119 = spec[1u];
    let _e5121 = spec[2u];
    let _e5129 = global.uCine[1u];
    let _e5134 = spec;
    spec = (_e5134 / vec3((1f + (f32(max(f16(_e5117), max(f16(_e5119), f16(_e5121)))) / max(_e5129, 0.001f)))));
    let _e5137 = (_e2730 + _e2728);
    phi_15949_ = _e4487;
    if ((_e5137 > 0.0005f) && _e3604) {
        let _e5140 = n_3;
        let _e5143 = n_3[1u];
        let _e5149 = hv[1u];
        let _e5154 = rp;
        let _e5156 = (((_e5140.xz / vec2(max(_e5143, 0.25f))) - (_e4870.xz / vec2(max(_e5149, 0.1f)))) - (_e5154 * 0.5f));
        let _e5158 = global.uGlitD;
        let _e5162 = (_e5158 * clamp(((_e5137 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5164 = global.uGltB;
        let _e5166 = min(_e5162, (_e5164 * _e5137));
        let _e5167 = (_e5166 + _e2728);
        let _e5169 = global.uGltP;
        phi_15933_ = _e5167;
        if (_e5169 > 0f) {
            let _e5174 = global.uGlit[1u];
            let _e5182 = rd_3[1u];
            let _e5186 = (((((((_e5169 * 100f) * _e5174) * sqrt(_e2730)) * _e1609) * _e3293) / _e3297) / sqrt(max(abs(_e5182), 0.08f)));
            phi_15933_ = (min(_e5166, (0.00002f + (_e5186 * _e5186))) + _e2728);
        }
        let _e5192 = phi_15933_;
        let _e5206 = (((((vec3<f32>((_e4056 * _e4010)) * _e2272) * exp((-(dot(_e5156, _e5156)) / _e5192))) * _e5166) / vec3(_e5167)) * pow((_e5162 / _e5158), 2f));
        phi_15950_ = vec3<f16>(_e5206);
        if _e4895 {
            let _e5210 = global.uSpk2_[1u];
            phi_15950_ = vec3<f16>((_e5206 * mix(1f, _e5210, smoothstep(0f, (2f * _e5162), _e2728))));
        }
        let _e5217 = phi_15950_;
        phi_15949_ = _e5217;
    }
    let _e5219 = phi_15949_;
    phi_15955_ = _e4487;
    if ((_e4895 && _e3604) && _e4896) {
        let _e5223 = n_3;
        let _e5226 = n_3[1u];
        let _e5232 = hv[1u];
        let _e5236 = ((_e5223.xz / vec2(max(_e5226, 0.25f))) - (_e4870.xz / vec2(max(_e5232, 0.1f))));
        let _e5241 = (_e4872 + (f16(0.98f) * smoothstep(f16(0.03f), _e3272, _e4871)));
        let _e5242 = smoothstep(1f, 2.2f, _e3271);
        let _e5245 = global.uSpk[2u];
        let _e5249 = f16(_e5242);
        let _e5263 = (f16(exp((-(dot(_e5236, _e5236)) / f32(((f16(_e5245) * _e5241) * (_e1738 - (f16(0.4f) * _e5249))))))) * ((f16(_e4894) * _e5241) * mix(_e1738, _e4230, _e5249)));
        phi_15956_ = _e4487;
        if (f32(_e5263) > 0.004f) {
            let _e5266 = _e1611.xz;
            let _e5267 = length(_e5266);
            let _e5270 = (_e5266 / vec2(max(_e5267, 0.0001f)));
            vd_2 = _e5270;
            let _e5272 = vd_2[1u];
            let _e5276 = vd_2[0u];
            let _e5279 = nW;
            let _e5280 = _e5279.xz;
            let _e5283 = nW[1u];
            let _e5289 = global.uSpk[1u];
            let _e5296 = global.uSpkN;
            let _e5300 = f16(smoothstep(0.45f, 0.8f, (length(_e5280) / max(_e5283, 0.05f))));
            let _e5305 = clamp(f32(((f16(_e5289) * mix(_e1738, f16(1.9f), _e5249)) / _e1738)), (_e5296 * _e3298), (f32(mix(f16(5.5f), f16(18f), _e5300)) * _e3298));
            let _e5313 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5300)) * _e5305))));
            let _e5316 = nW[1u];
            let _e5318 = (-(dot(_e5280, _e5270)) / max(_e5316, 0.25f));
            let _e5320 = rd_3[1u];
            let _e5330 = f16((_e5313 / _e5305));
            let _e5333 = f16(max((-(_e5320) + (_e5318 * _e5267)), 0.12f));
            let _e5339 = global.uShJ[0u];
            if (_e5339 > 0f) {
                let _e5348 = global.uSpk2_[3u];
                phi_15941_ = mix(1f, clamp(((f32(_e4871) * _e5339) / (0.4f * _e5305)), 1f, 3.5f), select(1f, _e5242, (_e5348 > 0f)));
            } else {
                phi_15941_ = 1f;
            }
            let _e5353 = phi_15941_;
            let _e5357 = global.uSpkP;
            if (_e5357 > 0f) {
                let _e5361 = ((_e1613 * 1f) / vec2(_e5357));
                let _e5363 = global.uTime;
                param_215 = vec3<f32>(_e5361.x, _e5361.y, (_e5363 * 0.7f));
                let _e5368 = nz2_u0028_vf3_u003b((&param_215));
                phi_15943_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1922, f16(0.75f), vec2<f16>(_e5368).x)));
            } else {
                phi_15943_ = _e1048;
            }
            let _e5378 = phi_15943_;
            phi_15945_ = _e4487;
            phi_15944_ = 0i;
            loop {
                let _e5381 = phi_15945_;
                let _e5383 = phi_15944_;
                local_44 = _e5381;
                if (_e5383 < 2i) {
                    let _e5386 = global.uTime;
                    let _e5393 = global.uSpk[3u];
                    let _e5395 = f32(_e5383);
                    let _e5397 = (((_e5386 - (floor((_e5386 / 600f)) * 600f)) / _e5393) + (0.5f * _e5395));
                    let _e5398 = fract(_e5397);
                    let _e5401 = ((floor(_e5397) * 2f) + _e5395);
                    let _e5402 = st;
                    param_216 = vec2<f32>(_e5401, (2.9f + _e5401));
                    let _e5412 = hash22_u0028_vf2_u003b((&param_216));
                    q_8 = ((_e1613 - (vec2<f32>(vec4<f16>(_e5402).yz) * ((_e5398 - 0.5f) * _e5393))) + (_e5412 * 7f));
                    let _e5419 = (2.4f * (_e5401 - (floor((_e5401 / 64f)) * 64f)));
                    let _e5420 = cos(_e5419);
                    let _e5421 = sin(_e5419);
                    let _e5423 = q_8[0u];
                    let _e5426 = q_8[1u];
                    let _e5429 = q_8[0u];
                    let _e5431 = q_8[1u];
                    let _e5436 = (vec2<f32>(((_e5420 * _e5423) - (_e5421 * _e5426)), ((_e5421 * _e5429) + (_e5420 * _e5431))) / vec2(_e5313));
                    let _e5437 = floor(_e5436);
                    rm = vec2<f32>(_e5420, _e5421);
                    cf = ((_e5436 - _e5437) - vec2<f32>(0.5f, 0.5f));
                    param_217 = (_e5437 + vec2<f32>((_e5401 * 1.7f), (_e5401 * 0.61f)));
                    let _e5445 = hash22_u0028_vf2_u003b((&param_217));
                    h_5 = _e5445;
                    param_218 = (_e5437.yx + vec2<f32>(((_e5401 * 0.83f) + 11.3f), ((_e5401 * 1.31f) + 5.7f)));
                    let _e5453 = hash22_u0028_vf2_u003b((&param_218));
                    h2_ = _e5453;
                    let _e5458 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5458) - ((vec2<f16>(_e5453) - vec2(_e1922)) * _e1922)));
                    let _e5463 = rm[0u];
                    let _e5465 = cf[0u];
                    let _e5470 = rm[1u];
                    let _e5472 = cf[1u];
                    let _e5477 = rm[0u];
                    let _e5478 = cf[1u];
                    let _e5482 = rm[1u];
                    let _e5483 = cf[0u];
                    let _e5489 = (vec2<f16>(((f16(_e5463) * f16(_e5465)) + (f16(_e5470) * f16(_e5472))), ((f16(_e5477) * f16(_e5478)) - (f16(_e5482) * f16(_e5483)))) * _e5330);
                    let _e5498 = h_5[1u];
                    let _e5499 = h_5[1u];
                    let _e5502 = (f16(_e5498) * f16(_e5499));
                    let _e5504 = dir_2[1u];
                    let _e5508 = dir_2[0u];
                    let _e5511 = vec2<f32>(vec2<f16>(-(f16(_e5504)), f16(_e5508)));
                    let _e5512 = vec2<f32>((_e5489 - ((_e1686 * dot(_e5489, _e1686)) * (_e1738 - (_e1738 / f16(_e5353))))));
                    let _e5517 = global.uSpk2_[3u];
                    let _e5522 = h2_[1u];
                    let _e5532 = (_e5512 - ((_e5511 * dot(_e5512, _e5511)) * (1f - (1f / (1f + (((_e5517 * f32((_e1738 - _e5249))) * _e5522) * f32((_e1738 - (_e3272 * _e5502)))))))));
                    cf = _e5532;
                    let _e5540 = (f16(0.12f) + (f16(0.16f) * _e5502));
                    let _e5541 = vec2<f16>(_e5532);
                    if (f32(_e5378) > 0f) {
                        phi_18742_ = _e5378;
                    } else {
                        let _e5552 = ((_e5437 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_219 = vec3<f32>(_e5552.x, _e5552.y, (_e5401 * 7f));
                        let _e5557 = nz2_u0028_vf3_u003b((&param_219));
                        phi_18742_ = (_e4230 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5557).x)));
                    }
                    let _e5567 = phi_18742_;
                    let _e5571 = h_5[0u];
                    local_73 = (_e5381 + vec3((((clamp(((min(((_e5263 * (((_e1922 * _e5330) * _e5330) * clamp(_e5333, _e1738, f16(2.5f)))) * _e5567), _e1907) - f16(_e5571)) * f16(8f)), _e1171, _e1738) * (_e4058 + (f16(1.65f) * _e5502))) * f16((1f - abs(((2f * _e5398) - 1f))))) * smoothstep(_e5540, (_e4300 * _e5540), length(vec2<f16>((dot(_e5541, vec2<f16>(-(f16(_e5272)), f16(_e5276))) * mix(f16(0.62f), _e1738, smoothstep(_e3278, _e3272, f16(_e5318)))), (dot(_e5541, vec2<f16>(_e5270)) * max(_e5333, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8748 = local_73;
                    phi_15945_ = _e8748;
                    phi_15944_ = (_e5383 + 1i);
                }
            }
            let _e5592 = global.uSpk2_[0u];
            let _e5598 = local_44;
            phi_15956_ = vec3<f16>((vec3<f32>(_e5598) * ((vec3<f32>((_e4056 * _e4010)) * _e5592) / vec3(_e5353))));
        }
        let _e5603 = phi_15956_;
        phi_15955_ = _e5603;
    }
    let _e5605 = phi_15955_;
    let _e5606 = (1f - _e4913);
    let _e5611 = f16(min(_e4867, _e4478));
    let _e5614 = spec;
    let _e5617 = vec3<f16>((vec3<f32>(_e5219) * _e5606));
    let _e5620 = (_e4437 * (_e1738 - _e5611));
    let _e5634 = vec3<f32>((_e4054 + ((_e4056 * _e3278) * _e4010)));
    let _e5637 = (vec3<f32>(((mix(_e4439, vec3<f16>(mix(vec3<f32>(_e4439), vec3<f32>(_e4859), vec3(_e4462))), vec3(_e5611)) + vec3<f16>(_e5614)) + _e5617)) + (_e5634 * ((((1f - smoothstep(0f, (6f * _e3298), _e3447)) * smoothstep(0.99f, 0.82f, _e1585)) * (1f - max(_e1693, smoothstep(0.5f, 1f, _e1213)))) * 0.1f)));
    let _e5638 = f32(_e3068);
    phi_17549_ = vec3<f16>(_e5637);
    if (_e5638 > 0f) {
        let _e5643 = global.uLpS[3u];
        phi_17549_ = vec3<f16>((_e5637 + (_e5634 * (_e5643 * _e5638))));
    }
    let _e5649 = phi_17549_;
    let _e5651 = global.uJmpT;
    if (_e5651 > 0f) {
        let _e5653 = textureSample(uTrc, uTrc_s, _e1852);
        phi_16193_ = f16(_e5653.w);
    } else {
        let _e5658 = global.uSimTexel[0u];
        let _e5661 = global.uDomain[0u];
        param_220 = _e1613;
        param_221 = _e1687;
        param_222 = (_e5658 * _e5661);
        let _e5663 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_220), (&param_221), (&param_222));
        phi_16193_ = f16(_e5663);
    }
    let _e5666 = phi_16193_;
    let _e5668 = (_e5666 * (_e1738 - _e1580));
    let _e5669 = st[3u];
    if _e4312 {
        phi_16242_ = smoothstep(_e1922, _e1907, _e4221);
    } else {
        phi_16242_ = (_e4221 * _e4475);
    }
    let _e5676 = phi_16242_;
    let _e5678 = max(clamp((f16(_e5669) * _e1907), _e1171, _e1738), max(_e5676, _e5668));
    let _e5681 = global.uChurnS;
    let _e5685 = (1f - smoothstep((0.0375f / _e5681), (0.125f / _e5681), _e3298));
    phi_16395_ = _e1922;
    if ((f32(_e5678) > 0.1f) && (_e5685 > 0f)) {
        let _e5690 = ((_e1622 * 4f) * _e5681);
        let _e5692 = global.uTime;
        let _e5694 = global.uChurnC;
        param_223 = vec3<f32>(_e5690.x, _e5690.y, ((_e5692 * _e5694) * 2.5f));
        let _e5700 = nz3_u0028_vf3_u003b((&param_223));
        phi_16395_ = mix(_e1922, f16(_e5700), f16(_e5685));
    }
    let _e5705 = phi_16395_;
    let _e5706 = smoothstep(_e3278, _e1738, _e5678);
    let _e5707 = f16(0.95f);
    let _e5712 = global.uSwellC;
    let _e5713 = (_e2005 - _e1922);
    let _e5718 = f32(((f16(1.08f) - (_e5707 * _e5706)) - ((f16(_e5712) * _e5713) * _e5706)));
    let _e5719 = f16(0.75f);
    let _e5725 = f16(0.78f);
    let _e5729 = global.uFoamE;
    let _e5730 = (0.14f * _e5729);
    param_224 = f32(max(_e1642, _e4230));
    param_225 = _e3267;
    let _e5736 = sizeWe_u0028_f1_u003b_f1_u003b((&param_224), (&param_225));
    param_226 = _e5736;
    let _e5737 = sizeRough_u0028_f1_u003b((&param_226));
    let _e5739 = global.uFoamW;
    let _e5740 = f16(0.001f);
    let _e5745 = (_e5737 * min(1f, (_e5739 / f32(max(_e4871, _e5740)))));
    let _e5747 = clamp(max(_e5678, _e3501), _e1171, _e1738);
    let _e5750 = global.uChute[0u];
    let _e5751 = f16(4f);
    let _e5754 = (_e5750 * f32(smoothstep(_e4876, _e5751, _e3274)));
    param_227 = _e1643;
    param_228 = _e3267;
    let _e5755 = sizeWe_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    param_229 = _e5755;
    let _e5756 = sizeRough_u0028_f1_u003b((&param_229));
    let _e5760 = st[3u];
    let _e5763 = f16(((_e5754 * _e5756) * smoothstep(0.001f, 0.004f, _e3267)));
    let _e5764 = (_e5763 * smoothstep(_e4878, _e5719, f16(_e5760)));
    let _e5765 = smoothstep(_e1171, _e4230, _e5764);
    let _e5768 = global.uChE;
    let _e5769 = (_e5768 > 0f);
    phi_11385_ = _e5769;
    if _e5769 {
        let _e5772 = global.uChV[0u];
        phi_11385_ = (_e5772 > 0f);
    }
    let _e5775 = phi_11385_;
    phi_11391_ = _e5775;
    if _e5775 {
        let _e5778 = global.uShJ[1u];
        phi_11391_ = (_e5778 > 0f);
    }
    let _e5781 = phi_11391_;
    phi_16407_ = _e5765;
    if _e5781 {
        let _e5785 = st[3u];
        phi_16407_ = f16(max(f32(_e5765), ((_e5768 * f32(smoothstep(_e1171, _e1922, _e5763))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5785))))));
    }
    let _e5795 = phi_16407_;
    let _e5796 = max(_e5747, _e4221);
    let _e5799 = f32(_e5795);
    let _e5801 = ((f32(_e5796) > 0.05f) && (_e5799 < 1f));
    phi_11422_ = _e5801;
    if _e5801 {
        let _e5804 = global.uWeb[3u];
        let _e5807 = global.uWeb5_[0u];
        phi_11422_ = (max(_e5804, _e5807) > 0f);
    }
    let _e5811 = phi_11422_;
    phi_16918_ = _e1171;
    phi_16796_ = _e1171;
    phi_16766_ = _e1171;
    phi_16637_ = _e1171;
    phi_16618_ = _e1171;
    phi_16601_ = _e1171;
    phi_16561_ = _e1171;
    if _e5811 {
        let _e5813 = smoothstep(0.08f, 0.25f, _e3267);
        let _e5816 = global.uFtF[0u];
        let _e5818 = st[3u];
        let _e5823 = ((_e5816 * _e5813) * f32(smoothstep(f16(0.1f), _e4058, f16(_e5818))));
        let _e5824 = aT[3u];
        if (_e5824 < 0f) {
            phi_16412_ = 0f;
        } else {
            let _e5829 = aT[1u];
            let _e5830 = aT[0u];
            phi_16412_ = (f32((_e1738 - f16(_e5813))) * smoothstep(0.7f, 1f, min(_e5829, _e5830)));
        }
        let _e5836 = phi_16412_;
        let _e5838 = global.uCov;
        let _e5839 = (_e5838 > 0f);
        phi_11476_ = _e5839;
        if _e5839 {
            let _e5840 = aT[3u];
            let _e5841 = (_e5840 >= 0f);
            phi_11475_ = _e5841;
            if !(_e5841) {
                let _e5845 = global.uFoD[2u];
                phi_11475_ = (_e5845 > 0f);
            }
            let _e5848 = phi_11475_;
            phi_11476_ = _e5848;
        }
        let _e5850 = phi_11476_;
        if _e5850 {
            let _e5851 = aT[3u];
            if (_e5851 < 0f) {
                let _e5853 = st[3u];
                phi_16543_ = f16(_e5853);
            } else {
                let _e5856 = aT[1u];
                let _e5857 = aT[0u];
                phi_16543_ = f16(min(_e5856, _e5857));
            }
            let _e5861 = phi_16543_;
            let _e5864 = global.uFoD[2u];
            let _e5865 = f16(_e5813);
            let _e5866 = (_e1738 - _e5865);
            let _e5872 = f16(0.45f);
            let _e5884 = f16(((_e5864 * f32(_e5866)) * f32(smoothstep(_e4475, _e4228, _e3274))));
            let _e5887 = (clamp((_e5861 + (((((_e5872 * _e5713) + (_e4234 * (_e1956 - _e1922))) * _e5751) * _e5861) * (_e1738 - _e5861))), _e1171, _e1738) * (_e1738 - (f16(0.4f) * _e5884)));
            let _e5889 = aT[3u];
            let _e5898 = (smoothstep(mix(_e1922, f16(0.65f), _e5865), mix(f16(0.85f), _e5707, _e5865), _e5887) * (_e1738 - _e5884));
            let _e5906 = global.uWeb[3u];
            let _e5909 = global.uWeb2_[1u];
            phi_16552_ = f16(select(f32(_e5887), 1f, (_e5889 < 0f)));
            phi_16546_ = f16((f32(((f16(0.56f) * _e5887) - f16(0.01f))) + (f32(_e5898) * ((_e5906 * f32(max(((_e5872 + ((f16(_e5909) * _e4876) * _e2005)) * (_e5719 + (_e1922 * _e1956))), max(f16(_e5823), (_e5866 * _e5898))))) - f32((f16(0.55f) * _e5887))))));
        } else {
            let _e5935 = smoothstep(_e5719, _e1738, _e5678);
            let _e5938 = global.uWeb[3u];
            let _e5941 = global.uFoamT[2u];
            let _e5952 = global.uWeb2_[0u];
            let _e5959 = global.uWeb2_[1u];
            let _e5963 = f16(0.45f);
            let _e5967 = (_e5719 + (_e1922 * _e1956));
            let _e5969 = f16(_e5823);
            let _e5975 = global.uWeb5_[0u];
            let _e5978 = global.uWeb5_[1u];
            let _e5981 = global.uWeb5_[2u];
            let _e5992 = f16(_e5836);
            let _e5997 = max(f16(((_e5938 * f32(pow((_e5747 * mix(mix(mix(f16(0.72f), f16(_e5941), f16(_e5745)), f16(1.06f), smoothstep(_e4878, f16(1.3f), f16(_e1891))), _e1738, _e5935)), f16(_e5952)))) * f32(max((mix(_e1738, (_e5963 + ((f16(_e5959) * _e4876) * _e2005)), _e5935) * _e5967), _e5969)))), ((f16(_e5975) * smoothstep(f16(_e5978), f16(_e5981), _e4221)) * max(((f16(0.4f) + (f16(0.8f) * _e2005)) * _e5967), max(_e5969, _e5992))));
            let _e6000 = global.uFoA[2u];
            phi_16547_ = _e5997;
            if (_e6000 < 1f) {
                let _e6004 = global.uFoA[0u];
                let _e6007 = global.uFoA[1u];
                let _e6019 = smoothstep(f16(_e6004), f16(_e6007), (_e1850 + (((_e5963 * _e5713) + (_e4234 * (_e1956 - _e1922))) * min(_e1738, (_e5751 * (_e1738 - _e1850))))));
                let _e6026 = global.uFoA[3u];
                let _e6030 = st[3u];
                phi_16547_ = min(_e5997, mix((f16(_e6000) * (_e4475 + (_e3272 * _e2005))), f16(_e6026), max((_e6019 * _e6019), max(((_e1738 - f16(_e5813)) * smoothstep(_e4300, _e1907, f16(_e6030))), _e5992))));
            }
            let _e6040 = phi_16547_;
            phi_16552_ = _e1738;
            phi_16546_ = _e6040;
        }
        let _e6042 = phi_16552_;
        let _e6044 = phi_16546_;
        let _e6045 = st;
        let _e6051 = global.uWebS[0u];
        let _e6052 = (_e6051 > 0f);
        phi_11701_ = _e6052;
        if _e6052 {
            let _e6056 = global.uWebC[0u];
            let _e6059 = global.uWebC[1u];
            phi_11701_ = (f32((_e6044 * _e1738)) > (0.00075f * min(_e6056, _e6059)));
        }
        let _e6065 = phi_11701_;
        phi_18551_ = vec2<f32>(vec4<f16>(_e6045).yz);
        if _e6065 {
            let _e6068 = global.uWebS[1u];
            let _e6070 = global.uSimTexel;
            d3_ = (_e6070 * _e6068);
            let _e6073 = d3_[0u];
            let _e6076 = textureSample(uState, uState_s, (_e1616 + vec2<f32>(_e6073, 0f)));
            a1_ = _e6076;
            let _e6077 = d3_[0u];
            let _e6080 = textureSample(uState, uState_s, (_e1616 - vec2<f32>(_e6077, 0f)));
            a2_ = _e6080;
            let _e6082 = d3_[1u];
            let _e6085 = textureSample(uState, uState_s, (_e1616 + vec2<f32>(0f, _e6082)));
            a3_ = _e6085;
            let _e6086 = d3_[1u];
            let _e6089 = textureSample(uState, uState_s, (_e1616 - vec2<f32>(0f, _e6086)));
            a4_1 = _e6089;
            let _e6091 = a1_[0u];
            let _e6093 = a2_[0u];
            let _e6095 = a3_[0u];
            let _e6097 = a4_1[0u];
            let _e6099 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6091, _e6093, _e6095, _e6097));
            w4_ = _e6099;
            let _e6100 = st;
            let _e6104 = _e6076.yz;
            let _e6106 = w4_[0u];
            let _e6110 = _e6080.yz;
            let _e6112 = w4_[1u];
            let _e6115 = _e6085.yz;
            let _e6117 = w4_[2u];
            let _e6120 = _e6089.yz;
            let _e6122 = w4_[3u];
            let _e6130 = w4_[0u];
            let _e6132 = w4_[1u];
            let _e6133 = (((_e6104 - _e6110) * _e6130) * _e6132);
            let _e6135 = w4_[2u];
            let _e6137 = w4_[3u];
            let _e6138 = (((_e6115 - _e6120) * _e6135) * _e6137);
            let _e6148 = global.uSimTexel[0u];
            let _e6152 = global.uDomain[0u];
            let _e6158 = global.uWeb[2u];
            phi_18551_ = ((((((vec2<f32>((vec4<f16>(_e6100).yz * _e4876)) + (_e6104 * _e6106)) + (_e6110 * _e6112)) + (_e6115 * _e6117)) + (_e6120 * _e6122)) / vec2((2f + dot(_e6099, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6051 / max((((length(vec4<f32>(_e6133.x, _e6133.y, _e6138.x, _e6138.y)) / (((2f * _e6068) * _e6148) * _e6152)) * 0.5f) * _e6158), 0.001f))));
        }
        let _e6165 = phi_18551_;
        let _e6169 = global.uTorn[0u];
        let _e6170 = (_e6169 > 0f);
        phi_16924_ = _e1171;
        if _e6170 {
            let _e6173 = global.uTorn[1u];
            let _e6177 = aT[3u];
            if (_e6177 < 0f) {
                phi_16557_ = 1f;
            } else {
                let _e6181 = global.uTorE[0u];
                let _e6184 = global.uTorE[1u];
                let _e6186 = aT[1u];
                let _e6187 = aT[0u];
                let _e6192 = global.uTorE[2u];
                phi_16557_ = mix(1f, smoothstep(_e6181, _e6184, min(_e6186, _e6187)), _e6192);
            }
            let _e6195 = phi_16557_;
            phi_16924_ = f16((1f - (smoothstep((0.6f * _e6173), _e6173, f32(_e6042)) * _e6195)));
        }
        let _e6200 = phi_16924_;
        phi_16801_ = _e1171;
        phi_16771_ = _e1171;
        phi_16642_ = _e1171;
        phi_16623_ = _e1171;
        phi_16606_ = _e1171;
        phi_16566_ = _e1171;
        phi_16558_ = 0i;
        loop {
            let _e6202 = phi_16801_;
            let _e6204 = phi_16771_;
            let _e6206 = phi_16642_;
            let _e6208 = phi_16623_;
            let _e6210 = phi_16606_;
            let _e6212 = phi_16566_;
            let _e6214 = phi_16558_;
            local_74 = _e6202;
            local_75 = _e6204;
            local_76 = _e6206;
            local_77 = _e6208;
            local_78 = _e6210;
            local_79 = _e6212;
            if (_e6214 < 2i) {
                if (_e6214 == 0i) {
                    let _e6219 = global.uWebC[0u];
                    phi_18535_ = _e6219;
                } else {
                    let _e6222 = global.uWebC[1u];
                    phi_18535_ = _e6222;
                }
                let _e6224 = phi_18535_;
                phi_11915_ = _e6170;
                if _e6170 {
                    let _e6227 = global.uTorn[1u];
                    phi_11915_ = (f32(_e6042) < _e6227);
                }
                let _e6231 = phi_11915_;
                if _e6231 {
                    phi_18542_ = (f32(_e6042) < 0.01f);
                } else {
                    phi_18542_ = (f32((_e6044 * _e1738)) < (0.00075f * _e6224));
                }
                let _e6239 = phi_18542_;
                if _e6239 {
                    phi_19070_ = _e6202;
                    phi_19059_ = _e6204;
                    phi_18975_ = _e6206;
                    phi_18972_ = _e6208;
                    phi_18967_ = _e6210;
                    phi_18926_ = _e6212;
                    continue;
                }
                let _e6241 = global.uTime;
                let _e6244 = global.uWeb[2u];
                let _e6246 = f32(_e6214);
                let _e6248 = ((_e6241 / _e6244) + (0.5f * _e6246));
                let _e6249 = fract(_e6248);
                let _e6252 = ((floor(_e6248) * 2f) + _e6246);
                let _e6256 = (1f - abs(((2f * _e6249) - 1f)));
                let _e6259 = global.uWeb[1u];
                let _e6260 = (_e6224 * _e6259);
                if _e1165 {
                    phi_18554_ = min(_e1738, (_e4230 / max(_e1642, _e5740)));
                } else {
                    phi_18554_ = _e1738;
                }
                let _e6265 = phi_18554_;
                param_230 = vec2<f32>(_e6252, (3.7f + _e6252));
                let _e6274 = hash22_u0028_vf2_u003b((&param_230));
                let _e6276 = ((_e1622 - ((_e6165 * f32(_e6265)) * ((_e6249 - 0.5f) * _e6244))) + (_e6274 * 9f));
                let _e6284 = global.uTorn[2u];
                let _e6289 = f32(_e6200);
                let _e6290 = mix(smoothstep(0.5f, 1.5f, (f32((_e6044 * _e1738)) / (_e6224 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6224 * max(_e6284, 0.001f)))), _e6289);
                if (_e6290 <= 0f) {
                    phi_19070_ = _e6202;
                    phi_19059_ = _e6204;
                    phi_18975_ = _e6206;
                    phi_18972_ = _e6208;
                    phi_18967_ = _e6210;
                    phi_18926_ = _e6212;
                    continue;
                }
                let _e6294 = global.uWeb3_[0u];
                let _e6297 = ((_e6276 * 0.55f) * _e6224);
                param_231 = vec3<f32>(_e6297.x, _e6297.y, ((_e6241 * 0.35f) + _e6252));
                let _e6303 = nfb2_u0028_vf3_u003b((&param_231));
                let _e6310 = (_e6276 + (vec2<f32>((vec2<f16>(_e6303) - vec2(f16(0.375f)))) * (_e6294 / _e6224)));
                let _e6312 = rd_3[1u];
                let _e6315 = (_e3298 / max(abs(_e6312), 0.05f));
                let _e6316 = rd_3[1u];
                let _e6320 = (_e3298 / sqrt(max(abs(_e6316), 0.05f)));
                let _e6321 = (_e6320 * _e6260);
                let _e6323 = (1f - smoothstep(0.08f, 0.28f, _e6321));
                let _e6326 = (1f - smoothstep(0.08f, 0.28f, (_e6321 * 3.2f)));
                let _e6330 = f32((_e1738 - _e6200));
                let _e6331 = (smoothstep(0.35f, 1f, (_e6315 * _e6224)) * _e6330);
                let _e6337 = max(_e6331, smoothstep(0.015f, 0.05f, ((_e6320 * _e6224) * f32(mix(_e1738, _e4058, _e6200)))));
                let _e6338 = (_e6289 < 1f);
                let _e6339 = f16(0.27f);
                phi_18704_ = _e6339;
                if _e6338 {
                    if (_e6331 < 1f) {
                        param_232 = (_e6310 * _e6224);
                        let _e6342 = lcT_u0028_vf2_u003b((&param_232));
                        phi_18561_ = mix(f16(_e6342), f16(0.284f), f16(_e6331));
                    } else {
                        phi_18561_ = f16(0.284f);
                    }
                    let _e6349 = phi_18561_;
                    if (_e6323 > 0f) {
                        param_233 = (_e6310 * _e6260);
                        let _e6354 = lcT_u0028_vf2_u003b((&param_233));
                        phi_18563_ = mix(_e4230, f16(_e6354), f16(_e6323));
                    } else {
                        phi_18563_ = _e4230;
                    }
                    let _e6359 = phi_18563_;
                    phi_18704_ = ((_e6349 * f16(0.62f)) + (f16(0.38f) * _e6359));
                }
                let _e6364 = phi_18704_;
                phi_18673_ = _e1171;
                phi_18632_ = _e1171;
                phi_18579_ = _e6364;
                if (_e6289 > 0f) {
                    let _e6366 = (_e6224 * _e6169);
                    let _e6367 = (_e6252 * 4f);
                    let _e6371 = global.uTorS[0u];
                    let _e6372 = f16(_e6371);
                    let _e6376 = ((_e6276 * _e6366) * vec2<f32>(vec2<f16>(_e6372, (_e1738 / _e6372))));
                    let _e6379 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6315 * _e6366)));
                    fd = _e6379;
                    param_234 = vec3<f32>(_e6376.x, _e6376.y, _e6367);
                    let _e6383 = nz2_u0028_vf3_u003b((&param_234));
                    let _e6387 = ((_e6376 * 2.6f) + vec2<f32>(7f, 7f));
                    param_235 = vec3<f32>(_e6387.x, _e6387.y, (_e6367 + 1f));
                    let _e6392 = nz2_u0028_vf3_u003b((&param_235));
                    let _e6396 = ((_e6376 * 6.3f) + vec2<f32>(3f, 3f));
                    param_236 = vec3<f32>(_e6396.x, _e6396.y, (_e6367 + 2f));
                    let _e6401 = nz2_u0028_vf3_u003b((&param_236));
                    let _e6405 = ((_e6376 * 15f) + vec2<f32>(5f, 5f));
                    param_237 = vec3<f32>(_e6405.x, _e6405.y, (_e6367 + 3f));
                    let _e6410 = nz2_u0028_vf3_u003b((&param_237));
                    let _e6413 = vec4<f16>(vec2<f16>(_e6383).x, vec2<f16>(_e6392).x, vec2<f16>(_e6401).x, vec2<f16>(_e6410).x);
                    tn = vec4<f32>(_e6413);
                    let _e6415 = _e6413.xy;
                    let _e6421 = mix(_e6415, abs(((_e6415 * _e4876) - vec2(_e1738))), vec2(_e1922));
                    tn[0u] = f32(_e6421.x);
                    tn[1u] = f32(_e6421.y);
                    let _e6428 = tn;
                    let _e6436 = smoothstep(_e4230, f16(0.69f), dot(mix(vec4<f16>(_e6428), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6379)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6445 = global.uTorS[2u];
                    let _e6448 = clamp((((f16(1.7f) * _e6042) - _e6436) / f16(_e6445)), _e1171, _e1738);
                    let _e6452 = global.uTorS[1u];
                    if (_e6452 > 0f) {
                        phi_18573_ = sqrt(min((_e6042 / _e3272), _e1738));
                    } else {
                        phi_18573_ = _e1738;
                    }
                    let _e6458 = phi_18573_;
                    let _e6459 = f16(_e6452);
                    let _e6462 = fd[0u];
                    let _e6466 = smoothstep(0.15f, 0.85f, _e6256);
                    let _e6471 = f32(min(f16(_e6290), _e1738));
                    let _e6475 = global.uTorn[3u];
                    let _e6479 = fd[0u];
                    let _e6483 = global.uTorS[3u];
                    phi_18673_ = f16(((f32(((_e6459 * _e6458) * mix(_e6448, _e6042, f16(_e6462)))) * _e6466) * _e6471));
                    phi_18632_ = f16((((mix((_e6475 * f32(_e6448)), (_e6475 * f32(_e6042)), _e6479) * f32(mix(_e1738, (f16(_e6483) * _e6458), step(_e5740, _e6459)))) * _e6466) * _e6471));
                    phi_18579_ = mix(_e6364, (f16(0.56f) * _e6436), _e6200);
                }
                let _e6495 = phi_18673_;
                let _e6497 = phi_18632_;
                let _e6499 = phi_18579_;
                phi_18601_ = _e6499;
                if (_e6326 > 0f) {
                    param_238 = ((_e6310 * _e6260) * 3.2f);
                    let _e6503 = lcT_u0028_vf2_u003b((&param_238));
                    phi_18601_ = (_e6499 + (((f16(_e6503) - _e4230) * f16(0.16f)) * f16(_e6326)));
                }
                let _e6512 = phi_18601_;
                let _e6515 = (f32(_e6044) * (_e6290 * mix(1f, _e6256, _e6289)));
                let _e6523 = mix(min(max((0.015f + ((0.5f * _e3298) * _e6224)), ((0.35f * _e6315) * _e6224)), 0.28f), 0.28f, _e6331);
                if _e6170 {
                    let _e6526 = global.uTorn[1u];
                    phi_18592_ = smoothstep(_e6526, (_e6526 + 0.2f), f32(_e6042));
                } else {
                    phi_18592_ = 1f;
                }
                let _e6531 = phi_18592_;
                let _e6533 = global.uWebB;
                let _e6539 = f16(_e6515);
                phi_18598_ = _e6539;
                if (((_e6533 > 0f) && (_e6515 < 0.6f)) && (_e6531 > 0f)) {
                    let _e6542 = global.uFoamT[3u];
                    param_239 = ((((mix(_e6276, _e6310, vec2<f32>(vec2(f16(_e6542)))) * _e6224) * _e6533) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_240 = max(log2((((_e6224 * _e6533) * 32f) * _e6320)), 0f);
                    let _e6556 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_239), (&param_240));
                    cb = _e6556;
                    if (_e6542 > 0f) {
                        let _e6563 = cb[0u];
                        phi_18596_ = smoothstep(0.1f, 0.4f, (1.5f * _e6563));
                    } else {
                        let _e6567 = cb[2u];
                        phi_18596_ = smoothstep(0.3f, 0.5f, _e6567);
                    }
                    let _e6570 = phi_18596_;
                    phi_18598_ = f16((_e6515 * (1f - (f32((f16(_e6531) * (_e1738 - smoothstep(_e4230, _e3272, _e6539)))) * _e6570))));
                }
                let _e6577 = phi_18598_;
                let _e6579 = (_e6577 - _e6512);
                let _e6586 = f16(0.8f);
                let _e6593 = (_e6577 - f16(mix(f32(_e6512), 0.38f, (max((1f - (7f / _e6224)), 0f) * f32(smoothstep(f16(0.4f), _e6586, _e6577))))));
                let _e6600 = f16(0.28f);
                let _e6603 = clamp(((_e6577 - _e6339) + _e6600), _e1171, f16(0.56f));
                let _e6606 = global.uMw[1u];
                let _e6608 = f16(_e6290);
                let _e6619 = f16(_e6331);
                let _e6627 = global.uGrn[0u];
                phi_18969_ = _e6210;
                phi_18652_ = f16(smoothstep(-(_e6523), _e6523, f32(_e6579)));
                if (_e6627 > 0f) {
                    let _e6633 = global.uGrn[2u];
                    let _e6646 = mix(f16(clamp((0.5f + (f32((_e1922 * _e6579)) / max(f32(mix(min(f16(_e6633), (_e6577 + f16(0.01f))), _e6600, _e6619)), _e6523))), 0f, 1f)), _e6497, _e6200);
                    if ((f32(_e6646) > 0f) && (_e6337 < 1f)) {
                        let _e6652 = f16(0.45f);
                        let _e6658 = global.uGrn[1u];
                        let _e6660 = log2(min((f32(mix(f16(0.14f), _e6652, _e6200)) / _e6320), _e6658));
                        let _e6662 = exp2(floor(_e6660));
                        let _e6670 = (log2(((32f * _e6662) * _e6320)) - f32((f16(1.3f) * _e6200)));
                        let _e6672 = normalize(_e4277.xz);
                        sd_1 = _e6672;
                        let _e6675 = sd_1[1u];
                        let _e6678 = sd_1[0u];
                        let _e6682 = (vec2<f32>(dot(_e6276, _e6672), dot(_e6276, vec2<f32>(-(_e6675), _e6678))) * _e6662);
                        param_241 = (_e6682 * vec2<f32>(0.03125f, 0.03125f));
                        param_242 = max(_e6670, 0f);
                        let _e6685 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_241), (&param_242));
                        ta = _e6685;
                        param_243 = ((_e6682 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_244 = max((_e6670 + 1f), 0f);
                        let _e6690 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_243), (&param_244));
                        tb = _e6690;
                        let _e6696 = ta[2u];
                        let _e6698 = tb[2u];
                        let _e6707 = ta[1u];
                        let _e6709 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6646 * _e4271)) - vec2<f16>(f16(_e6696), f16(_e6698)))) * mix((vec2(_e1738) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6707), f16(_e6709)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6652, _e1907, _e6646)))));
                        let _e6723 = on[0u];
                        let _e6725 = on[1u];
                        let _e6728 = f16(fract(_e6660));
                        let _e6730 = f16(_e6337);
                        let _e6736 = ta[3u];
                        let _e6738 = tb[3u];
                        phi_18970_ = f16((f32(_e6210) + (((_e6256 * f32((_e1738 - _e6730))) * f32((mix(f16(_e6736), f16(_e6738), _e6728) - _e1922))) * 2f)));
                        phi_18653_ = mix(mix(f16(_e6723), f16(_e6725), _e6728), _e6646, _e6730);
                    } else {
                        phi_18970_ = _e6210;
                        phi_18653_ = _e6646;
                    }
                    let _e6750 = phi_18970_;
                    let _e6752 = phi_18653_;
                    phi_18969_ = _e6750;
                    phi_18652_ = _e6752;
                }
                let _e6754 = phi_18969_;
                let _e6756 = phi_18652_;
                phi_19071_ = _e6202;
                if _e6338 {
                    let _e6778 = (_e6310 + ((normalize(_e4277.xz) * 0.105f) / vec2(_e6224)));
                    param_245 = (_e6778 * _e6224);
                    let _e6780 = lcT_u0028_vf2_u003b((&param_245));
                    if (_e6323 > 0f) {
                        param_246 = (_e6778 * _e6260);
                        let _e6786 = lcT_u0028_vf2_u003b((&param_246));
                        phi_18697_ = mix(_e4230, f16(_e6786), f16(_e6323));
                    } else {
                        phi_18697_ = _e4230;
                    }
                    let _e6791 = phi_18697_;
                    phi_19071_ = f16((f32(_e6202) + ((_e6256 * f32((((f16(_e6780) * f16(0.62f)) + (f16(0.38f) * _e6791)) - _e6364))) * _e6330)));
                }
                let _e6803 = phi_19071_;
                phi_19070_ = _e6803;
                phi_19059_ = f16((f32(_e6204) + (_e6256 * f32(smoothstep(_e1171, _e3272, _e6593)))));
                phi_18975_ = (_e6206 + (_e6200 * (_e6495 + (((_e1738 - _e6495) * _e6756) * (_e6586 + (_e4058 * _e6497))))));
                phi_18972_ = f16((f32(_e6208) + ((mix(_e6256, 1f, _e6289) * f32(_e6756)) * f32(smoothstep(_e1171, _e4300, _e6608)))));
                phi_18967_ = _e6754;
                phi_18926_ = f16((f32(_e6212) + (_e6256 * f32(mix(max((_e6593 + (f16(_e6606) * _e6608)), _e1171), (((_e6603 * _e6603) / f16(1.12f)) + max((_e6577 - f16(0.55f)), _e1171)), _e6619)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6808 = phi_19070_;
                let _e6810 = phi_19059_;
                let _e6812 = phi_18975_;
                let _e6814 = phi_18972_;
                let _e6816 = phi_18967_;
                let _e6818 = phi_18926_;
                phi_16801_ = _e6808;
                phi_16771_ = _e6810;
                phi_16642_ = _e6812;
                phi_16623_ = _e6814;
                phi_16606_ = _e6816;
                phi_16566_ = _e6818;
                phi_16558_ = (_e6214 + 1i);
            }
        }
        phi_16918_ = _e6200;
        let _e8810 = local_74;
        phi_16796_ = _e8810;
        let _e8813 = local_75;
        phi_16766_ = _e8813;
        let _e8816 = local_76;
        phi_16637_ = _e8816;
        let _e8819 = local_77;
        phi_16618_ = _e8819;
        let _e8822 = local_78;
        phi_16601_ = _e8822;
        let _e8825 = local_79;
        phi_16561_ = _e8825;
    }
    let _e6821 = phi_16918_;
    let _e6823 = phi_16796_;
    let _e6825 = phi_16766_;
    let _e6827 = phi_16637_;
    let _e6829 = phi_16618_;
    let _e6831 = phi_16601_;
    let _e6833 = phi_16561_;
    let _e6836 = global.uMw[0u];
    let _e6839 = global.uMw[3u];
    if (_e6839 < 0f) {
        let _e6843 = global.uMwL[0u];
        let _e6846 = global.uMwL[1u];
        phi_16559_ = smoothstep(f16(_e6843), f16(_e6846), _e5796);
    } else {
        let _e6850 = f16(_e6839);
        phi_16559_ = (smoothstep(_e6850, (_e6850 + _e4058), max(_e4221, (_e1907 * _e5668))) * smoothstep(f16(0.08f), _e4058, _e4871));
    }
    let _e6859 = phi_16559_;
    let _e6860 = f16(0.12f);
    let _e6861 = f16(0.45f);
    let _e6864 = f16(_e6836);
    let _e6866 = st[3u];
    let _e6874 = (f32((_e6864 * max(_e6859, smoothstep(_e6860, _e6861, _e4871)))) * (1f - smoothstep(0f, 0.25f, (_e5754 * f32(smoothstep(_e4878, _e5719, f16(_e6866)))))));
    let _e6877 = global.uMw[2u];
    let _e6883 = global.uFtF[1u];
    let _e6884 = smoothstep(0.08f, 0.25f, _e3267);
    let _e6887 = f32(smoothstep(_e3272, _e1907, _e1850));
    let _e6892 = vN_1[1u];
    let _e6894 = (length(_e1688.xz) / max(_e6892, 0.05f));
    let _e6905 = global.uMwT[3u];
    let _e6913 = (1f - exp((((f32((-(f16(_e6877)) * _e6833)) * (1f + (((_e6883 * _e6884) * _e6887) * smoothstep(0.2f, 0.55f, _e6894)))) * f32(smoothstep(_e4878, _e4058, _e5796))) * f32(max((_e1738 + (f16(_e6905) * _e6831)), _e3278)))));
    let _e6914 = smoothstep(_e4888, _e5725, _e6829);
    let _e6917 = global.uFoamT[0u];
    let _e6924 = global.uFoamT[1u];
    let _e6929 = global.uMw[1u];
    phi_16634_ = _e6914;
    if (_e6874 > 0f) {
        phi_16634_ = mix(_e6914, f16(_e6913), f16(_e6874));
    }
    let _e6945 = phi_16634_;
    let _e6947 = (_e1738 - ((((f16(_e6917) * f16(_e5745)) * _e6914) * (_e1738 - exp((-(f16(_e6924)) * max((_e6833 - f16(_e6929)), _e1171))))) * (_e1738 - smoothstep(_e1738, _e4876, _e4871))));
    let _e6952 = max((_e1738 - ((_e1738 - _e6945) * _e6947)), min(_e6827, f16(1.3f)));
    let _e6956 = (f32(max(_e5764, _e5795)) > 0.02f);
    let _e6957 = f16(_e6874);
    let _e6958 = f16(_e6913);
    phi_17512_ = _e1922;
    phi_17386_ = _e6957;
    phi_17348_ = _e6823;
    phi_17243_ = _e6825;
    phi_17225_ = _e6958;
    phi_17198_ = _e1738;
    phi_16816_ = _e1171;
    phi_16814_ = _e6952;
    if _e6956 {
        let _e6961 = global.uChV[0u];
        let _e6962 = (_e6961 > 0f);
        phi_12866_ = _e6962;
        if _e6962 {
            let _e6964 = global.uChF;
            phi_12866_ = (_e6964 > 0f);
        }
        let _e6967 = phi_12866_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16670_ = _e1171;
        if _e6967 {
            let _e6970 = global.uChute[1u];
            param_247 = _e1613;
            let _e6971 = st;
            param_248 = vec2<f32>(vec4<f16>(_e6971).yz);
            param_249 = _e1687;
            param_250 = _e3298;
            param_251 = _e6970;
            let _e6975 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_247), (&param_248), (&param_249), (&param_250), (&param_251));
            cv2_ = _e6975;
            let _e6978 = global.uChTk[0u];
            let _e6979 = gChB;
            let _e6984 = global.uChTk[1u];
            let _e6986 = cv2_[0u];
            phi_16670_ = f16(((0.5f + (_e6978 * _e6979)) + (_e6984 * _e6986)));
        }
        let _e6991 = phi_16670_;
        let _e6993 = rd_3[1u];
        let _e6997 = (_e3298 / sqrt(max(abs(_e6993), 0.05f)));
        let _e7000 = global.uChute[1u];
        let _e7004 = (1f - smoothstep(0.1f, 0.35f, ((_e6997 * _e7000) * 3f)));
        phi_16689_ = 0f;
        phi_16687_ = 0f;
        phi_16685_ = _e1171;
        phi_16683_ = _e1171;
        phi_16681_ = _e1171;
        phi_16673_ = _e1171;
        phi_16671_ = _e1171;
        phi_16669_ = _e6991;
        phi_16668_ = 0i;
        loop {
            let _e7006 = phi_16689_;
            let _e7008 = phi_16687_;
            let _e7010 = phi_16685_;
            let _e7012 = phi_16683_;
            let _e7014 = phi_16681_;
            let _e7016 = phi_16673_;
            let _e7018 = phi_16671_;
            let _e7020 = phi_16669_;
            let _e7022 = phi_16668_;
            local_47 = _e7018;
            local_48 = _e7020;
            local_49 = _e7016;
            local_50 = _e7014;
            local_51 = _e7012;
            local_52 = _e7010;
            local_53 = _e7008;
            local_54 = _e7006;
            if (_e7022 < 2i) {
                let _e7025 = global.uTime;
                let _e7027 = f32(_e7022);
                let _e7029 = ((_e7025 * 2.5f) + (0.5f * _e7027));
                let _e7030 = fract(_e7029);
                let _e7033 = ((floor(_e7029) * 2f) + _e7027);
                let _e7037 = (1f - abs(((2f * _e7030) - 1f)));
                param_252 = vec2<f32>(_e7033, (5.3f + _e7033));
                let _e7040 = hash22_u0028_vf2_u003b((&param_252));
                let _e7041 = (_e7040 * 9f);
                let _e7042 = st;
                let _e7044 = vec4<f16>(_e7042).yz;
                let _e7046 = ((_e7030 - 0.5f) * 0.4f);
                let _e7051 = (((_e1613 - (vec2<f32>(_e7044) * _e7046)) + _e7041) * _e7000);
                let _e7056 = ((_e1613 - (vec2<f32>((_e7044 * _e4228)) * _e7046)) + _e7041);
                let _e7057 = (_e6961 <= 0f);
                phi_13004_ = _e7057;
                if _e7057 {
                    let _e7059 = global.uChD;
                    phi_13004_ = (_e7059 > 0f);
                }
                let _e7062 = phi_13004_;
                phi_19031_ = _e7006;
                phi_19025_ = _e7008;
                phi_19019_ = _e7010;
                phi_19013_ = _e7012;
                phi_19007_ = _e7014;
                if _e7062 {
                    let _e7065 = global.uChD;
                    let _e7070 = exp2(floor((log2(clamp((0.22f / _e6997), 8f, _e7065)) + 0.5f)));
                    let _e7071 = st;
                    param_253 = ((((_e1613 - (vec2<f32>(vec4<f16>(_e7071).yz) * _e7046)) + _e7041) * 1f) * _e7070);
                    param_254 = floor((log2(_e7070) + 0.5f));
                    let _e7083 = lcR_u0028_vf2_u003b_f1_u003b((&param_253), (&param_254));
                    param_255 = _e7083;
                    param_256 = max(log2(((32f * _e7070) * _e6997)), 0f);
                    let _e7088 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_255), (&param_256));
                    tc = _e7088;
                    if (_e7022 == 0i) {
                        let _e7091 = tc[2u];
                        let _e7093 = tc[1u];
                        phi_19033_ = _e7037;
                        phi_19027_ = _e7008;
                        phi_19021_ = f16(_e7093);
                        phi_19015_ = _e7012;
                        phi_19009_ = f16(_e7091);
                    } else {
                        let _e7097 = tc[2u];
                        let _e7099 = tc[1u];
                        phi_19033_ = _e7006;
                        phi_19027_ = _e7099;
                        phi_19021_ = _e7010;
                        phi_19015_ = f16(_e7097);
                        phi_19009_ = _e7014;
                    }
                    let _e7102 = phi_19033_;
                    let _e7104 = phi_19027_;
                    let _e7106 = phi_19021_;
                    let _e7108 = phi_19015_;
                    let _e7110 = phi_19009_;
                    phi_19031_ = _e7102;
                    phi_19025_ = _e7104;
                    phi_19019_ = _e7106;
                    phi_19013_ = _e7108;
                    phi_19007_ = _e7110;
                }
                let _e7112 = phi_19031_;
                let _e7114 = phi_19025_;
                let _e7116 = phi_19019_;
                let _e7118 = phi_19013_;
                let _e7120 = phi_19007_;
                local_80 = _e7112;
                local_81 = _e7114;
                local_82 = _e7116;
                local_83 = _e7118;
                local_84 = _e7120;
                phi_18997_ = _e7020;
                if !(_e6967) {
                    phi_18531_ = _e7020;
                    phi_18514_ = -2i;
                    loop {
                        let _e7123 = phi_18531_;
                        let _e7125 = phi_18514_;
                        local_87 = _e7123;
                        if (_e7125 < 3i) {
                            let _e7131 = (_e7051 + ((_e1687 * f32(_e7125)) * 1.3f));
                            param_257 = vec3<f32>(_e7131.x, _e7131.y, (_e7025 * 0.8f));
                            let _e7136 = nz3_u0028_vf3_u003b((&param_257));
                            local_45 = (f32(_e7123) + ((_e7037 * 0.2f) * _e7136));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7142 = local_45;
                            phi_18531_ = f16(_e7142);
                            phi_18514_ = (_e7125 + 1i);
                        }
                    }
                    let _e8869 = local_87;
                    phi_18997_ = _e8869;
                }
                let _e7145 = phi_18997_;
                let _e7148 = (f32(_e7018) + (_e7037 * 0.5f));
                local_86 = _e7145;
                phi_18998_ = f16(_e7148);
                if (_e7004 > 0f) {
                    let _e7156 = ((_e7051 * 3f) + vec2<f32>((_e1686 * f16(0.4f))));
                    param_258 = vec3<f32>(_e7156.x, _e7156.y, (_e7025 * 2f));
                    let _e7161 = nz3_u0028_vf3_u003b((&param_258));
                    phi_18998_ = f16((_e7148 + ((_e7037 * _e7004) * f32((f16(_e7161) - _e1922)))));
                }
                let _e7169 = phi_18998_;
                let _e7173 = global.uChute[3u];
                let _e7176 = dir_2[1u];
                let _e7180 = dir_2[0u];
                param_259 = vec3<f32>((dot(_e7056, _e1687) * _e7173), ((dot(_e7056, vec2<f32>(vec2<f16>(-(f16(_e7176)), f16(_e7180)))) * _e7173) * 0.35f), _e7033);
                let _e7188 = nz3_u0028_vf3_u003b((&param_259));
                local_85 = _e7169;
                local_46 = (f32(_e7016) + (_e7037 * _e7188));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7194 = local_46;
                let _e8832 = local_80;
                phi_16689_ = _e8832;
                let _e8835 = local_81;
                phi_16687_ = _e8835;
                let _e8838 = local_82;
                phi_16685_ = _e8838;
                let _e8841 = local_83;
                phi_16683_ = _e8841;
                let _e8844 = local_84;
                phi_16681_ = _e8844;
                phi_16673_ = f16(_e7194);
                let _e8848 = local_85;
                phi_16671_ = _e8848;
                let _e8851 = local_86;
                phi_16669_ = _e8851;
                phi_16668_ = (_e7022 + 1i);
            }
        }
        let _e7198 = local_47;
        let _e7203 = local_48;
        let _e7206 = local_49;
        let _e7209 = ((_e7203 + (f16(select(0.18f, 0.42f, _e1165)) * (_e7198 - _e1922))) + (_e4888 * (_e7206 - _e1922)));
        let _e7212 = global.uChB[0u];
        let _e7215 = global.uChB[1u];
        let _e7219 = st[3u];
        let _e7221 = f16(0.8f);
        let _e7228 = global.uChB[2u];
        if _e6962 {
            phi_16679_ = 0f;
        } else {
            let _e7236 = global.uFoD[2u];
            phi_16679_ = ((0.12f * _e7236) * (1f - _e6884));
        }
        let _e7241 = phi_16679_;
        let _e7244 = smoothstep(_e7212, f32((f16(_e7212) + f16(_e7215))), ((f32((_e7209 + (_e6861 * (min(f16(_e7219), _e7221) - _e7221)))) + (_e7228 * (smoothstep(0.006f, 0.05f, _e3267) - 0.6f))) - _e7241));
        if _e6962 {
            if !(_e6967) {
                param_260 = _e1036;
                param_261 = _e3298;
                let _e7246 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_ = _e7246;
            }
            let _e7254 = global.uChV[2u];
            let _e7256 = cv2_[0u];
            let _e7257 = f16(_e7254);
            let _e7265 = (_e1738 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6961) + _e4230), f16(_e7244)) + (_e7257 * f16(_e7256))), _e1171, _e4876))));
            let _e7267 = cv2_[1u];
            let _e7271 = max((_e1738 + (_e7257 * f16(_e7267))), _e1171);
            let _e7274 = global.uChV[1u];
            let _e7275 = f16(_e7274);
            let _e7282 = mix(_e1738, pow((_e7271 * mix(_e1922, _e1738, smoothstep(_e7275, (_e7275 + _e5719), (_e7265 * _e7271)))), _e4271), _e5795);
            let _e7283 = pow(_e7265, _e4271);
            let _e7286 = global.uChN[0u];
            phi_16699_ = _e7283;
            phi_16698_ = _e7282;
            if (_e7286 > 0f) {
                let _e7288 = gChN;
                let _e7292 = (f16(_e7288) * smoothstep(f16(0.1f), _e4475, _e7265));
                let _e7294 = global.uChF;
                if (_e7294 > 0f) {
                    let _e7298 = global.uChN[1u];
                    let _e7299 = st[3u];
                    phi_16696_ = mix(f16(_e7298), _e1738, smoothstep(_e4058, _e5719, f16(_e7299)));
                } else {
                    let _e7306 = global.uChN[1u];
                    phi_16696_ = f16(_e7306);
                }
                let _e7309 = phi_16696_;
                let _e7316 = (_e1738 - ((_e1738 - (_e7283 * mix(_e1738, _e7309, f16(_e7286)))) * (_e1738 - _e7292)));
                let _e7317 = gChF;
                phi_16699_ = _e7316;
                phi_16698_ = mix(_e7282, f16(_e7317), (_e7292 / max(_e7316, _e5740)));
            }
            let _e7323 = phi_16699_;
            let _e7325 = phi_16698_;
            let _e7328 = global.uShJ[3u];
            phi_17202_ = _e7325;
            phi_16705_ = _e7323;
            if (_e7328 > 0f) {
                let _e7332 = f16(max(f32(_e7325), _e7328));
                phi_17202_ = _e7332;
                phi_16705_ = (_e7323 * (_e7325 / _e7332));
            }
            let _e7336 = phi_17202_;
            let _e7338 = phi_16705_;
            let _e7341 = global.uShJ[1u];
            phi_16726_ = _e7338;
            if (_e7341 > 0f) {
                let _e7343 = st[3u];
                param_262 = _e7343;
                param_263 = _e3267;
                let _e7344 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                phi_16726_ = (_e7338 * f16(_e7344));
            }
            let _e7348 = phi_16726_;
            phi_17200_ = _e7336;
            phi_16725_ = _e7348;
        } else {
            let _e7350 = global.uChD;
            let _e7352 = f16(_e7244);
            phi_16727_ = _e7352;
            if (_e7350 > 0f) {
                let _e7358 = local_50;
                let _e7360 = local_51;
                let _e7367 = local_52;
                let _e7370 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7352) - _e4878)) - vec2<f16>(_e7358, _e7360)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7367), _e7370))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7221, _e1738, _e7352)))));
                let _e7381 = on_1[1u];
                let _e7383 = on_1[0u];
                let _e7385 = local_54;
                phi_16727_ = f16(mix(_e7381, _e7383, _e7385));
            }
            let _e7389 = phi_16727_;
            phi_17200_ = _e1738;
            phi_16725_ = _e7389;
        }
        let _e7391 = phi_17200_;
        let _e7393 = phi_16725_;
        let _e7398 = cv2_[0u];
        let _e7404 = global.uChF;
        phi_16817_ = _e1171;
        if (_e7404 > 0f) {
            let _e7406 = st[3u];
            phi_16817_ = (_e5795 * smoothstep(_e4058, _e5719, f16(_e7406)));
        }
        let _e7411 = phi_16817_;
        let _e7414 = global.uChute[2u];
        phi_17512_ = clamp(((_e1922 + (_e4228 * (_e7209 - _e1922))) + (_e3272 * f16(_e7398))), _e1171, _e1738);
        phi_17386_ = max(_e6957, (_e6864 * _e5795));
        phi_17348_ = (_e6823 * (_e1738 - _e5795));
        phi_17243_ = mix(_e6825, (f16(0.1f) + (_e1907 * smoothstep(f16(0.46f), f16(0.66f), _e7209))), _e5795);
        phi_17225_ = mix(_e6958, _e7393, _e5795);
        phi_17198_ = _e7391;
        phi_16816_ = _e7411;
        phi_16814_ = f16(mix(f32(_e6952), ((_e7414 * f32(_e7393)) * f32(mix(_e3272, _e1738, _e5764))), _e5799));
    }
    let _e7435 = phi_17512_;
    let _e7437 = phi_17386_;
    let _e7439 = phi_17348_;
    let _e7441 = phi_17243_;
    let _e7443 = phi_17225_;
    let _e7445 = phi_17198_;
    let _e7447 = phi_16816_;
    let _e7449 = phi_16814_;
    let _e7450 = (_e7449 * _e4192);
    phi_16984_ = _e7450;
    if (f32(_e7450) > 0f) {
        let _e7458 = (vec2<f32>(((_e1686 * f16(0.14f)) / vec2(_e1738))) / _e1615);
        let _e7459 = textureSample(uSimB, uSimB_s, _e1616);
        let _e7461 = (_e1616 + _e7458);
        let _e7462 = textureSample(uSimB, uSimB_s, _e7461);
        let _e7464 = (_e7458 * 2f);
        let _e7465 = (_e1616 + _e7464);
        let _e7466 = textureSample(uSimB, uSimB_s, _e7465);
        let _e7471 = textureSample(uSimB, uSimB_s, (_e1616 - _e7464));
        let _e7479 = (smoothstep(0.05f, 0.15f, ((_e7459.x - min(_e7462.x, _e7466.x)) - max((_e7471.x - _e7459.x), 0f))) * f32(smoothstep(_e4878, _e4234, _e4871)));
        let _e7481 = global.uLipAir;
        phi_16829_ = f16(_e7479);
        if ((_e7481 > 0f) && (_e7479 > 0f)) {
            let _e7492 = textureSampleLevel(uSimB, uSimB_s, (_e1616 + (_e7458 * 0.4f)), 0f);
            phi_16829_ = f16((_e7479 * (1f - (f32((f16(_e7481) * smoothstep(_e6860, f16(0.4f), _e4221))) * (1f - smoothstep(0.01f, 0.05f, (_e7459.x - _e7492.x)))))));
        }
        let _e7503 = phi_16829_;
        let _e7505 = (_e7503 * (_e1738 - _e7447));
        let _e7506 = f32(_e7505);
        phi_16830_ = _e7505;
        if (_e4094 && (_e7506 > 0f)) {
            let _e7509 = textureSampleLevel(uState, uState_s, _e1616, 0f);
            let _e7512 = textureSampleLevel(uSimB, uSimB_s, _e7461, 0f);
            let _e7514 = textureSampleLevel(uState, uState_s, _e7461, 0f);
            let _e7517 = textureSampleLevel(uSimB, uSimB_s, _e7465, 0f);
            let _e7519 = textureSampleLevel(uState, uState_s, _e7465, 0f);
            phi_16830_ = f16((_e7506 * (1f - (_e4093 * (1f - smoothstep(0.02f, 0.06f, ((_e7459.x + _e7509.x) - min((_e7512.x + _e7514.x), (_e7517.x + _e7519.x)))))))));
        }
        let _e7531 = phi_16830_;
        phi_16984_ = (_e7450 * (_e1738 - (f16(0.92f) * _e7531)));
    }
    let _e7537 = phi_16984_;
    let _e7539 = global.uShFm;
    let _e7540 = f16(0.1f);
    let _e7546 = global.uFoL;
    let _e7547 = (_e7546 >= 0f);
    phi_13637_ = _e7547;
    if _e7547 {
        let _e7548 = aT[3u];
        let _e7549 = (_e7548 >= 0f);
        phi_13636_ = _e7549;
        if !(_e7549) {
            let _e7553 = global.uFoD[0u];
            phi_13636_ = (_e7553 > 0f);
        }
        let _e7556 = phi_13636_;
        phi_13637_ = _e7556;
    }
    let _e7558 = phi_13637_;
    phi_17174_ = _e7537;
    if _e7558 {
        let _e7559 = aT[3u];
        if (_e7559 < 0f) {
            let _e7561 = st[3u];
            phi_16948_ = _e7561;
        } else {
            let _e7563 = aT[1u];
            let _e7564 = aT[0u];
            phi_16948_ = mix(min(_e7563, _e7564), 0.9f, f32(_e6821));
        }
        let _e7569 = phi_16948_;
        let _e7571 = aT[3u];
        let _e7574 = f16(clamp(_e7569, 0f, 0.97f));
        let _e7578 = max((_e7546 * abs(_e7571)), f32((_e7574 / (_e1738 - _e7574))));
        let _e7581 = global.uFoD[0u];
        phi_16980_ = f16(_e7578);
        if (_e7581 > 0f) {
            let _e7587 = global.uFoD[1u];
            phi_16980_ = f16(min(_e7578, ((_e7581 * _e3267) * max((1f + (_e7587 * f32(_e6831))), 0.1f))));
        }
        let _e7596 = phi_16980_;
        let _e7602 = (_e1738 - (_e1738 / (_e1738 + (f16(0.225f) * (_e1738 + _e7596)))));
        let _e7603 = aT[3u];
        let _e7604 = (_e7603 < 0f);
        phi_13706_ = _e7604;
        if _e7604 {
            let _e7607 = global.uChV[0u];
            phi_13706_ = (_e7607 > 0f);
        }
        let _e7610 = phi_13706_;
        if _e7610 {
            phi_16997_ = mix(_e7602, _e1738, _e5795);
        } else {
            phi_16997_ = _e7602;
        }
        let _e7613 = phi_16997_;
        phi_17174_ = min((_e7537 * _e7613), _e1738);
    }
    let _e7617 = phi_17174_;
    if true {
        phi_17175_ = _e7617;
    } else {
        let _e7619 = global.uRaftA;
        if (_e7619 > 0f) {
            let _e7622 = global.uRaftT;
            let _e7624 = global.uRaftE;
            let _e7625 = f16(_e7622);
            let _e7626 = f16(_e7624);
            phi_17173_ = ((f16(_e7619) * smoothstep((_e7625 - _e7626), (_e7625 + _e7626), ((f16(_e1891) + (_e4058 * (_e2003 - _e1922))) + (_e4234 * (_e1956 - _e1922))))) * smoothstep(_e4234, _e3272, _e3501));
        } else {
            let _e7642 = global.uFoamC;
            let _e7655 = global.uFoamCap;
            phi_17173_ = min(((f16(_e7642) * _e3501) * smoothstep(_e4300, _e1738, ((f16(_e1891) + (_e4300 * (_e1956 - _e1922))) + (_e1922 * (_e2003 - _e1922))))), f16(_e7655));
        }
        let _e7659 = phi_17173_;
        phi_17175_ = max(f16(smoothstep((_e5718 - _e5730), (_e5718 + _e5730), f32(smoothstep(_e4888, _e5725, (((_e5719 * _e1956) + (_e4230 * _e5705)) + f16(0.0625f)))))), _e7659);
    }
    let _e7663 = phi_17175_;
    let _e7667 = global.uFlmW[0u];
    let _e7668 = (_e7667 > 0f);
    phi_13794_ = _e7668;
    if _e7668 {
        phi_13794_ = (_e1164 < 0.5f);
    }
    let _e7671 = phi_13794_;
    phi_17185_ = _e7663;
    if _e7671 {
        let _e7676 = global.uFlmW[1u];
        phi_17185_ = f16((f32(_e7663) * (1f - ((_e7667 * smoothstep(0.5f, 1.1f, _e6894)) * (1f - smoothstep(_e7676, f32((_e4876 * f16(_e7676))), _e3267))))));
    }
    let _e7687 = phi_17185_;
    let _e7690 = global.uFlmW[2u];
    let _e7691 = (_e7690 > 0f);
    phi_13829_ = _e7691;
    if _e7691 {
        phi_13829_ = (_e1164 < 0.5f);
    }
    let _e7694 = phi_13829_;
    phi_17186_ = _e7687;
    if _e7694 {
        let _e7695 = gn3_[1u];
        phi_17186_ = f16((f32(_e7687) * (1f - (_e7690 * smoothstep(0.55f, 1f, (_e1208 / max(abs(_e7695), 0.000000001f)))))));
    }
    let _e7706 = phi_17186_;
    let _e7707 = vJ_1;
    phi_17646_ = _e7445;
    phi_17398_ = _e7443;
    phi_17336_ = _e7441;
    phi_17290_ = _e7706;
    if (_e7707 > 0.01f) {
        let _e7710 = st[2u];
        let _e7712 = st[1u];
        let _e7716 = f16(0.392699f);
        let _e7721 = f32((floor(((atan2(f16(_e7710), f16(_e7712)) / _e7716) + _e1922)) * _e7716));
        let _e7724 = vec2<f32>(cos(_e7721), sin(_e7721));
        dj = _e7724;
        let _e7726 = dj[1u];
        let _e7729 = dj[0u];
        let _e7736 = global.uTime;
        let _e7738 = vec3<f32>((dot(_e1613, vec2<f32>(-(_e7726), _e7729)) * 45.454544f), (dot(_e1613, _e7724) * 15.384616f), (_e7736 * 6f));
        qj = _e7738;
        let _e7741 = global.uSpJ[3u];
        param_264 = _e7738;
        let _e7742 = nz3_u0028_vf3_u003b((&param_264));
        let _e7745 = _e7738.xy;
        let _e7747 = ((_e7745 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7749 = qj[2u];
        param_265 = vec3<f32>(_e7747.x, _e7747.y, ((_e7749 * 1.5f) + 3f));
        let _e7755 = nz3_u0028_vf3_u003b((&param_265));
        let _e7760 = ((_e7745 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7761 = qj[2u];
        param_266 = vec3<f32>(_e7760.x, _e7760.y, ((_e7761 * 2f) + 5f));
        let _e7767 = nz3_u0028_vf3_u003b((&param_266));
        let _e7781 = f16(0.8f);
        let _e7786 = f16(((((1.35f * _e7707) - 0.25f) + f32((_e1907 * (_e7706 - _e1922)))) - f32((_e7781 * f16((0.5f + (_e7741 * f32(((((_e6861 * f16(_e7742)) + (_e4300 * f16(_e7755))) + (_e4230 * f16(_e7767))) - _e1922)))))))));
        let _e7787 = smoothstep(_e1171, _e4058, _e7786);
        let _e7790 = global.uSpT;
        phi_17188_ = _e7787;
        if (_e7790 > 0f) {
            let _e7793 = ((_e7745 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7794 = qj[2u];
            param_267 = vec3<f32>(_e7793.x, _e7793.y, (_e7794 * 1.4f));
            let _e7799 = nz3_u0028_vf3_u003b((&param_267));
            let _e7803 = ((_e7745 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7804 = qj[2u];
            param_268 = vec3<f32>(_e7803.x, _e7803.y, (_e7804 * 2.2f));
            let _e7809 = nz3_u0028_vf3_u003b((&param_268));
            phi_17188_ = f16(mix(f32(_e7787), f32(smoothstep(_e7540, _e4246, (_e7786 + (f16(1.7f) * (((_e3272 * f16(_e7799)) + (f16(0.4f) * f16(_e7809))) - _e1922))))), _e7790));
        }
        let _e7823 = phi_17188_;
        phi_17646_ = mix(_e7445, max(_e7445, _e7781), (_e3272 * _e7823));
        phi_17398_ = max(_e7443, _e7823);
        phi_17336_ = max(_e7441, _e7823);
        phi_17290_ = max(_e7706, (_e1907 * _e7823));
    }
    let _e7832 = phi_17646_;
    let _e7834 = phi_17398_;
    let _e7836 = phi_17336_;
    let _e7838 = phi_17290_;
    let _e7840 = global.uFleck;
    let _e7841 = f16(_e1891);
    let _e7849 = n_3;
    nf = _e7849;
    let _e7852 = global.uFtF[2u];
    if (_e7852 > 0f) {
        let _e7854 = n_3;
        nf = normalize(mix(_e7854, vec3<f32>(0f, 1f, 0f), vec3(((_e7852 * _e6884) * _e6887))));
    }
    let _e7861 = (max(_e5706, _e7838) * _e4236);
    if (f32(_e7861) > 0.02f) {
        let _e7864 = (1.1363636f / _e5681);
        let _e7868 = (((_e1622 + vec2<f32>(_e7864, 0f)) * _e5681) * 0.22f);
        let _e7870 = global.uTime;
        let _e7872 = global.uChurnC;
        let _e7874 = ((_e7870 * _e7872) * 0.7f);
        param_269 = vec3<f32>(_e7868.x, _e7868.y, _e7874);
        param_270 = 2i;
        let _e7878 = nfb3_u0028_vf3_u003b_i1_u003b((&param_269), (&param_270));
        let _e7886 = (((_e1622 + vec2<f32>(0f, _e7864)) * _e5681) * 0.22f);
        param_271 = vec3<f32>(_e7886.x, _e7886.y, _e7874);
        param_272 = 2i;
        let _e7890 = nfb3_u0028_vf3_u003b_i1_u003b((&param_271), (&param_272));
        let _e7895 = nf;
        let _e7896 = f32(_e2005);
        let _e7901 = global.uSwellH;
        nf = normalize((_e7895 - (vec3<f32>((f32(clamp((f16(_e7878) / _e5719), _e1171, _e1738)) - _e7896), 0f, (f32(clamp((f16(_e7890) / _e5719), _e1171, _e1738)) - _e7896)) * (f32((f16(_e7901) * _e7861)) / _e7864))));
    }
    let _e7909 = f16(0.55f);
    let _e7915 = nf;
    let _e7919 = nf[1u];
    let _e7926 = global.uWeb2_[2u];
    let _e7929 = global.uWeb2_[3u];
    let _e7936 = global.uWeb4_[0u];
    let _e7943 = global.uMoss[1u];
    let _e7947 = global.uWhS;
    let _e7961 = global.uWhA;
    let _e7972 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7943 * f32(mix(f16(_e7926), f16(_e7929), _e7836)))) * vec3<f32>(((((vec3<f16>(_e7947) * _e4056) * mix(_e3540, _e1738, (f16(_e7539) * smoothstep(_e7540, _e4475, _e3502)))) * (((((f16(max(dot(_e7915, _e4277), 0f)) * mix(_e4058, _e1738, mix(_e1738, smoothstep(_e7540, _e7909, _e2005), _e7861))) * clamp((_e1738 + (f16(_e7936) * _e7439)), _e4234, _e4228)) * f16(0.85f)) + _e7540) + (_e4888 * _e4302))) + (((vec3<f16>(_e7961) * _e4054) * (_e5719 + (_e6861 * f16(_e7919)))) * mix(_e1738, (_e7909 + (_e6861 * _e2005)), _e7861))))));
    phi_17415_ = _e7972;
    if (f32(_e7437) > 0f) {
        let _e7974 = global.uMwT;
        let _e7979 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_17415_ = (_e7972 * mix(_e7979, mix(vec4<f16>(_e7974).xyz, _e7979, vec3(smoothstep(_e4300, _e5707, _e7834))), vec3((_e7437 * _e6947))));
    }
    let _e7986 = phi_17415_;
    let _e7989 = global.uGrn[3u];
    let _e8000 = f16(0.65f);
    let _e8005 = global.uChurnH;
    let _e8006 = f16(_e8005);
    let _e8023 = ((((_e7986 * clamp((_e1738 + ((f16(_e7989) * _e6831) * (_e1738 - (_e1922 * _e7437)))), _e4300, f16(1.7f))) * mix(_e1738, (_e8000 + (_e4475 * _e1956)), (max(f16(_e1904), _e5706) * _e8006))) * mix(_e1738, (f16(0.72f) + (f16(0.56f) * _e5705)), (_e5706 * _e8006))) + (((((_e4056 * _e4010) * _e6860) * smoothstep(_e5725, _e1907, _e5705)) * _e5706) * (_e1738 - _e5795)));
    phi_17649_ = _e8023;
    if _e1165 {
        phi_17649_ = (_e8023 * mix(_e1738, ((_e1922 + (_e8000 * _e5705)) * (_e5719 + (_e1922 * _e1956))), f16(0.8f)));
    }
    let _e8033 = phi_17649_;
    let _e8036 = global.uShn[2u];
    let _e8037 = (_e8036 > 0f);
    phi_14337_ = _e8037;
    if _e8037 {
        phi_14337_ = _e6956;
    }
    let _e8039 = phi_14337_;
    phi_17774_ = _e5620;
    phi_17650_ = _e5649;
    if _e8039 {
        let _e8040 = st[3u];
        let _e8042 = min(f16(_e8040), _e5719);
        let _e8051 = global.uShn[3u];
        let _e8058 = f16(((((_e8036 * f32(_e8042)) / f32((_e1738 - _e8042))) * _e3267) * mix((1f - _e8051), (1f + _e8051), f32((_e7435 * _e7435)))));
        let _e8061 = ((_e8058 / (_e4876 + _e8058)) * _e5795);
        phi_17774_ = (_e5620 * (_e1738 - _e8061));
        phi_17650_ = mix(_e5649, _e7972, vec3(_e8061));
    }
    let _e8067 = phi_17774_;
    let _e8069 = phi_17650_;
    let _e8070 = (_e8033 * _e7832);
    let _e8072 = (_e1738 - _e7838);
    let _e8074 = max(_e7838, ((((f16(_e7840) * smoothstep(_e6861, _e4246, _e7841)) * smoothstep(f16(0.03f), _e4230, _e1642)) * _e4192) * _e8072));
    let _e8078 = global.uGlitF;
    let _e8088 = (_e8067 * (_e1738 - _e8074));
    let _e8091 = global.uDbgW;
    phi_17775_ = ((mix(_e8069, _e8070, vec3(_e8074)) + ((_e5617 * f16(_e8078)) * _e7838)) + (vec3<f16>((vec3<f32>(_e5605) * _e5606)) * (_e1738 - (_e3272 * _e7838))));
    if (_e8091 > 0.5f) {
        phi_17775_ = ((vec3<f16>(_e7841, _e3501, _e5668) * _e3272) + (vec3<f16>(_e1171, _e1171, (_e3274 / f16(8f))) * f16(0.4f)));
    }
    let _e8102 = phi_17775_;
    param_273 = vec3<f32>(_e8102);
    param_274 = _e1611;
    param_275 = _e1609;
    let _e8104 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
    o = vec4<f32>(_e8104.x, _e8104.y, _e8104.z, (_e1609 + (_e3447 * f32(smoothstep(_e4872, _e4234, _e1584)))));
    let _e8115 = (smoothstep(0.98f, 0.8f, _e1585) * f32(_e8072));
    phi_18277_ = _e8088;
    if (_e8115 > 0f) {
        let _e8117 = textureLoad(uG, _e3443, 0i);
        let _e8118 = o;
        let _e8120 = _e8117.xyz;
        let _e8121 = vec3(_e8115);
        let _e8122 = mix(_e8118.xyz, _e8120, _e8121);
        o[0u] = _e8122.x;
        o[1u] = _e8122.y;
        o[2u] = _e8122.z;
        let _e8132 = off;
        off = vec2<f32>((vec2<f16>(_e8132) * (_e1738 - f16(_e8115))));
        phi_18277_ = vec3<f16>(mix(vec3<f32>(_e8088), _e8120, _e8121));
    }
    let _e8138 = phi_18277_;
    let _e8139 = f32(_e1582);
    let _e8140 = (_e8139 >= 0f);
    if _e8140 {
        phi_18012_ = _e8139;
    } else {
        let _e8141 = vK_1;
        phi_18012_ = smoothstep(0.1f, 0.6f, _e8141);
    }
    let _e8144 = phi_18012_;
    phi_18508_ = _e8138;
    phi_18501_ = f16(_e8144);
    if _e1165 {
        let _e8146 = vK_1;
        let _e8150 = (smoothstep(0.02f, 0.35f, _e8146) * f32((_e1738 - _e1204)));
        let _e8151 = (_e8150 > 0f);
        phi_14525_ = _e8151;
        if _e8151 {
            let _e8154 = global.uFlmG[2u];
            phi_14525_ = (_e8154 > 0f);
        }
        let _e8157 = phi_14525_;
        phi_18205_ = f16(_e8150);
        if _e8157 {
            let _e8161 = global.uSimTexel[0u];
            let _e8165 = global.uDomain[0u];
            let _e8167 = (_e1219 * ((0.75f * _e8161) * _e8165));
            let _e8170 = textureSample(uSimB, uSimB_s, ((_e1613 - _e8167) / _e1615));
            let _e8174 = textureSample(uSimB, uSimB_s, ((_e1613 + _e8167) / _e1615));
            let _e8182 = global.uFlmG[2u];
            phi_18205_ = f16((_e8150 * (1f - (_e8182 * smoothstep(0.35f, 0.7f, (((_e8170.x - _e8174.x) / ((1.5f * _e8161) * _e8165)) / max(_e1213, 0.1f)))))));
        }
        let _e8191 = phi_18205_;
        let _e8192 = P_7[1u];
        let _e8194 = global.uTime;
        let _e8200 = (_e8192 + ((_e8194 - (floor((_e8194 / 600f)) * 600f)) * 1.6f));
        phi_18260_ = _e1171;
        phi_18248_ = _e8070;
        if (f32(_e8191) > 0f) {
            let _e8206 = (_e1613 * 1f);
            let _e8207 = (_e8206 * 38f);
            param_276 = vec3<f32>(_e8207.x, _e8207.y, (_e8200 * 4f));
            let _e8212 = nz3_u0028_vf3_u003b((&param_276));
            let _e8216 = (_e8206 * 90f);
            param_277 = vec3<f32>(_e8216.x, _e8216.y, (_e8200 * 11f));
            let _e8221 = nz3_u0028_vf3_u003b((&param_277));
            let _e8230 = global.uChB[0u];
            let _e8231 = f16(_e8230);
            let _e8237 = (_e6860 + (f16(0.88f) * smoothstep((_e8231 - _e7540), (_e8231 + _e4874), ((f16(0.58f) * f16(_e8212)) + (f16(0.42f) * mix(_e1922, f16(_e8221), f16((1f - smoothstep(0.1f, 0.35f, (_e3298 * 90f))))))))));
            let _e8240 = global.uChV[0u];
            if (_e8240 > 0f) {
                param_278 = _e1036;
                param_279 = _e3298;
                let _e8242 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_1 = _e8242;
                let _e8245 = global.uChV[2u];
                let _e8247 = cv2_1[0u];
                let _e8248 = f16(_e8245);
                let _e8261 = (_e1738 - exp((f16(-1.7f) * clamp(((f16(_e8240) + (_e8248 * f16(_e8247))) * mix(_e4230, f16(1.15f), smoothstep(_e7540, _e1738, _e8237))), _e1171, _e4876))));
                let _e8263 = cv2_1[1u];
                let _e8267 = max((_e1738 + (_e8248 * f16(_e8263))), _e1171);
                let _e8270 = global.uChV[1u];
                let _e8271 = f16(_e8270);
                let _e8278 = f32(pow((_e8267 * mix(_e6861, _e1738, smoothstep(_e8271, (_e8271 + _e5719), (_e8261 * _e8267)))), _e4271));
                let _e8279 = pow(_e8261, _e4271);
                let _e8282 = global.uChN[0u];
                phi_18247_ = _e8279;
                phi_18223_ = _e8278;
                if (_e8282 > 0f) {
                    let _e8284 = gChN;
                    let _e8287 = (f16(_e8284) * smoothstep(_e7540, _e4475, _e8261));
                    let _e8290 = global.uChN[1u];
                    let _e8298 = (_e1738 - ((_e1738 - (_e8279 * mix(_e1738, f16(_e8290), f16(_e8282)))) * (_e1738 - _e8287)));
                    let _e8299 = gChF;
                    phi_18247_ = _e8298;
                    phi_18223_ = mix(_e8278, _e8299, f32((_e8287 / max(_e8298, _e5740))));
                }
                let _e8305 = phi_18247_;
                let _e8307 = phi_18223_;
                let _e8317 = global.uShJ[1u];
                phi_18262_ = _e8305;
                if (_e8317 > 0f) {
                    let _e8319 = st[3u];
                    param_280 = _e8319;
                    param_281 = _e3267;
                    let _e8320 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                    phi_18262_ = (_e8305 * f16(_e8320));
                }
                let _e8324 = phi_18262_;
                phi_18261_ = _e8324;
                phi_18249_ = vec3<f16>((vec3<f32>(_e8070) * (_e8307 / f32((max(_e7832, _e4878) * (_e5719 + (_e1922 * _e5705)))))));
            } else {
                let _e8327 = global.uChD;
                phi_18263_ = _e8237;
                phi_18251_ = _e8070;
                if (_e8327 > 0f) {
                    let _e8331 = log2(clamp((0.22f / _e3298), 8f, _e8327));
                    let _e8332 = floor(_e8331);
                    let _e8333 = exp2(_e8332);
                    let _e8334 = fract(_e8331);
                    let _e8335 = dot(_e1036, _e3326);
                    let _e8337 = f32(smoothstep(_e7540, _e1738, _e8237));
                    let _e8340 = global.uLcN[0u];
                    let _e8341 = (_e8340 > 0f);
                    if _e8341 {
                        param_282 = vec3<f32>(((_e8335 * _e8333) * 0.04f), ((_e8200 * _e8333) * 0.024f), 40f);
                        let _e8347 = nz2_u0028_vf3_u003b((&param_282));
                        phi_18206_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8347) - vec2(_e1922)));
                    } else {
                        phi_18206_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8355 = phi_18206_;
                    phi_18208_ = _e1171;
                    phi_18207_ = 0i;
                    loop {
                        let _e8358 = phi_18208_;
                        let _e8360 = phi_18207_;
                        local_56 = _e8358;
                        local_57 = _e8358;
                        if (_e8360 < 2i) {
                            let _e8362 = (_e8360 == 0i);
                            let _e8364 = (_e8333 * select(2f, 1f, _e8362));
                            if _e8341 {
                                param_283 = (vec2<f32>((_e8335 * _e8364), ((_e8200 * _e8364) * 0.6f)) + ((vec2<f32>(_e8355) * _e8364) / vec2(_e8333)));
                                param_284 = (_e8332 + f32(_e8360));
                                let _e8375 = lcR_u0028_vf2_u003b_f1_u003b((&param_283), (&param_284));
                                phi_18217_ = _e8375;
                            } else {
                                phi_18217_ = ((vec2<f32>((_e8335 * _e8364), ((_e8200 * _e8364) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8360))));
                            }
                            let _e8386 = phi_18217_;
                            param_285 = _e8386;
                            param_286 = max(log2(((32f * _e8364) * _e3298)), 0f);
                            let _e8391 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                            tc_1 = _e8391;
                            if _e8362 {
                                phi_18219_ = (1f - _e8334);
                            } else {
                                phi_18219_ = _e8334;
                            }
                            let _e8394 = phi_18219_;
                            let _e8398 = tc_1[2u];
                            let _e8403 = tc_1[1u];
                            let _e8409 = tc_1[2u];
                            local_55 = (f32(_e8358) + (((_e8394 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8337) - 0.05f) - _e8398))) * mix((1f - smoothstep(0.5f, 0.9f, _e8403)), 1f, smoothstep(0.75f, 1f, _e8337))) * (0.6f + (0.8f * fract((_e8409 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8419 = local_55;
                            phi_18208_ = f16(_e8419);
                            phi_18207_ = (_e8360 + 1i);
                        }
                    }
                    let _e8422 = local_56;
                    let _e8425 = local_57;
                    phi_18263_ = min(_e8422, _e1738);
                    phi_18251_ = (_e8070 * max(_e8425, _e1738));
                }
                let _e8429 = phi_18263_;
                let _e8431 = phi_18251_;
                phi_18261_ = _e8429;
                phi_18249_ = _e8431;
            }
            let _e8433 = phi_18261_;
            let _e8435 = phi_18249_;
            phi_18260_ = _e8433;
            phi_18248_ = _e8435;
        }
        let _e8437 = phi_18260_;
        let _e8439 = phi_18248_;
        let _e8440 = o;
        let _e8442 = o;
        param_287 = vec3<f32>((_e8439 * (_e5719 + (_e1922 * _e5705))));
        param_288 = _e1611;
        param_289 = _e1609;
        let _e8448 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
        let _e8454 = mix(_e8440.xyz, mix(_e8442.xyz, _e8448, vec3<f32>(vec3(_e8437))), vec3<f32>(vec3(_e8191)));
        o[0u] = _e8454.x;
        o[1u] = _e8454.y;
        o[2u] = _e8454.z;
        phi_18508_ = (_e8138 * (_e1738 - (_e8191 * _e8437)));
        phi_18501_ = _e1206;
    }
    let _e8465 = phi_18508_;
    let _e8467 = phi_18501_;
    phi_18504_ = _e8467;
    if _e3109 {
        if _e8140 {
            phi_18499_ = (_e8139 > 0.98f);
        } else {
            let _e8469 = vS_1;
            let _e8471 = global.uSteep;
            phi_18499_ = (_e8469 > _e8471);
        }
        let _e8474 = phi_18499_;
        if _e8474 {
            phi_18503_ = (_e1738 - _e1584);
        } else {
            phi_18503_ = (_e8467 * (_e1738 - _e1584));
        }
        let _e8479 = phi_18503_;
        phi_18504_ = _e8479;
    }
    let _e8481 = phi_18504_;
    let _e8482 = f32(_e8481);
    phi_18512_ = _e8465;
    if (_e8482 > 0f) {
        let _e8484 = textureLoad(uG, _e3443, 0i);
        g0_ = _e8484;
        let _e8485 = o;
        let _e8487 = _e8484.xyz;
        let _e8489 = vec3<f32>(vec3(_e8481));
        let _e8490 = mix(_e8485.xyz, _e8487, _e8489);
        if (_e8482 > 0.6f) {
            let _e8493 = g0_[3u];
            phi_18505_ = _e8493;
        } else {
            phi_18505_ = _e1609;
        }
        let _e8495 = phi_18505_;
        o = vec4<f32>(_e8490.x, _e8490.y, _e8490.z, _e8495);
        let _e8503 = off;
        off = vec2<f32>((vec2<f16>(_e8503) * (_e1738 - _e8481)));
        phi_18512_ = vec3<f16>(mix(vec3<f32>(_e8465), _e8487, _e8489));
    }
    let _e8509 = phi_18512_;
    let _e8510 = off;
    let _e8513 = o;
    let _e8520 = vec2<f16>(_e8510);
    o1_ = vec4<f32>(f32(_e8520.x), f32(_e8520.y), clamp((f32(dot(_e8509, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8513.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
