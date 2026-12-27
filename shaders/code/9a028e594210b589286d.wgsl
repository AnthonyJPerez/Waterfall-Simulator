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
    let _e759 = (*c);
    let _e760 = (*t);
    return mix(_e759, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e760 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20691_: vec3<f32>;

    let _e762 = (*c_1);
    param = _e762;
    let _e763 = (*rd_1);
    param_1 = _e763;
    let _e764 = (*t_1);
    param_2 = _e764;
    let _e765 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e768 = global.uLt2_[3u];
    if (_e768 > 0.5f) {
        let _e770 = (*c_1);
        let _e773 = global.uLt[3u];
        let _e774 = (*t_1);
        phi_20691_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_20691_ = _e765;
    }
    let _e780 = phi_20691_;
    return _e780;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e758 = (*a);
    (*a) = f32(min(f16(_e758), f16(0.95f)));
    let _e765 = global.uShJ[1u];
    let _e767 = (*a);
    let _e769 = (*a);
    let _e775 = (*d);
    return (1f - exp((((-(_e765) * _e767) / f32((f16(1f) - f16(_e769)))) * _e775)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e759 = global.uChN[0u];
    if (_e759 > 0f) {
        let _e762 = (*c_2)[2u];
        let _e768 = global.uChN[2u];
        gChN = f32((f16(_e759) * smoothstep(f16(0f), f16(0.9f), ((f16(_e762) - f16(0.272f)) + f16(_e768)))));
        let _e778 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e778)), f16(0.15f), f16(1.6f)));
    }
    let _e787 = (*c_2)[0u];
    let _e792 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e787) + f16(0.045f)), f16(_e792)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l);
    (*l) = clamp(_e758, 0f, 8f);
    let _e760 = (*l);
    let _e763 = (exp2(ceil(_e760)) * 0.00024414063f);
    let _e765 = (*u)[0u];
    let _e767 = (*u)[1u];
    let _e773 = (*l);
    let _e774 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e765, (clamp(fract(_e767), _e763, (1f - _e763)) * 0.6666667f)), _e773);
    return _e774;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e761 = (*p)[0u];
    let _e764 = (*p)[1u];
    let _e767 = (*p)[0u];
    let _e769 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e761) - (0.1392f * _e764)), ((0.1392f * _e767) + (0.9903f * _e769))) * vec2<f32>(0.00625f, 0.00625f));
    let _e774 = (*lo);
    param_4 = _e774;
    let _e775 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e775) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e759 = (*x);
    let _e760 = floor(_e759);
    i = _e760;
    let _e761 = (*x);
    let _e762 = (_e761 - _e760);
    let _e766 = ((_e762 * _e762) * (vec3<f32>(3f, 3f, 3f) - (_e762 * 2f)));
    f = _e766;
    let _e768 = f[2u];
    let _e771 = i[2u];
    let _e782 = textureSampleLevel(uNz, uNz_s, ((((_e760.xy + (vec2<f32>(37f, 17f) * (_e771 - (floor((_e771 / 256f)) * 256f)))) + _e766.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e783 = vec4<f16>(_e782);
    return vec2<f32>(mix(_e783.xz, _e783.yw, vec2(f16(_e768))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e765 = global.uChD;
    let _e767 = (*pm);
    let _e770 = log2(min((_e765 * 0.45f), (0.3f / _e767)));
    let _e771 = floor(_e770);
    let _e772 = exp2(_e771);
    let _e774 = smoothstep(0.2f, 0.8f, (_e770 - _e771));
    let _e775 = (*P);
    let _e778 = global.uCam[0];
    let _e781 = (*P)[1u];
    let _e782 = (*P);
    let _e785 = global.uFwY;
    let _e790 = global.uTime;
    let _e798 = (*pm);
    let _e800 = log2(((12.8f * _e772) * _e798));
    let _e802 = (dot(_e775, _e778) * _e772);
    let _e803 = (((_e781 - (0.7f * dot(_e782.xz, _e785))) + ((_e790 - (floor((_e790 / 600f)) * 600f)) * 2.2f)) * _e772);
    let _e805 = global.uChS;
    param_5 = vec3<f32>((_e802 * 0.04f), (_e803 * 0.024f), 40f);
    let _e811 = nz2_u0028_vf3_u003b((&param_5));
    let _e819 = (vec2<f32>(_e802, (_e803 * _e805)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e811) - vec2(f16(0.5f))))));
    param_6 = _e819;
    param_7 = (_e800 - 0.8f);
    let _e820 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e819 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e800 + 0.19999999f);
    let _e824 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e828 = (1f - _e774);
    param_10 = (mix(_e820, _e824, vec4(_e774)) / vec4(sqrt(((_e774 * _e774) + (_e828 * _e828)))));
    let _e834 = chOut_u0028_vf4_u003b((&param_10));
    return _e834;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e760 = global.uLcN[0u];
    if (_e760 <= 0f) {
        let _e762 = (*p_1);
        return (_e762 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e764 = (*j);
    let _e771 = (0.3567f * ((2f * (_e764 - (floor((_e764 / 2f)) * 2f))) - 1f));
    let _e773 = (*p_1)[0u];
    let _e776 = (*p_1)[1u];
    let _e779 = (*p_1)[0u];
    let _e781 = (*p_1)[1u];
    let _e786 = (*j);
    return ((vec2<f32>(((0.9342f * _e773) - (_e771 * _e776)), ((_e771 * _e779) + (0.9342f * _e781))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e786 - (floor((_e786 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e758 = (*x_1);
    param_11 = _e758;
    let _e759 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e759).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_2);
    let _e760 = fract((_e757.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e765 = (_e760 + vec3(dot(_e760, (_e760.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e765.xx + _e765.yz) * _e765.zy));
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
    var phi_20752_: vec4<f16>;
    var phi_20751_: f16;
    var phi_20750_: f32;
    var phi_20749_: i32;
    var phi_20765_: f16;
    var phi_20760_: vec4<f16>;
    var phi_20758_: f32;
    var phi_20753_: i32;
    var phi_20755_: f32;
    var phi_20761_: vec4<f16>;
    var phi_20777_: vec4<f16>;
    var phi_20778_: f16;
    var phi_20776_: vec4<f16>;
    var phi_20773_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e771 = global.uChD;
    let _e773 = (*pm_1);
    let _e776 = log2(min((_e771 * 0.45f), (0.3f / _e773)));
    let _e777 = floor(_e776);
    let _e778 = exp2(_e777);
    let _e780 = smoothstep(0.2f, 0.8f, (_e776 - _e777));
    let _e782 = (*pm_1);
    let _e784 = log2(((12.8f * _e778) * _e782));
    let _e787 = (*dir)[1u];
    let _e789 = (*dir)[0u];
    let _e791 = (atan2(_e787, _e789) * 2.5464797f);
    let _e792 = floor(_e791);
    let _e794 = smoothstep(0.3f, 0.7f, (_e791 - _e792));
    phi_20752_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20751_ = f16(0f);
    phi_20750_ = 0f;
    phi_20749_ = 0i;
    loop {
        let _e798 = phi_20752_;
        let _e800 = phi_20751_;
        let _e802 = phi_20750_;
        let _e804 = phi_20749_;
        local = _e802;
        local_1 = _e800;
        local_2 = _e798;
        if (_e804 < 2i) {
            let _e807 = global.uTime;
            let _e809 = f32(_e804);
            let _e811 = ((_e807 * 2.5f) + (0.5f * _e809));
            let _e812 = fract(_e811);
            let _e813 = floor(_e811);
            let _e824 = (*x_2);
            let _e825 = (*vel);
            let _e830 = ((_e824 - (_e825 * ((_e812 - 0.5f) * 0.4f))) * 1f);
            phi_20765_ = _e800;
            phi_20760_ = _e798;
            phi_20758_ = _e802;
            phi_20753_ = 0i;
            loop {
                let _e832 = phi_20765_;
                let _e834 = phi_20760_;
                let _e836 = phi_20758_;
                let _e838 = phi_20753_;
                local_3 = _e834;
                local_4 = _e832;
                local_5 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_20755_ = (1f - _e794);
                    } else {
                        phi_20755_ = _e794;
                    }
                    let _e843 = phi_20755_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_20778_ = _e832;
                        phi_20776_ = _e834;
                        phi_20773_ = _e836;
                        continue;
                    }
                    let _e848 = ((_e792 + f32(_e838)) + 16f);
                    let _e852 = (_e848 - (floor((_e848 / 16f)) * 16f));
                    let _e853 = (_e852 * 0.392699f);
                    let _e856 = vec2<f32>(cos(_e853), sin(_e853));
                    e = _e856;
                    param_12 = vec2<f32>((((_e813 - (floor((_e813 / 512f)) * 512f)) * 2f) + _e809), (_e852 + 7f));
                    let _e859 = hash22_u0028_vf2_u003b((&param_12));
                    let _e861 = e[1u];
                    let _e864 = e[0u];
                    let _e868 = vec2<f32>(dot(_e830, vec2<f32>(-(_e861), _e864)), dot(_e830, _e856));
                    z = _e868;
                    let _e870 = z[0u];
                    let _e872 = z[1u];
                    let _e874 = global.uChF;
                    let _e879 = ((vec2<f32>(_e870, (_e872 / _e874)) * _e778) + (_e859 * 160f));
                    phi_20761_ = _e834;
                    if (_e780 < 1f) {
                        param_13 = _e879;
                        param_14 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20761_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_20761_;
                    phi_20777_ = _e891;
                    if (_e780 > 0f) {
                        param_15 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20777_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_20777_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_17 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20778_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_20776_ = _e903;
                    phi_20773_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_20778_;
                    let _e925 = phi_20776_;
                    let _e927 = phi_20773_;
                    phi_20765_ = _e923;
                    phi_20760_ = _e925;
                    phi_20758_ = _e927;
                    phi_20753_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_3;
            phi_20752_ = _e957;
            let _e960 = local_4;
            phi_20751_ = _e960;
            let _e963 = local_5;
            phi_20750_ = _e963;
            phi_20749_ = (_e804 + 1i);
        }
    }
    let _e931 = local;
    let _e936 = (1f - _e794);
    let _e941 = local_1;
    gChB = (f32(_e941) / sqrt(((_e794 * _e794) + (_e936 * _e936))));
    let _e945 = (1f - _e780);
    let _e951 = local_2;
    param_18 = (vec4<f32>(_e951) * ((1f / sqrt(max(_e931, 0.0001f))) / sqrt(((_e780 * _e780) + (_e945 * _e945)))));
    let _e954 = chOut_u0028_vf4_u003b((&param_18));
    return _e954;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e758 = (*l_1);
    (*l_1) = clamp(_e758, 0f, 8f);
    let _e760 = (*l_1);
    let _e763 = (exp2(ceil(_e760)) * 0.00048828125f);
    let _e765 = (*u_1)[0u];
    let _e768 = (*u_1)[1u];
    let _e775 = (*l_1);
    let _e776 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e765), ((2f + clamp(fract(_e768), _e763, (1f - _e763))) * 0.3333333f)), _e775);
    return _e776;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e759 = (*p_3);
    param_19 = (_e759 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e761 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e761).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e759 = (*p_4);
    param_21 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_21));
    let _e764 = (*p_4);
    param_22 = ((_e764 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e767 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e760) * f16(0.5f)) + (vec2<f16>(_e767) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e757 = (*we);
    return smoothstep(25f, 150f, _e757);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e758 = (*sp);
    let _e760 = (*sp);
    let _e762 = (*h);
    return (((13736f * _e758) * _e760) * _e762);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4362_: bool;

    let _e764 = (*q);
    let _e765 = (*dir_1);
    let _e767 = (*dx);
    let _e771 = global.uDomain;
    let _e773 = textureSample(uState, uState_s, ((_e764 - ((_e765 * 1.5f) * _e767)) / _e771));
    a_1 = _e773;
    let _e774 = (*q);
    let _e775 = (*dir_1);
    let _e777 = (*dx);
    let _e781 = textureSample(uState, uState_s, ((_e774 + ((_e775 * 1.5f) * _e777)) / _e771));
    b = _e781;
    let _e783 = a_1[0u];
    let _e784 = (_e783 < 0.004f);
    phi_4362_ = _e784;
    if !(_e784) {
        let _e787 = b[0u];
        phi_4362_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4362_;
    if _e790 {
        return 0f;
    }
    let _e792 = length(_e773.yz);
    let _e793 = a_1[0u];
    let _e800 = b[0u];
    let _e805 = global.uJumpFr;
    let _e813 = b[0u];
    let _e814 = a_1[0u];
    param_23 = _e792;
    let _e818 = a_1[0u];
    param_24 = _e818;
    let _e819 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e819;
    let _e820 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e805, f32((f16(_e805) + f16(1f))), (_e792 / sqrt((9.81f * _e793)))) * smoothstep(1f, 0.7f, (length(_e781.yz) / sqrt((9.81f * _e800))))) * smoothstep(1.15f, 1.6f, (_e813 / _e814))) * _e820);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e760 = (*v);
    let _e761 = (*l_2);
    let _e764 = (*n);
    let _e766 = max(dot(_e764, normalize((_e760 + _e761))), 0f);
    let _e767 = (*rough);
    let _e768 = (*rough);
    let _e769 = (_e767 * _e768);
    let _e770 = (_e769 * _e769);
    let _e774 = (((_e766 * _e766) * (_e770 - 1f)) + 1f);
    let _e778 = (*n);
    let _e779 = (*l_2);
    let _e781 = max(dot(_e778, _e779), 0f);
    let _e782 = (*n);
    let _e783 = (*v);
    let _e785 = max(dot(_e782, _e783), 0.001f);
    let _e786 = (_e769 * 0.5f);
    let _e787 = (1f - _e786);
    return (((_e770 / ((3.1415927f * _e774) * _e774)) * (((_e781 / ((_e781 * _e787) + _e786)) * _e785) / ((_e785 * _e787) + _e786))) / ((4f * _e785) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e757 = (*P_1);
    let _e759 = global.uEye;
    let _e760 = (_e757 - _e759);
    let _e763 = global.uCam[0];
    let _e767 = global.uCam[1];
    let _e771 = global.uCam[2];
    return vec3<f32>(dot(_e760, _e763), dot(_e760, _e767), dot(_e760, _e771));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e759 = (*P_2);
    param_26 = _e759;
    let _e760 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e760;
    let _e762 = e_1[0u];
    let _e764 = global.uFov;
    let _e769 = global.uRes[1u];
    let _e773 = global.uRes[0u];
    let _e776 = e_1[1u];
    let _e780 = e_1[2u];
    let _e783 = e_1[2u];
    let _e785 = e_1[2u];
    return vec4<f32>(((((_e762 / _e764) * 2f) * _e769) / _e773), ((_e776 / _e764) * 2f), (((_e780 * 0.033333335f) - 1f) * _e783), _e785);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e758 = (*p_5);
    let _e761 = fract((_e758.xyx * 0.1031f));
    p3_ = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e768 = p3_[0u];
    let _e770 = p3_[1u];
    let _e773 = p3_[2u];
    return fract(((_e768 + _e770) * _e773));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e762 = (*x_3);
    let _e763 = floor(_e762);
    let _e764 = (*x_3);
    let _e765 = fract(_e764);
    u_2 = (((_e765 * _e765) * _e765) * ((_e765 * ((_e765 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e763;
    let _e779 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e763 + vec2<f32>(1f, 0f));
    let _e781 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e763 + vec2<f32>(0f, 1f));
    let _e783 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e763 + vec2<f32>(1f, 1f));
    let _e785 = hash12_u0028_vf2_u003b((&param_30));
    let _e786 = (_e781 - _e779);
    let _e787 = (_e783 - _e779);
    let _e790 = (((_e779 - _e781) - _e783) + _e785);
    let _e792 = u_2[0u];
    let _e796 = u_2[1u];
    let _e799 = u_2[0u];
    let _e801 = u_2[1u];
    let _e804 = u_2[1u];
    let _e807 = u_2[0u];
    let _e811 = ((((_e765 * 30f) * _e765) * ((_e765 * (_e765 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e786 + (_e790 * _e804)), (_e787 + (_e790 * _e807))));
    return vec3<f32>((((_e779 + (_e786 * _e792)) + (_e787 * _e796)) + ((_e790 * _e799) * _e801)), _e811.x, _e811.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e758 = (*x_4);
    param_31 = _e758;
    let _e759 = noised_u0028_vf2_u003b((&param_31));
    return _e759.x;
}

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_20679_: f32;

    let _e763 = (*p_6);
    param_32 = (_e763 * 0.45f);
    let _e765 = noise_u0028_vf2_u003b((&param_32));
    let _e768 = (*p_6);
    param_33 = (_e768 * 1.9f);
    let _e770 = noise_u0028_vf2_u003b((&param_33));
    let _e773 = (*edgeH);
    let _e774 = (*a_2);
    let _e776 = mix(_e773, ((0.56f + (0.1f * _e765)) + (0.03f * _e770)), smoothstep(0f, 1.3f, _e774));
    let _e777 = (*a_2);
    let _e778 = smoothstep(7.5f, 8.7f, _e777);
    phi_20679_ = _e776;
    if (_e778 > 0f) {
        let _e780 = (*p_6);
        param_34 = (_e780 * 0.8f);
        let _e782 = noise_u0028_vf2_u003b((&param_34));
        let _e785 = (*p_6);
        param_35 = (_e785 * 2.7f);
        let _e787 = noise_u0028_vf2_u003b((&param_35));
        phi_20679_ = (_e776 + (_e778 * ((1.5f + (0.4f * _e782)) + (0.2f * _e787))));
    }
    let _e793 = phi_20679_;
    return _e793;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e758 = (*p_7);
    let _e760 = (*p_7);
    let _e762 = global.uDomain;
    od = max(max(-(_e758), (_e760 - _e762)), vec2<f32>(0f, 0f));
    let _e767 = od[0u];
    let _e769 = od[1u];
    return max(_e767, _e769);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e762 = (*p_8);
    param_36 = _e762;
    let _e763 = outDist_u0028_vf2_u003b((&param_36));
    if (_e763 <= 0f) {
        let _e765 = (*p_8);
        let _e767 = global.uDomain;
        let _e769 = textureSample(uTerr, uTerr_s, (_e765 / _e767));
        return _e769.x;
    }
    let _e771 = (*p_8);
    let _e773 = (*p_8);
    let _e775 = global.uDomain;
    od_1 = max(max(-(_e771), (_e773 - _e775)), vec2<f32>(0f, 0f));
    let _e779 = (*p_8);
    let _e780 = clamp(_e779, vec2<f32>(0f, 0f), _e775);
    let _e782 = od_1[0u];
    let _e784 = od_1[1u];
    let _e790 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e782 > _e784))) * min(_e763, 1f)) * 0.5f);
    let _e792 = textureSample(uTerr, uTerr_s, (_e780 / _e775));
    let _e797 = textureSample(uTerr, uTerr_s, ((_e780 + _e790) / _e775));
    let _e802 = textureSample(uTerr, uTerr_s, ((_e780 - _e790) / _e775));
    let _e805 = (_e790 * 2f);
    let _e808 = textureSample(uTerr, uTerr_s, ((_e780 + _e805) / _e775));
    let _e813 = textureSample(uTerr, uTerr_s, ((_e780 - _e805) / _e775));
    let _e817 = (*p_8);
    param_37 = _e817;
    param_38 = ((((((2f * _e792.x) + _e797.x) + _e802.x) + _e808.x) + _e813.x) * 0.16666667f);
    param_39 = _e763;
    let _e818 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e818;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e765 = (*seed);
    param_40 = ((_e762 * _e763) + vec2(_e765));
    let _e768 = noise_u0028_vf2_u003b((&param_40));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_41 = ((((_e770 * _e771) * 2.7f) + vec2(_e774)) + vec2<f32>(3f, 3f));
    let _e778 = noise_u0028_vf2_u003b((&param_41));
    let _e781 = (*d_1);
    let _e782 = (*f_1);
    let _e785 = (*seed);
    param_42 = ((((_e781 * _e782) * 7f) + vec2(_e785)) + vec2<f32>(7f, 7f));
    let _e789 = noise_u0028_vf2_u003b((&param_42));
    return (((0.6f * _e768) + (0.28f * _e778)) + (0.12f * _e789));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p3_1);
    (*p3_1) = fract((_e757 * 0.1031f));
    let _e760 = (*p3_1);
    let _e761 = (*p3_1);
    let _e765 = (*p3_1);
    (*p3_1) = (_e765 + vec3(dot(_e760, (_e761.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e769 = (*p3_1)[0u];
    let _e771 = (*p3_1)[1u];
    let _e774 = (*p3_1)[2u];
    return fract(((_e769 + _e771) * _e774));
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

    let _e766 = (*x_5);
    let _e767 = floor(_e766);
    let _e768 = (*x_5);
    let _e769 = fract(_e768);
    f_2 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    param_43 = _e767;
    let _e774 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e767 + vec3<f32>(1f, 0f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_44));
    let _e778 = f_2[0u];
    param_45 = (_e767 + vec3<f32>(0f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e767 + vec3<f32>(1f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_46));
    let _e784 = f_2[0u];
    let _e787 = f_2[1u];
    param_47 = (_e767 + vec3<f32>(0f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e767 + vec3<f32>(1f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_48));
    let _e793 = f_2[0u];
    param_49 = (_e767 + vec3<f32>(0f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e767 + vec3<f32>(1f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_50));
    let _e799 = f_2[0u];
    let _e801 = f_2[1u];
    let _e804 = f_2[2u];
    return mix(mix(mix(_e774, _e776, _e778), mix(_e781, _e783, _e784), _e787), mix(mix(_e790, _e792, _e793), mix(_e796, _e798, _e799), _e801), _e804);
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
    var phi_20678_: f32;
    var phi_20677_: vec3<f32>;
    var phi_20676_: vec3<f32>;
    var phi_20675_: f32;

    let _e779 = (*rd_2)[1u];
    let _e783 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e779, 0f, 1f))) * 2f);
    let _e784 = (*rd_2);
    let _e786 = global.uSunD;
    let _e788 = max(dot(_e784, _e786), 0f);
    let _e789 = (*rd_2);
    let _e792 = normalize((_e789.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e792;
    let _e794 = (*rd_2)[2u];
    let _e796 = (*rd_2)[0u];
    let _e803 = (0.6f + (0.6f * max(dot(_e792, normalize(_e786.xz)), 0f)));
    phi_20678_ = 1f;
    phi_20677_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20676_ = _e783;
    phi_20675_ = 1f;
    if false {
        let _e804 = (*rd_2);
        param_51 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_51));
        let _e808 = (*rd_2);
        param_52 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_52));
        let _e812 = (*rd_2);
        param_53 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_53));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        phi_20678_ = _e821;
        phi_20677_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20676_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))), _e783, vec3(_e821));
        phi_20675_ = 2.4f;
    }
    let _e841 = phi_20678_;
    let _e843 = phi_20677_;
    let _e845 = phi_20676_;
    let _e847 = phi_20675_;
    let _e848 = (_e792 * 30f);
    let _e849 = (*rd_2)[1u];
    let _e853 = vec3<f32>(_e848.x, _e848.y, (_e849 * 26f));
    param_54 = _e853;
    let _e854 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e853 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e858 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e853 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e863 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e853 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e868 = noise3_u0028_vf3_u003b((&param_57));
    let _e871 = (((((0.5f * _e854) + (0.25f * _e858)) + (0.125f * _e863)) + (0.0625f * _e868)) * 1.0666667f);
    let _e872 = (*rd_2)[1u];
    let _e873 = (_e871 - 0.5f);
    let _e875 = (_e872 + (0.03f * _e873));
    param_58 = _e792;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e879 = ((0.06f + (0.09f * _e876)) * _e847);
    param_61 = _e792;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e883 = ((0.1f + (0.17f * _e880)) * _e847);
    let _e884 = (_e883 + -0.02f);
    param_64 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e890 = noise_u0028_vf2_u003b((&param_64));
    let _e892 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e890));
    let _e893 = floor(_e892);
    let _e897 = (_e893 - (floor((_e893 / 26f)) * 26f));
    param_65 = vec2<f32>(_e897, 7f);
    let _e901 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e897, 2f);
    let _e905 = hash12_u0028_vf2_u003b((&param_66));
    let _e910 = clamp((abs(((fract(_e892) - 0.5f) + (0.12f * _e873))) / (0.34f + (0.14f * _e901))), 0f, 1f);
    param_67 = vec2<f32>(_e897, 9f);
    let _e919 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e897, 4f);
    let _e923 = hash12_u0028_vf2_u003b((&param_68));
    let _e927 = ((((0.17f + (0.16f * _e919)) * step(0.45f, _e923)) * mix(sqrt((1f - (_e910 * _e910))), pow((1f - _e910), 0.75f), step(0.6f, _e905))) * _e847);
    let _e928 = (_e927 + -0.02f);
    let _e932 = (1f - smoothstep((_e879 + -0.04f), _e879, _e875));
    let _e936 = (1f - smoothstep((_e883 + -0.034f), (_e883 + -0.005999999f), _e875));
    let _e940 = (1f - smoothstep((_e927 + -0.03f), (_e927 + -0.01f), _e875));
    let _e941 = vec3(smoothstep(0.32f, 0.72f, _e871));
    param_69 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e958 = noise_u0028_vf2_u003b((&param_69));
    let _e965 = d_2[0u];
    let _e967 = (*rd_2)[1u];
    let _e971 = d_2[1u];
    param_70 = vec2<f32>(((_e965 * 9f) + (_e967 * 14f)), (_e971 * 9f));
    let _e974 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e845, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e941) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e932)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e941) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e884 - (0.12f * _e847)), _e884, _e875)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e958) * smoothstep((_e883 + -0.04f), (_e883 + -0.099999994f), _e875)) * (0.4f + (0.6f * _e974)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e936)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e941) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e928 - (0.14f * _e847)), _e928, _e875)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e940)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e932, max(_e936, _e940)))) * _e841));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*t_2);
    let _e760 = (*uv);
    let _e762 = (*t_2)[2u];
    let _e764 = (*t_2)[2u];
    let _e770 = textureSampleLevel(uSkyB, uSkyB_s, ((_e758.xy + clamp((_e760 * _e762), vec2<f32>(0.5f, 0.5f), vec2((_e764 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e770.xyz;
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
    var phi_20680_: vec3<f32>;
    var phi_20681_: vec3<f32>;
    var phi_20682_: vec3<f32>;
    var phi_20683_: vec3<f32>;
    var phi_20684_: vec3<f32>;

    let _e770 = (*i_1);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_71 = _e772;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_20684_ = _e773;
    } else {
        let _e774 = (*i_1);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_73 = _e776;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_20683_ = _e777;
        } else {
            let _e778 = (*i_1);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_75 = _e780;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_20682_ = _e781;
            } else {
                let _e782 = (*i_1);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_77 = _e784;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_20681_ = _e785;
                } else {
                    let _e786 = (*i_1);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_79 = _e788;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_20680_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_81 = _e790;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_20680_ = _e791;
                    }
                    let _e793 = phi_20680_;
                    phi_20681_ = _e793;
                }
                let _e795 = phi_20681_;
                phi_20682_ = _e795;
            }
            let _e797 = phi_20682_;
            phi_20683_ = _e797;
        }
        let _e799 = phi_20683_;
        phi_20684_ = _e799;
    }
    let _e801 = phi_20684_;
    return _e801;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e759 = (*d_3)[0u];
    let _e761 = (*d_3)[1u];
    let _e765 = (*d_3)[2u];
    let _e766 = vec3<f32>(_e759, max((_e761 + 0.2f), 0f), _e765);
    q_1 = _e766;
    let _e768 = q_1[0u];
    let _e771 = q_1[1u];
    let _e774 = q_1[2u];
    q_1 = (_e766 / vec3(max(((abs(_e768) + _e771) + abs(_e774)), 0.000001f)));
    let _e780 = q_1[0u];
    let _e781 = q_1[2u];
    let _e783 = q_1[0u];
    let _e784 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e780 + _e781), (_e783 - _e784)) * 0.5f));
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
    var phi_20686_: vec3<f32>;
    var phi_20685_: vec3<f32>;

    let _e768 = (*d_4)[0u];
    let _e770 = (*d_4)[2u];
    (*d_4)[0u] = _e768;
    (*d_4)[2u] = _e770;
    let _e771 = (*d_4);
    param_83 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_83));
    let _e773 = (*a_3);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_84 = _e772;
        param_85 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_20686_ = _e782;
        } else {
            param_86 = _e772;
            param_87 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_20686_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_20686_;
        return _e791;
    }
    let _e792 = (*d_4);
    let _e794 = (*d_4)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_4);
    let _e803 = (*d_4);
    param_88 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_88));
    let _e810 = (*d_4);
    param_89 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_89));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a_3);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_20685_ = _e830;
    } else {
        param_90 = _e772;
        param_91 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_20685_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_20685_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_5);
        param_92 = _e766;
        let _e767 = (*a_4);
        param_93 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_3 = _e773;
        let _e775 = c_3[0u];
        let _e777 = c_3[1u];
        let _e779 = c_3[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_5);
    param_94 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_94));
    return _e787;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e758 = (*f0_);
    let _e759 = (*f0_);
    let _e761 = (*c_4);
    return (_e758 + ((1f - _e759) * pow(max((1f - _e761), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e758 = (*u_3);
    let _e759 = (*u_3);
    b_1 = min(_e758, (vec2<f32>(1f, 1f) - _e759));
    let _e763 = b_1[0u];
    let _e765 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e763, _e765));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_9);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e760 = (*P_3);
    param_95 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_96));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    h_1 = _e765.xy;
    let _e768 = h_1[1u];
    let _e772 = global.uLt3_[0u];
    let _e776 = global.uLt3_[1u];
    let _e780 = h_1[0u];
    let _e782 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e768) * _e772), (1.2f * _e776)), ((_e780 - _e782) - (0.35f * _e776)))), _e763);
}

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e759 = (*p_10);
    param_97 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_98 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e760 = (*n_1);
    param_99 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e761;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_20690_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_102 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_20690_ = ((_e765 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_20690_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_20690_;
    return _e774;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*P_4);
    let _e760 = global.uSunD;
    let _e763 = (*P_4)[1u];
    let _e767 = global.uSunD[1u];
    let _e773 = global.uCan[3u];
    let _e777 = global.uLt3_;
    let _e780 = (*P_4);
    let _e782 = global.uEye;
    let _e786 = global.uFov;
    let _e790 = global.uRes[1u];
    let _e794 = textureDimensions(uLeaf, 0i);
    let _e802 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e757.xz - ((_e760.xz * _e763) / vec2(_e767))) / vec2(_e773)) + _e777.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e780 - _e782)) * _e786) / _e790) / _e773) * f32(vec2<i32>(_e794).x)) * 0.0625f), 1f)));
    let _e806 = global.uCan[1u];
    let _e809 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e806 - _e809), (_e806 + _e809), _e802.x)));
}

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_11);
    let _e760 = global.uSunD;
    let _e763 = (*p_11)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (6f - _e763)) / vec2(_e768))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_20687_: f32;

    let _e759 = (*P_5);
    param_103 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_5);
        param_104 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_20687_ = mix(_e760, _e766, _e763);
    } else {
        phi_20687_ = _e760;
    }
    let _e769 = phi_20687_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20689_: f32;
    var phi_20688_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e760 = (*P_6);
    param_105 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_20689_ = 0f;
    phi_20688_ = 0i;
    loop {
        let _e781 = phi_20689_;
        let _e783 = phi_20688_;
        local_6 = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_2 = _e798.xy;
            let _e801 = h_2[1u];
            let _e807 = h_2[0u];
            let _e809 = (*P_6)[1u];
            local_7 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_7;
            phi_20689_ = _e823;
            phi_20688_ = (_e783 + 1i);
        }
    }
    let _e818 = local_6;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20785_: f32;

    let _e759 = (*q_2);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s = _e763;
    let _e765 = s[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_2);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s[0u];
        phi_20785_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_20785_ = _e773;
    }
    let _e775 = phi_20785_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3307_: bool;
    var phi_20744_: vec3<f32>;
    var phi_20743_: f32;
    var phi_20742_: i32;
    var phi_20748_: vec3<f32>;
    var phi_20747_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

    let _e766 = global.uThn[2u];
    let _e767 = (*h_3);
    let _e768 = (_e766 * _e767);
    let _e769 = (2.73f / _e768);
    let _e772 = global.uThn[0u];
    let _e775 = (*v_1);
    let _e776 = (*v_1);
    let _e782 = ((((_e772 * _e769) * 0.005f) * dot(_e775, _e776)) / (9.81f + ((0.00019929f / _e768) * _e769)));
    let _e785 = global.uThn[3u];
    let _e791 = (_e782 * (_e785 / sqrt(((_e785 * _e785) + (_e782 * _e782)))));
    let _e793 = (_e791 * smoothstep(0.01f, 0.03f, _e791));
    (*V) = vec4<f32>(((0.25f * _e793) * _e793), _e793, 0f, 0f);
    let _e797 = (*J);
    let _e798 = (*J);
    let _e799 = dot(_e797, _e798);
    let _e800 = (_e793 <= 0f);
    phi_3307_ = _e800;
    if !(_e800) {
        phi_3307_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3307_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_12)[0u];
    let _e821 = (*p_12)[1u];
    let _e825 = (*p_12)[1u];
    let _e827 = (*p_12)[0u];
    phi_20744_ = vec3<f32>(0f, 0f, 0f);
    phi_20743_ = 0f;
    phi_20742_ = 0i;
    loop {
        let _e834 = phi_20744_;
        let _e836 = phi_20743_;
        let _e838 = phi_20742_;
        local_8 = _e836;
        local_9 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_20748_ = _e834;
                phi_20747_ = _e836;
                continue;
            }
            let _e846 = (_e816 + _e841);
            let _e847 = exp2(_e846);
            let _e848 = (0.01f * _e847);
            let _e849 = (_e847 * 0.12f);
            let _e851 = global.uTime;
            let _e859 = f32((_e838 >> bitcast<u32>(1i)));
            let _e862 = ((((_e851 - (floor((_e851 / 600f)) * 600f)) / _e849) + (0.5f * _e859)) + (0.35f * (sin(((1.7f * _e818) + (2.1f * _e821))) + sin(((1.3f * _e825) - (2.3f * _e827))))));
            let _e863 = floor(_e862);
            let _e865 = (_e862 - _e863);
            let _e869 = (*p_12);
            let _e870 = (*v_1);
            q_3 = (_e869 - (_e870 * ((_e865 - 0.5f) * _e849)));
            let _e884 = q_3[0u];
            let _e887 = q_3[1u];
            let _e890 = q_3[0u];
            let _e892 = q_3[1u];
            let _e899 = ((vec2<f32>(((0.825f * _e884) - (0.565f * _e887)), ((0.565f * _e890) + (0.825f * _e892))) / vec2(_e848)) + (vec2<f32>(37.3f, 17.7f) * (((_e863 - (floor((_e863 / 97f)) * 97f)) + (_e859 * 113f)) + (_e846 * 41f))));
            q_3 = _e899;
            let _e900 = floor(_e899);
            let _e901 = (_e899 - _e900);
            u_4 = (((_e901 * _e901) * _e901) * ((_e901 * ((_e901 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e911 = (_e901 - vec2<f32>(1f, 1f));
            let _e918 = vec2<i32>((_e900 - (floor((_e900 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e919 = textureLoad(uNz, _e918, 0i);
            let _e923 = textureLoad(uNz, ((_e918 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e925 = (_e923.x - _e919.x);
            let _e928 = textureLoad(uNz, ((_e918 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e930 = (_e928.x - _e919.x);
            let _e933 = textureLoad(uNz, ((_e918 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e937 = (((_e933.x - _e919.x) - _e925) - _e930);
            let _e939 = u_4[0u];
            let _e942 = u_4[1u];
            let _e945 = u_4[0u];
            let _e947 = u_4[1u];
            let _e951 = u_4[1u];
            let _e954 = u_4[0u];
            g = (((((_e901 * 30f) * _e901) * _e911) * _e911) * vec2<f32>((_e925 + (_e937 * _e951)), (_e930 + (_e937 * _e954))));
            let _e960 = g[0u];
            let _e963 = g[1u];
            let _e965 = ((0.825f * _e960) + (0.565f * _e963));
            let _e966 = g[1u];
            let _e968 = g[0u];
            let _e970 = ((0.825f * _e966) - (0.565f * _e968));
            let _e971 = vec2<f32>(_e965, _e970);
            g = _e971;
            let _e972 = (*J);
            let _e975 = (*J);
            let _e987 = ((sqrt(_e844) * sin((3.1416f * _e865))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e971, _e972.xy), dot(_e971, _e975.zw)) / vec2((length(_e971) + 0.00001f)))) / _e848))));
            phi_20748_ = (_e834 + (vec3<f32>(_e965, _e970, ((3f * ((_e919.x + (((_e925 * _e939) + (_e930 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e848)) * _e987));
            phi_20747_ = (_e836 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_20748_;
            let _e999 = phi_20747_;
            phi_20744_ = _e997;
            phi_20743_ = _e999;
            phi_20742_ = (_e838 + 1i);
        }
    }
    let _e1002 = local_8;
    (*V)[3u] = min(_e1002, 1f);
    let _e1005 = (*V)[3u];
    let _e1008 = (*V)[0u];
    (*V)[0u] = (_e1008 * (1f - _e1005));
    let _e1011 = local_9;
    return (_e1011 * _e793);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20700_: vec2<f32>;
    var phi_20699_: f32;
    var phi_20698_: i32;
    var phi_20701_: f32;
    var phi_20702_: f32;
    var phi_20703_: f32;
    var phi_20707_: f32;
    var phi_20708_: f32;
    var phi_2960_: bool;
    var phi_20716_: vec2<f32>;
    var phi_20719_: vec2<f32>;
    var phi_20741_: vec2<f32>;
    var phi_20740_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

    let _e765 = (*v_2);
    let _e766 = length(_e765);
    let _e767 = (*h_4);
    let _e771 = (_e766 / sqrt((9.8f * max(_e767, 0.004f))));
    let _e775 = global.uThn[0u];
    let _e781 = (smoothstep(0.15f, 0.5f, _e771) * (1f - (select(0.7f, 1f, (_e775 > 0f)) * smoothstep(1.3f, 2.2f, _e771))));
    let _e783 = (smoothstep(0.23f, 0.45f, _e766) * _e781);
    let _e786 = global.uSwL[2u];
    let _e788 = (*h_4);
    let _e793 = (smoothstep(0.032f, 0.057f, ((_e786 * _e766) / pow(max(_e788, 0.004f), 0.1667f))) * _e781);
    (*V_1) = 0f;
    if (max(_e783, _e793) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e796 = (*v_2);
    let _e798 = (_e796 / vec2(_e766));
    let _e802 = global.uSwF[0u];
    let _e808 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e783 * _e783) * _e802) * _e802) + (((_e793 * _e793) * _e808) * _e808)));
    let _e813 = (*px);
    let _e816 = global.uSwF[2u];
    if (_e813 > (0.6f * _e816)) {
        return vec2<f32>(0f, 0f);
    }
    let _e822 = (*v_2);
    (*v_2) = (_e822 * (1f - (0.23f / max(_e766, 0.23f))));
    let _e825 = global.uTime;
    let _e828 = (*p_13)[0u];
    let _e831 = (*p_13)[1u];
    let _e835 = (*p_13)[1u];
    let _e837 = (*p_13)[0u];
    phi_20700_ = vec2<f32>(0f, 0f);
    phi_20699_ = 0f;
    phi_20698_ = 0i;
    loop {
        let _e845 = phi_20700_;
        let _e847 = phi_20699_;
        let _e849 = phi_20698_;
        local_10 = _e847;
        local_11 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_20702_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_20701_ = _e816;
                } else {
                    phi_20701_ = (0.66f * _e816);
                }
                let _e859 = phi_20701_;
                phi_20702_ = _e859;
            }
            let _e861 = phi_20702_;
            if _e851 {
                phi_20703_ = (_e808 * _e793);
            } else {
                phi_20703_ = (_e802 * _e783);
            }
            let _e865 = phi_20703_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_20707_ = (_e825 / _e866);
            } else {
                phi_20707_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_20707_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_20708_ = _e865;
            } else {
                phi_20708_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_20708_;
            let _e880 = (_e865 <= 0f);
            phi_2960_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_2960_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_2960_;
            if _e886 {
                phi_20741_ = _e845;
                phi_20740_ = _e847;
                continue;
            }
            let _e887 = (*p_13);
            let _e888 = (*v_2);
            q_4 = (_e887 - ((_e888 * ((_e872 - _e873) - 0.5f)) * _e866));
            let _e902 = q_4[0u];
            let _e905 = q_4[1u];
            let _e908 = q_4[0u];
            let _e910 = q_4[1u];
            let _e917 = ((vec2<f32>(((0.825f * _e902) - (0.565f * _e905)), ((0.565f * _e908) + (0.825f * _e910))) / vec2(_e861)) + (vec2<f32>(37.3f, 17.7f) * ((_e873 - (floor((_e873 / 97f)) * 97f)) + (f32(_e849) * 113f))));
            q_4 = _e917;
            let _e918 = floor(_e917);
            let _e919 = (_e917 - _e918);
            u_5 = (((_e919 * _e919) * _e919) * ((_e919 * ((_e919 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e929 = (_e919 - vec2<f32>(1f, 1f));
            g_1 = ((((_e919 * 30f) * _e919) * _e929) * _e929);
            let _e936 = vec2<i32>((_e918 - (floor((_e918 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20716_ = vec2<f32>(1f, 0f);
            if _e851 {
                let _e937 = (2.5f / _e861);
                let _e948 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e937) * _e937))));
                phi_20716_ = vec2<f32>(cos(_e948), sin(_e948));
            }
            let _e953 = phi_20716_;
            let _e954 = textureLoad(uNz, _e936, 0i);
            let _e956 = dot(_e954.xz, _e953);
            let _e959 = textureLoad(uNz, ((_e936 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (dot(_e959.xz, _e953) - _e956);
            let _e965 = textureLoad(uNz, ((_e936 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e968 = (dot(_e965.xz, _e953) - _e956);
            let _e971 = textureLoad(uNz, ((_e936 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e976 = (((dot(_e971.xz, _e953) - _e956) - _e962) - _e968);
            let _e978 = u_5[1u];
            let _e982 = u_5[0u];
            let _e986 = g_1;
            g_1 = (_e986 * vec2<f32>((_e962 + (_e976 * _e978)), (_e968 + (_e976 * _e982))));
            let _e989 = g_1[0u];
            let _e992 = g_1[1u];
            let _e995 = g_1[1u];
            let _e997 = g_1[0u];
            let _e1000 = vec2<f32>(((0.825f * _e989) + (0.565f * _e992)), ((0.825f * _e995) - (0.565f * _e997)));
            g_1 = _e1000;
            let _e1005 = (*vd);
            let _e1006 = dot((_e1000 / vec2((length(_e1000) + 0.00001f))), _e1005);
            let _e1007 = (*px);
            let _e1015 = (_e879 * (1f - smoothstep(0.25f, 0.7f, ((_e1007 * sqrt((1f + (_e1006 * _e1006)))) / _e861))));
            if _e851 {
                let _e1016 = g_1;
                phi_20719_ = ((_e1016 * 0.3f) + (_e798 * dot(_e1016, _e798)));
            } else {
                let _e1021 = g_1;
                phi_20719_ = ((_e1021 * 0.6f) + (_e798 * (0.4f * dot(_e1021, _e798))));
            }
            let _e1028 = phi_20719_;
            phi_20741_ = (_e845 + (_e1028 * _e1015));
            phi_20740_ = (_e847 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_20741_;
            let _e1037 = phi_20740_;
            phi_20700_ = _e1035;
            phi_20699_ = _e1037;
            phi_20698_ = (_e849 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_10;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_11;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20694_: vec2<f32>;
    var phi_20693_: f32;
    var phi_20692_: i32;
    var phi_20697_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e765 = (*p_14);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20694_ = vec2<f32>(0f, 0f);
    phi_20693_ = 0f;
    phi_20692_ = 0i;
    loop {
        let _e778 = phi_20694_;
        let _e780 = phi_20693_;
        let _e782 = phi_20692_;
        local_12 = _e780;
        local_13 = _e778;
        if (_e782 < 4i) {
            let _e789 = vec2<f32>(f32((_e782 & 1i)), f32((_e782 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e776), _e776, _e789);
            let _e793 = w0_[0u];
            let _e795 = w0_[1u];
            let _e796 = (_e793 * _e795);
            let _e797 = (_e771 + _e789);
            let _e799 = textureLoad(uSw, vec2<i32>(_e797), 0i);
            t_3 = _e799;
            let _e803 = t_3[3u];
            local_14 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_20697_ = _e778;
                continue;
            }
            let _e805 = _e799.yz;
            let _e806 = length(_e805);
            let _e808 = (_e805 / vec2(_e806));
            d_6 = _e808;
            let _e809 = (*vd_1);
            let _e810 = dot(_e808, _e809);
            let _e811 = t_3[3u];
            let _e812 = (_e796 * _e811);
            let _e814 = t_3[0u];
            let _e815 = (*p_14);
            let _e819 = (_e814 + dot(_e805, (_e815 - (_e797 * _e768))));
            let _e820 = (*A);
            (*A) = (_e820 + _e812);
            let _e822 = (*px_1);
            let _e830 = (_e812 * (1f - smoothstep(1.2f, 2.6f, ((_e806 * _e822) * sqrt((1f + (_e810 * _e810)))))));
            let _e835 = (_e808 * _e808);
            let _e837 = d_6[0u];
            let _e839 = d_6[1u];
            let _e845 = (*D);
            let _e850 = (*J_1);
            (*J_1) = (_e850 - (vec3<f32>(_e835.x, _e835.y, (_e837 * _e839)) * (((_e830 * _e806) * _e845) * sin(_e819))));
            phi_20697_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_20697_;
            phi_20694_ = _e853;
            let _e872 = local_14;
            phi_20693_ = _e872;
            phi_20692_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_12;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_13;
    return (_e867 * _e863);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e760 = (*f_3);
    let _e761 = (*f_3);
    let _e763 = (*f_3);
    g_2 = ((_e760 * _e761) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    let _e767 = (*f_3);
    let _e769 = (*f_3);
    d_7 = ((_e767 * 6f) * (vec2<f32>(1f, 1f) - _e769));
    let _e773 = (*c_5)[3u];
    let _e775 = (*c_5)[2u];
    let _e777 = g_2[0u];
    let _e781 = mix(f16(_e773), f16(_e775), f16(_e777));
    let _e783 = (*c_5)[0u];
    let _e785 = (*c_5)[1u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e783), f16(_e785), f16(_e786));
    let _e792 = g_2[1u];
    let _e796 = d_7[0u];
    let _e797 = (*c_5)[2u];
    let _e798 = (*c_5)[3u];
    let _e802 = (*c_5)[1u];
    let _e803 = (*c_5)[0u];
    let _e807 = g_2[1u];
    let _e813 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e781, _e790, f16(_e792)), (f16(_e796) * mix((f16(_e797) - f16(_e798)), (f16(_e802) - f16(_e803)), f16(_e807))), (f16(_e813) * (_e790 - _e781))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e763 = (*x_6)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_6)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e773 = (*x_6);
    let _e775 = (*v_3);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_6);
    let _e780 = (*v_3);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e792 = textureGather(0, uNz, uNz_s, ((_e784 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e792;
    param_108 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e797;
    param_110 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20779_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd_1;
        let _e763 = (*s_1);
        let _e764 = (*r);
        let _e767 = (*r);
        let _e770 = vRd_1[2u];
        phi_20779_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_20779_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_20779_;
    return _e776;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20783_: vec3<f16>;
    var phi_20782_: f16;
    var phi_20781_: f16;
    var phi_20780_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_20783_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20782_ = _e765;
    phi_20781_ = _e766;
    phi_20780_ = 0i;
    loop {
        let _e768 = phi_20783_;
        let _e770 = phi_20782_;
        let _e772 = phi_20781_;
        let _e774 = phi_20780_;
        local_15 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_2);
            param_111 = _e780;
            let _e781 = (*r_1);
            param_112 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e783 = (*p_15);
            param_113 = _e783;
            param_114 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e788 = (*p_15);
            (*p_15) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_2);
            (*s_2) = (_e791 * 2.02f);
            let _e793 = (*r_1);
            (*r_1) = (_e793 * 2.02f);
            local_16 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_17 = (_e770 * f16(2.02f));
            local_18 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_16;
            phi_20783_ = _e804;
            let _e807 = local_17;
            phi_20782_ = _e807;
            let _e810 = local_18;
            phi_20781_ = _e810;
            phi_20780_ = (_e774 + 1i);
        }
    }
    let _e800 = local_15;
    return vec3<f32>(_e800);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_115: vec3<f32>;

    let _e759 = (*v_4);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_7);
        param_115 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_115));
        return _e763;
    }
    let _e765 = (*x_7)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_7)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e775 = (*x_7);
    let _e777 = (*v_4);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_7);
    let _e782 = (*v_4);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e788 = (_e779 - _e786);
    let _e789 = (_e785 - _e787);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e774) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e774) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e805).xz, vec4<f16>(_e811).yw, vec2(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_116: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_117: vec3<f32>;
    var aq: vec4<f32>;
    var param_118: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_119: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var dq: vec2<f32>;
    var param_136: vec3<f32>;
    var g_3: vec2<f32>;
    var param_137: vec2<f32>;
    var param_138: vec3<f32>;
    var param_139: vec3<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_144: vec2<f32>;
    var param_145: f32;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: f32;
    var param_149: vec3<f32>;
    var param_150: vec2<f32>;
    var param_151: vec2<f32>;
    var param_152: f32;
    var param_153: f32;
    var param_154: vec2<f32>;
    var param_155: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_156: vec2<f32>;
    var param_157: vec2<f32>;
    var param_158: f32;
    var param_159: vec4<f32>;
    var param_160: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_161: f32;
    var param_162: f32;
    var param_163: f32;
    var su_2: vec4<f32>;
    var param_164: vec3<f32>;
    var param_165: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_166: vec3<f32>;
    var m2_: vec2<f32>;
    var param_167: vec3<f32>;
    var param_168: vec2<f32>;
    var param_169: f32;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_176: vec3<f32>;
    var bx: vec2<f32>;
    var param_177: vec3<f32>;
    var bz: vec2<f32>;
    var param_178: vec3<f32>;
    var c_6: vec2<f32>;
    var param_179: vec3<f32>;
    var cx: vec2<f32>;
    var param_180: vec3<f32>;
    var cz: vec2<f32>;
    var param_181: vec3<f32>;
    var param_182: f32;
    var param_183: f32;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var param_187: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_188: vec3<f32>;
    var param_189: vec3<f32>;
    var param_190: vec3<f32>;
    var param_191: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_199: vec2<f32>;
    var param_200: f32;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: f32;
    var param_204: vec3<f32>;
    var param_205: vec3<f32>;
    var param_206: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_218: vec3<f32>;
    var param_219: f32;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var q_8: vec3<f32>;
    var param_224: vec2<f32>;
    var param_225: vec3<f32>;
    var param_226: f32;
    var cp: vec4<f32>;
    var param_227: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_228: f32;
    var param_229: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_230: vec3<f32>;
    var g2_: vec2<f32>;
    var param_231: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: f32;
    var param_236: f32;
    var param_237: f32;
    var vd_2: vec2<f32>;
    var param_238: vec3<f32>;
    var q_9: vec2<f32>;
    var param_239: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_240: vec2<f32>;
    var h2_: vec2<f32>;
    var param_241: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: vec2<f32>;
    var param_244: vec2<f32>;
    var param_245: f32;
    var param_246: f32;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var param_251: f32;
    var param_252: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_253: vec2<f32>;
    var param_254: vec3<f32>;
    var param_255: vec2<f32>;
    var param_256: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec2<f32>;
    var cb: vec4<f32>;
    var param_262: vec2<f32>;
    var param_263: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var tb: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var on: vec2<f32>;
    var param_268: vec2<f32>;
    var param_269: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: f32;
    var param_275: vec2<f32>;
    var tc: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: f32;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: f32;
    var param_285: f32;
    var param_286: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var nf: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_297: vec3<f32>;
    var param_298: f32;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: f32;
    var g0_: vec4<f32>;
    var phi_4430_: bool;
    var phi_15664_: f32;
    var phi_4494_: bool;
    var phi_15666_: f32;
    var phi_15665_: i32;
    var phi_15667_: i32;
    var phi_19921_: f32;
    var phi_15671_: f32;
    var local_19: f32;
    var phi_15717_: f16;
    var phi_15716_: f16;
    var phi_15713_: f16;
    var phi_4744_: bool;
    var phi_19215_: f16;
    var phi_15734_: f16;
    var phi_4804_: bool;
    var phi_4810_: bool;
    var phi_4820_: bool;
    var phi_15751_: f16;
    var phi_15688_: f32;
    var phi_15700_: f16;
    var phi_15699_: f16;
    var phi_19909_: vec2<f32>;
    var phi_15695_: f32;
    var phi_15690_: i32;
    var phi_5167_: bool;
    var phi_19914_: f32;
    var phi_19927_: f32;
    var phi_19926_: f32;
    var local_20: f32;
    var phi_15696_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5283_: bool;
    var local_25: f32;
    var phi_15809_: f16;
    var phi_15762_: f16;
    var phi_15807_: f16;
    var phi_15761_: f16;
    var phi_15803_: f16;
    var phi_15760_: f16;
    var phi_15746_: f16;
    var phi_15763_: bool;
    var phi_5431_: bool;
    var phi_5432_: bool;
    var phi_15776_: f32;
    var phi_5505_: bool;
    var phi_15777_: f32;
    var phi_15778_: vec2<f16>;
    var phi_15786_: f32;
    var phi_15787_: vec2<f32>;
    var phi_15793_: f32;
    var phi_15795_: vec2<f32>;
    var phi_17491_: f16;
    var phi_15794_: vec2<f32>;
    var phi_15816_: i32;
    var phi_5942_: bool;
    var phi_17295_: f16;
    var phi_18121_: f16;
    var phi_16270_: f16;
    var phi_6082_: bool;
    var phi_6089_: bool;
    var phi_15831_: i32;
    var phi_6293_: bool;
    var phi_15848_: f32;
    var phi_15870_: f16;
    var phi_15858_: f32;
    var phi_6413_: bool;
    var phi_15860_: f32;
    var phi_15863_: f32;
    var phi_15862_: f32;
    var phi_15861_: f32;
    var phi_15878_: f32;
    var phi_16433_: f32;
    var phi_16009_: f32;
    var phi_15882_: f16;
    var phi_15886_: f16;
    var phi_15884_: f16;
    var phi_15883_: i32;
    var phi_19900_: f32;
    var phi_19901_: f32;
    var phi_19953_: f16;
    var phi_19949_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17025_: f16;
    var phi_15976_: f16;
    var phi_17018_: f16;
    var phi_15969_: f16;
    var phi_15934_: i32;
    var phi_19898_: f32;
    var phi_15944_: f32;
    var phi_7985_: bool;
    var phi_7991_: bool;
    var phi_16144_: f16;
    var phi_8155_: bool;
    var phi_15956_: f32;
    var phi_8383_: bool;
    var phi_16313_: f16;
    var phi_16312_: f16;
    var phi_8524_: bool;
    var phi_8533_: bool;
    var phi_8540_: bool;
    var phi_16045_: f32;
    var phi_16060_: vec3<f16>;
    var phi_16057_: f32;
    var phi_16054_: f16;
    var phi_16053_: i32;
    var phi_19895_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16055_: f16;
    var phi_9349_: bool;
    var phi_9355_: bool;
    var phi_9361_: bool;
    var phi_16121_: f32;
    var phi_16120_: f32;
    var phi_16119_: i32;
    var phi_19887_: f32;
    var phi_19888_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16122_: f32;
    var phi_16123_: f32;
    var phi_9521_: bool;
    var phi_16228_: f32;
    var phi_16230_: f32;
    var phi_16291_: vec3<f16>;
    var phi_16292_: vec3<f16>;
    var phi_16355_: f32;
    var phi_16368_: vec3<f16>;
    var phi_16369_: vec3<f16>;
    var phi_16872_: vec3<f16>;
    var phi_16655_: vec3<f16>;
    var phi_16681_: f32;
    var phi_16534_: f32;
    var phi_16533_: i32;
    var phi_10128_: bool;
    var phi_10158_: bool;
    var phi_16579_: f32;
    var phi_16543_: f32;
    var phi_16541_: vec2<f32>;
    var phi_16540_: i32;
    var phi_20030_: f32;
    var phi_20026_: f32;
    var phi_20025_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10304_: bool;
    var phi_16588_: f32;
    var phi_16587_: f32;
    var phi_16549_: vec2<f32>;
    var phi_16547_: vec3<f32>;
    var phi_16546_: f32;
    var phi_16545_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec3<f32>;
    var phi_16574_: f32;
    var phi_16607_: vec3<f32>;
    var phi_16603_: vec3<f32>;
    var phi_16581_: f32;
    var phi_16609_: f32;
    var phi_16608_: vec3<f16>;
    var phi_16612_: vec3<f16>;
    var phi_16627_: vec3<f16>;
    var phi_16616_: vec3<f32>;
    var phi_16614_: f16;
    var phi_16613_: i32;
    var phi_20032_: vec3<f32>;
    var phi_20031_: f16;
    var local_43: f16;
    var phi_16619_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10615_: bool;
    var phi_10623_: bool;
    var local_45: vec3<f32>;
    var phi_16628_: vec3<f32>;
    var local_46: f16;
    var phi_16633_: vec3<f16>;
    var phi_16676_: vec3<f16>;
    var phi_16753_: f16;
    var phi_16746_: f32;
    var phi_10780_: bool;
    var phi_16733_: f32;
    var phi_16735_: f32;
    var phi_16737_: f32;
    var phi_16757_: f16;
    var phi_16756_: f32;
    var phi_16754_: vec3<f32>;
    var phi_16802_: f32;
    var phi_16819_: vec3<f16>;
    var phi_16818_: vec3<f16>;
    var phi_16810_: f32;
    var phi_16812_: f16;
    var phi_16814_: vec3<f16>;
    var phi_16813_: i32;
    var phi_19883_: f16;
    var local_47: vec3<f16>;
    var phi_16825_: vec3<f16>;
    var phi_16824_: vec3<f16>;
    var phi_18637_: vec3<f16>;
    var phi_17127_: f16;
    var phi_17180_: f16;
    var phi_17348_: f16;
    var phi_12017_: bool;
    var phi_17414_: f32;
    var phi_12080_: bool;
    var phi_12081_: bool;
    var phi_17548_: f16;
    var phi_17555_: f16;
    var phi_17559_: f16;
    var phi_17564_: f16;
    var phi_17558_: f16;
    var phi_12348_: bool;
    var phi_19692_: vec2<f32>;
    var phi_19691_: vec2<f32>;
    var phi_17571_: f32;
    var phi_17572_: f16;
    var phi_17821_: f16;
    var phi_17792_: f16;
    var phi_17662_: f16;
    var phi_17644_: f16;
    var phi_17628_: f16;
    var phi_17589_: f16;
    var phi_17584_: i32;
    var phi_19675_: f32;
    var phi_12564_: bool;
    var phi_19682_: bool;
    var phi_19695_: f16;
    var phi_19702_: f16;
    var phi_19704_: f16;
    var phi_19845_: f16;
    var phi_19714_: f16;
    var phi_19814_: f16;
    var phi_19773_: f16;
    var phi_19720_: f16;
    var phi_19742_: f16;
    var phi_19733_: f32;
    var phi_19737_: f32;
    var phi_19739_: f16;
    var phi_20129_: f16;
    var phi_19794_: f16;
    var phi_20128_: f16;
    var phi_19793_: f16;
    var phi_19838_: f16;
    var phi_20230_: f16;
    var phi_20229_: f16;
    var phi_20218_: f16;
    var phi_20134_: f16;
    var phi_20131_: f16;
    var phi_20126_: f16;
    var phi_20085_: f16;
    var phi_17946_: f16;
    var phi_17819_: f16;
    var phi_17790_: f16;
    var phi_17660_: f16;
    var phi_17642_: f16;
    var phi_17626_: f16;
    var phi_17587_: f16;
    var phi_17585_: f16;
    var phi_17657_: f16;
    var phi_13515_: bool;
    var phi_17694_: f16;
    var phi_17713_: f32;
    var phi_17711_: f32;
    var phi_17709_: f16;
    var phi_17707_: f16;
    var phi_17705_: f16;
    var phi_17697_: f16;
    var phi_17695_: f16;
    var phi_17693_: f16;
    var phi_17692_: i32;
    var phi_13653_: bool;
    var phi_20192_: f32;
    var phi_20186_: f32;
    var phi_20180_: f16;
    var phi_20174_: f16;
    var phi_20168_: f16;
    var phi_20190_: f32;
    var phi_20184_: f32;
    var phi_20178_: f16;
    var phi_20172_: f16;
    var phi_20166_: f16;
    var phi_19671_: f16;
    var phi_19654_: i32;
    var local_48: f32;
    var phi_20156_: f16;
    var phi_20157_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17703_: f32;
    var phi_17720_: f16;
    var phi_17723_: f16;
    var phi_17722_: f16;
    var phi_18284_: f16;
    var phi_17729_: f16;
    var phi_17750_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17751_: f16;
    var phi_18282_: f16;
    var phi_17749_: f16;
    var phi_17839_: f16;
    var phi_18602_: f16;
    var phi_18475_: f16;
    var phi_18436_: f16;
    var phi_18327_: f16;
    var phi_18308_: f16;
    var phi_18280_: f16;
    var phi_17838_: f16;
    var phi_17836_: f16;
    var phi_17851_: f16;
    var phi_17852_: f16;
    var phi_17853_: f16;
    var phi_18002_: f16;
    var phi_14298_: bool;
    var phi_14299_: bool;
    var phi_17964_: f32;
    var phi_17998_: f16;
    var phi_14368_: bool;
    var phi_18016_: f16;
    var phi_18206_: f16;
    var phi_18205_: f16;
    var phi_18207_: f16;
    var phi_14456_: bool;
    var phi_18267_: f16;
    var phi_14491_: bool;
    var phi_18268_: f16;
    var phi_18270_: f16;
    var phi_18737_: f16;
    var phi_18488_: f16;
    var phi_18424_: f16;
    var phi_18376_: f16;
    var phi_18505_: vec3<f16>;
    var phi_18740_: vec3<f16>;
    var phi_14960_: bool;
    var phi_18865_: vec3<f16>;
    var phi_18741_: vec3<f16>;
    var phi_18866_: vec3<f16>;
    var phi_19405_: vec3<f16>;
    var phi_19115_: f32;
    var phi_15148_: bool;
    var phi_19333_: f16;
    var phi_19375_: f16;
    var phi_19351_: f32;
    var phi_19390_: f16;
    var phi_19334_: vec2<f16>;
    var phi_19336_: f16;
    var phi_19335_: i32;
    var phi_19345_: vec2<f32>;
    var phi_19347_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19391_: f16;
    var phi_19379_: vec3<f16>;
    var phi_19389_: f16;
    var phi_19377_: vec3<f16>;
    var phi_19388_: f16;
    var phi_19376_: vec3<f16>;
    var phi_19648_: vec3<f16>;
    var phi_19641_: f16;
    var phi_19639_: bool;
    var phi_19643_: f16;
    var phi_19644_: f16;
    var phi_19645_: f32;
    var phi_19652_: vec3<f16>;
    var local_61: f32;
    var local_62: i32;
    var local_63: vec2<f32>;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: f32;
    var local_68: f32;
    var local_69: f32;
    var local_70: f32;
    var local_71: vec2<f32>;
    var local_72: vec2<f32>;
    var local_73: vec3<f32>;
    var local_74: f32;
    var local_75: vec3<f32>;
    var local_76: f16;
    var local_77: vec3<f16>;
    var local_78: f16;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f32;
    var local_85: f32;
    var local_86: f16;
    var local_87: f16;
    var local_88: f16;
    var local_89: f16;
    var local_90: f16;
    var local_91: f16;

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
    let _e1054 = global.uNear;
    let _e1055 = (_e1054 > 0f);
    phi_4430_ = _e1055;
    if _e1055 {
        let _e1056 = vP_1;
        let _e1058 = global.uEye;
        phi_4430_ = (distance(_e1056, _e1058) < _e1054);
    }
    let _e1062 = phi_4430_;
    if _e1062 {
        discard;
    }
    let _e1063 = vP_1;
    let _e1064 = dpdx(_e1063);
    let _e1065 = dpdy(_e1063);
    let _e1066 = cross(_e1064, _e1065);
    gn3_ = _e1066;
    let _e1067 = _e1066.xz;
    let _e1068 = length(_e1067);
    let _e1070 = gn3_[1u];
    let _e1074 = gn3_[1u];
    fdd = ((_e1067 * sign(_e1074)) / vec2(max(_e1068, 0.000000001f)));
    let _e1081 = global.uTrS;
    let _e1082 = (_e1081 > 0f);
    phi_15664_ = (_e1068 / max(abs(_e1070), 0.000000001f));
    if _e1082 {
        let _e1083 = vGr_1;
        let _e1084 = length(_e1083);
        fdd = (_e1083 / vec2(max(_e1084, 0.000001f)));
        phi_15664_ = _e1084;
    }
    let _e1089 = phi_15664_;
    let _e1091 = global.uLipD;
    let _e1092 = (_e1091 > 0f);
    phi_4494_ = _e1092;
    if _e1092 {
        let _e1094 = global.uOneSheet;
        phi_4494_ = (_e1094 < 0.5f);
    }
    let _e1097 = phi_4494_;
    let _e1098 = f16(-1f);
    phi_15713_ = _e1098;
    if _e1097 {
        phi_15716_ = f16(0f);
        if (_e1089 > (0.7f * _e1091)) {
            let _e1103 = fdd[1u];
            let _e1106 = fdd[0u];
            let _e1113 = vP_1[1u];
            let _e1115 = global.uLipN;
            let _e1116 = (_e1115 > 0f);
            let _e1122 = global.uSimTexel[0u];
            let _e1126 = global.uDomain[0u];
            let _e1129 = _e1063.xz;
            let _e1131 = global.uDomain;
            let _e1132 = (_e1129 / _e1131);
            phi_15666_ = -1000f;
            phi_15665_ = 0i;
            loop {
                let _e1134 = phi_15666_;
                let _e1136 = phi_15665_;
                local_19 = _e1134;
                if (_e1136 < 8i) {
                    if (_e1134 > (_e1113 + ((((select(2.3f, 4.4f, _e1116) * _e1091) * 2f) * _e1122) * _e1126))) {
                        break;
                    }
                    let _e1139 = (_e1136 + 1i);
                    let _e1140 = (_e1139 / 2i);
                    local_62 = _e1139;
                    if ((_e1140 + _e1140) == _e1136) {
                        phi_15667_ = (_e1139 / -2i);
                    } else {
                        phi_15667_ = _e1140;
                    }
                    let _e1145 = phi_15667_;
                    let _e1148 = (0.7854f * (floor(((atan2(-(_e1103), -(_e1106)) * 1.2732366f) + 0.5f)) + f32(_e1145)));
                    let _e1150 = global.uSimTexel;
                    let _e1156 = (_e1132 + ((_e1150 * 2f) * vec2<f32>(cos(_e1148), sin(_e1148))));
                    let _e1157 = textureSampleLevel(uState, uState_s, _e1156, 0f);
                    phi_19921_ = _e1134;
                    if (_e1157.x > 0.004f) {
                        let _e1160 = textureSampleLevel(uSimB, uSimB_s, _e1156, 0f);
                        phi_19921_ = max(_e1134, (_e1160.x + _e1157.x));
                    }
                    let _e1165 = phi_19921_;
                    local_61 = _e1165;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8751 = local_61;
                    phi_15666_ = _e8751;
                    let _e8754 = local_62;
                    phi_15665_ = _e8754;
                }
            }
            let _e1166 = (_e1122 * _e1126);
            phi_15671_ = _e1091;
            if _e1116 {
                let _e1169 = (_e1129 / vec2((2.2f * _e1166)));
                let _e1171 = global.uTime;
                param_116 = vec3<f32>(_e1169.x, _e1169.y, (_e1171 * 0.5f));
                let _e1176 = nz3_u0028_vf3_u003b((&param_116));
                phi_15671_ = (_e1091 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1176))) + f16(0.12f))), _e1115));
            }
            let _e1189 = phi_15671_;
            let _e1194 = local_19;
            let _e1198 = smoothstep((mix(1f, 0.3f, _e1115) * _e1189), (2.3f * _e1189), ((_e1194 - _e1113) / (2f * _e1166)));
            phi_15717_ = f16(_e1198);
            if (_e1082 && (_e1198 > 0f)) {
                let _e1203 = global.uSimTexel;
                let _e1204 = fdd;
                let _e1205 = (_e1203 * _e1204);
                let _e1206 = (_e1132 + _e1205);
                let _e1207 = (_e1206 + _e1205);
                let _e1208 = textureSampleLevel(uSimB, uSimB_s, _e1206, 0f);
                let _e1210 = textureSampleLevel(uState, uState_s, _e1206, 0f);
                let _e1214 = textureSampleLevel(uSimB, uSimB_s, _e1207, 0f);
                let _e1216 = textureSampleLevel(uState, uState_s, _e1207, 0f);
                phi_15717_ = f16((_e1198 * smoothstep((0.1f * _e1189), (0.5f * _e1189), ((_e1113 - min((_e1208.x + max(_e1210.x, 0f)), (_e1214.x + max(_e1216.x, 0f)))) / _e1166))));
            }
            let _e1229 = phi_15717_;
            phi_15716_ = _e1229;
        }
        let _e1231 = phi_15716_;
        phi_15713_ = _e1231;
    }
    let _e1233 = phi_15713_;
    let _e1235 = global.uOneSheet;
    let _e1236 = (_e1235 > 0.5f);
    phi_4744_ = _e1236;
    if _e1236 {
        let _e1238 = global.uBankU;
        phi_4744_ = (_e1238 > 0f);
    }
    let _e1241 = phi_4744_;
    let _e1242 = f16(0f);
    phi_19215_ = _e1242;
    phi_15734_ = _e1242;
    if _e1241 {
        let _e1243 = vN_1;
        let _e1244 = _e1243.xz;
        let _e1245 = length(_e1244);
        let _e1248 = global.uDomain;
        let _e1250 = textureSampleLevel(uState, uState_s, (_e1063.xz / _e1248), 0f);
        vs3_ = _e1250.xyz;
        let _e1253 = global.uBankU;
        let _e1260 = (1f - smoothstep((0.6f * _e1253), _e1253, (dot(_e1250.yz, _e1244) / max(_e1245, 0.000000001f))));
        let _e1262 = vN_1[1u];
        let _e1268 = vs3_[0u];
        phi_19215_ = f16(_e1260);
        phi_15734_ = f16(((_e1260 * smoothstep(0.8f, 1.4f, (_e1245 / max(_e1262, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1268))));
    }
    let _e1275 = phi_19215_;
    let _e1277 = phi_15734_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1279 = global.uClg;
    let _e1280 = (_e1279 > 0f);
    phi_4804_ = _e1280;
    if _e1280 {
        phi_4804_ = (_e1235 < 0.5f);
    }
    let _e1283 = phi_4804_;
    phi_4810_ = _e1283;
    if _e1283 {
        let _e1284 = vW_1;
        phi_4810_ = (_e1284 >= 0.5f);
    }
    let _e1287 = phi_4810_;
    phi_4820_ = _e1287;
    if _e1287 {
        let _e1289 = global.uLipR;
        phi_4820_ = (_e1089 > select(0.6f, 0.3f, (_e1289 > 0f)));
    }
    let _e1294 = phi_4820_;
    phi_15803_ = _e1242;
    phi_15760_ = _e1233;
    phi_15746_ = _e1242;
    if _e1294 {
        let _e1297 = global.uSimTexel[0u];
        let _e1300 = global.uDomain[0u];
        let _e1301 = (_e1297 * _e1300);
        let _e1302 = _e1063.xz;
        let _e1303 = fdd;
        let _e1305 = ((_e1303 * 0.6f) * _e1301);
        let _e1308 = global.uDomain;
        let _e1310 = textureSample(uState, uState_s, ((_e1302 + _e1305) / _e1308));
        sd = _e1310;
        let _e1313 = textureSample(uState, uState_s, ((_e1302 - _e1305) / _e1308));
        su = _e1313;
        let _e1315 = dot(_e1310.yz, _e1303);
        let _e1317 = sd[0u];
        let _e1319 = max((_e1317 * _e1315), 0f);
        let _e1321 = ((_e1303 * 0.75f) * _e1301);
        let _e1324 = textureSample(uSimB, uSimB_s, ((_e1302 - _e1321) / _e1308));
        let _e1328 = textureSample(uSimB, uSimB_s, ((_e1302 + _e1321) / _e1308));
        let _e1332 = ((_e1324.x - _e1328.x) / (1.5f * _e1301));
        let _e1333 = (_e1319 * 6666.6665f);
        let _e1334 = smoothstep(0.6f, 1.1f, _e1089);
        let _e1335 = smoothstep(0.3f, 0.7f, _e1332);
        let _e1336 = (_e1334 * _e1335);
        let _e1339 = sd[0u];
        let _e1344 = dot(_e1313.yz, _e1303);
        let _e1348 = su[0u];
        let _e1354 = (_e1336 * smoothstep(0.6f, 1.3f, max(((_e1315 * abs(_e1315)) / (9.81f * max(_e1339, 0.0001f))), ((_e1344 * abs(_e1344)) / (9.81f * max(_e1348, 0.0001f))))));
        phi_15751_ = f16(_e1354);
        if ((_e1354 > 0f) && (_e1333 < 1.2f)) {
            let _e1360 = ((_e1302 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1362 = vP_1[1u];
            let _e1365 = global.uTime;
            param_117 = vec3<f32>(_e1360.x, _e1360.y, ((_e1362 * 14.285714f) + (_e1365 * 0.06f)));
            let _e1371 = nz3_u0028_vf3_u003b((&param_117));
            phi_15751_ = f16((_e1354 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1319 * 4000f)) - _e1371)), smoothstep(0.8f, 1.2f, _e1333))));
        }
        let _e1381 = phi_15751_;
        let _e1384 = global.uFlmH[2u];
        phi_15807_ = _e1242;
        phi_15761_ = _e1233;
        if ((_e1384 > 0f) && (_e1332 > 0.3f)) {
            let _e1388 = (_e1384 * _e1335);
            let _e1391 = fdd;
            let _e1395 = global.uLipR;
            let _e1396 = (_e1395 > 0f);
            phi_15688_ = 0f;
            if _e1396 {
                let _e1397 = fdd;
                let _e1400 = ((_e1302 + (_e1397 * _e1301)) / _e1308);
                let _e1401 = textureSampleLevel(uAir, uAir_s, _e1400, 0f);
                aq = _e1401;
                let _e1403 = aq[2u];
                let _e1405 = textureSampleLevel(uState, uState_s, _e1400, 0f);
                let _e1410 = aq[3u];
                phi_15688_ = (((0.5f * _e1403) * max(_e1405.x, 0f)) * smoothstep(0.5f, 2f, _e1410));
            }
            let _e1414 = phi_15688_;
            let _e1417 = global.uFlmU[0u];
            let _e1419 = f16(_e1388);
            phi_15699_ = _e1419;
            if (_e1417 > 0f) {
                let _e1421 = fdd;
                let _e1426 = global.uSimTexel;
                let _e1428 = vec2<i32>((((_e1302 + (_e1421 * (0.4f * _e1301))) / _e1308) / _e1426));
                let _e1430 = vP_1[1u];
                let _e1431 = textureLoad(uSimB, _e1428, 0i);
                let _e1434 = textureLoad(uState, _e1428, 0i);
                let _e1437 = ((_e1430 - _e1431.x) - max(_e1434.x, 0f));
                let _e1438 = (_e1417 + _e1414);
                phi_15700_ = _e1419;
                if (_e1437 < (3f * _e1438)) {
                    let _e1444 = global.uFlmU[1u];
                    let _e1446 = ((_e1302 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1449 = global.uTime;
                    param_118 = vec3<f32>(_e1446.x, _e1446.y, ((_e1430 * 33.333336f) + (_e1449 * 4f)));
                    let _e1455 = nz3_u0028_vf3_u003b((&param_118));
                    phi_15700_ = f16((_e1388 * smoothstep(0.2f, 1f, ((_e1437 / _e1438) - (_e1444 * f32((f16(_e1455) - f16(0.5f))))))));
                }
                let _e1466 = phi_15700_;
                phi_15699_ = _e1466;
            }
            let _e1468 = phi_15699_;
            phi_19909_ = (_e1302 / _e1308);
            phi_15695_ = 0f;
            phi_15690_ = 0i;
            loop {
                let _e1470 = phi_19909_;
                let _e1472 = phi_15695_;
                let _e1474 = phi_15690_;
                local_20 = _e1472;
                local_21 = _e1472;
                local_22 = _e1472;
                local_23 = _e1472;
                local_24 = _e1472;
                local_25 = _e1472;
                if (_e1474 < 2i) {
                    let _e1476 = (_e1470 - ((_e1391 * (1.2f * _e1301)) / _e1308));
                    let _e1477 = textureSampleLevel(uState, uState_s, _e1476, 0f);
                    su_1 = _e1477;
                    let _e1479 = su_1[0u];
                    local_63 = _e1476;
                    phi_19926_ = _e1472;
                    if (_e1479 > 0.004f) {
                        let _e1481 = (_e1474 == 1i);
                        phi_5167_ = _e1481;
                        if _e1481 {
                            let _e1484 = global.uFlmU[2u];
                            phi_5167_ = (_e1484 > 0f);
                        }
                        let _e1487 = phi_5167_;
                        if (_e1487 && (_e1472 > 0.004f)) {
                            let _e1490 = sd[0u];
                            let _e1496 = global.uFlmU[2u];
                            let _e1500 = su_1[0u];
                            phi_19914_ = (1f - (smoothstep(0.15f, 0.4f, (_e1472 / max(_e1490, 0.004f))) * (1f - smoothstep((_e1496 * _e1472), ((2f * _e1496) * _e1472), _e1500))));
                        } else {
                            phi_19914_ = 1f;
                        }
                        let _e1506 = phi_19914_;
                        let _e1507 = fU;
                        let _e1508 = textureSampleLevel(uAir, uAir_s, _e1476, 0f);
                        let _e1510 = textureSampleLevel(uTrc, uTrc_s, _e1476, 0f);
                        let _e1513 = su_1[3u];
                        fU = min(_e1507, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1508.x, _e1510.y, _e1513), vec3(_e1506)));
                        phi_19927_ = _e1472;
                        if (_e1474 == 0i) {
                            let _e1519 = su_1[0u];
                            phi_19927_ = _e1519;
                        }
                        let _e1521 = phi_19927_;
                        phi_19926_ = _e1521;
                    }
                    let _e1523 = phi_19926_;
                    local_64 = _e1523;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8774 = local_63;
                    phi_19909_ = _e8774;
                    let _e8777 = local_64;
                    phi_15695_ = _e8777;
                    phi_15690_ = (_e1474 + 1i);
                }
            }
            if _e1396 {
                let _e1526 = sd[0u];
                let _e1529 = local_20;
                phi_15696_ = max(_e1334, (smoothstep(0.3f, 0.5f, _e1089) * (1f - smoothstep(0.3f, 0.6f, (_e1529 / max(_e1526, 0.004f))))));
            } else {
                phi_15696_ = _e1334;
            }
            let _e1536 = phi_15696_;
            let _e1538 = (f32(_e1468) * _e1536);
            let _e1540 = local_21;
            if (_e1396 && (_e1540 > 0.004f)) {
                let _e1544 = local_22;
                let _e1546 = sd[0u];
                let _e1549 = local_23;
                dU = vec2<f32>((1.2f * _e1544), (_e1538 * (1f - smoothstep(0.3f, 0.6f, (_e1549 / max(_e1546, 0.004f))))));
            }
            let _e1555 = f32(_e1233);
            let _e1557 = (_e1396 && (_e1555 >= 0f));
            phi_5283_ = _e1557;
            if _e1557 {
                let _e1558 = sd[0u];
                let _e1561 = local_24;
                phi_5283_ = (_e1561 < (0.6f * _e1558));
            }
            let _e1564 = phi_5283_;
            phi_15809_ = f16(_e1538);
            phi_15762_ = _e1233;
            if _e1564 {
                let _e1566 = fdd;
                let _e1571 = global.uSimTexel;
                let _e1578 = clamp(vec2<i32>((((_e1302 + (_e1566 * _e1301)) / _e1308) / _e1571)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1571) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1579 = textureLoad(uState, _e1578, 0i);
                sq = _e1579;
                let _e1581 = vP_1[1u];
                let _e1582 = textureLoad(uSimB, _e1578, 0i);
                let _e1586 = sq[0u];
                let _e1589 = sd[0u];
                let _e1592 = local_25;
                let _e1598 = _e1579.yz;
                let _e1604 = ((_e1302 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1607 = global.uTime;
                param_119 = vec3<f32>(_e1604.x, _e1604.y, ((_e1581 * 33.333336f) + (_e1607 * 3f)));
                let _e1613 = nz3_u0028_vf3_u003b((&param_119));
                let _e1622 = ((_e1336 * (1f - smoothstep(0.3f, 0.6f, (_e1592 / max(_e1589, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1581 - _e1582.x) - max(_e1586, 0f)) / ((_e1395 + _e1414) + (dot(_e1598, _e1598) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1613) - f16(0.5f)))))));
                let _e1624 = smoothstep(0.02f, 0.3f, _e1622);
                let _e1627 = fU;
                fU = (_e1627 * (1f - _e1624));
                let _e1630 = dU[1u];
                dU[1u] = max(_e1630, _e1624);
                phi_15809_ = f16(max(_e1538, _e1624));
                phi_15762_ = f16(max(_e1555, _e1622));
            }
            let _e1635 = phi_15809_;
            let _e1637 = phi_15762_;
            phi_15807_ = _e1635;
            phi_15761_ = _e1637;
        }
        let _e1639 = phi_15807_;
        let _e1641 = phi_15761_;
        phi_15803_ = _e1639;
        phi_15760_ = _e1641;
        phi_15746_ = _e1381;
    }
    let _e1643 = phi_15803_;
    let _e1645 = phi_15760_;
    let _e1647 = phi_15746_;
    let _e1648 = vW_1;
    let _e1652 = ((_e1648 < 0.5f) || (f32(_e1277) > 0.98f));
    phi_5432_ = _e1652;
    if !(_e1652) {
        let _e1655 = (f32(_e1647) < 0.02f);
        phi_5431_ = _e1655;
        if _e1655 {
            let _e1656 = f32(_e1645);
            if (_e1656 >= 0f) {
                phi_15763_ = (_e1656 > 0.98f);
            } else {
                let _e1659 = vS_1;
                let _e1661 = global.uSteep;
                phi_15763_ = (_e1659 > _e1661);
            }
            let _e1664 = phi_15763_;
            phi_5431_ = _e1664;
        }
        let _e1666 = phi_5431_;
        phi_5432_ = _e1666;
    }
    let _e1668 = phi_5432_;
    if _e1668 {
        discard;
    }
    P_7 = _e1063;
    let _e1670 = global.uEye;
    let _e1671 = (_e1063 - _e1670);
    let _e1672 = length(_e1671);
    let _e1674 = (_e1671 / vec3(_e1672));
    rd_3 = _e1674;
    let _e1675 = -(_e1674);
    let _e1676 = _e1063.xz;
    let _e1678 = global.uDomain;
    let _e1679 = (_e1676 / _e1678);
    let _e1681 = global.uFwY;
    let _e1683 = P_7[1u];
    let _e1685 = (_e1676 - (_e1681 * _e1683));
    let _e1686 = textureSample(uState, uState_s, _e1679);
    st = _e1686;
    let _e1688 = st[0u];
    let _e1691 = f32(max(f16(_e1688), _e1242));
    let _e1693 = dU[1u];
    phi_15776_ = _e1691;
    if (_e1693 > 0f) {
        let _e1696 = dU[0u];
        let _e1698 = dU[1u];
        phi_15776_ = mix(_e1691, min(_e1691, _e1696), _e1698);
    }
    let _e1701 = phi_15776_;
    let _e1702 = st;
    let _e1705 = length(vec4<f16>(_e1702).yz);
    let _e1706 = f32(_e1705);
    let _e1709 = global.uFlmH[1u];
    let _e1710 = (_e1709 > 0f);
    phi_5505_ = _e1710;
    if _e1710 {
        phi_5505_ = (_e1235 < 0.5f);
    }
    let _e1713 = phi_5505_;
    if _e1713 {
        let _e1717 = global.uFlmH[2u];
        let _e1720 = f16(1f);
        let _e1731 = global.uFlmH[0u];
        phi_15777_ = (max(smoothstep(1f, 2f, _e1089), ((_e1717 * smoothstep(0.4f, 0.8f, _e1089)) * f32((_e1720 - smoothstep(f16(0.7f), f16(1.2f), (_e1705 * _e1720)))))) * (1f - smoothstep(_e1731, _e1709, (_e1701 / sqrt((1f + (_e1089 * _e1089)))))));
    } else {
        phi_15777_ = 0f;
    }
    let _e1740 = phi_15777_;
    if (_e1706 > 0.0001f) {
        let _e1742 = st;
        phi_15778_ = (vec4<f16>(_e1742).yz / vec2(_e1705));
    } else {
        phi_15778_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1749 = phi_15778_;
    let _e1750 = vec2<f32>(_e1749);
    dir_2 = _e1750;
    let _e1751 = vN_1;
    let _e1752 = normalize(_e1751);
    n_3 = _e1752;
    let _e1754 = global.uRipN;
    let _e1755 = (_e1754 > 0f);
    let _e1756 = f32(_e1647);
    let _e1757 = (_e1756 < 0.995f);
    if (_e1755 && _e1757) {
        let _e1760 = global.uRipT;
        e_2 = _e1760;
        let _e1762 = e_2[0u];
        let _e1765 = textureSample(uRip, uRip_s, (_e1679 + vec2<f32>(_e1762, 0f)));
        let _e1767 = e_2[0u];
        let _e1770 = textureSample(uRip, uRip_s, (_e1679 - vec2<f32>(_e1767, 0f)));
        let _e1774 = e_2[1u];
        let _e1777 = textureSample(uRip, uRip_s, (_e1679 + vec2<f32>(0f, _e1774)));
        let _e1779 = e_2[1u];
        let _e1782 = textureSample(uRip, uRip_s, (_e1679 - vec2<f32>(0f, _e1779)));
        let _e1785 = n_3;
        let _e1787 = e_2[0u];
        let _e1791 = global.uDomain[0u];
        n_3 = normalize((_e1785 - (vec3<f32>((_e1765.x - _e1770.x), 0f, (_e1777.x - _e1782.x)) * (_e1754 / ((2f * _e1787) * _e1791)))));
    }
    let _e1799 = global.uFoamWp[0u];
    let _e1801 = f16(1f);
    phi_17491_ = _e1801;
    phi_15794_ = _e1679;
    if (_e1799 > 0f) {
        let _e1803 = (vec2(_e1799) / _e1678);
        k = _e1803;
        let _e1805 = textureSample(uAir, uAir_s, (_e1679 + _e1803));
        let _e1809 = textureSample(uAir, uAir_s, (_e1679 - _e1803));
        let _e1813 = k[0u];
        let _e1815 = k[1u];
        let _e1819 = textureSample(uAir, uAir_s, (_e1679 + vec2<f32>(_e1813, -(_e1815))));
        let _e1822 = k[0u];
        let _e1824 = k[1u];
        let _e1827 = textureSample(uAir, uAir_s, (_e1679 + vec2<f32>(-(_e1822), _e1824)));
        let _e1830 = vec4<f16>(vec4<f16>(_e1805).x, vec4<f16>(_e1809).x, vec4<f16>(_e1819).x, vec4<f16>(_e1827).x);
        a4_ = vec4<f32>(_e1830);
        let _e1835 = a4_[0u];
        let _e1837 = a4_[1u];
        let _e1842 = a4_[2u];
        let _e1844 = a4_[3u];
        let _e1850 = st[3u];
        let _e1851 = textureSample(uTrc, uTrc_s, _e1679);
        phi_15795_ = _e1679;
        if (max(f32(max(max(f16(_e1835), f16(_e1837)), max(f16(_e1842), f16(_e1844)))), f32(max(f16(_e1850), vec4<f16>(_e1851).y))) > 0.02f) {
            let _e1863 = global.uFoamWp[1u];
            let _e1864 = ((_e1676 * 1f) * _e1863);
            let _e1866 = global.uRide;
            if (_e1866 > 0f) {
                let _e1869 = global.uChurnC;
                phi_15786_ = _e1869;
            } else {
                phi_15786_ = 0.45f;
            }
            let _e1871 = phi_15786_;
            let _e1873 = global.uTime;
            let _e1874 = (_e1873 * _e1871);
            param_120 = _e1863;
            param_121 = _e1871;
            let _e1878 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1864.x, _e1864.y, _e1874);
            param_123 = _e1878;
            let _e1879 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1881 = vec2(f16(0.5f));
            let _e1886 = ((_e1864 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = (2.9f * _e1863);
            param_125 = (2f * _e1871);
            let _e1893 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1886.x, _e1886.y, (_e1874 * 2f));
            param_127 = _e1893;
            let _e1894 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1902 = (_e1679 + (_e1803 * ((vec2<f32>((vec2<f16>(_e1879) - _e1881)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1894) - _e1881)) * 1.1f))));
            let _e1904 = global.uFmW;
            let _e1905 = (_e1904 > 0f);
            if _e1905 {
                phi_15787_ = (_e1679 + ((_e1902 - _e1679) * 1.6f));
            } else {
                phi_15787_ = _e1902;
            }
            let _e1910 = phi_15787_;
            let _e1911 = textureSample(uState, uState_s, _e1910);
            if _e1905 {
                phi_15793_ = smoothstep(0f, 0.5f, (_e1911.x / max(_e1701, 0.003f)));
            } else {
                phi_15793_ = step(0.003f, _e1911.x);
            }
            let _e1918 = phi_15793_;
            phi_15795_ = mix(_e1679, _e1902, vec2(_e1918));
        }
        let _e1922 = phi_15795_;
        phi_17491_ = dot(_e1830, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15794_ = _e1922;
    }
    let _e1924 = phi_17491_;
    let _e1926 = phi_15794_;
    let _e1927 = textureSample(uState, uState_s, _e1926);
    st[3u] = f32(vec4<f16>(_e1927).w);
    let _e1932 = st[3u];
    let _e1933 = st[3u];
    let _e1935 = fU[2u];
    st[3u] = f32(mix(f16(_e1932), min(f16(_e1933), f16(_e1935)), _e1643));
    let _e1942 = st;
    let _e1946 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15816_ = 0i;
    loop {
        let _e1952 = phi_15816_;
        if (_e1952 < 5i) {
            let _e1957 = textureSample(uTrc, uTrc_s, (_e1926 - ((((vec2<f32>(vec4<f16>(_e1942).yz) * _e1946) / _e1678) * 0.25f) * f32(_e1952))));
            let _e1959 = tr2_;
            tr2_ = (_e1959 + _e1957.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15816_ = (_e1952 + 1i);
        }
    }
    let _e1962 = tr2_;
    tr2_ = (_e1962 * 0.2f);
    let _e1965 = tr2_[0u];
    let _e1967 = tr2_[1u];
    let _e1968 = tr2_[1u];
    let _e1970 = fU[1u];
    let _e1972 = f32(_e1643);
    let _e1973 = mix(_e1967, min(_e1968, _e1970), _e1972);
    let _e1974 = textureSample(uAir, uAir_s, _e1926);
    let _e1978 = smoothstep(0.45f, 0.9f, (_e1974.x * smoothstep(0.003f, 0.012f, _e1701)));
    let _e1979 = st[3u];
    let _e1981 = f16(0.9f);
    let _e1983 = textureSample(uAir, uAir_s, _e1926);
    let _e1986 = max((f16(_e1979) * _e1981), vec4<f16>(_e1983).x);
    let _e1987 = f32(_e1986);
    let _e1990 = ((_e1978 > 0.01f) || (_e1987 > 0.15f));
    phi_5942_ = _e1990;
    if _e1990 {
        let _e1992 = global.uChurnS;
        phi_5942_ = (_e1992 > 0f);
    }
    let _e1995 = phi_5942_;
    let _e1996 = f16(0.5f);
    phi_17295_ = _e1996;
    if _e1995 {
        let _e1998 = global.uChurnS;
        let _e1999 = (_e1685 * _e1998);
        let _e2001 = global.uTime;
        let _e2003 = global.uChurnC;
        param_128 = vec3<f32>(_e1999.x, _e1999.y, ((_e2001 * _e2003) * 1.7f));
        param_129 = 3i;
        param_130 = _e1998;
        param_131 = (_e2003 * 1.7f);
        let _e2010 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        bS = _e2010;
        let _e2012 = bS[0u];
        if ((_e1978 > 0f) && _e1757) {
            let _e2015 = n_3;
            let _e2017 = bS[1u];
            let _e2019 = bS[2u];
            let _e2024 = global.uChurnN;
            n_3 = normalize((_e2015 - (((vec3<f32>(vec3<f16>(f16(_e2017), _e1242, f16(_e2019))) * _e2024) * _e1998) * _e1978)));
        }
        phi_17295_ = f16(_e2012);
    }
    let _e2033 = phi_17295_;
    swG = vec2<f32>(0f, 0f);
    phi_18121_ = _e1996;
    phi_16270_ = _e1996;
    if ((_e1987 > 0.1f) || (_e1973 > 0.1f)) {
        let _e2038 = global.uChurnS;
        let _e2040 = ((_e1685 * _e2038) * 0.22f);
        let _e2042 = global.uTime;
        let _e2044 = global.uChurnC;
        let _e2045 = (_e2042 * _e2044);
        param_132 = vec3<f32>(_e2040.x, _e2040.y, (_e2045 * 0.7f));
        param_133 = 2i;
        param_134 = (_e2038 * 0.22f);
        param_135 = (_e2044 * 0.7f);
        let _e2052 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        let _e2056 = (vec3<f16>(_e2052) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2056);
        let _e2059 = q_5[0u];
        swG = vec2<f32>(_e2056.yz);
        let _e2066 = dir_2[1u];
        let _e2070 = dir_2[0u];
        dq = vec2<f32>(dot(_e1676, _e1750), dot(_e1676, vec2<f32>(vec2<f16>(-(f16(_e2066)), f16(_e2070)))));
        let _e2077 = dq[0u];
        let _e2081 = dq[1u];
        param_136 = vec3<f32>(((_e2077 * _e2038) * 0.2f), ((_e2081 * _e2038) * 0.8f), (_e2045 * 0.5f));
        let _e2086 = nz3_u0028_vf3_u003b((&param_136));
        phi_18121_ = f16(_e2086);
        phi_16270_ = clamp(f16(_e2059), _e1242, _e1801);
    }
    let _e2089 = phi_18121_;
    let _e2091 = phi_16270_;
    let _e2092 = (_e1973 > 0.03f);
    phi_6082_ = _e2092;
    if _e2092 {
        let _e2095 = global.uWeb3_[3u];
        phi_6082_ = (_e2095 > 0f);
    }
    let _e2098 = phi_6082_;
    phi_6089_ = _e2098;
    if _e2098 {
        let _e2101 = global.uGlit[0u];
        phi_6089_ = (_e2101 <= 0f);
    }
    let _e2104 = phi_6089_;
    if _e2104 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2107 = global.uWeb3_[2u];
        let _e2111 = global.uFov;
        let _e2115 = global.uRes[1u];
        phi_15831_ = 0i;
        loop {
            let _e2119 = phi_15831_;
            if (_e2119 < 2i) {
                let _e2122 = global.uTime;
                let _e2124 = f32(_e2119);
                let _e2126 = ((_e2122 * 0.625f) + (0.5f * _e2124));
                let _e2127 = fract(_e2126);
                let _e2130 = ((floor(_e2126) * 2f) + _e2124);
                let _e2135 = st;
                param_137 = vec2<f32>(_e2130, (8.1f + _e2130));
                let _e2145 = hash22_u0028_vf2_u003b((&param_137));
                let _e2148 = (((_e1676 - (vec2<f32>(vec4<f16>(_e2135).yz) * ((_e2127 - 0.5f) * 1.6f))) + (_e2145 * 9f)) * _e2107);
                let _e2149 = (_e2122 * 2.2f);
                param_138 = vec3<f32>(_e2148.x, _e2148.y, _e2149);
                let _e2153 = nz3_u0028_vf3_u003b((&param_138));
                let _e2154 = (_e2148 + vec2<f32>(0.12f, 0f));
                param_139 = vec3<f32>(_e2154.x, _e2154.y, _e2149);
                let _e2158 = nz3_u0028_vf3_u003b((&param_139));
                let _e2160 = (_e2148 + vec2<f32>(0f, 0.12f));
                param_140 = vec3<f32>(_e2160.x, _e2160.y, _e2149);
                let _e2164 = nz3_u0028_vf3_u003b((&param_140));
                let _e2168 = (_e2148 * 2.6f);
                let _e2169 = (_e2168 + vec2<f32>(5f, 5f));
                let _e2170 = (_e2122 * 3.5200002f);
                param_141 = vec3<f32>(_e2169.x, _e2169.y, _e2170);
                let _e2174 = nz3_u0028_vf3_u003b((&param_141));
                let _e2175 = (_e2168 + vec2<f32>(5.12f, 5f));
                param_142 = vec3<f32>(_e2175.x, _e2175.y, _e2170);
                let _e2179 = nz3_u0028_vf3_u003b((&param_142));
                let _e2181 = (_e2168 + vec2<f32>(5f, 5.12f));
                param_143 = vec3<f32>(_e2181.x, _e2181.y, _e2170);
                let _e2185 = nz3_u0028_vf3_u003b((&param_143));
                let _e2192 = g_3;
                g_3 = (_e2192 + (((vec2<f32>((_e2158 - _e2153), (_e2164 - _e2153)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2179 - _e2174), (_e2185 - _e2174)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2127) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15831_ = (_e2119 + 1i);
            }
        }
        let _e2195 = n_3;
        let _e2197 = g_3[0u];
        let _e2199 = g_3[1u];
        let _e2203 = global.uWeb3_[3u];
        n_3 = normalize((_e2195 - (vec3<f32>(_e2197, 0f, _e2199) * (((_e2203 * smoothstep((0.5f / _e2107), (0.12f / _e2107), ((_e1672 * _e2111) / _e2115))) * f32(smoothstep(_e1242, f16(0.6f), f16(_e1973)))) * smoothstep(0.01f, 0.05f, _e1701)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2217 = global.uSwL[1u];
    let _e2219 = ((_e2217 > 0f) && _e1757);
    phi_6293_ = _e2219;
    if _e2219 {
        phi_6293_ = (f32((_e1705 * _e1801)) > 0.2f);
    }
    let _e2224 = phi_6293_;
    phi_15870_ = _e1242;
    phi_15858_ = 0f;
    if (_e2224 && (_e1701 > 0.004f)) {
        let _e2227 = _e1674.xz;
        let _e2238 = (smoothstep(0.004f, 0.02f, _e1701) * f32((_e1801 - clamp(max(_e1986, f16(_e1973)), _e1242, _e1801))));
        let _e2240 = global.uFov;
        let _e2244 = global.uRes[1u];
        let _e2245 = ((_e1672 * _e2240) / _e2244);
        let _e2247 = rd_3[1u];
        let _e2248 = rd_3[1u];
        let _e2255 = ((_e2227 / vec2(max(length(_e2227), 0.0001f))) * sqrt((min((1f / max((_e2247 * _e2248), 0.0001f)), 150f) - 1f)));
        param_144 = _e1676;
        param_145 = _e2245;
        param_146 = _e2255;
        param_147 = 0f;
        let _e2256 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
        let _e2257 = param_148;
        hd = _e2256;
        let _e2260 = global.uSwF[0u];
        phi_15848_ = 0f;
        if ((_e2260 > 0f) && (_e2238 > 0f)) {
            let _e2265 = st;
            param_150 = (_e1676 * 1f);
            param_151 = vec2<f32>((vec4<f16>(_e2265).yz * _e1801));
            param_152 = _e1701;
            param_153 = _e2245;
            param_154 = _e2255;
            let _e2270 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
            let _e2271 = param_155;
            let _e2272 = hd;
            hd = (_e2272 + _e2270);
            hdF = (_e2270 * _e2238);
            phi_15848_ = _e2271;
        }
        let _e2276 = phi_15848_;
        let _e2277 = hd;
        hd = (_e2277 * _e2238);
        let _e2281 = n_3;
        let _e2283 = hd[0u];
        let _e2285 = hd[1u];
        n_3 = normalize((_e2281 - vec3<f32>(_e2283, 0f, _e2285)));
        phi_15870_ = f16(_e2257);
        phi_15858_ = (_e2276 * (_e2238 * _e2238));
    }
    let _e2291 = phi_15870_;
    let _e2293 = phi_15858_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2296 = global.uThn[0u];
    let _e2297 = (_e2296 > 0f);
    let _e2298 = (_e2297 && _e1757);
    phi_6413_ = _e2298;
    if _e2298 {
        phi_6413_ = (_e1701 > 0.002f);
    }
    let _e2301 = phi_6413_;
    phi_15860_ = _e2293;
    if _e2301 {
        let _e2302 = n_3;
        let _e2309 = global.uCam[0];
        let _e2311 = (_e1674 / vec3(min(dot(_e1674, _e2302), -0.08f))).xz;
        let _e2314 = (_e2309.xz - (_e2311 * dot(_e2309, _e2302)));
        let _e2317 = global.uCam[1];
        let _e2321 = (_e2317.xz - (_e2311 * dot(_e2317, _e2302)));
        let _e2328 = global.uFov;
        let _e2332 = global.uRes[1u];
        let _e2336 = st;
        param_156 = (_e1676 * 1f);
        param_157 = vec2<f32>((vec4<f16>(_e2336).yz * _e1801));
        param_158 = _e1701;
        param_159 = (vec4<f32>(_e2314.x, _e2314.y, _e2321.x, _e2321.y) * ((_e1672 * _e2328) / _e2332));
        let _e2341 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2342 = param_160;
        let _e2346 = (smoothstep(0.002f, 0.005f, _e1701) * f32((_e1801 - _e1647)));
        tnS = (_e2341 * _e2346);
        let _e2348 = (_e2346 * _e2346);
        tnV = (_e2342 * vec4<f32>(_e2348, _e2346, _e2348, 1f));
        let _e2352 = tnV[0u];
        phi_15860_ = (_e2293 + _e2352);
    }
    let _e2355 = phi_15860_;
    let _e2356 = n_3;
    nW = _e2356;
    rp = vec2<f32>(0f, 0f);
    let _e2359 = global.uGlit[0u];
    let _e2360 = (_e2359 > 0f);
    phi_16433_ = 0f;
    phi_16009_ = 0f;
    if (_e2360 && (_e1701 > 0.003f)) {
        let _e2365 = global.uGlit[2u];
        let _e2366 = vG_1;
        let _e2372 = global.uGlit[3u];
        let _e2373 = f16(0.3f);
        let _e2374 = f16(_e1973);
        param_161 = max(_e2366, f32((_e1996 * _e2374)));
        param_162 = _e1701;
        let _e2385 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = _e2385;
        let _e2386 = sizeRough_u0028_f1_u003b((&param_163));
        let _e2388 = ((_e2355 + (_e2365 * smoothstep(0.015f, 0.04f, _e2366))) + ((_e2372 * min(1f, (f32(smoothstep(_e1242, _e2373, _e2374)) + (0.7f * smoothstep(0.1f, 1f, _e2366))))) * _e2386));
        let _e2392 = (_e1706 / sqrt((9.81f * max(_e1701, 0.0001f))));
        let _e2393 = nW;
        let _e2397 = nW[1u];
        let _e2399 = (length(_e2393.xz) / max(_e2397, 0.05f));
        let _e2403 = global.uStrT;
        phi_15861_ = _e2388;
        if (_e2403 > 0f) {
            let _e2407 = max(smoothstep(0.4f, 0.8f, _e2392), smoothstep(0.1f, 0.2f, _e2399));
            phi_15862_ = _e2388;
            if (_e2407 > 0f) {
                let _e2409 = st;
                let _e2416 = textureSample(uState, uState_s, (_e1679 - ((vec2<f32>(vec4<f16>(_e2409).yz) * _e2403) / _e1678)));
                su_2 = _e2416;
                let _e2418 = su_2[0u];
                phi_15863_ = _e2388;
                if (_e2418 > 0.004f) {
                    let _e2426 = min(1f, (length(_e2416.yz) / f32(max(_e1705, f16(0.001f)))));
                    phi_15863_ = (_e2388 * mix(1f, (((_e2426 * _e2426) * _e2426) * _e2426), _e2407));
                }
                let _e2433 = phi_15863_;
                phi_15862_ = _e2433;
            }
            let _e2435 = phi_15862_;
            phi_15861_ = _e2435;
        }
        let _e2437 = phi_15861_;
        let _e2438 = (1f - smoothstep(1f, 2f, _e2392));
        let _e2439 = (1f - smoothstep(0.2f, 0.45f, _e2399));
        let _e2454 = (_e2437 * (((smoothstep(0.003f, 0.03f, _e1701) * f32((_e1801 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2291))))) * _e2438) * _e2439));
        phi_15878_ = 0f;
        if (_e2454 > 0.0005f) {
            let _e2457 = global.uFov;
            let _e2461 = global.uRes[1u];
            let _e2465 = global.uTime;
            let _e2469 = (_e2465 - (floor((_e2465 / 600f)) * 600f));
            let _e2473 = global.uGlit[1u];
            let _e2474 = ((_e1676 * 1f) * _e2473);
            let _e2475 = (_e2474 * 4f);
            param_164 = vec3<f32>(_e2475.x, _e2475.y, (_e2469 * 0.6f));
            let _e2480 = nz2_u0028_vf3_u003b((&param_164));
            let _e2481 = (_e2474 * 13f);
            param_165 = vec3<f32>(_e2481.x, _e2481.y, _e2469);
            let _e2485 = nz2_u0028_vf3_u003b((&param_165));
            let _e2486 = vec2<f16>(_e2480);
            let _e2489 = vec2<f16>(_e2485);
            let _e2492 = vec4<f16>(_e2486.x, _e2486.y, _e2489.x, _e2489.y);
            let _e2501 = (_e2474 + vec2<f32>(((_e2492.xy * f16(0.09f)) + (_e2492.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2373) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2492) * f16(1.4f))));
            let _e2512 = (((_e1672 * _e2457) / _e2461) * _e2473);
            let _e2517 = rd_3[1u];
            let _e2518 = rd_3[1u];
            let _e2524 = _e1674.xz;
            let _e2529 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2530 = vec2<f16>((_e2524 / vec2(max(length(_e2524), 0.0001f))));
            let _e2531 = dot(_e2529, _e2530);
            let _e2534 = global.uGkA[0u];
            let _e2536 = f16((min((1f / max((_e2517 * _e2518), 0.0001f)), 150f) - 1f));
            let _e2546 = (_e1801 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2512 * _e2534)) * sqrt((_e1801 + ((_e2536 * _e2531) * _e2531))))));
            let _e2551 = global.uGoA[0u];
            let _e2556 = f16((sqrt((_e2454 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2454)));
            let _e2560 = global.uGlA[0u];
            let _e2561 = f16(_e2560);
            let _e2564 = wg[0u];
            let _e2570 = rp;
            let _e2577 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2578 = dot(_e2577, _e2530);
            let _e2581 = global.uGkA[1u];
            let _e2592 = (_e1801 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2512 * _e2581)) * sqrt((_e1801 + ((_e2536 * _e2578) * _e2578))))));
            let _e2597 = global.uGoA[1u];
            let _e2605 = global.uGlA[1u];
            let _e2606 = f16(_e2605);
            let _e2609 = wg[1u];
            let _e2622 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2623 = dot(_e2622, _e2530);
            let _e2626 = global.uGkA[2u];
            let _e2637 = (_e1801 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2512 * _e2626)) * sqrt((_e1801 + ((_e2536 * _e2623) * _e2623))))));
            let _e2642 = global.uGoA[2u];
            let _e2650 = global.uGlA[2u];
            let _e2651 = f16(_e2650);
            let _e2654 = wg[2u];
            let _e2667 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2668 = dot(_e2667, _e2530);
            let _e2671 = global.uGkB[0u];
            let _e2682 = (_e1801 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2512 * _e2671)) * sqrt((_e1801 + ((_e2536 * _e2668) * _e2668))))));
            let _e2687 = global.uGoB[0u];
            let _e2695 = global.uGlB[0u];
            let _e2696 = f16(_e2695);
            let _e2699 = wg[3u];
            let _e2712 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2713 = dot(_e2712, _e2530);
            let _e2716 = global.uGkB[1u];
            let _e2727 = (_e1801 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2512 * _e2716)) * sqrt((_e1801 + ((_e2536 * _e2713) * _e2713))))));
            let _e2732 = global.uGoB[1u];
            let _e2740 = global.uGlB[1u];
            let _e2741 = f16(_e2740);
            let _e2743 = wg[0u];
            let _e2756 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2757 = dot(_e2756, _e2530);
            let _e2760 = global.uGkB[2u];
            let _e2771 = (_e1801 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2512 * _e2760)) * sqrt((_e1801 + ((_e2536 * _e2757) * _e2757))))));
            let _e2776 = global.uGoB[2u];
            let _e2784 = global.uGlB[2u];
            let _e2785 = f16(_e2784);
            let _e2787 = wg[1u];
            rp = ((((((_e2570 + vec2<f32>((_e2529 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2501) * _e2534) - (_e2551 * _e2469)) + 4.9f))) * (((_e2556 * _e2546) * _e2561) * f16(_e2564)))))) + vec2<f32>((_e2577 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2501) * _e2581) - (_e2597 * _e2469)) + 21.7f))) * (((_e2556 * _e2592) * _e2606) * f16(_e2609)))))) + vec2<f32>((_e2622 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2501) * _e2626) - (_e2642 * _e2469)) + 38.5f))) * (((_e2556 * _e2637) * _e2651) * f16(_e2654)))))) + vec2<f32>((_e2667 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2501) * _e2671) - (_e2687 * _e2469)) + 55.3f))) * (((_e2556 * _e2682) * _e2696) * f16(_e2699)))))) + vec2<f32>((_e2712 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2501) * _e2716) - (_e2732 * _e2469)) + 72.1f))) * (((_e2556 * _e2727) * _e2741) * f16(_e2743)))))) + vec2<f32>((_e2756 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2501) * _e2760) - (_e2776 * _e2469)) + 88.9f))) * (((_e2556 * _e2771) * _e2785) * f16(_e2787))))));
            let _e2802 = n_3;
            let _e2804 = rp[0u];
            let _e2806 = rp[1u];
            n_3 = normalize((_e2802 - (vec3<f32>(_e2804, 0f, _e2806) * 0.5f)));
            phi_15878_ = ((((((f32(((_e1801 - (_e2546 * _e2546)) * _e2561)) + f32(((_e1801 - (_e2592 * _e2592)) * _e2606))) + f32(((_e1801 - (_e2637 * _e2637)) * _e2651))) + f32(((_e1801 - (_e2682 * _e2682)) * _e2696))) + f32(((_e1801 - (_e2727 * _e2727)) * _e2741))) + f32(((_e1801 - (_e2771 * _e2771)) * _e2785))) * (_e2454 * 0.16666667f));
        }
        let _e2812 = phi_15878_;
        phi_16433_ = (_e2812 + (_e2437 * (1f - (_e2438 * _e2439))));
        phi_16009_ = _e2454;
    }
    let _e2815 = phi_16433_;
    let _e2817 = phi_16009_;
    let _e2819 = tnV[1u];
    if (_e2819 > 0f) {
        let _e2821 = n_3;
        let _e2823 = tnS[0u];
        let _e2825 = tnS[1u];
        n_3 = normalize((_e2821 - vec3<f32>(_e2823, 0f, _e2825)));
    }
    let _e2831 = global.uLpS[0u];
    phi_17018_ = _e1242;
    phi_15969_ = _e1242;
    if ((_e2831 > 0f) && (_e1701 > 0.002f)) {
        let _e2839 = global.uFov;
        let _e2843 = global.uRes[1u];
        let _e2846 = rd_3[1u];
        let _e2853 = global.uLpS[1u];
        let _e2856 = global.uLpF[3u];
        let _e2858 = max(_e2853, (_e2856 / _e1701));
        let _e2860 = min(_e2858, (0.35f / (((_e1672 * _e2839) / _e2843) / sqrt(max(abs(_e2846), 0.08f)))));
        let _e2863 = global.uLpF[0u];
        let _e2866 = global.uLpF[1u];
        let _e2885 = global.uLpF[2u];
        let _e2887 = ((((_e2831 * smoothstep(_e2863, _e2866, (_e1706 / sqrt((9.81f * _e1701))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1705) * _e1801)) * _e1701))) * f32((_e1801 - clamp(max(_e1986, f16(_e1973)), _e1242, _e1801)))) * pow((_e2860 / _e2858), _e2885));
        phi_15882_ = f16(_e2887);
        if (_e2887 > 0.01f) {
            let _e2892 = global.uLpA[3u];
            let _e2896 = (vec2((0.5f * _e2892)) / (_e1678 * 1f));
            let _e2897 = st;
            let _e2902 = (_e1679 - (vec2<f32>(vec4<f16>(_e2897).yz) * _e2896));
            let _e2903 = textureSample(uState, uState_s, _e2902);
            s1_ = _e2903;
            let _e2904 = _e2903.yz;
            let _e2907 = textureSample(uState, uState_s, (_e2902 - (_e2904 * _e2896)));
            s2_ = _e2907;
            let _e2911 = f32(max(_e1705, f16(0.001f)));
            let _e2920 = global.uLpA[0u];
            let _e2923 = global.uLpA[1u];
            let _e2925 = s1_[0u];
            let _e2929 = s2_[0u];
            phi_15882_ = f16((_e2887 * smoothstep(_e2920, _e2923, max(((1f - (length(_e2904) / _e2911)) * smoothstep(0.004f, 0.012f, _e2925)), ((1f - (length(_e2907.yz) / _e2911)) * smoothstep(0.004f, 0.012f, _e2929))))));
        }
        let _e2937 = phi_15882_;
        phi_17025_ = _e1242;
        phi_15976_ = _e1242;
        if (f32(_e2937) > 0.01f) {
            let _e2941 = st[2u];
            let _e2943 = st[1u];
            let _e2949 = f32((atan2(f16(_e2941), f16(_e2943)) / f16(0.392699f)));
            let _e2950 = floor(_e2949);
            let _e2952 = smoothstep(0.4f, 0.6f, (_e2949 - _e2950));
            let _e2953 = log2(_e2860);
            let _e2954 = floor(_e2953);
            let _e2956 = smoothstep(0.4f, 0.6f, (_e2953 - _e2954));
            dS = vec2<f32>(0f, 0f);
            phi_15886_ = _e1242;
            phi_15884_ = _e1242;
            phi_15883_ = 0i;
            loop {
                let _e2958 = phi_15886_;
                let _e2960 = phi_15884_;
                let _e2962 = phi_15883_;
                local_26 = _e2960;
                local_27 = _e2958;
                local_28 = _e2958;
                if (_e2962 < 8i) {
                    let _e2965 = f32((_e2962 & 1i));
                    let _e2968 = f32((_e2962 >> bitcast<u32>(2i)));
                    let _e2970 = global.uTime;
                    let _e2975 = f32(((_e2962 >> bitcast<u32>(1i)) & 1i));
                    let _e2977 = ((_e2970 * 2f) + (0.5f * _e2975));
                    let _e2978 = fract(_e2977);
                    let _e2979 = floor(_e2977);
                    let _e2986 = (_e2954 + _e2968);
                    let _e2993 = (_e2950 + _e2965);
                    let _e2994 = (_e2993 + 16f);
                    let _e3000 = (((((_e2979 - (floor((_e2979 / 32f)) * 32f)) * 2f) + _e2975) + (64f * (_e2986 - (floor((_e2986 / 4f)) * 4f)))) + ((_e2994 - (floor((_e2994 / 16f)) * 16f)) * 17f));
                    if (_e2965 > 0.5f) {
                        phi_19900_ = _e2952;
                    } else {
                        phi_19900_ = (1f - _e2952);
                    }
                    let _e3009 = phi_19900_;
                    if (_e2968 > 0.5f) {
                        phi_19901_ = _e2956;
                    } else {
                        phi_19901_ = (1f - _e2956);
                    }
                    let _e3014 = phi_19901_;
                    let _e3015 = (((1f - abs(((2f * _e2978) - 1f))) * _e3009) * _e3014);
                    if (_e3015 < 0.004f) {
                        phi_19953_ = _e2958;
                        phi_19949_ = _e2960;
                        continue;
                    }
                    let _e3017 = (_e2993 * 0.392699f);
                    let _e3020 = vec2<f32>(cos(_e3017), sin(_e3017));
                    d_8 = _e3020;
                    let _e3022 = st;
                    let _e3030 = ((_e1676 * 1f) - (vec2<f32>((vec4<f16>(_e3022).yz * _e1801)) * ((_e2978 - 0.5f) * 0.5f)));
                    let _e3032 = d_8[1u];
                    let _e3035 = d_8[0u];
                    let _e3041 = global.uLpS[2u];
                    let _e3045 = (vec2<f32>(dot(_e3030, vec2<f32>(-(_e3032), _e3035)), (dot(_e3030, _e3020) / _e3041)) * exp2(_e2986));
                    param_166 = vec3<f32>(_e3045.x, _e3045.y, (_e3000 + 0.5f));
                    let _e3049 = nz2_u0028_vf3_u003b((&param_166));
                    let _e3050 = vec2(_e1996);
                    let _e3052 = (vec2<f16>(_e3049) - _e3050);
                    m = vec2<f32>(_e3052);
                    let _e3058 = ((_e3045 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3052 * f16(0.8f))));
                    param_167 = vec3<f32>(_e3058.x, _e3058.y, (_e3000 + 7.5f));
                    let _e3063 = nz2_u0028_vf3_u003b((&param_167));
                    m2_ = vec2<f32>((vec2<f16>(_e3063) - _e3050));
                    let _e3068 = m[0u];
                    let _e3073 = m2_[0u];
                    let _e3078 = f16(_e3015);
                    let _e3080 = d_8[1u];
                    let _e3082 = d_8[0u];
                    let _e3086 = dS;
                    dS = (_e3086 + (vec2<f32>(-(_e3080), _e3082) * f32((_e3078 * ((f16(1.6f) * f16(_e3068)) + (f16(1.4f) * f16(_e3073)))))));
                    let _e3089 = m[1u];
                    let _e3093 = m2_[1u];
                    let _e3098 = m2_[0u];
                    phi_19953_ = (_e2958 + (_e3078 * (((_e1996 * f16(_e3089)) + (f16(0.7f) * f16(_e3093))) + (f16(0.4f) * f16(_e3098)))));
                    phi_19949_ = (_e2960 + (_e3078 * _e3078));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3108 = phi_19953_;
                    let _e3110 = phi_19949_;
                    phi_15886_ = _e3108;
                    phi_15884_ = _e3110;
                    phi_15883_ = (_e2962 + 1i);
                }
            }
            let _e3114 = local_26;
            let _e3117 = (_e1801 / sqrt(max(_e3114, f16(0.05f))));
            let _e3118 = n_3;
            let _e3120 = dS[0u];
            let _e3122 = dS[1u];
            let _e3127 = global.uLpA[2u];
            n_3 = normalize((_e3118 - (vec3<f32>(_e3120, 0f, _e3122) * (f32((_e3117 * _e2937)) * _e3127))));
            let _e3134 = local_27;
            let _e3140 = local_28;
            phi_17025_ = (_e2937 * smoothstep(_e1242, f16(0.4f), (_e3134 * _e3117)));
            phi_15976_ = f16((f32(((_e2937 * _e3140) * _e3117)) * min((((1.6f * _e1701) * _e2860) * _e3127), 0.8f)));
        }
        let _e3151 = phi_17025_;
        let _e3153 = phi_15976_;
        phi_17018_ = _e3151;
        phi_15969_ = _e3153;
    }
    let _e3155 = phi_17018_;
    let _e3157 = phi_15969_;
    let _e3159 = global.uTrcN;
    if (_e3159 > 0f) {
        let _e3163 = global.uTrcTexel[0u];
        let _e3164 = vec2<f32>(_e3163, 0f);
        let _e3166 = textureSample(uTrc, uTrc_s, (_e1679 + _e3164));
        let _e3170 = textureSample(uTrc, uTrc_s, (_e1679 - _e3164));
        let _e3177 = global.uTrcTexel[1u];
        let _e3178 = vec2<f32>(0f, _e3177);
        let _e3180 = textureSample(uTrc, uTrc_s, (_e1679 + _e3178));
        let _e3183 = textureSample(uTrc, uTrc_s, (_e1679 - _e3178));
        let _e3186 = n_3;
        n_3 = normalize((_e3186 - ((vec3<f32>(f32((vec4<f16>(_e3166).x - vec4<f16>(_e3170).x)), 0f, (_e3180.x - _e3183.x)) * _e3159) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1705)))));
    }
    let _e3196 = (_e1756 > 0f);
    phi_15944_ = _e1701;
    if _e3196 {
        let _e3199 = global.uSimTexel[0u];
        let _e3202 = global.uDomain[0u];
        let _e3203 = (_e3199 * _e3202);
        let _e3204 = P_7[1u];
        let _e3205 = vec2<f32>(_e3203, 0f);
        param_168 = (_e1676 - _e3205);
        param_169 = _e3204;
        let _e3207 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1676 + _e3205);
        param_171 = _e3204;
        let _e3209 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3212 = vec2<f32>(0f, _e3203);
        param_172 = (_e1676 - _e3212);
        param_173 = _e3204;
        let _e3214 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1676 + _e3212);
        param_175 = _e3204;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3219 = normalize(vec3<f32>((_e3207 - _e3209), (2f * _e3203), (_e3214 - _e3216)));
        let _e3221 = global.uFov;
        let _e3225 = global.uRes[1u];
        let _e3228 = (_e1089 * _e1089);
        let _e3235 = log2(clamp((f32((_e1705 * _e1801)) * sqrt((1f + min(_e3228, 9f)))), 0.1f, 6f));
        let _e3236 = floor(_e3235);
        let _e3237 = (_e3235 - _e3236);
        let _e3239 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15934_ = 0i;
        loop {
            let _e3247 = phi_15934_;
            if (_e3247 < 2i) {
                if (_e3247 == 0i) {
                    phi_19898_ = (1f - _e3237);
                } else {
                    phi_19898_ = _e3237;
                }
                let _e3252 = phi_19898_;
                let _e3253 = P_7[1u];
                let _e3258 = (_e3253 + (exp2((_e3236 + f32(_e3247))) * (_e3239 - (floor((_e3239 / 600f)) * 600f))));
                let _e3259 = (_e3258 * 33.333336f);
                let _e3260 = (_e1676 * 1f);
                let _e3261 = (_e3260 * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3261.x, _e3261.y, _e3259);
                let _e3265 = nz2_u0028_vf3_u003b((&param_176));
                a_5 = _e3265;
                let _e3267 = ((_e3260 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3267.x, _e3267.y, _e3259);
                let _e3271 = nz2_u0028_vf3_u003b((&param_177));
                bx = _e3271;
                let _e3273 = ((_e3260 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3273.x, _e3273.y, _e3259);
                let _e3277 = nz2_u0028_vf3_u003b((&param_178));
                bz = _e3277;
                let _e3278 = (_e3260 * vec2<f32>(50f, 50f));
                let _e3279 = (_e3258 * 13.333335f);
                param_179 = vec3<f32>(_e3278.x, _e3278.y, _e3279);
                let _e3283 = nz2_u0028_vf3_u003b((&param_179));
                c_6 = _e3283;
                let _e3285 = ((_e3260 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3285.x, _e3285.y, _e3279);
                let _e3289 = nz2_u0028_vf3_u003b((&param_180));
                cx = _e3289;
                let _e3291 = ((_e3260 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_181 = vec3<f32>(_e3291.x, _e3291.y, _e3279);
                let _e3295 = nz2_u0028_vf3_u003b((&param_181));
                cz = _e3295;
                let _e3297 = bx[0u];
                let _e3299 = bz[0u];
                let _e3303 = a_5[0u];
                let _e3309 = cx[0u];
                let _e3311 = cz[0u];
                let _e3315 = c_6[0u];
                let _e3322 = gs;
                gs = (_e3322 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3297, _e3299)) - vec2(smoothstep(0.38f, 0.62f, _e3303))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1672 * _e3221) / _e3225)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3309, _e3311)) - vec2(smoothstep(0.38f, 0.62f, _e3315))) * 1.2f)) * _e3252));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15934_ = (_e3247 + 1i);
            }
        }
        let _e3325 = n_3;
        let _e3327 = gs[0u];
        let _e3329 = gs[1u];
        let _e3335 = vec3<f32>(vec3(_e1647));
        let _e3337 = normalize(mix(_e3325, normalize((_e3219 - (vec3<f32>(_e3327, 0f, _e3329) * 1.6f))), _e3335));
        n_3 = _e3337;
        let _e3338 = nW;
        nW = mix(_e3338, _e3219, _e3335);
        let _e3340 = dot(_e3337, _e1675);
        if (_e3340 < 0.22f) {
            let _e3342 = n_3;
            n_3 = normalize((_e3342 + ((_e1675 * (0.22f - _e3340)) * _e1756)));
        }
        phi_15944_ = (_e1701 * mix(1f, (1f / sqrt((1f + _e3228))), _e1756));
    }
    let _e3354 = phi_15944_;
    let _e3356 = (9.81f * max(_e3354, 0.0001f));
    let _e3358 = (_e1706 / sqrt(_e3356));
    let _e3361 = global.uChute[0u];
    let _e3362 = f16(2f);
    let _e3363 = f16(4f);
    let _e3364 = f16(_e3358);
    let _e3367 = (_e3361 * f32(smoothstep(_e3362, _e3363, _e3364)));
    param_182 = _e1706;
    param_183 = _e3354;
    let _e3368 = sizeWe_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    param_184 = _e3368;
    let _e3369 = sizeRough_u0028_f1_u003b((&param_184));
    let _e3373 = st[3u];
    let _e3374 = f16(0.05f);
    let _e3375 = f16(0.75f);
    let _e3378 = f16(((_e3367 * _e3369) * smoothstep(0.001f, 0.004f, _e3354)));
    let _e3379 = (_e3378 * smoothstep(_e3374, _e3375, f16(_e3373)));
    let _e3380 = f16(0.25f);
    let _e3381 = smoothstep(_e1242, _e3380, _e3379);
    let _e3384 = global.uChE;
    let _e3385 = (_e3384 > 0f);
    phi_7985_ = _e3385;
    if _e3385 {
        let _e3388 = global.uChV[0u];
        phi_7985_ = (_e3388 > 0f);
    }
    let _e3391 = phi_7985_;
    phi_7991_ = _e3391;
    if _e3391 {
        let _e3394 = global.uShJ[1u];
        phi_7991_ = (_e3394 > 0f);
    }
    let _e3397 = phi_7991_;
    phi_16144_ = _e3381;
    if _e3397 {
        let _e3401 = st[3u];
        phi_16144_ = f16(max(f32(_e3381), ((_e3384 * f32(smoothstep(_e1242, _e1996, _e3378))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3401))))));
    }
    let _e3411 = phi_16144_;
    let _e3412 = f16(0.6f);
    let _e3416 = global.uSpdF;
    let _e3417 = f16(0.15f);
    param_185 = _e1706;
    param_186 = _e3354;
    let _e3424 = sizeWe_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
    param_187 = _e3424;
    let _e3425 = sizeRough_u0028_f1_u003b((&param_187));
    let _e3430 = global.uShn[0u];
    let _e3432 = global.uFov;
    let _e3436 = global.uRes[1u];
    let _e3437 = ((_e1672 * _e3432) / _e3436);
    let _e3438 = n_3;
    let _e3443 = (0.5f * _e3354);
    let _e3447 = mix(_e3430, 1f, smoothstep(0.15f, 0.6f, ((_e3437 / sqrt(max(dot(_e1675, _e3438), 0.08f))) / max(_e3443, 0.004f))));
    let _e3450 = (f16(((f32((smoothstep(_e3412, f16(2.2f), _e3364) * smoothstep(_e3417, f16(_e3416), _e1705))) * smoothstep(0.002f, 0.01f, _e3354)) * mix(0.15f, 1f, _e3425))) * f16(_e3447));
    let _e3453 = global.uFilm;
    let _e3455 = smoothstep((_e3453 * 0.25f), _e3453, _e3354);
    let _e3456 = gl_FragCoord_1;
    let _e3457 = _e3456.xy;
    let _e3458 = nW;
    let _e3462 = (_e3438 - mix(vec3<f32>(0f, 1f, 0f), _e3458, vec3<f32>(vec3(_e1647))));
    let _e3465 = global.uCam[0];
    let _e3469 = global.uCam[1];
    let _e3474 = global.uRefr;
    let _e3477 = f16(0.006f);
    let _e3487 = clamp(((((-(vec2<f32>(dot(_e3462, _e3465), dot(_e3462, _e3469))) * _e3474) * max(min(_e3354, 1.6f), f32(((_e1647 * _e3477) / _e1801)))) * _e3436) / vec2((_e3432 * _e1672))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3487;
    let _e3491 = global.uRes;
    let _e3495 = textureLoad(uG, clamp(vec2<i32>((_e3457 + _e3487)), vec2<i32>(0i, 0i), (vec2<i32>(_e3491) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3495;
    let _e3497 = g_4[3u];
    if (_e3497 < _e1672) {
        let _e3500 = textureLoad(uG, vec2<i32>(_e3457), 0i);
        g_4 = _e3500;
        off = vec2<f32>(0f, 0f);
    }
    let _e3502 = (_e1755 && (_e3354 > 0.02f));
    phi_8155_ = _e3502;
    if _e3502 {
        let _e3504 = global.uCau;
        phi_8155_ = (_e3504 <= 0f);
    }
    let _e3507 = phi_8155_;
    if _e3507 {
        let _e3509 = global.uRipT;
        e_3 = (_e3509 * 1.5f);
        let _e3512 = global.uSunD;
        let _e3516 = global.uSunD[1u];
        let _e3522 = (_e1679 + ((((_e3512.xz / vec2(_e3516)) * 0.7f) * _e3354) / _e1678));
        let _e3523 = textureSample(uRip, uRip_s, _e3522);
        let _e3526 = e_3[0u];
        let _e3529 = textureSample(uRip, uRip_s, (_e3522 + vec2<f32>(_e3526, 0f)));
        let _e3531 = e_3[0u];
        let _e3534 = textureSample(uRip, uRip_s, (_e3522 - vec2<f32>(_e3531, 0f)));
        let _e3538 = e_3[1u];
        let _e3541 = textureSample(uRip, uRip_s, (_e3522 + vec2<f32>(0f, _e3538)));
        let _e3544 = e_3[1u];
        let _e3547 = textureSample(uRip, uRip_s, (_e3522 - vec2<f32>(0f, _e3544)));
        let _e3552 = e_3[0u];
        let _e3555 = global.uDomain[0u];
        let _e3567 = g_4;
        let _e3569 = (_e3567.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3354) * (((((_e3529.x + _e3534.x) + _e3541.x) + _e3547.x) - (4f * _e3523.x)) / pow((_e3552 * _e3555), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3569.x;
        g_4[1u] = _e3569.y;
        g_4[2u] = _e3569.z;
    }
    let _e3576 = g_4[3u];
    let _e3579 = global.uPathMax;
    let _e3582 = vec2<i32>(_e3457);
    let _e3583 = textureLoad(uG, _e3582, 0i);
    let _e3586 = max((_e3583.w - _e1672), 0f);
    let _e3589 = max(abs(dot(_e1674, _e1752)), 0.05f);
    let _e3597 = global.uSigP;
    let _e3599 = ((clamp((_e3576 - _e1672), 0f, _e3579) * _e3455) * mix(1f, (_e3589 / sqrt((1f - ((1f - (_e3589 * _e3589)) * 0.5653f)))), _e3597));
    let _e3602 = global.uCine[2u];
    let _e3605 = global.uCine[3u];
    let _e3606 = vec3<f32>(_e3602, 0f, _e3605);
    let _e3607 = (_e1063 + _e3606);
    let _e3610 = global.uLt2_[3u];
    let _e3611 = (_e3610 > 0.5f);
    if _e3611 {
        param_188 = _e1063;
        let _e3612 = sSun_u0028_vf3_u003b((&param_188));
        phi_15956_ = _e3612;
    } else {
        phi_15956_ = 0f;
    }
    let _e3614 = phi_15956_;
    param_189 = _e3607;
    let _e3616 = sShade_u0028_vf3_u003b((&param_189));
    let _e3617 = (select(1f, _e3614, _e3611) * _e3616);
    if _e3611 {
        param_190 = vec3<f32>(0f, 1f, 0f);
        let _e3618 = sAmb_u0028_vf3_u003b((&param_190));
        param_191 = _e1676;
        let _e3619 = sVis2_u0028_vf2_u003b((&param_191));
        gAmb = (_e3618 * mix(0.2f, 1f, _e3619.y));
    }
    let _e3623 = gAmb;
    let _e3625 = global.uAmbT;
    let _e3629 = global.uLt[1u];
    let _e3630 = ((_e3623 * _e3625) * _e3629);
    ambW = _e3630;
    let _e3632 = global.uSunT;
    let _e3636 = global.uLt[0u];
    let _e3638 = gSun;
    let _e3639 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3632) * _e3636) * _e3638);
    sunW = _e3639;
    let _e3640 = f16(_e1973);
    let _e3641 = max(_e1986, _e3640);
    let _e3642 = f32(_e3641);
    let _e3643 = (_e3642 > 0.02f);
    phi_8383_ = _e3643;
    if _e3643 {
        phi_8383_ = _e3611;
    }
    let _e3645 = phi_8383_;
    if _e3645 {
        let _e3648 = global.uWeb4_[1u];
        let _e3649 = f16(_e3648);
        let _e3651 = vec3<f32>(vec3<f16>(_e3649, _e1242, _e3649));
        let _e3654 = vec3<f32>(vec3<f16>(_e3649, _e1242, -(_e3649)));
        param_192 = (_e3607 + _e3651);
        let _e3656 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3607 - _e3651);
        let _e3658 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3607 + _e3654);
        let _e3661 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3607 - _e3654);
        let _e3664 = sShade_u0028_vf3_u003b((&param_195));
        phi_16312_ = f16((0.2f * (_e3617 + (_e3614 * (((_e3656 + _e3658) + _e3661) + _e3664)))));
    } else {
        phi_16313_ = f16(_e3617);
        if _e3643 {
            param_196 = _e1063;
            let _e3671 = sShade_u0028_vf3_u003b((&param_196));
            phi_16313_ = f16((0.2f * (_e3617 + (4f * _e3671))));
        }
        let _e3677 = phi_16313_;
        phi_16312_ = _e3677;
    }
    let _e3679 = phi_16312_;
    let _e3680 = f32(_e3157);
    if (_e3680 != 0f) {
        let _e3683 = global.uLpB;
        let _e3692 = g_4;
        let _e3694 = (_e3692.xyz * clamp((1f + ((_e3683 * _e3680) * f32(mix(f16(0.35f), _e1801, f16(_e3617))))), 0.5f, 2f));
        g_4[0u] = _e3694.x;
        g_4[1u] = _e3694.y;
        g_4[2u] = _e3694.z;
    }
    let _e3701 = tnV[1u];
    if (_e3701 > 0f) {
        let _e3704 = tnS[2u];
        let _e3713 = global.uThn[1u];
        let _e3716 = sunW[1u];
        let _e3720 = global.uSunD[1u];
        let _e3722 = sunW[1u];
        let _e3725 = ambW[1u];
        let _e3729 = g_4;
        let _e3731 = (_e3729.xyz * mix(1f, clamp((1f / max((1f - (_e3704 * min(_e3354, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3713 * _e3617) * _e3716) * _e3720) / ((_e3722 * _e3720) + _e3725))));
        g_4[0u] = _e3731.x;
        g_4[1u] = _e3731.y;
        g_4[2u] = _e3731.z;
    }
    let _e3739 = global.uCau;
    let _e3740 = (_e3739 > 0f);
    phi_8524_ = _e3740;
    if _e3740 {
        phi_8524_ = _e2360;
    }
    let _e3742 = phi_8524_;
    let _e3743 = (_e3617 > 0.02f);
    let _e3744 = (_e3742 && _e3743);
    phi_8533_ = _e3744;
    if _e3744 {
        phi_8533_ = (_e3354 > 0.006f);
    }
    let _e3747 = phi_8533_;
    phi_8540_ = _e3747;
    if _e3747 {
        phi_8540_ = (_e3642 < 0.8f);
    }
    let _e3750 = phi_8540_;
    if _e3750 {
        let _e3752 = off[0u];
        let _e3755 = off[1u];
        let _e3763 = g_4[3u];
        let _e3765 = (_e1670 + (normalize((_e1674 + ((((_e3465 * _e3752) + (_e3469 * _e3755)) * _e3432) / vec3(_e3436)))) * _e3763));
        Pb = _e3765;
        let _e3766 = P_7[1u];
        let _e3768 = Pb[1u];
        let _e3770 = clamp((_e3766 - _e3768), 0f, 3f);
        let _e3772 = global.uSunD;
        let _e3773 = _e3772.xz;
        let _e3774 = length(_e3773);
        let _e3775 = (_e3774 * 0.7518797f);
        let _e3787 = (_e3765.xz + ((((_e3773 / vec2(max(_e3774, 0.001f))) * _e3770) * _e3775) / vec2(sqrt((1f - (_e3775 * _e3775))))));
        let _e3788 = (0.25f * _e3770);
        let _e3790 = global.uTime;
        let _e3794 = (_e3790 - (floor((_e3790 / 600f)) * 600f));
        let _e3796 = global.uCauS;
        let _e3803 = global.uGlit[1u];
        let _e3806 = ((_e3787 * 1f) * _e3803);
        q_6 = _e3806;
        let _e3807 = (_e3806 * 4f);
        param_197 = vec3<f32>(_e3807.x, _e3807.y, (_e3794 * 0.6f));
        let _e3812 = nz2_u0028_vf3_u003b((&param_197));
        let _e3813 = q_6;
        let _e3814 = (_e3813 * 13f);
        param_198 = vec3<f32>(_e3814.x, _e3814.y, _e3794);
        let _e3818 = nz2_u0028_vf3_u003b((&param_198));
        let _e3819 = vec2<f16>(_e3812);
        let _e3822 = vec2<f16>(_e3818);
        let _e3825 = vec4<f16>(_e3819.x, _e3819.y, _e3822.x, _e3822.y);
        let _e3833 = q_6;
        let _e3835 = (_e3833 + vec2<f32>(((_e3825.xy * f16(0.09f)) + (_e3825.zw * f16(0.018f)))));
        q_6 = _e3835;
        let _e3836 = f16(0.2f);
        let _e3838 = f16(0.8f);
        let _e3843 = f16(0.3f);
        let _e3845 = (vec4(_e3843) + (smoothstep(vec4(_e3836), vec4(_e3838), _e3825) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3845);
        let _e3848 = global.uGkA;
        let _e3849 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3848);
        let _e3851 = global.uGkB;
        let _e3852 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3851);
        let _e3853 = g_4[3u];
        let _e3858 = rd_3[1u];
        let _e3862 = ((((_e3853 * _e3432) / _e3436) * _e3803) / sqrt(max(abs(_e3858), 0.1f)));
        let _e3864 = global.uGlA;
        let _e3866 = f16(((0.5f * _e3796) * sqrt((_e2817 * 0.33333334f))));
        let _e3876 = global.uGlB;
        let _e3880 = wg_1[3u];
        let _e3882 = wg_1[0u];
        let _e3884 = wg_1[1u];
        let _e3895 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3864) * _e3866) * _e3845.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3849 * _e3862)))));
        let _e3896 = f16((_e3788 * _e3803));
        let _e3898 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3876) * _e3866) * vec3<f16>(f16(_e3880), f16(_e3882), f16(_e3884)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3852 * _e3862)))));
        let _e3901 = ((_e3895 * _e3896) * vec3<f16>(_e3849));
        let _e3903 = ((_e3898 * _e3896) * vec3<f16>(_e3852));
        let _e3905 = vec3(_e1801);
        let _e3906 = (_e3905 + (_e3901 * _e3901));
        let _e3909 = (_e3905 + (_e3903 * _e3903));
        let _e3914 = global.uGoA;
        let _e3918 = global.uGoB;
        let _e3922 = q_6[0u];
        let _e3925 = q_6[1u];
        let _e3929 = ((_e3849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3922) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3925))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3914 * _e3794)));
        let _e3930 = q_6[0u];
        let _e3932 = q_6[1u];
        let _e3936 = ((_e3852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3930) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3932))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3918 * _e3794)));
        let _e3941 = vec3<f32>((vec3<f16>(cos(_e3929)) * (_e3895 / _e3906)));
        let _e3944 = vec3<f32>((vec3<f16>(cos(_e3936)) * (_e3898 / _e3909)));
        let _e3954 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3941) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3944)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3941) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3944))) * f32(-(_e3896)));
        dq_1 = _e3954;
        q_6 = (_e3835 + _e3954);
        let _e3957 = dq_1[0u];
        let _e3960 = dq_1[1u];
        let _e3965 = dq_1[0u];
        let _e3967 = dq_1[1u];
        let _e3977 = vec3<f32>(((_e3901 / _e3906) * -(vec3<f16>(sin((_e3929 + (_e3849 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3957) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3960)))))))));
        let _e3981 = vec3<f32>(((_e3903 / _e3909) * -(vec3<f16>(sin((_e3936 + (_e3852 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3965) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3967)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3977) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3981)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3977) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3981)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3977) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3981)));
        if _e1755 {
            let _e3993 = global.uRipT;
            e_4 = (_e3993 * 1.5f);
            let _e3995 = (_e3787 / _e1678);
            let _e3996 = textureSample(uRip, uRip_s, _e3995);
            let _e4001 = e_4[0u];
            let _e4004 = textureSample(uRip, uRip_s, (_e3995 + vec2<f32>(_e4001, 0f)));
            let _e4006 = e_4[0u];
            let _e4009 = textureSample(uRip, uRip_s, (_e3995 - vec2<f32>(_e4006, 0f)));
            let _e4013 = e_4[1u];
            let _e4016 = textureSample(uRip, uRip_s, (_e3995 + vec2<f32>(0f, _e4013)));
            let _e4019 = e_4[1u];
            let _e4022 = textureSample(uRip, uRip_s, (_e3995 - vec2<f32>(0f, _e4019)));
            let _e4028 = e_4[0u];
            let _e4031 = global.uDomain[0u];
            let _e4035 = J_2;
            let _e4040 = (vec2<f32>(vec3<f16>(_e4035).xy) + vec2(((((0.125f * _e3770) * _e1754) * ((((_e4004.x + _e4009.x) + _e4016.x) + _e4022.x) - (4f * _e3996.x))) / pow((_e4028 * _e4031), 2f))));
            J_2[0u] = _e4040.x;
            J_2[1u] = _e4040.y;
        }
        if (f32(_e2291) > 0.004f) {
            let _e4047 = g_4[3u];
            param_199 = _e3787;
            param_200 = ((_e4047 * _e3432) / _e3436);
            param_201 = vec2<f32>(1f, 1f);
            param_202 = _e3788;
            let _e4050 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_199), (&param_200), (&param_201), (&param_202), (&param_203), (&param_204));
            let _e4051 = param_204;
            let _e4056 = J_2;
            J_2 = (_e4056 + (_e4051 / vec3((1f + dot(_e4051, _e4051)))));
        }
        let _e4059 = J_2[0u];
        let _e4063 = J_2[1u];
        let _e4068 = J_2[2u];
        let _e4069 = J_2[2u];
        let _e4081 = sunW[1u];
        let _e4084 = global.uSunD[1u];
        let _e4085 = (_e4081 * _e4084);
        let _e4088 = ambW[1u];
        let _e4103 = g_4;
        let _e4105 = (_e4103.xyz * mix(1f, f32(clamp((_e1801 / max(abs((((_e1801 + f16(_e4059)) * (_e1801 + f16(_e4063))) - (f16(_e4068) * f16(_e4069)))), _e3836)), f16(0.35f), _e3363)), (((((_e3739 * _e4085) / f32((f16(_e4085) + f16(_e4088)))) * _e3617) * exp((-0.6f * _e3770))) * f32((_e1801 - smoothstep(_e3843, _e3838, _e3641))))));
        g_4[0u] = _e4105.x;
        g_4[1u] = _e4105.y;
        g_4[2u] = _e4105.z;
    }
    let _e4113 = global.uWatS;
    let _e4114 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4113);
    let _e4115 = (_e4113 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4117 = global.uSigK;
    let _e4118 = (_e4115 * _e4117);
    let _e4120 = exp((_e4118 * _e3599));
    let _e4123 = global.uMudC[3u];
    if (_e4123 > 0f) {
        let _e4125 = textureSample(uTrc, uTrc_s, _e1679);
        phi_16045_ = (20f * _e4125.z);
    } else {
        phi_16045_ = 0f;
    }
    let _e4129 = phi_16045_;
    phi_16060_ = vec3<f16>(_e4120);
    phi_16057_ = 0f;
    if (_e4129 > 0.02f) {
        let _e4132 = -(_e4129);
        phi_16060_ = vec3<f16>((_e4120 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4132 * ((0.8f * _e3599) + _e3443))))));
        phi_16057_ = (1f - exp((_e4132 * _e3599)));
    }
    let _e4144 = phi_16060_;
    let _e4146 = phi_16057_;
    let _e4148 = f16(_e3617);
    phi_16055_ = _e4148;
    if (_e3599 > 0.06f) {
        phi_16054_ = (_e4148 * f16(0.34f));
        phi_16053_ = 1i;
        loop {
            let _e4158 = phi_16054_;
            let _e4160 = phi_16053_;
            local_30 = _e4158;
            if (_e4160 < 4i) {
                let _e4162 = f32(_e4160);
                let _e4165 = (_e1063 + ((refract(_e1674, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3599, (1.5f / (length(_e4114) * _e4117)))) * (0.3f * _e4162)));
                if _e3611 {
                    param_205 = _e4165;
                    let _e4169 = sSun1_u0028_vf3_u003b((&param_205));
                    phi_19895_ = _e4169;
                } else {
                    phi_19895_ = 1f;
                }
                let _e4171 = phi_19895_;
                param_206 = (_e4165 + _e3606);
                let _e4173 = sShade_u0028_vf3_u003b((&param_206));
                local_29 = (f32(_e4158) + (((0.34f - (0.06f * _e4162)) * _e4171) * _e4173));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4179 = local_29;
                phi_16054_ = f16(_e4179);
                phi_16053_ = (_e4160 + 1i);
            }
        }
        let _e4183 = local_30;
        phi_16055_ = f16(mix(_e3617, f32(_e4183), smoothstep(0.06f, 0.2f, _e3599)));
    }
    let _e4188 = phi_16055_;
    let _e4190 = global.uWatC;
    let _e4192 = vec3<f16>(_e3630);
    let _e4194 = vec3<f16>(_e3639);
    let _e4196 = f16(0.35f);
    let _e4199 = vec3<f32>(((_e4192 * _e3412) + ((_e4194 * _e4188) * _e4196)));
    let _e4212 = global.uMudC;
    let _e4217 = g_4;
    let _e4225 = vec3<f16>(((_e4217.xyz * vec3<f32>(_e4144)) * exp(((_e4118 * _e3354) * _e3455))));
    let _e4227 = (_e4225 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4190) * _e4199) * (1f - exp((((-(length(_e4114)) * _e4117) * 0.6f) * _e3599)))) * (1f - _e4146)) + ((_e4212.xyz * _e4146) * _e4199))));
    let _e4229 = textureSample(uAir, uAir_s, _e1926);
    aT = _e4229;
    let _e4231 = global.uLipS;
    let _e4232 = (_e4231 > 0f);
    phi_9349_ = _e4232;
    if _e4232 {
        let _e4234 = aT[0u];
        phi_9349_ = (_e4234 > 0.5f);
    }
    let _e4237 = phi_9349_;
    phi_9355_ = _e4237;
    if _e4237 {
        phi_9355_ = (_e3354 < 0.25f);
    }
    let _e4240 = phi_9355_;
    phi_9361_ = _e4240;
    if _e4240 {
        phi_9361_ = (f32((_e1705 * _e1801)) > 0.3f);
    }
    let _e4245 = phi_9361_;
    if _e4245 {
        let _e4246 = textureDimensions(uAir, 0i);
        let _e4247 = vec2<i32>(_e4246);
        let _e4250 = ((_e1926 * vec2<f32>(_e4247)) - vec2<f32>(0.5f, 0.5f));
        let _e4251 = floor(_e4250);
        fA = (_e4250 - _e4251);
        phi_16121_ = 0f;
        phi_16120_ = 0f;
        phi_16119_ = 0i;
        loop {
            let _e4255 = phi_16121_;
            let _e4257 = phi_16120_;
            let _e4259 = phi_16119_;
            local_31 = _e4255;
            local_32 = _e4257;
            local_33 = _e4255;
            local_34 = _e4257;
            local_35 = _e4255;
            local_67 = _e4255;
            if (_e4259 < 4i) {
                let _e4264 = vec2<i32>((_e4259 & 1i), (_e4259 >> bitcast<u32>(1i)));
                kA = _e4264;
                let _e4266 = kA[0u];
                if (_e4266 == 1i) {
                    let _e4269 = fA[0u];
                    phi_19887_ = _e4269;
                } else {
                    let _e4271 = fA[0u];
                    phi_19887_ = (1f - _e4271);
                }
                let _e4274 = phi_19887_;
                let _e4276 = kA[1u];
                if (_e4276 == 1i) {
                    let _e4279 = fA[1u];
                    phi_19888_ = _e4279;
                } else {
                    let _e4281 = fA[1u];
                    phi_19888_ = (1f - _e4281);
                }
                let _e4284 = phi_19888_;
                let _e4285 = (_e4274 * _e4284);
                let _e4289 = textureLoad(uAir, clamp((vec2<i32>(_e4251) + _e4264), vec2<i32>(0i, 0i), (_e4247 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4255 + (_e4285 * abs(_e4289.w)));
                local_66 = (_e4257 + (_e4285 * max(_e4289.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8874 = local_65;
                phi_16121_ = _e8874;
                let _e8877 = local_66;
                phi_16120_ = _e8877;
                phi_16119_ = (_e4259 + 1i);
            }
        }
        let _e4299 = global.uChM;
        if (_e4299 > 1.5f) {
            let _e4302 = aT[3u];
            if (_e4302 < 0f) {
                let _e4305 = aT[3u];
                aT[3u] = (_e4305 * f32((_e3411 - _e1801)));
            }
            let _e4308 = aT[3u];
            let _e4311 = local_31;
            let _e4314 = local_32;
            let _e4320 = local_33;
            let _e4323 = aT[0u];
            aT[3u] = mix(_e4308, (_e4320 * mix(f32((_e1801 - _e3411)), 1f, smoothstep(0f, 1f, (_e4314 / max(_e4311, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4323));
        } else {
            let _e4327 = local_34;
            if (_e4327 > 0.01f) {
                let _e8889 = local_67;
                phi_16123_ = _e8889;
            } else {
                let _e4330 = aT[3u];
                if (_e4330 < 0f) {
                    let _e4333 = local_35;
                    phi_16122_ = -(_e4333);
                } else {
                    let _e4335 = aT[3u];
                    phi_16122_ = _e4335;
                }
                let _e4337 = phi_16122_;
                phi_16123_ = _e4337;
            }
            let _e4339 = phi_16123_;
            aT[3u] = _e4339;
        }
    }
    let _e4342 = global.uChM;
    let _e4343 = (_e4342 > 0f);
    phi_9521_ = _e4343;
    if _e4343 {
        let _e4345 = aT[3u];
        phi_9521_ = (_e4345 < 0f);
    }
    let _e4348 = phi_9521_;
    if _e4348 {
        let _e4354 = aT[3u];
        aT[3u] = (_e4354 * mix(1f, f32((_e3411 - _e1801)), min(_e4342, 1f)));
    }
    let _e4357 = aT[3u];
    let _e4359 = aT[0u];
    let _e4363 = aT[0u];
    let _e4364 = aT[0u];
    let _e4366 = fU[0u];
    aT[0u] = mix(_e4363, min(_e4364, _e4366), _e1972);
    let _e4369 = aT[0u];
    let _e4373 = (_e1801 - f16(_e1740));
    let _e4377 = global.uAirP;
    let _e4378 = (_e4377 > 1.5f);
    if _e4378 {
        let _e4380 = aT[2u];
        phi_16228_ = ((_e4380 * _e3354) * clamp((_e4357 / max(_e4359, 0.02f)), 0f, 4f));
    } else {
        let _e4384 = global.uAirD;
        let _e4386 = aT[1u];
        let _e4390 = aT[0u];
        phi_16228_ = max(_e4384, (((_e4377 * _e4386) * min(_e3354, 0.6f)) * clamp((1f + log(max(_e4390, 0.001f))), 0f, 1f)));
    }
    let _e4398 = phi_16228_;
    let _e4400 = global.uAirS;
    let _e4402 = f16(((_e4369 * smoothstep(0.003f, 0.012f, _e3354)) * f32(_e4373)));
    if _e4378 {
        phi_16230_ = _e4398;
    } else {
        phi_16230_ = min(_e3354, _e4398);
    }
    let _e4406 = phi_16230_;
    let _e4409 = f16(1.5f);
    let _e4413 = global.uSwellS;
    let _e4414 = f16(0.2f);
    let _e4416 = f16(_e4413);
    let _e4420 = ((f32((f16(_e4400) * _e4402)) * _e4406) * f32(mix(_e1801, (_e3380 + (_e4409 * _e2091)), (_e4416 * smoothstep(_e4414, _e3412, _e4402)))));
    let _e4426 = f16(1.1f);
    let _e4432 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4436 = global.uWeb3_[1u];
    let _e4437 = (_e4436 > 1.5f);
    if _e4437 {
        let _e4439 = global.uWhS;
        phi_16291_ = vec3<f16>(_e4439);
    } else {
        phi_16291_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4443 = phi_16291_;
    if _e4437 {
        let _e4445 = global.uWhB;
        phi_16292_ = vec3<f16>(_e4445);
    } else {
        phi_16292_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4449 = phi_16292_;
    let _e4451 = f16(1.25f);
    let _e4455 = n_3;
    let _e4457 = global.uSunD;
    let _e4469 = global.uCine[0u];
    let _e4480 = f16(0.3f);
    let _e4482 = f16((_e4469 * pow(clamp(((dot(_e1674, _e4457) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4485 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4449 * _e4192) * _e4451)) + (vec3<f32>(((_e4443 * _e4194) * _e3679)) * (0.12f + (0.3f * max(dot(_e4455, _e4457), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4443) * _e4194) * _e3679) * _e4480) * _e4482));
    let _e4492 = (_e4400 > 0f);
    if _e4492 {
        let _e4493 = f16(0.1f);
        let _e4501 = global.uAirG;
        if (_e4501 > 0f) {
            let _e4505 = (3f * ((1f - _e4501) * _e4420));
            phi_16355_ = (_e4505 / (4f + _e4505));
        } else {
            let _e4509 = global.uAirCap;
            phi_16355_ = min(f32((_e1801 - exp(-(f16(_e4420))))), _e4509);
        }
        let _e4512 = phi_16355_;
        phi_16368_ = _e4485;
        if ((_e4436 > 0f) && (_e4512 > 0.1f)) {
            let _e4517 = global.uChurnS;
            let _e4518 = (_e3437 * _e4517);
            let _e4523 = (1f - smoothstep(0.03f, 0.1f, _e4518));
            let _e4524 = (_e1685 * _e4517);
            let _e4525 = (_e4524 * 1.7f);
            let _e4527 = global.uTime;
            let _e4529 = global.uChurnC;
            let _e4530 = (_e4527 * _e4529);
            param_207 = (_e4517 * 1.7f);
            param_208 = (_e4529 * 1.9f);
            let _e4537 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4525.x, _e4525.y, (_e4530 * 1.9f));
            param_210 = _e4537;
            let _e4538 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4543 = (_e4524 * 6f);
            param_211 = (_e4517 * 6f);
            param_212 = (_e4529 * 2.6f);
            let _e4550 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4543.x, _e4543.y, (_e4530 * 2.6f));
            param_214 = _e4550;
            let _e4551 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4555 = mix(0.5f, f32(vec2<f16>(_e4551).x), _e4523);
            let _e4557 = global.uChG;
            phi_16368_ = vec3<f16>((vec3<f32>(_e4485) * mix(1f, (_e4557 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4538).x), (1f - smoothstep(0.1f, 0.3f, (_e4518 * 1.7f)))))) * (0.5f + _e4555)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4555)) * _e4523))), f32(smoothstep(_e4493, _e4196, f16(_e4512))))));
        }
        let _e4574 = phi_16368_;
        let _e4575 = f16(_e4512);
        let _e4579 = min((_e4575 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4493, f16(1.2f), f16(_e1965))), _e1801, smoothstep(_e4480, _e3412, _e4575))), _e1801);
        let _e4583 = global.uShJ[2u];
        phi_16369_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4437 {
            let _e4592 = aT[2u];
            let _e4597 = exp((_e4115 * min(0.65f, (_e3354 * clamp(_e4592, 0f, 1f)))));
            phi_16369_ = vec3<f16>((_e4597 * (0.9f / max(dot(_e4597, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4604 = phi_16369_;
        let _e4608 = vec3<f32>(_e4574);
        phi_16872_ = (_e4225 * (_e1801 - _e4579));
        phi_16655_ = vec3<f16>(mix((vec3<f32>(_e4227) - (vec3<f32>(_e4225) * (_e4583 * f32(_e4579)))), mix(mix(_e4608, vec3<f32>((_e4574 * _e4604)), vec3(min(_e4436, 1f))), _e4608, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4575)))), vec3<f32>(vec3(_e4579))));
    } else {
        let _e4623 = min((_e4402 * f16(0.55f)), _e3412);
        phi_16872_ = (_e4225 * (_e1801 - _e4623));
        phi_16655_ = mix(_e4227, ((_e4432 * ((_e4192 * _e4426) + ((_e4194 * mix(_e4148, _e1801, _e3412)) * _e4414))) + ((((_e4432 * _e4194) * _e4148) * _e4414) * _e4482)), vec3(_e4623));
    }
    let _e4629 = phi_16872_;
    let _e4631 = phi_16655_;
    let _e4632 = n_3;
    rr = reflect(_e1674, _e4632);
    let _e4635 = global.uMirN;
    phi_16681_ = 1f;
    if (_e4635 > 0f) {
        let _e4638 = rr[1u];
        let _e4639 = max(_e4638, 0f);
        phi_16681_ = mix(1f, (_e4639 / ((_e4639 + 0.004f) + (0.16f * sqrt((_e2817 + _e2815))))), ((_e4635 * f32((_e1801 - _e1647))) * (1f - smoothstep(0.5f, 1f, _e1089))));
    }
    let _e4654 = phi_16681_;
    let _e4656 = rr[1u];
    rr[1u] = abs(_e4656);
    let _e4658 = rr;
    rm = _e4658;
    let _e4660 = global.uRipM;
    let _e4661 = (_e4660 > 0f);
    if _e4661 {
        let _e4662 = n_3;
        let _e4664 = hdF[0u];
        let _e4666 = hdF[1u];
        rm = reflect(_e1674, normalize((_e4662 + (vec3<f32>(_e4664, 0f, _e4666) * _e4660))));
        let _e4673 = rm[1u];
        rm[1u] = abs(_e4673);
    }
    if _e3611 {
        gSkyR = f32((_e3477 + (_e4480 * _e3450)));
    }
    let _e4678 = n_3;
    param_215 = max(dot(_e1675, _e4678), 0f);
    param_216 = 0.02f;
    let _e4681 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4683 = global.uAirF;
    let _e4684 = f16(0.7f);
    let _e4687 = mix(1f, _e4683, f32(smoothstep(_e3380, _e4684, _e4402)));
    let _e4688 = min(_e4681, _e4687);
    let _e4690 = global.uSsr;
    let _e4696 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16609_ = 0f;
    phi_16608_ = _e4696;
    if (((_e4690 > 0f) && (_e1756 < 0.5f)) && (_e4688 > 0.035f)) {
        let _e4698 = global.uBankR;
        let _e4700 = (_e3436 / _e3432);
        param_217 = _e1063;
        let _e4701 = sView_u0028_vf3_u003b((&param_217));
        let _e4702 = rm;
        let _e4707 = global.uCam[2];
        let _e4709 = vec3<f32>(dot(_e4702, _e3465), dot(_e4702, _e3469), dot(_e4702, _e4707));
        let _e4710 = (_e3491 * 0.5f);
        phi_16534_ = (0.45f * _e4698);
        phi_16533_ = 0i;
        loop {
            let _e4712 = phi_16534_;
            let _e4714 = phi_16533_;
            phi_16603_ = vec3<f32>(0f, 0f, 0f);
            phi_16581_ = 0f;
            if (_e4714 < 12i) {
                let _e4717 = (_e4701 + (_e4709 * _e4712));
                q_7 = _e4717;
                let _e4719 = q_7[2u];
                if (_e4719 <= 0f) {
                    phi_16603_ = vec3<f32>(0f, 0f, 0f);
                    phi_16581_ = 0f;
                    break;
                }
                let _e4722 = q_7[2u];
                let _e4725 = (_e4710 + (_e4717.xy * (_e4700 / _e4722)));
                let _e4727 = any((_e4725 < vec2<f32>(0f, 0f)));
                phi_10128_ = _e4727;
                if !(_e4727) {
                    phi_10128_ = any((_e4725 >= _e3491));
                }
                let _e4732 = phi_10128_;
                if _e4732 {
                    phi_16603_ = vec3<f32>(0f, 0f, 0f);
                    phi_16581_ = 0f;
                    break;
                }
                let _e4734 = textureLoad(uG, vec2<i32>(_e4725), 0i);
                gb = _e4734;
                let _e4737 = gb[3u];
                let _e4738 = (length(_e4717) - _e4737);
                let _e4739 = gb[3u];
                let _e4742 = ((_e4739 > 0f) && (_e4738 > 0f));
                phi_10158_ = _e4742;
                if _e4742 {
                    phi_10158_ = (_e4738 < (0.5f * _e4712));
                }
                let _e4746 = phi_10158_;
                if _e4746 {
                    phi_16579_ = (_e4712 * 0.6896551f);
                    phi_16543_ = _e4712;
                    phi_16541_ = _e4725;
                    phi_16540_ = 0i;
                    loop {
                        let _e4749 = phi_16579_;
                        let _e4751 = phi_16543_;
                        let _e4753 = phi_16541_;
                        let _e4755 = phi_16540_;
                        local_36 = _e4753;
                        local_37 = _e4753;
                        local_38 = _e4751;
                        local_72 = _e4753;
                        if (_e4755 < 3i) {
                            let _e4758 = (0.5f * (_e4749 + _e4751));
                            let _e4760 = (_e4701 + (_e4709 * _e4758));
                            qm = _e4760;
                            let _e4763 = qm[2u];
                            let _e4768 = clamp((_e4710 + (_e4760.xy * (_e4700 / _e4763))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)));
                            let _e4770 = textureLoad(uG, vec2<i32>(_e4768), 0i);
                            gm = _e4770;
                            let _e4773 = gm[3u];
                            if (length(_e4760) > _e4773) {
                                gb = _e4770;
                                phi_20030_ = _e4749;
                                phi_20026_ = _e4758;
                                phi_20025_ = _e4768;
                            } else {
                                phi_20030_ = _e4758;
                                phi_20026_ = _e4751;
                                phi_20025_ = _e4753;
                            }
                            let _e4776 = phi_20030_;
                            let _e4778 = phi_20026_;
                            let _e4780 = phi_20025_;
                            local_69 = _e4776;
                            local_70 = _e4778;
                            local_71 = _e4780;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8909 = local_69;
                            phi_16579_ = _e8909;
                            let _e8912 = local_70;
                            phi_16543_ = _e8912;
                            let _e8915 = local_71;
                            phi_16541_ = _e8915;
                            phi_16540_ = (_e4755 + 1i);
                        }
                    }
                    let _e4783 = local_36;
                    let _e4786 = local_37;
                    ed = (min(_e4786, (_e3491 - _e4783)) / _e3491);
                    let _e4790 = ed[0u];
                    let _e4792 = ed[1u];
                    let _e4794 = smoothstep(0f, 0.06f, min(_e4790, _e4792));
                    phi_16587_ = _e4794;
                    let _e8928 = local_72;
                    phi_16549_ = _e8928;
                    if _e4661 {
                        let _e4795 = rr;
                        let _e4801 = local_38;
                        let _e4803 = (_e4701 + (vec3<f32>(dot(_e4795, _e3465), dot(_e4795, _e3469), dot(_e4795, _e4707)) * _e4801));
                        qf = _e4803;
                        let _e4806 = qf[2u];
                        let _e4812 = clamp((_e4710 + (_e4803.xy * (_e4700 / max(_e4806, 0.001f)))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)));
                        let _e4814 = textureLoad(uG, vec2<i32>(_e4812), 0i);
                        gb = _e4814;
                        let _e4815 = gb[3u];
                        let _e4816 = (_e4815 <= 0f);
                        phi_10304_ = _e4816;
                        if !(_e4816) {
                            let _e4819 = gb[3u];
                            phi_10304_ = (abs((length(_e4803) - _e4819)) > (0.5f * _e4712));
                        }
                        let _e4825 = phi_10304_;
                        phi_16588_ = _e4794;
                        if _e4825 {
                            phi_16588_ = 0f;
                        }
                        let _e4827 = phi_16588_;
                        phi_16587_ = _e4827;
                        phi_16549_ = _e4812;
                    }
                    let _e4829 = phi_16587_;
                    let _e4831 = phi_16549_;
                    let _e4832 = gb;
                    let _e4835 = gb[1u];
                    let _e4839 = gb[1u];
                    phi_16547_ = (_e4832.xyz / vec3((1f + _e4835)));
                    phi_16546_ = (1f / (1f + _e4839));
                    phi_16545_ = 0i;
                    loop {
                        let _e4843 = phi_16547_;
                        let _e4845 = phi_16546_;
                        let _e4847 = phi_16545_;
                        local_39 = _e4845;
                        local_40 = _e4845;
                        local_41 = _e4845;
                        local_42 = _e4843;
                        if (_e4847 < 4i) {
                            let _e4864 = textureLoad(uG, vec2<i32>(clamp((_e4831 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4847 < 2i))) * select(-1f, 1f, ((_e4847 == 0i) || (_e4847 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4712)))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4864;
                            let _e4866 = gq[3u];
                            let _e4869 = gq[1u];
                            let _e4871 = (step(0.001f, _e4866) / (1f + _e4869));
                            local_73 = (_e4843 + (_e4864.xyz * _e4871));
                            local_74 = (_e4845 + _e4871);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8931 = local_73;
                            phi_16547_ = _e8931;
                            let _e8934 = local_74;
                            phi_16546_ = _e8934;
                            phi_16545_ = (_e4847 + 1i);
                        }
                    }
                    let _e4878 = local_39;
                    let _e4880 = local_40;
                    let _e4882 = local_41;
                    let _e4885 = local_42;
                    let _e4886 = (_e4885 / vec3<f32>(_e4878, _e4880, _e4882));
                    let _e4888 = global.uPvK;
                    phi_16607_ = _e4886;
                    if (_e4888 > 0f) {
                        let _e4891 = textureSample(uPv, uPv_s, (_e4831 / _e3491));
                        let _e4893 = rr[1u];
                        let _e4898 = global.uMirB[1u];
                        if (_e4898 > 0f) {
                            let _e4902 = global.uMirB[0u];
                            phi_16574_ = (1f - smoothstep(_e4902, _e4898, (_e2817 + _e2815)));
                        } else {
                            let _e4907 = global.uMirS;
                            let _e4908 = n_3;
                            let _e4912 = n_3[1u];
                            phi_16574_ = (1f - (_e4907 * smoothstep(0.05f, 0.16f, (length(_e4908.xz) / max(_e4912, 0.1f)))));
                        }
                        let _e4919 = phi_16574_;
                        phi_16607_ = mix(_e4886, _e4891.xyz, vec3(((_e4888 * smoothstep(0.03f, 0.16f, _e4893)) * _e4919)));
                    }
                    let _e4924 = phi_16607_;
                    phi_16603_ = _e4924;
                    phi_16581_ = _e4829;
                    break;
                }
                local_68 = (_e4712 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8903 = local_68;
                phi_16534_ = _e8903;
                phi_16533_ = (_e4714 + 1i);
            }
        }
        let _e4928 = phi_16603_;
        let _e4930 = phi_16581_;
        phi_16609_ = (((_e4930 * f32((_e1801 - (_e1996 * _e3450)))) * f32((_e1801 - smoothstep(_e4414, _e1996, _e1647)))) * smoothstep(0.035f, 0.05f, _e4688));
        phi_16608_ = vec3<f16>(_e4928);
    }
    let _e4943 = phi_16609_;
    let _e4945 = phi_16608_;
    phi_16676_ = _e4945;
    if (_e4943 < 0.95f) {
        let _e4948 = rr;
        param_218 = _e4948;
        let _e4949 = gSkyR;
        param_219 = _e4949;
        let _e4950 = sSky_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
        phi_16612_ = vec3<f16>(_e4950);
        if (f32(_e3450) > 0.004f) {
            param_220 = vec3<f32>(0f, 1f, 0f);
            let _e4953 = gSkyR;
            param_221 = _e4953;
            let _e4954 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
            let _e4956 = rr[0u];
            let _e4958 = rr[2u];
            param_222 = normalize(vec3<f32>(_e4956, 0.15f, _e4958));
            let _e4961 = gSkyR;
            param_223 = _e4961;
            let _e4962 = sSky_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
            phi_16612_ = vec3<f16>(mix(_e4950, ((_e4954 + _e4962) * 0.5f), vec3<f32>(vec3((_e3450 * f16(0.8f))))));
        }
        let _e4972 = phi_16612_;
        let _e4974 = global.uMirC;
        phi_16627_ = _e4972;
        if (_e4974 > 0f) {
            phi_16627_ = (_e4972 / vec3((_e1801 + (((_e1801 - _e1647) * dot(_e4972, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4974)))));
        }
        let _e4986 = phi_16627_;
        phi_16616_ = _e1063;
        phi_16614_ = _e1242;
        phi_16613_ = 1i;
        loop {
            let _e4988 = phi_16616_;
            let _e4990 = phi_16614_;
            let _e4992 = phi_16613_;
            local_43 = _e4990;
            local_44 = _e4988;
            local_45 = _e4988;
            local_46 = _e4990;
            if (_e4992 <= 4i) {
                let _e4998 = global.uBankR;
                let _e4999 = ((f32((_e4992 * _e4992)) * 0.1f) * _e4998);
                let _e5000 = rm;
                let _e5002 = (_e1063 + (_e5000 * _e4999));
                q_8 = _e5002;
                param_224 = _e5002.xz;
                let _e5005 = sBfW_u0028_vf2_u003b((&param_224));
                let _e5007 = q_8[1u];
                let _e5009 = smoothstep(0f, (0.1f * _e4999), (_e5005 - _e5007));
                phi_20032_ = _e4988;
                phi_20031_ = _e4990;
                if (_e5009 > f32(_e4990)) {
                    phi_20032_ = _e5002;
                    phi_20031_ = f16(_e5009);
                }
                let _e5014 = phi_20032_;
                let _e5016 = phi_20031_;
                local_75 = _e5014;
                local_76 = _e5016;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8950 = local_75;
                phi_16616_ = _e8950;
                let _e8953 = local_76;
                phi_16614_ = _e8953;
                phi_16613_ = (_e4992 + 1i);
            }
        }
        let _e5019 = local_43;
        phi_16633_ = _e4986;
        if (f32(_e5019) > 0f) {
            phi_16619_ = vec3<f32>(((_e4192 * _e4480) + ((_e4194 * _e4148) * f16(0.04f))));
            if _e3611 {
                let _e5029 = rr[0u];
                let _e5031 = rr[2u];
                param_225 = normalize(vec3<f32>(_e5029, 0.12f, _e5031));
                let _e5034 = gSkyR;
                param_226 = _e5034;
                let _e5035 = sSky_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                phi_16619_ = (_e5035 * 0.8f);
            }
            let _e5038 = phi_16619_;
            let _e5040 = local_44;
            param_227 = _e5040;
            let _e5041 = sProj_u0028_vf3_u003b((&param_227));
            cp = _e5041;
            let _e5044 = cp[3u];
            let _e5049 = ((((_e5041.xy / vec2(_e5044)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3491);
            let _e5050 = cp[3u];
            let _e5051 = (_e5050 > 0f);
            phi_10615_ = _e5051;
            if _e5051 {
                phi_10615_ = all((_e5049 > vec2<f32>(0f, 0f)));
            }
            let _e5055 = phi_10615_;
            phi_10623_ = _e5055;
            if _e5055 {
                phi_10623_ = all((_e5049 < _e3491));
            }
            let _e5059 = phi_10623_;
            phi_16628_ = _e5038;
            if _e5059 {
                let _e5061 = textureLoad(uG, vec2<i32>(_e5049), 0i);
                gb_1 = _e5061;
                let _e5064 = gb_1[3u];
                let _e5066 = local_45;
                let _e5068 = length((_e5066 - _e1670));
                phi_16628_ = mix(_e5038, _e5061.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5064 - _e5068)) / max(_e5068, 0.001f)))));
            }
            let _e5077 = phi_16628_;
            let _e5081 = local_46;
            phi_16633_ = vec3<f16>(mix(vec3<f32>(_e4986), _e5077, vec3<f32>(vec3((_e5081 * (_e1801 - (_e1996 * _e3450)))))));
        }
        let _e5089 = phi_16633_;
        phi_16676_ = vec3<f16>(mix(vec3<f32>(_e5089), vec3<f32>(_e4945), vec3(min(((_e4690 * _e4943) + ((1f - _e4690) * smoothstep(0.8f, 0.95f, _e4943))), 1f))));
    }
    let _e5101 = phi_16676_;
    let _e5106 = n_3;
    param_228 = max(dot(_e1675, _e5106), 0f);
    param_229 = 0.02f;
    let _e5109 = schlick_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    let _e5112 = normalize((_e1675 + _e4457));
    hv = _e5112;
    let _e5113 = (_e1705 * _e1801);
    let _e5114 = f16(0.02f);
    let _e5116 = f16(0.06f);
    let _e5122 = global.uShn[1u];
    let _e5126 = f32(mix(_e5114, _e5116, smoothstep(_e5114, _e4480, _e5113)));
    let _e5128 = f16(0.22f);
    let _e5131 = ((_e5126 + (f32((_e3374 * smoothstep(_e4480, _e3362, _e1705))) * mix(1f, _e3447, _e5122))) + f32((_e5128 * _e3450)));
    let _e5134 = global.uSpk[0u];
    let _e5135 = (_e5134 > 0f);
    let _e5136 = (_e3354 > 0.002f);
    phi_16753_ = _e1801;
    if (_e5135 && _e5136) {
        let _e5139 = f16((_e5126 / _e5131));
        let _e5143 = global.uSpk2_[2u];
        phi_16753_ = f16(mix(1f, f32((_e5139 * _e5139)), _e5143));
    }
    let _e5148 = phi_16753_;
    let _e5149 = tnV[1u];
    let _e5152 = tnV[3u];
    let _e5153 = (smoothstep(0.02f, 0.1f, _e5149) * _e5152);
    let _e5155 = tnV[0u];
    phi_16746_ = _e5131;
    if (_e5155 > 0f) {
        let _e5157 = tnV[0u];
        phi_16746_ = max(_e5131, sqrt(sqrt(_e5157)));
    }
    let _e5162 = phi_16746_;
    let _e5163 = n_3;
    let _e5166 = global.uFlmG[0u];
    let _e5167 = (_e5166 > 0f);
    phi_10780_ = _e5167;
    if _e5167 {
        let _e5170 = global.uFlmG[1u];
        phi_10780_ = (_e3354 < _e5170);
    }
    let _e5173 = phi_10780_;
    phi_16757_ = _e5148;
    phi_16756_ = _e5162;
    phi_16754_ = _e5163;
    if _e5173 {
        if _e2297 {
            phi_16733_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1705) * _e1705)) * _e3354)));
        } else {
            phi_16733_ = 1f;
        }
        let _e5182 = phi_16733_;
        let _e5184 = (_e1705 * _e1705);
        let _e5191 = global.uFlmG[1u];
        let _e5195 = (((_e5182 * _e5166) * min(1f, (f32(_e5184) / _e3356))) * (1f - smoothstep((0.3f * _e5191), _e5191, _e3354)));
        let _e5196 = n_3;
        let _e5200 = global.uFlmF;
        let _e5201 = min(_e5200, 1f);
        let _e5203 = (_e3437 / mix(1f, max(dot(_e1675, _e5196), 0.08f), _e5201));
        let _e5204 = (_e5200 > 1.5f);
        phi_16735_ = 1f;
        if _e5204 {
            phi_16735_ = exp2(ceil(clamp(log2((max(_e5203, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5212 = phi_16735_;
        let _e5213 = (_e5203 / _e5212);
        let _e5220 = (1f - (_e5201 * smoothstep(0.003f, 0.009f, _e5213)));
        let _e5221 = ((_e1063 * 1f) / vec3((0.012f * _e5212))).xzy;
        param_230 = _e5221;
        let _e5222 = nz2_u0028_vf3_u003b((&param_230));
        let _e5223 = vec2(_e1996);
        g1_ = (vec2<f32>((vec2<f16>(_e5222) - _e5223)) * _e5220);
        param_231 = ((_e5221 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5230 = nz2_u0028_vf3_u003b((&param_231));
        if _e5204 {
            phi_16737_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5213)));
        } else {
            phi_16737_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5213)));
        }
        let _e5240 = phi_16737_;
        g2_ = (vec2<f32>((vec2<f16>(_e5230) - _e5223)) * _e5240);
        let _e5244 = global.uFlmS;
        if (_e5244 > 0f) {
            let _e5246 = f16(13900f);
            let _e5254 = (_e5244 * (1f - smoothstep(30f, 200f, (f32((((_e5246 * _e1705) * _e1705) * _e1801)) * _e3354))));
            let _e5256 = (vec2<f32>(262f, 785f) / vec2(_e5212));
            let _e5258 = exp((_e5256 * _e3354));
            el = (((_e5258 * 2f) / (vec2<f32>(1f, 1f) + (_e5258 * _e5258))) / (vec2<f32>(1f, 1f) + (_e5256 / vec2<f32>(vec2((_e5246 * max((_e5184 * _e1801), f16(0.001f))))))));
            let _e5273 = el[0u];
            let _e5275 = g1_;
            g1_ = (_e5275 * mix(1f, _e5273, _e5254));
            let _e5278 = el[1u];
            let _e5280 = g2_;
            g2_ = (_e5280 * mix(1f, _e5278, _e5254));
        }
        let _e5282 = n_3;
        let _e5285 = g1_[0u];
        let _e5287 = g2_[0u];
        let _e5290 = g1_[1u];
        let _e5292 = g2_[1u];
        phi_16757_ = f16(mix(f32(_e5148), 1f, clamp(_e5195, 0f, 1f)));
        phi_16756_ = mix(_e5162, max(_e5162, mix(0.45f, 0.1f, _e5220)), _e5195);
        phi_16754_ = normalize((_e5282 + (vec3<f32>((_e5285 + _e5287), 0f, (_e5290 + _e5292)) * (_e5195 * 1.1f))));
    }
    let _e5306 = phi_16757_;
    let _e5308 = phi_16756_;
    let _e5310 = phi_16754_;
    param_232 = _e5310;
    param_233 = _e1675;
    param_234 = _e4457;
    param_235 = _e5308;
    let _e5311 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235));
    param_236 = max(dot(_e1675, _e5112), 0f);
    param_237 = 0.02f;
    let _e5317 = schlick_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    spec = vec3<f32>((vec3<f16>(((((_e3639 * _e5311) * _e3617) * 3.1415927f) * _e5317)) * _e5306));
    if (_e5153 > 0f) {
        let _e5323 = n_3;
        let _e5326 = n_3[1u];
        let _e5332 = hv[1u];
        let _e5336 = ((_e5323.xz / vec2(max(_e5326, 0.25f))) - (_e5112.xz / vec2(max(_e5332, 0.1f))));
        let _e5338 = tnV[2u];
        let _e5339 = (0.00001f + _e5338);
        let _e5340 = spec;
        spec = mix(_e5340, (_e3639 * ((f32((_e4148 * f16(0.005f))) * exp((-(dot(_e5336, _e5336)) / _e5339))) / (_e5339 * max(dot(_e5323, _e1675), 0.2f)))), vec3(_e5153));
    }
    let _e5357 = spec[0u];
    let _e5359 = spec[1u];
    let _e5361 = spec[2u];
    let _e5369 = global.uCine[1u];
    let _e5374 = spec;
    spec = (_e5374 / vec3((1f + (f32(max(f16(_e5357), max(f16(_e5359), f16(_e5361)))) / max(_e5369, 0.001f)))));
    let _e5377 = (_e2817 + _e2815);
    phi_16818_ = _e4696;
    if ((_e5377 > 0.0005f) && _e3743) {
        let _e5380 = n_3;
        let _e5383 = n_3[1u];
        let _e5389 = hv[1u];
        let _e5394 = rp;
        let _e5396 = (((_e5380.xz / vec2(max(_e5383, 0.25f))) - (_e5112.xz / vec2(max(_e5389, 0.1f)))) - (_e5394 * 0.5f));
        let _e5398 = global.uGlitD;
        let _e5402 = (_e5398 * clamp(((_e5377 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5404 = global.uGltB;
        let _e5406 = min(_e5402, (_e5404 * _e5377));
        let _e5407 = (_e5406 + _e2815);
        let _e5409 = global.uGltP;
        phi_16802_ = _e5407;
        if (_e5409 > 0f) {
            let _e5414 = global.uGlit[1u];
            let _e5422 = rd_3[1u];
            let _e5426 = (((((((_e5409 * 100f) * _e5414) * sqrt(_e2817)) * _e1672) * _e3432) / _e3436) / sqrt(max(abs(_e5422), 0.08f)));
            phi_16802_ = (min(_e5406, (0.00002f + (_e5426 * _e5426))) + _e2815);
        }
        let _e5432 = phi_16802_;
        let _e5446 = (((((vec3<f32>((_e4194 * _e4148)) * _e2359) * exp((-(dot(_e5396, _e5396)) / _e5432))) * _e5406) / vec3(_e5407)) * pow((_e5402 / _e5398), 2f));
        phi_16819_ = vec3<f16>(_e5446);
        if _e5135 {
            let _e5450 = global.uSpk2_[1u];
            phi_16819_ = vec3<f16>((_e5446 * mix(1f, _e5450, smoothstep(0f, (2f * _e5402), _e2815))));
        }
        let _e5457 = phi_16819_;
        phi_16818_ = _e5457;
    }
    let _e5459 = phi_16818_;
    phi_16824_ = _e4696;
    if ((_e5135 && _e3743) && _e5136) {
        let _e5463 = n_3;
        let _e5466 = n_3[1u];
        let _e5472 = hv[1u];
        let _e5476 = ((_e5463.xz / vec2(max(_e5466, 0.25f))) - (_e5112.xz / vec2(max(_e5472, 0.1f))));
        let _e5481 = (_e5114 + (f16(0.98f) * smoothstep(f16(0.03f), _e3412, _e5113)));
        let _e5482 = smoothstep(1f, 2.2f, _e3358);
        let _e5485 = global.uSpk[2u];
        let _e5489 = f16(_e5482);
        let _e5503 = (f16(exp((-(dot(_e5476, _e5476)) / f32(((f16(_e5485) * _e5481) * (_e1801 - (f16(0.4f) * _e5489))))))) * ((f16(_e5134) * _e5481) * mix(_e1801, _e3380, _e5489)));
        phi_16825_ = _e4696;
        if (f32(_e5503) > 0.004f) {
            let _e5506 = _e1674.xz;
            let _e5507 = length(_e5506);
            let _e5510 = (_e5506 / vec2(max(_e5507, 0.0001f)));
            vd_2 = _e5510;
            let _e5512 = vd_2[1u];
            let _e5516 = vd_2[0u];
            let _e5519 = nW;
            let _e5520 = _e5519.xz;
            let _e5523 = nW[1u];
            let _e5529 = global.uSpk[1u];
            let _e5536 = global.uSpkN;
            let _e5540 = f16(smoothstep(0.45f, 0.8f, (length(_e5520) / max(_e5523, 0.05f))));
            let _e5545 = clamp(f32(((f16(_e5529) * mix(_e1801, f16(1.9f), _e5489)) / _e1801)), (_e5536 * _e3437), (f32(mix(f16(5.5f), f16(18f), _e5540)) * _e3437));
            let _e5553 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5540)) * _e5545))));
            let _e5556 = nW[1u];
            let _e5558 = (-(dot(_e5520, _e5510)) / max(_e5556, 0.25f));
            let _e5560 = rd_3[1u];
            let _e5570 = f16((_e5553 / _e5545));
            let _e5573 = f16(max((-(_e5560) + (_e5558 * _e5507)), 0.12f));
            let _e5579 = global.uShJ[0u];
            if (_e5579 > 0f) {
                let _e5588 = global.uSpk2_[3u];
                phi_16810_ = mix(1f, clamp(((f32(_e5113) * _e5579) / (0.4f * _e5545)), 1f, 3.5f), select(1f, _e5482, (_e5588 > 0f)));
            } else {
                phi_16810_ = 1f;
            }
            let _e5593 = phi_16810_;
            let _e5597 = global.uSpkP;
            if (_e5597 > 0f) {
                let _e5601 = ((_e1676 * 1f) / vec2(_e5597));
                let _e5603 = global.uTime;
                param_238 = vec3<f32>(_e5601.x, _e5601.y, (_e5603 * 0.7f));
                let _e5608 = nz2_u0028_vf3_u003b((&param_238));
                phi_16812_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1996, _e3375, vec2<f16>(_e5608).x)));
            } else {
                phi_16812_ = _e1098;
            }
            let _e5617 = phi_16812_;
            phi_16814_ = _e4696;
            phi_16813_ = 0i;
            loop {
                let _e5620 = phi_16814_;
                let _e5622 = phi_16813_;
                local_47 = _e5620;
                if (_e5622 < 2i) {
                    let _e5625 = global.uTime;
                    let _e5632 = global.uSpk[3u];
                    let _e5634 = f32(_e5622);
                    let _e5636 = (((_e5625 - (floor((_e5625 / 600f)) * 600f)) / _e5632) + (0.5f * _e5634));
                    let _e5637 = fract(_e5636);
                    let _e5640 = ((floor(_e5636) * 2f) + _e5634);
                    let _e5641 = st;
                    param_239 = vec2<f32>(_e5640, (2.9f + _e5640));
                    let _e5651 = hash22_u0028_vf2_u003b((&param_239));
                    q_9 = ((_e1676 - (vec2<f32>(vec4<f16>(_e5641).yz) * ((_e5637 - 0.5f) * _e5632))) + (_e5651 * 7f));
                    let _e5658 = (2.4f * (_e5640 - (floor((_e5640 / 64f)) * 64f)));
                    let _e5659 = cos(_e5658);
                    let _e5660 = sin(_e5658);
                    let _e5662 = q_9[0u];
                    let _e5665 = q_9[1u];
                    let _e5668 = q_9[0u];
                    let _e5670 = q_9[1u];
                    let _e5675 = (vec2<f32>(((_e5659 * _e5662) - (_e5660 * _e5665)), ((_e5660 * _e5668) + (_e5659 * _e5670))) / vec2(_e5553));
                    let _e5676 = floor(_e5675);
                    rm_1 = vec2<f32>(_e5659, _e5660);
                    cf = ((_e5675 - _e5676) - vec2<f32>(0.5f, 0.5f));
                    param_240 = (_e5676 + vec2<f32>((_e5640 * 1.7f), (_e5640 * 0.61f)));
                    let _e5684 = hash22_u0028_vf2_u003b((&param_240));
                    h_5 = _e5684;
                    param_241 = (_e5676.yx + vec2<f32>(((_e5640 * 0.83f) + 11.3f), ((_e5640 * 1.31f) + 5.7f)));
                    let _e5692 = hash22_u0028_vf2_u003b((&param_241));
                    h2_ = _e5692;
                    let _e5697 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5697) - ((vec2<f16>(_e5692) - vec2(_e1996)) * _e1996)));
                    let _e5702 = rm_1[0u];
                    let _e5704 = cf[0u];
                    let _e5709 = rm_1[1u];
                    let _e5711 = cf[1u];
                    let _e5716 = rm_1[0u];
                    let _e5717 = cf[1u];
                    let _e5721 = rm_1[1u];
                    let _e5722 = cf[0u];
                    let _e5728 = (vec2<f16>(((f16(_e5702) * f16(_e5704)) + (f16(_e5709) * f16(_e5711))), ((f16(_e5716) * f16(_e5717)) - (f16(_e5721) * f16(_e5722)))) * _e5570);
                    let _e5737 = h_5[1u];
                    let _e5738 = h_5[1u];
                    let _e5741 = (f16(_e5737) * f16(_e5738));
                    let _e5743 = dir_2[1u];
                    let _e5747 = dir_2[0u];
                    let _e5750 = vec2<f32>(vec2<f16>(-(f16(_e5743)), f16(_e5747)));
                    let _e5751 = vec2<f32>((_e5728 - ((_e1749 * dot(_e5728, _e1749)) * (_e1801 - (_e1801 / f16(_e5593))))));
                    let _e5756 = global.uSpk2_[3u];
                    let _e5761 = h2_[1u];
                    let _e5771 = (_e5751 - ((_e5750 * dot(_e5751, _e5750)) * (1f - (1f / (1f + (((_e5756 * f32((_e1801 - _e5489))) * _e5761) * f32((_e1801 - (_e3412 * _e5741)))))))));
                    cf = _e5771;
                    let _e5779 = (f16(0.12f) + (f16(0.16f) * _e5741));
                    let _e5780 = vec2<f16>(_e5771);
                    if (f32(_e5617) > 0f) {
                        phi_19883_ = _e5617;
                    } else {
                        let _e5791 = ((_e5676 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_242 = vec3<f32>(_e5791.x, _e5791.y, (_e5640 * 7f));
                        let _e5796 = nz2_u0028_vf3_u003b((&param_242));
                        phi_19883_ = (_e3380 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5796).x)));
                    }
                    let _e5806 = phi_19883_;
                    let _e5810 = h_5[0u];
                    local_77 = (_e5620 + vec3((((clamp(((min(((_e5503 * (((_e1996 * _e5570) * _e5570) * clamp(_e5573, _e1801, f16(2.5f)))) * _e5806), _e1981) - f16(_e5810)) * f16(8f)), _e1242, _e1801) * (_e4196 + (f16(1.65f) * _e5741))) * f16((1f - abs(((2f * _e5637) - 1f))))) * smoothstep(_e5779, (_e4480 * _e5779), length(vec2<f16>((dot(_e5780, vec2<f16>(-(f16(_e5512)), f16(_e5516))) * mix(f16(0.62f), _e1801, smoothstep(_e3417, _e3412, f16(_e5558)))), (dot(_e5780, vec2<f16>(_e5510)) * max(_e5573, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8983 = local_77;
                    phi_16814_ = _e8983;
                    phi_16813_ = (_e5622 + 1i);
                }
            }
            let _e5831 = global.uSpk2_[0u];
            let _e5837 = local_47;
            phi_16825_ = vec3<f16>((vec3<f32>(_e5837) * ((vec3<f32>((_e4194 * _e4148)) * _e5831) / vec3(_e5593))));
        }
        let _e5842 = phi_16825_;
        phi_16824_ = _e5842;
    }
    let _e5844 = phi_16824_;
    let _e5845 = (1f - _e5153);
    let _e5850 = f16(min(_e5109, _e4687));
    let _e5853 = spec;
    let _e5856 = vec3<f16>((vec3<f32>(_e5459) * _e5845));
    let _e5859 = (_e4629 * (_e1801 - _e5850));
    let _e5873 = vec3<f32>((_e4192 + ((_e4194 * _e3417) * _e4148)));
    let _e5876 = (vec3<f32>(((mix(_e4631, vec3<f16>(mix(vec3<f32>(_e4631), vec3<f32>(_e5101), vec3(_e4654))), vec3(_e5850)) + vec3<f16>(_e5853)) + _e5856)) + (_e5873 * ((((1f - smoothstep(0f, (6f * _e3437), _e3586)) * smoothstep(0.99f, 0.82f, _e1648)) * (1f - max(_e1756, smoothstep(0.5f, 1f, _e1089)))) * 0.1f)));
    let _e5877 = f32(_e3155);
    phi_18637_ = vec3<f16>(_e5876);
    if (_e5877 > 0f) {
        let _e5882 = global.uLpS[3u];
        phi_18637_ = vec3<f16>((_e5876 + (_e5873 * (_e5882 * _e5877))));
    }
    let _e5888 = phi_18637_;
    let _e5890 = global.uJmpT;
    if (_e5890 > 0f) {
        let _e5892 = textureSample(uTrc, uTrc_s, _e1926);
        phi_17127_ = f16(_e5892.w);
    } else {
        let _e5897 = global.uSimTexel[0u];
        let _e5900 = global.uDomain[0u];
        param_243 = _e1676;
        param_244 = _e1750;
        param_245 = (_e5897 * _e5900);
        let _e5902 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
        phi_17127_ = f16(_e5902);
    }
    let _e5905 = phi_17127_;
    let _e5907 = (_e5905 * (_e1801 - _e1643));
    let _e5908 = st[3u];
    if _e4492 {
        phi_17180_ = smoothstep(_e1996, _e1981, _e4402);
    } else {
        phi_17180_ = (_e4402 * _e4684);
    }
    let _e5915 = phi_17180_;
    let _e5917 = max(clamp((f16(_e5908) * _e1981), _e1242, _e1801), max(_e5915, _e5907));
    let _e5920 = global.uChurnS;
    let _e5925 = (1f - smoothstep((0.0375f / _e5920), (0.125f / _e5920), _e3437));
    phi_17348_ = _e1996;
    if ((f32(_e5917) > 0.1f) && (_e5925 > 0f)) {
        let _e5930 = ((_e1685 * 4f) * _e5920);
        let _e5932 = global.uTime;
        let _e5934 = global.uChurnC;
        param_246 = (4f * _e5920);
        param_247 = (_e5934 * 2.5f);
        let _e5941 = rideV_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = vec3<f32>(_e5930.x, _e5930.y, ((_e5932 * _e5934) * 2.5f));
        param_249 = _e5941;
        let _e5942 = nzV_u0028_vf3_u003b_vf2_u003b((&param_248), (&param_249));
        phi_17348_ = mix(_e1996, vec2<f16>(_e5942).x, f16(_e5925));
    }
    let _e5948 = phi_17348_;
    let _e5949 = smoothstep(_e3417, _e1801, _e5917);
    let _e5950 = f16(0.95f);
    let _e5955 = global.uSwellC;
    let _e5956 = (_e2091 - _e1996);
    let _e5961 = f32(((f16(1.08f) - (_e5950 * _e5949)) - ((f16(_e5955) * _e5956) * _e5949)));
    let _e5967 = f16(0.78f);
    let _e5971 = global.uFoamE;
    let _e5972 = (0.14f * _e5971);
    param_250 = f32(max(_e1705, _e3380));
    param_251 = _e3354;
    let _e5978 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
    param_252 = _e5978;
    let _e5979 = sizeRough_u0028_f1_u003b((&param_252));
    let _e5981 = global.uFoamW;
    let _e5982 = f16(0.001f);
    let _e5987 = (_e5979 * min(1f, (_e5981 / f32(max(_e5113, _e5982)))));
    let _e5989 = clamp(max(_e5917, _e3640), _e1242, _e1801);
    let _e5990 = max(_e5989, _e4402);
    let _e5993 = f32(_e3411);
    let _e5995 = ((f32(_e5990) > 0.05f) && (_e5993 < 1f));
    phi_12017_ = _e5995;
    if _e5995 {
        let _e5998 = global.uWeb[3u];
        let _e6001 = global.uWeb5_[0u];
        phi_12017_ = (max(_e5998, _e6001) > 0f);
    }
    let _e6005 = phi_12017_;
    phi_17946_ = _e1242;
    phi_17819_ = _e1242;
    phi_17790_ = _e1242;
    phi_17660_ = _e1242;
    phi_17642_ = _e1242;
    phi_17626_ = _e1242;
    phi_17587_ = _e1242;
    if _e6005 {
        let _e6007 = smoothstep(0.08f, 0.25f, _e3354);
        let _e6010 = global.uTorE[3u];
        let _e6011 = f16(_e6007);
        let _e6012 = (_e1801 - _e6011);
        let _e6015 = f16(1.3f);
        let _e6017 = ((f16(_e6010) * _e6012) * smoothstep(_e4684, _e6015, _e3364));
        let _e6020 = global.uFtF[0u];
        let _e6022 = st[3u];
        let _e6027 = ((_e6020 * _e6007) * f32(smoothstep(f16(0.1f), _e4196, f16(_e6022))));
        let _e6028 = aT[3u];
        if (_e6028 < 0f) {
            phi_17414_ = 0f;
        } else {
            let _e6031 = aT[1u];
            let _e6032 = aT[0u];
            phi_17414_ = (f32(_e6012) * smoothstep(0.7f, 1f, min(_e6031, _e6032)));
        }
        let _e6038 = phi_17414_;
        let _e6040 = global.uCov;
        let _e6041 = (_e6040 > 0f);
        phi_12081_ = _e6041;
        if _e6041 {
            let _e6042 = aT[3u];
            let _e6043 = (_e6042 >= 0f);
            phi_12080_ = _e6043;
            if !(_e6043) {
                let _e6047 = global.uFoD[2u];
                phi_12080_ = (_e6047 > 0f);
            }
            let _e6050 = phi_12080_;
            phi_12081_ = _e6050;
        }
        let _e6052 = phi_12081_;
        if _e6052 {
            let _e6053 = aT[3u];
            if (_e6053 < 0f) {
                let _e6055 = st[3u];
                phi_17548_ = f16(_e6055);
            } else {
                let _e6058 = aT[1u];
                let _e6059 = aT[0u];
                phi_17548_ = f16(min(_e6058, _e6059));
            }
            let _e6063 = phi_17548_;
            let _e6066 = global.uFoD[2u];
            let _e6071 = global.uTearW;
            let _e6082 = f16(0.45f);
            let _e6094 = f16(((_e6066 * f32(_e6012)) * max(f32(smoothstep(_e4684, _e4409, _e3364)), (_e6071 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1705) * _e1705)) * _e3354))))));
            let _e6097 = (clamp((_e6063 + (((((_e6082 * _e5956) + (_e4414 * (_e2033 - _e1996))) * _e3363) * _e6063) * (_e1801 - _e6063))), _e1242, _e1801) * (_e1801 - (f16(0.4f) * _e6094)));
            let _e6098 = aT[3u];
            if (_e6098 < 0f) {
                phi_17555_ = mix(_e1801, _e6097, _e6017);
            } else {
                phi_17555_ = _e6097;
            }
            let _e6102 = phi_17555_;
            let _e6109 = (smoothstep(mix(_e1996, f16(0.65f), _e6011), mix(f16(0.85f), _e5950, _e6011), _e6097) * (_e1801 - _e6094));
            let _e6117 = global.uWeb[3u];
            let _e6120 = global.uWeb2_[1u];
            phi_17564_ = _e6102;
            phi_17558_ = f16((f32(((f16(0.56f) * _e6097) - f16(0.01f))) + (f32(_e6109) * ((_e6117 * f32(max(((_e6082 + ((f16(_e6120) * _e3362) * _e2091)) * (_e3375 + (_e1996 * _e2033))), max(f16(_e6027), (_e6012 * _e6109))))) - f32((f16(0.55f) * _e6097))))));
        } else {
            let _e6144 = smoothstep(_e3375, _e1801, _e5917);
            let _e6147 = global.uWeb[3u];
            let _e6150 = global.uFoamT[2u];
            let _e6161 = global.uWeb2_[0u];
            let _e6168 = global.uWeb2_[1u];
            let _e6172 = f16(0.45f);
            let _e6176 = (_e3375 + (_e1996 * _e2033));
            let _e6178 = f16(_e6027);
            let _e6184 = global.uWeb5_[0u];
            let _e6187 = global.uWeb5_[1u];
            let _e6190 = global.uWeb5_[2u];
            let _e6201 = f16(_e6038);
            let _e6206 = max(f16(((_e6147 * f32(pow((_e5989 * mix(mix(mix(f16(0.72f), f16(_e6150), f16(_e5987)), f16(1.06f), smoothstep(_e3374, _e6015, f16(_e1965))), _e1801, _e6144)), f16(_e6161)))) * f32(max((mix(_e1801, (_e6172 + ((f16(_e6168) * _e3362) * _e2091)), _e6144) * _e6176), _e6178)))), ((f16(_e6184) * smoothstep(f16(_e6187), f16(_e6190), _e4402)) * max(((f16(0.4f) + (f16(0.8f) * _e2091)) * _e6176), max(_e6178, _e6201))));
            let _e6209 = global.uFoA[2u];
            phi_17559_ = _e6206;
            if (_e6209 < 1f) {
                let _e6213 = global.uFoA[0u];
                let _e6216 = global.uFoA[1u];
                let _e6228 = smoothstep(f16(_e6213), f16(_e6216), (_e1924 + (((_e6172 * _e5956) + (_e4414 * (_e2033 - _e1996))) * min(_e1801, (_e3363 * (_e1801 - _e1924))))));
                let _e6235 = global.uFoA[3u];
                let _e6237 = st[3u];
                phi_17559_ = min(_e6206, mix((f16(_e6209) * (_e4684 + (_e3412 * _e2091))), f16(_e6235), max((_e6228 * _e6228), max((_e6012 * smoothstep(_e4480, _e1981, f16(_e6237))), _e6201))));
            }
            let _e6247 = phi_17559_;
            phi_17564_ = _e1801;
            phi_17558_ = _e6247;
        }
        let _e6249 = phi_17564_;
        let _e6251 = phi_17558_;
        let _e6252 = st;
        let _e6257 = global.uRide;
        if (_e6257 > 0f) {
            let _e6259 = vRd_1;
            let _e6262 = vRd_1[2u];
            let _e6266 = global.uWeb[2u];
            phi_19691_ = (_e6259.xy * min(1f, (_e6257 / max(((_e6262 * 0.5f) * _e6266), 0.001f))));
        } else {
            let _e6274 = global.uWebS[0u];
            let _e6275 = (_e6274 > 0f);
            phi_12348_ = _e6275;
            if _e6275 {
                let _e6279 = global.uWebC[0u];
                let _e6282 = global.uWebC[1u];
                phi_12348_ = (f32((_e6251 * _e1801)) > (0.00075f * min(_e6279, _e6282)));
            }
            let _e6288 = phi_12348_;
            phi_19692_ = vec2<f32>(vec4<f16>(_e6252).yz);
            if _e6288 {
                let _e6291 = global.uWebS[1u];
                let _e6293 = global.uSimTexel;
                d3_ = (_e6293 * _e6291);
                let _e6296 = d3_[0u];
                let _e6299 = textureSample(uState, uState_s, (_e1679 + vec2<f32>(_e6296, 0f)));
                a1_ = _e6299;
                let _e6300 = d3_[0u];
                let _e6303 = textureSample(uState, uState_s, (_e1679 - vec2<f32>(_e6300, 0f)));
                a2_ = _e6303;
                let _e6305 = d3_[1u];
                let _e6308 = textureSample(uState, uState_s, (_e1679 + vec2<f32>(0f, _e6305)));
                a3_ = _e6308;
                let _e6309 = d3_[1u];
                let _e6312 = textureSample(uState, uState_s, (_e1679 - vec2<f32>(0f, _e6309)));
                a4_1 = _e6312;
                let _e6314 = a1_[0u];
                let _e6316 = a2_[0u];
                let _e6318 = a3_[0u];
                let _e6320 = a4_1[0u];
                let _e6322 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6314, _e6316, _e6318, _e6320));
                w4_ = _e6322;
                let _e6323 = st;
                let _e6327 = _e6299.yz;
                let _e6329 = w4_[0u];
                let _e6333 = _e6303.yz;
                let _e6335 = w4_[1u];
                let _e6338 = _e6308.yz;
                let _e6340 = w4_[2u];
                let _e6343 = _e6312.yz;
                let _e6345 = w4_[3u];
                let _e6353 = w4_[0u];
                let _e6355 = w4_[1u];
                let _e6356 = (((_e6327 - _e6333) * _e6353) * _e6355);
                let _e6358 = w4_[2u];
                let _e6360 = w4_[3u];
                let _e6361 = (((_e6338 - _e6343) * _e6358) * _e6360);
                let _e6371 = global.uSimTexel[0u];
                let _e6375 = global.uDomain[0u];
                let _e6381 = global.uWeb[2u];
                phi_19692_ = ((((((vec2<f32>((vec4<f16>(_e6323).yz * _e3362)) + (_e6327 * _e6329)) + (_e6333 * _e6335)) + (_e6338 * _e6340)) + (_e6343 * _e6345)) / vec2((2f + dot(_e6322, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6274 / max((((length(vec4<f32>(_e6356.x, _e6356.y, _e6361.x, _e6361.y)) / (((2f * _e6291) * _e6371) * _e6375)) * 0.5f) * _e6381), 0.001f))));
            }
            let _e6388 = phi_19692_;
            phi_19691_ = _e6388;
        }
        let _e6390 = phi_19691_;
        let _e6394 = global.uTorn[0u];
        let _e6395 = (_e6394 > 0f);
        phi_17572_ = _e1242;
        if _e6395 {
            let _e6398 = global.uTorn[1u];
            let _e6402 = aT[3u];
            if (_e6402 < 0f) {
                phi_17571_ = 1f;
            } else {
                let _e6406 = global.uTorE[0u];
                let _e6409 = global.uTorE[1u];
                let _e6411 = aT[1u];
                let _e6412 = aT[0u];
                let _e6417 = global.uTorE[2u];
                phi_17571_ = mix(1f, smoothstep(_e6406, _e6409, min(_e6411, _e6412)), _e6417);
            }
            let _e6420 = phi_17571_;
            phi_17572_ = f16((1f - (smoothstep((0.6f * _e6398), _e6398, f32(_e6249)) * _e6420)));
        }
        let _e6425 = phi_17572_;
        let _e6426 = mix(_e6425, _e1801, _e6017);
        let _e6427 = f32(_e6426);
        phi_17821_ = _e1242;
        phi_17792_ = _e1242;
        phi_17662_ = _e1242;
        phi_17644_ = _e1242;
        phi_17628_ = _e1242;
        phi_17589_ = _e1242;
        phi_17584_ = 0i;
        loop {
            let _e6429 = phi_17821_;
            let _e6431 = phi_17792_;
            let _e6433 = phi_17662_;
            let _e6435 = phi_17644_;
            let _e6437 = phi_17628_;
            let _e6439 = phi_17589_;
            let _e6441 = phi_17584_;
            local_78 = _e6429;
            local_79 = _e6431;
            local_80 = _e6433;
            local_81 = _e6435;
            local_82 = _e6437;
            local_83 = _e6439;
            if (_e6441 < 2i) {
                if (_e6441 == 0i) {
                    let _e6446 = global.uWebC[0u];
                    phi_19675_ = _e6446;
                } else {
                    let _e6449 = global.uWebC[1u];
                    phi_19675_ = _e6449;
                }
                let _e6451 = phi_19675_;
                phi_12564_ = _e6395;
                if _e6395 {
                    let _e6454 = global.uTorn[1u];
                    phi_12564_ = (f32(_e6249) < _e6454);
                }
                let _e6458 = phi_12564_;
                if _e6458 {
                    phi_19682_ = (f32(_e6249) < 0.01f);
                } else {
                    phi_19682_ = (f32((_e6251 * _e1801)) < (0.00075f * _e6451));
                }
                let _e6466 = phi_19682_;
                if _e6466 {
                    phi_20229_ = _e6429;
                    phi_20218_ = _e6431;
                    phi_20134_ = _e6433;
                    phi_20131_ = _e6435;
                    phi_20126_ = _e6437;
                    phi_20085_ = _e6439;
                    continue;
                }
                let _e6468 = global.uTime;
                let _e6471 = global.uWeb[2u];
                let _e6473 = f32(_e6441);
                let _e6475 = ((_e6468 / _e6471) + (0.5f * _e6473));
                let _e6476 = fract(_e6475);
                let _e6479 = ((floor(_e6475) * 2f) + _e6473);
                let _e6483 = (1f - abs(((2f * _e6476) - 1f)));
                let _e6486 = global.uWeb[1u];
                let _e6487 = (_e6451 * _e6486);
                if _e1236 {
                    phi_19695_ = min(_e1801, (_e3380 / max(_e1705, _e5982)));
                } else {
                    phi_19695_ = _e1801;
                }
                let _e6492 = phi_19695_;
                param_253 = vec2<f32>(_e6479, (3.7f + _e6479));
                let _e6501 = hash22_u0028_vf2_u003b((&param_253));
                let _e6503 = ((_e1685 - ((_e6390 * f32(_e6492)) * ((_e6476 - 0.5f) * _e6471))) + (_e6501 * 9f));
                let _e6511 = global.uTorn[2u];
                let _e6516 = mix(smoothstep(0.5f, 1.5f, (f32((_e6251 * _e1801)) / (_e6451 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6451 * max(_e6511, 0.001f)))), _e6427);
                if (_e6516 <= 0f) {
                    phi_20229_ = _e6429;
                    phi_20218_ = _e6431;
                    phi_20134_ = _e6433;
                    phi_20131_ = _e6435;
                    phi_20126_ = _e6437;
                    phi_20085_ = _e6439;
                    continue;
                }
                let _e6520 = global.uWeb3_[0u];
                let _e6523 = ((_e6503 * 0.55f) * _e6451);
                param_254 = vec3<f32>(_e6523.x, _e6523.y, ((_e6468 * 0.35f) + _e6479));
                let _e6529 = nfb2_u0028_vf3_u003b((&param_254));
                let _e6536 = (_e6503 + (vec2<f32>((vec2<f16>(_e6529) - vec2(f16(0.375f)))) * (_e6520 / _e6451)));
                let _e6538 = rd_3[1u];
                let _e6541 = (_e3437 / max(abs(_e6538), 0.05f));
                let _e6542 = rd_3[1u];
                let _e6546 = (_e3437 / sqrt(max(abs(_e6542), 0.05f)));
                let _e6547 = (_e6546 * _e6487);
                let _e6549 = (1f - smoothstep(0.08f, 0.28f, _e6547));
                let _e6552 = (1f - smoothstep(0.08f, 0.28f, (_e6547 * 3.2f)));
                let _e6556 = f32((_e1801 - _e6426));
                let _e6557 = (smoothstep(0.35f, 1f, (_e6541 * _e6451)) * _e6556);
                let _e6563 = max(_e6557, smoothstep(0.015f, 0.05f, ((_e6546 * _e6451) * f32(mix(_e1801, _e4196, _e6426)))));
                let _e6564 = (_e6427 < 1f);
                let _e6565 = f16(0.27f);
                phi_19845_ = _e6565;
                if _e6564 {
                    if (_e6557 < 1f) {
                        param_255 = (_e6536 * _e6451);
                        let _e6568 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19702_ = mix(f16(_e6568), f16(0.284f), f16(_e6557));
                    } else {
                        phi_19702_ = f16(0.284f);
                    }
                    let _e6575 = phi_19702_;
                    if (_e6549 > 0f) {
                        param_256 = (_e6536 * _e6487);
                        let _e6580 = lcT_u0028_vf2_u003b((&param_256));
                        phi_19704_ = mix(_e3380, f16(_e6580), f16(_e6549));
                    } else {
                        phi_19704_ = _e3380;
                    }
                    let _e6585 = phi_19704_;
                    phi_19845_ = ((_e6575 * f16(0.62f)) + (f16(0.38f) * _e6585));
                }
                let _e6590 = phi_19845_;
                phi_19814_ = _e1242;
                phi_19773_ = _e1242;
                phi_19720_ = _e6590;
                if (_e6427 > 0f) {
                    let _e6592 = (_e6451 * _e6394);
                    let _e6593 = (_e6479 * 4f);
                    let _e6597 = global.uTorS[0u];
                    let _e6598 = f16(_e6597);
                    let _e6602 = ((_e6503 * _e6592) * vec2<f32>(vec2<f16>(_e6598, (_e1801 / _e6598))));
                    let _e6605 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6541 * _e6592)));
                    fd = _e6605;
                    param_257 = vec3<f32>(_e6602.x, _e6602.y, _e6593);
                    let _e6609 = nz2_u0028_vf3_u003b((&param_257));
                    let _e6613 = ((_e6602 * 2.6f) + vec2<f32>(7f, 7f));
                    param_258 = vec3<f32>(_e6613.x, _e6613.y, (_e6593 + 1f));
                    let _e6618 = nz2_u0028_vf3_u003b((&param_258));
                    let _e6622 = ((_e6602 * 6.3f) + vec2<f32>(3f, 3f));
                    param_259 = vec3<f32>(_e6622.x, _e6622.y, (_e6593 + 2f));
                    let _e6627 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6631 = ((_e6602 * 15f) + vec2<f32>(5f, 5f));
                    param_260 = vec3<f32>(_e6631.x, _e6631.y, (_e6593 + 3f));
                    let _e6636 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6639 = vec4<f16>(vec2<f16>(_e6609).x, vec2<f16>(_e6618).x, vec2<f16>(_e6627).x, vec2<f16>(_e6636).x);
                    tn = vec4<f32>(_e6639);
                    let _e6641 = _e6639.xy;
                    let _e6647 = mix(_e6641, abs(((_e6641 * _e3362) - vec2(_e1801))), vec2(_e1996));
                    tn[0u] = f32(_e6647.x);
                    tn[1u] = f32(_e6647.y);
                    let _e6654 = tn;
                    let _e6662 = smoothstep(_e3380, f16(0.69f), dot(mix(vec4<f16>(_e6654), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6605)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6671 = global.uTorS[2u];
                    let _e6674 = clamp((((f16(1.7f) * _e6249) - _e6662) / f16(_e6671)), _e1242, _e1801);
                    let _e6678 = global.uTorS[1u];
                    if (_e6678 > 0f) {
                        phi_19714_ = sqrt(min((_e6249 / _e3412), _e1801));
                    } else {
                        phi_19714_ = _e1801;
                    }
                    let _e6684 = phi_19714_;
                    let _e6685 = f16(_e6678);
                    let _e6688 = fd[0u];
                    let _e6692 = smoothstep(0.15f, 0.85f, _e6483);
                    let _e6697 = f32(min(f16(_e6516), _e1801));
                    let _e6701 = global.uTorn[3u];
                    let _e6705 = fd[0u];
                    let _e6709 = global.uTorS[3u];
                    phi_19814_ = f16(((f32(((_e6685 * _e6684) * mix(_e6674, _e6249, f16(_e6688)))) * _e6692) * _e6697));
                    phi_19773_ = f16((((mix((_e6701 * f32(_e6674)), (_e6701 * f32(_e6249)), _e6705) * f32(mix(_e1801, (f16(_e6709) * _e6684), step(_e5982, _e6685)))) * _e6692) * _e6697));
                    phi_19720_ = mix(_e6590, (f16(0.56f) * _e6662), _e6426);
                }
                let _e6721 = phi_19814_;
                let _e6723 = phi_19773_;
                let _e6725 = phi_19720_;
                phi_19742_ = _e6725;
                if (_e6552 > 0f) {
                    param_261 = ((_e6536 * _e6487) * 3.2f);
                    let _e6729 = lcT_u0028_vf2_u003b((&param_261));
                    phi_19742_ = (_e6725 + (((f16(_e6729) - _e3380) * f16(0.16f)) * f16(_e6552)));
                }
                let _e6738 = phi_19742_;
                let _e6741 = (f32(_e6251) * (_e6516 * mix(1f, _e6483, _e6427)));
                let _e6749 = mix(min(max((0.015f + ((0.5f * _e3437) * _e6451)), ((0.35f * _e6541) * _e6451)), 0.28f), 0.28f, _e6557);
                if _e6395 {
                    let _e6752 = global.uTorn[1u];
                    phi_19733_ = smoothstep(_e6752, (_e6752 + 0.2f), f32(_e6249));
                } else {
                    phi_19733_ = 1f;
                }
                let _e6757 = phi_19733_;
                let _e6759 = global.uWebB;
                let _e6765 = f16(_e6741);
                phi_19739_ = _e6765;
                if (((_e6759 > 0f) && (_e6741 < 0.6f)) && (_e6757 > 0f)) {
                    let _e6768 = global.uFoamT[3u];
                    param_262 = ((((mix(_e6503, _e6536, vec2<f32>(vec2(f16(_e6768)))) * _e6451) * _e6759) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_263 = max(log2((((_e6451 * _e6759) * 32f) * _e6546)), 0f);
                    let _e6782 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                    cb = _e6782;
                    if (_e6768 > 0f) {
                        let _e6789 = cb[0u];
                        phi_19737_ = smoothstep(0.1f, 0.4f, (1.5f * _e6789));
                    } else {
                        let _e6793 = cb[2u];
                        phi_19737_ = smoothstep(0.3f, 0.5f, _e6793);
                    }
                    let _e6796 = phi_19737_;
                    phi_19739_ = f16((_e6741 * (1f - (f32((f16(_e6757) * (_e1801 - smoothstep(_e3380, _e3412, _e6765)))) * _e6796))));
                }
                let _e6803 = phi_19739_;
                let _e6805 = (_e6803 - _e6738);
                let _e6812 = f16(0.8f);
                let _e6819 = (_e6803 - f16(mix(f32(_e6738), 0.38f, (max((1f - (7f / _e6451)), 0f) * f32(smoothstep(f16(0.4f), _e6812, _e6803))))));
                let _e6826 = f16(0.28f);
                let _e6829 = clamp(((_e6803 - _e6565) + _e6826), _e1242, f16(0.56f));
                let _e6832 = global.uMw[1u];
                let _e6834 = f16(_e6516);
                let _e6845 = f16(_e6557);
                let _e6853 = global.uGrn[0u];
                phi_20128_ = _e6437;
                phi_19793_ = f16(smoothstep(-(_e6749), _e6749, f32(_e6805)));
                if (_e6853 > 0f) {
                    let _e6859 = global.uGrn[2u];
                    let _e6872 = mix(f16(clamp((0.5f + (f32((_e1996 * _e6805)) / max(f32(mix(min(f16(_e6859), (_e6803 + f16(0.01f))), _e6826, _e6845)), _e6749))), 0f, 1f)), _e6723, _e6426);
                    if ((f32(_e6872) > 0f) && (_e6563 < 1f)) {
                        let _e6878 = f16(0.45f);
                        let _e6884 = global.uGrn[1u];
                        let _e6886 = log2(min((f32(mix(f16(0.14f), _e6878, _e6426)) / _e6546), _e6884));
                        let _e6888 = exp2(floor(_e6886));
                        let _e6895 = (log2(((32f * _e6888) * _e6546)) - f32((_e6015 * _e6426)));
                        let _e6897 = normalize(_e4457.xz);
                        sd_1 = _e6897;
                        let _e6900 = sd_1[1u];
                        let _e6903 = sd_1[0u];
                        let _e6907 = (vec2<f32>(dot(_e6503, _e6897), dot(_e6503, vec2<f32>(-(_e6900), _e6903))) * _e6888);
                        param_264 = (_e6907 * vec2<f32>(0.03125f, 0.03125f));
                        param_265 = max(_e6895, 0f);
                        let _e6910 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                        ta = _e6910;
                        param_266 = ((_e6907 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_267 = max((_e6895 + 1f), 0f);
                        let _e6915 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                        tb = _e6915;
                        let _e6921 = ta[2u];
                        let _e6923 = tb[2u];
                        let _e6932 = ta[1u];
                        let _e6934 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6872 * _e4451)) - vec2<f16>(f16(_e6921), f16(_e6923)))) * mix((vec2(_e1801) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6932), f16(_e6934)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6878, _e1981, _e6872)))));
                        let _e6948 = on[0u];
                        let _e6950 = on[1u];
                        let _e6953 = f16(fract(_e6886));
                        let _e6955 = f16(_e6563);
                        let _e6961 = ta[3u];
                        let _e6963 = tb[3u];
                        phi_20129_ = f16((f32(_e6437) + (((_e6483 * f32((_e1801 - _e6955))) * f32((mix(f16(_e6961), f16(_e6963), _e6953) - _e1996))) * 2f)));
                        phi_19794_ = mix(mix(f16(_e6948), f16(_e6950), _e6953), _e6872, _e6955);
                    } else {
                        phi_20129_ = _e6437;
                        phi_19794_ = _e6872;
                    }
                    let _e6975 = phi_20129_;
                    let _e6977 = phi_19794_;
                    phi_20128_ = _e6975;
                    phi_19793_ = _e6977;
                }
                let _e6979 = phi_20128_;
                let _e6981 = phi_19793_;
                phi_20230_ = _e6429;
                if _e6564 {
                    let _e7003 = (_e6536 + ((normalize(_e4457.xz) * 0.105f) / vec2(_e6451)));
                    param_268 = (_e7003 * _e6451);
                    let _e7005 = lcT_u0028_vf2_u003b((&param_268));
                    if (_e6549 > 0f) {
                        param_269 = (_e7003 * _e6487);
                        let _e7011 = lcT_u0028_vf2_u003b((&param_269));
                        phi_19838_ = mix(_e3380, f16(_e7011), f16(_e6549));
                    } else {
                        phi_19838_ = _e3380;
                    }
                    let _e7016 = phi_19838_;
                    phi_20230_ = f16((f32(_e6429) + ((_e6483 * f32((((f16(_e7005) * f16(0.62f)) + (f16(0.38f) * _e7016)) - _e6590))) * _e6556)));
                }
                let _e7028 = phi_20230_;
                phi_20229_ = _e7028;
                phi_20218_ = f16((f32(_e6431) + (_e6483 * f32(smoothstep(_e1242, _e3412, _e6819)))));
                phi_20134_ = (_e6433 + (_e6426 * (_e6721 + (((_e1801 - _e6721) * _e6981) * (_e6812 + (_e4196 * _e6723))))));
                phi_20131_ = f16((f32(_e6435) + ((mix(_e6483, 1f, _e6427) * f32(_e6981)) * f32(smoothstep(_e1242, _e4480, _e6834)))));
                phi_20126_ = _e6979;
                phi_20085_ = f16((f32(_e6439) + (_e6483 * f32(mix(max((_e6819 + (f16(_e6832) * _e6834)), _e1242), (((_e6829 * _e6829) / f16(1.12f)) + max((_e6803 - f16(0.55f)), _e1242)), _e6845)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7033 = phi_20229_;
                let _e7035 = phi_20218_;
                let _e7037 = phi_20134_;
                let _e7039 = phi_20131_;
                let _e7041 = phi_20126_;
                let _e7043 = phi_20085_;
                phi_17821_ = _e7033;
                phi_17792_ = _e7035;
                phi_17662_ = _e7037;
                phi_17644_ = _e7039;
                phi_17628_ = _e7041;
                phi_17589_ = _e7043;
                phi_17584_ = (_e6441 + 1i);
            }
        }
        phi_17946_ = _e6426;
        let _e9044 = local_78;
        phi_17819_ = _e9044;
        let _e9047 = local_79;
        phi_17790_ = _e9047;
        let _e9050 = local_80;
        phi_17660_ = _e9050;
        let _e9053 = local_81;
        phi_17642_ = _e9053;
        let _e9056 = local_82;
        phi_17626_ = _e9056;
        let _e9059 = local_83;
        phi_17587_ = _e9059;
    }
    let _e7046 = phi_17946_;
    let _e7048 = phi_17819_;
    let _e7050 = phi_17790_;
    let _e7052 = phi_17660_;
    let _e7054 = phi_17642_;
    let _e7056 = phi_17626_;
    let _e7058 = phi_17587_;
    let _e7061 = global.uMw[0u];
    let _e7064 = global.uMw[3u];
    if (_e7064 < 0f) {
        let _e7068 = global.uMwL[0u];
        let _e7071 = global.uMwL[1u];
        phi_17585_ = smoothstep(f16(_e7068), f16(_e7071), _e5990);
    } else {
        let _e7075 = f16(_e7064);
        phi_17585_ = (smoothstep(_e7075, (_e7075 + _e4196), max(_e4402, (_e1981 * _e5907))) * smoothstep(f16(0.08f), _e4196, _e5113));
    }
    let _e7084 = phi_17585_;
    let _e7085 = f16(0.12f);
    let _e7086 = f16(0.45f);
    let _e7089 = f16(_e7061);
    let _e7091 = st[3u];
    let _e7099 = (f32((_e7089 * max(_e7084, smoothstep(_e7085, _e7086, _e5113)))) * (1f - smoothstep(0f, 0.25f, (_e3367 * f32(smoothstep(_e3374, _e3375, f16(_e7091)))))));
    let _e7102 = global.uMw[2u];
    let _e7108 = global.uFtF[1u];
    let _e7109 = smoothstep(0.08f, 0.25f, _e3354);
    let _e7112 = f32(smoothstep(_e3412, _e1981, _e1924));
    let _e7117 = vN_1[1u];
    let _e7119 = (length(_e1751.xz) / max(_e7117, 0.05f));
    let _e7130 = global.uMwT[3u];
    let _e7138 = (1f - exp((((f32((-(f16(_e7102)) * _e7058)) * (1f + (((_e7108 * _e7109) * _e7112) * smoothstep(0.2f, 0.55f, _e7119)))) * f32(smoothstep(_e3374, _e4196, _e5990))) * f32(max((_e1801 + (f16(_e7130) * _e7056)), _e3417)))));
    let _e7139 = smoothstep(_e5128, _e5967, _e7054);
    let _e7142 = global.uFoamT[0u];
    let _e7149 = global.uFoamT[1u];
    let _e7154 = global.uMw[1u];
    phi_17657_ = _e7139;
    if (_e7099 > 0f) {
        phi_17657_ = mix(_e7139, f16(_e7138), f16(_e7099));
    }
    let _e7170 = phi_17657_;
    let _e7172 = (_e1801 - ((((f16(_e7142) * f16(_e5987)) * _e7139) * (_e1801 - exp((-(f16(_e7149)) * max((_e7058 - f16(_e7154)), _e1242))))) * (_e1801 - smoothstep(_e1801, _e3362, _e5113))));
    let _e7177 = max((_e1801 - ((_e1801 - _e7170) * _e7172)), min(_e7052, f16(1.3f)));
    let _e7181 = (f32(max(_e3379, _e3411)) > 0.02f);
    let _e7182 = f16(_e7099);
    let _e7183 = f16(_e7138);
    phi_18602_ = _e1996;
    phi_18475_ = _e7182;
    phi_18436_ = _e7048;
    phi_18327_ = _e7050;
    phi_18308_ = _e7183;
    phi_18280_ = _e1801;
    phi_17838_ = _e1242;
    phi_17836_ = _e7177;
    if _e7181 {
        let _e7186 = global.uChV[0u];
        let _e7187 = (_e7186 > 0f);
        phi_13515_ = _e7187;
        if _e7187 {
            let _e7189 = global.uChF;
            phi_13515_ = (_e7189 > 0f);
        }
        let _e7192 = phi_13515_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17694_ = _e1242;
        if _e7192 {
            let _e7195 = global.uChute[1u];
            param_270 = _e1676;
            let _e7196 = st;
            param_271 = vec2<f32>(vec4<f16>(_e7196).yz);
            param_272 = _e1750;
            param_273 = _e3437;
            param_274 = _e7195;
            let _e7200 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_270), (&param_271), (&param_272), (&param_273), (&param_274));
            cv2_ = _e7200;
            let _e7203 = global.uChTk[0u];
            let _e7204 = gChB;
            let _e7209 = global.uChTk[1u];
            let _e7211 = cv2_[0u];
            phi_17694_ = f16(((0.5f + (_e7203 * _e7204)) + (_e7209 * _e7211)));
        }
        let _e7216 = phi_17694_;
        let _e7218 = rd_3[1u];
        let _e7222 = (_e3437 / sqrt(max(abs(_e7218), 0.05f)));
        let _e7225 = global.uChute[1u];
        let _e7229 = (1f - smoothstep(0.1f, 0.35f, ((_e7222 * _e7225) * 3f)));
        phi_17713_ = 0f;
        phi_17711_ = 0f;
        phi_17709_ = _e1242;
        phi_17707_ = _e1242;
        phi_17705_ = _e1242;
        phi_17697_ = _e1242;
        phi_17695_ = _e1242;
        phi_17693_ = _e7216;
        phi_17692_ = 0i;
        loop {
            let _e7231 = phi_17713_;
            let _e7233 = phi_17711_;
            let _e7235 = phi_17709_;
            let _e7237 = phi_17707_;
            let _e7239 = phi_17705_;
            let _e7241 = phi_17697_;
            let _e7243 = phi_17695_;
            let _e7245 = phi_17693_;
            let _e7247 = phi_17692_;
            local_50 = _e7243;
            local_51 = _e7245;
            local_52 = _e7241;
            local_53 = _e7239;
            local_54 = _e7237;
            local_55 = _e7235;
            local_56 = _e7233;
            local_57 = _e7231;
            if (_e7247 < 2i) {
                let _e7250 = global.uTime;
                let _e7252 = f32(_e7247);
                let _e7254 = ((_e7250 * 2.5f) + (0.5f * _e7252));
                let _e7255 = fract(_e7254);
                let _e7258 = ((floor(_e7254) * 2f) + _e7252);
                let _e7262 = (1f - abs(((2f * _e7255) - 1f)));
                param_275 = vec2<f32>(_e7258, (5.3f + _e7258));
                let _e7265 = hash22_u0028_vf2_u003b((&param_275));
                let _e7266 = (_e7265 * 9f);
                let _e7267 = st;
                let _e7269 = vec4<f16>(_e7267).yz;
                let _e7271 = ((_e7255 - 0.5f) * 0.4f);
                let _e7276 = (((_e1676 - (vec2<f32>(_e7269) * _e7271)) + _e7266) * _e7225);
                let _e7281 = ((_e1676 - (vec2<f32>((_e7269 * _e4409)) * _e7271)) + _e7266);
                let _e7282 = (_e7186 <= 0f);
                phi_13653_ = _e7282;
                if _e7282 {
                    let _e7284 = global.uChD;
                    phi_13653_ = (_e7284 > 0f);
                }
                let _e7287 = phi_13653_;
                phi_20190_ = _e7231;
                phi_20184_ = _e7233;
                phi_20178_ = _e7235;
                phi_20172_ = _e7237;
                phi_20166_ = _e7239;
                if _e7287 {
                    let _e7290 = global.uChD;
                    let _e7295 = exp2(floor((log2(clamp((0.22f / _e7222), 8f, _e7290)) + 0.5f)));
                    let _e7296 = st;
                    param_276 = ((((_e1676 - (vec2<f32>(vec4<f16>(_e7296).yz) * _e7271)) + _e7266) * 1f) * _e7295);
                    param_277 = floor((log2(_e7295) + 0.5f));
                    let _e7308 = lcR_u0028_vf2_u003b_f1_u003b((&param_276), (&param_277));
                    param_278 = _e7308;
                    param_279 = max(log2(((32f * _e7295) * _e7222)), 0f);
                    let _e7313 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                    tc = _e7313;
                    if (_e7247 == 0i) {
                        let _e7316 = tc[2u];
                        let _e7318 = tc[1u];
                        phi_20192_ = _e7262;
                        phi_20186_ = _e7233;
                        phi_20180_ = f16(_e7318);
                        phi_20174_ = _e7237;
                        phi_20168_ = f16(_e7316);
                    } else {
                        let _e7322 = tc[2u];
                        let _e7324 = tc[1u];
                        phi_20192_ = _e7231;
                        phi_20186_ = _e7324;
                        phi_20180_ = _e7235;
                        phi_20174_ = f16(_e7322);
                        phi_20168_ = _e7239;
                    }
                    let _e7327 = phi_20192_;
                    let _e7329 = phi_20186_;
                    let _e7331 = phi_20180_;
                    let _e7333 = phi_20174_;
                    let _e7335 = phi_20168_;
                    phi_20190_ = _e7327;
                    phi_20184_ = _e7329;
                    phi_20178_ = _e7331;
                    phi_20172_ = _e7333;
                    phi_20166_ = _e7335;
                }
                let _e7337 = phi_20190_;
                let _e7339 = phi_20184_;
                let _e7341 = phi_20178_;
                let _e7343 = phi_20172_;
                let _e7345 = phi_20166_;
                local_84 = _e7337;
                local_85 = _e7339;
                local_86 = _e7341;
                local_87 = _e7343;
                local_88 = _e7345;
                phi_20156_ = _e7245;
                if !(_e7192) {
                    phi_19671_ = _e7245;
                    phi_19654_ = -2i;
                    loop {
                        let _e7348 = phi_19671_;
                        let _e7350 = phi_19654_;
                        local_91 = _e7348;
                        if (_e7350 < 3i) {
                            let _e7356 = (_e7276 + ((_e1750 * f32(_e7350)) * 1.3f));
                            param_280 = vec3<f32>(_e7356.x, _e7356.y, (_e7250 * 0.8f));
                            let _e7361 = nz3_u0028_vf3_u003b((&param_280));
                            local_48 = (f32(_e7348) + ((_e7262 * 0.2f) * _e7361));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7367 = local_48;
                            phi_19671_ = f16(_e7367);
                            phi_19654_ = (_e7350 + 1i);
                        }
                    }
                    let _e9103 = local_91;
                    phi_20156_ = _e9103;
                }
                let _e7370 = phi_20156_;
                let _e7373 = (f32(_e7243) + (_e7262 * 0.5f));
                local_90 = _e7370;
                phi_20157_ = f16(_e7373);
                if (_e7229 > 0f) {
                    let _e7381 = ((_e7276 * 3f) + vec2<f32>((_e1749 * f16(0.4f))));
                    param_281 = vec3<f32>(_e7381.x, _e7381.y, (_e7250 * 2f));
                    let _e7386 = nz3_u0028_vf3_u003b((&param_281));
                    phi_20157_ = f16((_e7373 + ((_e7262 * _e7229) * f32((f16(_e7386) - _e1996)))));
                }
                let _e7394 = phi_20157_;
                let _e7398 = global.uChute[3u];
                let _e7401 = dir_2[1u];
                let _e7405 = dir_2[0u];
                param_282 = vec3<f32>((dot(_e7281, _e1750) * _e7398), ((dot(_e7281, vec2<f32>(vec2<f16>(-(f16(_e7401)), f16(_e7405)))) * _e7398) * 0.35f), _e7258);
                let _e7413 = nz3_u0028_vf3_u003b((&param_282));
                local_89 = _e7394;
                local_49 = (f32(_e7241) + (_e7262 * _e7413));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7419 = local_49;
                let _e9066 = local_84;
                phi_17713_ = _e9066;
                let _e9069 = local_85;
                phi_17711_ = _e9069;
                let _e9072 = local_86;
                phi_17709_ = _e9072;
                let _e9075 = local_87;
                phi_17707_ = _e9075;
                let _e9078 = local_88;
                phi_17705_ = _e9078;
                phi_17697_ = f16(_e7419);
                let _e9082 = local_89;
                phi_17695_ = _e9082;
                let _e9085 = local_90;
                phi_17693_ = _e9085;
                phi_17692_ = (_e7247 + 1i);
            }
        }
        let _e7423 = local_50;
        let _e7428 = local_51;
        let _e7431 = local_52;
        let _e7434 = ((_e7428 + (f16(select(0.18f, 0.42f, _e1236)) * (_e7423 - _e1996))) + (_e5128 * (_e7431 - _e1996)));
        let _e7437 = global.uChB[0u];
        let _e7440 = global.uChB[1u];
        let _e7444 = st[3u];
        let _e7446 = f16(0.8f);
        let _e7453 = global.uChB[2u];
        if _e7187 {
            phi_17703_ = 0f;
        } else {
            let _e7461 = global.uFoD[2u];
            phi_17703_ = ((0.12f * _e7461) * (1f - _e7109));
        }
        let _e7466 = phi_17703_;
        let _e7469 = smoothstep(_e7437, f32((f16(_e7437) + f16(_e7440))), ((f32((_e7434 + (_e7086 * (min(f16(_e7444), _e7446) - _e7446)))) + (_e7453 * (smoothstep(0.006f, 0.05f, _e3354) - 0.6f))) - _e7466));
        if _e7187 {
            if !(_e7192) {
                param_283 = _e1063;
                param_284 = _e3437;
                let _e7471 = chVeil_u0028_vf3_u003b_f1_u003b((&param_283), (&param_284));
                cv2_ = _e7471;
            }
            let _e7479 = global.uChV[2u];
            let _e7481 = cv2_[0u];
            let _e7482 = f16(_e7479);
            let _e7490 = (_e1801 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7186) + _e3380), f16(_e7469)) + (_e7482 * f16(_e7481))), _e1242, _e3362))));
            let _e7492 = cv2_[1u];
            let _e7496 = max((_e1801 + (_e7482 * f16(_e7492))), _e1242);
            let _e7499 = global.uChV[1u];
            let _e7500 = f16(_e7499);
            let _e7507 = mix(_e1801, pow((_e7496 * mix(_e1996, _e1801, smoothstep(_e7500, (_e7500 + _e3375), (_e7490 * _e7496)))), _e4451), _e3411);
            let _e7508 = pow(_e7490, _e4451);
            let _e7511 = global.uChN[0u];
            phi_17723_ = _e7508;
            phi_17722_ = _e7507;
            if (_e7511 > 0f) {
                let _e7513 = gChN;
                let _e7517 = (f16(_e7513) * smoothstep(f16(0.1f), _e4684, _e7490));
                let _e7519 = global.uChF;
                if (_e7519 > 0f) {
                    let _e7523 = global.uChN[1u];
                    let _e7524 = st[3u];
                    phi_17720_ = mix(f16(_e7523), _e1801, smoothstep(_e4196, _e3375, f16(_e7524)));
                } else {
                    let _e7531 = global.uChN[1u];
                    phi_17720_ = f16(_e7531);
                }
                let _e7534 = phi_17720_;
                let _e7541 = (_e1801 - ((_e1801 - (_e7508 * mix(_e1801, _e7534, f16(_e7511)))) * (_e1801 - _e7517)));
                let _e7542 = gChF;
                phi_17723_ = _e7541;
                phi_17722_ = mix(_e7507, f16(_e7542), (_e7517 / max(_e7541, _e5982)));
            }
            let _e7548 = phi_17723_;
            let _e7550 = phi_17722_;
            let _e7553 = global.uShJ[3u];
            phi_18284_ = _e7550;
            phi_17729_ = _e7548;
            if (_e7553 > 0f) {
                let _e7557 = f16(max(f32(_e7550), _e7553));
                phi_18284_ = _e7557;
                phi_17729_ = (_e7548 * (_e7550 / _e7557));
            }
            let _e7561 = phi_18284_;
            let _e7563 = phi_17729_;
            let _e7566 = global.uShJ[1u];
            phi_17750_ = _e7563;
            if (_e7566 > 0f) {
                let _e7568 = st[3u];
                param_285 = _e7568;
                param_286 = _e3354;
                let _e7569 = chThk_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
                phi_17750_ = (_e7563 * f16(_e7569));
            }
            let _e7573 = phi_17750_;
            phi_18282_ = _e7561;
            phi_17749_ = _e7573;
        } else {
            let _e7575 = global.uChD;
            let _e7577 = f16(_e7469);
            phi_17751_ = _e7577;
            if (_e7575 > 0f) {
                let _e7583 = local_53;
                let _e7585 = local_54;
                let _e7592 = local_55;
                let _e7595 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7577) - _e3374)) - vec2<f16>(_e7583, _e7585)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7592), _e7595))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7446, _e1801, _e7577)))));
                let _e7606 = on_1[1u];
                let _e7608 = on_1[0u];
                let _e7610 = local_57;
                phi_17751_ = f16(mix(_e7606, _e7608, _e7610));
            }
            let _e7614 = phi_17751_;
            phi_18282_ = _e1801;
            phi_17749_ = _e7614;
        }
        let _e7616 = phi_18282_;
        let _e7618 = phi_17749_;
        let _e7623 = cv2_[0u];
        let _e7629 = global.uChF;
        phi_17839_ = _e1242;
        if (_e7629 > 0f) {
            let _e7631 = st[3u];
            phi_17839_ = (_e3411 * smoothstep(_e4196, _e3375, f16(_e7631)));
        }
        let _e7636 = phi_17839_;
        let _e7639 = global.uChute[2u];
        phi_18602_ = clamp(((_e1996 + (_e4409 * (_e7434 - _e1996))) + (_e3412 * f16(_e7623))), _e1242, _e1801);
        phi_18475_ = max(_e7182, (_e7089 * _e3411));
        phi_18436_ = (_e7048 * (_e1801 - _e3411));
        phi_18327_ = mix(_e7050, (f16(0.1f) + (_e1981 * smoothstep(f16(0.46f), f16(0.66f), _e7434))), _e3411);
        phi_18308_ = mix(_e7183, _e7618, _e3411);
        phi_18280_ = _e7616;
        phi_17838_ = _e7636;
        phi_17836_ = f16(mix(f32(_e7177), ((_e7639 * f32(_e7618)) * f32(mix(_e3412, _e1801, _e3379))), _e5993));
    }
    let _e7660 = phi_18602_;
    let _e7662 = phi_18475_;
    let _e7664 = phi_18436_;
    let _e7666 = phi_18327_;
    let _e7668 = phi_18308_;
    let _e7670 = phi_18280_;
    let _e7672 = phi_17838_;
    let _e7674 = phi_17836_;
    let _e7675 = (_e7674 * _e4373);
    phi_18002_ = _e7675;
    if (f32(_e7675) > 0f) {
        let _e7683 = (vec2<f32>(((_e1749 * f16(0.14f)) / vec2(_e1801))) / _e1678);
        let _e7684 = textureSample(uSimB, uSimB_s, _e1679);
        let _e7686 = (_e1679 + _e7683);
        let _e7687 = textureSample(uSimB, uSimB_s, _e7686);
        let _e7689 = (_e7683 * 2f);
        let _e7690 = (_e1679 + _e7689);
        let _e7691 = textureSample(uSimB, uSimB_s, _e7690);
        let _e7696 = textureSample(uSimB, uSimB_s, (_e1679 - _e7689));
        let _e7704 = (smoothstep(0.05f, 0.15f, ((_e7684.x - min(_e7687.x, _e7691.x)) - max((_e7696.x - _e7684.x), 0f))) * f32(smoothstep(_e3374, _e4414, _e5113)));
        let _e7707 = global.uLipAir[0u];
        phi_17851_ = f16(_e7704);
        if ((_e7707 > 0f) && (_e7704 > 0f)) {
            let _e7718 = textureSampleLevel(uSimB, uSimB_s, (_e1679 + (_e7683 * 0.4f)), 0f);
            phi_17851_ = f16((_e7704 * (1f - (f32((f16(_e7707) * smoothstep(_e7085, f16(0.4f), _e4402))) * (1f - smoothstep(0.01f, 0.05f, (_e7684.x - _e7718.x)))))));
        }
        let _e7729 = phi_17851_;
        let _e7731 = (_e7729 * (_e1801 - _e7672));
        phi_17852_ = _e7731;
        if (f32(_e7731) > 0f) {
            let _e7736 = global.uLipAir[1u];
            phi_17852_ = (_e7731 * (_e1801 - (f16(_e7736) * smoothstep(_e4480, f16(0.57f), _e4402))));
        }
        let _e7744 = phi_17852_;
        let _e7745 = f32(_e7744);
        phi_17853_ = _e7744;
        if (_e4232 && (_e7745 > 0f)) {
            let _e7748 = textureSampleLevel(uState, uState_s, _e1679, 0f);
            let _e7751 = textureSampleLevel(uSimB, uSimB_s, _e7686, 0f);
            let _e7753 = textureSampleLevel(uState, uState_s, _e7686, 0f);
            let _e7756 = textureSampleLevel(uSimB, uSimB_s, _e7690, 0f);
            let _e7758 = textureSampleLevel(uState, uState_s, _e7690, 0f);
            phi_17853_ = f16((_e7745 * (1f - (_e4231 * (1f - smoothstep(0.02f, 0.06f, ((_e7684.x + _e7748.x) - min((_e7751.x + _e7753.x), (_e7756.x + _e7758.x)))))))));
        }
        let _e7770 = phi_17853_;
        phi_18002_ = (_e7675 * (_e1801 - (f16(0.92f) * _e7770)));
    }
    let _e7776 = phi_18002_;
    let _e7778 = global.uShFm;
    let _e7779 = f16(0.1f);
    let _e7785 = global.uFoL;
    let _e7786 = (_e7785 >= 0f);
    phi_14299_ = _e7786;
    if _e7786 {
        let _e7787 = aT[3u];
        let _e7788 = (_e7787 >= 0f);
        phi_14298_ = _e7788;
        if !(_e7788) {
            let _e7792 = global.uFoD[0u];
            phi_14298_ = (_e7792 > 0f);
        }
        let _e7795 = phi_14298_;
        phi_14299_ = _e7795;
    }
    let _e7797 = phi_14299_;
    phi_18206_ = _e7776;
    if _e7797 {
        let _e7798 = aT[3u];
        if (_e7798 < 0f) {
            let _e7800 = st[3u];
            phi_17964_ = _e7800;
        } else {
            let _e7802 = aT[1u];
            let _e7803 = aT[0u];
            phi_17964_ = mix(min(_e7802, _e7803), 0.9f, f32(_e7046));
        }
        let _e7808 = phi_17964_;
        let _e7810 = aT[3u];
        let _e7813 = f16(clamp(_e7808, 0f, 0.97f));
        let _e7817 = max((_e7785 * abs(_e7810)), f32((_e7813 / (_e1801 - _e7813))));
        let _e7820 = global.uFoD[0u];
        phi_17998_ = f16(_e7817);
        if (_e7820 > 0f) {
            let _e7826 = global.uFoD[1u];
            phi_17998_ = f16(min(_e7817, ((_e7820 * _e3354) * max((1f + (_e7826 * f32(_e7056))), 0.1f))));
        }
        let _e7835 = phi_17998_;
        let _e7841 = (_e1801 - (_e1801 / (_e1801 + (f16(0.225f) * (_e1801 + _e7835)))));
        let _e7842 = aT[3u];
        let _e7843 = (_e7842 < 0f);
        phi_14368_ = _e7843;
        if _e7843 {
            let _e7846 = global.uChV[0u];
            phi_14368_ = (_e7846 > 0f);
        }
        let _e7849 = phi_14368_;
        if _e7849 {
            phi_18016_ = mix(_e7841, _e1801, _e3411);
        } else {
            phi_18016_ = _e7841;
        }
        let _e7852 = phi_18016_;
        phi_18206_ = min((_e7776 * _e7852), _e1801);
    }
    let _e7856 = phi_18206_;
    if true {
        phi_18207_ = _e7856;
    } else {
        let _e7858 = global.uRaftA;
        if (_e7858 > 0f) {
            let _e7861 = global.uRaftT;
            let _e7863 = global.uRaftE;
            let _e7864 = f16(_e7861);
            let _e7865 = f16(_e7863);
            phi_18205_ = ((f16(_e7858) * smoothstep((_e7864 - _e7865), (_e7864 + _e7865), ((f16(_e1965) + (_e4196 * (_e2089 - _e1996))) + (_e4414 * (_e2033 - _e1996))))) * smoothstep(_e4414, _e3412, _e3640));
        } else {
            let _e7881 = global.uFoamC;
            let _e7894 = global.uFoamCap;
            phi_18205_ = min(((f16(_e7881) * _e3640) * smoothstep(_e4480, _e1801, ((f16(_e1965) + (_e4480 * (_e2033 - _e1996))) + (_e1996 * (_e2089 - _e1996))))), f16(_e7894));
        }
        let _e7898 = phi_18205_;
        phi_18207_ = max(f16(smoothstep((_e5961 - _e5972), (_e5961 + _e5972), f32(smoothstep(_e5128, _e5967, (((_e3375 * _e2033) + (_e3380 * _e5948)) + f16(0.0625f)))))), _e7898);
    }
    let _e7902 = phi_18207_;
    let _e7906 = global.uFlmW[0u];
    let _e7907 = (_e7906 > 0f);
    phi_14456_ = _e7907;
    if _e7907 {
        phi_14456_ = (_e1235 < 0.5f);
    }
    let _e7910 = phi_14456_;
    phi_18267_ = _e7902;
    if _e7910 {
        let _e7915 = global.uFlmW[1u];
        phi_18267_ = f16((f32(_e7902) * (1f - ((_e7906 * smoothstep(0.5f, 1.1f, _e7119)) * (1f - smoothstep(_e7915, f32((_e3362 * f16(_e7915))), _e3354))))));
    }
    let _e7926 = phi_18267_;
    let _e7929 = global.uFlmW[2u];
    let _e7930 = (_e7929 > 0f);
    phi_14491_ = _e7930;
    if _e7930 {
        phi_14491_ = (_e1235 < 0.5f);
    }
    let _e7933 = phi_14491_;
    phi_18268_ = _e7926;
    if _e7933 {
        phi_18268_ = f16((f32(_e7926) * (1f - (_e7929 * smoothstep(0.55f, 1f, _e1089)))));
    }
    let _e7941 = phi_18268_;
    let _e7942 = vJ_1;
    phi_18737_ = _e7670;
    phi_18488_ = _e7668;
    phi_18424_ = _e7666;
    phi_18376_ = _e7941;
    if (_e7942 > 0.01f) {
        let _e7945 = st[2u];
        let _e7947 = st[1u];
        let _e7951 = f16(0.392699f);
        let _e7956 = f32((floor(((atan2(f16(_e7945), f16(_e7947)) / _e7951) + _e1996)) * _e7951));
        let _e7959 = vec2<f32>(cos(_e7956), sin(_e7956));
        dj = _e7959;
        let _e7961 = dj[1u];
        let _e7964 = dj[0u];
        let _e7971 = global.uTime;
        let _e7973 = vec3<f32>((dot(_e1676, vec2<f32>(-(_e7961), _e7964)) * 45.454544f), (dot(_e1676, _e7959) * 15.384616f), (_e7971 * 6f));
        qj = _e7973;
        let _e7976 = global.uSpJ[3u];
        param_287 = _e7973;
        let _e7977 = nz3_u0028_vf3_u003b((&param_287));
        let _e7980 = _e7973.xy;
        let _e7982 = ((_e7980 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7984 = qj[2u];
        param_288 = vec3<f32>(_e7982.x, _e7982.y, ((_e7984 * 1.5f) + 3f));
        let _e7990 = nz3_u0028_vf3_u003b((&param_288));
        let _e7995 = ((_e7980 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7996 = qj[2u];
        param_289 = vec3<f32>(_e7995.x, _e7995.y, ((_e7996 * 2f) + 5f));
        let _e8002 = nz3_u0028_vf3_u003b((&param_289));
        let _e8016 = f16(0.8f);
        let _e8021 = f16(((((1.35f * _e7942) - 0.25f) + f32((_e1981 * (_e7941 - _e1996)))) - f32((_e8016 * f16((0.5f + (_e7976 * f32(((((_e7086 * f16(_e7977)) + (_e4480 * f16(_e7990))) + (_e3380 * f16(_e8002))) - _e1996)))))))));
        let _e8022 = smoothstep(_e1242, _e4196, _e8021);
        let _e8025 = global.uSpT;
        phi_18270_ = _e8022;
        if (_e8025 > 0f) {
            let _e8028 = ((_e7980 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8029 = qj[2u];
            param_290 = vec3<f32>(_e8028.x, _e8028.y, (_e8029 * 1.4f));
            let _e8034 = nz3_u0028_vf3_u003b((&param_290));
            let _e8038 = ((_e7980 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8039 = qj[2u];
            param_291 = vec3<f32>(_e8038.x, _e8038.y, (_e8039 * 2.2f));
            let _e8044 = nz3_u0028_vf3_u003b((&param_291));
            phi_18270_ = f16(mix(f32(_e8022), f32(smoothstep(_e7779, _e4426, (_e8021 + (f16(1.7f) * (((_e3412 * f16(_e8034)) + (f16(0.4f) * f16(_e8044))) - _e1996))))), _e8025));
        }
        let _e8058 = phi_18270_;
        phi_18737_ = mix(_e7670, max(_e7670, _e8016), (_e3412 * _e8058));
        phi_18488_ = max(_e7668, _e8058);
        phi_18424_ = max(_e7666, _e8058);
        phi_18376_ = max(_e7941, (_e1981 * _e8058));
    }
    let _e8067 = phi_18737_;
    let _e8069 = phi_18488_;
    let _e8071 = phi_18424_;
    let _e8073 = phi_18376_;
    let _e8075 = global.uFleck;
    let _e8076 = f16(_e1965);
    let _e8084 = n_3;
    nf = _e8084;
    let _e8087 = global.uFtF[2u];
    if (_e8087 > 0f) {
        let _e8089 = n_3;
        nf = normalize(mix(_e8089, vec3<f32>(0f, 1f, 0f), vec3(((_e8087 * _e7109) * _e7112))));
    }
    let _e8096 = (max(_e5949, _e8073) * _e4416);
    if (f32(_e8096) > 0.02f) {
        let _e8101 = swG[0u];
        let _e8108 = swG[1u];
        let _e8114 = nf;
        let _e8115 = f32(_e2091);
        let _e8120 = global.uSwellH;
        nf = normalize((_e8114 - (vec3<f32>((f32(clamp((_e2091 + (_e3380 * f16(_e8101))), _e1242, _e1801)) - _e8115), 0f, (f32(clamp((_e2091 + (_e3380 * f16(_e8108))), _e1242, _e1801)) - _e8115)) * (f32((f16(_e8120) * _e8096)) / (1.1363636f / _e5920)))));
    }
    let _e8128 = f16(0.55f);
    let _e8134 = nf;
    let _e8138 = nf[1u];
    let _e8145 = global.uWeb2_[2u];
    let _e8148 = global.uWeb2_[3u];
    let _e8155 = global.uWeb4_[0u];
    let _e8162 = global.uMoss[1u];
    let _e8166 = global.uWhS;
    let _e8180 = global.uWhA;
    let _e8191 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8162 * f32(mix(f16(_e8145), f16(_e8148), _e8071)))) * vec3<f32>(((((vec3<f16>(_e8166) * _e4194) * mix(_e3679, _e1801, (f16(_e7778) * smoothstep(_e7779, _e4684, _e3641)))) * (((((f16(max(dot(_e8134, _e4457), 0f)) * mix(_e4196, _e1801, mix(_e1801, smoothstep(_e7779, _e8128, _e2091), _e8096))) * clamp((_e1801 + (f16(_e8155) * _e7664)), _e4414, _e4409)) * f16(0.85f)) + _e7779) + (_e5128 * _e4482))) + (((vec3<f16>(_e8180) * _e4192) * (_e3375 + (_e7086 * f16(_e8138)))) * mix(_e1801, (_e8128 + (_e7086 * _e2091)), _e8096))))));
    phi_18505_ = _e8191;
    if (f32(_e7662) > 0f) {
        let _e8193 = global.uMwT;
        let _e8198 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18505_ = (_e8191 * mix(_e8198, mix(vec4<f16>(_e8193).xyz, _e8198, vec3(smoothstep(_e4480, _e5950, _e8069))), vec3((_e7662 * _e7172))));
    }
    let _e8205 = phi_18505_;
    let _e8208 = global.uGrn[3u];
    let _e8219 = f16(0.65f);
    let _e8224 = global.uChurnH;
    let _e8225 = f16(_e8224);
    let _e8242 = ((((_e8205 * clamp((_e1801 + ((f16(_e8208) * _e7056) * (_e1801 - (_e1996 * _e7662)))), _e4480, f16(1.7f))) * mix(_e1801, (_e8219 + (_e4684 * _e2033)), (max(f16(_e1978), _e5949) * _e8225))) * mix(_e1801, (f16(0.72f) + (f16(0.56f) * _e5948)), (_e5949 * _e8225))) + (((((_e4194 * _e4148) * _e7085) * smoothstep(_e5967, _e1981, _e5948)) * _e5949) * (_e1801 - _e3411)));
    phi_18740_ = _e8242;
    if _e1236 {
        phi_18740_ = (_e8242 * mix(_e1801, ((_e1996 + (_e8219 * _e5948)) * (_e3375 + (_e1996 * _e2033))), f16(0.8f)));
    }
    let _e8252 = phi_18740_;
    let _e8255 = global.uShn[2u];
    let _e8256 = (_e8255 > 0f);
    phi_14960_ = _e8256;
    if _e8256 {
        phi_14960_ = _e7181;
    }
    let _e8258 = phi_14960_;
    phi_18865_ = _e5859;
    phi_18741_ = _e5888;
    if _e8258 {
        let _e8259 = st[3u];
        let _e8261 = min(f16(_e8259), _e3375);
        let _e8270 = global.uShn[3u];
        let _e8277 = f16(((((_e8255 * f32(_e8261)) / f32((_e1801 - _e8261))) * _e3354) * mix((1f - _e8270), (1f + _e8270), f32((_e7660 * _e7660)))));
        let _e8280 = ((_e8277 / (_e3362 + _e8277)) * _e3411);
        phi_18865_ = (_e5859 * (_e1801 - _e8280));
        phi_18741_ = mix(_e5888, _e8191, vec3(_e8280));
    }
    let _e8286 = phi_18865_;
    let _e8288 = phi_18741_;
    let _e8289 = (_e8252 * _e8067);
    let _e8291 = (_e1801 - _e8073);
    let _e8293 = max(_e8073, ((((f16(_e8075) * smoothstep(_e7086, _e4426, _e8076)) * smoothstep(f16(0.03f), _e3380, _e1705)) * _e4373) * _e8291));
    let _e8297 = global.uGlitF;
    let _e8307 = (_e8286 * (_e1801 - _e8293));
    let _e8310 = global.uDbgW;
    phi_18866_ = ((mix(_e8288, _e8289, vec3(_e8293)) + ((_e5856 * f16(_e8297)) * _e8073)) + (vec3<f16>((vec3<f32>(_e5844) * _e5845)) * (_e1801 - (_e3412 * _e8073))));
    if (_e8310 > 0.5f) {
        phi_18866_ = ((vec3<f16>(_e8076, _e3640, _e5907) * _e3412) + (vec3<f16>(_e1242, _e1242, (_e3364 / f16(8f))) * f16(0.4f)));
    }
    let _e8321 = phi_18866_;
    param_292 = vec3<f32>(_e8321);
    param_293 = _e1674;
    param_294 = _e1672;
    let _e8323 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_292), (&param_293), (&param_294));
    o = vec4<f32>(_e8323.x, _e8323.y, _e8323.z, (_e1672 + (_e3586 * f32(smoothstep(_e5114, _e4414, _e1647)))));
    let _e8334 = (smoothstep(0.98f, 0.8f, _e1648) * f32(_e8291));
    phi_19405_ = _e8307;
    if (_e8334 > 0f) {
        let _e8336 = textureLoad(uG, _e3582, 0i);
        let _e8337 = o;
        let _e8339 = _e8336.xyz;
        let _e8340 = vec3(_e8334);
        let _e8341 = mix(_e8337.xyz, _e8339, _e8340);
        o[0u] = _e8341.x;
        o[1u] = _e8341.y;
        o[2u] = _e8341.z;
        let _e8351 = off;
        off = vec2<f32>((vec2<f16>(_e8351) * (_e1801 - f16(_e8334))));
        phi_19405_ = vec3<f16>(mix(vec3<f32>(_e8307), _e8339, _e8340));
    }
    let _e8357 = phi_19405_;
    let _e8358 = f32(_e1645);
    let _e8359 = (_e8358 >= 0f);
    if _e8359 {
        phi_19115_ = _e8358;
    } else {
        let _e8360 = vK_1;
        phi_19115_ = smoothstep(0.1f, 0.6f, _e8360);
    }
    let _e8363 = phi_19115_;
    phi_19648_ = _e8357;
    phi_19641_ = f16(_e8363);
    if _e1236 {
        let _e8365 = vK_1;
        let _e8369 = (smoothstep(0.02f, 0.35f, _e8365) * f32((_e1801 - _e1275)));
        let _e8370 = (_e8369 > 0f);
        phi_15148_ = _e8370;
        if _e8370 {
            let _e8373 = global.uFlmG[2u];
            phi_15148_ = (_e8373 > 0f);
        }
        let _e8376 = phi_15148_;
        phi_19333_ = f16(_e8369);
        if _e8376 {
            let _e8380 = global.uSimTexel[0u];
            let _e8384 = global.uDomain[0u];
            let _e8386 = fdd;
            let _e8387 = (_e8386 * ((0.75f * _e8380) * _e8384));
            let _e8390 = textureSample(uSimB, uSimB_s, ((_e1676 - _e8387) / _e1678));
            let _e8394 = textureSample(uSimB, uSimB_s, ((_e1676 + _e8387) / _e1678));
            let _e8402 = global.uFlmG[2u];
            phi_19333_ = f16((_e8369 * (1f - (_e8402 * smoothstep(0.35f, 0.7f, (((_e8390.x - _e8394.x) / ((1.5f * _e8380) * _e8384)) / max(_e1089, 0.1f)))))));
        }
        let _e8411 = phi_19333_;
        let _e8412 = P_7[1u];
        let _e8414 = global.uTime;
        let _e8420 = (_e8412 + ((_e8414 - (floor((_e8414 / 600f)) * 600f)) * 1.6f));
        phi_19388_ = _e1242;
        phi_19376_ = _e8289;
        if (f32(_e8411) > 0f) {
            let _e8426 = (_e1676 * 1f);
            let _e8427 = (_e8426 * 38f);
            param_295 = vec3<f32>(_e8427.x, _e8427.y, (_e8420 * 4f));
            let _e8432 = nz3_u0028_vf3_u003b((&param_295));
            let _e8436 = (_e8426 * 90f);
            param_296 = vec3<f32>(_e8436.x, _e8436.y, (_e8420 * 11f));
            let _e8441 = nz3_u0028_vf3_u003b((&param_296));
            let _e8450 = global.uChB[0u];
            let _e8451 = f16(_e8450);
            let _e8457 = (_e7085 + (f16(0.88f) * smoothstep((_e8451 - _e7779), (_e8451 + _e5116), ((f16(0.58f) * f16(_e8432)) + (f16(0.42f) * mix(_e1996, f16(_e8441), f16((1f - smoothstep(0.1f, 0.35f, (_e3437 * 90f))))))))));
            let _e8460 = global.uChV[0u];
            if (_e8460 > 0f) {
                param_297 = _e1063;
                param_298 = _e3437;
                let _e8462 = chVeil_u0028_vf3_u003b_f1_u003b((&param_297), (&param_298));
                cv2_1 = _e8462;
                let _e8465 = global.uChV[2u];
                let _e8467 = cv2_1[0u];
                let _e8468 = f16(_e8465);
                let _e8481 = (_e1801 - exp((f16(-1.7f) * clamp(((f16(_e8460) + (_e8468 * f16(_e8467))) * mix(_e3380, f16(1.15f), smoothstep(_e7779, _e1801, _e8457))), _e1242, _e3362))));
                let _e8483 = cv2_1[1u];
                let _e8487 = max((_e1801 + (_e8468 * f16(_e8483))), _e1242);
                let _e8490 = global.uChV[1u];
                let _e8491 = f16(_e8490);
                let _e8498 = f32(pow((_e8487 * mix(_e7086, _e1801, smoothstep(_e8491, (_e8491 + _e3375), (_e8481 * _e8487)))), _e4451));
                let _e8499 = pow(_e8481, _e4451);
                let _e8502 = global.uChN[0u];
                phi_19375_ = _e8499;
                phi_19351_ = _e8498;
                if (_e8502 > 0f) {
                    let _e8504 = gChN;
                    let _e8507 = (f16(_e8504) * smoothstep(_e7779, _e4684, _e8481));
                    let _e8510 = global.uChN[1u];
                    let _e8518 = (_e1801 - ((_e1801 - (_e8499 * mix(_e1801, f16(_e8510), f16(_e8502)))) * (_e1801 - _e8507)));
                    let _e8519 = gChF;
                    phi_19375_ = _e8518;
                    phi_19351_ = mix(_e8498, _e8519, f32((_e8507 / max(_e8518, _e5982))));
                }
                let _e8525 = phi_19375_;
                let _e8527 = phi_19351_;
                let _e8537 = global.uShJ[1u];
                phi_19390_ = _e8525;
                if (_e8537 > 0f) {
                    let _e8539 = st[3u];
                    param_299 = _e8539;
                    param_300 = _e3354;
                    let _e8540 = chThk_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
                    phi_19390_ = (_e8525 * f16(_e8540));
                }
                let _e8544 = phi_19390_;
                phi_19389_ = _e8544;
                phi_19377_ = vec3<f16>((vec3<f32>(_e8289) * (_e8527 / f32((max(_e8067, _e3374) * (_e3375 + (_e1996 * _e5948)))))));
            } else {
                let _e8547 = global.uChD;
                phi_19391_ = _e8457;
                phi_19379_ = _e8289;
                if (_e8547 > 0f) {
                    let _e8551 = log2(clamp((0.22f / _e3437), 8f, _e8547));
                    let _e8552 = floor(_e8551);
                    let _e8553 = exp2(_e8552);
                    let _e8554 = fract(_e8551);
                    let _e8555 = dot(_e1063, _e3465);
                    let _e8557 = f32(smoothstep(_e7779, _e1801, _e8457));
                    let _e8560 = global.uLcN[0u];
                    let _e8561 = (_e8560 > 0f);
                    if _e8561 {
                        param_301 = vec3<f32>(((_e8555 * _e8553) * 0.04f), ((_e8420 * _e8553) * 0.024f), 40f);
                        let _e8567 = nz2_u0028_vf3_u003b((&param_301));
                        phi_19334_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8567) - vec2(_e1996)));
                    } else {
                        phi_19334_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8575 = phi_19334_;
                    phi_19336_ = _e1242;
                    phi_19335_ = 0i;
                    loop {
                        let _e8578 = phi_19336_;
                        let _e8580 = phi_19335_;
                        local_59 = _e8578;
                        local_60 = _e8578;
                        if (_e8580 < 2i) {
                            let _e8582 = (_e8580 == 0i);
                            let _e8584 = (_e8553 * select(2f, 1f, _e8582));
                            if _e8561 {
                                param_302 = (vec2<f32>((_e8555 * _e8584), ((_e8420 * _e8584) * 0.6f)) + ((vec2<f32>(_e8575) * _e8584) / vec2(_e8553)));
                                param_303 = (_e8552 + f32(_e8580));
                                let _e8595 = lcR_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                                phi_19345_ = _e8595;
                            } else {
                                phi_19345_ = ((vec2<f32>((_e8555 * _e8584), ((_e8420 * _e8584) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8580))));
                            }
                            let _e8606 = phi_19345_;
                            param_304 = _e8606;
                            param_305 = max(log2(((32f * _e8584) * _e3437)), 0f);
                            let _e8611 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                            tc_1 = _e8611;
                            if _e8582 {
                                phi_19347_ = (1f - _e8554);
                            } else {
                                phi_19347_ = _e8554;
                            }
                            let _e8614 = phi_19347_;
                            let _e8618 = tc_1[2u];
                            let _e8623 = tc_1[1u];
                            let _e8629 = tc_1[2u];
                            local_58 = (f32(_e8578) + (((_e8614 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8557) - 0.05f) - _e8618))) * mix((1f - smoothstep(0.5f, 0.9f, _e8623)), 1f, smoothstep(0.75f, 1f, _e8557))) * (0.6f + (0.8f * fract((_e8629 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8639 = local_58;
                            phi_19336_ = f16(_e8639);
                            phi_19335_ = (_e8580 + 1i);
                        }
                    }
                    let _e8642 = local_59;
                    let _e8645 = local_60;
                    phi_19391_ = min(_e8642, _e1801);
                    phi_19379_ = (_e8289 * max(_e8645, _e1801));
                }
                let _e8649 = phi_19391_;
                let _e8651 = phi_19379_;
                phi_19389_ = _e8649;
                phi_19377_ = _e8651;
            }
            let _e8653 = phi_19389_;
            let _e8655 = phi_19377_;
            phi_19388_ = _e8653;
            phi_19376_ = _e8655;
        }
        let _e8657 = phi_19388_;
        let _e8659 = phi_19376_;
        let _e8660 = o;
        let _e8662 = o;
        param_306 = vec3<f32>((_e8659 * (_e3375 + (_e1996 * _e5948))));
        param_307 = _e1674;
        param_308 = _e1672;
        let _e8668 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
        let _e8674 = mix(_e8660.xyz, mix(_e8662.xyz, _e8668, vec3<f32>(vec3(_e8657))), vec3<f32>(vec3(_e8411)));
        o[0u] = _e8674.x;
        o[1u] = _e8674.y;
        o[2u] = _e8674.z;
        phi_19648_ = (_e8357 * (_e1801 - (_e8411 * _e8657)));
        phi_19641_ = _e1277;
    }
    let _e8685 = phi_19648_;
    let _e8687 = phi_19641_;
    phi_19644_ = _e8687;
    if _e3196 {
        if _e8359 {
            phi_19639_ = (_e8358 > 0.98f);
        } else {
            let _e8689 = vS_1;
            let _e8691 = global.uSteep;
            phi_19639_ = (_e8689 > _e8691);
        }
        let _e8694 = phi_19639_;
        if _e8694 {
            phi_19643_ = (_e1801 - _e1647);
        } else {
            phi_19643_ = (_e8687 * (_e1801 - _e1647));
        }
        let _e8699 = phi_19643_;
        phi_19644_ = _e8699;
    }
    let _e8701 = phi_19644_;
    let _e8702 = f32(_e8701);
    phi_19652_ = _e8685;
    if (_e8702 > 0f) {
        let _e8704 = textureLoad(uG, _e3582, 0i);
        g0_ = _e8704;
        let _e8705 = o;
        let _e8707 = _e8704.xyz;
        let _e8709 = vec3<f32>(vec3(_e8701));
        let _e8710 = mix(_e8705.xyz, _e8707, _e8709);
        if (_e8702 > 0.6f) {
            let _e8713 = g0_[3u];
            phi_19645_ = _e8713;
        } else {
            phi_19645_ = _e1672;
        }
        let _e8715 = phi_19645_;
        o = vec4<f32>(_e8710.x, _e8710.y, _e8710.z, _e8715);
        let _e8723 = off;
        off = vec2<f32>((vec2<f16>(_e8723) * (_e1801 - _e8701)));
        phi_19652_ = vec3<f16>(mix(vec3<f32>(_e8685), _e8707, _e8709));
    }
    let _e8729 = phi_19652_;
    let _e8730 = off;
    let _e8733 = o;
    let _e8740 = vec2<f16>(_e8730);
    o1_ = vec4<f32>(f32(_e8740.x), f32(_e8740.y), clamp((f32(dot(_e8729, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8733.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
