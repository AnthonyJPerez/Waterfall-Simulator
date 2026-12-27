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
    let _e759 = (*c);
    let _e760 = (*t);
    return mix(_e759, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e760 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21751_: vec3<f32>;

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
        phi_21751_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_21751_ = _e765;
    }
    let _e780 = phi_21751_;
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
    var phi_21811_: vec4<f16>;
    var phi_21810_: f16;
    var phi_21809_: f32;
    var phi_21808_: i32;
    var phi_21824_: f16;
    var phi_21819_: vec4<f16>;
    var phi_21817_: f32;
    var phi_21812_: i32;
    var phi_21814_: f32;
    var phi_21820_: vec4<f16>;
    var phi_21836_: vec4<f16>;
    var phi_21837_: f16;
    var phi_21835_: vec4<f16>;
    var phi_21832_: f32;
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
    phi_21811_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21810_ = f16(0f);
    phi_21809_ = 0f;
    phi_21808_ = 0i;
    loop {
        let _e798 = phi_21811_;
        let _e800 = phi_21810_;
        let _e802 = phi_21809_;
        let _e804 = phi_21808_;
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
            phi_21824_ = _e800;
            phi_21819_ = _e798;
            phi_21817_ = _e802;
            phi_21812_ = 0i;
            loop {
                let _e832 = phi_21824_;
                let _e834 = phi_21819_;
                let _e836 = phi_21817_;
                let _e838 = phi_21812_;
                local_3 = _e834;
                local_4 = _e832;
                local_5 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_21814_ = (1f - _e794);
                    } else {
                        phi_21814_ = _e794;
                    }
                    let _e843 = phi_21814_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_21837_ = _e832;
                        phi_21835_ = _e834;
                        phi_21832_ = _e836;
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
                    phi_21820_ = _e834;
                    if (_e780 < 1f) {
                        param_13 = _e879;
                        param_14 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21820_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_21820_;
                    phi_21836_ = _e891;
                    if (_e780 > 0f) {
                        param_15 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21836_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_21836_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_17 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21837_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_21835_ = _e903;
                    phi_21832_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_21837_;
                    let _e925 = phi_21835_;
                    let _e927 = phi_21832_;
                    phi_21824_ = _e923;
                    phi_21819_ = _e925;
                    phi_21817_ = _e927;
                    phi_21812_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_3;
            phi_21811_ = _e957;
            let _e960 = local_4;
            phi_21810_ = _e960;
            let _e963 = local_5;
            phi_21809_ = _e963;
            phi_21808_ = (_e804 + 1i);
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
    var phi_4291_: bool;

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
    phi_4291_ = _e784;
    if !(_e784) {
        let _e787 = b[0u];
        phi_4291_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4291_;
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
    return vec4<f32>(((((_e762 / _e764) * 2f) * _e769) / _e773), ((_e776 / _e764) * 2f), (((_e780 * 0.025f) - 1f) * _e783), _e785);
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21738_: f32;
    var phi_21737_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e761 = (*p_6);
    let _e763 = global.uDomain;
    let _e764 = clamp(_e761, vec2<f32>(0f, 0f), _e763);
    let _e765 = (*p_6);
    od = abs((_e765 - _e764));
    let _e769 = od[0u];
    let _e771 = od[1u];
    let _e772 = max(_e769, _e771);
    let _e775 = global.uDomain[0u];
    let _e778 = global.uDomain[1u];
    let _e779 = min(_e775, _e778);
    if (_e772 > 0f) {
        let _e782 = smoothstep(0f, (0.15f * _e779), _e772);
        let _e783 = od[0u];
        let _e784 = od[1u];
        let _e790 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e784))) * 0.022f) * _e779) * _e782);
        let _e792 = (*p_6);
        param_32 = ((_e792 * (6f / _e779)) + vec2<f32>(9f, 9f));
        let _e796 = noise_u0028_vf2_u003b((&param_32));
        phi_21738_ = 0f;
        phi_21737_ = -3i;
        loop {
            let _e801 = phi_21738_;
            let _e803 = phi_21737_;
            local_6 = _e801;
            if (_e803 <= 3i) {
                let _e805 = f32(_e803);
                let _e809 = textureSample(uTerr, uTerr_s, (((_e764 + ((_e790 * 4f) * (_e796 - 0.5f))) + (_e790 * _e805)) / _e763));
                local_7 = (_e801 + (_e809.x * (4f - abs(_e805))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e843 = local_7;
                phi_21738_ = _e843;
                phi_21737_ = (_e803 + 1i);
            }
        }
        let _e817 = local_6;
        let _e821 = (*p_6);
        param_33 = ((_e821 * (7f / _e779)) + vec2<f32>(3.3f, 3.3f));
        let _e825 = noise_u0028_vf2_u003b((&param_33));
        let _e827 = (*p_6);
        param_34 = ((_e827 * (19f / _e779)) + vec2<f32>(8.1f, 8.1f));
        let _e831 = noise_u0028_vf2_u003b((&param_34));
        return ((_e817 * 0.0625f) + (((0.03f * _e779) * _e782) * (((0.65f * _e825) + (0.35f * _e831)) - 0.5f)));
    }
    let _e837 = (*p_6);
    let _e839 = textureSample(uTerr, uTerr_s, (_e837 / _e763));
    return _e839.x;
}

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e766 = (*s);
    param_35 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_35));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*s);
    param_36 = ((((_e771 * _e772) * 2.3f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_36));
    let _e782 = (*d_1);
    let _e783 = (*f_1);
    let _e786 = (*s);
    param_37 = ((((_e782 * _e783) * 5.1f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_37));
    let _e793 = (*d_1);
    let _e794 = (*f_1);
    let _e797 = (*s);
    param_38 = ((((_e793 * _e794) * 13f) + vec2(_e797)) + vec2<f32>(9f, 9f));
    let _e801 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e769) + (0.3f * _e779)) + (0.14f * _e790)) + (0.06f * _e801));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_21735_: f32;
    var phi_21734_: f32;
    var phi_21733_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_21735_ = 0f;
    phi_21734_ = 0.5f;
    phi_21733_ = 0i;
    loop {
        let _e760 = phi_21735_;
        let _e762 = phi_21734_;
        let _e764 = phi_21733_;
        local_8 = _e760;
        if (_e764 < 8i) {
            let _e766 = (*oct);
            if (_e764 >= _e766) {
                break;
            }
            let _e768 = (*p_7);
            param_39 = _e768;
            let _e769 = noise_u0028_vf2_u003b((&param_39));
            let _e772 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e772) * 2.03f);
            local_9 = (_e760 + (_e762 * _e769));
            local_10 = (_e762 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e781 = local_9;
            phi_21735_ = _e781;
            let _e784 = local_10;
            phi_21734_ = _e784;
            phi_21733_ = (_e764 + 1i);
        }
    }
    let _e778 = local_8;
    return _e778;
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_40: vec2<f32>;
    var param_41: i32;
    var param_42: vec2<f32>;
    var param_43: i32;
    var d_2: vec2<f32>;
    var param_44: vec2<f32>;
    var param_45: f32;
    var param_46: f32;
    var param_47: vec2<f32>;
    var param_48: f32;
    var param_49: f32;
    var param_50: vec2<f32>;
    var param_51: f32;
    var param_52: f32;
    var param_53: vec2<f32>;
    var param_54: vec2<f32>;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;

    let _e776 = (*rd_2)[1u];
    let _e777 = clamp(_e776, 0f, 1f);
    let _e782 = (*rd_2);
    let _e786 = (_e782.xz / vec2((_e777 + 0.12f)));
    param_40 = ((_e786 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e789 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e786 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e792 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e805 = (*rd_2);
    let _e807 = global.uSunD;
    let _e813 = (*rd_2);
    let _e816 = normalize((_e813.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e816;
    let _e817 = (*rd_2)[1u];
    let _e818 = (*rd_2);
    let _e822 = (_e817 / max(length(_e818.xz), 0.001f));
    param_44 = _e816;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e823 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e816;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e826 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e816;
    param_51 = 9f;
    param_52 = 31f;
    let _e829 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e816 * 160f);
    let _e833 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e816 * 420f);
    let _e837 = noise_u0028_vf2_u003b((&param_54));
    let _e839 = (((0.012f + (0.036f * _e829)) + (0.012f * _e833)) + (0.007f * _e837));
    let _e845 = (*rd_2)[1u];
    param_55 = ((_e816 * 40f) + vec2((_e845 * 60f)));
    let _e849 = noise_u0028_vf2_u003b((&param_55));
    let _e858 = d_2[0u];
    let _e861 = d_2[1u];
    param_56 = vec2<f32>(((_e858 * 190f) + (_e861 * 150f)), (_e822 * 260f));
    let _e866 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e777, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e792))), vec3(((smoothstep(0.47f, 0.68f, (_e789 + (0.18f * (_e792 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e777)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e805, _e807), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e822 - (0.1f + (0.13f * _e823)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e849)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e822 - (0.045f + (0.085f * _e826)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e866)) * (0.7f + (0.6f * smoothstep(0f, _e839, _e822)))), vec3(smoothstep(0.002f, -0.002f, (_e822 - _e839))));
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
    var param_57: vec2<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec3<f32>;
    var param_61: vec2<f32>;
    var param_62: vec3<f32>;
    var param_63: vec2<f32>;
    var param_64: vec3<f32>;
    var param_65: vec2<f32>;
    var param_66: vec3<f32>;
    var param_67: vec2<f32>;
    var param_68: vec3<f32>;
    var phi_21740_: vec3<f32>;
    var phi_21741_: vec3<f32>;
    var phi_21742_: vec3<f32>;
    var phi_21743_: vec3<f32>;
    var phi_21744_: vec3<f32>;

    let _e770 = (*i_1);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_57 = _e772;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_21744_ = _e773;
    } else {
        let _e774 = (*i_1);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_59 = _e776;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_21743_ = _e777;
        } else {
            let _e778 = (*i_1);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_61 = _e780;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_21742_ = _e781;
            } else {
                let _e782 = (*i_1);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_63 = _e784;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_21741_ = _e785;
                } else {
                    let _e786 = (*i_1);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_65 = _e788;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_21740_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_67 = _e790;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_21740_ = _e791;
                    }
                    let _e793 = phi_21740_;
                    phi_21741_ = _e793;
                }
                let _e795 = phi_21741_;
                phi_21742_ = _e795;
            }
            let _e797 = phi_21742_;
            phi_21743_ = _e797;
        }
        let _e799 = phi_21743_;
        phi_21744_ = _e799;
    }
    let _e801 = phi_21744_;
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

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_21746_: vec3<f32>;
    var phi_21745_: vec3<f32>;

    let _e768 = (*d_4)[0u];
    let _e770 = (*d_4)[2u];
    (*d_4)[0u] = _e768;
    (*d_4)[2u] = _e770;
    let _e771 = (*d_4);
    param_69 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_69));
    let _e773 = (*a_2);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_70 = _e772;
        param_71 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_21746_ = _e782;
        } else {
            param_72 = _e772;
            param_73 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_21746_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_21746_;
        return _e791;
    }
    let _e792 = (*d_4);
    let _e794 = (*d_4)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_4);
    let _e803 = (*d_4);
    param_74 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_74));
    let _e810 = (*d_4);
    param_75 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_75));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a_2);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_21745_ = _e830;
    } else {
        param_76 = _e772;
        param_77 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_21745_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_21745_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_5);
        param_78 = _e766;
        let _e767 = (*a_3);
        param_79 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_3 = _e773;
        let _e775 = c_3[0u];
        let _e777 = c_3[1u];
        let _e779 = c_3[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_5);
    param_80 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_80));
    return _e787;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e758 = (*s_1);
    let _e760 = global.uRes;
    (*s_1) = clamp(_e758, vec2<f32>(0f, 0f), (_e760 - vec2<f32>(1f, 1f)));
    let _e763 = (*s_1);
    let _e765 = textureSampleLevel(uPv, uPv_s, (_e763 / _e760), 0f);
    let _e766 = _e765.xyz;
    let _e767 = (*s_1);
    let _e769 = textureLoad(uG, vec2<i32>(_e767), 0i);
    let _e774 = (dot(_e769.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e766, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e776 = (*a_4);
    return (_e766 * mix(1f, min(_e774, 1f), ((1f - _e776) * smoothstep(0.65f, 0.3f, _e774))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21838_: vec2<f32>;

    let _e759 = (*r);
    if (_e759 < 2i) {
        let _e761 = (*w1_);
        let _e763 = (*w2_);
        phi_21838_ = ((_e761 * 0.375f) + (_e763 * 0.125f));
    } else {
        let _e766 = (*w2_);
        let _e768 = (*w1_);
        phi_21838_ = ((_e766 * 0.375f) - (_e768 * 0.125f));
    }
    let _e772 = phi_21838_;
    let _e773 = (*r);
    let _e775 = (*r);
    return (_e772 * select(-1f, 1f, ((_e773 == 0i) || (_e775 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e765 = (*rX);
    let _e768 = global.uCam[0];
    let _e770 = (*rX);
    let _e773 = global.uCam[1];
    let _e775 = (*rX);
    let _e778 = global.uCam[2];
    let _e780 = vec3<f32>(dot(_e765, _e768), dot(_e770, _e773), dot(_e775, _e778));
    a1_ = _e780;
    let _e781 = (*rY);
    let _e783 = (*rY);
    let _e785 = (*rY);
    let _e787 = vec3<f32>(dot(_e781, _e768), dot(_e783, _e773), dot(_e785, _e778));
    a2_ = _e787;
    let _e789 = (*q0_)[2u];
    let _e791 = (1f / max(_e789, 0.001f));
    let _e794 = global.uMirW[0u];
    let _e795 = (*b_1);
    let _e797 = (*sK);
    let _e799 = (((_e794 * _e795) * _e797) * _e791);
    let _e801 = (*q0_);
    let _e804 = a1_[2u];
    (*w1_1) = ((_e780.xy - (_e801.xy * (_e804 * _e791))) * _e799);
    let _e810 = (*q0_);
    let _e813 = a2_[2u];
    (*w2_1) = ((_e787.xy - (_e810.xy * (_e813 * _e791))) * _e799);
    let _e818 = (*w1_1);
    let _e820 = (*w2_1);
    let _e822 = max(length(_e818), length(_e820));
    let _e825 = global.uMirW[1u];
    let _e828 = min(1f, (_e825 / max(_e822, 0.001f)));
    let _e829 = (*w1_1);
    (*w1_1) = (_e829 * _e828);
    let _e831 = (*w2_1);
    (*w2_1) = (_e831 * _e828);
    return (_e822 * _e828);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e758 = (*f0_);
    let _e759 = (*f0_);
    let _e761 = (*c_4);
    return (_e758 + ((1f - _e759) * pow(max((1f - _e761), 0f), 5f)));
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec3<f32>;

    let _e759 = (*v_1);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_5);
        param_81 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_81));
        return _e763;
    }
    let _e765 = (*x_5)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_5)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e775 = (*x_5);
    let _e777 = (*v_1);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_5);
    let _e782 = (*v_1);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e788 = (_e779 - _e786);
    let _e789 = (_e785 - _e787);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e774) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e774) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e805).xz, vec4<f16>(_e811).yw, vec2(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21839_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd_1;
        let _e763 = (*s_2);
        let _e764 = (*r_1);
        let _e767 = (*r_1);
        let _e770 = vRd_1[2u];
        phi_21839_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_21839_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_21839_;
    return _e776;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_82: f32;
    var param_83: f32;
    var e_2: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var phi_21841_: f16;
    var phi_21840_: i32;
    var phi_21842_: f16;
    var local_11: f16;
    var local_12: f16;

    let _e766 = (*dd)[1u];
    let _e768 = (*dd)[0u];
    let _e770 = (atan2(_e766, _e768) * 2.5464797f);
    let _e771 = floor(_e770);
    let _e773 = smoothstep(0.15f, 0.85f, (_e770 - _e771));
    let _e774 = (*s_3);
    param_82 = _e774;
    let _e775 = (*r_2);
    param_83 = _e775;
    let _e776 = rideV_u0028_f1_u003b_f1_u003b((&param_82), (&param_83));
    phi_21841_ = f16(0f);
    phi_21840_ = 0i;
    loop {
        let _e779 = phi_21841_;
        let _e781 = phi_21840_;
        local_11 = _e779;
        if (_e781 < 2i) {
            let _e784 = (_e771 + f32(_e781));
            let _e785 = (_e784 * 0.392699f);
            let _e788 = vec2<f32>(cos(_e785), sin(_e785));
            e_2 = _e788;
            let _e790 = e_2[1u];
            let _e793 = e_2[0u];
            let _e794 = vec2<f32>(-(_e790), _e793);
            if (_e781 == 0i) {
                phi_21842_ = (f16(1f) - f16(_e773));
            } else {
                phi_21842_ = f16(_e773);
            }
            let _e801 = phi_21842_;
            let _e802 = (*p_8);
            let _e804 = (*s_3);
            let _e812 = (*p_8);
            let _e814 = (*s_3);
            let _e818 = global.uRun[2u];
            let _e821 = global.uTime;
            let _e822 = (*r_2);
            param_84 = vec3<f32>(((dot(_e802, _e794) * _e804) + (17f * (_e784 - (floor((_e784 / 16f)) * 16f)))), ((dot(_e812, _e788) * _e814) / _e818), (_e821 * _e822));
            param_85 = vec2<f32>(dot(_e776, _e794), (dot(_e776, _e788) / _e818));
            let _e829 = nzV_u0028_vf3_u003b_vf2_u003b((&param_84), (&param_85));
            local_12 = (_e779 + (_e801 * (vec2<f16>(_e829).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e850 = local_12;
            phi_21841_ = _e850;
            phi_21840_ = (_e781 + 1i);
        }
    }
    let _e837 = f16(_e773);
    let _e840 = (f16(1f) - _e837);
    let _e845 = local_11;
    return f32((_e845 / sqrt(((_e837 * _e837) + (_e840 * _e840)))));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e758 = (*u_3);
    let _e759 = (*u_3);
    b_2 = min(_e758, (vec2<f32>(1f, 1f) - _e759));
    let _e763 = b_2[0u];
    let _e765 = b_2[1u];
    return smoothstep(0f, 0.04f, min(_e763, _e765));
}

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_9);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e760 = (*P_3);
    param_86 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e759 = (*p_10);
    param_88 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_89 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e760 = (*n_1);
    param_90 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e761;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_21750_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_93 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_21750_ = ((_e765 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_21750_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_21750_;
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
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (30f - _e763)) / vec2(_e768))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_21747_: f32;

    let _e759 = (*P_5);
    param_94 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_5);
        param_95 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_21747_ = mix(_e760, _e766, _e763);
    } else {
        phi_21747_ = _e760;
    }
    let _e769 = phi_21747_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21749_: f32;
    var phi_21748_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e760 = (*P_6);
    param_96 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_21749_ = 0f;
    phi_21748_ = 0i;
    loop {
        let _e781 = phi_21749_;
        let _e783 = phi_21748_;
        local_13 = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_2 = _e798.xy;
            let _e801 = h_2[1u];
            let _e807 = h_2[0u];
            let _e809 = (*P_6)[1u];
            local_14 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_14;
            phi_21749_ = _e823;
            phi_21748_ = (_e783 + 1i);
        }
    }
    let _e818 = local_13;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_4: vec4<f32>;
    var phi_21850_: f32;

    let _e759 = (*q_2);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s_4 = _e763;
    let _e765 = s_4[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_2);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s_4[0u];
        phi_21850_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_21850_ = _e773;
    }
    let _e775 = phi_21850_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2975_: bool;
    var phi_21803_: vec3<f32>;
    var phi_21802_: f32;
    var phi_21801_: i32;
    var phi_21807_: vec3<f32>;
    var phi_21806_: f32;
    var local_15: f32;
    var local_16: vec3<f32>;

    let _e767 = global.uThn[2u];
    let _e768 = (*h_3);
    let _e769 = (_e767 * _e768);
    let _e770 = (2.73f / _e769);
    let _e773 = global.uThn[0u];
    let _e776 = (*v_2);
    let _e777 = (*v_2);
    let _e783 = ((((_e773 * _e770) * 0.005f) * dot(_e776, _e777)) / (9.81f + ((0.00019929f / _e769) * _e770)));
    let _e786 = global.uThn[3u];
    let _e792 = (_e783 * (_e786 / sqrt(((_e786 * _e786) + (_e783 * _e783)))));
    let _e794 = (_e792 * smoothstep(0.01f, 0.03f, _e792));
    (*V) = vec4<f32>(((0.25f * _e794) * _e794), _e794, 0f, 0f);
    let _e798 = (*J);
    let _e799 = (*J);
    let _e800 = dot(_e798, _e799);
    let _e801 = (_e794 <= 0f);
    phi_2975_ = _e801;
    if !(_e801) {
        phi_2975_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_2975_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_12)[0u];
    let _e822 = (*p_12)[1u];
    let _e826 = (*p_12)[1u];
    let _e828 = (*p_12)[0u];
    phi_21803_ = vec3<f32>(0f, 0f, 0f);
    phi_21802_ = 0f;
    phi_21801_ = 0i;
    loop {
        let _e835 = phi_21803_;
        let _e837 = phi_21802_;
        let _e839 = phi_21801_;
        local_15 = _e837;
        local_16 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_21807_ = _e835;
                phi_21806_ = _e837;
                continue;
            }
            let _e847 = (_e817 + _e842);
            let _e848 = exp2(_e847);
            let _e849 = (0.01f * _e848);
            let _e850 = (_e848 * 0.12f);
            let _e852 = global.uTime;
            let _e860 = f32((_e839 >> bitcast<u32>(1i)));
            let _e863 = ((((_e852 - (floor((_e852 / 600f)) * 600f)) / _e850) + (0.5f * _e860)) + (0.35f * (sin(((1.7f * _e819) + (2.1f * _e822))) + sin(((1.3f * _e826) - (2.3f * _e828))))));
            let _e864 = floor(_e863);
            let _e866 = (_e863 - _e864);
            let _e870 = (*p_12);
            let _e871 = (*v_2);
            q_3 = (_e870 - (_e871 * ((_e866 - 0.5f) * _e850)));
            let _e885 = q_3[0u];
            let _e888 = q_3[1u];
            let _e891 = q_3[0u];
            let _e893 = q_3[1u];
            let _e900 = ((vec2<f32>(((0.825f * _e885) - (0.565f * _e888)), ((0.565f * _e891) + (0.825f * _e893))) / vec2(_e849)) + (vec2<f32>(37.3f, 17.7f) * (((_e864 - (floor((_e864 / 97f)) * 97f)) + (_e860 * 113f)) + (_e847 * 41f))));
            q_3 = _e900;
            let _e901 = floor(_e900);
            let _e902 = (_e900 - _e901);
            u_4 = (((_e902 * _e902) * _e902) * ((_e902 * ((_e902 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e912 = (_e902 - vec2<f32>(1f, 1f));
            let _e921 = textureGather(0, uNz, uNz_s, (((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e921;
            let _e923 = t4_[3u];
            let _e925 = t4_[2u];
            let _e926 = (_e925 - _e923);
            let _e928 = t4_[0u];
            let _e929 = (_e928 - _e923);
            let _e931 = t4_[1u];
            let _e934 = (((_e931 - _e923) - _e926) - _e929);
            let _e936 = u_4[0u];
            let _e939 = u_4[1u];
            let _e942 = u_4[0u];
            let _e944 = u_4[1u];
            let _e948 = u_4[1u];
            let _e951 = u_4[0u];
            g = (((((_e902 * 30f) * _e902) * _e912) * _e912) * vec2<f32>((_e926 + (_e934 * _e948)), (_e929 + (_e934 * _e951))));
            let _e957 = g[0u];
            let _e960 = g[1u];
            let _e962 = ((0.825f * _e957) + (0.565f * _e960));
            let _e963 = g[1u];
            let _e965 = g[0u];
            let _e967 = ((0.825f * _e963) - (0.565f * _e965));
            let _e968 = vec2<f32>(_e962, _e967);
            g = _e968;
            let _e969 = (*J);
            let _e972 = (*J);
            let _e984 = ((sqrt(_e845) * sin((3.1416f * _e866))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e968, _e969.xy), dot(_e968, _e972.zw)) / vec2((length(_e968) + 0.00001f)))) / _e849))));
            phi_21807_ = (_e835 + (vec3<f32>(_e962, _e967, ((3f * ((_e923 + (((_e926 * _e936) + (_e929 * _e939)) + ((_e934 * _e942) * _e944))) - 0.5f)) / _e849)) * _e984));
            phi_21806_ = (_e837 + (_e984 * _e984));
            continue;
        } else {
            break;
        }
        continuing {
            let _e994 = phi_21807_;
            let _e996 = phi_21806_;
            phi_21803_ = _e994;
            phi_21802_ = _e996;
            phi_21801_ = (_e839 + 1i);
        }
    }
    let _e999 = local_15;
    (*V)[3u] = min(_e999, 1f);
    let _e1002 = (*V)[3u];
    let _e1005 = (*V)[0u];
    (*V)[0u] = (_e1005 * (1f - _e1002));
    let _e1008 = local_16;
    return (_e1008 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21760_: vec2<f32>;
    var phi_21759_: f32;
    var phi_21758_: i32;
    var phi_21761_: f32;
    var phi_21762_: f32;
    var phi_21763_: f32;
    var phi_21767_: f32;
    var phi_21768_: f32;
    var phi_2651_: bool;
    var phi_21778_: vec2<f32>;
    var phi_21800_: vec2<f32>;
    var phi_21799_: f32;
    var local_17: f32;
    var local_18: vec2<f32>;

    let _e766 = (*v_3);
    let _e767 = length(_e766);
    let _e768 = (*h_4);
    let _e772 = (_e767 / sqrt((9.8f * max(_e768, 0.004f))));
    let _e776 = global.uThn[0u];
    let _e782 = (smoothstep(0.15f, 0.5f, _e772) * (1f - (select(0.7f, 1f, (_e776 > 0f)) * smoothstep(1.3f, 2.2f, _e772))));
    let _e784 = (smoothstep(0.23f, 0.45f, _e767) * _e782);
    let _e787 = global.uSwL[2u];
    let _e789 = (*h_4);
    let _e794 = (smoothstep(0.032f, 0.057f, ((_e787 * _e767) / pow(max(_e789, 0.004f), 0.1667f))) * _e782);
    (*V_1) = 0f;
    if (max(_e784, _e794) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e797 = (*v_3);
    let _e799 = (_e797 / vec2(_e767));
    let _e803 = global.uSwF[0u];
    let _e809 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e784 * _e784) * _e803) * _e803) + (((_e794 * _e794) * _e809) * _e809)));
    let _e814 = (*px);
    let _e817 = global.uSwF[2u];
    if (_e814 > (0.6f * _e817)) {
        return vec2<f32>(0f, 0f);
    }
    let _e823 = (*v_3);
    (*v_3) = (_e823 * (1f - (0.23f / max(_e767, 0.23f))));
    let _e826 = global.uTime;
    let _e829 = (*p_13)[0u];
    let _e832 = (*p_13)[1u];
    let _e836 = (*p_13)[1u];
    let _e838 = (*p_13)[0u];
    phi_21760_ = vec2<f32>(0f, 0f);
    phi_21759_ = 0f;
    phi_21758_ = 0i;
    loop {
        let _e846 = phi_21760_;
        let _e848 = phi_21759_;
        let _e850 = phi_21758_;
        local_17 = _e848;
        local_18 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_21762_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_21761_ = _e817;
                } else {
                    phi_21761_ = (0.66f * _e817);
                }
                let _e860 = phi_21761_;
                phi_21762_ = _e860;
            }
            let _e862 = phi_21762_;
            if _e852 {
                phi_21763_ = (_e809 * _e794);
            } else {
                phi_21763_ = (_e803 * _e784);
            }
            let _e866 = phi_21763_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_21767_ = (_e826 / _e867);
            } else {
                phi_21767_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_21767_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_21768_ = _e866;
            } else {
                phi_21768_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_21768_;
            let _e881 = (_e866 <= 0f);
            phi_2651_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2651_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2651_;
            if _e887 {
                phi_21800_ = _e846;
                phi_21799_ = _e848;
                continue;
            }
            let _e888 = (*p_13);
            let _e889 = (*v_3);
            q_4 = (_e888 - ((_e889 * ((_e873 - _e874) - 0.5f)) * _e867));
            let _e903 = q_4[0u];
            let _e906 = q_4[1u];
            let _e909 = q_4[0u];
            let _e911 = q_4[1u];
            let _e918 = ((vec2<f32>(((0.825f * _e903) - (0.565f * _e906)), ((0.565f * _e909) + (0.825f * _e911))) / vec2(_e862)) + (vec2<f32>(37.3f, 17.7f) * ((_e874 - (floor((_e874 / 97f)) * 97f)) + (f32(_e850) * 113f))));
            q_4 = _e918;
            let _e919 = floor(_e918);
            let _e920 = (_e918 - _e919);
            u_5 = (((_e920 * _e920) * _e920) * ((_e920 * ((_e920 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e930 = (_e920 - vec2<f32>(1f, 1f));
            g_1 = ((((_e920 * 30f) * _e920) * _e930) * _e930);
            let _e938 = (((_e919 - (floor((_e919 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e939 = textureGather(0, uNz, uNz_s, _e938);
            t4_1 = _e939;
            if _e852 {
                let _e940 = (2.5f / _e862);
                let _e951 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e940) * _e940))));
                let _e952 = t4_1;
                let _e955 = textureGather(2, uNz, uNz_s, _e938);
                t4_1 = ((_e952 * cos(_e951)) + (_e955 * sin(_e951)));
            }
            let _e960 = t4_1[3u];
            let _e962 = t4_1[2u];
            let _e963 = (_e962 - _e960);
            let _e965 = t4_1[0u];
            let _e966 = (_e965 - _e960);
            let _e968 = t4_1[1u];
            let _e971 = (((_e968 - _e960) - _e963) - _e966);
            let _e973 = u_5[1u];
            let _e977 = u_5[0u];
            let _e981 = g_1;
            g_1 = (_e981 * vec2<f32>((_e963 + (_e971 * _e973)), (_e966 + (_e971 * _e977))));
            let _e984 = g_1[0u];
            let _e987 = g_1[1u];
            let _e990 = g_1[1u];
            let _e992 = g_1[0u];
            let _e995 = vec2<f32>(((0.825f * _e984) + (0.565f * _e987)), ((0.825f * _e990) - (0.565f * _e992)));
            g_1 = _e995;
            let _e1000 = (*vd);
            let _e1001 = dot((_e995 / vec2((length(_e995) + 0.00001f))), _e1000);
            let _e1002 = (*px);
            let _e1010 = (_e880 * (1f - smoothstep(0.25f, 0.7f, ((_e1002 * sqrt((1f + (_e1001 * _e1001)))) / _e862))));
            if _e852 {
                let _e1011 = g_1;
                phi_21778_ = ((_e1011 * 0.3f) + (_e799 * dot(_e1011, _e799)));
            } else {
                let _e1016 = g_1;
                phi_21778_ = ((_e1016 * 0.6f) + (_e799 * (0.4f * dot(_e1016, _e799))));
            }
            let _e1023 = phi_21778_;
            phi_21800_ = (_e846 + (_e1023 * _e1010));
            phi_21799_ = (_e848 + ((0.25f * _e1010) * _e1010));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1030 = phi_21800_;
            let _e1032 = phi_21799_;
            phi_21760_ = _e1030;
            phi_21759_ = _e1032;
            phi_21758_ = (_e850 + 1i);
        }
    }
    let _e1034 = (*V_1);
    let _e1036 = local_17;
    (*V_1) = max((_e1034 - (1.4f * _e1036)), 0f);
    let _e1041 = local_18;
    return _e1041;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21754_: vec2<f32>;
    var phi_21753_: f32;
    var phi_21752_: i32;
    var phi_21757_: vec2<f32>;
    var local_19: f32;
    var local_20: vec2<f32>;
    var local_21: f32;

    let _e765 = (*p_14);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21754_ = vec2<f32>(0f, 0f);
    phi_21753_ = 0f;
    phi_21752_ = 0i;
    loop {
        let _e778 = phi_21754_;
        let _e780 = phi_21753_;
        let _e782 = phi_21752_;
        local_19 = _e780;
        local_20 = _e778;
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
            local_21 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_21757_ = _e778;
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
            phi_21757_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_21757_;
            phi_21754_ = _e853;
            let _e872 = local_21;
            phi_21753_ = _e872;
            phi_21752_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_19;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_20;
    return (_e867 * _e863);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e760 = (*f_2);
    let _e761 = (*f_2);
    let _e763 = (*f_2);
    g_2 = ((_e760 * _e761) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    let _e767 = (*f_2);
    let _e769 = (*f_2);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e763 = (*x_6)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_6)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e773 = (*x_6);
    let _e775 = (*v_4);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_6);
    let _e780 = (*v_4);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e792 = textureGather(0, uNz, uNz_s, ((_e784 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e792;
    param_99 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e797;
    param_101 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21848_: vec3<f16>;
    var phi_21847_: f16;
    var phi_21846_: f16;
    var phi_21845_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_21848_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21847_ = _e765;
    phi_21846_ = _e766;
    phi_21845_ = 0i;
    loop {
        let _e768 = phi_21848_;
        let _e770 = phi_21847_;
        let _e772 = phi_21846_;
        let _e774 = phi_21845_;
        local_22 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct_1);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_5);
            param_102 = _e780;
            let _e781 = (*r_3);
            param_103 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e783 = (*p_15);
            param_104 = _e783;
            param_105 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e788 = (*p_15);
            (*p_15) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_5);
            (*s_5) = (_e791 * 2.02f);
            let _e793 = (*r_3);
            (*r_3) = (_e793 * 2.02f);
            local_23 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_24 = (_e770 * f16(2.02f));
            local_25 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_23;
            phi_21848_ = _e804;
            let _e807 = local_24;
            phi_21847_ = _e807;
            let _e810 = local_25;
            phi_21846_ = _e810;
            phi_21845_ = (_e774 + 1i);
        }
    }
    let _e800 = local_22;
    return vec3<f32>(_e800);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_106: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_107: vec3<f32>;
    var aq: vec4<f32>;
    var param_108: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_109: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_3: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_110: f32;
    var param_111: f32;
    var param_112: vec3<f32>;
    var param_113: vec2<f32>;
    var param_114: f32;
    var param_115: f32;
    var param_116: vec3<f32>;
    var param_117: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: i32;
    var param_120: f32;
    var param_121: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_122: vec3<f32>;
    var param_123: i32;
    var param_124: f32;
    var param_125: f32;
    var dq: vec2<f32>;
    var param_126: vec3<f32>;
    var g_3: vec2<f32>;
    var param_127: vec2<f32>;
    var param_128: vec3<f32>;
    var param_129: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: vec3<f32>;
    var param_132: vec3<f32>;
    var param_133: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec2<f32>;
    var param_137: f32;
    var param_138: f32;
    var param_139: vec3<f32>;
    var param_140: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: f32;
    var param_143: f32;
    var param_144: vec2<f32>;
    var param_145: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_146: vec2<f32>;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec4<f32>;
    var param_150: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: f32;
    var su_2: vec4<f32>;
    var param_154: vec3<f32>;
    var param_155: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_156: vec3<f32>;
    var m2_: vec2<f32>;
    var param_157: vec3<f32>;
    var param_158: vec2<f32>;
    var param_159: f32;
    var param_160: vec2<f32>;
    var param_161: f32;
    var param_162: vec2<f32>;
    var param_163: f32;
    var param_164: vec2<f32>;
    var param_165: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_166: vec3<f32>;
    var bx: vec2<f32>;
    var param_167: vec3<f32>;
    var bz: vec2<f32>;
    var param_168: vec3<f32>;
    var c_6: vec2<f32>;
    var param_169: vec3<f32>;
    var cx: vec2<f32>;
    var param_170: vec3<f32>;
    var cz: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: f32;
    var param_173: f32;
    var param_174: f32;
    var param_175: f32;
    var param_176: f32;
    var param_177: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_4: vec2<f32>;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var param_181: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_182: vec3<f32>;
    var param_183: vec3<f32>;
    var param_184: vec3<f32>;
    var param_185: vec3<f32>;
    var param_186: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_187: vec3<f32>;
    var param_188: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_5: vec2<f32>;
    var param_189: vec2<f32>;
    var param_190: f32;
    var param_191: vec2<f32>;
    var param_192: f32;
    var param_193: f32;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var f_3: vec3<f32>;
    var param_197: vec2<f32>;
    var param_198: vec2<f32>;
    var param_199: f32;
    var param_200: f32;
    var param_201: vec2<f32>;
    var param_202: vec2<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: vec2<f32>;
    var param_207: f32;
    var param_208: f32;
    var param_209: f32;
    var param_210: f32;
    var param_211: vec3<f32>;
    var param_212: vec2<f32>;
    var param_213: f32;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_217: f32;
    var param_218: f32;
    var param_219: vec3<f32>;
    var q_7: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gf: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: vec3<f32>;
    var param_224: f32;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: i32;
    var param_228: vec2<f32>;
    var param_229: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_230: i32;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: f32;
    var q_8: vec3<f32>;
    var param_241: vec2<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var cp: vec4<f32>;
    var param_244: vec3<f32>;
    var param_245: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: f32;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: f32;
    var param_251: vec2<f32>;
    var param_252: vec2<f32>;
    var param_253: i32;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_256: vec2<f32>;
    var param_257: f32;
    var gb_1: vec4<f32>;
    var param_258: f32;
    var param_259: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_260: vec3<f32>;
    var g2_: vec2<f32>;
    var param_261: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: f32;
    var param_266: f32;
    var param_267: f32;
    var vd_2: vec2<f32>;
    var param_268: vec3<f32>;
    var q_9: vec2<f32>;
    var param_269: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_270: vec2<f32>;
    var h2_: vec2<f32>;
    var param_271: vec2<f32>;
    var param_272: vec3<f32>;
    var param_273: vec2<f32>;
    var param_274: vec2<f32>;
    var param_275: f32;
    var param_276: f32;
    var param_277: f32;
    var param_278: vec3<f32>;
    var param_279: vec2<f32>;
    var param_280: f32;
    var param_281: f32;
    var param_282: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_283: vec2<f32>;
    var param_284: vec3<f32>;
    var param_285: vec2<f32>;
    var param_286: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec2<f32>;
    var cb: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_294: vec2<f32>;
    var param_295: f32;
    var tb: vec4<f32>;
    var param_296: vec2<f32>;
    var param_297: f32;
    var on: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_300: vec2<f32>;
    var param_301: vec2<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: f32;
    var param_305: vec2<f32>;
    var tc: vec4<f32>;
    var param_306: vec2<f32>;
    var param_307: f32;
    var param_308: vec2<f32>;
    var param_309: f32;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: f32;
    var param_315: f32;
    var param_316: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_317: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: vec3<f32>;
    var param_321: vec3<f32>;
    var nf: vec3<f32>;
    var param_322: vec3<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: vec3<f32>;
    var param_326: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_327: vec3<f32>;
    var param_328: f32;
    var param_329: f32;
    var param_330: f32;
    var param_331: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_332: vec2<f32>;
    var param_333: f32;
    var param_334: vec2<f32>;
    var param_335: f32;
    var param_336: vec3<f32>;
    var param_337: vec3<f32>;
    var param_338: f32;
    var g0_: vec4<f32>;
    var phi_4358_: bool;
    var phi_16076_: f32;
    var phi_4421_: bool;
    var phi_16078_: f32;
    var phi_16077_: i32;
    var phi_16079_: i32;
    var phi_20942_: f32;
    var phi_16083_: f32;
    var local_26: f32;
    var phi_16129_: f16;
    var phi_16128_: f16;
    var phi_16125_: f16;
    var phi_4672_: bool;
    var phi_20200_: f16;
    var phi_16146_: f16;
    var phi_4733_: bool;
    var phi_4739_: bool;
    var phi_4749_: bool;
    var phi_16163_: f16;
    var phi_16100_: f32;
    var phi_16112_: f16;
    var phi_16111_: f16;
    var phi_20930_: vec2<f32>;
    var phi_16107_: f32;
    var phi_16102_: i32;
    var phi_5098_: bool;
    var phi_20935_: f32;
    var phi_20948_: f32;
    var phi_20947_: f32;
    var local_27: f32;
    var phi_16108_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_5214_: bool;
    var local_32: f32;
    var phi_16221_: f16;
    var phi_16174_: f16;
    var phi_16219_: f16;
    var phi_16173_: f16;
    var phi_16215_: f16;
    var phi_16172_: f16;
    var phi_16158_: f16;
    var phi_16175_: bool;
    var phi_5362_: bool;
    var phi_5363_: bool;
    var phi_16188_: f32;
    var phi_5436_: bool;
    var phi_16189_: f32;
    var phi_16190_: vec2<f16>;
    var phi_16198_: f32;
    var phi_16199_: vec2<f32>;
    var phi_16205_: f32;
    var phi_16207_: vec2<f32>;
    var phi_18282_: f16;
    var phi_16206_: vec2<f32>;
    var phi_16228_: i32;
    var phi_5873_: bool;
    var phi_18055_: f16;
    var phi_19072_: f16;
    var phi_16750_: f16;
    var phi_6014_: bool;
    var phi_6021_: bool;
    var phi_16243_: i32;
    var phi_6224_: bool;
    var phi_16260_: f32;
    var phi_16282_: f16;
    var phi_16270_: f32;
    var phi_6344_: bool;
    var phi_16272_: f32;
    var phi_16275_: f32;
    var phi_16274_: f32;
    var phi_16273_: f32;
    var phi_16290_: f32;
    var phi_16953_: f32;
    var phi_16421_: f32;
    var phi_16294_: f16;
    var phi_16298_: f16;
    var phi_16296_: f16;
    var phi_16295_: i32;
    var phi_20921_: f32;
    var phi_20922_: f32;
    var phi_20974_: f16;
    var phi_20970_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_17725_: f16;
    var phi_16388_: f16;
    var phi_17718_: f16;
    var phi_16381_: f16;
    var phi_16346_: i32;
    var phi_20919_: f32;
    var phi_16356_: f32;
    var phi_7920_: bool;
    var phi_7926_: bool;
    var phi_16556_: f16;
    var phi_8088_: bool;
    var phi_16368_: f32;
    var phi_8315_: bool;
    var phi_16801_: f16;
    var phi_16800_: f16;
    var phi_8456_: bool;
    var phi_8465_: bool;
    var phi_8472_: bool;
    var phi_16457_: f32;
    var phi_16472_: vec3<f16>;
    var phi_16469_: f32;
    var phi_16466_: f16;
    var phi_16465_: i32;
    var phi_20916_: f32;
    var local_36: f32;
    var local_37: f16;
    var phi_16467_: f16;
    var phi_9282_: bool;
    var phi_9288_: bool;
    var phi_9294_: bool;
    var phi_16533_: f32;
    var phi_16532_: f32;
    var phi_16531_: i32;
    var phi_20908_: f32;
    var phi_20909_: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var phi_16534_: f32;
    var phi_16535_: f32;
    var phi_9454_: bool;
    var phi_16640_: f32;
    var phi_9544_: bool;
    var phi_16683_: vec2<f32>;
    var phi_16684_: f16;
    var phi_16685_: f16;
    var phi_16686_: f16;
    var phi_16696_: f16;
    var phi_16693_: f16;
    var phi_16694_: f16;
    var phi_16691_: f16;
    var phi_16697_: f32;
    var phi_16707_: f32;
    var phi_16776_: vec3<f16>;
    var phi_16777_: vec3<f16>;
    var phi_16864_: f32;
    var phi_16877_: vec3<f16>;
    var phi_16878_: vec3<f16>;
    var phi_17549_: vec3<f16>;
    var phi_17295_: vec3<f16>;
    var phi_17330_: f32;
    var phi_17073_: vec3<f32>;
    var phi_17063_: vec3<f32>;
    var phi_17043_: f32;
    var phi_17039_: f32;
    var phi_17038_: i32;
    var phi_10290_: bool;
    var phi_10322_: bool;
    var phi_17161_: f32;
    var phi_17051_: f32;
    var phi_17049_: vec2<f32>;
    var phi_17048_: i32;
    var phi_21053_: f32;
    var phi_21047_: f32;
    var phi_21046_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_10467_: bool;
    var phi_17176_: f32;
    var phi_17174_: f32;
    var phi_17124_: vec2<f32>;
    var phi_17173_: f32;
    var phi_17123_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_17153_: vec2<f32>;
    var phi_17146_: vec2<f32>;
    var phi_17077_: f32;
    var phi_17118_: vec3<f32>;
    var phi_17114_: f32;
    var phi_17078_: i32;
    var phi_17117_: vec3<f32>;
    var phi_17113_: f32;
    var phi_17109_: f32;
    var phi_17110_: f32;
    var phi_17135_: vec3<f32>;
    var phi_17137_: f32;
    var phi_17136_: vec3<f32>;
    var phi_17133_: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec3<f32>;
    var phi_17201_: vec3<f32>;
    var phi_17197_: vec3<f32>;
    var phi_17163_: f32;
    var phi_17203_: f32;
    var phi_17202_: vec3<f16>;
    var phi_17206_: vec3<f16>;
    var phi_17257_: vec3<f16>;
    var phi_17210_: vec3<f32>;
    var phi_17208_: f16;
    var phi_17207_: i32;
    var phi_21055_: vec3<f32>;
    var phi_21054_: f16;
    var local_52: f16;
    var phi_17215_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_10897_: bool;
    var phi_10905_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_17251_: f32;
    var phi_17250_: vec3<f32>;
    var phi_17248_: i32;
    var phi_20903_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_17261_: vec3<f32>;
    var phi_17260_: vec3<f32>;
    var local_60: f16;
    var phi_17268_: vec3<f16>;
    var phi_17324_: vec3<f16>;
    var phi_17419_: f16;
    var phi_17412_: f32;
    var phi_11170_: bool;
    var phi_17399_: f32;
    var phi_17401_: f32;
    var phi_17403_: f32;
    var phi_17423_: f16;
    var phi_17422_: f32;
    var phi_17420_: vec3<f32>;
    var phi_17478_: f32;
    var phi_17495_: vec3<f16>;
    var phi_17494_: vec3<f16>;
    var phi_17486_: f32;
    var phi_17488_: f16;
    var phi_17490_: vec3<f16>;
    var phi_17489_: i32;
    var phi_20898_: f16;
    var local_61: vec3<f32>;
    var local_62: vec3<f16>;
    var phi_17501_: vec3<f16>;
    var phi_17500_: vec3<f16>;
    var phi_19601_: vec3<f16>;
    var phi_17857_: f16;
    var phi_17927_: f16;
    var phi_18121_: f16;
    var phi_12421_: bool;
    var phi_18201_: f32;
    var phi_12484_: bool;
    var phi_12485_: bool;
    var phi_18352_: f16;
    var phi_18493_: f16;
    var phi_18497_: f16;
    var phi_18502_: f16;
    var phi_18496_: f16;
    var phi_12758_: bool;
    var phi_20707_: vec2<f32>;
    var phi_20706_: vec2<f32>;
    var phi_18509_: f32;
    var phi_18510_: f16;
    var phi_18759_: f16;
    var phi_18730_: f16;
    var phi_18600_: f16;
    var phi_18582_: f16;
    var phi_18566_: f16;
    var phi_18527_: f16;
    var phi_18522_: i32;
    var phi_20690_: f32;
    var phi_12974_: bool;
    var phi_20697_: bool;
    var phi_20710_: f16;
    var phi_20717_: f16;
    var phi_20719_: f16;
    var phi_20860_: f16;
    var phi_20729_: f16;
    var phi_20829_: f16;
    var phi_20788_: f16;
    var phi_20735_: f16;
    var phi_20757_: f16;
    var phi_20748_: f32;
    var phi_20752_: f32;
    var phi_20754_: f16;
    var phi_21180_: f16;
    var phi_20809_: f16;
    var phi_21179_: f16;
    var phi_20808_: f16;
    var phi_20853_: f16;
    var phi_21281_: f16;
    var phi_21280_: f16;
    var phi_21269_: f16;
    var phi_21185_: f16;
    var phi_21182_: f16;
    var phi_21177_: f16;
    var phi_21136_: f16;
    var phi_18893_: f16;
    var phi_18757_: f16;
    var phi_18728_: f16;
    var phi_18598_: f16;
    var phi_18580_: f16;
    var phi_18564_: f16;
    var phi_18525_: f16;
    var phi_18523_: f16;
    var phi_18595_: f16;
    var phi_13923_: bool;
    var phi_18632_: f16;
    var phi_18651_: f32;
    var phi_18649_: f32;
    var phi_18647_: f16;
    var phi_18645_: f16;
    var phi_18643_: f16;
    var phi_18635_: f16;
    var phi_18633_: f16;
    var phi_18631_: f16;
    var phi_18630_: i32;
    var phi_14061_: bool;
    var phi_21243_: f32;
    var phi_21237_: f32;
    var phi_21231_: f16;
    var phi_21225_: f16;
    var phi_21219_: f16;
    var phi_21241_: f32;
    var phi_21235_: f32;
    var phi_21229_: f16;
    var phi_21223_: f16;
    var phi_21217_: f16;
    var phi_20686_: f16;
    var phi_20669_: i32;
    var local_63: f32;
    var phi_21207_: f16;
    var phi_21208_: f16;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var phi_18641_: f32;
    var phi_18658_: f16;
    var phi_18661_: f16;
    var phi_18660_: f16;
    var phi_19248_: f16;
    var phi_18667_: f16;
    var phi_18688_: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var phi_18689_: f16;
    var phi_19246_: f16;
    var phi_18687_: f16;
    var phi_18777_: f16;
    var phi_19566_: f16;
    var phi_19439_: f16;
    var phi_19400_: f16;
    var phi_19291_: f16;
    var phi_19272_: f16;
    var phi_19244_: f16;
    var phi_18776_: f16;
    var phi_18774_: f16;
    var phi_18789_: f16;
    var phi_18790_: f16;
    var phi_18791_: f16;
    var phi_18949_: f16;
    var phi_14706_: bool;
    var phi_14707_: bool;
    var phi_18911_: f32;
    var phi_18945_: f16;
    var phi_14776_: bool;
    var phi_18963_: f16;
    var phi_19170_: f16;
    var phi_19169_: f16;
    var phi_19171_: f16;
    var phi_14864_: bool;
    var phi_19231_: f16;
    var phi_14899_: bool;
    var phi_19232_: f16;
    var phi_19234_: f16;
    var phi_19701_: f16;
    var phi_19452_: f16;
    var phi_19388_: f16;
    var phi_19340_: f16;
    var phi_19469_: vec3<f16>;
    var phi_19704_: vec3<f16>;
    var phi_15371_: bool;
    var phi_19829_: vec3<f16>;
    var phi_19705_: vec3<f16>;
    var phi_19830_: vec3<f16>;
    var phi_20403_: vec3<f16>;
    var phi_20096_: f32;
    var phi_15562_: bool;
    var phi_20331_: f16;
    var phi_20373_: f16;
    var phi_20349_: f32;
    var phi_20388_: f16;
    var phi_20332_: vec2<f16>;
    var phi_20334_: f16;
    var phi_20333_: i32;
    var phi_20343_: vec2<f32>;
    var phi_20345_: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var phi_20389_: f16;
    var phi_20377_: vec3<f16>;
    var phi_20387_: f16;
    var phi_20375_: vec3<f16>;
    var phi_20386_: f16;
    var phi_20374_: vec3<f16>;
    var phi_20663_: vec3<f16>;
    var phi_20656_: f16;
    var phi_20654_: bool;
    var phi_20658_: f16;
    var phi_20659_: f16;
    var phi_20660_: f32;
    var phi_20667_: vec3<f16>;
    var local_76: f32;
    var local_77: i32;
    var local_78: vec2<f32>;
    var local_79: f32;
    var local_80: f32;
    var local_81: f32;
    var local_82: f32;
    var local_83: f32;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec2<f32>;
    var local_87: vec2<f32>;
    var local_88: vec2<f32>;
    var local_89: vec3<f32>;
    var local_90: f32;
    var local_91: vec3<f32>;
    var local_92: f32;
    var local_93: f32;
    var local_94: vec3<f32>;
    var local_95: vec3<f32>;
    var local_96: f16;
    var local_97: f32;
    var local_98: vec3<f32>;
    var local_99: f16;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f32;
    var local_106: f32;
    var local_107: f16;
    var local_108: f16;
    var local_109: f16;
    var local_110: f16;
    var local_111: f16;
    var local_112: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.36f, 0.44f, 0.56f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1098 = global.uNear;
    let _e1099 = (_e1098 > 0f);
    phi_4358_ = _e1099;
    if _e1099 {
        let _e1100 = vP_1;
        let _e1102 = global.uEye;
        phi_4358_ = (distance(_e1100, _e1102) < _e1098);
    }
    let _e1106 = phi_4358_;
    if _e1106 {
        discard;
    }
    let _e1107 = vP_1;
    let _e1108 = dpdx(_e1107);
    let _e1109 = dpdy(_e1107);
    let _e1110 = cross(_e1108, _e1109);
    gn3_ = _e1110;
    let _e1111 = _e1110.xz;
    let _e1112 = length(_e1111);
    let _e1114 = gn3_[1u];
    let _e1118 = gn3_[1u];
    fdd = ((_e1111 * sign(_e1118)) / vec2(max(_e1112, 0.000000001f)));
    let _e1125 = global.uTrS;
    let _e1126 = (_e1125 > 0f);
    phi_16076_ = (_e1112 / max(abs(_e1114), 0.000000001f));
    if _e1126 {
        let _e1127 = vGr_1;
        let _e1128 = length(_e1127);
        fdd = (_e1127 / vec2(max(_e1128, 0.000001f)));
        phi_16076_ = _e1128;
    }
    let _e1133 = phi_16076_;
    let _e1135 = global.uLipD;
    let _e1136 = (_e1135 > 0f);
    phi_4421_ = _e1136;
    if _e1136 {
        let _e1138 = global.uOneSheet;
        phi_4421_ = (_e1138 < 0.5f);
    }
    let _e1141 = phi_4421_;
    let _e1142 = f16(-1f);
    phi_16125_ = _e1142;
    if _e1141 {
        phi_16128_ = f16(0f);
        if (_e1133 > (0.7f * _e1135)) {
            let _e1147 = fdd[1u];
            let _e1150 = fdd[0u];
            let _e1157 = vP_1[1u];
            let _e1159 = global.uLipN;
            let _e1160 = (_e1159 > 0f);
            let _e1166 = global.uSimTexel[0u];
            let _e1170 = global.uDomain[0u];
            let _e1173 = _e1107.xz;
            let _e1175 = global.uDomain;
            let _e1176 = (_e1173 / _e1175);
            phi_16078_ = -1000f;
            phi_16077_ = 0i;
            loop {
                let _e1178 = phi_16078_;
                let _e1180 = phi_16077_;
                local_26 = _e1178;
                if (_e1180 < 8i) {
                    if (_e1178 > (_e1157 + ((((select(2.3f, 4.4f, _e1160) * _e1135) * 2f) * _e1166) * _e1170))) {
                        break;
                    }
                    let _e1183 = (_e1180 + 1i);
                    let _e1184 = (_e1183 / 2i);
                    local_77 = _e1183;
                    if ((_e1184 + _e1184) == _e1180) {
                        phi_16079_ = (_e1183 / -2i);
                    } else {
                        phi_16079_ = _e1184;
                    }
                    let _e1189 = phi_16079_;
                    let _e1192 = (0.7854f * (floor(((atan2(-(_e1147), -(_e1150)) * 1.2732366f) + 0.5f)) + f32(_e1189)));
                    let _e1194 = global.uSimTexel;
                    let _e1200 = (_e1176 + ((_e1194 * 2f) * vec2<f32>(cos(_e1192), sin(_e1192))));
                    let _e1201 = textureSampleLevel(uState, uState_s, _e1200, 0f);
                    phi_20942_ = _e1178;
                    if (_e1201.x > 0.004f) {
                        let _e1204 = textureSampleLevel(uSimB, uSimB_s, _e1200, 0f);
                        phi_20942_ = max(_e1178, (_e1204.x + _e1201.x));
                    }
                    let _e1209 = phi_20942_;
                    local_76 = _e1209;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9105 = local_76;
                    phi_16078_ = _e9105;
                    let _e9108 = local_77;
                    phi_16077_ = _e9108;
                }
            }
            let _e1210 = (_e1166 * _e1170);
            phi_16083_ = _e1135;
            if _e1160 {
                let _e1213 = (_e1173 / vec2((2.2f * _e1210)));
                let _e1215 = global.uTime;
                param_106 = vec3<f32>(_e1213.x, _e1213.y, (_e1215 * 0.5f));
                let _e1220 = nz3_u0028_vf3_u003b((&param_106));
                phi_16083_ = (_e1135 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1220))) + f16(0.12f))), _e1159));
            }
            let _e1233 = phi_16083_;
            let _e1238 = local_26;
            let _e1242 = smoothstep((mix(1f, 0.3f, _e1159) * _e1233), (2.3f * _e1233), ((_e1238 - _e1157) / (2f * _e1210)));
            phi_16129_ = f16(_e1242);
            if (_e1126 && (_e1242 > 0f)) {
                let _e1247 = global.uSimTexel;
                let _e1248 = fdd;
                let _e1249 = (_e1247 * _e1248);
                let _e1250 = (_e1176 + _e1249);
                let _e1251 = (_e1250 + _e1249);
                let _e1252 = textureSampleLevel(uSimB, uSimB_s, _e1250, 0f);
                let _e1254 = textureSampleLevel(uState, uState_s, _e1250, 0f);
                let _e1258 = textureSampleLevel(uSimB, uSimB_s, _e1251, 0f);
                let _e1260 = textureSampleLevel(uState, uState_s, _e1251, 0f);
                phi_16129_ = f16((_e1242 * smoothstep((0.1f * _e1233), (0.5f * _e1233), ((_e1157 - min((_e1252.x + max(_e1254.x, 0f)), (_e1258.x + max(_e1260.x, 0f)))) / _e1210))));
            }
            let _e1273 = phi_16129_;
            phi_16128_ = _e1273;
        }
        let _e1275 = phi_16128_;
        phi_16125_ = _e1275;
    }
    let _e1277 = phi_16125_;
    let _e1279 = global.uOneSheet;
    let _e1280 = (_e1279 > 0.5f);
    phi_4672_ = _e1280;
    if _e1280 {
        let _e1282 = global.uBankU;
        phi_4672_ = (_e1282 > 0f);
    }
    let _e1285 = phi_4672_;
    let _e1286 = f16(0f);
    phi_20200_ = _e1286;
    phi_16146_ = _e1286;
    if _e1285 {
        let _e1287 = vN_1;
        let _e1288 = _e1287.xz;
        let _e1289 = length(_e1288);
        let _e1292 = global.uDomain;
        let _e1294 = textureSampleLevel(uState, uState_s, (_e1107.xz / _e1292), 0f);
        vs3_ = _e1294.xyz;
        let _e1297 = global.uBankU;
        let _e1304 = (1f - smoothstep((0.6f * _e1297), _e1297, (dot(_e1294.yz, _e1288) / max(_e1289, 0.000000001f))));
        let _e1306 = vN_1[1u];
        let _e1312 = vs3_[0u];
        phi_20200_ = f16(_e1304);
        phi_16146_ = f16(((_e1304 * smoothstep(0.8f, 1.4f, (_e1289 / max(_e1306, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1312))));
    }
    let _e1319 = phi_20200_;
    let _e1321 = phi_16146_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1323 = global.uClg;
    let _e1324 = (_e1323 > 0f);
    phi_4733_ = _e1324;
    if _e1324 {
        phi_4733_ = (_e1279 < 0.5f);
    }
    let _e1327 = phi_4733_;
    phi_4739_ = _e1327;
    if _e1327 {
        let _e1328 = vW_1;
        phi_4739_ = (_e1328 >= 0.5f);
    }
    let _e1331 = phi_4739_;
    phi_4749_ = _e1331;
    if _e1331 {
        let _e1333 = global.uLipR;
        phi_4749_ = (_e1133 > select(0.6f, 0.3f, (_e1333 > 0f)));
    }
    let _e1338 = phi_4749_;
    phi_16215_ = _e1286;
    phi_16172_ = _e1277;
    phi_16158_ = _e1286;
    if _e1338 {
        let _e1341 = global.uSimTexel[0u];
        let _e1344 = global.uDomain[0u];
        let _e1345 = (_e1341 * _e1344);
        let _e1346 = _e1107.xz;
        let _e1347 = fdd;
        let _e1349 = ((_e1347 * 0.6f) * _e1345);
        let _e1352 = global.uDomain;
        let _e1354 = textureSample(uState, uState_s, ((_e1346 + _e1349) / _e1352));
        sd = _e1354;
        let _e1357 = textureSample(uState, uState_s, ((_e1346 - _e1349) / _e1352));
        su = _e1357;
        let _e1359 = dot(_e1354.yz, _e1347);
        let _e1361 = sd[0u];
        let _e1363 = max((_e1361 * _e1359), 0f);
        let _e1365 = ((_e1347 * 0.75f) * _e1345);
        let _e1368 = textureSample(uSimB, uSimB_s, ((_e1346 - _e1365) / _e1352));
        let _e1372 = textureSample(uSimB, uSimB_s, ((_e1346 + _e1365) / _e1352));
        let _e1376 = ((_e1368.x - _e1372.x) / (1.5f * _e1345));
        let _e1377 = (_e1363 * 6666.6665f);
        let _e1378 = smoothstep(0.6f, 1.1f, _e1133);
        let _e1379 = smoothstep(0.3f, 0.7f, _e1376);
        let _e1380 = (_e1378 * _e1379);
        let _e1383 = sd[0u];
        let _e1388 = dot(_e1357.yz, _e1347);
        let _e1392 = su[0u];
        let _e1398 = (_e1380 * smoothstep(0.6f, 1.3f, max(((_e1359 * abs(_e1359)) / (9.81f * max(_e1383, 0.0001f))), ((_e1388 * abs(_e1388)) / (9.81f * max(_e1392, 0.0001f))))));
        phi_16163_ = f16(_e1398);
        if ((_e1398 > 0f) && (_e1377 < 1.2f)) {
            let _e1404 = ((_e1346 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1406 = vP_1[1u];
            let _e1409 = global.uTime;
            param_107 = vec3<f32>(_e1404.x, _e1404.y, ((_e1406 * 14.285714f) + (_e1409 * 0.06f)));
            let _e1415 = nz3_u0028_vf3_u003b((&param_107));
            phi_16163_ = f16((_e1398 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1363 * 4000f)) - _e1415)), smoothstep(0.8f, 1.2f, _e1377))));
        }
        let _e1425 = phi_16163_;
        let _e1428 = global.uFlmH[2u];
        phi_16219_ = _e1286;
        phi_16173_ = _e1277;
        if ((_e1428 > 0f) && (_e1376 > 0.3f)) {
            let _e1432 = (_e1428 * _e1379);
            let _e1435 = fdd;
            let _e1439 = global.uLipR;
            let _e1440 = (_e1439 > 0f);
            phi_16100_ = 0f;
            if _e1440 {
                let _e1441 = fdd;
                let _e1444 = ((_e1346 + (_e1441 * _e1345)) / _e1352);
                let _e1445 = textureSampleLevel(uAir, uAir_s, _e1444, 0f);
                aq = _e1445;
                let _e1447 = aq[2u];
                let _e1449 = textureSampleLevel(uState, uState_s, _e1444, 0f);
                let _e1454 = aq[3u];
                phi_16100_ = (((0.5f * _e1447) * max(_e1449.x, 0f)) * smoothstep(0.5f, 2f, _e1454));
            }
            let _e1458 = phi_16100_;
            let _e1461 = global.uFlmU[0u];
            let _e1463 = f16(_e1432);
            phi_16111_ = _e1463;
            if (_e1461 > 0f) {
                let _e1465 = fdd;
                let _e1470 = global.uSimTexel;
                let _e1472 = vec2<i32>((((_e1346 + (_e1465 * (0.4f * _e1345))) / _e1352) / _e1470));
                let _e1474 = vP_1[1u];
                let _e1475 = textureLoad(uSimB, _e1472, 0i);
                let _e1478 = textureLoad(uState, _e1472, 0i);
                let _e1481 = ((_e1474 - _e1475.x) - max(_e1478.x, 0f));
                let _e1482 = (_e1461 + _e1458);
                phi_16112_ = _e1463;
                if (_e1481 < (3f * _e1482)) {
                    let _e1488 = global.uFlmU[1u];
                    let _e1490 = ((_e1346 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1493 = global.uTime;
                    param_108 = vec3<f32>(_e1490.x, _e1490.y, ((_e1474 * 33.333336f) + (_e1493 * 4f)));
                    let _e1499 = nz3_u0028_vf3_u003b((&param_108));
                    phi_16112_ = f16((_e1432 * smoothstep(0.2f, 1f, ((_e1481 / _e1482) - (_e1488 * f32((f16(_e1499) - f16(0.5f))))))));
                }
                let _e1510 = phi_16112_;
                phi_16111_ = _e1510;
            }
            let _e1512 = phi_16111_;
            phi_20930_ = (_e1346 / _e1352);
            phi_16107_ = 0f;
            phi_16102_ = 0i;
            loop {
                let _e1514 = phi_20930_;
                let _e1516 = phi_16107_;
                let _e1518 = phi_16102_;
                local_27 = _e1516;
                local_28 = _e1516;
                local_29 = _e1516;
                local_30 = _e1516;
                local_31 = _e1516;
                local_32 = _e1516;
                if (_e1518 < 2i) {
                    let _e1520 = (_e1514 - ((_e1435 * (1.2f * _e1345)) / _e1352));
                    let _e1521 = textureSampleLevel(uState, uState_s, _e1520, 0f);
                    su_1 = _e1521;
                    let _e1523 = su_1[0u];
                    local_78 = _e1520;
                    phi_20947_ = _e1516;
                    if (_e1523 > 0.004f) {
                        let _e1525 = (_e1518 == 1i);
                        phi_5098_ = _e1525;
                        if _e1525 {
                            let _e1528 = global.uFlmU[2u];
                            phi_5098_ = (_e1528 > 0f);
                        }
                        let _e1531 = phi_5098_;
                        if (_e1531 && (_e1516 > 0.004f)) {
                            let _e1534 = sd[0u];
                            let _e1540 = global.uFlmU[2u];
                            let _e1544 = su_1[0u];
                            phi_20935_ = (1f - (smoothstep(0.15f, 0.4f, (_e1516 / max(_e1534, 0.004f))) * (1f - smoothstep((_e1540 * _e1516), ((2f * _e1540) * _e1516), _e1544))));
                        } else {
                            phi_20935_ = 1f;
                        }
                        let _e1550 = phi_20935_;
                        let _e1551 = fU;
                        let _e1552 = textureSampleLevel(uAir, uAir_s, _e1520, 0f);
                        let _e1554 = textureSampleLevel(uTrc, uTrc_s, _e1520, 0f);
                        let _e1557 = su_1[3u];
                        fU = min(_e1551, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1552.x, _e1554.y, _e1557), vec3(_e1550)));
                        phi_20948_ = _e1516;
                        if (_e1518 == 0i) {
                            let _e1563 = su_1[0u];
                            phi_20948_ = _e1563;
                        }
                        let _e1565 = phi_20948_;
                        phi_20947_ = _e1565;
                    }
                    let _e1567 = phi_20947_;
                    local_79 = _e1567;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9128 = local_78;
                    phi_20930_ = _e9128;
                    let _e9131 = local_79;
                    phi_16107_ = _e9131;
                    phi_16102_ = (_e1518 + 1i);
                }
            }
            if _e1440 {
                let _e1570 = sd[0u];
                let _e1573 = local_27;
                phi_16108_ = max(_e1378, (smoothstep(0.3f, 0.5f, _e1133) * (1f - smoothstep(0.3f, 0.6f, (_e1573 / max(_e1570, 0.004f))))));
            } else {
                phi_16108_ = _e1378;
            }
            let _e1580 = phi_16108_;
            let _e1582 = (f32(_e1512) * _e1580);
            let _e1584 = local_28;
            if (_e1440 && (_e1584 > 0.004f)) {
                let _e1588 = local_29;
                let _e1590 = sd[0u];
                let _e1593 = local_30;
                dU = vec2<f32>((1.2f * _e1588), (_e1582 * (1f - smoothstep(0.3f, 0.6f, (_e1593 / max(_e1590, 0.004f))))));
            }
            let _e1599 = f32(_e1277);
            let _e1601 = (_e1440 && (_e1599 >= 0f));
            phi_5214_ = _e1601;
            if _e1601 {
                let _e1602 = sd[0u];
                let _e1605 = local_31;
                phi_5214_ = (_e1605 < (0.6f * _e1602));
            }
            let _e1608 = phi_5214_;
            phi_16221_ = f16(_e1582);
            phi_16174_ = _e1277;
            if _e1608 {
                let _e1610 = fdd;
                let _e1615 = global.uSimTexel;
                let _e1622 = clamp(vec2<i32>((((_e1346 + (_e1610 * _e1345)) / _e1352) / _e1615)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1615) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1623 = textureLoad(uState, _e1622, 0i);
                sq = _e1623;
                let _e1625 = vP_1[1u];
                let _e1626 = textureLoad(uSimB, _e1622, 0i);
                let _e1630 = sq[0u];
                let _e1633 = sd[0u];
                let _e1636 = local_32;
                let _e1642 = _e1623.yz;
                let _e1648 = ((_e1346 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1651 = global.uTime;
                param_109 = vec3<f32>(_e1648.x, _e1648.y, ((_e1625 * 33.333336f) + (_e1651 * 3f)));
                let _e1657 = nz3_u0028_vf3_u003b((&param_109));
                let _e1666 = ((_e1380 * (1f - smoothstep(0.3f, 0.6f, (_e1636 / max(_e1633, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1625 - _e1626.x) - max(_e1630, 0f)) / ((_e1439 + _e1458) + (dot(_e1642, _e1642) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1657) - f16(0.5f)))))));
                let _e1668 = smoothstep(0.02f, 0.3f, _e1666);
                let _e1671 = fU;
                fU = (_e1671 * (1f - _e1668));
                let _e1674 = dU[1u];
                dU[1u] = max(_e1674, _e1668);
                phi_16221_ = f16(max(_e1582, _e1668));
                phi_16174_ = f16(max(_e1599, _e1666));
            }
            let _e1679 = phi_16221_;
            let _e1681 = phi_16174_;
            phi_16219_ = _e1679;
            phi_16173_ = _e1681;
        }
        let _e1683 = phi_16219_;
        let _e1685 = phi_16173_;
        phi_16215_ = _e1683;
        phi_16172_ = _e1685;
        phi_16158_ = _e1425;
    }
    let _e1687 = phi_16215_;
    let _e1689 = phi_16172_;
    let _e1691 = phi_16158_;
    let _e1692 = vW_1;
    let _e1696 = ((_e1692 < 0.5f) || (f32(_e1321) > 0.98f));
    phi_5363_ = _e1696;
    if !(_e1696) {
        let _e1699 = (f32(_e1691) < 0.02f);
        phi_5362_ = _e1699;
        if _e1699 {
            let _e1700 = f32(_e1689);
            if (_e1700 >= 0f) {
                phi_16175_ = (_e1700 > 0.98f);
            } else {
                let _e1703 = vS_1;
                let _e1705 = global.uSteep;
                phi_16175_ = (_e1703 > _e1705);
            }
            let _e1708 = phi_16175_;
            phi_5362_ = _e1708;
        }
        let _e1710 = phi_5362_;
        phi_5363_ = _e1710;
    }
    let _e1712 = phi_5363_;
    if _e1712 {
        discard;
    }
    P_7 = _e1107;
    let _e1714 = global.uEye;
    let _e1715 = (_e1107 - _e1714);
    let _e1716 = length(_e1715);
    let _e1718 = (_e1715 / vec3(_e1716));
    rd_3 = _e1718;
    let _e1719 = -(_e1718);
    let _e1720 = _e1107.xz;
    let _e1722 = global.uDomain;
    let _e1723 = (_e1720 / _e1722);
    let _e1725 = global.uFwY;
    let _e1727 = P_7[1u];
    let _e1729 = (_e1720 - (_e1725 * _e1727));
    let _e1730 = textureSample(uState, uState_s, _e1723);
    st = _e1730;
    let _e1732 = st[0u];
    let _e1735 = f32(max(f16(_e1732), _e1286));
    let _e1737 = dU[1u];
    phi_16188_ = _e1735;
    if (_e1737 > 0f) {
        let _e1740 = dU[0u];
        let _e1742 = dU[1u];
        phi_16188_ = mix(_e1735, min(_e1735, _e1740), _e1742);
    }
    let _e1745 = phi_16188_;
    let _e1746 = st;
    let _e1749 = length(vec4<f16>(_e1746).yz);
    let _e1750 = f32(_e1749);
    let _e1753 = global.uFlmH[1u];
    let _e1754 = (_e1753 > 0f);
    phi_5436_ = _e1754;
    if _e1754 {
        phi_5436_ = (_e1279 < 0.5f);
    }
    let _e1757 = phi_5436_;
    if _e1757 {
        let _e1761 = global.uFlmH[2u];
        let _e1764 = f16(1f);
        let _e1775 = global.uFlmH[0u];
        phi_16189_ = (max(smoothstep(1f, 2f, _e1133), ((_e1761 * smoothstep(0.4f, 0.8f, _e1133)) * f32((_e1764 - smoothstep(f16(0.7f), f16(1.2f), (_e1749 * _e1764)))))) * (1f - smoothstep(_e1775, _e1753, (_e1745 / sqrt((1f + (_e1133 * _e1133)))))));
    } else {
        phi_16189_ = 0f;
    }
    let _e1784 = phi_16189_;
    if (_e1750 > 0.0001f) {
        let _e1786 = st;
        phi_16190_ = (vec4<f16>(_e1786).yz / vec2(_e1749));
    } else {
        phi_16190_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1793 = phi_16190_;
    let _e1794 = vec2<f32>(_e1793);
    dir_2 = _e1794;
    let _e1795 = vN_1;
    let _e1796 = normalize(_e1795);
    n_3 = _e1796;
    let _e1798 = global.uRipN;
    let _e1799 = (_e1798 > 0f);
    let _e1800 = f32(_e1691);
    let _e1801 = (_e1800 < 0.995f);
    if (_e1799 && _e1801) {
        let _e1804 = global.uRipT;
        e_3 = _e1804;
        let _e1806 = e_3[0u];
        let _e1809 = textureSample(uRip, uRip_s, (_e1723 + vec2<f32>(_e1806, 0f)));
        let _e1811 = e_3[0u];
        let _e1814 = textureSample(uRip, uRip_s, (_e1723 - vec2<f32>(_e1811, 0f)));
        let _e1818 = e_3[1u];
        let _e1821 = textureSample(uRip, uRip_s, (_e1723 + vec2<f32>(0f, _e1818)));
        let _e1823 = e_3[1u];
        let _e1826 = textureSample(uRip, uRip_s, (_e1723 - vec2<f32>(0f, _e1823)));
        let _e1829 = n_3;
        let _e1831 = e_3[0u];
        let _e1835 = global.uDomain[0u];
        n_3 = normalize((_e1829 - (vec3<f32>((_e1809.x - _e1814.x), 0f, (_e1821.x - _e1826.x)) * (_e1798 / ((2f * _e1831) * _e1835)))));
    }
    let _e1843 = global.uFoamWp[0u];
    let _e1845 = f16(1f);
    phi_18282_ = _e1845;
    phi_16206_ = _e1723;
    if (_e1843 > 0f) {
        let _e1847 = (vec2(_e1843) / _e1722);
        k = _e1847;
        let _e1849 = textureSample(uAir, uAir_s, (_e1723 + _e1847));
        let _e1853 = textureSample(uAir, uAir_s, (_e1723 - _e1847));
        let _e1857 = k[0u];
        let _e1859 = k[1u];
        let _e1863 = textureSample(uAir, uAir_s, (_e1723 + vec2<f32>(_e1857, -(_e1859))));
        let _e1866 = k[0u];
        let _e1868 = k[1u];
        let _e1871 = textureSample(uAir, uAir_s, (_e1723 + vec2<f32>(-(_e1866), _e1868)));
        let _e1874 = vec4<f16>(vec4<f16>(_e1849).x, vec4<f16>(_e1853).x, vec4<f16>(_e1863).x, vec4<f16>(_e1871).x);
        a4_ = vec4<f32>(_e1874);
        let _e1879 = a4_[0u];
        let _e1881 = a4_[1u];
        let _e1886 = a4_[2u];
        let _e1888 = a4_[3u];
        let _e1894 = st[3u];
        let _e1895 = textureSample(uTrc, uTrc_s, _e1723);
        phi_16207_ = _e1723;
        if (max(f32(max(max(f16(_e1879), f16(_e1881)), max(f16(_e1886), f16(_e1888)))), f32(max(f16(_e1894), vec4<f16>(_e1895).y))) > 0.02f) {
            let _e1907 = global.uFoamWp[1u];
            let _e1908 = ((_e1720 * 1f) * _e1907);
            let _e1910 = global.uRide;
            if (_e1910 > 0f) {
                let _e1913 = global.uChurnC;
                phi_16198_ = _e1913;
            } else {
                phi_16198_ = 0.45f;
            }
            let _e1915 = phi_16198_;
            let _e1917 = global.uTime;
            let _e1918 = (_e1917 * _e1915);
            param_110 = _e1907;
            param_111 = _e1915;
            let _e1922 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1908.x, _e1908.y, _e1918);
            param_113 = _e1922;
            let _e1923 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1925 = vec2(f16(0.5f));
            let _e1930 = ((_e1908 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_114 = (2.9f * _e1907);
            param_115 = (2f * _e1915);
            let _e1937 = rideV_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
            param_116 = vec3<f32>(_e1930.x, _e1930.y, (_e1918 * 2f));
            param_117 = _e1937;
            let _e1938 = nzV_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            let _e1946 = (_e1723 + (_e1847 * ((vec2<f32>((vec2<f16>(_e1923) - _e1925)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1938) - _e1925)) * 1.1f))));
            let _e1948 = global.uFmW;
            let _e1949 = (_e1948 > 0f);
            if _e1949 {
                phi_16199_ = (_e1723 + ((_e1946 - _e1723) * 1.6f));
            } else {
                phi_16199_ = _e1946;
            }
            let _e1954 = phi_16199_;
            let _e1955 = textureSample(uState, uState_s, _e1954);
            if _e1949 {
                phi_16205_ = smoothstep(0f, 0.5f, (_e1955.x / max(_e1745, 0.003f)));
            } else {
                phi_16205_ = step(0.003f, _e1955.x);
            }
            let _e1962 = phi_16205_;
            phi_16207_ = mix(_e1723, _e1946, vec2(_e1962));
        }
        let _e1966 = phi_16207_;
        phi_18282_ = dot(_e1874, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16206_ = _e1966;
    }
    let _e1968 = phi_18282_;
    let _e1970 = phi_16206_;
    let _e1971 = textureSample(uState, uState_s, _e1970);
    st[3u] = f32(vec4<f16>(_e1971).w);
    let _e1976 = st[3u];
    let _e1977 = st[3u];
    let _e1979 = fU[2u];
    st[3u] = f32(mix(f16(_e1976), min(f16(_e1977), f16(_e1979)), _e1687));
    let _e1986 = st;
    let _e1990 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16228_ = 0i;
    loop {
        let _e1996 = phi_16228_;
        if (_e1996 < 5i) {
            let _e2001 = textureSample(uTrc, uTrc_s, (_e1970 - ((((vec2<f32>(vec4<f16>(_e1986).yz) * _e1990) / _e1722) * 0.25f) * f32(_e1996))));
            let _e2003 = tr2_;
            tr2_ = (_e2003 + _e2001.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16228_ = (_e1996 + 1i);
        }
    }
    let _e2006 = tr2_;
    tr2_ = (_e2006 * 0.2f);
    let _e2009 = tr2_[0u];
    let _e2011 = tr2_[1u];
    let _e2012 = tr2_[1u];
    let _e2014 = fU[1u];
    let _e2016 = f32(_e1687);
    let _e2017 = mix(_e2011, min(_e2012, _e2014), _e2016);
    let _e2018 = textureSample(uAir, uAir_s, _e1970);
    let _e2022 = smoothstep(0.45f, 0.9f, (_e2018.x * smoothstep(0.003f, 0.012f, _e1745)));
    let _e2023 = st[3u];
    let _e2025 = f16(0.9f);
    let _e2027 = textureSample(uAir, uAir_s, _e1970);
    let _e2030 = max((f16(_e2023) * _e2025), vec4<f16>(_e2027).x);
    let _e2031 = f32(_e2030);
    let _e2034 = ((_e2022 > 0.01f) || (_e2031 > 0.15f));
    phi_5873_ = _e2034;
    if _e2034 {
        let _e2036 = global.uChurnS;
        phi_5873_ = (_e2036 > 0f);
    }
    let _e2039 = phi_5873_;
    let _e2040 = f16(0.5f);
    phi_18055_ = _e2040;
    if _e2039 {
        let _e2042 = global.uChurnS;
        let _e2043 = (_e1729 * _e2042);
        let _e2045 = global.uTime;
        let _e2047 = global.uChurnC;
        param_118 = vec3<f32>(_e2043.x, _e2043.y, ((_e2045 * _e2047) * 1.7f));
        param_119 = 3i;
        param_120 = _e2042;
        param_121 = (_e2047 * 1.7f);
        let _e2054 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        bS = _e2054;
        let _e2056 = bS[0u];
        if ((_e2022 > 0f) && _e1801) {
            let _e2059 = n_3;
            let _e2061 = bS[1u];
            let _e2063 = bS[2u];
            let _e2068 = global.uChurnN;
            n_3 = normalize((_e2059 - (((vec3<f32>(vec3<f16>(f16(_e2061), _e1286, f16(_e2063))) * _e2068) * _e2042) * _e2022)));
        }
        phi_18055_ = f16(_e2056);
    }
    let _e2077 = phi_18055_;
    swG = vec2<f32>(0f, 0f);
    phi_19072_ = _e2040;
    phi_16750_ = _e2040;
    if ((_e2031 > 0.1f) || (_e2017 > 0.1f)) {
        let _e2082 = global.uChurnS;
        let _e2084 = ((_e1729 * _e2082) * 0.22f);
        let _e2086 = global.uTime;
        let _e2088 = global.uChurnC;
        let _e2089 = (_e2086 * _e2088);
        param_122 = vec3<f32>(_e2084.x, _e2084.y, (_e2089 * 0.7f));
        param_123 = 2i;
        param_124 = (_e2082 * 0.22f);
        param_125 = (_e2088 * 0.7f);
        let _e2096 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
        let _e2100 = (vec3<f16>(_e2096) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2100);
        let _e2103 = q_5[0u];
        swG = vec2<f32>(_e2100.yz);
        let _e2110 = dir_2[1u];
        let _e2114 = dir_2[0u];
        dq = vec2<f32>(dot(_e1720, _e1794), dot(_e1720, vec2<f32>(vec2<f16>(-(f16(_e2110)), f16(_e2114)))));
        let _e2121 = dq[0u];
        let _e2125 = dq[1u];
        param_126 = vec3<f32>(((_e2121 * _e2082) * 0.2f), ((_e2125 * _e2082) * 0.8f), (_e2089 * 0.5f));
        let _e2130 = nz3_u0028_vf3_u003b((&param_126));
        phi_19072_ = f16(_e2130);
        phi_16750_ = clamp(f16(_e2103), _e1286, _e1845);
    }
    let _e2133 = phi_19072_;
    let _e2135 = phi_16750_;
    let _e2136 = (_e2017 > 0.03f);
    phi_6014_ = _e2136;
    if _e2136 {
        let _e2139 = global.uWeb3_[3u];
        phi_6014_ = (_e2139 > 0f);
    }
    let _e2142 = phi_6014_;
    phi_6021_ = _e2142;
    if _e2142 {
        let _e2145 = global.uGlit[0u];
        phi_6021_ = (_e2145 <= 0f);
    }
    let _e2148 = phi_6021_;
    if _e2148 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2151 = global.uWeb3_[2u];
        let _e2155 = global.uFov;
        let _e2159 = global.uRes[1u];
        phi_16243_ = 0i;
        loop {
            let _e2163 = phi_16243_;
            if (_e2163 < 2i) {
                let _e2166 = global.uTime;
                let _e2168 = f32(_e2163);
                let _e2170 = ((_e2166 * 0.625f) + (0.5f * _e2168));
                let _e2171 = fract(_e2170);
                let _e2174 = ((floor(_e2170) * 2f) + _e2168);
                let _e2179 = st;
                param_127 = vec2<f32>(_e2174, (8.1f + _e2174));
                let _e2189 = hash22_u0028_vf2_u003b((&param_127));
                let _e2192 = (((_e1720 - (vec2<f32>(vec4<f16>(_e2179).yz) * ((_e2171 - 0.5f) * 1.6f))) + (_e2189 * 9f)) * _e2151);
                let _e2193 = (_e2166 * 2.2f);
                param_128 = vec3<f32>(_e2192.x, _e2192.y, _e2193);
                let _e2197 = nz3_u0028_vf3_u003b((&param_128));
                let _e2198 = (_e2192 + vec2<f32>(0.12f, 0f));
                param_129 = vec3<f32>(_e2198.x, _e2198.y, _e2193);
                let _e2202 = nz3_u0028_vf3_u003b((&param_129));
                let _e2204 = (_e2192 + vec2<f32>(0f, 0.12f));
                param_130 = vec3<f32>(_e2204.x, _e2204.y, _e2193);
                let _e2208 = nz3_u0028_vf3_u003b((&param_130));
                let _e2212 = (_e2192 * 2.6f);
                let _e2213 = (_e2212 + vec2<f32>(5f, 5f));
                let _e2214 = (_e2166 * 3.5200002f);
                param_131 = vec3<f32>(_e2213.x, _e2213.y, _e2214);
                let _e2218 = nz3_u0028_vf3_u003b((&param_131));
                let _e2219 = (_e2212 + vec2<f32>(5.12f, 5f));
                param_132 = vec3<f32>(_e2219.x, _e2219.y, _e2214);
                let _e2223 = nz3_u0028_vf3_u003b((&param_132));
                let _e2225 = (_e2212 + vec2<f32>(5f, 5.12f));
                param_133 = vec3<f32>(_e2225.x, _e2225.y, _e2214);
                let _e2229 = nz3_u0028_vf3_u003b((&param_133));
                let _e2236 = g_3;
                g_3 = (_e2236 + (((vec2<f32>((_e2202 - _e2197), (_e2208 - _e2197)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2223 - _e2218), (_e2229 - _e2218)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2171) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16243_ = (_e2163 + 1i);
            }
        }
        let _e2239 = n_3;
        let _e2241 = g_3[0u];
        let _e2243 = g_3[1u];
        let _e2247 = global.uWeb3_[3u];
        n_3 = normalize((_e2239 - (vec3<f32>(_e2241, 0f, _e2243) * (((_e2247 * smoothstep((0.5f / _e2151), (0.12f / _e2151), ((_e1716 * _e2155) / _e2159))) * f32(smoothstep(_e1286, f16(0.6f), f16(_e2017)))) * smoothstep(0.01f, 0.05f, _e1745)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2261 = global.uSwL[1u];
    let _e2263 = ((_e2261 > 0f) && _e1801);
    phi_6224_ = _e2263;
    if _e2263 {
        phi_6224_ = (f32((_e1749 * _e1845)) > 0.2f);
    }
    let _e2268 = phi_6224_;
    phi_16282_ = _e1286;
    phi_16270_ = 0f;
    if (_e2268 && (_e1745 > 0.004f)) {
        let _e2271 = _e1718.xz;
        let _e2282 = (smoothstep(0.004f, 0.02f, _e1745) * f32((_e1845 - clamp(max(_e2030, f16(_e2017)), _e1286, _e1845))));
        let _e2284 = global.uFov;
        let _e2288 = global.uRes[1u];
        let _e2289 = ((_e1716 * _e2284) / _e2288);
        let _e2291 = rd_3[1u];
        let _e2292 = rd_3[1u];
        let _e2299 = ((_e2271 / vec2(max(length(_e2271), 0.0001f))) * sqrt((min((1f / max((_e2291 * _e2292), 0.0001f)), 150f) - 1f)));
        param_134 = _e1720;
        param_135 = _e2289;
        param_136 = _e2299;
        param_137 = 0f;
        let _e2300 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
        let _e2301 = param_138;
        hd = _e2300;
        let _e2304 = global.uSwF[0u];
        phi_16260_ = 0f;
        if ((_e2304 > 0f) && (_e2282 > 0f)) {
            let _e2309 = st;
            param_140 = (_e1720 * 1f);
            param_141 = vec2<f32>((vec4<f16>(_e2309).yz * _e1845));
            param_142 = _e1745;
            param_143 = _e2289;
            param_144 = _e2299;
            let _e2314 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2315 = param_145;
            let _e2316 = hd;
            hd = (_e2316 + _e2314);
            hdF = (_e2314 * _e2282);
            phi_16260_ = _e2315;
        }
        let _e2320 = phi_16260_;
        let _e2321 = hd;
        hd = (_e2321 * _e2282);
        let _e2325 = n_3;
        let _e2327 = hd[0u];
        let _e2329 = hd[1u];
        n_3 = normalize((_e2325 - vec3<f32>(_e2327, 0f, _e2329)));
        phi_16282_ = f16(_e2301);
        phi_16270_ = (_e2320 * (_e2282 * _e2282));
    }
    let _e2335 = phi_16282_;
    let _e2337 = phi_16270_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2340 = global.uThn[0u];
    let _e2341 = (_e2340 > 0f);
    let _e2342 = (_e2341 && _e1801);
    phi_6344_ = _e2342;
    if _e2342 {
        phi_6344_ = (_e1745 > 0.002f);
    }
    let _e2345 = phi_6344_;
    phi_16272_ = _e2337;
    if _e2345 {
        let _e2346 = n_3;
        let _e2353 = global.uCam[0];
        let _e2355 = (_e1718 / vec3(min(dot(_e1718, _e2346), -0.08f))).xz;
        let _e2358 = (_e2353.xz - (_e2355 * dot(_e2353, _e2346)));
        let _e2361 = global.uCam[1];
        let _e2365 = (_e2361.xz - (_e2355 * dot(_e2361, _e2346)));
        let _e2372 = global.uFov;
        let _e2376 = global.uRes[1u];
        let _e2380 = st;
        param_146 = (_e1720 * 1f);
        param_147 = vec2<f32>((vec4<f16>(_e2380).yz * _e1845));
        param_148 = _e1745;
        param_149 = (vec4<f32>(_e2358.x, _e2358.y, _e2365.x, _e2365.y) * ((_e1716 * _e2372) / _e2376));
        let _e2385 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e2386 = param_150;
        let _e2390 = (smoothstep(0.002f, 0.005f, _e1745) * f32((_e1845 - _e1691)));
        tnS = (_e2385 * _e2390);
        let _e2392 = (_e2390 * _e2390);
        tnV = (_e2386 * vec4<f32>(_e2392, _e2390, _e2392, 1f));
        let _e2396 = tnV[0u];
        phi_16272_ = (_e2337 + _e2396);
    }
    let _e2399 = phi_16272_;
    let _e2400 = n_3;
    nW = _e2400;
    rp = vec2<f32>(0f, 0f);
    let _e2403 = global.uGlit[0u];
    let _e2404 = (_e2403 > 0f);
    phi_16953_ = 0f;
    phi_16421_ = 0f;
    if (_e2404 && (_e1745 > 0.003f)) {
        let _e2409 = global.uGlit[2u];
        let _e2410 = vG_1;
        let _e2416 = global.uGlit[3u];
        let _e2417 = f16(0.3f);
        let _e2418 = f16(_e2017);
        param_151 = max(_e2410, f32((_e2040 * _e2418)));
        param_152 = _e1745;
        let _e2429 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e2429;
        let _e2430 = sizeRough_u0028_f1_u003b((&param_153));
        let _e2432 = ((_e2399 + (_e2409 * smoothstep(0.015f, 0.04f, _e2410))) + ((_e2416 * min(1f, (f32(smoothstep(_e1286, _e2417, _e2418)) + (0.7f * smoothstep(0.1f, 1f, _e2410))))) * _e2430));
        let _e2436 = (_e1750 / sqrt((9.81f * max(_e1745, 0.0001f))));
        let _e2437 = nW;
        let _e2441 = nW[1u];
        let _e2443 = (length(_e2437.xz) / max(_e2441, 0.05f));
        let _e2447 = global.uStrT;
        phi_16273_ = _e2432;
        if (_e2447 > 0f) {
            let _e2451 = max(smoothstep(0.4f, 0.8f, _e2436), smoothstep(0.1f, 0.2f, _e2443));
            phi_16274_ = _e2432;
            if (_e2451 > 0f) {
                let _e2453 = st;
                let _e2460 = textureSample(uState, uState_s, (_e1723 - ((vec2<f32>(vec4<f16>(_e2453).yz) * _e2447) / _e1722)));
                su_2 = _e2460;
                let _e2462 = su_2[0u];
                phi_16275_ = _e2432;
                if (_e2462 > 0.004f) {
                    let _e2470 = min(1f, (length(_e2460.yz) / f32(max(_e1749, f16(0.001f)))));
                    phi_16275_ = (_e2432 * mix(1f, (((_e2470 * _e2470) * _e2470) * _e2470), _e2451));
                }
                let _e2477 = phi_16275_;
                phi_16274_ = _e2477;
            }
            let _e2479 = phi_16274_;
            phi_16273_ = _e2479;
        }
        let _e2481 = phi_16273_;
        let _e2482 = (1f - smoothstep(1f, 2f, _e2436));
        let _e2483 = (1f - smoothstep(0.2f, 0.45f, _e2443));
        let _e2498 = (_e2481 * (((smoothstep(0.003f, 0.03f, _e1745) * f32((_e1845 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2335))))) * _e2482) * _e2483));
        phi_16290_ = 0f;
        if (_e2498 > 0.0005f) {
            let _e2501 = global.uFov;
            let _e2505 = global.uRes[1u];
            let _e2509 = global.uTime;
            let _e2513 = (_e2509 - (floor((_e2509 / 600f)) * 600f));
            let _e2517 = global.uGlit[1u];
            let _e2518 = ((_e1720 * 1f) * _e2517);
            let _e2519 = (_e2518 * 4f);
            param_154 = vec3<f32>(_e2519.x, _e2519.y, (_e2513 * 0.6f));
            let _e2524 = nz2_u0028_vf3_u003b((&param_154));
            let _e2525 = (_e2518 * 13f);
            param_155 = vec3<f32>(_e2525.x, _e2525.y, _e2513);
            let _e2529 = nz2_u0028_vf3_u003b((&param_155));
            let _e2530 = vec2<f16>(_e2524);
            let _e2533 = vec2<f16>(_e2529);
            let _e2536 = vec4<f16>(_e2530.x, _e2530.y, _e2533.x, _e2533.y);
            let _e2545 = (_e2518 + vec2<f32>(((_e2536.xy * f16(0.09f)) + (_e2536.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2417) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2536) * f16(1.4f))));
            let _e2556 = (((_e1716 * _e2501) / _e2505) * _e2517);
            let _e2561 = rd_3[1u];
            let _e2562 = rd_3[1u];
            let _e2568 = _e1718.xz;
            let _e2573 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2574 = vec2<f16>((_e2568 / vec2(max(length(_e2568), 0.0001f))));
            let _e2575 = dot(_e2573, _e2574);
            let _e2578 = global.uGkA[0u];
            let _e2580 = f16((min((1f / max((_e2561 * _e2562), 0.0001f)), 150f) - 1f));
            let _e2590 = (_e1845 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2556 * _e2578)) * sqrt((_e1845 + ((_e2580 * _e2575) * _e2575))))));
            let _e2595 = global.uGoA[0u];
            let _e2600 = f16((sqrt((_e2498 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2498)));
            let _e2604 = global.uGlA[0u];
            let _e2605 = f16(_e2604);
            let _e2608 = wg[0u];
            let _e2614 = rp;
            let _e2621 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2622 = dot(_e2621, _e2574);
            let _e2625 = global.uGkA[1u];
            let _e2636 = (_e1845 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2556 * _e2625)) * sqrt((_e1845 + ((_e2580 * _e2622) * _e2622))))));
            let _e2641 = global.uGoA[1u];
            let _e2649 = global.uGlA[1u];
            let _e2650 = f16(_e2649);
            let _e2653 = wg[1u];
            let _e2666 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2667 = dot(_e2666, _e2574);
            let _e2670 = global.uGkA[2u];
            let _e2681 = (_e1845 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2556 * _e2670)) * sqrt((_e1845 + ((_e2580 * _e2667) * _e2667))))));
            let _e2686 = global.uGoA[2u];
            let _e2694 = global.uGlA[2u];
            let _e2695 = f16(_e2694);
            let _e2698 = wg[2u];
            let _e2711 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2712 = dot(_e2711, _e2574);
            let _e2715 = global.uGkB[0u];
            let _e2726 = (_e1845 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2556 * _e2715)) * sqrt((_e1845 + ((_e2580 * _e2712) * _e2712))))));
            let _e2731 = global.uGoB[0u];
            let _e2739 = global.uGlB[0u];
            let _e2740 = f16(_e2739);
            let _e2743 = wg[3u];
            let _e2756 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2757 = dot(_e2756, _e2574);
            let _e2760 = global.uGkB[1u];
            let _e2771 = (_e1845 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2556 * _e2760)) * sqrt((_e1845 + ((_e2580 * _e2757) * _e2757))))));
            let _e2776 = global.uGoB[1u];
            let _e2784 = global.uGlB[1u];
            let _e2785 = f16(_e2784);
            let _e2787 = wg[0u];
            let _e2800 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2801 = dot(_e2800, _e2574);
            let _e2804 = global.uGkB[2u];
            let _e2815 = (_e1845 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2556 * _e2804)) * sqrt((_e1845 + ((_e2580 * _e2801) * _e2801))))));
            let _e2820 = global.uGoB[2u];
            let _e2828 = global.uGlB[2u];
            let _e2829 = f16(_e2828);
            let _e2831 = wg[1u];
            rp = ((((((_e2614 + vec2<f32>((_e2573 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2545) * _e2578) - (_e2595 * _e2513)) + 4.9f))) * (((_e2600 * _e2590) * _e2605) * f16(_e2608)))))) + vec2<f32>((_e2621 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2545) * _e2625) - (_e2641 * _e2513)) + 21.7f))) * (((_e2600 * _e2636) * _e2650) * f16(_e2653)))))) + vec2<f32>((_e2666 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2545) * _e2670) - (_e2686 * _e2513)) + 38.5f))) * (((_e2600 * _e2681) * _e2695) * f16(_e2698)))))) + vec2<f32>((_e2711 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2545) * _e2715) - (_e2731 * _e2513)) + 55.3f))) * (((_e2600 * _e2726) * _e2740) * f16(_e2743)))))) + vec2<f32>((_e2756 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2545) * _e2760) - (_e2776 * _e2513)) + 72.1f))) * (((_e2600 * _e2771) * _e2785) * f16(_e2787)))))) + vec2<f32>((_e2800 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2545) * _e2804) - (_e2820 * _e2513)) + 88.9f))) * (((_e2600 * _e2815) * _e2829) * f16(_e2831))))));
            let _e2846 = n_3;
            let _e2848 = rp[0u];
            let _e2850 = rp[1u];
            n_3 = normalize((_e2846 - (vec3<f32>(_e2848, 0f, _e2850) * 0.5f)));
            phi_16290_ = ((((((f32(((_e1845 - (_e2590 * _e2590)) * _e2605)) + f32(((_e1845 - (_e2636 * _e2636)) * _e2650))) + f32(((_e1845 - (_e2681 * _e2681)) * _e2695))) + f32(((_e1845 - (_e2726 * _e2726)) * _e2740))) + f32(((_e1845 - (_e2771 * _e2771)) * _e2785))) + f32(((_e1845 - (_e2815 * _e2815)) * _e2829))) * (_e2498 * 0.16666667f));
        }
        let _e2856 = phi_16290_;
        phi_16953_ = (_e2856 + (_e2481 * (1f - (_e2482 * _e2483))));
        phi_16421_ = _e2498;
    }
    let _e2859 = phi_16953_;
    let _e2861 = phi_16421_;
    let _e2863 = tnV[1u];
    if (_e2863 > 0f) {
        let _e2865 = n_3;
        let _e2867 = tnS[0u];
        let _e2869 = tnS[1u];
        n_3 = normalize((_e2865 - vec3<f32>(_e2867, 0f, _e2869)));
    }
    let _e2875 = global.uLpS[0u];
    phi_17718_ = _e1286;
    phi_16381_ = _e1286;
    if ((_e2875 > 0f) && (_e1745 > 0.002f)) {
        let _e2883 = global.uFov;
        let _e2887 = global.uRes[1u];
        let _e2890 = rd_3[1u];
        let _e2897 = global.uLpS[1u];
        let _e2900 = global.uLpF[3u];
        let _e2902 = max(_e2897, (_e2900 / _e1745));
        let _e2904 = min(_e2902, (0.35f / (((_e1716 * _e2883) / _e2887) / sqrt(max(abs(_e2890), 0.08f)))));
        let _e2907 = global.uLpF[0u];
        let _e2910 = global.uLpF[1u];
        let _e2929 = global.uLpF[2u];
        let _e2931 = ((((_e2875 * smoothstep(_e2907, _e2910, (_e1750 / sqrt((9.81f * _e1745))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1749) * _e1845)) * _e1745))) * f32((_e1845 - clamp(max(_e2030, f16(_e2017)), _e1286, _e1845)))) * pow((_e2904 / _e2902), _e2929));
        phi_16294_ = f16(_e2931);
        if (_e2931 > 0.01f) {
            let _e2936 = global.uLpA[3u];
            let _e2940 = (vec2((0.5f * _e2936)) / (_e1722 * 1f));
            let _e2941 = st;
            let _e2946 = (_e1723 - (vec2<f32>(vec4<f16>(_e2941).yz) * _e2940));
            let _e2947 = textureSample(uState, uState_s, _e2946);
            s1_ = _e2947;
            let _e2948 = _e2947.yz;
            let _e2951 = textureSample(uState, uState_s, (_e2946 - (_e2948 * _e2940)));
            s2_ = _e2951;
            let _e2955 = f32(max(_e1749, f16(0.001f)));
            let _e2964 = global.uLpA[0u];
            let _e2967 = global.uLpA[1u];
            let _e2969 = s1_[0u];
            let _e2973 = s2_[0u];
            phi_16294_ = f16((_e2931 * smoothstep(_e2964, _e2967, max(((1f - (length(_e2948) / _e2955)) * smoothstep(0.004f, 0.012f, _e2969)), ((1f - (length(_e2951.yz) / _e2955)) * smoothstep(0.004f, 0.012f, _e2973))))));
        }
        let _e2981 = phi_16294_;
        phi_17725_ = _e1286;
        phi_16388_ = _e1286;
        if (f32(_e2981) > 0.01f) {
            let _e2985 = st[2u];
            let _e2987 = st[1u];
            let _e2993 = f32((atan2(f16(_e2985), f16(_e2987)) / f16(0.392699f)));
            let _e2994 = floor(_e2993);
            let _e2996 = smoothstep(0.4f, 0.6f, (_e2993 - _e2994));
            let _e2997 = log2(_e2904);
            let _e2998 = floor(_e2997);
            let _e3000 = smoothstep(0.4f, 0.6f, (_e2997 - _e2998));
            dS = vec2<f32>(0f, 0f);
            phi_16298_ = _e1286;
            phi_16296_ = _e1286;
            phi_16295_ = 0i;
            loop {
                let _e3002 = phi_16298_;
                let _e3004 = phi_16296_;
                let _e3006 = phi_16295_;
                local_33 = _e3004;
                local_34 = _e3002;
                local_35 = _e3002;
                if (_e3006 < 8i) {
                    let _e3009 = f32((_e3006 & 1i));
                    let _e3012 = f32((_e3006 >> bitcast<u32>(2i)));
                    let _e3014 = global.uTime;
                    let _e3019 = f32(((_e3006 >> bitcast<u32>(1i)) & 1i));
                    let _e3021 = ((_e3014 * 2f) + (0.5f * _e3019));
                    let _e3022 = fract(_e3021);
                    let _e3023 = floor(_e3021);
                    let _e3030 = (_e2998 + _e3012);
                    let _e3037 = (_e2994 + _e3009);
                    let _e3038 = (_e3037 + 16f);
                    let _e3044 = (((((_e3023 - (floor((_e3023 / 32f)) * 32f)) * 2f) + _e3019) + (64f * (_e3030 - (floor((_e3030 / 4f)) * 4f)))) + ((_e3038 - (floor((_e3038 / 16f)) * 16f)) * 17f));
                    if (_e3009 > 0.5f) {
                        phi_20921_ = _e2996;
                    } else {
                        phi_20921_ = (1f - _e2996);
                    }
                    let _e3053 = phi_20921_;
                    if (_e3012 > 0.5f) {
                        phi_20922_ = _e3000;
                    } else {
                        phi_20922_ = (1f - _e3000);
                    }
                    let _e3058 = phi_20922_;
                    let _e3059 = (((1f - abs(((2f * _e3022) - 1f))) * _e3053) * _e3058);
                    if (_e3059 < 0.004f) {
                        phi_20974_ = _e3002;
                        phi_20970_ = _e3004;
                        continue;
                    }
                    let _e3061 = (_e3037 * 0.392699f);
                    let _e3064 = vec2<f32>(cos(_e3061), sin(_e3061));
                    d_8 = _e3064;
                    let _e3066 = st;
                    let _e3074 = ((_e1720 * 1f) - (vec2<f32>((vec4<f16>(_e3066).yz * _e1845)) * ((_e3022 - 0.5f) * 0.5f)));
                    let _e3076 = d_8[1u];
                    let _e3079 = d_8[0u];
                    let _e3085 = global.uLpS[2u];
                    let _e3089 = (vec2<f32>(dot(_e3074, vec2<f32>(-(_e3076), _e3079)), (dot(_e3074, _e3064) / _e3085)) * exp2(_e3030));
                    param_156 = vec3<f32>(_e3089.x, _e3089.y, (_e3044 + 0.5f));
                    let _e3093 = nz2_u0028_vf3_u003b((&param_156));
                    let _e3094 = vec2(_e2040);
                    let _e3096 = (vec2<f16>(_e3093) - _e3094);
                    m = vec2<f32>(_e3096);
                    let _e3102 = ((_e3089 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3096 * f16(0.8f))));
                    param_157 = vec3<f32>(_e3102.x, _e3102.y, (_e3044 + 7.5f));
                    let _e3107 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e3107) - _e3094));
                    let _e3112 = m[0u];
                    let _e3117 = m2_[0u];
                    let _e3122 = f16(_e3059);
                    let _e3124 = d_8[1u];
                    let _e3126 = d_8[0u];
                    let _e3130 = dS;
                    dS = (_e3130 + (vec2<f32>(-(_e3124), _e3126) * f32((_e3122 * ((f16(1.6f) * f16(_e3112)) + (f16(1.4f) * f16(_e3117)))))));
                    let _e3133 = m[1u];
                    let _e3137 = m2_[1u];
                    let _e3142 = m2_[0u];
                    phi_20974_ = (_e3002 + (_e3122 * (((_e2040 * f16(_e3133)) + (f16(0.7f) * f16(_e3137))) + (f16(0.4f) * f16(_e3142)))));
                    phi_20970_ = (_e3004 + (_e3122 * _e3122));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3152 = phi_20974_;
                    let _e3154 = phi_20970_;
                    phi_16298_ = _e3152;
                    phi_16296_ = _e3154;
                    phi_16295_ = (_e3006 + 1i);
                }
            }
            let _e3158 = local_33;
            let _e3161 = (_e1845 / sqrt(max(_e3158, f16(0.05f))));
            let _e3162 = n_3;
            let _e3164 = dS[0u];
            let _e3166 = dS[1u];
            let _e3171 = global.uLpA[2u];
            n_3 = normalize((_e3162 - (vec3<f32>(_e3164, 0f, _e3166) * (f32((_e3161 * _e2981)) * _e3171))));
            let _e3178 = local_34;
            let _e3184 = local_35;
            phi_17725_ = (_e2981 * smoothstep(_e1286, f16(0.4f), (_e3178 * _e3161)));
            phi_16388_ = f16((f32(((_e2981 * _e3184) * _e3161)) * min((((1.6f * _e1745) * _e2904) * _e3171), 0.8f)));
        }
        let _e3195 = phi_17725_;
        let _e3197 = phi_16388_;
        phi_17718_ = _e3195;
        phi_16381_ = _e3197;
    }
    let _e3199 = phi_17718_;
    let _e3201 = phi_16381_;
    let _e3203 = global.uTrcN;
    if (_e3203 > 0f) {
        let _e3207 = global.uTrcTexel[0u];
        let _e3208 = vec2<f32>(_e3207, 0f);
        let _e3210 = textureSample(uTrc, uTrc_s, (_e1723 + _e3208));
        let _e3214 = textureSample(uTrc, uTrc_s, (_e1723 - _e3208));
        let _e3221 = global.uTrcTexel[1u];
        let _e3222 = vec2<f32>(0f, _e3221);
        let _e3224 = textureSample(uTrc, uTrc_s, (_e1723 + _e3222));
        let _e3227 = textureSample(uTrc, uTrc_s, (_e1723 - _e3222));
        let _e3230 = n_3;
        n_3 = normalize((_e3230 - ((vec3<f32>(f32((vec4<f16>(_e3210).x - vec4<f16>(_e3214).x)), 0f, (_e3224.x - _e3227.x)) * _e3203) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1749)))));
    }
    let _e3240 = (_e1800 > 0f);
    phi_16356_ = _e1745;
    if _e3240 {
        let _e3243 = global.uSimTexel[0u];
        let _e3246 = global.uDomain[0u];
        let _e3247 = (_e3243 * _e3246);
        let _e3248 = P_7[1u];
        let _e3249 = vec2<f32>(_e3247, 0f);
        param_158 = (_e1720 - _e3249);
        param_159 = _e3248;
        let _e3251 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1720 + _e3249);
        param_161 = _e3248;
        let _e3253 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3256 = vec2<f32>(0f, _e3247);
        param_162 = (_e1720 - _e3256);
        param_163 = _e3248;
        let _e3258 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1720 + _e3256);
        param_165 = _e3248;
        let _e3260 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e3263 = normalize(vec3<f32>((_e3251 - _e3253), (2f * _e3247), (_e3258 - _e3260)));
        let _e3265 = global.uFov;
        let _e3269 = global.uRes[1u];
        let _e3272 = (_e1133 * _e1133);
        let _e3279 = log2(clamp((f32((_e1749 * _e1845)) * sqrt((1f + min(_e3272, 9f)))), 0.1f, 6f));
        let _e3280 = floor(_e3279);
        let _e3281 = (_e3279 - _e3280);
        let _e3283 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16346_ = 0i;
        loop {
            let _e3291 = phi_16346_;
            if (_e3291 < 2i) {
                if (_e3291 == 0i) {
                    phi_20919_ = (1f - _e3281);
                } else {
                    phi_20919_ = _e3281;
                }
                let _e3296 = phi_20919_;
                let _e3297 = P_7[1u];
                let _e3302 = (_e3297 + (exp2((_e3280 + f32(_e3291))) * (_e3283 - (floor((_e3283 / 600f)) * 600f))));
                let _e3303 = (_e3302 * 33.333336f);
                let _e3304 = (_e1720 * 1f);
                let _e3305 = (_e3304 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e3305.x, _e3305.y, _e3303);
                let _e3309 = nz2_u0028_vf3_u003b((&param_166));
                a_5 = _e3309;
                let _e3311 = ((_e3304 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e3311.x, _e3311.y, _e3303);
                let _e3315 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e3315;
                let _e3317 = ((_e3304 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3317.x, _e3317.y, _e3303);
                let _e3321 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e3321;
                let _e3322 = (_e3304 * vec2<f32>(50f, 50f));
                let _e3323 = (_e3302 * 13.333335f);
                param_169 = vec3<f32>(_e3322.x, _e3322.y, _e3323);
                let _e3327 = nz2_u0028_vf3_u003b((&param_169));
                c_6 = _e3327;
                let _e3329 = ((_e3304 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e3329.x, _e3329.y, _e3323);
                let _e3333 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e3333;
                let _e3335 = ((_e3304 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e3335.x, _e3335.y, _e3323);
                let _e3339 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e3339;
                let _e3341 = bx[0u];
                let _e3343 = bz[0u];
                let _e3347 = a_5[0u];
                let _e3353 = cx[0u];
                let _e3355 = cz[0u];
                let _e3359 = c_6[0u];
                let _e3366 = gs;
                gs = (_e3366 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3341, _e3343)) - vec2(smoothstep(0.38f, 0.62f, _e3347))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1716 * _e3265) / _e3269)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3353, _e3355)) - vec2(smoothstep(0.38f, 0.62f, _e3359))) * 1.2f)) * _e3296));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16346_ = (_e3291 + 1i);
            }
        }
        let _e3369 = n_3;
        let _e3371 = gs[0u];
        let _e3373 = gs[1u];
        let _e3379 = vec3<f32>(vec3(_e1691));
        let _e3381 = normalize(mix(_e3369, normalize((_e3263 - (vec3<f32>(_e3371, 0f, _e3373) * 1.6f))), _e3379));
        n_3 = _e3381;
        let _e3382 = nW;
        nW = mix(_e3382, _e3263, _e3379);
        let _e3384 = dot(_e3381, _e1719);
        if (_e3384 < 0.22f) {
            let _e3386 = n_3;
            n_3 = normalize((_e3386 + ((_e1719 * (0.22f - _e3384)) * _e1800)));
        }
        phi_16356_ = (_e1745 * mix(1f, (1f / sqrt((1f + _e3272))), _e1800));
    }
    let _e3398 = phi_16356_;
    let _e3400 = (9.81f * max(_e3398, 0.0001f));
    let _e3402 = (_e1750 / sqrt(_e3400));
    let _e3405 = global.uChute[0u];
    let _e3406 = f16(2f);
    let _e3407 = f16(4f);
    let _e3408 = f16(_e3402);
    let _e3411 = (_e3405 * f32(smoothstep(_e3406, _e3407, _e3408)));
    param_172 = _e1750;
    param_173 = _e3398;
    let _e3412 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e3412;
    let _e3413 = sizeRough_u0028_f1_u003b((&param_174));
    let _e3417 = st[3u];
    let _e3418 = f16(0.05f);
    let _e3419 = f16(0.75f);
    let _e3422 = f16(((_e3411 * _e3413) * smoothstep(0.001f, 0.004f, _e3398)));
    let _e3423 = (_e3422 * smoothstep(_e3418, _e3419, f16(_e3417)));
    let _e3424 = f16(0.25f);
    let _e3425 = smoothstep(_e1286, _e3424, _e3423);
    let _e3428 = global.uChE;
    let _e3429 = (_e3428 > 0f);
    phi_7920_ = _e3429;
    if _e3429 {
        let _e3432 = global.uChV[0u];
        phi_7920_ = (_e3432 > 0f);
    }
    let _e3435 = phi_7920_;
    phi_7926_ = _e3435;
    if _e3435 {
        let _e3438 = global.uShJ[1u];
        phi_7926_ = (_e3438 > 0f);
    }
    let _e3441 = phi_7926_;
    phi_16556_ = _e3425;
    if _e3441 {
        let _e3445 = st[3u];
        phi_16556_ = f16(max(f32(_e3425), ((_e3428 * f32(smoothstep(_e1286, _e2040, _e3422))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3445))))));
    }
    let _e3455 = phi_16556_;
    let _e3456 = f16(0.6f);
    let _e3457 = f16(2.2f);
    let _e3460 = global.uSpdF;
    let _e3461 = f16(0.15f);
    param_175 = _e1750;
    param_176 = _e3398;
    let _e3468 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3468;
    let _e3469 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3474 = global.uShn[0u];
    let _e3476 = global.uFov;
    let _e3480 = global.uRes[1u];
    let _e3481 = ((_e1716 * _e3476) / _e3480);
    let _e3482 = n_3;
    let _e3487 = (0.5f * _e3398);
    let _e3491 = mix(_e3474, 1f, smoothstep(0.15f, 0.6f, ((_e3481 / sqrt(max(dot(_e1719, _e3482), 0.08f))) / max(_e3487, 0.004f))));
    let _e3494 = (f16(((f32((smoothstep(_e3456, _e3457, _e3408) * smoothstep(_e3461, f16(_e3460), _e1749))) * smoothstep(0.002f, 0.01f, _e3398)) * mix(0.15f, 1f, _e3469))) * f16(_e3491));
    let _e3497 = global.uFilm;
    let _e3499 = smoothstep((_e3497 * 0.25f), _e3497, _e3398);
    let _e3500 = gl_FragCoord_1;
    let _e3501 = _e3500.xy;
    let _e3502 = nW;
    let _e3506 = (_e3482 - mix(vec3<f32>(0f, 1f, 0f), _e3502, vec3<f32>(vec3(_e1691))));
    let _e3509 = global.uCam[0];
    let _e3513 = global.uCam[1];
    let _e3518 = global.uRefr;
    let _e3521 = f16(0.006f);
    let _e3531 = clamp(((((-(vec2<f32>(dot(_e3506, _e3509), dot(_e3506, _e3513))) * _e3518) * max(min(_e3398, 1f), f32(((_e1691 * _e3521) / _e1845)))) * _e3480) / vec2((_e3476 * _e1716))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3531;
    let _e3535 = global.uRes;
    let _e3539 = textureLoad(uG, clamp(vec2<i32>((_e3501 + _e3531)), vec2<i32>(0i, 0i), (vec2<i32>(_e3535) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3539;
    let _e3541 = g_4[3u];
    if (_e3541 < _e1716) {
        let _e3544 = textureLoad(uG, vec2<i32>(_e3501), 0i);
        g_4 = _e3544;
        off = vec2<f32>(0f, 0f);
    }
    let _e3546 = (_e1799 && (_e3398 > 0.02f));
    phi_8088_ = _e3546;
    if _e3546 {
        let _e3548 = global.uCau;
        phi_8088_ = (_e3548 <= 0f);
    }
    let _e3551 = phi_8088_;
    if _e3551 {
        let _e3553 = global.uRipT;
        e_4 = (_e3553 * 1.5f);
        let _e3556 = global.uSunD;
        let _e3560 = global.uSunD[1u];
        let _e3566 = (_e1723 + ((((_e3556.xz / vec2(_e3560)) * 0.7f) * _e3398) / _e1722));
        let _e3567 = textureSample(uRip, uRip_s, _e3566);
        let _e3570 = e_4[0u];
        let _e3573 = textureSample(uRip, uRip_s, (_e3566 + vec2<f32>(_e3570, 0f)));
        let _e3575 = e_4[0u];
        let _e3578 = textureSample(uRip, uRip_s, (_e3566 - vec2<f32>(_e3575, 0f)));
        let _e3582 = e_4[1u];
        let _e3585 = textureSample(uRip, uRip_s, (_e3566 + vec2<f32>(0f, _e3582)));
        let _e3588 = e_4[1u];
        let _e3591 = textureSample(uRip, uRip_s, (_e3566 - vec2<f32>(0f, _e3588)));
        let _e3596 = e_4[0u];
        let _e3599 = global.uDomain[0u];
        let _e3611 = g_4;
        let _e3613 = (_e3611.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3398) * (((((_e3573.x + _e3578.x) + _e3585.x) + _e3591.x) - (4f * _e3567.x)) / pow((_e3596 * _e3599), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3613.x;
        g_4[1u] = _e3613.y;
        g_4[2u] = _e3613.z;
    }
    let _e3620 = g_4[3u];
    let _e3623 = global.uPathMax;
    let _e3626 = vec2<i32>(_e3501);
    let _e3627 = textureLoad(uG, _e3626, 0i);
    let _e3630 = max((_e3627.w - _e1716), 0f);
    let _e3633 = max(abs(dot(_e1718, _e1796)), 0.05f);
    let _e3641 = global.uSigP;
    let _e3643 = ((clamp((_e3620 - _e1716), 0f, _e3623) * _e3499) * mix(1f, (_e3633 / sqrt((1f - ((1f - (_e3633 * _e3633)) * 0.5653f)))), _e3641));
    let _e3646 = global.uCine[2u];
    let _e3649 = global.uCine[3u];
    let _e3650 = vec3<f32>(_e3646, 0f, _e3649);
    let _e3651 = (_e1107 + _e3650);
    let _e3654 = global.uLt2_[3u];
    let _e3655 = (_e3654 > 0.5f);
    if _e3655 {
        param_178 = _e1107;
        let _e3656 = sSun_u0028_vf3_u003b((&param_178));
        phi_16368_ = _e3656;
    } else {
        phi_16368_ = 0f;
    }
    let _e3658 = phi_16368_;
    param_179 = _e3651;
    let _e3660 = sShade_u0028_vf3_u003b((&param_179));
    let _e3661 = (select(1f, _e3658, _e3655) * _e3660);
    if _e3655 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3662 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1720;
        let _e3663 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3662 * mix(0.2f, 1f, _e3663.y));
    }
    let _e3667 = gAmb;
    let _e3669 = global.uAmbT;
    let _e3673 = global.uLt[1u];
    let _e3674 = ((_e3667 * _e3669) * _e3673);
    ambW = _e3674;
    let _e3676 = global.uSunT;
    let _e3680 = global.uLt[0u];
    let _e3682 = gSun;
    let _e3683 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3676) * _e3680) * _e3682);
    sunW = _e3683;
    let _e3684 = f16(_e2017);
    let _e3685 = max(_e2030, _e3684);
    let _e3686 = f32(_e3685);
    let _e3687 = (_e3686 > 0.02f);
    phi_8315_ = _e3687;
    if _e3687 {
        phi_8315_ = _e3655;
    }
    let _e3689 = phi_8315_;
    if _e3689 {
        let _e3692 = global.uWeb4_[1u];
        let _e3693 = f16(_e3692);
        let _e3695 = vec3<f32>(vec3<f16>(_e3693, _e1286, _e3693));
        let _e3698 = vec3<f32>(vec3<f16>(_e3693, _e1286, -(_e3693)));
        param_182 = (_e3651 + _e3695);
        let _e3700 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3651 - _e3695);
        let _e3702 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3651 + _e3698);
        let _e3705 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3651 - _e3698);
        let _e3708 = sShade_u0028_vf3_u003b((&param_185));
        phi_16800_ = f16((0.2f * (_e3661 + (_e3658 * (((_e3700 + _e3702) + _e3705) + _e3708)))));
    } else {
        phi_16801_ = f16(_e3661);
        if _e3687 {
            param_186 = _e1107;
            let _e3715 = sShade_u0028_vf3_u003b((&param_186));
            phi_16801_ = f16((0.2f * (_e3661 + (4f * _e3715))));
        }
        let _e3721 = phi_16801_;
        phi_16800_ = _e3721;
    }
    let _e3723 = phi_16800_;
    let _e3724 = f32(_e3201);
    if (_e3724 != 0f) {
        let _e3727 = global.uLpB;
        let _e3736 = g_4;
        let _e3738 = (_e3736.xyz * clamp((1f + ((_e3727 * _e3724) * f32(mix(f16(0.35f), _e1845, f16(_e3661))))), 0.5f, 2f));
        g_4[0u] = _e3738.x;
        g_4[1u] = _e3738.y;
        g_4[2u] = _e3738.z;
    }
    let _e3745 = tnV[1u];
    if (_e3745 > 0f) {
        let _e3748 = tnS[2u];
        let _e3757 = global.uThn[1u];
        let _e3760 = sunW[1u];
        let _e3764 = global.uSunD[1u];
        let _e3766 = sunW[1u];
        let _e3769 = ambW[1u];
        let _e3773 = g_4;
        let _e3775 = (_e3773.xyz * mix(1f, clamp((1f / max((1f - (_e3748 * min(_e3398, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3757 * _e3661) * _e3760) * _e3764) / ((_e3766 * _e3764) + _e3769))));
        g_4[0u] = _e3775.x;
        g_4[1u] = _e3775.y;
        g_4[2u] = _e3775.z;
    }
    let _e3783 = global.uCau;
    let _e3784 = (_e3783 > 0f);
    phi_8456_ = _e3784;
    if _e3784 {
        phi_8456_ = _e2404;
    }
    let _e3786 = phi_8456_;
    let _e3787 = (_e3661 > 0.02f);
    let _e3788 = (_e3786 && _e3787);
    phi_8465_ = _e3788;
    if _e3788 {
        phi_8465_ = (_e3398 > 0.006f);
    }
    let _e3791 = phi_8465_;
    phi_8472_ = _e3791;
    if _e3791 {
        phi_8472_ = (_e3686 < 0.8f);
    }
    let _e3794 = phi_8472_;
    if _e3794 {
        let _e3796 = off[0u];
        let _e3799 = off[1u];
        let _e3807 = g_4[3u];
        let _e3809 = (_e1714 + (normalize((_e1718 + ((((_e3509 * _e3796) + (_e3513 * _e3799)) * _e3476) / vec3(_e3480)))) * _e3807));
        Pb = _e3809;
        let _e3810 = P_7[1u];
        let _e3812 = Pb[1u];
        let _e3814 = clamp((_e3810 - _e3812), 0f, 3f);
        let _e3816 = global.uSunD;
        let _e3817 = _e3816.xz;
        let _e3818 = length(_e3817);
        let _e3819 = (_e3818 * 0.7518797f);
        let _e3831 = (_e3809.xz + ((((_e3817 / vec2(max(_e3818, 0.001f))) * _e3814) * _e3819) / vec2(sqrt((1f - (_e3819 * _e3819))))));
        let _e3832 = (0.25f * _e3814);
        let _e3834 = global.uTime;
        let _e3838 = (_e3834 - (floor((_e3834 / 600f)) * 600f));
        let _e3840 = global.uCauS;
        let _e3847 = global.uGlit[1u];
        let _e3850 = ((_e3831 * 1f) * _e3847);
        q_6 = _e3850;
        let _e3851 = (_e3850 * 4f);
        param_187 = vec3<f32>(_e3851.x, _e3851.y, (_e3838 * 0.6f));
        let _e3856 = nz2_u0028_vf3_u003b((&param_187));
        let _e3857 = q_6;
        let _e3858 = (_e3857 * 13f);
        param_188 = vec3<f32>(_e3858.x, _e3858.y, _e3838);
        let _e3862 = nz2_u0028_vf3_u003b((&param_188));
        let _e3863 = vec2<f16>(_e3856);
        let _e3866 = vec2<f16>(_e3862);
        let _e3869 = vec4<f16>(_e3863.x, _e3863.y, _e3866.x, _e3866.y);
        let _e3877 = q_6;
        let _e3879 = (_e3877 + vec2<f32>(((_e3869.xy * f16(0.09f)) + (_e3869.zw * f16(0.018f)))));
        q_6 = _e3879;
        let _e3880 = f16(0.2f);
        let _e3882 = f16(0.8f);
        let _e3887 = f16(0.3f);
        let _e3889 = (vec4(_e3887) + (smoothstep(vec4(_e3880), vec4(_e3882), _e3869) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3889);
        let _e3892 = global.uGkA;
        let _e3893 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3892);
        let _e3895 = global.uGkB;
        let _e3896 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3895);
        let _e3897 = g_4[3u];
        let _e3902 = rd_3[1u];
        let _e3906 = ((((_e3897 * _e3476) / _e3480) * _e3847) / sqrt(max(abs(_e3902), 0.1f)));
        let _e3908 = global.uGlA;
        let _e3910 = f16(((0.5f * _e3840) * sqrt((_e2861 * 0.33333334f))));
        let _e3920 = global.uGlB;
        let _e3924 = wg_1[3u];
        let _e3926 = wg_1[0u];
        let _e3928 = wg_1[1u];
        let _e3939 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3908) * _e3910) * _e3889.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3893 * _e3906)))));
        let _e3940 = f16((_e3832 * _e3847));
        let _e3942 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3920) * _e3910) * vec3<f16>(f16(_e3924), f16(_e3926), f16(_e3928)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3896 * _e3906)))));
        let _e3945 = ((_e3939 * _e3940) * vec3<f16>(_e3893));
        let _e3947 = ((_e3942 * _e3940) * vec3<f16>(_e3896));
        let _e3949 = vec3(_e1845);
        let _e3950 = (_e3949 + (_e3945 * _e3945));
        let _e3953 = (_e3949 + (_e3947 * _e3947));
        let _e3958 = global.uGoA;
        let _e3962 = global.uGoB;
        let _e3966 = q_6[0u];
        let _e3969 = q_6[1u];
        let _e3973 = ((_e3893 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3966) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3969))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3958 * _e3838)));
        let _e3974 = q_6[0u];
        let _e3976 = q_6[1u];
        let _e3980 = ((_e3896 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3974) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3976))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3962 * _e3838)));
        let _e3985 = vec3<f32>((vec3<f16>(cos(_e3973)) * (_e3939 / _e3950)));
        let _e3988 = vec3<f32>((vec3<f16>(cos(_e3980)) * (_e3942 / _e3953)));
        let _e3998 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3985) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3988)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3985) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3988))) * f32(-(_e3940)));
        dq_1 = _e3998;
        q_6 = (_e3879 + _e3998);
        let _e4001 = dq_1[0u];
        let _e4004 = dq_1[1u];
        let _e4009 = dq_1[0u];
        let _e4011 = dq_1[1u];
        let _e4021 = vec3<f32>(((_e3945 / _e3950) * -(vec3<f16>(sin((_e3973 + (_e3893 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4001) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4004)))))))));
        let _e4025 = vec3<f32>(((_e3947 / _e3953) * -(vec3<f16>(sin((_e3980 + (_e3896 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4009) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4011)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4021) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4025)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4021) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4025)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4021) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4025)));
        if _e1799 {
            let _e4037 = global.uRipT;
            e_5 = (_e4037 * 1.5f);
            let _e4039 = (_e3831 / _e1722);
            let _e4040 = textureSample(uRip, uRip_s, _e4039);
            let _e4045 = e_5[0u];
            let _e4048 = textureSample(uRip, uRip_s, (_e4039 + vec2<f32>(_e4045, 0f)));
            let _e4050 = e_5[0u];
            let _e4053 = textureSample(uRip, uRip_s, (_e4039 - vec2<f32>(_e4050, 0f)));
            let _e4057 = e_5[1u];
            let _e4060 = textureSample(uRip, uRip_s, (_e4039 + vec2<f32>(0f, _e4057)));
            let _e4063 = e_5[1u];
            let _e4066 = textureSample(uRip, uRip_s, (_e4039 - vec2<f32>(0f, _e4063)));
            let _e4072 = e_5[0u];
            let _e4075 = global.uDomain[0u];
            let _e4079 = J_2;
            let _e4084 = (vec2<f32>(vec3<f16>(_e4079).xy) + vec2(((((0.125f * _e3814) * _e1798) * ((((_e4048.x + _e4053.x) + _e4060.x) + _e4066.x) - (4f * _e4040.x))) / pow((_e4072 * _e4075), 2f))));
            J_2[0u] = _e4084.x;
            J_2[1u] = _e4084.y;
        }
        if (f32(_e2335) > 0.004f) {
            let _e4091 = g_4[3u];
            param_189 = _e3831;
            param_190 = ((_e4091 * _e3476) / _e3480);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = _e3832;
            let _e4094 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4095 = param_194;
            let _e4100 = J_2;
            J_2 = (_e4100 + (_e4095 / vec3((1f + dot(_e4095, _e4095)))));
        }
        let _e4103 = J_2[0u];
        let _e4107 = J_2[1u];
        let _e4112 = J_2[2u];
        let _e4113 = J_2[2u];
        let _e4125 = sunW[1u];
        let _e4128 = global.uSunD[1u];
        let _e4129 = (_e4125 * _e4128);
        let _e4132 = ambW[1u];
        let _e4147 = g_4;
        let _e4149 = (_e4147.xyz * mix(1f, f32(clamp((_e1845 / max(abs((((_e1845 + f16(_e4103)) * (_e1845 + f16(_e4107))) - (f16(_e4112) * f16(_e4113)))), _e3880)), f16(0.35f), _e3407)), (((((_e3783 * _e4129) / f32((f16(_e4129) + f16(_e4132)))) * _e3661) * exp((-0.6f * _e3814))) * f32((_e1845 - smoothstep(_e3887, _e3882, _e3685))))));
        g_4[0u] = _e4149.x;
        g_4[1u] = _e4149.y;
        g_4[2u] = _e4149.z;
    }
    let _e4157 = global.uWatS;
    let _e4158 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4157);
    let _e4159 = (_e4157 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4161 = global.uSigK;
    let _e4162 = (_e4159 * _e4161);
    let _e4164 = exp((_e4162 * _e3643));
    let _e4167 = global.uMudC[3u];
    if (_e4167 > 0f) {
        let _e4169 = textureSample(uTrc, uTrc_s, _e1723);
        phi_16457_ = (20f * _e4169.z);
    } else {
        phi_16457_ = 0f;
    }
    let _e4173 = phi_16457_;
    phi_16472_ = vec3<f16>(_e4164);
    phi_16469_ = 0f;
    if (_e4173 > 0.02f) {
        let _e4176 = -(_e4173);
        phi_16472_ = vec3<f16>((_e4164 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4176 * ((0.8f * _e3643) + _e3487))))));
        phi_16469_ = (1f - exp((_e4176 * _e3643)));
    }
    let _e4188 = phi_16472_;
    let _e4190 = phi_16469_;
    let _e4192 = f16(_e3661);
    phi_16467_ = _e4192;
    if (_e3643 > 0.06f) {
        phi_16466_ = (_e4192 * f16(0.34f));
        phi_16465_ = 1i;
        loop {
            let _e4202 = phi_16466_;
            let _e4204 = phi_16465_;
            local_37 = _e4202;
            if (_e4204 < 4i) {
                let _e4206 = f32(_e4204);
                let _e4209 = (_e1107 + ((refract(_e1718, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3643, (1.5f / (length(_e4158) * _e4161)))) * (0.3f * _e4206)));
                if _e3655 {
                    param_195 = _e4209;
                    let _e4213 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_20916_ = _e4213;
                } else {
                    phi_20916_ = 1f;
                }
                let _e4215 = phi_20916_;
                param_196 = (_e4209 + _e3650);
                let _e4217 = sShade_u0028_vf3_u003b((&param_196));
                local_36 = (f32(_e4202) + (((0.34f - (0.06f * _e4206)) * _e4215) * _e4217));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4223 = local_36;
                phi_16466_ = f16(_e4223);
                phi_16465_ = (_e4204 + 1i);
            }
        }
        let _e4227 = local_37;
        phi_16467_ = f16(mix(_e3661, f32(_e4227), smoothstep(0.06f, 0.2f, _e3643)));
    }
    let _e4232 = phi_16467_;
    let _e4234 = global.uWatC;
    let _e4236 = vec3<f16>(_e3674);
    let _e4238 = vec3<f16>(_e3683);
    let _e4240 = f16(0.35f);
    let _e4243 = vec3<f32>(((_e4236 * _e3456) + ((_e4238 * _e4232) * _e4240)));
    let _e4256 = global.uMudC;
    let _e4261 = g_4;
    let _e4269 = vec3<f16>(((_e4261.xyz * vec3<f32>(_e4188)) * exp(((_e4162 * _e3398) * _e3499))));
    let _e4271 = (_e4269 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4234) * _e4243) * (1f - exp((((-(length(_e4158)) * _e4161) * 0.6f) * _e3643)))) * (1f - _e4190)) + ((_e4256.xyz * _e4190) * _e4243))));
    let _e4273 = textureSample(uAir, uAir_s, _e1970);
    aT = _e4273;
    let _e4275 = global.uLipS;
    let _e4276 = (_e4275 > 0f);
    phi_9282_ = _e4276;
    if _e4276 {
        let _e4278 = aT[0u];
        phi_9282_ = (_e4278 > 0.5f);
    }
    let _e4281 = phi_9282_;
    phi_9288_ = _e4281;
    if _e4281 {
        phi_9288_ = (_e3398 < 0.25f);
    }
    let _e4284 = phi_9288_;
    phi_9294_ = _e4284;
    if _e4284 {
        phi_9294_ = (f32((_e1749 * _e1845)) > 0.3f);
    }
    let _e4289 = phi_9294_;
    if _e4289 {
        let _e4290 = textureDimensions(uAir, 0i);
        let _e4291 = vec2<i32>(_e4290);
        let _e4294 = ((_e1970 * vec2<f32>(_e4291)) - vec2<f32>(0.5f, 0.5f));
        let _e4295 = floor(_e4294);
        fA = (_e4294 - _e4295);
        phi_16533_ = 0f;
        phi_16532_ = 0f;
        phi_16531_ = 0i;
        loop {
            let _e4299 = phi_16533_;
            let _e4301 = phi_16532_;
            let _e4303 = phi_16531_;
            local_38 = _e4299;
            local_39 = _e4301;
            local_40 = _e4299;
            local_41 = _e4301;
            local_42 = _e4299;
            local_82 = _e4299;
            if (_e4303 < 4i) {
                let _e4308 = vec2<i32>((_e4303 & 1i), (_e4303 >> bitcast<u32>(1i)));
                kA = _e4308;
                let _e4310 = kA[0u];
                if (_e4310 == 1i) {
                    let _e4313 = fA[0u];
                    phi_20908_ = _e4313;
                } else {
                    let _e4315 = fA[0u];
                    phi_20908_ = (1f - _e4315);
                }
                let _e4318 = phi_20908_;
                let _e4320 = kA[1u];
                if (_e4320 == 1i) {
                    let _e4323 = fA[1u];
                    phi_20909_ = _e4323;
                } else {
                    let _e4325 = fA[1u];
                    phi_20909_ = (1f - _e4325);
                }
                let _e4328 = phi_20909_;
                let _e4329 = (_e4318 * _e4328);
                let _e4333 = textureLoad(uAir, clamp((vec2<i32>(_e4295) + _e4308), vec2<i32>(0i, 0i), (_e4291 - vec2<i32>(1i, 1i))), 0i);
                local_80 = (_e4299 + (_e4329 * abs(_e4333.w)));
                local_81 = (_e4301 + (_e4329 * max(_e4333.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9228 = local_80;
                phi_16533_ = _e9228;
                let _e9231 = local_81;
                phi_16532_ = _e9231;
                phi_16531_ = (_e4303 + 1i);
            }
        }
        let _e4343 = global.uChM;
        if (_e4343 > 1.5f) {
            let _e4346 = aT[3u];
            if (_e4346 < 0f) {
                let _e4349 = aT[3u];
                aT[3u] = (_e4349 * f32((_e3455 - _e1845)));
            }
            let _e4352 = aT[3u];
            let _e4355 = local_38;
            let _e4358 = local_39;
            let _e4364 = local_40;
            let _e4367 = aT[0u];
            aT[3u] = mix(_e4352, (_e4364 * mix(f32((_e1845 - _e3455)), 1f, smoothstep(0f, 1f, (_e4358 / max(_e4355, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4367));
        } else {
            let _e4371 = local_41;
            if (_e4371 > 0.01f) {
                let _e9243 = local_82;
                phi_16535_ = _e9243;
            } else {
                let _e4374 = aT[3u];
                if (_e4374 < 0f) {
                    let _e4377 = local_42;
                    phi_16534_ = -(_e4377);
                } else {
                    let _e4379 = aT[3u];
                    phi_16534_ = _e4379;
                }
                let _e4381 = phi_16534_;
                phi_16535_ = _e4381;
            }
            let _e4383 = phi_16535_;
            aT[3u] = _e4383;
        }
    }
    let _e4386 = global.uChM;
    let _e4387 = (_e4386 > 0f);
    phi_9454_ = _e4387;
    if _e4387 {
        let _e4389 = aT[3u];
        phi_9454_ = (_e4389 < 0f);
    }
    let _e4392 = phi_9454_;
    if _e4392 {
        let _e4398 = aT[3u];
        aT[3u] = (_e4398 * mix(1f, f32((_e3455 - _e1845)), min(_e4386, 1f)));
    }
    let _e4401 = aT[3u];
    let _e4403 = aT[0u];
    let _e4407 = aT[0u];
    let _e4408 = aT[0u];
    let _e4410 = fU[0u];
    aT[0u] = mix(_e4407, min(_e4408, _e4410), _e2016);
    let _e4413 = aT[0u];
    let _e4417 = (_e1845 - f16(_e1784));
    let _e4421 = global.uAirP;
    let _e4422 = (_e4421 > 1.5f);
    if _e4422 {
        let _e4424 = aT[2u];
        phi_16640_ = ((_e4424 * _e3398) * clamp((_e4401 / max(_e4403, 0.02f)), 0f, 4f));
    } else {
        let _e4428 = global.uAirD;
        let _e4430 = aT[1u];
        let _e4434 = aT[0u];
        phi_16640_ = max(_e4428, (((_e4421 * _e4430) * min(_e3398, 0.6f)) * clamp((1f + log(max(_e4434, 0.001f))), 0f, 1f)));
    }
    let _e4442 = phi_16640_;
    let _e4445 = global.uRun[0u];
    let _e4446 = (_e4445 > 0f);
    phi_9544_ = _e4446;
    if _e4446 {
        let _e4447 = aT[0u];
        let _e4448 = st[3u];
        phi_9544_ = (max(_e4447, f32(max(f16(_e4448), _e3684))) > 0.05f);
    }
    let _e4455 = phi_9544_;
    phi_16694_ = _e2040;
    phi_16691_ = _e1286;
    if _e4455 {
        let _e4474 = aT[0u];
        let _e4475 = st[3u];
        let _e4481 = (((smoothstep(1f, 5f, (f32(((f16(139f) * _e1749) * _e1749)) * _e3398)) * max(f32(smoothstep(f16(0.45f), f16(0.85f), _e3408)), (0.6f * smoothstep(0.5f, 1f, _e1133)))) * f32((_e1845 - smoothstep(_e1286, _e3424, _e3455)))) * smoothstep(0.05f, 0.3f, max(_e4474, f32(max(f16(_e4475), _e3684)))));
        let _e4483 = f16(_e4481);
        phi_16696_ = _e2040;
        phi_16693_ = _e4483;
        if (_e4481 > 0.01f) {
            let _e4485 = global.uRide;
            if (_e4485 > 0f) {
                let _e4487 = vRd_1;
                phi_16683_ = _e4487.xy;
            } else {
                let _e4489 = st;
                phi_16683_ = vec2<f32>(vec4<f16>(_e4489).yz);
            }
            let _e4494 = phi_16683_;
            let _e4498 = (_e4494 / vec2(max(length(_e4494), 0.0001f)));
            let _e4500 = global.uChurnS;
            let _e4503 = global.uRun[1u];
            let _e4504 = (_e4500 * _e4503);
            let _e4506 = global.uChurnC;
            let _e4509 = global.uRun[3u];
            let _e4510 = (_e4506 * _e4509);
            let _e4512 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3481 / max(sqrt(abs(_e4512)), 0.2f)) * _e4504))));
            let _e4522 = f_3[0u];
            phi_16684_ = _e1286;
            if (_e4522 > 0f) {
                let _e4524 = f_3[0u];
                param_197 = _e1729;
                param_198 = _e4498;
                param_199 = _e4504;
                param_200 = _e4510;
                let _e4527 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
                phi_16684_ = (_e1286 + ((_e2040 * f16(_e4524)) * f16(_e4527)));
            }
            let _e4532 = phi_16684_;
            let _e4534 = f_3[1u];
            phi_16685_ = _e4532;
            if (_e4534 > 0f) {
                let _e4536 = f_3[1u];
                param_201 = (_e1729 + vec2<f32>(3.7f, 3.7f));
                param_202 = _e4498;
                param_203 = (_e4504 * 2.1f);
                param_204 = (_e4510 * 1.5f);
                let _e4543 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
                phi_16685_ = (_e4532 + ((f16(0.36f) * f16(_e4536)) * f16(_e4543)));
            }
            let _e4548 = phi_16685_;
            let _e4550 = f_3[2u];
            phi_16686_ = _e4548;
            if (_e4550 > 0f) {
                let _e4552 = f_3[2u];
                param_205 = (_e1729 + vec2<f32>(9.1f, 9.1f));
                param_206 = _e4498;
                param_207 = (_e4504 * 4.4f);
                param_208 = (_e4510 * 2.2f);
                let _e4558 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
                phi_16686_ = (_e4548 + ((_e3424 * f16(_e4552)) * f16(_e4558)));
            }
            let _e4563 = phi_16686_;
            let _e4567 = f_3[0u];
            phi_16696_ = smoothstep(f16(-0.24f), f16(0.24f), _e4563);
            phi_16693_ = (_e4483 * f16(_e4567));
        }
        let _e4571 = phi_16696_;
        let _e4573 = phi_16693_;
        phi_16694_ = _e4571;
        phi_16691_ = _e4573;
    }
    let _e4575 = phi_16694_;
    let _e4577 = phi_16691_;
    let _e4578 = f32(_e4577);
    if (_e4578 > 0f) {
        phi_16697_ = exp((((_e4578 * _e4445) * 1.6f) * f32((_e4575 - _e1845))));
    } else {
        phi_16697_ = 1f;
    }
    let _e4587 = phi_16697_;
    let _e4588 = f16(1.1f);
    let _e4593 = global.uAirS;
    let _e4596 = f16(((_e4413 * smoothstep(0.003f, 0.012f, _e3398)) * f32(_e4417)));
    if _e4422 {
        phi_16707_ = _e4442;
    } else {
        phi_16707_ = min(_e3398, _e4442);
    }
    let _e4600 = phi_16707_;
    let _e4603 = f16(1.5f);
    let _e4607 = global.uSwellS;
    let _e4608 = f16(0.2f);
    let _e4610 = f16(_e4607);
    let _e4614 = ((f32(((mix(_e1845, (_e3461 + (_e4588 * _e4575)), _e4577) * f16(_e4593)) * _e4596)) * _e4600) * f32(mix(_e1845, (_e3424 + (_e4603 * _e2135)), (_e4610 * smoothstep(_e4608, _e3456, _e4596)))));
    let _e4625 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4629 = global.uWeb3_[1u];
    let _e4630 = (_e4629 > 1.5f);
    if _e4630 {
        let _e4632 = global.uWhS;
        phi_16776_ = vec3<f16>(_e4632);
    } else {
        phi_16776_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4636 = phi_16776_;
    if _e4630 {
        let _e4638 = global.uWhB;
        phi_16777_ = vec3<f16>(_e4638);
    } else {
        phi_16777_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4642 = phi_16777_;
    let _e4644 = f16(1.25f);
    let _e4648 = n_3;
    let _e4650 = global.uSunD;
    let _e4662 = global.uCine[0u];
    let _e4673 = f16(0.3f);
    let _e4675 = f16((_e4662 * pow(clamp(((dot(_e1718, _e4650) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4679 = f16(_e4587);
    let _e4680 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4642 * _e4236) * _e4644)) + (vec3<f32>(((_e4636 * _e4238) * _e3723)) * (0.12f + (0.3f * max(dot(_e4648, _e4650), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4636) * _e4238) * _e3723) * _e4673) * _e4675)) * _e4679);
    let _e4687 = (_e4593 > 0f);
    if _e4687 {
        let _e4688 = f16(0.1f);
        let _e4696 = global.uAirG;
        if (_e4696 > 0f) {
            let _e4700 = (3f * ((1f - _e4696) * _e4614));
            phi_16864_ = (_e4700 / (4f + _e4700));
        } else {
            let _e4704 = global.uAirCap;
            phi_16864_ = min(f32((_e1845 - exp(-(f16(_e4614))))), _e4704);
        }
        let _e4707 = phi_16864_;
        phi_16877_ = _e4680;
        if ((_e4629 > 0f) && (_e4707 > 0.1f)) {
            let _e4712 = global.uChurnS;
            let _e4713 = (_e3481 * _e4712);
            let _e4718 = (1f - smoothstep(0.03f, 0.1f, _e4713));
            let _e4719 = (_e1729 * _e4712);
            let _e4720 = (_e4719 * 1.7f);
            let _e4722 = global.uTime;
            let _e4724 = global.uChurnC;
            let _e4725 = (_e4722 * _e4724);
            param_209 = (_e4712 * 1.7f);
            param_210 = (_e4724 * 1.9f);
            let _e4732 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4720.x, _e4720.y, (_e4725 * 1.9f));
            param_212 = _e4732;
            let _e4733 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4738 = (_e4719 * 6f);
            param_213 = (_e4712 * 6f);
            param_214 = (_e4724 * 2.6f);
            let _e4745 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4738.x, _e4738.y, (_e4725 * 2.6f));
            param_216 = _e4745;
            let _e4746 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4750 = mix(0.5f, f32(vec2<f16>(_e4746).x), _e4718);
            let _e4752 = global.uChG;
            phi_16877_ = vec3<f16>((vec3<f32>(_e4680) * mix(1f, (_e4752 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4733).x), (1f - smoothstep(0.1f, 0.3f, (_e4713 * 1.7f)))))) * (0.5f + _e4750)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4750)) * _e4718))), f32(smoothstep(_e4688, _e4240, f16(_e4707))))));
        }
        let _e4769 = phi_16877_;
        let _e4770 = f16(_e4707);
        let _e4774 = min((_e4770 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4688, f16(1.2f), f16(_e2009))), _e1845, smoothstep(_e4673, _e3456, _e4770))), _e1845);
        let _e4778 = global.uShJ[2u];
        phi_16878_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4630 {
            let _e4787 = aT[2u];
            let _e4792 = exp((_e4159 * min(0.65f, (_e3398 * clamp(_e4787, 0f, 1f)))));
            phi_16878_ = vec3<f16>((_e4792 * (0.9f / max(dot(_e4792, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4799 = phi_16878_;
        let _e4803 = vec3<f32>(_e4769);
        phi_17549_ = (_e4269 * (_e1845 - _e4774));
        phi_17295_ = vec3<f16>(mix((vec3<f32>(_e4271) - (vec3<f32>(_e4269) * (_e4778 * f32(_e4774)))), mix(mix(_e4803, vec3<f32>((_e4769 * _e4799)), vec3(min(_e4629, 1f))), _e4803, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4770)))), vec3<f32>(vec3(_e4774))));
    } else {
        let _e4818 = min((_e4596 * f16(0.55f)), _e3456);
        phi_17549_ = (_e4269 * (_e1845 - _e4818));
        phi_17295_ = mix(_e4271, ((_e4625 * ((_e4236 * _e4588) + ((_e4238 * mix(_e4192, _e1845, _e3456)) * _e4608))) + ((((_e4625 * _e4238) * _e4192) * _e4608) * _e4675)), vec3(_e4818));
    }
    let _e4824 = phi_17549_;
    let _e4826 = phi_17295_;
    let _e4827 = n_3;
    rr = reflect(_e1718, _e4827);
    let _e4830 = global.uMirN;
    phi_17330_ = 1f;
    if (_e4830 > 0f) {
        let _e4833 = rr[1u];
        let _e4834 = max(_e4833, 0f);
        phi_17330_ = mix(1f, (_e4834 / ((_e4834 + 0.004f) + (0.16f * sqrt((_e2861 + _e2859))))), ((_e4830 * f32((_e1845 - _e1691))) * (1f - smoothstep(0.5f, 1f, _e1133))));
    }
    let _e4849 = phi_17330_;
    let _e4851 = rr[1u];
    rr[1u] = abs(_e4851);
    let _e4853 = rr;
    rm = _e4853;
    let _e4855 = global.uRipM;
    let _e4856 = (_e4855 > 0f);
    if _e4856 {
        let _e4857 = n_3;
        let _e4859 = hdF[0u];
        let _e4861 = hdF[1u];
        rm = reflect(_e1718, normalize((_e4857 + (vec3<f32>(_e4859, 0f, _e4861) * _e4855))));
        let _e4868 = rm[1u];
        rm[1u] = abs(_e4868);
    }
    let _e4872 = global.uMirW[0u];
    let _e4873 = (_e4872 > 0f);
    phi_17073_ = vec3<f32>(0f, 0f, 0f);
    phi_17063_ = vec3<f32>(0f, 0f, 0f);
    if _e4873 {
        let _e4874 = rr;
        let _e4875 = dpdx(_e4874);
        let _e4876 = dpdy(_e4874);
        phi_17073_ = _e4876;
        phi_17063_ = _e4875;
    }
    let _e4878 = phi_17073_;
    let _e4880 = phi_17063_;
    if _e3655 {
        gSkyR = f32((_e3521 + (_e4673 * _e3494)));
    }
    let _e4884 = n_3;
    param_217 = max(dot(_e1719, _e4884), 0f);
    param_218 = 0.02f;
    let _e4887 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4889 = global.uAirF;
    let _e4890 = f16(0.7f);
    let _e4893 = mix(1f, _e4889, f32(smoothstep(_e3424, _e4890, _e4596)));
    let _e4894 = min(_e4887, _e4893);
    let _e4896 = global.uSsr;
    let _e4902 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17203_ = 0f;
    phi_17202_ = _e4902;
    if (((_e4896 > 0f) && (_e1800 < 0.5f)) && (_e4894 > 0.035f)) {
        let _e4904 = global.uMirN1_;
        let _e4906 = global.uBankR;
        let _e4908 = (_e3480 / _e3476);
        param_219 = _e1107;
        let _e4909 = sView_u0028_vf3_u003b((&param_219));
        let _e4910 = rm;
        let _e4915 = global.uCam[2];
        let _e4917 = vec3<f32>(dot(_e4910, _e3509), dot(_e4910, _e3513), dot(_e4910, _e4915));
        let _e4918 = (_e3535 * 0.5f);
        phi_17043_ = 0f;
        phi_17039_ = (_e4904 * _e4906);
        phi_17038_ = 0i;
        loop {
            let _e4920 = phi_17043_;
            let _e4922 = phi_17039_;
            let _e4924 = phi_17038_;
            phi_17197_ = vec3<f32>(0f, 0f, 0f);
            phi_17163_ = 0f;
            if (_e4924 < 12i) {
                let _e4927 = (_e4909 + (_e4917 * _e4922));
                q_7 = _e4927;
                let _e4929 = q_7[2u];
                if (_e4929 <= 0f) {
                    phi_17197_ = vec3<f32>(0f, 0f, 0f);
                    phi_17163_ = 0f;
                    break;
                }
                let _e4932 = q_7[2u];
                let _e4935 = (_e4918 + (_e4927.xy * (_e4908 / _e4932)));
                let _e4937 = any((_e4935 < vec2<f32>(0f, 0f)));
                phi_10290_ = _e4937;
                if !(_e4937) {
                    phi_10290_ = any((_e4935 >= _e3535));
                }
                let _e4942 = phi_10290_;
                if _e4942 {
                    phi_17197_ = vec3<f32>(0f, 0f, 0f);
                    phi_17163_ = 0f;
                    break;
                }
                let _e4944 = textureLoad(uG, vec2<i32>(_e4935), 0i);
                gb = _e4944;
                let _e4947 = gb[3u];
                let _e4948 = (length(_e4927) - _e4947);
                let _e4949 = gb[3u];
                let _e4952 = ((_e4949 > 0f) && (_e4948 > 0f));
                phi_10322_ = _e4952;
                if _e4952 {
                    phi_10322_ = (_e4948 < (1.6f * (_e4922 - _e4920)));
                }
                let _e4957 = phi_10322_;
                if _e4957 {
                    phi_17161_ = _e4920;
                    phi_17051_ = _e4922;
                    phi_17049_ = _e4935;
                    phi_17048_ = 0i;
                    loop {
                        let _e4959 = phi_17161_;
                        let _e4961 = phi_17051_;
                        let _e4963 = phi_17049_;
                        let _e4965 = phi_17048_;
                        local_43 = _e4963;
                        local_44 = _e4963;
                        local_45 = _e4961;
                        local_87 = _e4963;
                        local_88 = _e4963;
                        local_46 = _e4961;
                        local_47 = _e4961;
                        if (_e4965 < 3i) {
                            let _e4968 = (0.5f * (_e4959 + _e4961));
                            let _e4970 = (_e4909 + (_e4917 * _e4968));
                            qm = _e4970;
                            let _e4973 = qm[2u];
                            let _e4978 = clamp((_e4918 + (_e4970.xy * (_e4908 / _e4973))), vec2<f32>(0f, 0f), (_e3535 - vec2<f32>(1f, 1f)));
                            let _e4980 = textureLoad(uG, vec2<i32>(_e4978), 0i);
                            gm = _e4980;
                            let _e4983 = gm[3u];
                            if (length(_e4970) > _e4983) {
                                gb = _e4980;
                                phi_21053_ = _e4959;
                                phi_21047_ = _e4968;
                                phi_21046_ = _e4978;
                            } else {
                                phi_21053_ = _e4968;
                                phi_21047_ = _e4961;
                                phi_21046_ = _e4963;
                            }
                            let _e4986 = phi_21053_;
                            let _e4988 = phi_21047_;
                            let _e4990 = phi_21046_;
                            local_84 = _e4986;
                            local_85 = _e4988;
                            local_86 = _e4990;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9276 = local_84;
                            phi_17161_ = _e9276;
                            let _e9279 = local_85;
                            phi_17051_ = _e9279;
                            let _e9282 = local_86;
                            phi_17049_ = _e9282;
                            phi_17048_ = (_e4965 + 1i);
                        }
                    }
                    let _e4993 = local_43;
                    let _e4996 = local_44;
                    ed = (min(_e4996, (_e3535 - _e4993)) / _e3535);
                    let _e5000 = ed[0u];
                    let _e5002 = ed[1u];
                    let _e5004 = smoothstep(0f, 0.06f, min(_e5000, _e5002));
                    phi_17173_ = _e5004;
                    let _e9299 = local_88;
                    phi_17123_ = _e9299;
                    if _e4856 {
                        let _e5005 = rr;
                        let _e5011 = local_45;
                        let _e5013 = (_e4909 + (vec3<f32>(dot(_e5005, _e3509), dot(_e5005, _e3513), dot(_e5005, _e4915)) * _e5011));
                        qf = _e5013;
                        let _e5016 = qf[2u];
                        let _e5022 = clamp((_e4918 + (_e5013.xy * (_e4908 / max(_e5016, 0.001f)))), vec2<f32>(0f, 0f), (_e3535 - vec2<f32>(1f, 1f)));
                        let _e5024 = textureLoad(uG, vec2<i32>(_e5022), 0i);
                        gf = _e5024;
                        let _e5026 = gf[3u];
                        let _e5027 = (_e5026 > 0f);
                        phi_10467_ = _e5027;
                        if _e5027 {
                            let _e5029 = gf[3u];
                            phi_10467_ = (abs((length(_e5013) - _e5029)) <= (0.5f * _e4922));
                        }
                        let _e5035 = phi_10467_;
                        if _e5035 {
                            gb = _e5024;
                            phi_17174_ = _e5004;
                            phi_17124_ = _e5022;
                        } else {
                            phi_17176_ = _e5004;
                            if (_e4872 <= 0f) {
                                phi_17176_ = 0f;
                            }
                            let _e5038 = phi_17176_;
                            phi_17174_ = _e5038;
                            let _e9295 = local_87;
                            phi_17124_ = _e9295;
                        }
                        let _e5040 = phi_17174_;
                        let _e5042 = phi_17124_;
                        phi_17173_ = _e5040;
                        phi_17123_ = _e5042;
                    }
                    let _e5044 = phi_17173_;
                    let _e5046 = phi_17123_;
                    phi_17153_ = vec2<f32>(0f, 0f);
                    phi_17146_ = vec2<f32>(0f, 0f);
                    phi_17077_ = 0f;
                    if _e4873 {
                        let _e5048 = local_46;
                        param_220 = (_e4909 + (_e4917 * _e5048));
                        let _e5052 = local_47;
                        param_221 = _e5052;
                        param_222 = _e4880;
                        param_223 = _e4878;
                        param_224 = _e4908;
                        let _e5053 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
                        let _e5054 = param_225;
                        let _e5055 = param_226;
                        phi_17153_ = _e5055;
                        phi_17146_ = _e5054;
                        phi_17077_ = _e5053;
                    }
                    let _e5057 = phi_17153_;
                    let _e5059 = phi_17146_;
                    let _e5061 = phi_17077_;
                    let _e5062 = gb;
                    let _e5065 = gb[1u];
                    let _e5068 = (_e5062.xyz / vec3((1f + _e5065)));
                    let _e5069 = gb[1u];
                    let _e5071 = (1f / (1f + _e5069));
                    let _e5073 = global.uPvK;
                    phi_17117_ = _e5068;
                    phi_17113_ = _e5071;
                    if ((_e5073 <= 0f) || (_e5061 < 8f)) {
                        phi_17118_ = _e5068;
                        phi_17114_ = _e5071;
                        phi_17078_ = 0i;
                        loop {
                            let _e5078 = phi_17118_;
                            let _e5080 = phi_17114_;
                            let _e5082 = phi_17078_;
                            local_91 = _e5078;
                            local_92 = _e5080;
                            if (_e5082 < 4i) {
                                param_227 = _e5082;
                                param_228 = _e5059;
                                param_229 = _e5057;
                                let _e5095 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_227), (&param_228), (&param_229));
                                let _e5101 = textureLoad(uG, vec2<i32>(clamp((_e5046 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5082 < 2i))) * select(-1f, 1f, ((_e5082 == 0i) || (_e5082 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4922))) + _e5095)), vec2<f32>(0f, 0f), (_e3535 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5101;
                                let _e5103 = gq[3u];
                                let _e5106 = gq[1u];
                                let _e5108 = (step(0.001f, _e5103) / (1f + _e5106));
                                local_89 = (_e5078 + (_e5101.xyz * _e5108));
                                local_90 = (_e5080 + _e5108);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9307 = local_89;
                                phi_17118_ = _e9307;
                                let _e9310 = local_90;
                                phi_17114_ = _e9310;
                                phi_17078_ = (_e5082 + 1i);
                            }
                        }
                        let _e9314 = local_91;
                        phi_17117_ = _e9314;
                        let _e9317 = local_92;
                        phi_17113_ = _e9317;
                    }
                    let _e5115 = phi_17117_;
                    let _e5117 = phi_17113_;
                    let _e5118 = (_e5073 > 0f);
                    if _e5118 {
                        let _e5119 = rr[1u];
                        let _e5124 = global.uMirB[1u];
                        if (_e5124 > 0f) {
                            let _e5128 = global.uMirB[0u];
                            phi_17109_ = (1f - smoothstep(_e5128, _e5124, (_e2861 + _e2859)));
                        } else {
                            let _e5133 = global.uMirS;
                            let _e5134 = n_3;
                            let _e5138 = n_3[1u];
                            phi_17109_ = (1f - (_e5133 * smoothstep(0.05f, 0.16f, (length(_e5134.xz) / max(_e5138, 0.1f)))));
                        }
                        let _e5145 = phi_17109_;
                        phi_17110_ = ((_e5073 * smoothstep(0.03f, 0.16f, _e5119)) * _e5145);
                    } else {
                        phi_17110_ = 0f;
                    }
                    let _e5148 = phi_17110_;
                    let _e5150 = (_e5115 / vec3(_e5117));
                    phi_17135_ = _e5150;
                    if (_e5148 > 0f) {
                        let _e5153 = textureSample(uPv, uPv_s, (_e5046 / _e3535));
                        phi_17135_ = mix(_e5150, _e5153.xyz, vec3(_e5148));
                    }
                    let _e5158 = phi_17135_;
                    phi_17201_ = _e5158;
                    if (_e5118 && (_e5061 > 3f)) {
                        phi_17137_ = 0f;
                        phi_17136_ = vec3<f32>(0f, 0f, 0f);
                        phi_17133_ = 0i;
                        loop {
                            let _e5162 = phi_17137_;
                            let _e5164 = phi_17136_;
                            let _e5166 = phi_17133_;
                            local_48 = _e5162;
                            local_49 = _e5162;
                            local_50 = _e5162;
                            local_51 = _e5164;
                            if (_e5166 < 4i) {
                                param_230 = _e5166;
                                param_231 = _e5059;
                                param_232 = _e5057;
                                let _e5168 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_230), (&param_231), (&param_232));
                                param_233 = (_e5046 + _e5168);
                                param_234 = _e5148;
                                let _e5170 = mirWide_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                                pq = _e5170;
                                let _e5172 = pq[1u];
                                let _e5174 = (1f / (1f + _e5172));
                                local_93 = (_e5162 + _e5174);
                                local_94 = (_e5164 + (_e5170 * _e5174));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9323 = local_93;
                                phi_17137_ = _e9323;
                                let _e9326 = local_94;
                                phi_17136_ = _e9326;
                                phi_17133_ = (_e5166 + 1i);
                            }
                        }
                        let _e5180 = local_48;
                        let _e5182 = local_49;
                        let _e5184 = local_50;
                        let _e5187 = local_51;
                        phi_17201_ = mix(_e5158, (_e5187 / vec3<f32>(_e5180, _e5182, _e5184)), vec3(smoothstep(3f, 8f, _e5061)));
                    }
                    let _e5193 = phi_17201_;
                    phi_17197_ = _e5193;
                    phi_17163_ = _e5044;
                    break;
                }
                local_83 = max((0.45f * _e4906), (_e4922 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17043_ = _e4922;
                let _e9270 = local_83;
                phi_17039_ = _e9270;
                phi_17038_ = (_e4924 + 1i);
            }
        }
        let _e5199 = phi_17197_;
        let _e5201 = phi_17163_;
        phi_17203_ = (((_e5201 * f32((_e1845 - (_e2040 * _e3494)))) * f32((_e1845 - smoothstep(_e4608, _e2040, _e1691)))) * smoothstep(0.035f, 0.05f, _e4894));
        phi_17202_ = vec3<f16>(_e5199);
    }
    let _e5214 = phi_17203_;
    let _e5216 = phi_17202_;
    phi_17324_ = _e5216;
    if (_e5214 < 0.95f) {
        let _e5219 = rr;
        param_235 = _e5219;
        let _e5220 = gSkyR;
        param_236 = _e5220;
        let _e5221 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
        phi_17206_ = vec3<f16>(_e5221);
        if (f32(_e3494) > 0.004f) {
            param_237 = vec3<f32>(0f, 1f, 0f);
            let _e5224 = gSkyR;
            param_238 = _e5224;
            let _e5225 = sSky_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
            let _e5227 = rr[0u];
            let _e5229 = rr[2u];
            param_239 = normalize(vec3<f32>(_e5227, 0.15f, _e5229));
            let _e5232 = gSkyR;
            param_240 = _e5232;
            let _e5233 = sSky_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
            phi_17206_ = vec3<f16>(mix(_e5221, ((_e5225 + _e5233) * 0.5f), vec3<f32>(vec3((_e3494 * f16(0.8f))))));
        }
        let _e5243 = phi_17206_;
        let _e5245 = global.uMirC;
        phi_17257_ = _e5243;
        if (_e5245 > 0f) {
            phi_17257_ = (_e5243 / vec3((_e1845 + (((_e1845 - _e1691) * dot(_e5243, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5245)))));
        }
        let _e5257 = phi_17257_;
        phi_17210_ = _e1107;
        phi_17208_ = _e1286;
        phi_17207_ = 1i;
        loop {
            let _e5259 = phi_17210_;
            let _e5261 = phi_17208_;
            let _e5263 = phi_17207_;
            local_52 = _e5261;
            local_53 = _e5259;
            local_54 = _e5259;
            local_55 = _e5259;
            local_56 = _e5259;
            local_60 = _e5261;
            if (_e5263 <= 4i) {
                let _e5269 = global.uBankR;
                let _e5270 = ((f32((_e5263 * _e5263)) * 0.1f) * _e5269);
                let _e5271 = rm;
                let _e5273 = (_e1107 + (_e5271 * _e5270));
                q_8 = _e5273;
                param_241 = _e5273.xz;
                let _e5276 = sBfW_u0028_vf2_u003b((&param_241));
                let _e5278 = q_8[1u];
                let _e5280 = smoothstep(0f, (0.1f * _e5270), (_e5276 - _e5278));
                phi_21055_ = _e5259;
                phi_21054_ = _e5261;
                if (_e5280 > f32(_e5261)) {
                    phi_21055_ = _e5273;
                    phi_21054_ = f16(_e5280);
                }
                let _e5285 = phi_21055_;
                let _e5287 = phi_21054_;
                local_95 = _e5285;
                local_96 = _e5287;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9341 = local_95;
                phi_17210_ = _e9341;
                let _e9344 = local_96;
                phi_17208_ = _e9344;
                phi_17207_ = (_e5263 + 1i);
            }
        }
        let _e5290 = local_52;
        phi_17268_ = _e5257;
        if (f32(_e5290) > 0f) {
            phi_17215_ = vec3<f32>(((_e4236 * _e4673) + ((_e4238 * _e4192) * f16(0.04f))));
            if _e3655 {
                let _e5300 = rr[0u];
                let _e5302 = rr[2u];
                param_242 = normalize(vec3<f32>(_e5300, 0.12f, _e5302));
                let _e5305 = gSkyR;
                param_243 = _e5305;
                let _e5306 = sSky_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                phi_17215_ = (_e5306 * 0.8f);
            }
            let _e5309 = phi_17215_;
            let _e5311 = local_53;
            param_244 = _e5311;
            let _e5312 = sProj_u0028_vf3_u003b((&param_244));
            cp = _e5312;
            let _e5315 = cp[3u];
            let _e5320 = ((((_e5312.xy / vec2(_e5315)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3535);
            let _e5321 = cp[3u];
            let _e5322 = (_e5321 > 0f);
            phi_10897_ = _e5322;
            if _e5322 {
                phi_10897_ = all((_e5320 > vec2<f32>(0f, 0f)));
            }
            let _e5326 = phi_10897_;
            phi_10905_ = _e5326;
            if _e5326 {
                phi_10905_ = all((_e5320 < _e3535));
            }
            let _e5330 = phi_10905_;
            phi_17260_ = _e5309;
            if _e5330 {
                let _e5332 = local_54;
                let _e5335 = max(length((_e5332 - _e1714)), 0.001f);
                if _e4873 {
                    let _e5337 = local_55;
                    param_245 = _e5337;
                    let _e5338 = sView_u0028_vf3_u003b((&param_245));
                    let _e5340 = local_56;
                    param_246 = _e5338;
                    param_247 = length((_e5340 - _e1107));
                    param_248 = _e4880;
                    param_249 = _e4878;
                    param_250 = (_e3480 / _e3476);
                    let _e5344 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
                    let _e5345 = param_251;
                    let _e5346 = param_252;
                    phi_17251_ = 0f;
                    phi_17250_ = vec3<f32>(0f, 0f, 0f);
                    phi_17248_ = 0i;
                    loop {
                        let _e5348 = phi_17251_;
                        let _e5350 = phi_17250_;
                        let _e5352 = phi_17248_;
                        local_57 = _e5348;
                        local_58 = _e5350;
                        local_59 = _e5348;
                        if (_e5352 < 4i) {
                            param_253 = _e5352;
                            param_254 = _e5345;
                            param_255 = _e5346;
                            let _e5354 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_253), (&param_254), (&param_255));
                            let _e5357 = clamp((_e5320 + _e5354), vec2<f32>(0f, 0f), (_e3535 - vec2<f32>(1f, 1f)));
                            let _e5359 = textureLoad(uG, vec2<i32>(_e5357), 0i);
                            gq_1 = _e5359;
                            let _e5361 = gq_1[3u];
                            let _e5365 = smoothstep(0.5f, 0f, (abs((_e5361 - _e5335)) / _e5335));
                            let _e5368 = global.uPvK;
                            phi_20903_ = _e5359.xyz;
                            if ((_e5368 > 0f) && (_e5344 > 3f)) {
                                param_256 = _e5357;
                                param_257 = 0f;
                                let _e5372 = mirWide_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_20903_ = _e5372;
                            }
                            let _e5374 = phi_20903_;
                            local_97 = (_e5348 + _e5365);
                            local_98 = (_e5350 + (_e5374 * _e5365));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9358 = local_97;
                            phi_17251_ = _e9358;
                            let _e9361 = local_98;
                            phi_17250_ = _e9361;
                            phi_17248_ = (_e5352 + 1i);
                        }
                    }
                    let _e5380 = local_57;
                    let _e5384 = local_58;
                    let _e5387 = local_59;
                    phi_17261_ = mix(_e5309, (_e5384 / vec3(max(_e5380, 0.001f))), vec3((0.25f * _e5387)));
                } else {
                    let _e5392 = textureLoad(uG, vec2<i32>(_e5320), 0i);
                    gb_1 = _e5392;
                    let _e5395 = gb_1[3u];
                    phi_17261_ = mix(_e5309, _e5392.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5395 - _e5335)) / _e5335))));
                }
                let _e5403 = phi_17261_;
                phi_17260_ = _e5403;
            }
            let _e5405 = phi_17260_;
            let _e5409 = local_60;
            phi_17268_ = vec3<f16>(mix(vec3<f32>(_e5257), _e5405, vec3<f32>(vec3((_e5409 * (_e1845 - (_e2040 * _e3494)))))));
        }
        let _e5417 = phi_17268_;
        phi_17324_ = vec3<f16>(mix(vec3<f32>(_e5417), vec3<f32>(_e5216), vec3(min(((_e4896 * _e5214) + ((1f - _e4896) * smoothstep(0.8f, 0.95f, _e5214))), 1f))));
    }
    let _e5429 = phi_17324_;
    let _e5434 = n_3;
    param_258 = max(dot(_e1719, _e5434), 0f);
    param_259 = 0.02f;
    let _e5437 = schlick_u0028_f1_u003b_f1_u003b((&param_258), (&param_259));
    let _e5440 = normalize((_e1719 + _e4650));
    hv = _e5440;
    let _e5441 = (_e1749 * _e1845);
    let _e5442 = f16(0.02f);
    let _e5444 = f16(0.06f);
    let _e5450 = global.uShn[1u];
    let _e5454 = f32(mix(_e5442, _e5444, smoothstep(_e5442, _e4673, _e5441)));
    let _e5456 = f16(0.22f);
    let _e5459 = ((_e5454 + (f32((_e3418 * smoothstep(_e4673, _e3406, _e1749))) * mix(1f, _e3491, _e5450))) + f32((_e5456 * _e3494)));
    let _e5462 = global.uSpk[0u];
    let _e5463 = (_e5462 > 0f);
    let _e5464 = (_e3398 > 0.002f);
    phi_17419_ = _e1845;
    if (_e5463 && _e5464) {
        let _e5467 = f16((_e5454 / _e5459));
        let _e5471 = global.uSpk2_[2u];
        phi_17419_ = f16(mix(1f, f32((_e5467 * _e5467)), _e5471));
    }
    let _e5476 = phi_17419_;
    let _e5477 = tnV[1u];
    let _e5480 = tnV[3u];
    let _e5481 = (smoothstep(0.02f, 0.1f, _e5477) * _e5480);
    let _e5483 = tnV[0u];
    phi_17412_ = _e5459;
    if (_e5483 > 0f) {
        let _e5485 = tnV[0u];
        phi_17412_ = max(_e5459, sqrt(sqrt(_e5485)));
    }
    let _e5490 = phi_17412_;
    let _e5491 = n_3;
    let _e5494 = global.uFlmG[0u];
    let _e5495 = (_e5494 > 0f);
    phi_11170_ = _e5495;
    if _e5495 {
        let _e5498 = global.uFlmG[1u];
        phi_11170_ = (_e3398 < _e5498);
    }
    let _e5501 = phi_11170_;
    phi_17423_ = _e5476;
    phi_17422_ = _e5490;
    phi_17420_ = _e5491;
    if _e5501 {
        if _e2341 {
            phi_17399_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1749) * _e1749)) * _e3398)));
        } else {
            phi_17399_ = 1f;
        }
        let _e5510 = phi_17399_;
        let _e5512 = (_e1749 * _e1749);
        let _e5519 = global.uFlmG[1u];
        let _e5523 = (((_e5510 * _e5494) * min(1f, (f32(_e5512) / _e3400))) * (1f - smoothstep((0.3f * _e5519), _e5519, _e3398)));
        let _e5524 = n_3;
        let _e5528 = global.uFlmF;
        let _e5529 = min(_e5528, 1f);
        let _e5531 = (_e3481 / mix(1f, max(dot(_e1719, _e5524), 0.08f), _e5529));
        let _e5532 = (_e5528 > 1.5f);
        phi_17401_ = 1f;
        if _e5532 {
            phi_17401_ = exp2(ceil(clamp(log2((max(_e5531, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5540 = phi_17401_;
        let _e5541 = (_e5531 / _e5540);
        let _e5548 = (1f - (_e5529 * smoothstep(0.003f, 0.009f, _e5541)));
        let _e5549 = ((_e1107 * 1f) / vec3((0.012f * _e5540))).xzy;
        param_260 = _e5549;
        let _e5550 = nz2_u0028_vf3_u003b((&param_260));
        let _e5551 = vec2(_e2040);
        g1_ = (vec2<f32>((vec2<f16>(_e5550) - _e5551)) * _e5548);
        param_261 = ((_e5549 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5558 = nz2_u0028_vf3_u003b((&param_261));
        if _e5532 {
            phi_17403_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5541)));
        } else {
            phi_17403_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5541)));
        }
        let _e5568 = phi_17403_;
        g2_ = (vec2<f32>((vec2<f16>(_e5558) - _e5551)) * _e5568);
        let _e5572 = global.uFlmS;
        if (_e5572 > 0f) {
            let _e5574 = f16(13900f);
            let _e5582 = (_e5572 * (1f - smoothstep(30f, 200f, (f32((((_e5574 * _e1749) * _e1749) * _e1845)) * _e3398))));
            let _e5584 = (vec2<f32>(262f, 785f) / vec2(_e5540));
            let _e5586 = exp((_e5584 * _e3398));
            el = (((_e5586 * 2f) / (vec2<f32>(1f, 1f) + (_e5586 * _e5586))) / (vec2<f32>(1f, 1f) + (_e5584 / vec2<f32>(vec2((_e5574 * max((_e5512 * _e1845), f16(0.001f))))))));
            let _e5601 = el[0u];
            let _e5603 = g1_;
            g1_ = (_e5603 * mix(1f, _e5601, _e5582));
            let _e5606 = el[1u];
            let _e5608 = g2_;
            g2_ = (_e5608 * mix(1f, _e5606, _e5582));
        }
        let _e5610 = n_3;
        let _e5613 = g1_[0u];
        let _e5615 = g2_[0u];
        let _e5618 = g1_[1u];
        let _e5620 = g2_[1u];
        phi_17423_ = f16(mix(f32(_e5476), 1f, clamp(_e5523, 0f, 1f)));
        phi_17422_ = mix(_e5490, max(_e5490, mix(0.45f, 0.1f, _e5548)), _e5523);
        phi_17420_ = normalize((_e5610 + (vec3<f32>((_e5613 + _e5615), 0f, (_e5618 + _e5620)) * (_e5523 * 1.1f))));
    }
    let _e5634 = phi_17423_;
    let _e5636 = phi_17422_;
    let _e5638 = phi_17420_;
    param_262 = _e5638;
    param_263 = _e1719;
    param_264 = _e4650;
    param_265 = _e5636;
    let _e5639 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264), (&param_265));
    param_266 = max(dot(_e1719, _e5440), 0f);
    param_267 = 0.02f;
    let _e5645 = schlick_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    spec = vec3<f32>((vec3<f16>(((((_e3683 * _e5639) * _e3661) * 3.1415927f) * _e5645)) * _e5634));
    if (_e5481 > 0f) {
        let _e5651 = n_3;
        let _e5654 = n_3[1u];
        let _e5660 = hv[1u];
        let _e5664 = ((_e5651.xz / vec2(max(_e5654, 0.25f))) - (_e5440.xz / vec2(max(_e5660, 0.1f))));
        let _e5666 = tnV[2u];
        let _e5667 = (0.00001f + _e5666);
        let _e5668 = spec;
        spec = mix(_e5668, (_e3683 * ((f32((_e4192 * f16(0.005f))) * exp((-(dot(_e5664, _e5664)) / _e5667))) / (_e5667 * max(dot(_e5651, _e1719), 0.2f)))), vec3(_e5481));
    }
    let _e5685 = spec[0u];
    let _e5687 = spec[1u];
    let _e5689 = spec[2u];
    let _e5697 = global.uCine[1u];
    let _e5702 = spec;
    spec = (_e5702 / vec3((1f + (f32(max(f16(_e5685), max(f16(_e5687), f16(_e5689)))) / max(_e5697, 0.001f)))));
    let _e5705 = (_e2861 + _e2859);
    phi_17494_ = _e4902;
    if ((_e5705 > 0.0005f) && _e3787) {
        let _e5708 = n_3;
        let _e5711 = n_3[1u];
        let _e5717 = hv[1u];
        let _e5722 = rp;
        let _e5724 = (((_e5708.xz / vec2(max(_e5711, 0.25f))) - (_e5440.xz / vec2(max(_e5717, 0.1f)))) - (_e5722 * 0.5f));
        let _e5726 = global.uGlitD;
        let _e5730 = (_e5726 * clamp(((_e5705 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5732 = global.uGltB;
        let _e5734 = min(_e5730, (_e5732 * _e5705));
        let _e5735 = (_e5734 + _e2859);
        let _e5737 = global.uGltP;
        phi_17478_ = _e5735;
        if (_e5737 > 0f) {
            let _e5742 = global.uGlit[1u];
            let _e5750 = rd_3[1u];
            let _e5754 = (((((((_e5737 * 100f) * _e5742) * sqrt(_e2861)) * _e1716) * _e3476) / _e3480) / sqrt(max(abs(_e5750), 0.08f)));
            phi_17478_ = (min(_e5734, (0.00002f + (_e5754 * _e5754))) + _e2859);
        }
        let _e5760 = phi_17478_;
        let _e5774 = (((((vec3<f32>((_e4238 * _e4192)) * _e2403) * exp((-(dot(_e5724, _e5724)) / _e5760))) * _e5734) / vec3(_e5735)) * pow((_e5730 / _e5726), 2f));
        phi_17495_ = vec3<f16>(_e5774);
        if _e5463 {
            let _e5778 = global.uSpk2_[1u];
            phi_17495_ = vec3<f16>((_e5774 * mix(1f, _e5778, smoothstep(0f, (2f * _e5730), _e2859))));
        }
        let _e5785 = phi_17495_;
        phi_17494_ = _e5785;
    }
    let _e5787 = phi_17494_;
    phi_17500_ = _e4902;
    if ((_e5463 && _e3787) && _e5464) {
        let _e5791 = n_3;
        let _e5794 = n_3[1u];
        let _e5800 = hv[1u];
        let _e5804 = ((_e5791.xz / vec2(max(_e5794, 0.25f))) - (_e5440.xz / vec2(max(_e5800, 0.1f))));
        let _e5809 = (_e5442 + (f16(0.98f) * smoothstep(f16(0.03f), _e3456, _e5441)));
        let _e5810 = smoothstep(1f, 2.2f, _e3402);
        let _e5813 = global.uSpk[2u];
        let _e5817 = f16(_e5810);
        let _e5831 = (f16(exp((-(dot(_e5804, _e5804)) / f32(((f16(_e5813) * _e5809) * (_e1845 - (f16(0.4f) * _e5817))))))) * ((f16(_e5462) * _e5809) * mix(_e1845, _e3424, _e5817)));
        phi_17501_ = _e4902;
        if (f32(_e5831) > 0.004f) {
            let _e5834 = _e1718.xz;
            let _e5835 = length(_e5834);
            let _e5838 = (_e5834 / vec2(max(_e5835, 0.0001f)));
            vd_2 = _e5838;
            let _e5840 = vd_2[1u];
            let _e5844 = vd_2[0u];
            let _e5847 = nW;
            let _e5848 = _e5847.xz;
            let _e5851 = nW[1u];
            let _e5857 = global.uSpk[1u];
            let _e5864 = global.uSpkN;
            let _e5868 = f16(smoothstep(0.45f, 0.8f, (length(_e5848) / max(_e5851, 0.05f))));
            let _e5873 = clamp(f32(((f16(_e5857) * mix(_e1845, f16(1.9f), _e5817)) / _e1845)), (_e5864 * _e3481), (f32(mix(f16(5.5f), f16(18f), _e5868)) * _e3481));
            let _e5881 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5868)) * _e5873))));
            let _e5884 = nW[1u];
            let _e5886 = (-(dot(_e5848, _e5838)) / max(_e5884, 0.25f));
            let _e5888 = rd_3[1u];
            let _e5898 = f16((_e5881 / _e5873));
            let _e5901 = f16(max((-(_e5888) + (_e5886 * _e5835)), 0.12f));
            let _e5907 = global.uShJ[0u];
            if (_e5907 > 0f) {
                let _e5916 = global.uSpk2_[3u];
                phi_17486_ = mix(1f, clamp(((f32(_e5441) * _e5907) / (0.4f * _e5873)), 1f, 3.5f), select(1f, _e5810, (_e5916 > 0f)));
            } else {
                phi_17486_ = 1f;
            }
            let _e5921 = phi_17486_;
            let _e5925 = global.uSpkP;
            if (_e5925 > 0f) {
                let _e5929 = ((_e1720 * 1f) / vec2(_e5925));
                let _e5931 = global.uTime;
                param_268 = vec3<f32>(_e5929.x, _e5929.y, (_e5931 * 0.7f));
                let _e5936 = nz2_u0028_vf3_u003b((&param_268));
                phi_17488_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2040, _e3419, vec2<f16>(_e5936).x)));
            } else {
                phi_17488_ = _e1142;
            }
            let _e5945 = phi_17488_;
            phi_17490_ = _e4902;
            phi_17489_ = 0i;
            loop {
                let _e5948 = phi_17490_;
                let _e5950 = phi_17489_;
                local_62 = _e5948;
                if (_e5950 < 2i) {
                    let _e5953 = global.uTime;
                    let _e5960 = global.uSpk[3u];
                    let _e5962 = f32(_e5950);
                    let _e5964 = (((_e5953 - (floor((_e5953 / 600f)) * 600f)) / _e5960) + (0.5f * _e5962));
                    let _e5965 = fract(_e5964);
                    let _e5968 = ((floor(_e5964) * 2f) + _e5962);
                    let _e5969 = st;
                    param_269 = vec2<f32>(_e5968, (2.9f + _e5968));
                    let _e5979 = hash22_u0028_vf2_u003b((&param_269));
                    q_9 = ((_e1720 - (vec2<f32>(vec4<f16>(_e5969).yz) * ((_e5965 - 0.5f) * _e5960))) + (_e5979 * 7f));
                    let _e5986 = (2.4f * (_e5968 - (floor((_e5968 / 64f)) * 64f)));
                    let _e5987 = cos(_e5986);
                    let _e5988 = sin(_e5986);
                    let _e5990 = q_9[0u];
                    let _e5993 = q_9[1u];
                    let _e5996 = q_9[0u];
                    let _e5998 = q_9[1u];
                    let _e6003 = (vec2<f32>(((_e5987 * _e5990) - (_e5988 * _e5993)), ((_e5988 * _e5996) + (_e5987 * _e5998))) / vec2(_e5881));
                    let _e6004 = floor(_e6003);
                    rm_1 = vec2<f32>(_e5987, _e5988);
                    cf = ((_e6003 - _e6004) - vec2<f32>(0.5f, 0.5f));
                    param_270 = (_e6004 + vec2<f32>((_e5968 * 1.7f), (_e5968 * 0.61f)));
                    let _e6012 = hash22_u0028_vf2_u003b((&param_270));
                    h_5 = _e6012;
                    param_271 = (_e6004.yx + vec2<f32>(((_e5968 * 0.83f) + 11.3f), ((_e5968 * 1.31f) + 5.7f)));
                    let _e6020 = hash22_u0028_vf2_u003b((&param_271));
                    h2_ = _e6020;
                    let _e6025 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6025) - ((vec2<f16>(_e6020) - vec2(_e2040)) * _e2040)));
                    let _e6030 = rm_1[0u];
                    let _e6032 = cf[0u];
                    let _e6037 = rm_1[1u];
                    let _e6039 = cf[1u];
                    let _e6044 = rm_1[0u];
                    let _e6045 = cf[1u];
                    let _e6049 = rm_1[1u];
                    let _e6050 = cf[0u];
                    let _e6056 = (vec2<f16>(((f16(_e6030) * f16(_e6032)) + (f16(_e6037) * f16(_e6039))), ((f16(_e6044) * f16(_e6045)) - (f16(_e6049) * f16(_e6050)))) * _e5898);
                    let _e6065 = h_5[1u];
                    let _e6066 = h_5[1u];
                    let _e6069 = (f16(_e6065) * f16(_e6066));
                    let _e6071 = dir_2[1u];
                    let _e6075 = dir_2[0u];
                    let _e6078 = vec2<f32>(vec2<f16>(-(f16(_e6071)), f16(_e6075)));
                    let _e6079 = vec2<f32>((_e6056 - ((_e1793 * dot(_e6056, _e1793)) * (_e1845 - (_e1845 / f16(_e5921))))));
                    let _e6084 = global.uSpk2_[3u];
                    let _e6089 = h2_[1u];
                    let _e6099 = (_e6079 - ((_e6078 * dot(_e6079, _e6078)) * (1f - (1f / (1f + (((_e6084 * f32((_e1845 - _e5817))) * _e6089) * f32((_e1845 - (_e3456 * _e6069)))))))));
                    cf = _e6099;
                    let _e6107 = (f16(0.12f) + (f16(0.16f) * _e6069));
                    let _e6108 = vec2<f16>(_e6099);
                    if (f32(_e5945) > 0f) {
                        phi_20898_ = _e5945;
                    } else {
                        let _e6119 = ((_e6004 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_272 = vec3<f32>(_e6119.x, _e6119.y, (_e5968 * 7f));
                        let _e6124 = nz2_u0028_vf3_u003b((&param_272));
                        phi_20898_ = (_e3424 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6124).x)));
                    }
                    let _e6134 = phi_20898_;
                    let _e6138 = h_5[0u];
                    let _e6151 = global.uSpkE;
                    local_61 = (vec3<f32>(_e5948) + vec3((((f32(clamp(((min(((_e5831 * (((_e2040 * _e5898) * _e5898) * clamp(_e5901, _e1845, f16(2.5f)))) * _e6134), _e2025) - f16(_e6138)) * f16(8f)), _e1286, _e1845)) * mix(f32((_e4240 + (f16(1.65f) * _e6069))), f32((_e3418 + ((_e3457 * _e6069) * _e6069))), _e6151)) * (1f - abs(((2f * _e5965) - 1f)))) * f32(smoothstep(_e6107, (_e4673 * _e6107), length(vec2<f16>((dot(_e6108, vec2<f16>(-(f16(_e5840)), f16(_e5844))) * mix(f16(0.62f), _e1845, smoothstep(_e3461, _e3456, f16(_e5886)))), (dot(_e6108, vec2<f16>(_e5838)) * max(_e5901, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6167 = local_61;
                    phi_17490_ = vec3<f16>(_e6167);
                    phi_17489_ = (_e5950 + 1i);
                }
            }
            let _e6172 = global.uSpk2_[0u];
            let _e6178 = local_62;
            phi_17501_ = vec3<f16>((vec3<f32>(_e6178) * ((vec3<f32>((_e4238 * _e4192)) * _e6172) / vec3(_e5921))));
        }
        let _e6183 = phi_17501_;
        phi_17500_ = _e6183;
    }
    let _e6185 = phi_17500_;
    let _e6186 = (1f - _e5481);
    let _e6191 = f16(min(_e5437, _e4893));
    let _e6194 = spec;
    let _e6197 = vec3<f16>((vec3<f32>(_e5787) * _e6186));
    let _e6200 = (_e4824 * (_e1845 - _e6191));
    let _e6214 = vec3<f32>((_e4236 + ((_e4238 * _e3461) * _e4192)));
    let _e6217 = (vec3<f32>(((mix(_e4826, vec3<f16>(mix(vec3<f32>(_e4826), vec3<f32>(_e5429), vec3(_e4849))), vec3(_e6191)) + vec3<f16>(_e6194)) + _e6197)) + (_e6214 * ((((1f - smoothstep(0f, (6f * _e3481), _e3630)) * smoothstep(0.99f, 0.82f, _e1692)) * (1f - max(_e1800, smoothstep(0.5f, 1f, _e1133)))) * 0.1f)));
    let _e6218 = f32(_e3199);
    phi_19601_ = vec3<f16>(_e6217);
    if (_e6218 > 0f) {
        let _e6223 = global.uLpS[3u];
        phi_19601_ = vec3<f16>((_e6217 + (_e6214 * (_e6223 * _e6218))));
    }
    let _e6229 = phi_19601_;
    let _e6231 = global.uJmpT;
    if (_e6231 > 0f) {
        let _e6233 = textureSample(uTrc, uTrc_s, _e1970);
        phi_17857_ = f16(_e6233.w);
    } else {
        let _e6238 = global.uSimTexel[0u];
        let _e6241 = global.uDomain[0u];
        param_273 = _e1720;
        param_274 = _e1794;
        param_275 = (_e6238 * _e6241);
        let _e6243 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        phi_17857_ = f16(_e6243);
    }
    let _e6246 = phi_17857_;
    let _e6248 = (_e6246 * (_e1845 - _e1687));
    let _e6249 = st[3u];
    if _e4687 {
        phi_17927_ = smoothstep(_e2040, _e2025, _e4596);
    } else {
        phi_17927_ = (_e4596 * _e4890);
    }
    let _e6256 = phi_17927_;
    let _e6258 = max(clamp((f16(_e6249) * _e2025), _e1286, _e1845), max(_e6256, _e6248));
    let _e6261 = global.uChurnS;
    let _e6266 = (1f - smoothstep((0.0375f / _e6261), (0.125f / _e6261), _e3481));
    phi_18121_ = _e2040;
    if ((f32(_e6258) > 0.1f) && (_e6266 > 0f)) {
        let _e6271 = ((_e1729 * 4f) * _e6261);
        let _e6273 = global.uTime;
        let _e6275 = global.uChurnC;
        param_276 = (4f * _e6261);
        param_277 = (_e6275 * 2.5f);
        let _e6282 = rideV_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
        param_278 = vec3<f32>(_e6271.x, _e6271.y, ((_e6273 * _e6275) * 2.5f));
        param_279 = _e6282;
        let _e6283 = nzV_u0028_vf3_u003b_vf2_u003b((&param_278), (&param_279));
        phi_18121_ = mix(_e2040, vec2<f16>(_e6283).x, f16(_e6266));
    }
    let _e6289 = phi_18121_;
    let _e6290 = smoothstep(_e3461, _e1845, _e6258);
    let _e6291 = f16(0.95f);
    let _e6296 = global.uSwellC;
    let _e6297 = (_e2135 - _e2040);
    let _e6302 = f32(((f16(1.08f) - (_e6291 * _e6290)) - ((f16(_e6296) * _e6297) * _e6290)));
    let _e6308 = f16(0.78f);
    let _e6312 = global.uFoamE;
    let _e6313 = (0.14f * _e6312);
    param_280 = f32(max(_e1749, _e3424));
    param_281 = _e3398;
    let _e6319 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6319;
    let _e6320 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6322 = global.uFoamW;
    let _e6323 = f16(0.001f);
    let _e6328 = (_e6320 * min(1f, (_e6322 / f32(max(_e5441, _e6323)))));
    let _e6330 = clamp(max(_e6258, _e3684), _e1286, _e1845);
    let _e6331 = max(_e6330, _e4596);
    let _e6334 = f32(_e3455);
    let _e6336 = ((f32(_e6331) > 0.05f) && (_e6334 < 1f));
    phi_12421_ = _e6336;
    if _e6336 {
        let _e6339 = global.uWeb[3u];
        let _e6342 = global.uWeb5_[0u];
        phi_12421_ = (max(_e6339, _e6342) > 0f);
    }
    let _e6346 = phi_12421_;
    phi_18893_ = _e1286;
    phi_18757_ = _e1286;
    phi_18728_ = _e1286;
    phi_18598_ = _e1286;
    phi_18580_ = _e1286;
    phi_18564_ = _e1286;
    phi_18525_ = _e1286;
    if _e6346 {
        let _e6348 = smoothstep(0.08f, 0.25f, _e3398);
        let _e6351 = global.uTorE[3u];
        let _e6352 = f16(_e6348);
        let _e6353 = (_e1845 - _e6352);
        let _e6356 = f16(1.3f);
        let _e6358 = ((f16(_e6351) * _e6353) * smoothstep(_e4890, _e6356, _e3408));
        let _e6361 = global.uFtF[0u];
        let _e6363 = st[3u];
        let _e6364 = f16(0.1f);
        let _e6368 = ((_e6361 * _e6348) * f32(smoothstep(_e6364, _e4240, f16(_e6363))));
        let _e6369 = aT[3u];
        if (_e6369 < 0f) {
            phi_18201_ = 0f;
        } else {
            let _e6372 = aT[1u];
            let _e6373 = aT[0u];
            phi_18201_ = (f32(_e6353) * smoothstep(0.7f, 1f, min(_e6372, _e6373)));
        }
        let _e6379 = phi_18201_;
        let _e6381 = global.uCov;
        let _e6382 = (_e6381 > 0f);
        phi_12485_ = _e6382;
        if _e6382 {
            let _e6383 = aT[3u];
            let _e6384 = (_e6383 >= 0f);
            phi_12484_ = _e6384;
            if !(_e6384) {
                let _e6388 = global.uFoD[2u];
                phi_12484_ = (_e6388 > 0f);
            }
            let _e6391 = phi_12484_;
            phi_12485_ = _e6391;
        }
        let _e6393 = phi_12485_;
        if _e6393 {
            let _e6394 = aT[3u];
            if (_e6394 < 0f) {
                let _e6396 = st[3u];
                phi_18352_ = f16(_e6396);
            } else {
                let _e6399 = aT[1u];
                let _e6400 = aT[0u];
                phi_18352_ = f16(min(_e6399, _e6400));
            }
            let _e6404 = phi_18352_;
            let _e6407 = global.uFoD[2u];
            let _e6412 = global.uTearW;
            let _e6423 = f16(0.45f);
            let _e6435 = f16(((_e6407 * f32(_e6353)) * max(f32(smoothstep(_e4890, _e4603, _e3408)), (_e6412 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1749) * _e1749)) * _e3398))))));
            let _e6440 = f16(0.55f);
            let _e6444 = ((clamp((_e6404 + (((((_e6423 * _e6297) + (_e4608 * (_e2077 - _e2040))) * _e3407) * _e6404) * (_e1845 - _e6404))), _e1286, _e1845) * (_e1845 - (f16(0.4f) * _e6435))) * mix(_e1845, (_e6423 + (_e6440 * smoothstep(_e6364, _e4890, _e4575))), _e4577));
            let _e6445 = aT[3u];
            if (_e6445 < 0f) {
                phi_18493_ = mix(_e1845, _e6444, _e6358);
            } else {
                phi_18493_ = _e6444;
            }
            let _e6449 = phi_18493_;
            let _e6456 = (smoothstep(mix(_e2040, f16(0.65f), _e6352), mix(f16(0.85f), _e6291, _e6352), _e6444) * (_e1845 - _e6435));
            let _e6464 = global.uWeb[3u];
            let _e6467 = global.uWeb2_[1u];
            phi_18502_ = _e6449;
            phi_18496_ = f16((f32(((f16(0.56f) * _e6444) - f16(0.01f))) + (f32(_e6456) * ((_e6464 * f32(max(((_e6423 + ((f16(_e6467) * _e3406) * _e2135)) * (_e3419 + (_e2040 * _e2077))), max(f16(_e6368), (_e6353 * _e6456))))) - f32((_e6440 * _e6444))))));
        } else {
            let _e6490 = smoothstep(_e3419, _e1845, _e6258);
            let _e6493 = global.uWeb[3u];
            let _e6496 = global.uFoamT[2u];
            let _e6507 = global.uWeb2_[0u];
            let _e6514 = global.uWeb2_[1u];
            let _e6518 = f16(0.45f);
            let _e6522 = (_e3419 + (_e2040 * _e2077));
            let _e6524 = f16(_e6368);
            let _e6530 = global.uWeb5_[0u];
            let _e6533 = global.uWeb5_[1u];
            let _e6536 = global.uWeb5_[2u];
            let _e6547 = f16(_e6379);
            let _e6552 = max(f16(((_e6493 * f32(pow((_e6330 * mix(mix(mix(f16(0.72f), f16(_e6496), f16(_e6328)), f16(1.06f), smoothstep(_e3418, _e6356, f16(_e2009))), _e1845, _e6490)), f16(_e6507)))) * f32(max((mix(_e1845, (_e6518 + ((f16(_e6514) * _e3406) * _e2135)), _e6490) * _e6522), _e6524)))), ((f16(_e6530) * smoothstep(f16(_e6533), f16(_e6536), _e4596)) * max(((f16(0.4f) + (f16(0.8f) * _e2135)) * _e6522), max(_e6524, _e6547))));
            let _e6555 = global.uFoA[2u];
            phi_18497_ = _e6552;
            if (_e6555 < 1f) {
                let _e6559 = global.uFoA[0u];
                let _e6562 = global.uFoA[1u];
                let _e6574 = smoothstep(f16(_e6559), f16(_e6562), (_e1968 + (((_e6518 * _e6297) + (_e4608 * (_e2077 - _e2040))) * min(_e1845, (_e3407 * (_e1845 - _e1968))))));
                let _e6581 = global.uFoA[3u];
                let _e6583 = st[3u];
                phi_18497_ = min(_e6552, mix((f16(_e6555) * (_e4890 + (_e3456 * _e2135))), f16(_e6581), max((_e6574 * _e6574), max((_e6353 * smoothstep(_e4673, _e2025, f16(_e6583))), _e6547))));
            }
            let _e6593 = phi_18497_;
            phi_18502_ = _e1845;
            phi_18496_ = _e6593;
        }
        let _e6595 = phi_18502_;
        let _e6597 = phi_18496_;
        let _e6598 = st;
        let _e6603 = global.uRide;
        if (_e6603 > 0f) {
            let _e6605 = vRd_1;
            let _e6608 = vRd_1[2u];
            let _e6612 = global.uWeb[2u];
            phi_20706_ = (_e6605.xy * min(1f, (_e6603 / max(((_e6608 * 0.5f) * _e6612), 0.001f))));
        } else {
            let _e6620 = global.uWebS[0u];
            let _e6621 = (_e6620 > 0f);
            phi_12758_ = _e6621;
            if _e6621 {
                let _e6625 = global.uWebC[0u];
                let _e6628 = global.uWebC[1u];
                phi_12758_ = (f32((_e6597 * _e1845)) > (0.00075f * min(_e6625, _e6628)));
            }
            let _e6634 = phi_12758_;
            phi_20707_ = vec2<f32>(vec4<f16>(_e6598).yz);
            if _e6634 {
                let _e6637 = global.uWebS[1u];
                let _e6639 = global.uSimTexel;
                d3_ = (_e6639 * _e6637);
                let _e6642 = d3_[0u];
                let _e6645 = textureSample(uState, uState_s, (_e1723 + vec2<f32>(_e6642, 0f)));
                a1_1 = _e6645;
                let _e6646 = d3_[0u];
                let _e6649 = textureSample(uState, uState_s, (_e1723 - vec2<f32>(_e6646, 0f)));
                a2_1 = _e6649;
                let _e6651 = d3_[1u];
                let _e6654 = textureSample(uState, uState_s, (_e1723 + vec2<f32>(0f, _e6651)));
                a3_ = _e6654;
                let _e6655 = d3_[1u];
                let _e6658 = textureSample(uState, uState_s, (_e1723 - vec2<f32>(0f, _e6655)));
                a4_1 = _e6658;
                let _e6660 = a1_1[0u];
                let _e6662 = a2_1[0u];
                let _e6664 = a3_[0u];
                let _e6666 = a4_1[0u];
                let _e6668 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6660, _e6662, _e6664, _e6666));
                w4_ = _e6668;
                let _e6669 = st;
                let _e6673 = _e6645.yz;
                let _e6675 = w4_[0u];
                let _e6679 = _e6649.yz;
                let _e6681 = w4_[1u];
                let _e6684 = _e6654.yz;
                let _e6686 = w4_[2u];
                let _e6689 = _e6658.yz;
                let _e6691 = w4_[3u];
                let _e6699 = w4_[0u];
                let _e6701 = w4_[1u];
                let _e6702 = (((_e6673 - _e6679) * _e6699) * _e6701);
                let _e6704 = w4_[2u];
                let _e6706 = w4_[3u];
                let _e6707 = (((_e6684 - _e6689) * _e6704) * _e6706);
                let _e6717 = global.uSimTexel[0u];
                let _e6721 = global.uDomain[0u];
                let _e6727 = global.uWeb[2u];
                phi_20707_ = ((((((vec2<f32>((vec4<f16>(_e6669).yz * _e3406)) + (_e6673 * _e6675)) + (_e6679 * _e6681)) + (_e6684 * _e6686)) + (_e6689 * _e6691)) / vec2((2f + dot(_e6668, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6620 / max((((length(vec4<f32>(_e6702.x, _e6702.y, _e6707.x, _e6707.y)) / (((2f * _e6637) * _e6717) * _e6721)) * 0.5f) * _e6727), 0.001f))));
            }
            let _e6734 = phi_20707_;
            phi_20706_ = _e6734;
        }
        let _e6736 = phi_20706_;
        let _e6740 = global.uTorn[0u];
        let _e6741 = (_e6740 > 0f);
        phi_18510_ = _e1286;
        if _e6741 {
            let _e6744 = global.uTorn[1u];
            let _e6748 = aT[3u];
            if (_e6748 < 0f) {
                phi_18509_ = 1f;
            } else {
                let _e6752 = global.uTorE[0u];
                let _e6755 = global.uTorE[1u];
                let _e6757 = aT[1u];
                let _e6758 = aT[0u];
                let _e6763 = global.uTorE[2u];
                phi_18509_ = mix(1f, smoothstep(_e6752, _e6755, min(_e6757, _e6758)), _e6763);
            }
            let _e6766 = phi_18509_;
            phi_18510_ = f16((1f - (smoothstep((0.6f * _e6744), _e6744, f32(_e6595)) * _e6766)));
        }
        let _e6771 = phi_18510_;
        let _e6772 = mix(_e6771, _e1845, _e6358);
        let _e6773 = f32(_e6772);
        phi_18759_ = _e1286;
        phi_18730_ = _e1286;
        phi_18600_ = _e1286;
        phi_18582_ = _e1286;
        phi_18566_ = _e1286;
        phi_18527_ = _e1286;
        phi_18522_ = 0i;
        loop {
            let _e6775 = phi_18759_;
            let _e6777 = phi_18730_;
            let _e6779 = phi_18600_;
            let _e6781 = phi_18582_;
            let _e6783 = phi_18566_;
            let _e6785 = phi_18527_;
            let _e6787 = phi_18522_;
            local_99 = _e6775;
            local_100 = _e6777;
            local_101 = _e6779;
            local_102 = _e6781;
            local_103 = _e6783;
            local_104 = _e6785;
            if (_e6787 < 2i) {
                if (_e6787 == 0i) {
                    let _e6792 = global.uWebC[0u];
                    phi_20690_ = _e6792;
                } else {
                    let _e6795 = global.uWebC[1u];
                    phi_20690_ = _e6795;
                }
                let _e6797 = phi_20690_;
                phi_12974_ = _e6741;
                if _e6741 {
                    let _e6800 = global.uTorn[1u];
                    phi_12974_ = (f32(_e6595) < _e6800);
                }
                let _e6804 = phi_12974_;
                if _e6804 {
                    phi_20697_ = (f32(_e6595) < 0.01f);
                } else {
                    phi_20697_ = (f32((_e6597 * _e1845)) < (0.00075f * _e6797));
                }
                let _e6812 = phi_20697_;
                if _e6812 {
                    phi_21280_ = _e6775;
                    phi_21269_ = _e6777;
                    phi_21185_ = _e6779;
                    phi_21182_ = _e6781;
                    phi_21177_ = _e6783;
                    phi_21136_ = _e6785;
                    continue;
                }
                let _e6814 = global.uTime;
                let _e6817 = global.uWeb[2u];
                let _e6819 = f32(_e6787);
                let _e6821 = ((_e6814 / _e6817) + (0.5f * _e6819));
                let _e6822 = fract(_e6821);
                let _e6825 = ((floor(_e6821) * 2f) + _e6819);
                let _e6829 = (1f - abs(((2f * _e6822) - 1f)));
                let _e6832 = global.uWeb[1u];
                let _e6833 = (_e6797 * _e6832);
                if _e1280 {
                    phi_20710_ = min(_e1845, (_e3424 / max(_e1749, _e6323)));
                } else {
                    phi_20710_ = _e1845;
                }
                let _e6838 = phi_20710_;
                param_283 = vec2<f32>(_e6825, (3.7f + _e6825));
                let _e6847 = hash22_u0028_vf2_u003b((&param_283));
                let _e6849 = ((_e1729 - ((_e6736 * f32(_e6838)) * ((_e6822 - 0.5f) * _e6817))) + (_e6847 * 9f));
                let _e6857 = global.uTorn[2u];
                let _e6862 = mix(smoothstep(0.5f, 1.5f, (f32((_e6597 * _e1845)) / (_e6797 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6797 * max(_e6857, 0.001f)))), _e6773);
                if (_e6862 <= 0f) {
                    phi_21280_ = _e6775;
                    phi_21269_ = _e6777;
                    phi_21185_ = _e6779;
                    phi_21182_ = _e6781;
                    phi_21177_ = _e6783;
                    phi_21136_ = _e6785;
                    continue;
                }
                let _e6866 = global.uWeb3_[0u];
                let _e6869 = ((_e6849 * 0.55f) * _e6797);
                param_284 = vec3<f32>(_e6869.x, _e6869.y, ((_e6814 * 0.35f) + _e6825));
                let _e6875 = nfb2_u0028_vf3_u003b((&param_284));
                let _e6882 = (_e6849 + (vec2<f32>((vec2<f16>(_e6875) - vec2(f16(0.375f)))) * (_e6866 / _e6797)));
                let _e6884 = rd_3[1u];
                let _e6887 = (_e3481 / max(abs(_e6884), 0.05f));
                let _e6888 = rd_3[1u];
                let _e6892 = (_e3481 / sqrt(max(abs(_e6888), 0.05f)));
                let _e6893 = (_e6892 * _e6833);
                let _e6895 = (1f - smoothstep(0.08f, 0.28f, _e6893));
                let _e6898 = (1f - smoothstep(0.08f, 0.28f, (_e6893 * 3.2f)));
                let _e6902 = f32((_e1845 - _e6772));
                let _e6903 = (smoothstep(0.35f, 1f, (_e6887 * _e6797)) * _e6902);
                let _e6909 = max(_e6903, smoothstep(0.015f, 0.05f, ((_e6892 * _e6797) * f32(mix(_e1845, _e4240, _e6772)))));
                let _e6910 = (_e6773 < 1f);
                let _e6911 = f16(0.27f);
                phi_20860_ = _e6911;
                if _e6910 {
                    if (_e6903 < 1f) {
                        param_285 = (_e6882 * _e6797);
                        let _e6914 = lcT_u0028_vf2_u003b((&param_285));
                        phi_20717_ = mix(f16(_e6914), f16(0.284f), f16(_e6903));
                    } else {
                        phi_20717_ = f16(0.284f);
                    }
                    let _e6921 = phi_20717_;
                    if (_e6895 > 0f) {
                        param_286 = (_e6882 * _e6833);
                        let _e6926 = lcT_u0028_vf2_u003b((&param_286));
                        phi_20719_ = mix(_e3424, f16(_e6926), f16(_e6895));
                    } else {
                        phi_20719_ = _e3424;
                    }
                    let _e6931 = phi_20719_;
                    phi_20860_ = ((_e6921 * f16(0.62f)) + (f16(0.38f) * _e6931));
                }
                let _e6936 = phi_20860_;
                phi_20829_ = _e1286;
                phi_20788_ = _e1286;
                phi_20735_ = _e6936;
                if (_e6773 > 0f) {
                    let _e6938 = (_e6797 * _e6740);
                    let _e6939 = (_e6825 * 4f);
                    let _e6943 = global.uTorS[0u];
                    let _e6944 = f16(_e6943);
                    let _e6948 = ((_e6849 * _e6938) * vec2<f32>(vec2<f16>(_e6944, (_e1845 / _e6944))));
                    let _e6951 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6887 * _e6938)));
                    fd = _e6951;
                    param_287 = vec3<f32>(_e6948.x, _e6948.y, _e6939);
                    let _e6955 = nz2_u0028_vf3_u003b((&param_287));
                    let _e6959 = ((_e6948 * 2.6f) + vec2<f32>(7f, 7f));
                    param_288 = vec3<f32>(_e6959.x, _e6959.y, (_e6939 + 1f));
                    let _e6964 = nz2_u0028_vf3_u003b((&param_288));
                    let _e6968 = ((_e6948 * 6.3f) + vec2<f32>(3f, 3f));
                    param_289 = vec3<f32>(_e6968.x, _e6968.y, (_e6939 + 2f));
                    let _e6973 = nz2_u0028_vf3_u003b((&param_289));
                    let _e6977 = ((_e6948 * 15f) + vec2<f32>(5f, 5f));
                    param_290 = vec3<f32>(_e6977.x, _e6977.y, (_e6939 + 3f));
                    let _e6982 = nz2_u0028_vf3_u003b((&param_290));
                    let _e6985 = vec4<f16>(vec2<f16>(_e6955).x, vec2<f16>(_e6964).x, vec2<f16>(_e6973).x, vec2<f16>(_e6982).x);
                    tn = vec4<f32>(_e6985);
                    let _e6987 = _e6985.xy;
                    let _e6993 = mix(_e6987, abs(((_e6987 * _e3406) - vec2(_e1845))), vec2(_e2040));
                    tn[0u] = f32(_e6993.x);
                    tn[1u] = f32(_e6993.y);
                    let _e7000 = tn;
                    let _e7008 = smoothstep(_e3424, f16(0.69f), dot(mix(vec4<f16>(_e7000), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6951)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7017 = global.uTorS[2u];
                    let _e7020 = clamp((((f16(1.7f) * _e6595) - _e7008) / f16(_e7017)), _e1286, _e1845);
                    let _e7024 = global.uTorS[1u];
                    if (_e7024 > 0f) {
                        phi_20729_ = sqrt(min((_e6595 / _e3456), _e1845));
                    } else {
                        phi_20729_ = _e1845;
                    }
                    let _e7030 = phi_20729_;
                    let _e7031 = f16(_e7024);
                    let _e7034 = fd[0u];
                    let _e7038 = smoothstep(0.15f, 0.85f, _e6829);
                    let _e7043 = f32(min(f16(_e6862), _e1845));
                    let _e7047 = global.uTorn[3u];
                    let _e7051 = fd[0u];
                    let _e7055 = global.uTorS[3u];
                    phi_20829_ = f16(((f32(((_e7031 * _e7030) * mix(_e7020, _e6595, f16(_e7034)))) * _e7038) * _e7043));
                    phi_20788_ = f16((((mix((_e7047 * f32(_e7020)), (_e7047 * f32(_e6595)), _e7051) * f32(mix(_e1845, (f16(_e7055) * _e7030), step(_e6323, _e7031)))) * _e7038) * _e7043));
                    phi_20735_ = mix(_e6936, (f16(0.56f) * _e7008), _e6772);
                }
                let _e7067 = phi_20829_;
                let _e7069 = phi_20788_;
                let _e7071 = phi_20735_;
                phi_20757_ = _e7071;
                if (_e6898 > 0f) {
                    param_291 = ((_e6882 * _e6833) * 3.2f);
                    let _e7075 = lcT_u0028_vf2_u003b((&param_291));
                    phi_20757_ = (_e7071 + (((f16(_e7075) - _e3424) * f16(0.16f)) * f16(_e6898)));
                }
                let _e7084 = phi_20757_;
                let _e7087 = (f32(_e6597) * (_e6862 * mix(1f, _e6829, _e6773)));
                let _e7095 = mix(min(max((0.015f + ((0.5f * _e3481) * _e6797)), ((0.35f * _e6887) * _e6797)), 0.28f), 0.28f, _e6903);
                if _e6741 {
                    let _e7098 = global.uTorn[1u];
                    phi_20748_ = smoothstep(_e7098, (_e7098 + 0.2f), f32(_e6595));
                } else {
                    phi_20748_ = 1f;
                }
                let _e7103 = phi_20748_;
                let _e7105 = global.uWebB;
                let _e7111 = f16(_e7087);
                phi_20754_ = _e7111;
                if (((_e7105 > 0f) && (_e7087 < 0.6f)) && (_e7103 > 0f)) {
                    let _e7114 = global.uFoamT[3u];
                    param_292 = ((((mix(_e6849, _e6882, vec2<f32>(vec2(f16(_e7114)))) * _e6797) * _e7105) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_293 = max(log2((((_e6797 * _e7105) * 32f) * _e6892)), 0f);
                    let _e7128 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                    cb = _e7128;
                    if (_e7114 > 0f) {
                        let _e7135 = cb[0u];
                        phi_20752_ = smoothstep(0.1f, 0.4f, (1.5f * _e7135));
                    } else {
                        let _e7139 = cb[2u];
                        phi_20752_ = smoothstep(0.3f, 0.5f, _e7139);
                    }
                    let _e7142 = phi_20752_;
                    phi_20754_ = f16((_e7087 * (1f - (f32((f16(_e7103) * (_e1845 - smoothstep(_e3424, _e3456, _e7111)))) * _e7142))));
                }
                let _e7149 = phi_20754_;
                let _e7151 = (_e7149 - _e7084);
                let _e7158 = f16(0.8f);
                let _e7165 = (_e7149 - f16(mix(f32(_e7084), 0.38f, (max((1f - (7f / _e6797)), 0f) * f32(smoothstep(f16(0.4f), _e7158, _e7149))))));
                let _e7172 = f16(0.28f);
                let _e7175 = clamp(((_e7149 - _e6911) + _e7172), _e1286, f16(0.56f));
                let _e7178 = global.uMw[1u];
                let _e7180 = f16(_e6862);
                let _e7191 = f16(_e6903);
                let _e7199 = global.uGrn[0u];
                phi_21179_ = _e6783;
                phi_20808_ = f16(smoothstep(-(_e7095), _e7095, f32(_e7151)));
                if (_e7199 > 0f) {
                    let _e7205 = global.uGrn[2u];
                    let _e7218 = mix(f16(clamp((0.5f + (f32((_e2040 * _e7151)) / max(f32(mix(min(f16(_e7205), (_e7149 + f16(0.01f))), _e7172, _e7191)), _e7095))), 0f, 1f)), _e7069, _e6772);
                    if ((f32(_e7218) > 0f) && (_e6909 < 1f)) {
                        let _e7224 = f16(0.45f);
                        let _e7230 = global.uGrn[1u];
                        let _e7232 = log2(min((f32(mix(f16(0.14f), _e7224, _e6772)) / _e6892), _e7230));
                        let _e7234 = exp2(floor(_e7232));
                        let _e7241 = (log2(((32f * _e7234) * _e6892)) - f32((_e6356 * _e6772)));
                        let _e7243 = normalize(_e4650.xz);
                        sd_1 = _e7243;
                        let _e7246 = sd_1[1u];
                        let _e7249 = sd_1[0u];
                        let _e7253 = (vec2<f32>(dot(_e6849, _e7243), dot(_e6849, vec2<f32>(-(_e7246), _e7249))) * _e7234);
                        param_294 = (_e7253 * vec2<f32>(0.03125f, 0.03125f));
                        param_295 = max(_e7241, 0f);
                        let _e7256 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                        ta = _e7256;
                        param_296 = ((_e7253 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_297 = max((_e7241 + 1f), 0f);
                        let _e7261 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                        tb = _e7261;
                        let _e7267 = ta[2u];
                        let _e7269 = tb[2u];
                        let _e7278 = ta[1u];
                        let _e7280 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7218 * _e4644)) - vec2<f16>(f16(_e7267), f16(_e7269)))) * mix((vec2(_e1845) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7278), f16(_e7280)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7224, _e2025, _e7218)))));
                        let _e7294 = on[0u];
                        let _e7296 = on[1u];
                        let _e7299 = f16(fract(_e7232));
                        let _e7301 = f16(_e6909);
                        let _e7307 = ta[3u];
                        let _e7309 = tb[3u];
                        phi_21180_ = f16((f32(_e6783) + (((_e6829 * f32((_e1845 - _e7301))) * f32((mix(f16(_e7307), f16(_e7309), _e7299) - _e2040))) * 2f)));
                        phi_20809_ = mix(mix(f16(_e7294), f16(_e7296), _e7299), _e7218, _e7301);
                    } else {
                        phi_21180_ = _e6783;
                        phi_20809_ = _e7218;
                    }
                    let _e7321 = phi_21180_;
                    let _e7323 = phi_20809_;
                    phi_21179_ = _e7321;
                    phi_20808_ = _e7323;
                }
                let _e7325 = phi_21179_;
                let _e7327 = phi_20808_;
                phi_21281_ = _e6775;
                if _e6910 {
                    let _e7349 = (_e6882 + ((normalize(_e4650.xz) * 0.105f) / vec2(_e6797)));
                    param_298 = (_e7349 * _e6797);
                    let _e7351 = lcT_u0028_vf2_u003b((&param_298));
                    if (_e6895 > 0f) {
                        param_299 = (_e7349 * _e6833);
                        let _e7357 = lcT_u0028_vf2_u003b((&param_299));
                        phi_20853_ = mix(_e3424, f16(_e7357), f16(_e6895));
                    } else {
                        phi_20853_ = _e3424;
                    }
                    let _e7362 = phi_20853_;
                    phi_21281_ = f16((f32(_e6775) + ((_e6829 * f32((((f16(_e7351) * f16(0.62f)) + (f16(0.38f) * _e7362)) - _e6936))) * _e6902)));
                }
                let _e7374 = phi_21281_;
                phi_21280_ = _e7374;
                phi_21269_ = f16((f32(_e6777) + (_e6829 * f32(smoothstep(_e1286, _e3456, _e7165)))));
                phi_21185_ = (_e6779 + (_e6772 * (_e7067 + (((_e1845 - _e7067) * _e7327) * (_e7158 + (_e4240 * _e7069))))));
                phi_21182_ = f16((f32(_e6781) + ((mix(_e6829, 1f, _e6773) * f32(_e7327)) * f32(smoothstep(_e1286, _e4673, _e7180)))));
                phi_21177_ = _e7325;
                phi_21136_ = f16((f32(_e6785) + (_e6829 * f32(mix(max((_e7165 + (f16(_e7178) * _e7180)), _e1286), (((_e7175 * _e7175) / f16(1.12f)) + max((_e7149 - f16(0.55f)), _e1286)), _e7191)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7379 = phi_21280_;
                let _e7381 = phi_21269_;
                let _e7383 = phi_21185_;
                let _e7385 = phi_21182_;
                let _e7387 = phi_21177_;
                let _e7389 = phi_21136_;
                phi_18759_ = _e7379;
                phi_18730_ = _e7381;
                phi_18600_ = _e7383;
                phi_18582_ = _e7385;
                phi_18566_ = _e7387;
                phi_18527_ = _e7389;
                phi_18522_ = (_e6787 + 1i);
            }
        }
        phi_18893_ = _e6772;
        let _e9448 = local_99;
        phi_18757_ = _e9448;
        let _e9451 = local_100;
        phi_18728_ = _e9451;
        let _e9454 = local_101;
        phi_18598_ = _e9454;
        let _e9457 = local_102;
        phi_18580_ = _e9457;
        let _e9460 = local_103;
        phi_18564_ = _e9460;
        let _e9463 = local_104;
        phi_18525_ = _e9463;
    }
    let _e7392 = phi_18893_;
    let _e7394 = phi_18757_;
    let _e7396 = phi_18728_;
    let _e7398 = phi_18598_;
    let _e7400 = phi_18580_;
    let _e7402 = phi_18564_;
    let _e7404 = phi_18525_;
    let _e7407 = global.uMw[0u];
    let _e7410 = global.uMw[3u];
    if (_e7410 < 0f) {
        let _e7414 = global.uMwL[0u];
        let _e7417 = global.uMwL[1u];
        phi_18523_ = smoothstep(f16(_e7414), f16(_e7417), _e6331);
    } else {
        let _e7421 = f16(_e7410);
        phi_18523_ = (smoothstep(_e7421, (_e7421 + _e4240), max(_e4596, (_e2025 * _e6248))) * smoothstep(f16(0.08f), _e4240, _e5441));
    }
    let _e7430 = phi_18523_;
    let _e7431 = f16(0.12f);
    let _e7432 = f16(0.45f);
    let _e7435 = f16(_e7407);
    let _e7437 = st[3u];
    let _e7445 = (f32((_e7435 * max(_e7430, smoothstep(_e7431, _e7432, _e5441)))) * (1f - smoothstep(0f, 0.25f, (_e3411 * f32(smoothstep(_e3418, _e3419, f16(_e7437)))))));
    let _e7448 = global.uMw[2u];
    let _e7454 = global.uFtF[1u];
    let _e7455 = smoothstep(0.08f, 0.25f, _e3398);
    let _e7458 = f32(smoothstep(_e3456, _e2025, _e1968));
    let _e7463 = vN_1[1u];
    let _e7465 = (length(_e1795.xz) / max(_e7463, 0.05f));
    let _e7476 = global.uMwT[3u];
    let _e7484 = (1f - exp((((f32((-(f16(_e7448)) * _e7404)) * (1f + (((_e7454 * _e7455) * _e7458) * smoothstep(0.2f, 0.55f, _e7465)))) * f32(smoothstep(_e3418, _e4240, _e6331))) * f32(max((_e1845 + (f16(_e7476) * _e7402)), _e3461)))));
    let _e7485 = smoothstep(_e5456, _e6308, _e7400);
    let _e7488 = global.uFoamT[0u];
    let _e7495 = global.uFoamT[1u];
    let _e7500 = global.uMw[1u];
    phi_18595_ = _e7485;
    if (_e7445 > 0f) {
        phi_18595_ = mix(_e7485, f16(_e7484), f16(_e7445));
    }
    let _e7516 = phi_18595_;
    let _e7518 = (_e1845 - ((((f16(_e7488) * f16(_e6328)) * _e7485) * (_e1845 - exp((-(f16(_e7495)) * max((_e7404 - f16(_e7500)), _e1286))))) * (_e1845 - smoothstep(_e1845, _e3406, _e5441))));
    let _e7523 = max((_e1845 - ((_e1845 - _e7516) * _e7518)), min(_e7398, f16(1.3f)));
    let _e7527 = (f32(max(_e3423, _e3455)) > 0.02f);
    let _e7528 = f16(_e7445);
    let _e7529 = f16(_e7484);
    phi_19566_ = _e2040;
    phi_19439_ = _e7528;
    phi_19400_ = _e7394;
    phi_19291_ = _e7396;
    phi_19272_ = _e7529;
    phi_19244_ = _e1845;
    phi_18776_ = _e1286;
    phi_18774_ = _e7523;
    if _e7527 {
        let _e7532 = global.uChV[0u];
        let _e7533 = (_e7532 > 0f);
        phi_13923_ = _e7533;
        if _e7533 {
            let _e7535 = global.uChF;
            phi_13923_ = (_e7535 > 0f);
        }
        let _e7538 = phi_13923_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18632_ = _e1286;
        if _e7538 {
            let _e7541 = global.uChute[1u];
            param_300 = _e1720;
            let _e7542 = st;
            param_301 = vec2<f32>(vec4<f16>(_e7542).yz);
            param_302 = _e1794;
            param_303 = _e3481;
            param_304 = _e7541;
            let _e7546 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304));
            cv2_ = _e7546;
            let _e7549 = global.uChTk[0u];
            let _e7550 = gChB;
            let _e7555 = global.uChTk[1u];
            let _e7557 = cv2_[0u];
            phi_18632_ = f16(((0.5f + (_e7549 * _e7550)) + (_e7555 * _e7557)));
        }
        let _e7562 = phi_18632_;
        let _e7564 = rd_3[1u];
        let _e7568 = (_e3481 / sqrt(max(abs(_e7564), 0.05f)));
        let _e7571 = global.uChute[1u];
        let _e7575 = (1f - smoothstep(0.1f, 0.35f, ((_e7568 * _e7571) * 3f)));
        phi_18651_ = 0f;
        phi_18649_ = 0f;
        phi_18647_ = _e1286;
        phi_18645_ = _e1286;
        phi_18643_ = _e1286;
        phi_18635_ = _e1286;
        phi_18633_ = _e1286;
        phi_18631_ = _e7562;
        phi_18630_ = 0i;
        loop {
            let _e7577 = phi_18651_;
            let _e7579 = phi_18649_;
            let _e7581 = phi_18647_;
            let _e7583 = phi_18645_;
            let _e7585 = phi_18643_;
            let _e7587 = phi_18635_;
            let _e7589 = phi_18633_;
            let _e7591 = phi_18631_;
            let _e7593 = phi_18630_;
            local_65 = _e7589;
            local_66 = _e7591;
            local_67 = _e7587;
            local_68 = _e7585;
            local_69 = _e7583;
            local_70 = _e7581;
            local_71 = _e7579;
            local_72 = _e7577;
            if (_e7593 < 2i) {
                let _e7596 = global.uTime;
                let _e7598 = f32(_e7593);
                let _e7600 = ((_e7596 * 2.5f) + (0.5f * _e7598));
                let _e7601 = fract(_e7600);
                let _e7604 = ((floor(_e7600) * 2f) + _e7598);
                let _e7608 = (1f - abs(((2f * _e7601) - 1f)));
                param_305 = vec2<f32>(_e7604, (5.3f + _e7604));
                let _e7611 = hash22_u0028_vf2_u003b((&param_305));
                let _e7612 = (_e7611 * 9f);
                let _e7613 = st;
                let _e7615 = vec4<f16>(_e7613).yz;
                let _e7617 = ((_e7601 - 0.5f) * 0.4f);
                let _e7622 = (((_e1720 - (vec2<f32>(_e7615) * _e7617)) + _e7612) * _e7571);
                let _e7627 = ((_e1720 - (vec2<f32>((_e7615 * _e4603)) * _e7617)) + _e7612);
                let _e7628 = (_e7532 <= 0f);
                phi_14061_ = _e7628;
                if _e7628 {
                    let _e7630 = global.uChD;
                    phi_14061_ = (_e7630 > 0f);
                }
                let _e7633 = phi_14061_;
                phi_21241_ = _e7577;
                phi_21235_ = _e7579;
                phi_21229_ = _e7581;
                phi_21223_ = _e7583;
                phi_21217_ = _e7585;
                if _e7633 {
                    let _e7636 = global.uChD;
                    let _e7641 = exp2(floor((log2(clamp((0.22f / _e7568), 8f, _e7636)) + 0.5f)));
                    let _e7642 = st;
                    param_306 = ((((_e1720 - (vec2<f32>(vec4<f16>(_e7642).yz) * _e7617)) + _e7612) * 1f) * _e7641);
                    param_307 = floor((log2(_e7641) + 0.5f));
                    let _e7654 = lcR_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                    param_308 = _e7654;
                    param_309 = max(log2(((32f * _e7641) * _e7568)), 0f);
                    let _e7659 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                    tc = _e7659;
                    if (_e7593 == 0i) {
                        let _e7662 = tc[2u];
                        let _e7664 = tc[1u];
                        phi_21243_ = _e7608;
                        phi_21237_ = _e7579;
                        phi_21231_ = f16(_e7664);
                        phi_21225_ = _e7583;
                        phi_21219_ = f16(_e7662);
                    } else {
                        let _e7668 = tc[2u];
                        let _e7670 = tc[1u];
                        phi_21243_ = _e7577;
                        phi_21237_ = _e7670;
                        phi_21231_ = _e7581;
                        phi_21225_ = f16(_e7668);
                        phi_21219_ = _e7585;
                    }
                    let _e7673 = phi_21243_;
                    let _e7675 = phi_21237_;
                    let _e7677 = phi_21231_;
                    let _e7679 = phi_21225_;
                    let _e7681 = phi_21219_;
                    phi_21241_ = _e7673;
                    phi_21235_ = _e7675;
                    phi_21229_ = _e7677;
                    phi_21223_ = _e7679;
                    phi_21217_ = _e7681;
                }
                let _e7683 = phi_21241_;
                let _e7685 = phi_21235_;
                let _e7687 = phi_21229_;
                let _e7689 = phi_21223_;
                let _e7691 = phi_21217_;
                local_105 = _e7683;
                local_106 = _e7685;
                local_107 = _e7687;
                local_108 = _e7689;
                local_109 = _e7691;
                phi_21207_ = _e7591;
                if !(_e7538) {
                    phi_20686_ = _e7591;
                    phi_20669_ = -2i;
                    loop {
                        let _e7694 = phi_20686_;
                        let _e7696 = phi_20669_;
                        local_112 = _e7694;
                        if (_e7696 < 3i) {
                            let _e7702 = (_e7622 + ((_e1794 * f32(_e7696)) * 1.3f));
                            param_310 = vec3<f32>(_e7702.x, _e7702.y, (_e7596 * 0.8f));
                            let _e7707 = nz3_u0028_vf3_u003b((&param_310));
                            local_63 = (f32(_e7694) + ((_e7608 * 0.2f) * _e7707));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7713 = local_63;
                            phi_20686_ = f16(_e7713);
                            phi_20669_ = (_e7696 + 1i);
                        }
                    }
                    let _e9507 = local_112;
                    phi_21207_ = _e9507;
                }
                let _e7716 = phi_21207_;
                let _e7719 = (f32(_e7589) + (_e7608 * 0.5f));
                local_111 = _e7716;
                phi_21208_ = f16(_e7719);
                if (_e7575 > 0f) {
                    let _e7727 = ((_e7622 * 3f) + vec2<f32>((_e1793 * f16(0.4f))));
                    param_311 = vec3<f32>(_e7727.x, _e7727.y, (_e7596 * 2f));
                    let _e7732 = nz3_u0028_vf3_u003b((&param_311));
                    phi_21208_ = f16((_e7719 + ((_e7608 * _e7575) * f32((f16(_e7732) - _e2040)))));
                }
                let _e7740 = phi_21208_;
                let _e7744 = global.uChute[3u];
                let _e7747 = dir_2[1u];
                let _e7751 = dir_2[0u];
                param_312 = vec3<f32>((dot(_e7627, _e1794) * _e7744), ((dot(_e7627, vec2<f32>(vec2<f16>(-(f16(_e7747)), f16(_e7751)))) * _e7744) * 0.35f), _e7604);
                let _e7759 = nz3_u0028_vf3_u003b((&param_312));
                local_110 = _e7740;
                local_64 = (f32(_e7587) + (_e7608 * _e7759));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7765 = local_64;
                let _e9470 = local_105;
                phi_18651_ = _e9470;
                let _e9473 = local_106;
                phi_18649_ = _e9473;
                let _e9476 = local_107;
                phi_18647_ = _e9476;
                let _e9479 = local_108;
                phi_18645_ = _e9479;
                let _e9482 = local_109;
                phi_18643_ = _e9482;
                phi_18635_ = f16(_e7765);
                let _e9486 = local_110;
                phi_18633_ = _e9486;
                let _e9489 = local_111;
                phi_18631_ = _e9489;
                phi_18630_ = (_e7593 + 1i);
            }
        }
        let _e7769 = local_65;
        let _e7774 = local_66;
        let _e7777 = local_67;
        let _e7780 = ((_e7774 + (f16(select(0.18f, 0.42f, _e1280)) * (_e7769 - _e2040))) + (_e5456 * (_e7777 - _e2040)));
        let _e7783 = global.uChB[0u];
        let _e7786 = global.uChB[1u];
        let _e7790 = st[3u];
        let _e7792 = f16(0.8f);
        let _e7799 = global.uChB[2u];
        if _e7533 {
            phi_18641_ = 0f;
        } else {
            let _e7807 = global.uFoD[2u];
            phi_18641_ = ((0.12f * _e7807) * (1f - _e7455));
        }
        let _e7812 = phi_18641_;
        let _e7815 = smoothstep(_e7783, f32((f16(_e7783) + f16(_e7786))), ((f32((_e7780 + (_e7432 * (min(f16(_e7790), _e7792) - _e7792)))) + (_e7799 * (smoothstep(0.006f, 0.05f, _e3398) - 0.6f))) - _e7812));
        if _e7533 {
            if !(_e7538) {
                param_313 = _e1107;
                param_314 = _e3481;
                let _e7817 = chVeil_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                cv2_ = _e7817;
            }
            let _e7825 = global.uChV[2u];
            let _e7827 = cv2_[0u];
            let _e7828 = f16(_e7825);
            let _e7836 = (_e1845 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7532) + _e3424), f16(_e7815)) + (_e7828 * f16(_e7827))), _e1286, _e3406))));
            let _e7838 = cv2_[1u];
            let _e7842 = max((_e1845 + (_e7828 * f16(_e7838))), _e1286);
            let _e7845 = global.uChV[1u];
            let _e7846 = f16(_e7845);
            let _e7853 = mix(_e1845, pow((_e7842 * mix(_e2040, _e1845, smoothstep(_e7846, (_e7846 + _e3419), (_e7836 * _e7842)))), _e4644), _e3455);
            let _e7854 = pow(_e7836, _e4644);
            let _e7857 = global.uChN[0u];
            phi_18661_ = _e7854;
            phi_18660_ = _e7853;
            if (_e7857 > 0f) {
                let _e7859 = gChN;
                let _e7863 = (f16(_e7859) * smoothstep(f16(0.1f), _e4890, _e7836));
                let _e7865 = global.uChF;
                if (_e7865 > 0f) {
                    let _e7869 = global.uChN[1u];
                    let _e7870 = st[3u];
                    phi_18658_ = mix(f16(_e7869), _e1845, smoothstep(_e4240, _e3419, f16(_e7870)));
                } else {
                    let _e7877 = global.uChN[1u];
                    phi_18658_ = f16(_e7877);
                }
                let _e7880 = phi_18658_;
                let _e7887 = (_e1845 - ((_e1845 - (_e7854 * mix(_e1845, _e7880, f16(_e7857)))) * (_e1845 - _e7863)));
                let _e7888 = gChF;
                phi_18661_ = _e7887;
                phi_18660_ = mix(_e7853, f16(_e7888), (_e7863 / max(_e7887, _e6323)));
            }
            let _e7894 = phi_18661_;
            let _e7896 = phi_18660_;
            let _e7899 = global.uShJ[3u];
            phi_19248_ = _e7896;
            phi_18667_ = _e7894;
            if (_e7899 > 0f) {
                let _e7903 = f16(max(f32(_e7896), _e7899));
                phi_19248_ = _e7903;
                phi_18667_ = (_e7894 * (_e7896 / _e7903));
            }
            let _e7907 = phi_19248_;
            let _e7909 = phi_18667_;
            let _e7912 = global.uShJ[1u];
            phi_18688_ = _e7909;
            if (_e7912 > 0f) {
                let _e7914 = st[3u];
                param_315 = _e7914;
                param_316 = _e3398;
                let _e7915 = chThk_u0028_f1_u003b_f1_u003b((&param_315), (&param_316));
                phi_18688_ = (_e7909 * f16(_e7915));
            }
            let _e7919 = phi_18688_;
            phi_19246_ = _e7907;
            phi_18687_ = _e7919;
        } else {
            let _e7921 = global.uChD;
            let _e7923 = f16(_e7815);
            phi_18689_ = _e7923;
            if (_e7921 > 0f) {
                let _e7929 = local_68;
                let _e7931 = local_69;
                let _e7938 = local_70;
                let _e7941 = local_71;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7923) - _e3418)) - vec2<f16>(_e7929, _e7931)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7938), _e7941))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7792, _e1845, _e7923)))));
                let _e7952 = on_1[1u];
                let _e7954 = on_1[0u];
                let _e7956 = local_72;
                phi_18689_ = f16(mix(_e7952, _e7954, _e7956));
            }
            let _e7960 = phi_18689_;
            phi_19246_ = _e1845;
            phi_18687_ = _e7960;
        }
        let _e7962 = phi_19246_;
        let _e7964 = phi_18687_;
        let _e7969 = cv2_[0u];
        let _e7975 = global.uChF;
        phi_18777_ = _e1286;
        if (_e7975 > 0f) {
            let _e7977 = st[3u];
            phi_18777_ = (_e3455 * smoothstep(_e4240, _e3419, f16(_e7977)));
        }
        let _e7982 = phi_18777_;
        let _e7985 = global.uChute[2u];
        phi_19566_ = clamp(((_e2040 + (_e4603 * (_e7780 - _e2040))) + (_e3456 * f16(_e7969))), _e1286, _e1845);
        phi_19439_ = max(_e7528, (_e7435 * _e3455));
        phi_19400_ = (_e7394 * (_e1845 - _e3455));
        phi_19291_ = mix(_e7396, (f16(0.1f) + (_e2025 * smoothstep(f16(0.46f), f16(0.66f), _e7780))), _e3455);
        phi_19272_ = mix(_e7529, _e7964, _e3455);
        phi_19244_ = _e7962;
        phi_18776_ = _e7982;
        phi_18774_ = f16(mix(f32(_e7523), ((_e7985 * f32(_e7964)) * f32(mix(_e3456, _e1845, _e3423))), _e6334));
    }
    let _e8006 = phi_19566_;
    let _e8008 = phi_19439_;
    let _e8010 = phi_19400_;
    let _e8012 = phi_19291_;
    let _e8014 = phi_19272_;
    let _e8016 = phi_19244_;
    let _e8018 = phi_18776_;
    let _e8020 = phi_18774_;
    let _e8021 = (_e8020 * _e4417);
    phi_18949_ = _e8021;
    if (f32(_e8021) > 0f) {
        let _e8029 = (vec2<f32>(((_e1793 * f16(0.14f)) / vec2(_e1845))) / _e1722);
        let _e8030 = textureSample(uSimB, uSimB_s, _e1723);
        let _e8032 = (_e1723 + _e8029);
        let _e8033 = textureSample(uSimB, uSimB_s, _e8032);
        let _e8035 = (_e8029 * 2f);
        let _e8036 = (_e1723 + _e8035);
        let _e8037 = textureSample(uSimB, uSimB_s, _e8036);
        let _e8042 = textureSample(uSimB, uSimB_s, (_e1723 - _e8035));
        let _e8050 = (smoothstep(0.05f, 0.15f, ((_e8030.x - min(_e8033.x, _e8037.x)) - max((_e8042.x - _e8030.x), 0f))) * f32(smoothstep(_e3418, _e4608, _e5441)));
        let _e8053 = global.uLipAir[0u];
        phi_18789_ = f16(_e8050);
        if ((_e8053 > 0f) && (_e8050 > 0f)) {
            let _e8064 = textureSampleLevel(uSimB, uSimB_s, (_e1723 + (_e8029 * 0.4f)), 0f);
            phi_18789_ = f16((_e8050 * (1f - (f32((f16(_e8053) * smoothstep(_e7431, f16(0.4f), _e4596))) * (1f - smoothstep(0.01f, 0.05f, (_e8030.x - _e8064.x)))))));
        }
        let _e8075 = phi_18789_;
        let _e8077 = (_e8075 * (_e1845 - _e8018));
        phi_18790_ = _e8077;
        if (f32(_e8077) > 0f) {
            let _e8082 = global.uLipAir[1u];
            phi_18790_ = (_e8077 * (_e1845 - (f16(_e8082) * smoothstep(_e4673, f16(0.57f), _e4596))));
        }
        let _e8090 = phi_18790_;
        let _e8091 = f32(_e8090);
        phi_18791_ = _e8090;
        if (_e4276 && (_e8091 > 0f)) {
            let _e8094 = textureSampleLevel(uState, uState_s, _e1723, 0f);
            let _e8097 = textureSampleLevel(uSimB, uSimB_s, _e8032, 0f);
            let _e8099 = textureSampleLevel(uState, uState_s, _e8032, 0f);
            let _e8102 = textureSampleLevel(uSimB, uSimB_s, _e8036, 0f);
            let _e8104 = textureSampleLevel(uState, uState_s, _e8036, 0f);
            phi_18791_ = f16((_e8091 * (1f - (_e4275 * (1f - smoothstep(0.02f, 0.06f, ((_e8030.x + _e8094.x) - min((_e8097.x + _e8099.x), (_e8102.x + _e8104.x)))))))));
        }
        let _e8116 = phi_18791_;
        phi_18949_ = (_e8021 * (_e1845 - (f16(0.92f) * _e8116)));
    }
    let _e8122 = phi_18949_;
    let _e8124 = global.uShFm;
    let _e8125 = f16(0.1f);
    let _e8131 = global.uFoL;
    let _e8132 = (_e8131 >= 0f);
    phi_14707_ = _e8132;
    if _e8132 {
        let _e8133 = aT[3u];
        let _e8134 = (_e8133 >= 0f);
        phi_14706_ = _e8134;
        if !(_e8134) {
            let _e8138 = global.uFoD[0u];
            phi_14706_ = (_e8138 > 0f);
        }
        let _e8141 = phi_14706_;
        phi_14707_ = _e8141;
    }
    let _e8143 = phi_14707_;
    phi_19170_ = _e8122;
    if _e8143 {
        let _e8144 = aT[3u];
        if (_e8144 < 0f) {
            let _e8146 = st[3u];
            phi_18911_ = _e8146;
        } else {
            let _e8148 = aT[1u];
            let _e8149 = aT[0u];
            phi_18911_ = mix(min(_e8148, _e8149), 0.9f, f32(_e7392));
        }
        let _e8154 = phi_18911_;
        let _e8156 = aT[3u];
        let _e8159 = f16(clamp(_e8154, 0f, 0.97f));
        let _e8163 = max((_e8131 * abs(_e8156)), f32((_e8159 / (_e1845 - _e8159))));
        let _e8166 = global.uFoD[0u];
        phi_18945_ = f16(_e8163);
        if (_e8166 > 0f) {
            let _e8172 = global.uFoD[1u];
            phi_18945_ = f16(min(_e8163, ((_e8166 * _e3398) * max((1f + (_e8172 * f32(_e7402))), 0.1f))));
        }
        let _e8181 = phi_18945_;
        let _e8187 = (_e1845 - (_e1845 / (_e1845 + (f16(0.225f) * (_e1845 + _e8181)))));
        let _e8188 = aT[3u];
        let _e8189 = (_e8188 < 0f);
        phi_14776_ = _e8189;
        if _e8189 {
            let _e8192 = global.uChV[0u];
            phi_14776_ = (_e8192 > 0f);
        }
        let _e8195 = phi_14776_;
        if _e8195 {
            phi_18963_ = mix(_e8187, _e1845, _e3455);
        } else {
            phi_18963_ = _e8187;
        }
        let _e8198 = phi_18963_;
        phi_19170_ = min((_e8122 * _e8198), _e1845);
    }
    let _e8202 = phi_19170_;
    if true {
        phi_19171_ = _e8202;
    } else {
        let _e8204 = global.uRaftA;
        if (_e8204 > 0f) {
            let _e8207 = global.uRaftT;
            let _e8209 = global.uRaftE;
            let _e8210 = f16(_e8207);
            let _e8211 = f16(_e8209);
            phi_19169_ = ((f16(_e8204) * smoothstep((_e8210 - _e8211), (_e8210 + _e8211), ((f16(_e2009) + (_e4240 * (_e2133 - _e2040))) + (_e4608 * (_e2077 - _e2040))))) * smoothstep(_e4608, _e3456, _e3684));
        } else {
            let _e8227 = global.uFoamC;
            let _e8240 = global.uFoamCap;
            phi_19169_ = min(((f16(_e8227) * _e3684) * smoothstep(_e4673, _e1845, ((f16(_e2009) + (_e4673 * (_e2077 - _e2040))) + (_e2040 * (_e2133 - _e2040))))), f16(_e8240));
        }
        let _e8244 = phi_19169_;
        phi_19171_ = max(f16(smoothstep((_e6302 - _e6313), (_e6302 + _e6313), f32(smoothstep(_e5456, _e6308, (((_e3419 * _e2077) + (_e3424 * _e6289)) + f16(0.0625f)))))), _e8244);
    }
    let _e8248 = phi_19171_;
    let _e8252 = global.uFlmW[0u];
    let _e8253 = (_e8252 > 0f);
    phi_14864_ = _e8253;
    if _e8253 {
        phi_14864_ = (_e1279 < 0.5f);
    }
    let _e8256 = phi_14864_;
    phi_19231_ = _e8248;
    if _e8256 {
        let _e8261 = global.uFlmW[1u];
        phi_19231_ = f16((f32(_e8248) * (1f - ((_e8252 * smoothstep(0.5f, 1.1f, _e7465)) * (1f - smoothstep(_e8261, f32((_e3406 * f16(_e8261))), _e3398))))));
    }
    let _e8272 = phi_19231_;
    let _e8275 = global.uFlmW[2u];
    let _e8276 = (_e8275 > 0f);
    phi_14899_ = _e8276;
    if _e8276 {
        phi_14899_ = (_e1279 < 0.5f);
    }
    let _e8279 = phi_14899_;
    phi_19232_ = _e8272;
    if _e8279 {
        phi_19232_ = f16((f32(_e8272) * (1f - (_e8275 * smoothstep(0.55f, 1f, _e1133)))));
    }
    let _e8287 = phi_19232_;
    let _e8288 = vJ_1;
    phi_19701_ = _e8016;
    phi_19452_ = _e8014;
    phi_19388_ = _e8012;
    phi_19340_ = _e8287;
    if (_e8288 > 0.01f) {
        let _e8291 = st[2u];
        let _e8293 = st[1u];
        let _e8297 = f16(0.392699f);
        let _e8302 = f32((floor(((atan2(f16(_e8291), f16(_e8293)) / _e8297) + _e2040)) * _e8297));
        let _e8305 = vec2<f32>(cos(_e8302), sin(_e8302));
        dj = _e8305;
        let _e8307 = dj[1u];
        let _e8310 = dj[0u];
        let _e8317 = global.uTime;
        let _e8319 = vec3<f32>((dot(_e1720, vec2<f32>(-(_e8307), _e8310)) * 45.454544f), (dot(_e1720, _e8305) * 15.384616f), (_e8317 * 6f));
        qj = _e8319;
        let _e8322 = global.uSpJ[3u];
        param_317 = _e8319;
        let _e8323 = nz3_u0028_vf3_u003b((&param_317));
        let _e8326 = _e8319.xy;
        let _e8328 = ((_e8326 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8330 = qj[2u];
        param_318 = vec3<f32>(_e8328.x, _e8328.y, ((_e8330 * 1.5f) + 3f));
        let _e8336 = nz3_u0028_vf3_u003b((&param_318));
        let _e8341 = ((_e8326 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8342 = qj[2u];
        param_319 = vec3<f32>(_e8341.x, _e8341.y, ((_e8342 * 2f) + 5f));
        let _e8348 = nz3_u0028_vf3_u003b((&param_319));
        let _e8362 = f16(0.8f);
        let _e8367 = f16(((((1.35f * _e8288) - 0.25f) + f32((_e2025 * (_e8287 - _e2040)))) - f32((_e8362 * f16((0.5f + (_e8322 * f32(((((_e7432 * f16(_e8323)) + (_e4673 * f16(_e8336))) + (_e3424 * f16(_e8348))) - _e2040)))))))));
        let _e8368 = smoothstep(_e1286, _e4240, _e8367);
        let _e8371 = global.uSpT;
        phi_19234_ = _e8368;
        if (_e8371 > 0f) {
            let _e8374 = ((_e8326 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8375 = qj[2u];
            param_320 = vec3<f32>(_e8374.x, _e8374.y, (_e8375 * 1.4f));
            let _e8380 = nz3_u0028_vf3_u003b((&param_320));
            let _e8384 = ((_e8326 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8385 = qj[2u];
            param_321 = vec3<f32>(_e8384.x, _e8384.y, (_e8385 * 2.2f));
            let _e8390 = nz3_u0028_vf3_u003b((&param_321));
            phi_19234_ = f16(mix(f32(_e8368), f32(smoothstep(_e8125, _e4588, (_e8367 + (f16(1.7f) * (((_e3456 * f16(_e8380)) + (f16(0.4f) * f16(_e8390))) - _e2040))))), _e8371));
        }
        let _e8404 = phi_19234_;
        phi_19701_ = mix(_e8016, max(_e8016, _e8362), (_e3456 * _e8404));
        phi_19452_ = max(_e8014, _e8404);
        phi_19388_ = max(_e8012, _e8404);
        phi_19340_ = max(_e8287, (_e2025 * _e8404));
    }
    let _e8413 = phi_19701_;
    let _e8415 = phi_19452_;
    let _e8417 = phi_19388_;
    let _e8419 = phi_19340_;
    let _e8421 = global.uFleck;
    let _e8422 = f16(_e2009);
    let _e8430 = n_3;
    nf = _e8430;
    let _e8433 = global.uFtF[2u];
    if (_e8433 > 0f) {
        let _e8435 = n_3;
        nf = normalize(mix(_e8435, vec3<f32>(0f, 1f, 0f), vec3(((_e8433 * _e7455) * _e7458))));
    }
    let _e8442 = (max(_e6290, _e8419) * _e4610);
    if (f32(_e8442) > 0.02f) {
        let _e8447 = swG[0u];
        let _e8454 = swG[1u];
        let _e8460 = nf;
        let _e8461 = f32(_e2135);
        let _e8466 = global.uSwellH;
        nf = normalize((_e8460 - (vec3<f32>((f32(clamp((_e2135 + (_e3424 * f16(_e8447))), _e1286, _e1845)) - _e8461), 0f, (f32(clamp((_e2135 + (_e3424 * f16(_e8454))), _e1286, _e1845)) - _e8461)) * (f32((f16(_e8466) * _e8442)) / (1.1363636f / _e6261)))));
    }
    let _e8474 = f16(0.55f);
    let _e8480 = nf;
    let _e8484 = nf[1u];
    let _e8491 = global.uWeb2_[2u];
    let _e8494 = global.uWeb2_[3u];
    let _e8501 = global.uWeb4_[0u];
    let _e8508 = global.uMoss[1u];
    let _e8512 = global.uWhS;
    let _e8526 = global.uWhA;
    let _e8537 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8508 * f32(mix(f16(_e8491), f16(_e8494), _e8417)))) * vec3<f32>(((((vec3<f16>(_e8512) * _e4238) * mix(_e3723, _e1845, (f16(_e8124) * smoothstep(_e8125, _e4890, _e3685)))) * (((((f16(max(dot(_e8480, _e4650), 0f)) * mix(_e4240, _e1845, mix(_e1845, smoothstep(_e8125, _e8474, _e2135), _e8442))) * clamp((_e1845 + (f16(_e8501) * _e8010)), _e4608, _e4603)) * f16(0.85f)) + _e8125) + (_e5456 * _e4675))) + (((vec3<f16>(_e8526) * _e4236) * (_e3419 + (_e7432 * f16(_e8484)))) * mix(_e1845, (_e8474 + (_e7432 * _e2135)), _e8442))))));
    phi_19469_ = _e8537;
    if (f32(_e8008) > 0f) {
        let _e8539 = global.uMwT;
        let _e8544 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19469_ = (_e8537 * mix(_e8544, mix(vec4<f16>(_e8539).xyz, _e8544, vec3(smoothstep(_e4673, _e6291, _e8415))), vec3((_e8008 * _e7518))));
    }
    let _e8551 = phi_19469_;
    let _e8554 = global.uGrn[3u];
    let _e8565 = f16(0.65f);
    let _e8570 = global.uChurnH;
    let _e8571 = f16(_e8570);
    let _e8589 = (((((_e8551 * clamp((_e1845 + ((f16(_e8554) * _e7402) * (_e1845 - (_e2040 * _e8008)))), _e4673, f16(1.7f))) * mix(_e1845, (_e8565 + (_e4890 * _e2077)), (max(f16(_e2022), _e6290) * _e8571))) * mix(_e1845, (f16(0.72f) + (f16(0.56f) * _e6289)), (_e6290 * _e8571))) + (((((_e4238 * _e4192) * _e7431) * smoothstep(_e6308, _e2025, _e6289)) * _e6290) * (_e1845 - _e3455))) * _e4679);
    phi_19704_ = _e8589;
    if _e1280 {
        phi_19704_ = (_e8589 * mix(_e1845, ((_e2040 + (_e8565 * _e6289)) * (_e3419 + (_e2040 * _e2077))), f16(0.8f)));
    }
    let _e8599 = phi_19704_;
    let _e8602 = global.uShn[2u];
    let _e8603 = (_e8602 > 0f);
    phi_15371_ = _e8603;
    if _e8603 {
        phi_15371_ = _e7527;
    }
    let _e8605 = phi_15371_;
    phi_19829_ = _e6200;
    phi_19705_ = _e6229;
    if _e8605 {
        let _e8606 = st[3u];
        let _e8608 = min(f16(_e8606), _e3419);
        let _e8617 = global.uShn[3u];
        let _e8624 = f16(((((_e8602 * f32(_e8608)) / f32((_e1845 - _e8608))) * _e3398) * mix((1f - _e8617), (1f + _e8617), f32((_e8006 * _e8006)))));
        let _e8627 = ((_e8624 / (_e3406 + _e8624)) * _e3455);
        phi_19829_ = (_e6200 * (_e1845 - _e8627));
        phi_19705_ = mix(_e6229, _e8537, vec3(_e8627));
    }
    let _e8633 = phi_19829_;
    let _e8635 = phi_19705_;
    let _e8636 = (_e8599 * _e8413);
    let _e8638 = (_e1845 - _e8419);
    let _e8640 = max(_e8419, ((((f16(_e8421) * smoothstep(_e7432, _e4588, _e8422)) * smoothstep(f16(0.03f), _e3424, _e1749)) * _e4417) * _e8638));
    let _e8644 = global.uGlitF;
    let _e8650 = global.uSpkE;
    let _e8660 = (_e8633 * (_e1845 - _e8640));
    let _e8663 = global.uDbgW;
    phi_19830_ = vec3<f16>((vec3<f32>((mix(_e8635, _e8636, vec3(_e8640)) + ((_e6197 * f16(_e8644)) * _e8419))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6185) * _e6186))) * (1f - (mix(0.6f, 0.92f, _e8650) * f32(_e8419))))));
    if (_e8663 > 0.5f) {
        phi_19830_ = ((vec3<f16>(_e8422, _e3684, _e6248) * _e3456) + (vec3<f16>(_e1286, _e1286, (_e3408 / f16(8f))) * f16(0.4f)));
    }
    let _e8675 = phi_19830_;
    param_322 = vec3<f32>(_e8675);
    param_323 = _e1718;
    param_324 = _e1716;
    let _e8677 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
    o = vec4<f32>(_e8677.x, _e8677.y, _e8677.z, (_e1716 + (_e3630 * f32(smoothstep(_e5442, _e4608, _e1691)))));
    let _e8688 = (smoothstep(0.98f, 0.8f, _e1692) * f32(_e8638));
    phi_20403_ = _e8660;
    if (_e8688 > 0f) {
        let _e8690 = textureLoad(uG, _e3626, 0i);
        let _e8691 = o;
        let _e8693 = _e8690.xyz;
        let _e8694 = vec3(_e8688);
        let _e8695 = mix(_e8691.xyz, _e8693, _e8694);
        o[0u] = _e8695.x;
        o[1u] = _e8695.y;
        o[2u] = _e8695.z;
        let _e8705 = off;
        off = vec2<f32>((vec2<f16>(_e8705) * (_e1845 - f16(_e8688))));
        phi_20403_ = vec3<f16>(mix(vec3<f32>(_e8660), _e8693, _e8694));
    }
    let _e8711 = phi_20403_;
    let _e8712 = f32(_e1689);
    let _e8713 = (_e8712 >= 0f);
    if _e8713 {
        phi_20096_ = _e8712;
    } else {
        let _e8714 = vK_1;
        phi_20096_ = smoothstep(0.1f, 0.6f, _e8714);
    }
    let _e8717 = phi_20096_;
    phi_20663_ = _e8711;
    phi_20656_ = f16(_e8717);
    if _e1280 {
        let _e8719 = vK_1;
        let _e8723 = (smoothstep(0.02f, 0.35f, _e8719) * f32((_e1845 - _e1319)));
        let _e8724 = (_e8723 > 0f);
        phi_15562_ = _e8724;
        if _e8724 {
            let _e8727 = global.uFlmG[2u];
            phi_15562_ = (_e8727 > 0f);
        }
        let _e8730 = phi_15562_;
        phi_20331_ = f16(_e8723);
        if _e8730 {
            let _e8734 = global.uSimTexel[0u];
            let _e8738 = global.uDomain[0u];
            let _e8740 = fdd;
            let _e8741 = (_e8740 * ((0.75f * _e8734) * _e8738));
            let _e8744 = textureSample(uSimB, uSimB_s, ((_e1720 - _e8741) / _e1722));
            let _e8748 = textureSample(uSimB, uSimB_s, ((_e1720 + _e8741) / _e1722));
            let _e8756 = global.uFlmG[2u];
            phi_20331_ = f16((_e8723 * (1f - (_e8756 * smoothstep(0.35f, 0.7f, (((_e8744.x - _e8748.x) / ((1.5f * _e8734) * _e8738)) / max(_e1133, 0.1f)))))));
        }
        let _e8765 = phi_20331_;
        let _e8766 = P_7[1u];
        let _e8768 = global.uTime;
        let _e8774 = (_e8766 + ((_e8768 - (floor((_e8768 / 600f)) * 600f)) * 1.6f));
        phi_20386_ = _e1286;
        phi_20374_ = _e8636;
        if (f32(_e8765) > 0f) {
            let _e8780 = (_e1720 * 1f);
            let _e8781 = (_e8780 * 38f);
            param_325 = vec3<f32>(_e8781.x, _e8781.y, (_e8774 * 4f));
            let _e8786 = nz3_u0028_vf3_u003b((&param_325));
            let _e8790 = (_e8780 * 90f);
            param_326 = vec3<f32>(_e8790.x, _e8790.y, (_e8774 * 11f));
            let _e8795 = nz3_u0028_vf3_u003b((&param_326));
            let _e8804 = global.uChB[0u];
            let _e8805 = f16(_e8804);
            let _e8811 = (_e7431 + (f16(0.88f) * smoothstep((_e8805 - _e8125), (_e8805 + _e5444), ((f16(0.58f) * f16(_e8786)) + (f16(0.42f) * mix(_e2040, f16(_e8795), f16((1f - smoothstep(0.1f, 0.35f, (_e3481 * 90f))))))))));
            let _e8814 = global.uChV[0u];
            if (_e8814 > 0f) {
                param_327 = _e1107;
                param_328 = _e3481;
                let _e8816 = chVeil_u0028_vf3_u003b_f1_u003b((&param_327), (&param_328));
                cv2_1 = _e8816;
                let _e8819 = global.uChV[2u];
                let _e8821 = cv2_1[0u];
                let _e8822 = f16(_e8819);
                let _e8835 = (_e1845 - exp((f16(-1.7f) * clamp(((f16(_e8814) + (_e8822 * f16(_e8821))) * mix(_e3424, f16(1.15f), smoothstep(_e8125, _e1845, _e8811))), _e1286, _e3406))));
                let _e8837 = cv2_1[1u];
                let _e8841 = max((_e1845 + (_e8822 * f16(_e8837))), _e1286);
                let _e8844 = global.uChV[1u];
                let _e8845 = f16(_e8844);
                let _e8852 = f32(pow((_e8841 * mix(_e7432, _e1845, smoothstep(_e8845, (_e8845 + _e3419), (_e8835 * _e8841)))), _e4644));
                let _e8853 = pow(_e8835, _e4644);
                let _e8856 = global.uChN[0u];
                phi_20373_ = _e8853;
                phi_20349_ = _e8852;
                if (_e8856 > 0f) {
                    let _e8858 = gChN;
                    let _e8861 = (f16(_e8858) * smoothstep(_e8125, _e4890, _e8835));
                    let _e8864 = global.uChN[1u];
                    let _e8872 = (_e1845 - ((_e1845 - (_e8853 * mix(_e1845, f16(_e8864), f16(_e8856)))) * (_e1845 - _e8861)));
                    let _e8873 = gChF;
                    phi_20373_ = _e8872;
                    phi_20349_ = mix(_e8852, _e8873, f32((_e8861 / max(_e8872, _e6323))));
                }
                let _e8879 = phi_20373_;
                let _e8881 = phi_20349_;
                let _e8891 = global.uShJ[1u];
                phi_20388_ = _e8879;
                if (_e8891 > 0f) {
                    let _e8893 = st[3u];
                    param_329 = _e8893;
                    param_330 = _e3398;
                    let _e8894 = chThk_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
                    phi_20388_ = (_e8879 * f16(_e8894));
                }
                let _e8898 = phi_20388_;
                phi_20387_ = _e8898;
                phi_20375_ = vec3<f16>((vec3<f32>(_e8636) * (_e8881 / f32((max(_e8413, _e3418) * (_e3419 + (_e2040 * _e6289)))))));
            } else {
                let _e8901 = global.uChD;
                phi_20389_ = _e8811;
                phi_20377_ = _e8636;
                if (_e8901 > 0f) {
                    let _e8905 = log2(clamp((0.22f / _e3481), 8f, _e8901));
                    let _e8906 = floor(_e8905);
                    let _e8907 = exp2(_e8906);
                    let _e8908 = fract(_e8905);
                    let _e8909 = dot(_e1107, _e3509);
                    let _e8911 = f32(smoothstep(_e8125, _e1845, _e8811));
                    let _e8914 = global.uLcN[0u];
                    let _e8915 = (_e8914 > 0f);
                    if _e8915 {
                        param_331 = vec3<f32>(((_e8909 * _e8907) * 0.04f), ((_e8774 * _e8907) * 0.024f), 40f);
                        let _e8921 = nz2_u0028_vf3_u003b((&param_331));
                        phi_20332_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8921) - vec2(_e2040)));
                    } else {
                        phi_20332_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8929 = phi_20332_;
                    phi_20334_ = _e1286;
                    phi_20333_ = 0i;
                    loop {
                        let _e8932 = phi_20334_;
                        let _e8934 = phi_20333_;
                        local_74 = _e8932;
                        local_75 = _e8932;
                        if (_e8934 < 2i) {
                            let _e8936 = (_e8934 == 0i);
                            let _e8938 = (_e8907 * select(2f, 1f, _e8936));
                            if _e8915 {
                                param_332 = (vec2<f32>((_e8909 * _e8938), ((_e8774 * _e8938) * 0.6f)) + ((vec2<f32>(_e8929) * _e8938) / vec2(_e8907)));
                                param_333 = (_e8906 + f32(_e8934));
                                let _e8949 = lcR_u0028_vf2_u003b_f1_u003b((&param_332), (&param_333));
                                phi_20343_ = _e8949;
                            } else {
                                phi_20343_ = ((vec2<f32>((_e8909 * _e8938), ((_e8774 * _e8938) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8934))));
                            }
                            let _e8960 = phi_20343_;
                            param_334 = _e8960;
                            param_335 = max(log2(((32f * _e8938) * _e3481)), 0f);
                            let _e8965 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                            tc_1 = _e8965;
                            if _e8936 {
                                phi_20345_ = (1f - _e8908);
                            } else {
                                phi_20345_ = _e8908;
                            }
                            let _e8968 = phi_20345_;
                            let _e8972 = tc_1[2u];
                            let _e8977 = tc_1[1u];
                            let _e8983 = tc_1[2u];
                            local_73 = (f32(_e8932) + (((_e8968 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8911) - 0.05f) - _e8972))) * mix((1f - smoothstep(0.5f, 0.9f, _e8977)), 1f, smoothstep(0.75f, 1f, _e8911))) * (0.6f + (0.8f * fract((_e8983 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8993 = local_73;
                            phi_20334_ = f16(_e8993);
                            phi_20333_ = (_e8934 + 1i);
                        }
                    }
                    let _e8996 = local_74;
                    let _e8999 = local_75;
                    phi_20389_ = min(_e8996, _e1845);
                    phi_20377_ = (_e8636 * max(_e8999, _e1845));
                }
                let _e9003 = phi_20389_;
                let _e9005 = phi_20377_;
                phi_20387_ = _e9003;
                phi_20375_ = _e9005;
            }
            let _e9007 = phi_20387_;
            let _e9009 = phi_20375_;
            phi_20386_ = _e9007;
            phi_20374_ = _e9009;
        }
        let _e9011 = phi_20386_;
        let _e9013 = phi_20374_;
        let _e9014 = o;
        let _e9016 = o;
        param_336 = vec3<f32>((_e9013 * (_e3419 + (_e2040 * _e6289))));
        param_337 = _e1718;
        param_338 = _e1716;
        let _e9022 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
        let _e9028 = mix(_e9014.xyz, mix(_e9016.xyz, _e9022, vec3<f32>(vec3(_e9011))), vec3<f32>(vec3(_e8765)));
        o[0u] = _e9028.x;
        o[1u] = _e9028.y;
        o[2u] = _e9028.z;
        phi_20663_ = (_e8711 * (_e1845 - (_e8765 * _e9011)));
        phi_20656_ = _e1321;
    }
    let _e9039 = phi_20663_;
    let _e9041 = phi_20656_;
    phi_20659_ = _e9041;
    if _e3240 {
        if _e8713 {
            phi_20654_ = (_e8712 > 0.98f);
        } else {
            let _e9043 = vS_1;
            let _e9045 = global.uSteep;
            phi_20654_ = (_e9043 > _e9045);
        }
        let _e9048 = phi_20654_;
        if _e9048 {
            phi_20658_ = (_e1845 - _e1691);
        } else {
            phi_20658_ = (_e9041 * (_e1845 - _e1691));
        }
        let _e9053 = phi_20658_;
        phi_20659_ = _e9053;
    }
    let _e9055 = phi_20659_;
    let _e9056 = f32(_e9055);
    phi_20667_ = _e9039;
    if (_e9056 > 0f) {
        let _e9058 = textureLoad(uG, _e3626, 0i);
        g0_ = _e9058;
        let _e9059 = o;
        let _e9061 = _e9058.xyz;
        let _e9063 = vec3<f32>(vec3(_e9055));
        let _e9064 = mix(_e9059.xyz, _e9061, _e9063);
        if (_e9056 > 0.6f) {
            let _e9067 = g0_[3u];
            phi_20660_ = _e9067;
        } else {
            phi_20660_ = _e1716;
        }
        let _e9069 = phi_20660_;
        o = vec4<f32>(_e9064.x, _e9064.y, _e9064.z, _e9069);
        let _e9077 = off;
        off = vec2<f32>((vec2<f16>(_e9077) * (_e1845 - _e9055)));
        phi_20667_ = vec3<f16>(mix(vec3<f32>(_e9039), _e9061, _e9063));
    }
    let _e9083 = phi_20667_;
    let _e9084 = off;
    let _e9087 = o;
    let _e9094 = vec2<f16>(_e9084);
    o1_ = vec4<f32>(f32(_e9094.x), f32(_e9094.y), clamp((f32(dot(_e9083, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9087.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
