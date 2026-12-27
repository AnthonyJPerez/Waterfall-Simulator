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
    return mix(_e759, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e760 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20630_: vec3<f32>;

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
        phi_20630_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_20630_ = _e765;
    }
    let _e780 = phi_20630_;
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
    var phi_20691_: vec4<f16>;
    var phi_20690_: f16;
    var phi_20689_: f32;
    var phi_20688_: i32;
    var phi_20704_: f16;
    var phi_20699_: vec4<f16>;
    var phi_20697_: f32;
    var phi_20692_: i32;
    var phi_20694_: f32;
    var phi_20700_: vec4<f16>;
    var phi_20716_: vec4<f16>;
    var phi_20717_: f16;
    var phi_20715_: vec4<f16>;
    var phi_20712_: f32;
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
    phi_20691_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20690_ = f16(0f);
    phi_20689_ = 0f;
    phi_20688_ = 0i;
    loop {
        let _e798 = phi_20691_;
        let _e800 = phi_20690_;
        let _e802 = phi_20689_;
        let _e804 = phi_20688_;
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
            phi_20704_ = _e800;
            phi_20699_ = _e798;
            phi_20697_ = _e802;
            phi_20692_ = 0i;
            loop {
                let _e832 = phi_20704_;
                let _e834 = phi_20699_;
                let _e836 = phi_20697_;
                let _e838 = phi_20692_;
                local_3 = _e834;
                local_4 = _e832;
                local_5 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_20694_ = (1f - _e794);
                    } else {
                        phi_20694_ = _e794;
                    }
                    let _e843 = phi_20694_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_20717_ = _e832;
                        phi_20715_ = _e834;
                        phi_20712_ = _e836;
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
                    phi_20700_ = _e834;
                    if (_e780 < 1f) {
                        param_13 = _e879;
                        param_14 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20700_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_20700_;
                    phi_20716_ = _e891;
                    if (_e780 > 0f) {
                        param_15 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20716_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_20716_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_17 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20717_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_20715_ = _e903;
                    phi_20712_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_20717_;
                    let _e925 = phi_20715_;
                    let _e927 = phi_20712_;
                    phi_20704_ = _e923;
                    phi_20699_ = _e925;
                    phi_20697_ = _e927;
                    phi_20692_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_3;
            phi_20691_ = _e957;
            let _e960 = local_4;
            phi_20690_ = _e960;
            let _e963 = local_5;
            phi_20689_ = _e963;
            phi_20688_ = (_e804 + 1i);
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
    var phi_4275_: bool;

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
    phi_4275_ = _e784;
    if !(_e784) {
        let _e787 = b[0u];
        phi_4275_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4275_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20618_: f32;
    var phi_20617_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e761 = (*p_6)[0u];
    if (_e761 < 0f) {
        let _e763 = (*p_6)[0u];
        let _e764 = -(_e763);
        let _e766 = (*p_6)[1u];
        let _e769 = global.uDomain[1u];
        phi_20618_ = 0f;
        phi_20617_ = -3i;
        loop {
            let _e772 = phi_20618_;
            let _e774 = phi_20617_;
            local_6 = _e772;
            if (_e774 <= 3i) {
                let _e776 = f32(_e774);
                let _e784 = global.uDomain;
                let _e786 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e766, 0f, _e769) + ((_e776 * 0.06f) * min((_e763 * -2f), 1f)))) / _e784));
                local_7 = (_e772 + (_e786.x * (4f - abs(_e776))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e830 = local_7;
                phi_20618_ = _e830;
                phi_20617_ = (_e774 + 1i);
            }
        }
        let _e794 = local_6;
        let _e795 = (_e794 * 0.0625f);
        let _e799 = (*p_6);
        param_32 = ((_e799 * 1.1f) + vec2<f32>(3f, 3f));
        let _e802 = noise_u0028_vf2_u003b((&param_32));
        let _e806 = (*p_6);
        param_33 = ((_e806 * 3.1f) + vec2<f32>(7f, 7f));
        let _e809 = noise_u0028_vf2_u003b((&param_33));
        let _e813 = (*p_6);
        param_34 = (_e813 * 2.3f);
        let _e815 = noise_u0028_vf2_u003b((&param_34));
        return mix(_e795, max((_e795 + (0.12f * (_e815 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e764))) + (0.22f * (_e802 - 0.5f))) + (0.12f * (_e809 - 0.5f)))), smoothstep(0f, 0.35f, _e764));
    }
    let _e822 = (*p_6);
    let _e824 = global.uDomain;
    let _e826 = textureSample(uTerr, uTerr_s, (_e822 / _e824));
    return _e826.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e765 = (*seed);
    param_35 = ((_e762 * _e763) + vec2(_e765));
    let _e768 = noise_u0028_vf2_u003b((&param_35));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_36 = ((((_e770 * _e771) * 2.7f) + vec2(_e774)) + vec2<f32>(3f, 3f));
    let _e778 = noise_u0028_vf2_u003b((&param_36));
    let _e781 = (*d_1);
    let _e782 = (*f_1);
    let _e785 = (*seed);
    param_37 = ((((_e781 * _e782) * 7f) + vec2(_e785)) + vec2<f32>(7f, 7f));
    let _e789 = noise_u0028_vf2_u003b((&param_37));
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
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;

    let _e766 = (*x_5);
    let _e767 = floor(_e766);
    let _e768 = (*x_5);
    let _e769 = fract(_e768);
    f_2 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    param_38 = _e767;
    let _e774 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e767 + vec3<f32>(1f, 0f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_39));
    let _e778 = f_2[0u];
    param_40 = (_e767 + vec3<f32>(0f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e767 + vec3<f32>(1f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_41));
    let _e784 = f_2[0u];
    let _e787 = f_2[1u];
    param_42 = (_e767 + vec3<f32>(0f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e767 + vec3<f32>(1f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_43));
    let _e793 = f_2[0u];
    param_44 = (_e767 + vec3<f32>(0f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e767 + vec3<f32>(1f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_45));
    let _e799 = f_2[0u];
    let _e801 = f_2[1u];
    let _e804 = f_2[2u];
    return mix(mix(mix(_e774, _e776, _e778), mix(_e781, _e783, _e784), _e787), mix(mix(_e790, _e792, _e793), mix(_e796, _e798, _e799), _e801), _e804);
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
    var phi_20616_: f32;
    var phi_20615_: vec3<f32>;
    var phi_20614_: vec3<f32>;
    var phi_20613_: f32;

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
    phi_20616_ = 1f;
    phi_20615_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20614_ = _e783;
    phi_20613_ = 1f;
    if false {
        let _e804 = (*rd_2);
        param_46 = ((_e804 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e807 = noise3_u0028_vf3_u003b((&param_46));
        let _e808 = (*rd_2);
        param_47 = ((_e808 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e811 = noise3_u0028_vf3_u003b((&param_47));
        let _e812 = (*rd_2);
        param_48 = ((_e812 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e815 = noise3_u0028_vf3_u003b((&param_48));
        let _e819 = (*rd_2)[1u];
        let _e821 = ((smoothstep(0.6f, 0.72f, _e807) * smoothstep(0.36f, 0.6f, _e811)) * smoothstep(0.1f, 0.6f, _e819));
        let _e824 = (*rd_2)[1u];
        phi_20616_ = _e821;
        phi_20615_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20614_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))), _e783, vec3(_e821));
        phi_20613_ = 2.4f;
    }
    let _e841 = phi_20616_;
    let _e843 = phi_20615_;
    let _e845 = phi_20614_;
    let _e847 = phi_20613_;
    let _e848 = (_e792 * 30f);
    let _e849 = (*rd_2)[1u];
    let _e853 = vec3<f32>(_e848.x, _e848.y, (_e849 * 26f));
    param_49 = _e853;
    let _e854 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e853 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e858 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e853 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e863 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e853 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e868 = noise3_u0028_vf3_u003b((&param_52));
    let _e871 = (((((0.5f * _e854) + (0.25f * _e858)) + (0.125f * _e863)) + (0.0625f * _e868)) * 1.0666667f);
    let _e872 = (*rd_2)[1u];
    let _e873 = (_e871 - 0.5f);
    let _e875 = (_e872 + (0.03f * _e873));
    param_53 = _e792;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e876 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e879 = ((0.06f + (0.09f * _e876)) * _e847);
    param_56 = _e792;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e880 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e883 = ((0.1f + (0.17f * _e880)) * _e847);
    let _e884 = (_e883 + 0.02f);
    param_59 = ((_e792 * 3f) + vec2<f32>(5f, 5f));
    let _e890 = noise_u0028_vf2_u003b((&param_59));
    let _e892 = ((((atan2(_e794, _e796) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e890));
    let _e893 = floor(_e892);
    let _e897 = (_e893 - (floor((_e893 / 26f)) * 26f));
    param_60 = vec2<f32>(_e897, 7f);
    let _e901 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e897, 2f);
    let _e905 = hash12_u0028_vf2_u003b((&param_61));
    let _e910 = clamp((abs(((fract(_e892) - 0.5f) + (0.12f * _e873))) / (0.34f + (0.14f * _e901))), 0f, 1f);
    param_62 = vec2<f32>(_e897, 9f);
    let _e919 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e897, 4f);
    let _e923 = hash12_u0028_vf2_u003b((&param_63));
    let _e927 = ((((0.17f + (0.16f * _e919)) * step(0.45f, _e923)) * mix(sqrt((1f - (_e910 * _e910))), pow((1f - _e910), 0.75f), step(0.6f, _e905))) * _e847);
    let _e928 = (_e927 + 0.02f);
    let _e932 = (1f - smoothstep(_e879, (_e879 + 0.04f), _e875));
    let _e936 = (1f - smoothstep((_e883 + 0.005999999f), (_e883 + 0.034f), _e875));
    let _e940 = (1f - smoothstep((_e927 + 0.01f), (_e927 + 0.03f), _e875));
    let _e941 = vec3(smoothstep(0.32f, 0.72f, _e871));
    param_64 = ((_e792 * 42f) + vec2<f32>(2f, 2f));
    let _e958 = noise_u0028_vf2_u003b((&param_64));
    let _e964 = d_2[0u];
    let _e966 = (*rd_2)[1u];
    let _e970 = d_2[1u];
    param_65 = vec2<f32>(((_e964 * 9f) + (_e966 * 14f)), (_e970 * 9f));
    let _e973 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e845, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e941) * 1.3f), _e843, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e932)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e941) * 1.4f) * _e803) * (0.7f + (0.6f * smoothstep((_e884 - (0.12f * _e847)), _e884, _e875)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e958) * smoothstep(_e883, (_e883 + -0.06f), _e875)) * (0.4f + (0.6f * _e973)))))), _e843, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e936)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e941) * 1.4f) * _e803) * (0.65f + (0.7f * smoothstep((_e928 - (0.14f * _e847)), _e928, _e875)))), _e843, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e940)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e788, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e788, 5f)) * 0.25f)) * (1f - max(_e932, max(_e936, _e940)))) * _e841));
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
    var phi_20619_: vec3<f32>;
    var phi_20620_: vec3<f32>;
    var phi_20621_: vec3<f32>;
    var phi_20622_: vec3<f32>;
    var phi_20623_: vec3<f32>;

    let _e770 = (*i_1);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_66 = _e772;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20623_ = _e773;
    } else {
        let _e774 = (*i_1);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_68 = _e776;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20622_ = _e777;
        } else {
            let _e778 = (*i_1);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_70 = _e780;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20621_ = _e781;
            } else {
                let _e782 = (*i_1);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_72 = _e784;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20620_ = _e785;
                } else {
                    let _e786 = (*i_1);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_74 = _e788;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20619_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_76 = _e790;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20619_ = _e791;
                    }
                    let _e793 = phi_20619_;
                    phi_20620_ = _e793;
                }
                let _e795 = phi_20620_;
                phi_20621_ = _e795;
            }
            let _e797 = phi_20621_;
            phi_20622_ = _e797;
        }
        let _e799 = phi_20622_;
        phi_20623_ = _e799;
    }
    let _e801 = phi_20623_;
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
    var param_78: vec3<f32>;
    var param_79: vec2<f32>;
    var param_80: i32;
    var param_81: vec2<f32>;
    var param_82: i32;
    var param_83: vec3<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var param_86: i32;
    var phi_20625_: vec3<f32>;
    var phi_20624_: vec3<f32>;

    let _e768 = (*d_4)[0u];
    let _e770 = (*d_4)[2u];
    (*d_4)[0u] = _e768;
    (*d_4)[2u] = _e770;
    let _e771 = (*d_4);
    param_78 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_78));
    let _e773 = (*a_2);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_79 = _e772;
        param_80 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_20625_ = _e782;
        } else {
            param_81 = _e772;
            param_82 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20625_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_20625_;
        return _e791;
    }
    let _e792 = (*d_4);
    let _e794 = (*d_4)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_4);
    let _e803 = (*d_4);
    param_83 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_83));
    let _e810 = (*d_4);
    param_84 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_84));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a_2);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_20624_ = _e830;
    } else {
        param_85 = _e772;
        param_86 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20624_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_20624_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_5);
        param_87 = _e766;
        let _e767 = (*a_3);
        param_88 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_3 = _e773;
        let _e775 = c_3[0u];
        let _e777 = c_3[1u];
        let _e779 = c_3[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_5);
    param_89 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_89));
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

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_7);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e760 = (*P_3);
    param_90 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_91));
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

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e759 = (*p_8);
    param_92 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_93 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e760 = (*n_1);
    param_94 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e761;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20629_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_97 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20629_ = ((_e765 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_20629_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_20629_;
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

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_9);
    let _e760 = global.uSunD;
    let _e763 = (*p_9)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (30f - _e763)) / vec2(_e768))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20626_: f32;

    let _e759 = (*P_5);
    param_98 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_5);
        param_99 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20626_ = mix(_e760, _e766, _e763);
    } else {
        phi_20626_ = _e760;
    }
    let _e769 = phi_20626_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20628_: f32;
    var phi_20627_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e760 = (*P_6);
    param_100 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_20628_ = 0f;
    phi_20627_ = 0i;
    loop {
        let _e781 = phi_20628_;
        let _e783 = phi_20627_;
        local_8 = _e781;
        if (_e783 < 8i) {
            let _e785 = f32(_e783);
            let _e787 = ((_e785 * 2.3999631f) + 0.6f);
            let _e798 = textureSampleLevel(uSunH, uSunH_s, (_e762 + (((vec2<f32>(cos(_e787), sin(_e787)) * sqrt(((_e785 + 0.5f) * 0.125f))) * clamp(((_e769.y * _e773) / _e777), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e765))))), 0f);
            h_2 = _e798.xy;
            let _e801 = h_2[1u];
            let _e807 = h_2[0u];
            let _e809 = (*P_6)[1u];
            local_9 = (_e781 + (1f - smoothstep(0f, max(((2f * _e801) * _e773), (0.6f * _e777)), ((_e807 - _e809) - (0.35f * _e777)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e823 = local_9;
            phi_20628_ = _e823;
            phi_20627_ = (_e783 + 1i);
        }
    }
    let _e818 = local_8;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20724_: f32;

    let _e759 = (*q_2);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s = _e763;
    let _e765 = s[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_2);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s[0u];
        phi_20724_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_20724_ = _e773;
    }
    let _e775 = phi_20724_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3220_: bool;
    var phi_20683_: vec3<f32>;
    var phi_20682_: f32;
    var phi_20681_: i32;
    var phi_20687_: vec3<f32>;
    var phi_20686_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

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
    phi_3220_ = _e800;
    if !(_e800) {
        phi_3220_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3220_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_10)[0u];
    let _e821 = (*p_10)[1u];
    let _e825 = (*p_10)[1u];
    let _e827 = (*p_10)[0u];
    phi_20683_ = vec3<f32>(0f, 0f, 0f);
    phi_20682_ = 0f;
    phi_20681_ = 0i;
    loop {
        let _e834 = phi_20683_;
        let _e836 = phi_20682_;
        let _e838 = phi_20681_;
        local_10 = _e836;
        local_11 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_20687_ = _e834;
                phi_20686_ = _e836;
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
            let _e869 = (*p_10);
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
            phi_20687_ = (_e834 + (vec3<f32>(_e965, _e970, ((3f * ((_e919.x + (((_e925 * _e939) + (_e930 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e848)) * _e987));
            phi_20686_ = (_e836 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_20687_;
            let _e999 = phi_20686_;
            phi_20683_ = _e997;
            phi_20682_ = _e999;
            phi_20681_ = (_e838 + 1i);
        }
    }
    let _e1002 = local_10;
    (*V)[3u] = min(_e1002, 1f);
    let _e1005 = (*V)[3u];
    let _e1008 = (*V)[0u];
    (*V)[0u] = (_e1008 * (1f - _e1005));
    let _e1011 = local_11;
    return (_e1011 * _e793);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20639_: vec2<f32>;
    var phi_20638_: f32;
    var phi_20637_: i32;
    var phi_20640_: f32;
    var phi_20641_: f32;
    var phi_20642_: f32;
    var phi_20646_: f32;
    var phi_20647_: f32;
    var phi_2873_: bool;
    var phi_20655_: vec2<f32>;
    var phi_20658_: vec2<f32>;
    var phi_20680_: vec2<f32>;
    var phi_20679_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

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
    let _e828 = (*p_11)[0u];
    let _e831 = (*p_11)[1u];
    let _e835 = (*p_11)[1u];
    let _e837 = (*p_11)[0u];
    phi_20639_ = vec2<f32>(0f, 0f);
    phi_20638_ = 0f;
    phi_20637_ = 0i;
    loop {
        let _e845 = phi_20639_;
        let _e847 = phi_20638_;
        let _e849 = phi_20637_;
        local_12 = _e847;
        local_13 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_20641_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_20640_ = _e816;
                } else {
                    phi_20640_ = (0.66f * _e816);
                }
                let _e859 = phi_20640_;
                phi_20641_ = _e859;
            }
            let _e861 = phi_20641_;
            if _e851 {
                phi_20642_ = (_e808 * _e793);
            } else {
                phi_20642_ = (_e802 * _e783);
            }
            let _e865 = phi_20642_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_20646_ = (_e825 / _e866);
            } else {
                phi_20646_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_20646_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_20647_ = _e865;
            } else {
                phi_20647_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_20647_;
            let _e880 = (_e865 <= 0f);
            phi_2873_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_2873_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_2873_;
            if _e886 {
                phi_20680_ = _e845;
                phi_20679_ = _e847;
                continue;
            }
            let _e887 = (*p_11);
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
            phi_20655_ = vec2<f32>(1f, 0f);
            if _e851 {
                let _e937 = (2.5f / _e861);
                let _e948 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e937) * _e937))));
                phi_20655_ = vec2<f32>(cos(_e948), sin(_e948));
            }
            let _e953 = phi_20655_;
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
                phi_20658_ = ((_e1016 * 0.3f) + (_e798 * dot(_e1016, _e798)));
            } else {
                let _e1021 = g_1;
                phi_20658_ = ((_e1021 * 0.6f) + (_e798 * (0.4f * dot(_e1021, _e798))));
            }
            let _e1028 = phi_20658_;
            phi_20680_ = (_e845 + (_e1028 * _e1015));
            phi_20679_ = (_e847 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_20680_;
            let _e1037 = phi_20679_;
            phi_20639_ = _e1035;
            phi_20638_ = _e1037;
            phi_20637_ = (_e849 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_12;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_13;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20633_: vec2<f32>;
    var phi_20632_: f32;
    var phi_20631_: i32;
    var phi_20636_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e765 = (*p_12);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20633_ = vec2<f32>(0f, 0f);
    phi_20632_ = 0f;
    phi_20631_ = 0i;
    loop {
        let _e778 = phi_20633_;
        let _e780 = phi_20632_;
        let _e782 = phi_20631_;
        local_14 = _e780;
        local_15 = _e778;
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
            local_16 = (_e780 + (_e796 * _e796));
            if (_e803 < 0.002f) {
                phi_20636_ = _e778;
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
            let _e815 = (*p_12);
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
            phi_20636_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_20636_;
            phi_20633_ = _e853;
            let _e872 = local_16;
            phi_20632_ = _e872;
            phi_20631_ = (_e782 + 1i);
        }
    }
    let _e857 = global.uSwL[1u];
    let _e859 = local_14;
    let _e863 = (_e857 / sqrt(sqrt(max(_e859, 0.25f))));
    let _e864 = (*J_1);
    (*J_1) = (_e864 * _e863);
    let _e867 = local_15;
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
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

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
    param_102 = _e792;
    param_103 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e797;
    param_105 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20718_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd_1;
        let _e763 = (*s_1);
        let _e764 = (*r);
        let _e767 = (*r);
        let _e770 = vRd_1[2u];
        phi_20718_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_20718_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_20718_;
    return _e776;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20722_: vec3<f16>;
    var phi_20721_: f16;
    var phi_20720_: f16;
    var phi_20719_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_20722_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20721_ = _e765;
    phi_20720_ = _e766;
    phi_20719_ = 0i;
    loop {
        let _e768 = phi_20722_;
        let _e770 = phi_20721_;
        let _e772 = phi_20720_;
        let _e774 = phi_20719_;
        local_17 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_2);
            param_106 = _e780;
            let _e781 = (*r_1);
            param_107 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e783 = (*p_13);
            param_108 = _e783;
            param_109 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e788 = (*p_13);
            (*p_13) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_2);
            (*s_2) = (_e791 * 2.02f);
            let _e793 = (*r_1);
            (*r_1) = (_e793 * 2.02f);
            local_18 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_19 = (_e770 * f16(2.02f));
            local_20 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_18;
            phi_20722_ = _e804;
            let _e807 = local_19;
            phi_20721_ = _e807;
            let _e810 = local_20;
            phi_20720_ = _e810;
            phi_20719_ = (_e774 + 1i);
        }
    }
    let _e800 = local_17;
    return vec3<f32>(_e800);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e759 = (*v_4);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_7);
        param_110 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_110));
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
    var phi_4343_: bool;
    var phi_15602_: f32;
    var phi_4407_: bool;
    var phi_15604_: f32;
    var phi_15603_: i32;
    var phi_15605_: i32;
    var phi_19859_: f32;
    var phi_15609_: f32;
    var local_21: f32;
    var phi_15655_: f16;
    var phi_15654_: f16;
    var phi_15651_: f16;
    var phi_4657_: bool;
    var phi_19153_: f16;
    var phi_15672_: f16;
    var phi_4717_: bool;
    var phi_4723_: bool;
    var phi_4733_: bool;
    var phi_15689_: f16;
    var phi_15626_: f32;
    var phi_15638_: f16;
    var phi_15637_: f16;
    var phi_19847_: vec2<f32>;
    var phi_15633_: f32;
    var phi_15628_: i32;
    var phi_5079_: bool;
    var phi_19852_: f32;
    var phi_19865_: f32;
    var phi_19864_: f32;
    var local_22: f32;
    var phi_15634_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5195_: bool;
    var local_27: f32;
    var phi_15747_: f16;
    var phi_15700_: f16;
    var phi_15745_: f16;
    var phi_15699_: f16;
    var phi_15741_: f16;
    var phi_15698_: f16;
    var phi_15684_: f16;
    var phi_15701_: bool;
    var phi_5343_: bool;
    var phi_5344_: bool;
    var phi_15714_: f32;
    var phi_5417_: bool;
    var phi_15715_: f32;
    var phi_15716_: vec2<f16>;
    var phi_15724_: f32;
    var phi_15725_: vec2<f32>;
    var phi_15731_: f32;
    var phi_15733_: vec2<f32>;
    var phi_17429_: f16;
    var phi_15732_: vec2<f32>;
    var phi_15754_: i32;
    var phi_5854_: bool;
    var phi_16269_: f16;
    var phi_18059_: f16;
    var phi_16208_: f16;
    var phi_5994_: bool;
    var phi_6001_: bool;
    var phi_15769_: i32;
    var phi_6205_: bool;
    var phi_15786_: f32;
    var phi_15808_: f16;
    var phi_15796_: f32;
    var phi_6325_: bool;
    var phi_15798_: f32;
    var phi_15801_: f32;
    var phi_15800_: f32;
    var phi_15799_: f32;
    var phi_15816_: f32;
    var phi_16434_: f32;
    var phi_15947_: f32;
    var phi_15820_: f16;
    var phi_15824_: f16;
    var phi_15822_: f16;
    var phi_15821_: i32;
    var phi_19838_: f32;
    var phi_19839_: f32;
    var phi_19891_: f16;
    var phi_19887_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17026_: f16;
    var phi_15914_: f16;
    var phi_17019_: f16;
    var phi_15907_: f16;
    var phi_15872_: i32;
    var phi_19836_: f32;
    var phi_15882_: f32;
    var phi_7898_: bool;
    var phi_7904_: bool;
    var phi_16082_: f16;
    var phi_8069_: bool;
    var phi_15894_: f32;
    var phi_8295_: bool;
    var phi_16315_: f16;
    var phi_16314_: f16;
    var phi_8436_: bool;
    var phi_8445_: bool;
    var phi_8452_: bool;
    var phi_15983_: f32;
    var phi_15998_: vec3<f16>;
    var phi_15995_: f32;
    var phi_15992_: f16;
    var phi_15991_: i32;
    var phi_19833_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_15993_: f16;
    var phi_9261_: bool;
    var phi_9267_: bool;
    var phi_9273_: bool;
    var phi_16059_: f32;
    var phi_16058_: f32;
    var phi_16057_: i32;
    var phi_19825_: f32;
    var phi_19826_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16060_: f32;
    var phi_16061_: f32;
    var phi_9433_: bool;
    var phi_16166_: f32;
    var phi_16168_: f32;
    var phi_16293_: vec3<f16>;
    var phi_16294_: vec3<f16>;
    var phi_16357_: f32;
    var phi_16369_: vec3<f16>;
    var phi_16370_: vec3<f16>;
    var phi_16873_: vec3<f16>;
    var phi_16656_: vec3<f16>;
    var phi_16682_: f32;
    var phi_16535_: f32;
    var phi_16534_: i32;
    var phi_10065_: bool;
    var phi_10095_: bool;
    var phi_16580_: f32;
    var phi_16544_: f32;
    var phi_16542_: vec2<f32>;
    var phi_16541_: i32;
    var phi_19975_: f32;
    var phi_19971_: f32;
    var phi_19970_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10241_: bool;
    var phi_16589_: f32;
    var phi_16588_: f32;
    var phi_16550_: vec2<f32>;
    var phi_16548_: vec3<f32>;
    var phi_16547_: f32;
    var phi_16546_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16575_: f32;
    var phi_16608_: vec3<f32>;
    var phi_16604_: vec3<f32>;
    var phi_16582_: f32;
    var phi_16610_: f32;
    var phi_16609_: vec3<f16>;
    var phi_16613_: vec3<f16>;
    var phi_16628_: vec3<f16>;
    var phi_16617_: vec3<f32>;
    var phi_16615_: f16;
    var phi_16614_: i32;
    var phi_19977_: vec3<f32>;
    var phi_19976_: f16;
    var local_45: f16;
    var phi_16620_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10552_: bool;
    var phi_10560_: bool;
    var local_47: vec3<f32>;
    var phi_16629_: vec3<f32>;
    var local_48: f16;
    var phi_16634_: vec3<f16>;
    var phi_16677_: vec3<f16>;
    var phi_16754_: f16;
    var phi_16747_: f32;
    var phi_10717_: bool;
    var phi_16734_: f32;
    var phi_16736_: f32;
    var phi_16738_: f32;
    var phi_16758_: f16;
    var phi_16757_: f32;
    var phi_16755_: vec3<f32>;
    var phi_16803_: f32;
    var phi_16820_: vec3<f16>;
    var phi_16819_: vec3<f16>;
    var phi_16811_: f32;
    var phi_16813_: f16;
    var phi_16815_: vec3<f16>;
    var phi_16814_: i32;
    var phi_19821_: f16;
    var local_49: vec3<f16>;
    var phi_16826_: vec3<f16>;
    var phi_16825_: vec3<f16>;
    var phi_18575_: vec3<f16>;
    var phi_17128_: f16;
    var phi_17181_: f16;
    var phi_17286_: f16;
    var phi_11954_: bool;
    var phi_17352_: f32;
    var phi_12017_: bool;
    var phi_12018_: bool;
    var phi_17486_: f16;
    var phi_17493_: f16;
    var phi_17497_: f16;
    var phi_17502_: f16;
    var phi_17496_: f16;
    var phi_12286_: bool;
    var phi_19630_: vec2<f32>;
    var phi_19629_: vec2<f32>;
    var phi_17509_: f32;
    var phi_17510_: f16;
    var phi_17759_: f16;
    var phi_17730_: f16;
    var phi_17600_: f16;
    var phi_17582_: f16;
    var phi_17566_: f16;
    var phi_17527_: f16;
    var phi_17522_: i32;
    var phi_19613_: f32;
    var phi_12502_: bool;
    var phi_19620_: bool;
    var phi_19633_: f16;
    var phi_19640_: f16;
    var phi_19642_: f16;
    var phi_19783_: f16;
    var phi_19652_: f16;
    var phi_19752_: f16;
    var phi_19711_: f16;
    var phi_19658_: f16;
    var phi_19680_: f16;
    var phi_19671_: f32;
    var phi_19675_: f32;
    var phi_19677_: f16;
    var phi_20067_: f16;
    var phi_19732_: f16;
    var phi_20066_: f16;
    var phi_19731_: f16;
    var phi_19776_: f16;
    var phi_20168_: f16;
    var phi_20167_: f16;
    var phi_20156_: f16;
    var phi_20072_: f16;
    var phi_20069_: f16;
    var phi_20064_: f16;
    var phi_20023_: f16;
    var phi_17884_: f16;
    var phi_17757_: f16;
    var phi_17728_: f16;
    var phi_17598_: f16;
    var phi_17580_: f16;
    var phi_17564_: f16;
    var phi_17525_: f16;
    var phi_17523_: f16;
    var phi_17595_: f16;
    var phi_13452_: bool;
    var phi_17632_: f16;
    var phi_17651_: f32;
    var phi_17649_: f32;
    var phi_17647_: f16;
    var phi_17645_: f16;
    var phi_17643_: f16;
    var phi_17635_: f16;
    var phi_17633_: f16;
    var phi_17631_: f16;
    var phi_17630_: i32;
    var phi_13590_: bool;
    var phi_20130_: f32;
    var phi_20124_: f32;
    var phi_20118_: f16;
    var phi_20112_: f16;
    var phi_20106_: f16;
    var phi_20128_: f32;
    var phi_20122_: f32;
    var phi_20116_: f16;
    var phi_20110_: f16;
    var phi_20104_: f16;
    var phi_19609_: f16;
    var phi_19592_: i32;
    var local_50: f32;
    var phi_20094_: f16;
    var phi_20095_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17641_: f32;
    var phi_17658_: f16;
    var phi_17661_: f16;
    var phi_17660_: f16;
    var phi_18222_: f16;
    var phi_17667_: f16;
    var phi_17688_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17689_: f16;
    var phi_18220_: f16;
    var phi_17687_: f16;
    var phi_17777_: f16;
    var phi_18540_: f16;
    var phi_18413_: f16;
    var phi_18374_: f16;
    var phi_18265_: f16;
    var phi_18246_: f16;
    var phi_18218_: f16;
    var phi_17776_: f16;
    var phi_17774_: f16;
    var phi_17789_: f16;
    var phi_17790_: f16;
    var phi_17791_: f16;
    var phi_17940_: f16;
    var phi_14236_: bool;
    var phi_14237_: bool;
    var phi_17902_: f32;
    var phi_17936_: f16;
    var phi_14306_: bool;
    var phi_17954_: f16;
    var phi_18144_: f16;
    var phi_18143_: f16;
    var phi_18145_: f16;
    var phi_14394_: bool;
    var phi_18205_: f16;
    var phi_14429_: bool;
    var phi_18206_: f16;
    var phi_18208_: f16;
    var phi_18675_: f16;
    var phi_18426_: f16;
    var phi_18362_: f16;
    var phi_18314_: f16;
    var phi_18443_: vec3<f16>;
    var phi_18678_: vec3<f16>;
    var phi_14898_: bool;
    var phi_18803_: vec3<f16>;
    var phi_18679_: vec3<f16>;
    var phi_18804_: vec3<f16>;
    var phi_19343_: vec3<f16>;
    var phi_19053_: f32;
    var phi_15086_: bool;
    var phi_19271_: f16;
    var phi_19313_: f16;
    var phi_19289_: f32;
    var phi_19328_: f16;
    var phi_19272_: vec2<f16>;
    var phi_19274_: f16;
    var phi_19273_: i32;
    var phi_19283_: vec2<f32>;
    var phi_19285_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19329_: f16;
    var phi_19317_: vec3<f16>;
    var phi_19327_: f16;
    var phi_19315_: vec3<f16>;
    var phi_19326_: f16;
    var phi_19314_: vec3<f16>;
    var phi_19586_: vec3<f16>;
    var phi_19579_: f16;
    var phi_19577_: bool;
    var phi_19581_: f16;
    var phi_19582_: f16;
    var phi_19583_: f32;
    var phi_19590_: vec3<f16>;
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
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1054 = global.uNear;
    let _e1055 = (_e1054 > 0f);
    phi_4343_ = _e1055;
    if _e1055 {
        let _e1056 = vP_1;
        let _e1058 = global.uEye;
        phi_4343_ = (distance(_e1056, _e1058) < _e1054);
    }
    let _e1062 = phi_4343_;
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
    phi_15602_ = (_e1068 / max(abs(_e1070), 0.000000001f));
    if _e1082 {
        let _e1083 = vGr_1;
        let _e1084 = length(_e1083);
        fdd = (_e1083 / vec2(max(_e1084, 0.000001f)));
        phi_15602_ = _e1084;
    }
    let _e1089 = phi_15602_;
    let _e1091 = global.uLipD;
    let _e1092 = (_e1091 > 0f);
    phi_4407_ = _e1092;
    if _e1092 {
        let _e1094 = global.uOneSheet;
        phi_4407_ = (_e1094 < 0.5f);
    }
    let _e1097 = phi_4407_;
    let _e1098 = f16(-1f);
    phi_15651_ = _e1098;
    if _e1097 {
        phi_15654_ = f16(0f);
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
            phi_15604_ = -1000f;
            phi_15603_ = 0i;
            loop {
                let _e1134 = phi_15604_;
                let _e1136 = phi_15603_;
                local_21 = _e1134;
                if (_e1136 < 8i) {
                    if (_e1134 > (_e1113 + ((((select(2.3f, 4.4f, _e1116) * _e1091) * 2f) * _e1122) * _e1126))) {
                        break;
                    }
                    let _e1139 = (_e1136 + 1i);
                    let _e1140 = (_e1139 / 2i);
                    local_64 = _e1139;
                    if ((_e1140 + _e1140) == _e1136) {
                        phi_15605_ = (_e1139 / -2i);
                    } else {
                        phi_15605_ = _e1140;
                    }
                    let _e1145 = phi_15605_;
                    let _e1148 = (0.7854f * (floor(((atan2(-(_e1103), -(_e1106)) * 1.2732366f) + 0.5f)) + f32(_e1145)));
                    let _e1150 = global.uSimTexel;
                    let _e1156 = (_e1132 + ((_e1150 * 2f) * vec2<f32>(cos(_e1148), sin(_e1148))));
                    let _e1157 = textureSampleLevel(uState, uState_s, _e1156, 0f);
                    phi_19859_ = _e1134;
                    if (_e1157.x > 0.004f) {
                        let _e1160 = textureSampleLevel(uSimB, uSimB_s, _e1156, 0f);
                        phi_19859_ = max(_e1134, (_e1160.x + _e1157.x));
                    }
                    let _e1165 = phi_19859_;
                    local_63 = _e1165;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8767 = local_63;
                    phi_15604_ = _e8767;
                    let _e8770 = local_64;
                    phi_15603_ = _e8770;
                }
            }
            let _e1166 = (_e1122 * _e1126);
            phi_15609_ = _e1091;
            if _e1116 {
                let _e1169 = (_e1129 / vec2((2.2f * _e1166)));
                let _e1171 = global.uTime;
                param_111 = vec3<f32>(_e1169.x, _e1169.y, (_e1171 * 0.5f));
                let _e1176 = nz3_u0028_vf3_u003b((&param_111));
                phi_15609_ = (_e1091 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1176))) + f16(0.12f))), _e1115));
            }
            let _e1189 = phi_15609_;
            let _e1194 = local_21;
            let _e1198 = smoothstep((mix(1f, 0.3f, _e1115) * _e1189), (2.3f * _e1189), ((_e1194 - _e1113) / (2f * _e1166)));
            phi_15655_ = f16(_e1198);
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
                phi_15655_ = f16((_e1198 * smoothstep((0.1f * _e1189), (0.5f * _e1189), ((_e1113 - min((_e1208.x + max(_e1210.x, 0f)), (_e1214.x + max(_e1216.x, 0f)))) / _e1166))));
            }
            let _e1229 = phi_15655_;
            phi_15654_ = _e1229;
        }
        let _e1231 = phi_15654_;
        phi_15651_ = _e1231;
    }
    let _e1233 = phi_15651_;
    let _e1235 = global.uOneSheet;
    let _e1236 = (_e1235 > 0.5f);
    phi_4657_ = _e1236;
    if _e1236 {
        let _e1238 = global.uBankU;
        phi_4657_ = (_e1238 > 0f);
    }
    let _e1241 = phi_4657_;
    let _e1242 = f16(0f);
    phi_19153_ = _e1242;
    phi_15672_ = _e1242;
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
        phi_19153_ = f16(_e1260);
        phi_15672_ = f16(((_e1260 * smoothstep(0.8f, 1.4f, (_e1245 / max(_e1262, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1268))));
    }
    let _e1275 = phi_19153_;
    let _e1277 = phi_15672_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1279 = global.uClg;
    let _e1280 = (_e1279 > 0f);
    phi_4717_ = _e1280;
    if _e1280 {
        phi_4717_ = (_e1235 < 0.5f);
    }
    let _e1283 = phi_4717_;
    phi_4723_ = _e1283;
    if _e1283 {
        let _e1284 = vW_1;
        phi_4723_ = (_e1284 >= 0.5f);
    }
    let _e1287 = phi_4723_;
    phi_4733_ = _e1287;
    if _e1287 {
        let _e1289 = global.uLipR;
        phi_4733_ = (_e1089 > select(0.6f, 0.3f, (_e1289 > 0f)));
    }
    let _e1294 = phi_4733_;
    phi_15741_ = _e1242;
    phi_15698_ = _e1233;
    phi_15684_ = _e1242;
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
        phi_15689_ = f16(_e1354);
        if ((_e1354 > 0f) && (_e1333 < 1.2f)) {
            let _e1360 = ((_e1302 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1362 = vP_1[1u];
            let _e1365 = global.uTime;
            param_112 = vec3<f32>(_e1360.x, _e1360.y, ((_e1362 * 14.285714f) + (_e1365 * 0.06f)));
            let _e1371 = nz3_u0028_vf3_u003b((&param_112));
            phi_15689_ = f16((_e1354 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1319 * 4000f)) - _e1371)), smoothstep(0.8f, 1.2f, _e1333))));
        }
        let _e1381 = phi_15689_;
        let _e1384 = global.uFlmH[2u];
        phi_15745_ = _e1242;
        phi_15699_ = _e1233;
        if ((_e1384 > 0f) && (_e1332 > 0.3f)) {
            let _e1388 = (_e1384 * _e1335);
            let _e1391 = fdd;
            let _e1395 = global.uLipR;
            let _e1396 = (_e1395 > 0f);
            phi_15626_ = 0f;
            if _e1396 {
                let _e1397 = fdd;
                let _e1400 = ((_e1302 + (_e1397 * _e1301)) / _e1308);
                let _e1401 = textureSampleLevel(uAir, uAir_s, _e1400, 0f);
                aq = _e1401;
                let _e1403 = aq[2u];
                let _e1405 = textureSampleLevel(uState, uState_s, _e1400, 0f);
                let _e1410 = aq[3u];
                phi_15626_ = (((0.5f * _e1403) * max(_e1405.x, 0f)) * smoothstep(0.5f, 2f, _e1410));
            }
            let _e1414 = phi_15626_;
            let _e1417 = global.uFlmU[0u];
            let _e1419 = f16(_e1388);
            phi_15637_ = _e1419;
            if (_e1417 > 0f) {
                let _e1421 = fdd;
                let _e1426 = global.uSimTexel;
                let _e1428 = vec2<i32>((((_e1302 + (_e1421 * (0.4f * _e1301))) / _e1308) / _e1426));
                let _e1430 = vP_1[1u];
                let _e1431 = textureLoad(uSimB, _e1428, 0i);
                let _e1434 = textureLoad(uState, _e1428, 0i);
                let _e1437 = ((_e1430 - _e1431.x) - max(_e1434.x, 0f));
                let _e1438 = (_e1417 + _e1414);
                phi_15638_ = _e1419;
                if (_e1437 < (3f * _e1438)) {
                    let _e1444 = global.uFlmU[1u];
                    let _e1446 = ((_e1302 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1449 = global.uTime;
                    param_113 = vec3<f32>(_e1446.x, _e1446.y, ((_e1430 * 33.333336f) + (_e1449 * 4f)));
                    let _e1455 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15638_ = f16((_e1388 * smoothstep(0.2f, 1f, ((_e1437 / _e1438) - (_e1444 * f32((f16(_e1455) - f16(0.5f))))))));
                }
                let _e1466 = phi_15638_;
                phi_15637_ = _e1466;
            }
            let _e1468 = phi_15637_;
            phi_19847_ = (_e1302 / _e1308);
            phi_15633_ = 0f;
            phi_15628_ = 0i;
            loop {
                let _e1470 = phi_19847_;
                let _e1472 = phi_15633_;
                let _e1474 = phi_15628_;
                local_22 = _e1472;
                local_23 = _e1472;
                local_24 = _e1472;
                local_25 = _e1472;
                local_26 = _e1472;
                local_27 = _e1472;
                if (_e1474 < 2i) {
                    let _e1476 = (_e1470 - ((_e1391 * (1.2f * _e1301)) / _e1308));
                    let _e1477 = textureSampleLevel(uState, uState_s, _e1476, 0f);
                    su_1 = _e1477;
                    let _e1479 = su_1[0u];
                    local_65 = _e1476;
                    phi_19864_ = _e1472;
                    if (_e1479 > 0.004f) {
                        let _e1481 = (_e1474 == 1i);
                        phi_5079_ = _e1481;
                        if _e1481 {
                            let _e1484 = global.uFlmU[2u];
                            phi_5079_ = (_e1484 > 0f);
                        }
                        let _e1487 = phi_5079_;
                        if (_e1487 && (_e1472 > 0.004f)) {
                            let _e1490 = sd[0u];
                            let _e1496 = global.uFlmU[2u];
                            let _e1500 = su_1[0u];
                            phi_19852_ = (1f - (smoothstep(0.15f, 0.4f, (_e1472 / max(_e1490, 0.004f))) * (1f - smoothstep((_e1496 * _e1472), ((2f * _e1496) * _e1472), _e1500))));
                        } else {
                            phi_19852_ = 1f;
                        }
                        let _e1506 = phi_19852_;
                        let _e1507 = fU;
                        let _e1508 = textureSampleLevel(uAir, uAir_s, _e1476, 0f);
                        let _e1510 = textureSampleLevel(uTrc, uTrc_s, _e1476, 0f);
                        let _e1513 = su_1[3u];
                        fU = min(_e1507, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1508.x, _e1510.y, _e1513), vec3(_e1506)));
                        phi_19865_ = _e1472;
                        if (_e1474 == 0i) {
                            let _e1519 = su_1[0u];
                            phi_19865_ = _e1519;
                        }
                        let _e1521 = phi_19865_;
                        phi_19864_ = _e1521;
                    }
                    let _e1523 = phi_19864_;
                    local_66 = _e1523;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8790 = local_65;
                    phi_19847_ = _e8790;
                    let _e8793 = local_66;
                    phi_15633_ = _e8793;
                    phi_15628_ = (_e1474 + 1i);
                }
            }
            if _e1396 {
                let _e1526 = sd[0u];
                let _e1529 = local_22;
                phi_15634_ = max(_e1334, (smoothstep(0.3f, 0.5f, _e1089) * (1f - smoothstep(0.3f, 0.6f, (_e1529 / max(_e1526, 0.004f))))));
            } else {
                phi_15634_ = _e1334;
            }
            let _e1536 = phi_15634_;
            let _e1538 = (f32(_e1468) * _e1536);
            let _e1540 = local_23;
            if (_e1396 && (_e1540 > 0.004f)) {
                let _e1544 = local_24;
                let _e1546 = sd[0u];
                let _e1549 = local_25;
                dU = vec2<f32>((1.2f * _e1544), (_e1538 * (1f - smoothstep(0.3f, 0.6f, (_e1549 / max(_e1546, 0.004f))))));
            }
            let _e1555 = f32(_e1233);
            let _e1557 = (_e1396 && (_e1555 >= 0f));
            phi_5195_ = _e1557;
            if _e1557 {
                let _e1558 = sd[0u];
                let _e1561 = local_26;
                phi_5195_ = (_e1561 < (0.6f * _e1558));
            }
            let _e1564 = phi_5195_;
            phi_15747_ = f16(_e1538);
            phi_15700_ = _e1233;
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
                let _e1592 = local_27;
                let _e1598 = _e1579.yz;
                let _e1604 = ((_e1302 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1607 = global.uTime;
                param_114 = vec3<f32>(_e1604.x, _e1604.y, ((_e1581 * 33.333336f) + (_e1607 * 3f)));
                let _e1613 = nz3_u0028_vf3_u003b((&param_114));
                let _e1622 = ((_e1336 * (1f - smoothstep(0.3f, 0.6f, (_e1592 / max(_e1589, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1581 - _e1582.x) - max(_e1586, 0f)) / ((_e1395 + _e1414) + (dot(_e1598, _e1598) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1613) - f16(0.5f)))))));
                let _e1624 = smoothstep(0.02f, 0.3f, _e1622);
                let _e1627 = fU;
                fU = (_e1627 * (1f - _e1624));
                let _e1630 = dU[1u];
                dU[1u] = max(_e1630, _e1624);
                phi_15747_ = f16(max(_e1538, _e1624));
                phi_15700_ = f16(max(_e1555, _e1622));
            }
            let _e1635 = phi_15747_;
            let _e1637 = phi_15700_;
            phi_15745_ = _e1635;
            phi_15699_ = _e1637;
        }
        let _e1639 = phi_15745_;
        let _e1641 = phi_15699_;
        phi_15741_ = _e1639;
        phi_15698_ = _e1641;
        phi_15684_ = _e1381;
    }
    let _e1643 = phi_15741_;
    let _e1645 = phi_15698_;
    let _e1647 = phi_15684_;
    let _e1648 = vW_1;
    let _e1652 = ((_e1648 < 0.5f) || (f32(_e1277) > 0.98f));
    phi_5344_ = _e1652;
    if !(_e1652) {
        let _e1655 = (f32(_e1647) < 0.02f);
        phi_5343_ = _e1655;
        if _e1655 {
            let _e1656 = f32(_e1645);
            if (_e1656 >= 0f) {
                phi_15701_ = (_e1656 > 0.98f);
            } else {
                let _e1659 = vS_1;
                let _e1661 = global.uSteep;
                phi_15701_ = (_e1659 > _e1661);
            }
            let _e1664 = phi_15701_;
            phi_5343_ = _e1664;
        }
        let _e1666 = phi_5343_;
        phi_5344_ = _e1666;
    }
    let _e1668 = phi_5344_;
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
    phi_15714_ = _e1691;
    if (_e1693 > 0f) {
        let _e1696 = dU[0u];
        let _e1698 = dU[1u];
        phi_15714_ = mix(_e1691, min(_e1691, _e1696), _e1698);
    }
    let _e1701 = phi_15714_;
    let _e1702 = st;
    let _e1705 = length(vec4<f16>(_e1702).yz);
    let _e1706 = f32(_e1705);
    let _e1709 = global.uFlmH[1u];
    let _e1710 = (_e1709 > 0f);
    phi_5417_ = _e1710;
    if _e1710 {
        phi_5417_ = (_e1235 < 0.5f);
    }
    let _e1713 = phi_5417_;
    if _e1713 {
        let _e1717 = global.uFlmH[2u];
        let _e1720 = f16(1f);
        let _e1731 = global.uFlmH[0u];
        phi_15715_ = (max(smoothstep(1f, 2f, _e1089), ((_e1717 * smoothstep(0.4f, 0.8f, _e1089)) * f32((_e1720 - smoothstep(f16(0.7f), f16(1.2f), (_e1705 * _e1720)))))) * (1f - smoothstep(_e1731, _e1709, (_e1701 / sqrt((1f + (_e1089 * _e1089)))))));
    } else {
        phi_15715_ = 0f;
    }
    let _e1740 = phi_15715_;
    if (_e1706 > 0.0001f) {
        let _e1742 = st;
        phi_15716_ = (vec4<f16>(_e1742).yz / vec2(_e1705));
    } else {
        phi_15716_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1749 = phi_15716_;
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
    phi_17429_ = _e1801;
    phi_15732_ = _e1679;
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
        phi_15733_ = _e1679;
        if (max(f32(max(max(f16(_e1835), f16(_e1837)), max(f16(_e1842), f16(_e1844)))), f32(max(f16(_e1850), vec4<f16>(_e1851).y))) > 0.02f) {
            let _e1863 = global.uFoamWp[1u];
            let _e1864 = ((_e1676 * 1f) * _e1863);
            let _e1866 = global.uRide;
            if (_e1866 > 0f) {
                let _e1869 = global.uChurnC;
                phi_15724_ = _e1869;
            } else {
                phi_15724_ = 0.45f;
            }
            let _e1871 = phi_15724_;
            let _e1873 = global.uTime;
            let _e1874 = (_e1873 * _e1871);
            param_115 = _e1863;
            param_116 = _e1871;
            let _e1878 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1864.x, _e1864.y, _e1874);
            param_118 = _e1878;
            let _e1879 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1881 = vec2(f16(0.5f));
            let _e1886 = ((_e1864 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1863);
            param_120 = (2f * _e1871);
            let _e1893 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1886.x, _e1886.y, (_e1874 * 2f));
            param_122 = _e1893;
            let _e1894 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1902 = (_e1679 + (_e1803 * ((vec2<f32>((vec2<f16>(_e1879) - _e1881)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1894) - _e1881)) * 1.1f))));
            let _e1904 = global.uFmW;
            let _e1905 = (_e1904 > 0f);
            if _e1905 {
                phi_15725_ = (_e1679 + ((_e1902 - _e1679) * 1.6f));
            } else {
                phi_15725_ = _e1902;
            }
            let _e1910 = phi_15725_;
            let _e1911 = textureSample(uState, uState_s, _e1910);
            if _e1905 {
                phi_15731_ = smoothstep(0f, 0.5f, (_e1911.x / max(_e1701, 0.003f)));
            } else {
                phi_15731_ = step(0.003f, _e1911.x);
            }
            let _e1918 = phi_15731_;
            phi_15733_ = mix(_e1679, _e1902, vec2(_e1918));
        }
        let _e1922 = phi_15733_;
        phi_17429_ = dot(_e1830, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15732_ = _e1922;
    }
    let _e1924 = phi_17429_;
    let _e1926 = phi_15732_;
    let _e1927 = textureSample(uState, uState_s, _e1926);
    st[3u] = f32(vec4<f16>(_e1927).w);
    let _e1932 = st[3u];
    let _e1933 = st[3u];
    let _e1935 = fU[2u];
    st[3u] = f32(mix(f16(_e1932), min(f16(_e1933), f16(_e1935)), _e1643));
    let _e1942 = st;
    let _e1946 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15754_ = 0i;
    loop {
        let _e1952 = phi_15754_;
        if (_e1952 < 5i) {
            let _e1957 = textureSample(uTrc, uTrc_s, (_e1926 - ((((vec2<f32>(vec4<f16>(_e1942).yz) * _e1946) / _e1678) * 0.25f) * f32(_e1952))));
            let _e1959 = tr2_;
            tr2_ = (_e1959 + _e1957.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15754_ = (_e1952 + 1i);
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
    phi_5854_ = _e1990;
    if _e1990 {
        let _e1992 = global.uChurnS;
        phi_5854_ = (_e1992 > 0f);
    }
    let _e1995 = phi_5854_;
    let _e1996 = f16(0.5f);
    phi_16269_ = _e1996;
    if _e1995 {
        let _e1998 = global.uChurnS;
        let _e1999 = (_e1685 * _e1998);
        let _e2001 = global.uTime;
        let _e2003 = global.uChurnC;
        param_123 = vec3<f32>(_e1999.x, _e1999.y, ((_e2001 * _e2003) * 1.7f));
        param_124 = 3i;
        param_125 = _e1998;
        param_126 = (_e2003 * 1.7f);
        let _e2010 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2010;
        let _e2012 = bS[0u];
        if ((_e1978 > 0f) && _e1757) {
            let _e2015 = n_3;
            let _e2017 = bS[1u];
            let _e2019 = bS[2u];
            let _e2024 = global.uChurnN;
            n_3 = normalize((_e2015 - (((vec3<f32>(vec3<f16>(f16(_e2017), _e1242, f16(_e2019))) * _e2024) * _e1998) * _e1978)));
        }
        phi_16269_ = f16(_e2012);
    }
    let _e2033 = phi_16269_;
    swG = vec2<f32>(0f, 0f);
    phi_18059_ = _e1996;
    phi_16208_ = _e1996;
    if ((_e1987 > 0.1f) || (_e1973 > 0.1f)) {
        let _e2038 = global.uChurnS;
        let _e2040 = ((_e1685 * _e2038) * 0.22f);
        let _e2042 = global.uTime;
        let _e2044 = global.uChurnC;
        let _e2045 = (_e2042 * _e2044);
        param_127 = vec3<f32>(_e2040.x, _e2040.y, (_e2045 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2038 * 0.22f);
        param_130 = (_e2044 * 0.7f);
        let _e2052 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2056 = (vec3<f16>(_e2052) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2056);
        let _e2059 = q_5[0u];
        swG = vec2<f32>(_e2056.yz);
        let _e2066 = dir_2[1u];
        let _e2070 = dir_2[0u];
        dq = vec2<f32>(dot(_e1676, _e1750), dot(_e1676, vec2<f32>(vec2<f16>(-(f16(_e2066)), f16(_e2070)))));
        let _e2077 = dq[0u];
        let _e2081 = dq[1u];
        param_131 = vec3<f32>(((_e2077 * _e2038) * 0.2f), ((_e2081 * _e2038) * 0.8f), (_e2045 * 0.5f));
        let _e2086 = nz3_u0028_vf3_u003b((&param_131));
        phi_18059_ = f16(_e2086);
        phi_16208_ = clamp(f16(_e2059), _e1242, _e1801);
    }
    let _e2089 = phi_18059_;
    let _e2091 = phi_16208_;
    let _e2092 = (_e1973 > 0.03f);
    phi_5994_ = _e2092;
    if _e2092 {
        let _e2095 = global.uWeb3_[3u];
        phi_5994_ = (_e2095 > 0f);
    }
    let _e2098 = phi_5994_;
    phi_6001_ = _e2098;
    if _e2098 {
        let _e2101 = global.uGlit[0u];
        phi_6001_ = (_e2101 <= 0f);
    }
    let _e2104 = phi_6001_;
    if _e2104 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2107 = global.uWeb3_[2u];
        let _e2111 = global.uFov;
        let _e2115 = global.uRes[1u];
        phi_15769_ = 0i;
        loop {
            let _e2119 = phi_15769_;
            if (_e2119 < 2i) {
                let _e2122 = global.uTime;
                let _e2124 = f32(_e2119);
                let _e2126 = ((_e2122 * 0.625f) + (0.5f * _e2124));
                let _e2127 = fract(_e2126);
                let _e2130 = ((floor(_e2126) * 2f) + _e2124);
                let _e2135 = st;
                param_132 = vec2<f32>(_e2130, (8.1f + _e2130));
                let _e2145 = hash22_u0028_vf2_u003b((&param_132));
                let _e2148 = (((_e1676 - (vec2<f32>(vec4<f16>(_e2135).yz) * ((_e2127 - 0.5f) * 1.6f))) + (_e2145 * 9f)) * _e2107);
                let _e2149 = (_e2122 * 2.2f);
                param_133 = vec3<f32>(_e2148.x, _e2148.y, _e2149);
                let _e2153 = nz3_u0028_vf3_u003b((&param_133));
                let _e2154 = (_e2148 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2154.x, _e2154.y, _e2149);
                let _e2158 = nz3_u0028_vf3_u003b((&param_134));
                let _e2160 = (_e2148 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2160.x, _e2160.y, _e2149);
                let _e2164 = nz3_u0028_vf3_u003b((&param_135));
                let _e2168 = (_e2148 * 2.6f);
                let _e2169 = (_e2168 + vec2<f32>(5f, 5f));
                let _e2170 = (_e2122 * 3.5200002f);
                param_136 = vec3<f32>(_e2169.x, _e2169.y, _e2170);
                let _e2174 = nz3_u0028_vf3_u003b((&param_136));
                let _e2175 = (_e2168 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2175.x, _e2175.y, _e2170);
                let _e2179 = nz3_u0028_vf3_u003b((&param_137));
                let _e2181 = (_e2168 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2181.x, _e2181.y, _e2170);
                let _e2185 = nz3_u0028_vf3_u003b((&param_138));
                let _e2192 = g_3;
                g_3 = (_e2192 + (((vec2<f32>((_e2158 - _e2153), (_e2164 - _e2153)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2179 - _e2174), (_e2185 - _e2174)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2127) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15769_ = (_e2119 + 1i);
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
    phi_6205_ = _e2219;
    if _e2219 {
        phi_6205_ = (f32((_e1705 * _e1801)) > 0.2f);
    }
    let _e2224 = phi_6205_;
    phi_15808_ = _e1242;
    phi_15796_ = 0f;
    if (_e2224 && (_e1701 > 0.004f)) {
        let _e2227 = _e1674.xz;
        let _e2238 = (smoothstep(0.004f, 0.02f, _e1701) * f32((_e1801 - clamp(max(_e1986, f16(_e1973)), _e1242, _e1801))));
        let _e2240 = global.uFov;
        let _e2244 = global.uRes[1u];
        let _e2245 = ((_e1672 * _e2240) / _e2244);
        let _e2247 = rd_3[1u];
        let _e2248 = rd_3[1u];
        let _e2255 = ((_e2227 / vec2(max(length(_e2227), 0.0001f))) * sqrt((min((1f / max((_e2247 * _e2248), 0.0001f)), 150f) - 1f)));
        param_139 = _e1676;
        param_140 = _e2245;
        param_141 = _e2255;
        param_142 = 0f;
        let _e2256 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2257 = param_143;
        hd = _e2256;
        let _e2260 = global.uSwF[0u];
        phi_15786_ = 0f;
        if ((_e2260 > 0f) && (_e2238 > 0f)) {
            let _e2265 = st;
            param_145 = (_e1676 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2265).yz * _e1801));
            param_147 = _e1701;
            param_148 = _e2245;
            param_149 = _e2255;
            let _e2270 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2271 = param_150;
            let _e2272 = hd;
            hd = (_e2272 + _e2270);
            hdF = (_e2270 * _e2238);
            phi_15786_ = _e2271;
        }
        let _e2276 = phi_15786_;
        let _e2277 = hd;
        hd = (_e2277 * _e2238);
        let _e2281 = n_3;
        let _e2283 = hd[0u];
        let _e2285 = hd[1u];
        n_3 = normalize((_e2281 - vec3<f32>(_e2283, 0f, _e2285)));
        phi_15808_ = f16(_e2257);
        phi_15796_ = (_e2276 * (_e2238 * _e2238));
    }
    let _e2291 = phi_15808_;
    let _e2293 = phi_15796_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2296 = global.uThn[0u];
    let _e2297 = (_e2296 > 0f);
    let _e2298 = (_e2297 && _e1757);
    phi_6325_ = _e2298;
    if _e2298 {
        phi_6325_ = (_e1701 > 0.002f);
    }
    let _e2301 = phi_6325_;
    phi_15798_ = _e2293;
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
        param_151 = (_e1676 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2336).yz * _e1801));
        param_153 = _e1701;
        param_154 = (vec4<f32>(_e2314.x, _e2314.y, _e2321.x, _e2321.y) * ((_e1672 * _e2328) / _e2332));
        let _e2341 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2342 = param_155;
        let _e2346 = (smoothstep(0.002f, 0.005f, _e1701) * f32((_e1801 - _e1647)));
        tnS = (_e2341 * _e2346);
        let _e2348 = (_e2346 * _e2346);
        tnV = (_e2342 * vec4<f32>(_e2348, _e2346, _e2348, 1f));
        let _e2352 = tnV[0u];
        phi_15798_ = (_e2293 + _e2352);
    }
    let _e2355 = phi_15798_;
    let _e2356 = n_3;
    nW = _e2356;
    rp = vec2<f32>(0f, 0f);
    let _e2359 = global.uGlit[0u];
    let _e2360 = (_e2359 > 0f);
    phi_16434_ = 0f;
    phi_15947_ = 0f;
    if (_e2360 && (_e1701 > 0.003f)) {
        let _e2365 = global.uGlit[2u];
        let _e2366 = vG_1;
        let _e2372 = global.uGlit[3u];
        let _e2373 = f16(0.3f);
        let _e2374 = f16(_e1973);
        param_156 = max(_e2366, f32((_e1996 * _e2374)));
        param_157 = _e1701;
        let _e2385 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2385;
        let _e2386 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2388 = ((_e2355 + (_e2365 * smoothstep(0.015f, 0.04f, _e2366))) + ((_e2372 * min(1f, (f32(smoothstep(_e1242, _e2373, _e2374)) + (0.7f * smoothstep(0.1f, 1f, _e2366))))) * _e2386));
        let _e2392 = (_e1706 / sqrt((9.81f * max(_e1701, 0.0001f))));
        let _e2393 = nW;
        let _e2397 = nW[1u];
        let _e2399 = (length(_e2393.xz) / max(_e2397, 0.05f));
        let _e2403 = global.uStrT;
        phi_15799_ = _e2388;
        if (_e2403 > 0f) {
            let _e2407 = max(smoothstep(0.4f, 0.8f, _e2392), smoothstep(0.1f, 0.2f, _e2399));
            phi_15800_ = _e2388;
            if (_e2407 > 0f) {
                let _e2409 = st;
                let _e2416 = textureSample(uState, uState_s, (_e1679 - ((vec2<f32>(vec4<f16>(_e2409).yz) * _e2403) / _e1678)));
                su_2 = _e2416;
                let _e2418 = su_2[0u];
                phi_15801_ = _e2388;
                if (_e2418 > 0.004f) {
                    let _e2426 = min(1f, (length(_e2416.yz) / f32(max(_e1705, f16(0.001f)))));
                    phi_15801_ = (_e2388 * mix(1f, (((_e2426 * _e2426) * _e2426) * _e2426), _e2407));
                }
                let _e2433 = phi_15801_;
                phi_15800_ = _e2433;
            }
            let _e2435 = phi_15800_;
            phi_15799_ = _e2435;
        }
        let _e2437 = phi_15799_;
        let _e2438 = (1f - smoothstep(1f, 2f, _e2392));
        let _e2439 = (1f - smoothstep(0.2f, 0.45f, _e2399));
        let _e2454 = (_e2437 * (((smoothstep(0.003f, 0.03f, _e1701) * f32((_e1801 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2291))))) * _e2438) * _e2439));
        phi_15816_ = 0f;
        if (_e2454 > 0.0005f) {
            let _e2457 = global.uFov;
            let _e2461 = global.uRes[1u];
            let _e2465 = global.uTime;
            let _e2469 = (_e2465 - (floor((_e2465 / 600f)) * 600f));
            let _e2473 = global.uGlit[1u];
            let _e2474 = ((_e1676 * 1f) * _e2473);
            let _e2475 = (_e2474 * 4f);
            param_159 = vec3<f32>(_e2475.x, _e2475.y, (_e2469 * 0.6f));
            let _e2480 = nz2_u0028_vf3_u003b((&param_159));
            let _e2481 = (_e2474 * 13f);
            param_160 = vec3<f32>(_e2481.x, _e2481.y, _e2469);
            let _e2485 = nz2_u0028_vf3_u003b((&param_160));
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
            phi_15816_ = ((((((f32(((_e1801 - (_e2546 * _e2546)) * _e2561)) + f32(((_e1801 - (_e2592 * _e2592)) * _e2606))) + f32(((_e1801 - (_e2637 * _e2637)) * _e2651))) + f32(((_e1801 - (_e2682 * _e2682)) * _e2696))) + f32(((_e1801 - (_e2727 * _e2727)) * _e2741))) + f32(((_e1801 - (_e2771 * _e2771)) * _e2785))) * (_e2454 * 0.16666667f));
        }
        let _e2812 = phi_15816_;
        phi_16434_ = (_e2812 + (_e2437 * (1f - (_e2438 * _e2439))));
        phi_15947_ = _e2454;
    }
    let _e2815 = phi_16434_;
    let _e2817 = phi_15947_;
    let _e2819 = tnV[1u];
    if (_e2819 > 0f) {
        let _e2821 = n_3;
        let _e2823 = tnS[0u];
        let _e2825 = tnS[1u];
        n_3 = normalize((_e2821 - vec3<f32>(_e2823, 0f, _e2825)));
    }
    let _e2831 = global.uLpS[0u];
    phi_17019_ = _e1242;
    phi_15907_ = _e1242;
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
        phi_15820_ = f16(_e2887);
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
            phi_15820_ = f16((_e2887 * smoothstep(_e2920, _e2923, max(((1f - (length(_e2904) / _e2911)) * smoothstep(0.004f, 0.012f, _e2925)), ((1f - (length(_e2907.yz) / _e2911)) * smoothstep(0.004f, 0.012f, _e2929))))));
        }
        let _e2937 = phi_15820_;
        phi_17026_ = _e1242;
        phi_15914_ = _e1242;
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
            phi_15824_ = _e1242;
            phi_15822_ = _e1242;
            phi_15821_ = 0i;
            loop {
                let _e2958 = phi_15824_;
                let _e2960 = phi_15822_;
                let _e2962 = phi_15821_;
                local_28 = _e2960;
                local_29 = _e2958;
                local_30 = _e2958;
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
                        phi_19838_ = _e2952;
                    } else {
                        phi_19838_ = (1f - _e2952);
                    }
                    let _e3009 = phi_19838_;
                    if (_e2968 > 0.5f) {
                        phi_19839_ = _e2956;
                    } else {
                        phi_19839_ = (1f - _e2956);
                    }
                    let _e3014 = phi_19839_;
                    let _e3015 = (((1f - abs(((2f * _e2978) - 1f))) * _e3009) * _e3014);
                    if (_e3015 < 0.004f) {
                        phi_19891_ = _e2958;
                        phi_19887_ = _e2960;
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
                    param_161 = vec3<f32>(_e3045.x, _e3045.y, (_e3000 + 0.5f));
                    let _e3049 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3050 = vec2(_e1996);
                    let _e3052 = (vec2<f16>(_e3049) - _e3050);
                    m = vec2<f32>(_e3052);
                    let _e3058 = ((_e3045 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3052 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3058.x, _e3058.y, (_e3000 + 7.5f));
                    let _e3063 = nz2_u0028_vf3_u003b((&param_162));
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
                    phi_19891_ = (_e2958 + (_e3078 * (((_e1996 * f16(_e3089)) + (f16(0.7f) * f16(_e3093))) + (f16(0.4f) * f16(_e3098)))));
                    phi_19887_ = (_e2960 + (_e3078 * _e3078));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3108 = phi_19891_;
                    let _e3110 = phi_19887_;
                    phi_15824_ = _e3108;
                    phi_15822_ = _e3110;
                    phi_15821_ = (_e2962 + 1i);
                }
            }
            let _e3114 = local_28;
            let _e3117 = (_e1801 / sqrt(max(_e3114, f16(0.05f))));
            let _e3118 = n_3;
            let _e3120 = dS[0u];
            let _e3122 = dS[1u];
            let _e3127 = global.uLpA[2u];
            n_3 = normalize((_e3118 - (vec3<f32>(_e3120, 0f, _e3122) * (f32((_e3117 * _e2937)) * _e3127))));
            let _e3134 = local_29;
            let _e3140 = local_30;
            phi_17026_ = (_e2937 * smoothstep(_e1242, f16(0.4f), (_e3134 * _e3117)));
            phi_15914_ = f16((f32(((_e2937 * _e3140) * _e3117)) * min((((1.6f * _e1701) * _e2860) * _e3127), 0.8f)));
        }
        let _e3151 = phi_17026_;
        let _e3153 = phi_15914_;
        phi_17019_ = _e3151;
        phi_15907_ = _e3153;
    }
    let _e3155 = phi_17019_;
    let _e3157 = phi_15907_;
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
    phi_15882_ = _e1701;
    if _e3196 {
        let _e3199 = global.uSimTexel[0u];
        let _e3202 = global.uDomain[0u];
        let _e3203 = (_e3199 * _e3202);
        let _e3204 = P_7[1u];
        let _e3205 = vec2<f32>(_e3203, 0f);
        param_163 = (_e1676 - _e3205);
        param_164 = _e3204;
        let _e3207 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1676 + _e3205);
        param_166 = _e3204;
        let _e3209 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3212 = vec2<f32>(0f, _e3203);
        param_167 = (_e1676 - _e3212);
        param_168 = _e3204;
        let _e3214 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1676 + _e3212);
        param_170 = _e3204;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3219 = normalize(vec3<f32>((_e3207 - _e3209), (2f * _e3203), (_e3214 - _e3216)));
        let _e3221 = global.uFov;
        let _e3225 = global.uRes[1u];
        let _e3228 = (_e1089 * _e1089);
        let _e3235 = log2(clamp((f32((_e1705 * _e1801)) * sqrt((1f + min(_e3228, 9f)))), 0.1f, 6f));
        let _e3236 = floor(_e3235);
        let _e3237 = (_e3235 - _e3236);
        let _e3239 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15872_ = 0i;
        loop {
            let _e3247 = phi_15872_;
            if (_e3247 < 2i) {
                if (_e3247 == 0i) {
                    phi_19836_ = (1f - _e3237);
                } else {
                    phi_19836_ = _e3237;
                }
                let _e3252 = phi_19836_;
                let _e3253 = P_7[1u];
                let _e3258 = (_e3253 + (exp2((_e3236 + f32(_e3247))) * (_e3239 - (floor((_e3239 / 600f)) * 600f))));
                let _e3259 = (_e3258 * 33.333336f);
                let _e3260 = (_e1676 * 1f);
                let _e3261 = (_e3260 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3261.x, _e3261.y, _e3259);
                let _e3265 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3265;
                let _e3267 = ((_e3260 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3267.x, _e3267.y, _e3259);
                let _e3271 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3271;
                let _e3273 = ((_e3260 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3273.x, _e3273.y, _e3259);
                let _e3277 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3277;
                let _e3278 = (_e3260 * vec2<f32>(50f, 50f));
                let _e3279 = (_e3258 * 13.333335f);
                param_174 = vec3<f32>(_e3278.x, _e3278.y, _e3279);
                let _e3283 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3283;
                let _e3285 = ((_e3260 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3285.x, _e3285.y, _e3279);
                let _e3289 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3289;
                let _e3291 = ((_e3260 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3291.x, _e3291.y, _e3279);
                let _e3295 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3295;
                let _e3297 = bx[0u];
                let _e3299 = bz[0u];
                let _e3303 = a_4[0u];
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
                phi_15872_ = (_e3247 + 1i);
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
        phi_15882_ = (_e1701 * mix(1f, (1f / sqrt((1f + _e3228))), _e1756));
    }
    let _e3354 = phi_15882_;
    let _e3356 = (9.81f * max(_e3354, 0.0001f));
    let _e3358 = (_e1706 / sqrt(_e3356));
    let _e3361 = global.uChute[0u];
    let _e3362 = f16(2f);
    let _e3363 = f16(4f);
    let _e3364 = f16(_e3358);
    let _e3367 = (_e3361 * f32(smoothstep(_e3362, _e3363, _e3364)));
    param_177 = _e1706;
    param_178 = _e3354;
    let _e3368 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3368;
    let _e3369 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3373 = st[3u];
    let _e3374 = f16(0.05f);
    let _e3375 = f16(0.75f);
    let _e3378 = f16(((_e3367 * _e3369) * smoothstep(0.001f, 0.004f, _e3354)));
    let _e3379 = (_e3378 * smoothstep(_e3374, _e3375, f16(_e3373)));
    let _e3380 = f16(0.25f);
    let _e3381 = smoothstep(_e1242, _e3380, _e3379);
    let _e3384 = global.uChE;
    let _e3385 = (_e3384 > 0f);
    phi_7898_ = _e3385;
    if _e3385 {
        let _e3388 = global.uChV[0u];
        phi_7898_ = (_e3388 > 0f);
    }
    let _e3391 = phi_7898_;
    phi_7904_ = _e3391;
    if _e3391 {
        let _e3394 = global.uShJ[1u];
        phi_7904_ = (_e3394 > 0f);
    }
    let _e3397 = phi_7904_;
    phi_16082_ = _e3381;
    if _e3397 {
        let _e3401 = st[3u];
        phi_16082_ = f16(max(f32(_e3381), ((_e3384 * f32(smoothstep(_e1242, _e1996, _e3378))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3401))))));
    }
    let _e3411 = phi_16082_;
    let _e3412 = f16(0.6f);
    let _e3416 = global.uSpdF;
    let _e3417 = f16(0.15f);
    param_180 = _e1706;
    param_181 = _e3354;
    let _e3424 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3424;
    let _e3425 = sizeRough_u0028_f1_u003b((&param_182));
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
    let _e3487 = clamp(((((-(vec2<f32>(dot(_e3462, _e3465), dot(_e3462, _e3469))) * _e3474) * max(min(_e3354, 1.8f), f32(((_e1647 * _e3477) / _e1801)))) * _e3436) / vec2((_e3432 * _e1672))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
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
    phi_8069_ = _e3502;
    if _e3502 {
        let _e3504 = global.uCau;
        phi_8069_ = (_e3504 <= 0f);
    }
    let _e3507 = phi_8069_;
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
        param_183 = _e1063;
        let _e3612 = sSun_u0028_vf3_u003b((&param_183));
        phi_15894_ = _e3612;
    } else {
        phi_15894_ = 0f;
    }
    let _e3614 = phi_15894_;
    param_184 = _e3607;
    let _e3616 = sShade_u0028_vf3_u003b((&param_184));
    let _e3617 = (select(1f, _e3614, _e3611) * _e3616);
    if _e3611 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3618 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1676;
        let _e3619 = sVis2_u0028_vf2_u003b((&param_186));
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
    let _e3639 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3632) * _e3636) * _e3638);
    sunW = _e3639;
    let _e3640 = f16(_e1973);
    let _e3641 = max(_e1986, _e3640);
    let _e3642 = f32(_e3641);
    let _e3643 = (_e3642 > 0.02f);
    phi_8295_ = _e3643;
    if _e3643 {
        phi_8295_ = _e3611;
    }
    let _e3645 = phi_8295_;
    if _e3645 {
        let _e3648 = global.uWeb4_[1u];
        let _e3649 = f16(_e3648);
        let _e3651 = vec3<f32>(vec3<f16>(_e3649, _e1242, _e3649));
        let _e3654 = vec3<f32>(vec3<f16>(_e3649, _e1242, -(_e3649)));
        param_187 = (_e3607 + _e3651);
        let _e3656 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3607 - _e3651);
        let _e3658 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3607 + _e3654);
        let _e3661 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3607 - _e3654);
        let _e3664 = sShade_u0028_vf3_u003b((&param_190));
        phi_16314_ = f16((0.2f * (_e3617 + (_e3614 * (((_e3656 + _e3658) + _e3661) + _e3664)))));
    } else {
        phi_16315_ = f16(_e3617);
        if _e3643 {
            param_191 = _e1063;
            let _e3671 = sShade_u0028_vf3_u003b((&param_191));
            phi_16315_ = f16((0.2f * (_e3617 + (4f * _e3671))));
        }
        let _e3677 = phi_16315_;
        phi_16314_ = _e3677;
    }
    let _e3679 = phi_16314_;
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
    phi_8436_ = _e3740;
    if _e3740 {
        phi_8436_ = _e2360;
    }
    let _e3742 = phi_8436_;
    let _e3743 = (_e3617 > 0.02f);
    let _e3744 = (_e3742 && _e3743);
    phi_8445_ = _e3744;
    if _e3744 {
        phi_8445_ = (_e3354 > 0.006f);
    }
    let _e3747 = phi_8445_;
    phi_8452_ = _e3747;
    if _e3747 {
        phi_8452_ = (_e3642 < 0.8f);
    }
    let _e3750 = phi_8452_;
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
        param_192 = vec3<f32>(_e3807.x, _e3807.y, (_e3794 * 0.6f));
        let _e3812 = nz2_u0028_vf3_u003b((&param_192));
        let _e3813 = q_6;
        let _e3814 = (_e3813 * 13f);
        param_193 = vec3<f32>(_e3814.x, _e3814.y, _e3794);
        let _e3818 = nz2_u0028_vf3_u003b((&param_193));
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
            param_194 = _e3787;
            param_195 = ((_e4047 * _e3432) / _e3436);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3788;
            let _e4050 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4051 = param_199;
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
    let _e4114 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e4113);
    let _e4115 = (_e4113 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e4117 = global.uSigK;
    let _e4118 = (_e4115 * _e4117);
    let _e4120 = exp((_e4118 * _e3599));
    let _e4123 = global.uMudC[3u];
    if (_e4123 > 0f) {
        let _e4125 = textureSample(uTrc, uTrc_s, _e1679);
        phi_15983_ = (20f * _e4125.z);
    } else {
        phi_15983_ = 0f;
    }
    let _e4129 = phi_15983_;
    phi_15998_ = vec3<f16>(_e4120);
    phi_15995_ = 0f;
    if (_e4129 > 0.02f) {
        let _e4132 = -(_e4129);
        phi_15998_ = vec3<f16>((_e4120 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4132 * ((0.8f * _e3599) + _e3443))))));
        phi_15995_ = (1f - exp((_e4132 * _e3599)));
    }
    let _e4144 = phi_15998_;
    let _e4146 = phi_15995_;
    let _e4148 = f16(_e3617);
    phi_15993_ = _e4148;
    if (_e3599 > 0.06f) {
        phi_15992_ = (_e4148 * f16(0.34f));
        phi_15991_ = 1i;
        loop {
            let _e4158 = phi_15992_;
            let _e4160 = phi_15991_;
            local_32 = _e4158;
            if (_e4160 < 4i) {
                let _e4162 = f32(_e4160);
                let _e4165 = (_e1063 + ((refract(_e1674, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3599, (1.5f / (length(_e4114) * _e4117)))) * (0.3f * _e4162)));
                if _e3611 {
                    param_200 = _e4165;
                    let _e4169 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19833_ = _e4169;
                } else {
                    phi_19833_ = 1f;
                }
                let _e4171 = phi_19833_;
                param_201 = (_e4165 + _e3606);
                let _e4173 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4158) + (((0.34f - (0.06f * _e4162)) * _e4171) * _e4173));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4179 = local_31;
                phi_15992_ = f16(_e4179);
                phi_15991_ = (_e4160 + 1i);
            }
        }
        let _e4183 = local_32;
        phi_15993_ = f16(mix(_e3617, f32(_e4183), smoothstep(0.06f, 0.2f, _e3599)));
    }
    let _e4188 = phi_15993_;
    let _e4190 = global.uWatC;
    let _e4192 = vec3<f16>(_e3630);
    let _e4194 = vec3<f16>(_e3639);
    let _e4196 = f16(0.35f);
    let _e4199 = vec3<f32>(((_e4192 * _e3412) + ((_e4194 * _e4188) * _e4196)));
    let _e4212 = global.uMudC;
    let _e4217 = g_4;
    let _e4225 = vec3<f16>(((_e4217.xyz * vec3<f32>(_e4144)) * exp(((_e4118 * _e3354) * _e3455))));
    let _e4227 = (_e4225 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4190) * _e4199) * (1f - exp((((-(length(_e4114)) * _e4117) * 0.6f) * _e3599)))) * (1f - _e4146)) + ((_e4212.xyz * _e4146) * _e4199))));
    let _e4229 = textureSample(uAir, uAir_s, _e1926);
    aT = _e4229;
    let _e4231 = global.uLipS;
    let _e4232 = (_e4231 > 0f);
    phi_9261_ = _e4232;
    if _e4232 {
        let _e4234 = aT[0u];
        phi_9261_ = (_e4234 > 0.5f);
    }
    let _e4237 = phi_9261_;
    phi_9267_ = _e4237;
    if _e4237 {
        phi_9267_ = (_e3354 < 0.25f);
    }
    let _e4240 = phi_9267_;
    phi_9273_ = _e4240;
    if _e4240 {
        phi_9273_ = (f32((_e1705 * _e1801)) > 0.3f);
    }
    let _e4245 = phi_9273_;
    if _e4245 {
        let _e4246 = textureDimensions(uAir, 0i);
        let _e4247 = vec2<i32>(_e4246);
        let _e4250 = ((_e1926 * vec2<f32>(_e4247)) - vec2<f32>(0.5f, 0.5f));
        let _e4251 = floor(_e4250);
        fA = (_e4250 - _e4251);
        phi_16059_ = 0f;
        phi_16058_ = 0f;
        phi_16057_ = 0i;
        loop {
            let _e4255 = phi_16059_;
            let _e4257 = phi_16058_;
            let _e4259 = phi_16057_;
            local_33 = _e4255;
            local_34 = _e4257;
            local_35 = _e4255;
            local_36 = _e4257;
            local_37 = _e4255;
            local_69 = _e4255;
            if (_e4259 < 4i) {
                let _e4264 = vec2<i32>((_e4259 & 1i), (_e4259 >> bitcast<u32>(1i)));
                kA = _e4264;
                let _e4266 = kA[0u];
                if (_e4266 == 1i) {
                    let _e4269 = fA[0u];
                    phi_19825_ = _e4269;
                } else {
                    let _e4271 = fA[0u];
                    phi_19825_ = (1f - _e4271);
                }
                let _e4274 = phi_19825_;
                let _e4276 = kA[1u];
                if (_e4276 == 1i) {
                    let _e4279 = fA[1u];
                    phi_19826_ = _e4279;
                } else {
                    let _e4281 = fA[1u];
                    phi_19826_ = (1f - _e4281);
                }
                let _e4284 = phi_19826_;
                let _e4285 = (_e4274 * _e4284);
                let _e4289 = textureLoad(uAir, clamp((vec2<i32>(_e4251) + _e4264), vec2<i32>(0i, 0i), (_e4247 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4255 + (_e4285 * abs(_e4289.w)));
                local_68 = (_e4257 + (_e4285 * max(_e4289.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8890 = local_67;
                phi_16059_ = _e8890;
                let _e8893 = local_68;
                phi_16058_ = _e8893;
                phi_16057_ = (_e4259 + 1i);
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
            let _e4311 = local_33;
            let _e4314 = local_34;
            let _e4320 = local_35;
            let _e4323 = aT[0u];
            aT[3u] = mix(_e4308, (_e4320 * mix(f32((_e1801 - _e3411)), 1f, smoothstep(0f, 1f, (_e4314 / max(_e4311, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4323));
        } else {
            let _e4327 = local_36;
            if (_e4327 > 0.01f) {
                let _e8905 = local_69;
                phi_16061_ = _e8905;
            } else {
                let _e4330 = aT[3u];
                if (_e4330 < 0f) {
                    let _e4333 = local_37;
                    phi_16060_ = -(_e4333);
                } else {
                    let _e4335 = aT[3u];
                    phi_16060_ = _e4335;
                }
                let _e4337 = phi_16060_;
                phi_16061_ = _e4337;
            }
            let _e4339 = phi_16061_;
            aT[3u] = _e4339;
        }
    }
    let _e4342 = global.uChM;
    let _e4343 = (_e4342 > 0f);
    phi_9433_ = _e4343;
    if _e4343 {
        let _e4345 = aT[3u];
        phi_9433_ = (_e4345 < 0f);
    }
    let _e4348 = phi_9433_;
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
        phi_16166_ = ((_e4380 * _e3354) * clamp((_e4357 / max(_e4359, 0.02f)), 0f, 4f));
    } else {
        let _e4384 = global.uAirD;
        let _e4386 = aT[1u];
        let _e4390 = aT[0u];
        phi_16166_ = max(_e4384, (((_e4377 * _e4386) * min(_e3354, 0.6f)) * clamp((1f + log(max(_e4390, 0.001f))), 0f, 1f)));
    }
    let _e4398 = phi_16166_;
    let _e4400 = global.uAirS;
    let _e4402 = f16(((_e4369 * smoothstep(0.003f, 0.012f, _e3354)) * f32(_e4373)));
    if _e4378 {
        phi_16168_ = _e4398;
    } else {
        phi_16168_ = min(_e3354, _e4398);
    }
    let _e4406 = phi_16168_;
    let _e4409 = f16(1.5f);
    let _e4413 = global.uSwellS;
    let _e4414 = f16(0.2f);
    let _e4416 = f16(_e4413);
    let _e4422 = f16(0.66f);
    let _e4427 = global.uLumpA;
    let _e4432 = global.uChurnS;
    let _e4441 = (((f32((f16(_e4400) * _e4402)) * _e4406) * f32(mix(_e1801, (_e3380 + (_e4409 * _e2091)), (_e4416 * smoothstep(_e4414, _e3412, _e4402))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4422, _e2033))), ((_e4427 * f32(smoothstep(_e3417, _e4196, _e1986))) / (1f + ((((6f * _e4432) * _e4432) * _e3354) * _e3354)))));
    let _e4447 = f16(1.1f);
    let _e4453 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4457 = global.uWeb3_[1u];
    let _e4458 = (_e4457 > 1.5f);
    if _e4458 {
        let _e4460 = global.uWhS;
        phi_16293_ = vec3<f16>(_e4460);
    } else {
        phi_16293_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4464 = phi_16293_;
    if _e4458 {
        let _e4466 = global.uWhB;
        phi_16294_ = vec3<f16>(_e4466);
    } else {
        phi_16294_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4470 = phi_16294_;
    let _e4472 = f16(1.25f);
    let _e4476 = n_3;
    let _e4478 = global.uSunD;
    let _e4490 = global.uCine[0u];
    let _e4501 = f16(0.3f);
    let _e4503 = f16((_e4490 * pow(clamp(((dot(_e1674, _e4478) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4506 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4470 * _e4192) * _e4472)) + (vec3<f32>(((_e4464 * _e4194) * _e3679)) * (0.12f + (0.3f * max(dot(_e4476, _e4478), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4464) * _e4194) * _e3679) * _e4501) * _e4503));
    let _e4513 = (_e4400 > 0f);
    if _e4513 {
        let _e4514 = f16(0.1f);
        let _e4522 = global.uAirG;
        if (_e4522 > 0f) {
            let _e4526 = (3f * ((1f - _e4522) * _e4441));
            phi_16357_ = (_e4526 / (4f + _e4526));
        } else {
            let _e4530 = global.uAirCap;
            phi_16357_ = min(f32((_e1801 - exp(-(f16(_e4441))))), _e4530);
        }
        let _e4533 = phi_16357_;
        phi_16369_ = _e4506;
        if ((_e4457 > 0f) && (_e4533 > 0.1f)) {
            let _e4537 = (_e3437 * _e4432);
            let _e4542 = (1f - smoothstep(0.03f, 0.1f, _e4537));
            let _e4543 = (_e1685 * _e4432);
            let _e4544 = (_e4543 * 1.7f);
            let _e4546 = global.uTime;
            let _e4548 = global.uChurnC;
            let _e4549 = (_e4546 * _e4548);
            param_202 = (_e4432 * 1.7f);
            param_203 = (_e4548 * 1.9f);
            let _e4556 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4544.x, _e4544.y, (_e4549 * 1.9f));
            param_205 = _e4556;
            let _e4557 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4562 = (_e4543 * 6f);
            param_206 = (_e4432 * 6f);
            param_207 = (_e4548 * 2.6f);
            let _e4569 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4562.x, _e4562.y, (_e4549 * 2.6f));
            param_209 = _e4569;
            let _e4570 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4574 = mix(0.5f, f32(vec2<f16>(_e4570).x), _e4542);
            let _e4576 = global.uChG;
            phi_16369_ = vec3<f16>((vec3<f32>(_e4506) * mix(1f, (_e4576 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4557).x), (1f - smoothstep(0.1f, 0.3f, (_e4537 * 1.7f)))))) * (0.5f + _e4574)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4574)) * _e4542))), f32(smoothstep(_e4514, _e4196, f16(_e4533))))));
        }
        let _e4593 = phi_16369_;
        let _e4594 = f16(_e4533);
        let _e4598 = min((_e4594 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4514, f16(1.2f), f16(_e1965))), _e1801, smoothstep(_e4501, _e3412, _e4594))), _e1801);
        let _e4602 = global.uShJ[2u];
        phi_16370_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4458 {
            let _e4611 = aT[2u];
            let _e4616 = exp((_e4115 * min(0.65f, (_e3354 * clamp(_e4611, 0f, 1f)))));
            phi_16370_ = vec3<f16>((_e4616 * (0.9f / max(dot(_e4616, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4623 = phi_16370_;
        let _e4627 = vec3<f32>(_e4593);
        phi_16873_ = (_e4225 * (_e1801 - _e4598));
        phi_16656_ = vec3<f16>(mix((vec3<f32>(_e4227) - (vec3<f32>(_e4225) * (_e4602 * f32(_e4598)))), mix(mix(_e4627, vec3<f32>((_e4593 * _e4623)), vec3(min(_e4457, 1f))), _e4627, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4594)))), vec3<f32>(vec3(_e4598))));
    } else {
        let _e4642 = min((_e4402 * f16(0.55f)), _e3412);
        phi_16873_ = (_e4225 * (_e1801 - _e4642));
        phi_16656_ = mix(_e4227, ((_e4453 * ((_e4192 * _e4447) + ((_e4194 * mix(_e4148, _e1801, _e3412)) * _e4414))) + ((((_e4453 * _e4194) * _e4148) * _e4414) * _e4503)), vec3(_e4642));
    }
    let _e4648 = phi_16873_;
    let _e4650 = phi_16656_;
    let _e4651 = n_3;
    rr = reflect(_e1674, _e4651);
    let _e4654 = global.uMirN;
    phi_16682_ = 1f;
    if (_e4654 > 0f) {
        let _e4657 = rr[1u];
        let _e4658 = max(_e4657, 0f);
        phi_16682_ = mix(1f, (_e4658 / ((_e4658 + 0.004f) + (0.16f * sqrt((_e2817 + _e2815))))), ((_e4654 * f32((_e1801 - _e1647))) * (1f - smoothstep(0.5f, 1f, _e1089))));
    }
    let _e4673 = phi_16682_;
    let _e4675 = rr[1u];
    rr[1u] = abs(_e4675);
    let _e4677 = rr;
    rm = _e4677;
    let _e4679 = global.uRipM;
    let _e4680 = (_e4679 > 0f);
    if _e4680 {
        let _e4681 = n_3;
        let _e4683 = hdF[0u];
        let _e4685 = hdF[1u];
        rm = reflect(_e1674, normalize((_e4681 + (vec3<f32>(_e4683, 0f, _e4685) * _e4679))));
        let _e4692 = rm[1u];
        rm[1u] = abs(_e4692);
    }
    if _e3611 {
        gSkyR = f32((_e3477 + (_e4501 * _e3450)));
    }
    let _e4697 = n_3;
    param_210 = max(dot(_e1675, _e4697), 0f);
    param_211 = 0.02f;
    let _e4700 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4702 = global.uAirF;
    let _e4703 = f16(0.7f);
    let _e4706 = mix(1f, _e4702, f32(smoothstep(_e3380, _e4703, _e4402)));
    let _e4707 = min(_e4700, _e4706);
    let _e4709 = global.uSsr;
    let _e4715 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16610_ = 0f;
    phi_16609_ = _e4715;
    if (((_e4709 > 0f) && (_e1756 < 0.5f)) && (_e4707 > 0.035f)) {
        let _e4717 = global.uBankR;
        let _e4719 = (_e3436 / _e3432);
        param_212 = _e1063;
        let _e4720 = sView_u0028_vf3_u003b((&param_212));
        let _e4721 = rm;
        let _e4726 = global.uCam[2];
        let _e4728 = vec3<f32>(dot(_e4721, _e3465), dot(_e4721, _e3469), dot(_e4721, _e4726));
        let _e4729 = (_e3491 * 0.5f);
        phi_16535_ = (0.45f * _e4717);
        phi_16534_ = 0i;
        loop {
            let _e4731 = phi_16535_;
            let _e4733 = phi_16534_;
            phi_16604_ = vec3<f32>(0f, 0f, 0f);
            phi_16582_ = 0f;
            if (_e4733 < 12i) {
                let _e4736 = (_e4720 + (_e4728 * _e4731));
                q_7 = _e4736;
                let _e4738 = q_7[2u];
                if (_e4738 <= 0f) {
                    phi_16604_ = vec3<f32>(0f, 0f, 0f);
                    phi_16582_ = 0f;
                    break;
                }
                let _e4741 = q_7[2u];
                let _e4744 = (_e4729 + (_e4736.xy * (_e4719 / _e4741)));
                let _e4746 = any((_e4744 < vec2<f32>(0f, 0f)));
                phi_10065_ = _e4746;
                if !(_e4746) {
                    phi_10065_ = any((_e4744 >= _e3491));
                }
                let _e4751 = phi_10065_;
                if _e4751 {
                    phi_16604_ = vec3<f32>(0f, 0f, 0f);
                    phi_16582_ = 0f;
                    break;
                }
                let _e4753 = textureLoad(uG, vec2<i32>(_e4744), 0i);
                gb = _e4753;
                let _e4756 = gb[3u];
                let _e4757 = (length(_e4736) - _e4756);
                let _e4758 = gb[3u];
                let _e4761 = ((_e4758 > 0f) && (_e4757 > 0f));
                phi_10095_ = _e4761;
                if _e4761 {
                    phi_10095_ = (_e4757 < (0.5f * _e4731));
                }
                let _e4765 = phi_10095_;
                if _e4765 {
                    phi_16580_ = (_e4731 * 0.6896551f);
                    phi_16544_ = _e4731;
                    phi_16542_ = _e4744;
                    phi_16541_ = 0i;
                    loop {
                        let _e4768 = phi_16580_;
                        let _e4770 = phi_16544_;
                        let _e4772 = phi_16542_;
                        let _e4774 = phi_16541_;
                        local_38 = _e4772;
                        local_39 = _e4772;
                        local_40 = _e4770;
                        local_74 = _e4772;
                        if (_e4774 < 3i) {
                            let _e4777 = (0.5f * (_e4768 + _e4770));
                            let _e4779 = (_e4720 + (_e4728 * _e4777));
                            qm = _e4779;
                            let _e4782 = qm[2u];
                            let _e4787 = clamp((_e4729 + (_e4779.xy * (_e4719 / _e4782))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)));
                            let _e4789 = textureLoad(uG, vec2<i32>(_e4787), 0i);
                            gm = _e4789;
                            let _e4792 = gm[3u];
                            if (length(_e4779) > _e4792) {
                                gb = _e4789;
                                phi_19975_ = _e4768;
                                phi_19971_ = _e4777;
                                phi_19970_ = _e4787;
                            } else {
                                phi_19975_ = _e4777;
                                phi_19971_ = _e4770;
                                phi_19970_ = _e4772;
                            }
                            let _e4795 = phi_19975_;
                            let _e4797 = phi_19971_;
                            let _e4799 = phi_19970_;
                            local_71 = _e4795;
                            local_72 = _e4797;
                            local_73 = _e4799;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8925 = local_71;
                            phi_16580_ = _e8925;
                            let _e8928 = local_72;
                            phi_16544_ = _e8928;
                            let _e8931 = local_73;
                            phi_16542_ = _e8931;
                            phi_16541_ = (_e4774 + 1i);
                        }
                    }
                    let _e4802 = local_38;
                    let _e4805 = local_39;
                    ed = (min(_e4805, (_e3491 - _e4802)) / _e3491);
                    let _e4809 = ed[0u];
                    let _e4811 = ed[1u];
                    let _e4813 = smoothstep(0f, 0.06f, min(_e4809, _e4811));
                    phi_16588_ = _e4813;
                    let _e8944 = local_74;
                    phi_16550_ = _e8944;
                    if _e4680 {
                        let _e4814 = rr;
                        let _e4820 = local_40;
                        let _e4822 = (_e4720 + (vec3<f32>(dot(_e4814, _e3465), dot(_e4814, _e3469), dot(_e4814, _e4726)) * _e4820));
                        qf = _e4822;
                        let _e4825 = qf[2u];
                        let _e4831 = clamp((_e4729 + (_e4822.xy * (_e4719 / max(_e4825, 0.001f)))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)));
                        let _e4833 = textureLoad(uG, vec2<i32>(_e4831), 0i);
                        gb = _e4833;
                        let _e4834 = gb[3u];
                        let _e4835 = (_e4834 <= 0f);
                        phi_10241_ = _e4835;
                        if !(_e4835) {
                            let _e4838 = gb[3u];
                            phi_10241_ = (abs((length(_e4822) - _e4838)) > (0.5f * _e4731));
                        }
                        let _e4844 = phi_10241_;
                        phi_16589_ = _e4813;
                        if _e4844 {
                            phi_16589_ = 0f;
                        }
                        let _e4846 = phi_16589_;
                        phi_16588_ = _e4846;
                        phi_16550_ = _e4831;
                    }
                    let _e4848 = phi_16588_;
                    let _e4850 = phi_16550_;
                    let _e4851 = gb;
                    let _e4854 = gb[1u];
                    let _e4858 = gb[1u];
                    phi_16548_ = (_e4851.xyz / vec3((1f + _e4854)));
                    phi_16547_ = (1f / (1f + _e4858));
                    phi_16546_ = 0i;
                    loop {
                        let _e4862 = phi_16548_;
                        let _e4864 = phi_16547_;
                        let _e4866 = phi_16546_;
                        local_41 = _e4864;
                        local_42 = _e4864;
                        local_43 = _e4864;
                        local_44 = _e4862;
                        if (_e4866 < 4i) {
                            let _e4883 = textureLoad(uG, vec2<i32>(clamp((_e4850 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4866 < 2i))) * select(-1f, 1f, ((_e4866 == 0i) || (_e4866 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4731)))), vec2<f32>(0f, 0f), (_e3491 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4883;
                            let _e4885 = gq[3u];
                            let _e4888 = gq[1u];
                            let _e4890 = (step(0.001f, _e4885) / (1f + _e4888));
                            local_75 = (_e4862 + (_e4883.xyz * _e4890));
                            local_76 = (_e4864 + _e4890);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8947 = local_75;
                            phi_16548_ = _e8947;
                            let _e8950 = local_76;
                            phi_16547_ = _e8950;
                            phi_16546_ = (_e4866 + 1i);
                        }
                    }
                    let _e4897 = local_41;
                    let _e4899 = local_42;
                    let _e4901 = local_43;
                    let _e4904 = local_44;
                    let _e4905 = (_e4904 / vec3<f32>(_e4897, _e4899, _e4901));
                    let _e4907 = global.uPvK;
                    phi_16608_ = _e4905;
                    if (_e4907 > 0f) {
                        let _e4910 = textureSample(uPv, uPv_s, (_e4850 / _e3491));
                        let _e4912 = rr[1u];
                        let _e4917 = global.uMirB[1u];
                        if (_e4917 > 0f) {
                            let _e4921 = global.uMirB[0u];
                            phi_16575_ = (1f - smoothstep(_e4921, _e4917, (_e2817 + _e2815)));
                        } else {
                            let _e4926 = global.uMirS;
                            let _e4927 = n_3;
                            let _e4931 = n_3[1u];
                            phi_16575_ = (1f - (_e4926 * smoothstep(0.05f, 0.16f, (length(_e4927.xz) / max(_e4931, 0.1f)))));
                        }
                        let _e4938 = phi_16575_;
                        phi_16608_ = mix(_e4905, _e4910.xyz, vec3(((_e4907 * smoothstep(0.03f, 0.16f, _e4912)) * _e4938)));
                    }
                    let _e4943 = phi_16608_;
                    phi_16604_ = _e4943;
                    phi_16582_ = _e4848;
                    break;
                }
                local_70 = (_e4731 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8919 = local_70;
                phi_16535_ = _e8919;
                phi_16534_ = (_e4733 + 1i);
            }
        }
        let _e4947 = phi_16604_;
        let _e4949 = phi_16582_;
        phi_16610_ = (((_e4949 * f32((_e1801 - (_e1996 * _e3450)))) * f32((_e1801 - smoothstep(_e4414, _e1996, _e1647)))) * smoothstep(0.035f, 0.05f, _e4707));
        phi_16609_ = vec3<f16>(_e4947);
    }
    let _e4962 = phi_16610_;
    let _e4964 = phi_16609_;
    phi_16677_ = _e4964;
    if (_e4962 < 0.95f) {
        let _e4967 = rr;
        param_213 = _e4967;
        let _e4968 = gSkyR;
        param_214 = _e4968;
        let _e4969 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16613_ = vec3<f16>(_e4969);
        if (f32(_e3450) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4972 = gSkyR;
            param_216 = _e4972;
            let _e4973 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4975 = rr[0u];
            let _e4977 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4975, 0.15f, _e4977));
            let _e4980 = gSkyR;
            param_218 = _e4980;
            let _e4981 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16613_ = vec3<f16>(mix(_e4969, ((_e4973 + _e4981) * 0.5f), vec3<f32>(vec3((_e3450 * f16(0.8f))))));
        }
        let _e4991 = phi_16613_;
        let _e4993 = global.uMirC;
        phi_16628_ = _e4991;
        if (_e4993 > 0f) {
            phi_16628_ = (_e4991 / vec3((_e1801 + (((_e1801 - _e1647) * dot(_e4991, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4993)))));
        }
        let _e5005 = phi_16628_;
        phi_16617_ = _e1063;
        phi_16615_ = _e1242;
        phi_16614_ = 1i;
        loop {
            let _e5007 = phi_16617_;
            let _e5009 = phi_16615_;
            let _e5011 = phi_16614_;
            local_45 = _e5009;
            local_46 = _e5007;
            local_47 = _e5007;
            local_48 = _e5009;
            if (_e5011 <= 4i) {
                let _e5017 = global.uBankR;
                let _e5018 = ((f32((_e5011 * _e5011)) * 0.1f) * _e5017);
                let _e5019 = rm;
                let _e5021 = (_e1063 + (_e5019 * _e5018));
                q_8 = _e5021;
                param_219 = _e5021.xz;
                let _e5024 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5026 = q_8[1u];
                let _e5028 = smoothstep(0f, (0.1f * _e5018), (_e5024 - _e5026));
                phi_19977_ = _e5007;
                phi_19976_ = _e5009;
                if (_e5028 > f32(_e5009)) {
                    phi_19977_ = _e5021;
                    phi_19976_ = f16(_e5028);
                }
                let _e5033 = phi_19977_;
                let _e5035 = phi_19976_;
                local_77 = _e5033;
                local_78 = _e5035;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8966 = local_77;
                phi_16617_ = _e8966;
                let _e8969 = local_78;
                phi_16615_ = _e8969;
                phi_16614_ = (_e5011 + 1i);
            }
        }
        let _e5038 = local_45;
        phi_16634_ = _e5005;
        if (f32(_e5038) > 0f) {
            phi_16620_ = vec3<f32>(((_e4192 * _e4501) + ((_e4194 * _e4148) * f16(0.04f))));
            if _e3611 {
                let _e5048 = rr[0u];
                let _e5050 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5048, 0.12f, _e5050));
                let _e5053 = gSkyR;
                param_221 = _e5053;
                let _e5054 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16620_ = (_e5054 * 0.8f);
            }
            let _e5057 = phi_16620_;
            let _e5059 = local_46;
            param_222 = _e5059;
            let _e5060 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5060;
            let _e5063 = cp[3u];
            let _e5068 = ((((_e5060.xy / vec2(_e5063)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3491);
            let _e5069 = cp[3u];
            let _e5070 = (_e5069 > 0f);
            phi_10552_ = _e5070;
            if _e5070 {
                phi_10552_ = all((_e5068 > vec2<f32>(0f, 0f)));
            }
            let _e5074 = phi_10552_;
            phi_10560_ = _e5074;
            if _e5074 {
                phi_10560_ = all((_e5068 < _e3491));
            }
            let _e5078 = phi_10560_;
            phi_16629_ = _e5057;
            if _e5078 {
                let _e5080 = textureLoad(uG, vec2<i32>(_e5068), 0i);
                gb_1 = _e5080;
                let _e5083 = gb_1[3u];
                let _e5085 = local_47;
                let _e5087 = length((_e5085 - _e1670));
                phi_16629_ = mix(_e5057, _e5080.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5083 - _e5087)) / max(_e5087, 0.001f)))));
            }
            let _e5096 = phi_16629_;
            let _e5100 = local_48;
            phi_16634_ = vec3<f16>(mix(vec3<f32>(_e5005), _e5096, vec3<f32>(vec3((_e5100 * (_e1801 - (_e1996 * _e3450)))))));
        }
        let _e5108 = phi_16634_;
        phi_16677_ = vec3<f16>(mix(vec3<f32>(_e5108), vec3<f32>(_e4964), vec3(min(((_e4709 * _e4962) + ((1f - _e4709) * smoothstep(0.8f, 0.95f, _e4962))), 1f))));
    }
    let _e5120 = phi_16677_;
    let _e5125 = n_3;
    param_223 = max(dot(_e1675, _e5125), 0f);
    param_224 = 0.02f;
    let _e5128 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5131 = normalize((_e1675 + _e4478));
    hv = _e5131;
    let _e5132 = (_e1705 * _e1801);
    let _e5133 = f16(0.02f);
    let _e5135 = f16(0.06f);
    let _e5141 = global.uShn[1u];
    let _e5145 = f32(mix(_e5133, _e5135, smoothstep(_e5133, _e4501, _e5132)));
    let _e5147 = f16(0.22f);
    let _e5150 = ((_e5145 + (f32((_e3374 * smoothstep(_e4501, _e3362, _e1705))) * mix(1f, _e3447, _e5141))) + f32((_e5147 * _e3450)));
    let _e5153 = global.uSpk[0u];
    let _e5154 = (_e5153 > 0f);
    let _e5155 = (_e3354 > 0.002f);
    phi_16754_ = _e1801;
    if (_e5154 && _e5155) {
        let _e5158 = f16((_e5145 / _e5150));
        let _e5162 = global.uSpk2_[2u];
        phi_16754_ = f16(mix(1f, f32((_e5158 * _e5158)), _e5162));
    }
    let _e5167 = phi_16754_;
    let _e5168 = tnV[1u];
    let _e5171 = tnV[3u];
    let _e5172 = (smoothstep(0.02f, 0.1f, _e5168) * _e5171);
    let _e5174 = tnV[0u];
    phi_16747_ = _e5150;
    if (_e5174 > 0f) {
        let _e5176 = tnV[0u];
        phi_16747_ = max(_e5150, sqrt(sqrt(_e5176)));
    }
    let _e5181 = phi_16747_;
    let _e5182 = n_3;
    let _e5185 = global.uFlmG[0u];
    let _e5186 = (_e5185 > 0f);
    phi_10717_ = _e5186;
    if _e5186 {
        let _e5189 = global.uFlmG[1u];
        phi_10717_ = (_e3354 < _e5189);
    }
    let _e5192 = phi_10717_;
    phi_16758_ = _e5167;
    phi_16757_ = _e5181;
    phi_16755_ = _e5182;
    if _e5192 {
        if _e2297 {
            phi_16734_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1705) * _e1705)) * _e3354)));
        } else {
            phi_16734_ = 1f;
        }
        let _e5201 = phi_16734_;
        let _e5203 = (_e1705 * _e1705);
        let _e5210 = global.uFlmG[1u];
        let _e5214 = (((_e5201 * _e5185) * min(1f, (f32(_e5203) / _e3356))) * (1f - smoothstep((0.3f * _e5210), _e5210, _e3354)));
        let _e5215 = n_3;
        let _e5219 = global.uFlmF;
        let _e5220 = min(_e5219, 1f);
        let _e5222 = (_e3437 / mix(1f, max(dot(_e1675, _e5215), 0.08f), _e5220));
        let _e5223 = (_e5219 > 1.5f);
        phi_16736_ = 1f;
        if _e5223 {
            phi_16736_ = exp2(ceil(clamp(log2((max(_e5222, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5231 = phi_16736_;
        let _e5232 = (_e5222 / _e5231);
        let _e5239 = (1f - (_e5220 * smoothstep(0.003f, 0.009f, _e5232)));
        let _e5240 = ((_e1063 * 1f) / vec3((0.012f * _e5231))).xzy;
        param_225 = _e5240;
        let _e5241 = nz2_u0028_vf3_u003b((&param_225));
        let _e5242 = vec2(_e1996);
        g1_ = (vec2<f32>((vec2<f16>(_e5241) - _e5242)) * _e5239);
        param_226 = ((_e5240 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5249 = nz2_u0028_vf3_u003b((&param_226));
        if _e5223 {
            phi_16738_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5232)));
        } else {
            phi_16738_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5232)));
        }
        let _e5259 = phi_16738_;
        g2_ = (vec2<f32>((vec2<f16>(_e5249) - _e5242)) * _e5259);
        let _e5263 = global.uFlmS;
        if (_e5263 > 0f) {
            let _e5265 = f16(13900f);
            let _e5273 = (_e5263 * (1f - smoothstep(30f, 200f, (f32((((_e5265 * _e1705) * _e1705) * _e1801)) * _e3354))));
            let _e5275 = (vec2<f32>(262f, 785f) / vec2(_e5231));
            let _e5277 = exp((_e5275 * _e3354));
            el = (((_e5277 * 2f) / (vec2<f32>(1f, 1f) + (_e5277 * _e5277))) / (vec2<f32>(1f, 1f) + (_e5275 / vec2<f32>(vec2((_e5265 * max((_e5203 * _e1801), f16(0.001f))))))));
            let _e5292 = el[0u];
            let _e5294 = g1_;
            g1_ = (_e5294 * mix(1f, _e5292, _e5273));
            let _e5297 = el[1u];
            let _e5299 = g2_;
            g2_ = (_e5299 * mix(1f, _e5297, _e5273));
        }
        let _e5301 = n_3;
        let _e5304 = g1_[0u];
        let _e5306 = g2_[0u];
        let _e5309 = g1_[1u];
        let _e5311 = g2_[1u];
        phi_16758_ = f16(mix(f32(_e5167), 1f, clamp(_e5214, 0f, 1f)));
        phi_16757_ = mix(_e5181, max(_e5181, mix(0.45f, 0.1f, _e5239)), _e5214);
        phi_16755_ = normalize((_e5301 + (vec3<f32>((_e5304 + _e5306), 0f, (_e5309 + _e5311)) * (_e5214 * 1.1f))));
    }
    let _e5325 = phi_16758_;
    let _e5327 = phi_16757_;
    let _e5329 = phi_16755_;
    param_227 = _e5329;
    param_228 = _e1675;
    param_229 = _e4478;
    param_230 = _e5327;
    let _e5330 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1675, _e5131), 0f);
    param_232 = 0.02f;
    let _e5336 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3639 * _e5330) * _e3617) * 3.1415927f) * _e5336)) * _e5325));
    if (_e5172 > 0f) {
        let _e5342 = n_3;
        let _e5345 = n_3[1u];
        let _e5351 = hv[1u];
        let _e5355 = ((_e5342.xz / vec2(max(_e5345, 0.25f))) - (_e5131.xz / vec2(max(_e5351, 0.1f))));
        let _e5357 = tnV[2u];
        let _e5358 = (0.00001f + _e5357);
        let _e5359 = spec;
        spec = mix(_e5359, (_e3639 * ((f32((_e4148 * f16(0.005f))) * exp((-(dot(_e5355, _e5355)) / _e5358))) / (_e5358 * max(dot(_e5342, _e1675), 0.2f)))), vec3(_e5172));
    }
    let _e5376 = spec[0u];
    let _e5378 = spec[1u];
    let _e5380 = spec[2u];
    let _e5388 = global.uCine[1u];
    let _e5393 = spec;
    spec = (_e5393 / vec3((1f + (f32(max(f16(_e5376), max(f16(_e5378), f16(_e5380)))) / max(_e5388, 0.001f)))));
    let _e5396 = (_e2817 + _e2815);
    phi_16819_ = _e4715;
    if ((_e5396 > 0.0005f) && _e3743) {
        let _e5399 = n_3;
        let _e5402 = n_3[1u];
        let _e5408 = hv[1u];
        let _e5413 = rp;
        let _e5415 = (((_e5399.xz / vec2(max(_e5402, 0.25f))) - (_e5131.xz / vec2(max(_e5408, 0.1f)))) - (_e5413 * 0.5f));
        let _e5417 = global.uGlitD;
        let _e5421 = (_e5417 * clamp(((_e5396 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5423 = global.uGltB;
        let _e5425 = min(_e5421, (_e5423 * _e5396));
        let _e5426 = (_e5425 + _e2815);
        let _e5428 = global.uGltP;
        phi_16803_ = _e5426;
        if (_e5428 > 0f) {
            let _e5433 = global.uGlit[1u];
            let _e5441 = rd_3[1u];
            let _e5445 = (((((((_e5428 * 100f) * _e5433) * sqrt(_e2817)) * _e1672) * _e3432) / _e3436) / sqrt(max(abs(_e5441), 0.08f)));
            phi_16803_ = (min(_e5425, (0.00002f + (_e5445 * _e5445))) + _e2815);
        }
        let _e5451 = phi_16803_;
        let _e5465 = (((((vec3<f32>((_e4194 * _e4148)) * _e2359) * exp((-(dot(_e5415, _e5415)) / _e5451))) * _e5425) / vec3(_e5426)) * pow((_e5421 / _e5417), 2f));
        phi_16820_ = vec3<f16>(_e5465);
        if _e5154 {
            let _e5469 = global.uSpk2_[1u];
            phi_16820_ = vec3<f16>((_e5465 * mix(1f, _e5469, smoothstep(0f, (2f * _e5421), _e2815))));
        }
        let _e5476 = phi_16820_;
        phi_16819_ = _e5476;
    }
    let _e5478 = phi_16819_;
    phi_16825_ = _e4715;
    if ((_e5154 && _e3743) && _e5155) {
        let _e5482 = n_3;
        let _e5485 = n_3[1u];
        let _e5491 = hv[1u];
        let _e5495 = ((_e5482.xz / vec2(max(_e5485, 0.25f))) - (_e5131.xz / vec2(max(_e5491, 0.1f))));
        let _e5500 = (_e5133 + (f16(0.98f) * smoothstep(f16(0.03f), _e3412, _e5132)));
        let _e5501 = smoothstep(1f, 2.2f, _e3358);
        let _e5504 = global.uSpk[2u];
        let _e5508 = f16(_e5501);
        let _e5522 = (f16(exp((-(dot(_e5495, _e5495)) / f32(((f16(_e5504) * _e5500) * (_e1801 - (f16(0.4f) * _e5508))))))) * ((f16(_e5153) * _e5500) * mix(_e1801, _e3380, _e5508)));
        phi_16826_ = _e4715;
        if (f32(_e5522) > 0.004f) {
            let _e5525 = _e1674.xz;
            let _e5526 = length(_e5525);
            let _e5529 = (_e5525 / vec2(max(_e5526, 0.0001f)));
            vd_2 = _e5529;
            let _e5531 = vd_2[1u];
            let _e5535 = vd_2[0u];
            let _e5538 = nW;
            let _e5539 = _e5538.xz;
            let _e5542 = nW[1u];
            let _e5548 = global.uSpk[1u];
            let _e5555 = global.uSpkN;
            let _e5559 = f16(smoothstep(0.45f, 0.8f, (length(_e5539) / max(_e5542, 0.05f))));
            let _e5564 = clamp(f32(((f16(_e5548) * mix(_e1801, f16(1.9f), _e5508)) / _e1801)), (_e5555 * _e3437), (f32(mix(f16(5.5f), f16(18f), _e5559)) * _e3437));
            let _e5572 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5559)) * _e5564))));
            let _e5575 = nW[1u];
            let _e5577 = (-(dot(_e5539, _e5529)) / max(_e5575, 0.25f));
            let _e5579 = rd_3[1u];
            let _e5589 = f16((_e5572 / _e5564));
            let _e5592 = f16(max((-(_e5579) + (_e5577 * _e5526)), 0.12f));
            let _e5598 = global.uShJ[0u];
            if (_e5598 > 0f) {
                let _e5607 = global.uSpk2_[3u];
                phi_16811_ = mix(1f, clamp(((f32(_e5132) * _e5598) / (0.4f * _e5564)), 1f, 3.5f), select(1f, _e5501, (_e5607 > 0f)));
            } else {
                phi_16811_ = 1f;
            }
            let _e5612 = phi_16811_;
            let _e5616 = global.uSpkP;
            if (_e5616 > 0f) {
                let _e5620 = ((_e1676 * 1f) / vec2(_e5616));
                let _e5622 = global.uTime;
                param_233 = vec3<f32>(_e5620.x, _e5620.y, (_e5622 * 0.7f));
                let _e5627 = nz2_u0028_vf3_u003b((&param_233));
                phi_16813_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1996, _e3375, vec2<f16>(_e5627).x)));
            } else {
                phi_16813_ = _e1098;
            }
            let _e5636 = phi_16813_;
            phi_16815_ = _e4715;
            phi_16814_ = 0i;
            loop {
                let _e5639 = phi_16815_;
                let _e5641 = phi_16814_;
                local_49 = _e5639;
                if (_e5641 < 2i) {
                    let _e5644 = global.uTime;
                    let _e5651 = global.uSpk[3u];
                    let _e5653 = f32(_e5641);
                    let _e5655 = (((_e5644 - (floor((_e5644 / 600f)) * 600f)) / _e5651) + (0.5f * _e5653));
                    let _e5656 = fract(_e5655);
                    let _e5659 = ((floor(_e5655) * 2f) + _e5653);
                    let _e5660 = st;
                    param_234 = vec2<f32>(_e5659, (2.9f + _e5659));
                    let _e5670 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1676 - (vec2<f32>(vec4<f16>(_e5660).yz) * ((_e5656 - 0.5f) * _e5651))) + (_e5670 * 7f));
                    let _e5677 = (2.4f * (_e5659 - (floor((_e5659 / 64f)) * 64f)));
                    let _e5678 = cos(_e5677);
                    let _e5679 = sin(_e5677);
                    let _e5681 = q_9[0u];
                    let _e5684 = q_9[1u];
                    let _e5687 = q_9[0u];
                    let _e5689 = q_9[1u];
                    let _e5694 = (vec2<f32>(((_e5678 * _e5681) - (_e5679 * _e5684)), ((_e5679 * _e5687) + (_e5678 * _e5689))) / vec2(_e5572));
                    let _e5695 = floor(_e5694);
                    rm_1 = vec2<f32>(_e5678, _e5679);
                    cf = ((_e5694 - _e5695) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5695 + vec2<f32>((_e5659 * 1.7f), (_e5659 * 0.61f)));
                    let _e5703 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5703;
                    param_236 = (_e5695.yx + vec2<f32>(((_e5659 * 0.83f) + 11.3f), ((_e5659 * 1.31f) + 5.7f)));
                    let _e5711 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5711;
                    let _e5716 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5716) - ((vec2<f16>(_e5711) - vec2(_e1996)) * _e1996)));
                    let _e5721 = rm_1[0u];
                    let _e5723 = cf[0u];
                    let _e5728 = rm_1[1u];
                    let _e5730 = cf[1u];
                    let _e5735 = rm_1[0u];
                    let _e5736 = cf[1u];
                    let _e5740 = rm_1[1u];
                    let _e5741 = cf[0u];
                    let _e5747 = (vec2<f16>(((f16(_e5721) * f16(_e5723)) + (f16(_e5728) * f16(_e5730))), ((f16(_e5735) * f16(_e5736)) - (f16(_e5740) * f16(_e5741)))) * _e5589);
                    let _e5756 = h_5[1u];
                    let _e5757 = h_5[1u];
                    let _e5760 = (f16(_e5756) * f16(_e5757));
                    let _e5762 = dir_2[1u];
                    let _e5766 = dir_2[0u];
                    let _e5769 = vec2<f32>(vec2<f16>(-(f16(_e5762)), f16(_e5766)));
                    let _e5770 = vec2<f32>((_e5747 - ((_e1749 * dot(_e5747, _e1749)) * (_e1801 - (_e1801 / f16(_e5612))))));
                    let _e5775 = global.uSpk2_[3u];
                    let _e5780 = h2_[1u];
                    let _e5790 = (_e5770 - ((_e5769 * dot(_e5770, _e5769)) * (1f - (1f / (1f + (((_e5775 * f32((_e1801 - _e5508))) * _e5780) * f32((_e1801 - (_e3412 * _e5760)))))))));
                    cf = _e5790;
                    let _e5798 = (f16(0.12f) + (f16(0.16f) * _e5760));
                    let _e5799 = vec2<f16>(_e5790);
                    if (f32(_e5636) > 0f) {
                        phi_19821_ = _e5636;
                    } else {
                        let _e5810 = ((_e5695 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5810.x, _e5810.y, (_e5659 * 7f));
                        let _e5815 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19821_ = (_e3380 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5815).x)));
                    }
                    let _e5825 = phi_19821_;
                    let _e5829 = h_5[0u];
                    local_79 = (_e5639 + vec3((((clamp(((min(((_e5522 * (((_e1996 * _e5589) * _e5589) * clamp(_e5592, _e1801, f16(2.5f)))) * _e5825), _e1981) - f16(_e5829)) * f16(8f)), _e1242, _e1801) * (_e4196 + (f16(1.65f) * _e5760))) * f16((1f - abs(((2f * _e5656) - 1f))))) * smoothstep(_e5798, (_e4501 * _e5798), length(vec2<f16>((dot(_e5799, vec2<f16>(-(f16(_e5531)), f16(_e5535))) * mix(f16(0.62f), _e1801, smoothstep(_e3417, _e3412, f16(_e5577)))), (dot(_e5799, vec2<f16>(_e5529)) * max(_e5592, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8999 = local_79;
                    phi_16815_ = _e8999;
                    phi_16814_ = (_e5641 + 1i);
                }
            }
            let _e5850 = global.uSpk2_[0u];
            let _e5856 = local_49;
            phi_16826_ = vec3<f16>((vec3<f32>(_e5856) * ((vec3<f32>((_e4194 * _e4148)) * _e5850) / vec3(_e5612))));
        }
        let _e5861 = phi_16826_;
        phi_16825_ = _e5861;
    }
    let _e5863 = phi_16825_;
    let _e5864 = (1f - _e5172);
    let _e5869 = f16(min(_e5128, _e4706));
    let _e5872 = spec;
    let _e5875 = vec3<f16>((vec3<f32>(_e5478) * _e5864));
    let _e5878 = (_e4648 * (_e1801 - _e5869));
    let _e5892 = vec3<f32>((_e4192 + ((_e4194 * _e3417) * _e4148)));
    let _e5895 = (vec3<f32>(((mix(_e4650, vec3<f16>(mix(vec3<f32>(_e4650), vec3<f32>(_e5120), vec3(_e4673))), vec3(_e5869)) + vec3<f16>(_e5872)) + _e5875)) + (_e5892 * ((((1f - smoothstep(0f, (6f * _e3437), _e3586)) * smoothstep(0.99f, 0.82f, _e1648)) * (1f - max(_e1756, smoothstep(0.5f, 1f, _e1089)))) * 0.1f)));
    let _e5896 = f32(_e3155);
    phi_18575_ = vec3<f16>(_e5895);
    if (_e5896 > 0f) {
        let _e5901 = global.uLpS[3u];
        phi_18575_ = vec3<f16>((_e5895 + (_e5892 * (_e5901 * _e5896))));
    }
    let _e5907 = phi_18575_;
    let _e5909 = global.uJmpT;
    if (_e5909 > 0f) {
        let _e5911 = textureSample(uTrc, uTrc_s, _e1926);
        phi_17128_ = f16(_e5911.w);
    } else {
        let _e5916 = global.uSimTexel[0u];
        let _e5919 = global.uDomain[0u];
        param_238 = _e1676;
        param_239 = _e1750;
        param_240 = (_e5916 * _e5919);
        let _e5921 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17128_ = f16(_e5921);
    }
    let _e5924 = phi_17128_;
    let _e5926 = (_e5924 * (_e1801 - _e1643));
    let _e5927 = st[3u];
    if _e4513 {
        phi_17181_ = smoothstep(_e1996, _e1981, _e4402);
    } else {
        phi_17181_ = (_e4402 * _e4703);
    }
    let _e5934 = phi_17181_;
    let _e5936 = max(clamp((f16(_e5927) * _e1981), _e1242, _e1801), max(_e5934, _e5926));
    let _e5942 = (1f - smoothstep((0.0375f / _e4432), (0.125f / _e4432), _e3437));
    phi_17286_ = _e1996;
    if ((f32(_e5936) > 0.1f) && (_e5942 > 0f)) {
        let _e5947 = ((_e1685 * 4f) * _e4432);
        let _e5949 = global.uTime;
        let _e5951 = global.uChurnC;
        param_241 = (4f * _e4432);
        param_242 = (_e5951 * 2.5f);
        let _e5958 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5947.x, _e5947.y, ((_e5949 * _e5951) * 2.5f));
        param_244 = _e5958;
        let _e5959 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17286_ = mix(_e1996, vec2<f16>(_e5959).x, f16(_e5942));
    }
    let _e5965 = phi_17286_;
    let _e5966 = smoothstep(_e3417, _e1801, _e5936);
    let _e5967 = f16(0.95f);
    let _e5972 = global.uSwellC;
    let _e5973 = (_e2091 - _e1996);
    let _e5978 = f32(((f16(1.08f) - (_e5967 * _e5966)) - ((f16(_e5972) * _e5973) * _e5966)));
    let _e5984 = f16(0.78f);
    let _e5988 = global.uFoamE;
    let _e5989 = (0.14f * _e5988);
    param_245 = f32(max(_e1705, _e3380));
    param_246 = _e3354;
    let _e5995 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5995;
    let _e5996 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5998 = global.uFoamW;
    let _e5999 = f16(0.001f);
    let _e6004 = (_e5996 * min(1f, (_e5998 / f32(max(_e5132, _e5999)))));
    let _e6006 = clamp(max(_e5936, _e3640), _e1242, _e1801);
    let _e6007 = max(_e6006, _e4402);
    let _e6010 = f32(_e3411);
    let _e6012 = ((f32(_e6007) > 0.05f) && (_e6010 < 1f));
    phi_11954_ = _e6012;
    if _e6012 {
        let _e6015 = global.uWeb[3u];
        let _e6018 = global.uWeb5_[0u];
        phi_11954_ = (max(_e6015, _e6018) > 0f);
    }
    let _e6022 = phi_11954_;
    phi_17884_ = _e1242;
    phi_17757_ = _e1242;
    phi_17728_ = _e1242;
    phi_17598_ = _e1242;
    phi_17580_ = _e1242;
    phi_17564_ = _e1242;
    phi_17525_ = _e1242;
    if _e6022 {
        let _e6024 = smoothstep(0.08f, 0.25f, _e3354);
        let _e6027 = global.uTorE[3u];
        let _e6028 = f16(_e6024);
        let _e6029 = (_e1801 - _e6028);
        let _e6032 = f16(1.3f);
        let _e6034 = ((f16(_e6027) * _e6029) * smoothstep(_e4703, _e6032, _e3364));
        let _e6037 = global.uFtF[0u];
        let _e6039 = st[3u];
        let _e6044 = ((_e6037 * _e6024) * f32(smoothstep(f16(0.1f), _e4196, f16(_e6039))));
        let _e6045 = aT[3u];
        if (_e6045 < 0f) {
            phi_17352_ = 0f;
        } else {
            let _e6048 = aT[1u];
            let _e6049 = aT[0u];
            phi_17352_ = (f32(_e6029) * smoothstep(0.7f, 1f, min(_e6048, _e6049)));
        }
        let _e6055 = phi_17352_;
        let _e6057 = global.uCov;
        let _e6058 = (_e6057 > 0f);
        phi_12018_ = _e6058;
        if _e6058 {
            let _e6059 = aT[3u];
            let _e6060 = (_e6059 >= 0f);
            phi_12017_ = _e6060;
            if !(_e6060) {
                let _e6064 = global.uFoD[2u];
                phi_12017_ = (_e6064 > 0f);
            }
            let _e6067 = phi_12017_;
            phi_12018_ = _e6067;
        }
        let _e6069 = phi_12018_;
        if _e6069 {
            let _e6070 = aT[3u];
            if (_e6070 < 0f) {
                let _e6072 = st[3u];
                phi_17486_ = f16(_e6072);
            } else {
                let _e6075 = aT[1u];
                let _e6076 = aT[0u];
                phi_17486_ = f16(min(_e6075, _e6076));
            }
            let _e6080 = phi_17486_;
            let _e6083 = global.uFoD[2u];
            let _e6088 = global.uTearW;
            let _e6099 = f16(0.45f);
            let _e6111 = f16(((_e6083 * f32(_e6029)) * max(f32(smoothstep(_e4703, _e4409, _e3364)), (_e6088 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1705) * _e1705)) * _e3354))))));
            let _e6114 = (clamp((_e6080 + (((((_e6099 * _e5973) + (_e4414 * (_e2033 - _e1996))) * _e3363) * _e6080) * (_e1801 - _e6080))), _e1242, _e1801) * (_e1801 - (f16(0.4f) * _e6111)));
            let _e6115 = aT[3u];
            if (_e6115 < 0f) {
                phi_17493_ = mix(_e1801, _e6114, _e6034);
            } else {
                phi_17493_ = _e6114;
            }
            let _e6119 = phi_17493_;
            let _e6126 = (smoothstep(mix(_e1996, f16(0.65f), _e6028), mix(f16(0.85f), _e5967, _e6028), _e6114) * (_e1801 - _e6111));
            let _e6134 = global.uWeb[3u];
            let _e6137 = global.uWeb2_[1u];
            phi_17502_ = _e6119;
            phi_17496_ = f16((f32(((f16(0.56f) * _e6114) - f16(0.01f))) + (f32(_e6126) * ((_e6134 * f32(max(((_e6099 + ((f16(_e6137) * _e3362) * _e2091)) * (_e3375 + (_e1996 * _e2033))), max(f16(_e6044), (_e6029 * _e6126))))) - f32((f16(0.55f) * _e6114))))));
        } else {
            let _e6161 = smoothstep(_e3375, _e1801, _e5936);
            let _e6164 = global.uWeb[3u];
            let _e6167 = global.uFoamT[2u];
            let _e6178 = global.uWeb2_[0u];
            let _e6185 = global.uWeb2_[1u];
            let _e6189 = f16(0.45f);
            let _e6193 = (_e3375 + (_e1996 * _e2033));
            let _e6195 = f16(_e6044);
            let _e6201 = global.uWeb5_[0u];
            let _e6204 = global.uWeb5_[1u];
            let _e6207 = global.uWeb5_[2u];
            let _e6218 = f16(_e6055);
            let _e6223 = max(f16(((_e6164 * f32(pow((_e6006 * mix(mix(mix(f16(0.72f), f16(_e6167), f16(_e6004)), f16(1.06f), smoothstep(_e3374, _e6032, f16(_e1965))), _e1801, _e6161)), f16(_e6178)))) * f32(max((mix(_e1801, (_e6189 + ((f16(_e6185) * _e3362) * _e2091)), _e6161) * _e6193), _e6195)))), ((f16(_e6201) * smoothstep(f16(_e6204), f16(_e6207), _e4402)) * max(((f16(0.4f) + (f16(0.8f) * _e2091)) * _e6193), max(_e6195, _e6218))));
            let _e6226 = global.uFoA[2u];
            phi_17497_ = _e6223;
            if (_e6226 < 1f) {
                let _e6230 = global.uFoA[0u];
                let _e6233 = global.uFoA[1u];
                let _e6245 = smoothstep(f16(_e6230), f16(_e6233), (_e1924 + (((_e6189 * _e5973) + (_e4414 * (_e2033 - _e1996))) * min(_e1801, (_e3363 * (_e1801 - _e1924))))));
                let _e6252 = global.uFoA[3u];
                let _e6254 = st[3u];
                phi_17497_ = min(_e6223, mix((f16(_e6226) * (_e4703 + (_e3412 * _e2091))), f16(_e6252), max((_e6245 * _e6245), max((_e6029 * smoothstep(_e4501, _e1981, f16(_e6254))), _e6218))));
            }
            let _e6264 = phi_17497_;
            phi_17502_ = _e1801;
            phi_17496_ = _e6264;
        }
        let _e6266 = phi_17502_;
        let _e6268 = phi_17496_;
        let _e6269 = st;
        let _e6274 = global.uRide;
        if (_e6274 > 0f) {
            let _e6276 = vRd_1;
            let _e6279 = vRd_1[2u];
            let _e6283 = global.uWeb[2u];
            phi_19629_ = (_e6276.xy * min(1f, (_e6274 / max(((_e6279 * 0.5f) * _e6283), 0.001f))));
        } else {
            let _e6291 = global.uWebS[0u];
            let _e6292 = (_e6291 > 0f);
            phi_12286_ = _e6292;
            if _e6292 {
                let _e6296 = global.uWebC[0u];
                let _e6299 = global.uWebC[1u];
                phi_12286_ = (f32((_e6268 * _e1801)) > (0.00075f * min(_e6296, _e6299)));
            }
            let _e6305 = phi_12286_;
            phi_19630_ = vec2<f32>(vec4<f16>(_e6269).yz);
            if _e6305 {
                let _e6308 = global.uWebS[1u];
                let _e6310 = global.uSimTexel;
                d3_ = (_e6310 * _e6308);
                let _e6313 = d3_[0u];
                let _e6316 = textureSample(uState, uState_s, (_e1679 + vec2<f32>(_e6313, 0f)));
                a1_ = _e6316;
                let _e6317 = d3_[0u];
                let _e6320 = textureSample(uState, uState_s, (_e1679 - vec2<f32>(_e6317, 0f)));
                a2_ = _e6320;
                let _e6322 = d3_[1u];
                let _e6325 = textureSample(uState, uState_s, (_e1679 + vec2<f32>(0f, _e6322)));
                a3_ = _e6325;
                let _e6326 = d3_[1u];
                let _e6329 = textureSample(uState, uState_s, (_e1679 - vec2<f32>(0f, _e6326)));
                a4_1 = _e6329;
                let _e6331 = a1_[0u];
                let _e6333 = a2_[0u];
                let _e6335 = a3_[0u];
                let _e6337 = a4_1[0u];
                let _e6339 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6331, _e6333, _e6335, _e6337));
                w4_ = _e6339;
                let _e6340 = st;
                let _e6344 = _e6316.yz;
                let _e6346 = w4_[0u];
                let _e6350 = _e6320.yz;
                let _e6352 = w4_[1u];
                let _e6355 = _e6325.yz;
                let _e6357 = w4_[2u];
                let _e6360 = _e6329.yz;
                let _e6362 = w4_[3u];
                let _e6370 = w4_[0u];
                let _e6372 = w4_[1u];
                let _e6373 = (((_e6344 - _e6350) * _e6370) * _e6372);
                let _e6375 = w4_[2u];
                let _e6377 = w4_[3u];
                let _e6378 = (((_e6355 - _e6360) * _e6375) * _e6377);
                let _e6388 = global.uSimTexel[0u];
                let _e6392 = global.uDomain[0u];
                let _e6398 = global.uWeb[2u];
                phi_19630_ = ((((((vec2<f32>((vec4<f16>(_e6340).yz * _e3362)) + (_e6344 * _e6346)) + (_e6350 * _e6352)) + (_e6355 * _e6357)) + (_e6360 * _e6362)) / vec2((2f + dot(_e6339, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6291 / max((((length(vec4<f32>(_e6373.x, _e6373.y, _e6378.x, _e6378.y)) / (((2f * _e6308) * _e6388) * _e6392)) * 0.5f) * _e6398), 0.001f))));
            }
            let _e6405 = phi_19630_;
            phi_19629_ = _e6405;
        }
        let _e6407 = phi_19629_;
        let _e6411 = global.uTorn[0u];
        let _e6412 = (_e6411 > 0f);
        phi_17510_ = _e1242;
        if _e6412 {
            let _e6415 = global.uTorn[1u];
            let _e6419 = aT[3u];
            if (_e6419 < 0f) {
                phi_17509_ = 1f;
            } else {
                let _e6423 = global.uTorE[0u];
                let _e6426 = global.uTorE[1u];
                let _e6428 = aT[1u];
                let _e6429 = aT[0u];
                let _e6434 = global.uTorE[2u];
                phi_17509_ = mix(1f, smoothstep(_e6423, _e6426, min(_e6428, _e6429)), _e6434);
            }
            let _e6437 = phi_17509_;
            phi_17510_ = f16((1f - (smoothstep((0.6f * _e6415), _e6415, f32(_e6266)) * _e6437)));
        }
        let _e6442 = phi_17510_;
        let _e6443 = mix(_e6442, _e1801, _e6034);
        let _e6444 = f32(_e6443);
        phi_17759_ = _e1242;
        phi_17730_ = _e1242;
        phi_17600_ = _e1242;
        phi_17582_ = _e1242;
        phi_17566_ = _e1242;
        phi_17527_ = _e1242;
        phi_17522_ = 0i;
        loop {
            let _e6446 = phi_17759_;
            let _e6448 = phi_17730_;
            let _e6450 = phi_17600_;
            let _e6452 = phi_17582_;
            let _e6454 = phi_17566_;
            let _e6456 = phi_17527_;
            let _e6458 = phi_17522_;
            local_80 = _e6446;
            local_81 = _e6448;
            local_82 = _e6450;
            local_83 = _e6452;
            local_84 = _e6454;
            local_85 = _e6456;
            if (_e6458 < 2i) {
                if (_e6458 == 0i) {
                    let _e6463 = global.uWebC[0u];
                    phi_19613_ = _e6463;
                } else {
                    let _e6466 = global.uWebC[1u];
                    phi_19613_ = _e6466;
                }
                let _e6468 = phi_19613_;
                phi_12502_ = _e6412;
                if _e6412 {
                    let _e6471 = global.uTorn[1u];
                    phi_12502_ = (f32(_e6266) < _e6471);
                }
                let _e6475 = phi_12502_;
                if _e6475 {
                    phi_19620_ = (f32(_e6266) < 0.01f);
                } else {
                    phi_19620_ = (f32((_e6268 * _e1801)) < (0.00075f * _e6468));
                }
                let _e6483 = phi_19620_;
                if _e6483 {
                    phi_20167_ = _e6446;
                    phi_20156_ = _e6448;
                    phi_20072_ = _e6450;
                    phi_20069_ = _e6452;
                    phi_20064_ = _e6454;
                    phi_20023_ = _e6456;
                    continue;
                }
                let _e6485 = global.uTime;
                let _e6488 = global.uWeb[2u];
                let _e6490 = f32(_e6458);
                let _e6492 = ((_e6485 / _e6488) + (0.5f * _e6490));
                let _e6493 = fract(_e6492);
                let _e6496 = ((floor(_e6492) * 2f) + _e6490);
                let _e6500 = (1f - abs(((2f * _e6493) - 1f)));
                let _e6503 = global.uWeb[1u];
                let _e6504 = (_e6468 * _e6503);
                if _e1236 {
                    phi_19633_ = min(_e1801, (_e3380 / max(_e1705, _e5999)));
                } else {
                    phi_19633_ = _e1801;
                }
                let _e6509 = phi_19633_;
                param_248 = vec2<f32>(_e6496, (3.7f + _e6496));
                let _e6518 = hash22_u0028_vf2_u003b((&param_248));
                let _e6520 = ((_e1685 - ((_e6407 * f32(_e6509)) * ((_e6493 - 0.5f) * _e6488))) + (_e6518 * 9f));
                let _e6528 = global.uTorn[2u];
                let _e6533 = mix(smoothstep(0.5f, 1.5f, (f32((_e6268 * _e1801)) / (_e6468 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6468 * max(_e6528, 0.001f)))), _e6444);
                if (_e6533 <= 0f) {
                    phi_20167_ = _e6446;
                    phi_20156_ = _e6448;
                    phi_20072_ = _e6450;
                    phi_20069_ = _e6452;
                    phi_20064_ = _e6454;
                    phi_20023_ = _e6456;
                    continue;
                }
                let _e6537 = global.uWeb3_[0u];
                let _e6540 = ((_e6520 * 0.55f) * _e6468);
                param_249 = vec3<f32>(_e6540.x, _e6540.y, ((_e6485 * 0.35f) + _e6496));
                let _e6546 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6553 = (_e6520 + (vec2<f32>((vec2<f16>(_e6546) - vec2(f16(0.375f)))) * (_e6537 / _e6468)));
                let _e6555 = rd_3[1u];
                let _e6558 = (_e3437 / max(abs(_e6555), 0.05f));
                let _e6559 = rd_3[1u];
                let _e6563 = (_e3437 / sqrt(max(abs(_e6559), 0.05f)));
                let _e6564 = (_e6563 * _e6504);
                let _e6566 = (1f - smoothstep(0.08f, 0.28f, _e6564));
                let _e6569 = (1f - smoothstep(0.08f, 0.28f, (_e6564 * 3.2f)));
                let _e6573 = f32((_e1801 - _e6443));
                let _e6574 = (smoothstep(0.35f, 1f, (_e6558 * _e6468)) * _e6573);
                let _e6580 = max(_e6574, smoothstep(0.015f, 0.05f, ((_e6563 * _e6468) * f32(mix(_e1801, _e4196, _e6443)))));
                let _e6581 = (_e6444 < 1f);
                let _e6582 = f16(0.27f);
                phi_19783_ = _e6582;
                if _e6581 {
                    if (_e6574 < 1f) {
                        param_250 = (_e6553 * _e6468);
                        let _e6585 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19640_ = mix(f16(_e6585), f16(0.284f), f16(_e6574));
                    } else {
                        phi_19640_ = f16(0.284f);
                    }
                    let _e6592 = phi_19640_;
                    if (_e6566 > 0f) {
                        param_251 = (_e6553 * _e6504);
                        let _e6597 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19642_ = mix(_e3380, f16(_e6597), f16(_e6566));
                    } else {
                        phi_19642_ = _e3380;
                    }
                    let _e6602 = phi_19642_;
                    phi_19783_ = ((_e6592 * f16(0.62f)) + (f16(0.38f) * _e6602));
                }
                let _e6607 = phi_19783_;
                phi_19752_ = _e1242;
                phi_19711_ = _e1242;
                phi_19658_ = _e6607;
                if (_e6444 > 0f) {
                    let _e6609 = (_e6468 * _e6411);
                    let _e6610 = (_e6496 * 4f);
                    let _e6614 = global.uTorS[0u];
                    let _e6615 = f16(_e6614);
                    let _e6619 = ((_e6520 * _e6609) * vec2<f32>(vec2<f16>(_e6615, (_e1801 / _e6615))));
                    let _e6622 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6558 * _e6609)));
                    fd = _e6622;
                    param_252 = vec3<f32>(_e6619.x, _e6619.y, _e6610);
                    let _e6626 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6630 = ((_e6619 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6630.x, _e6630.y, (_e6610 + 1f));
                    let _e6635 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6639 = ((_e6619 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6639.x, _e6639.y, (_e6610 + 2f));
                    let _e6644 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6648 = ((_e6619 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6648.x, _e6648.y, (_e6610 + 3f));
                    let _e6653 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6656 = vec4<f16>(vec2<f16>(_e6626).x, vec2<f16>(_e6635).x, vec2<f16>(_e6644).x, vec2<f16>(_e6653).x);
                    tn = vec4<f32>(_e6656);
                    let _e6658 = _e6656.xy;
                    let _e6664 = mix(_e6658, abs(((_e6658 * _e3362) - vec2(_e1801))), vec2(_e1996));
                    tn[0u] = f32(_e6664.x);
                    tn[1u] = f32(_e6664.y);
                    let _e6671 = tn;
                    let _e6679 = smoothstep(_e3380, f16(0.69f), dot(mix(vec4<f16>(_e6671), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6622)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6688 = global.uTorS[2u];
                    let _e6691 = clamp((((f16(1.7f) * _e6266) - _e6679) / f16(_e6688)), _e1242, _e1801);
                    let _e6695 = global.uTorS[1u];
                    if (_e6695 > 0f) {
                        phi_19652_ = sqrt(min((_e6266 / _e3412), _e1801));
                    } else {
                        phi_19652_ = _e1801;
                    }
                    let _e6701 = phi_19652_;
                    let _e6702 = f16(_e6695);
                    let _e6705 = fd[0u];
                    let _e6709 = smoothstep(0.15f, 0.85f, _e6500);
                    let _e6714 = f32(min(f16(_e6533), _e1801));
                    let _e6718 = global.uTorn[3u];
                    let _e6722 = fd[0u];
                    let _e6726 = global.uTorS[3u];
                    phi_19752_ = f16(((f32(((_e6702 * _e6701) * mix(_e6691, _e6266, f16(_e6705)))) * _e6709) * _e6714));
                    phi_19711_ = f16((((mix((_e6718 * f32(_e6691)), (_e6718 * f32(_e6266)), _e6722) * f32(mix(_e1801, (f16(_e6726) * _e6701), step(_e5999, _e6702)))) * _e6709) * _e6714));
                    phi_19658_ = mix(_e6607, (f16(0.56f) * _e6679), _e6443);
                }
                let _e6738 = phi_19752_;
                let _e6740 = phi_19711_;
                let _e6742 = phi_19658_;
                phi_19680_ = _e6742;
                if (_e6569 > 0f) {
                    param_256 = ((_e6553 * _e6504) * 3.2f);
                    let _e6746 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19680_ = (_e6742 + (((f16(_e6746) - _e3380) * f16(0.16f)) * f16(_e6569)));
                }
                let _e6755 = phi_19680_;
                let _e6758 = (f32(_e6268) * (_e6533 * mix(1f, _e6500, _e6444)));
                let _e6766 = mix(min(max((0.015f + ((0.5f * _e3437) * _e6468)), ((0.35f * _e6558) * _e6468)), 0.28f), 0.28f, _e6574);
                if _e6412 {
                    let _e6769 = global.uTorn[1u];
                    phi_19671_ = smoothstep(_e6769, (_e6769 + 0.2f), f32(_e6266));
                } else {
                    phi_19671_ = 1f;
                }
                let _e6774 = phi_19671_;
                let _e6776 = global.uWebB;
                let _e6782 = f16(_e6758);
                phi_19677_ = _e6782;
                if (((_e6776 > 0f) && (_e6758 < 0.6f)) && (_e6774 > 0f)) {
                    let _e6785 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6520, _e6553, vec2<f32>(vec2(f16(_e6785)))) * _e6468) * _e6776) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6468 * _e6776) * 32f) * _e6563)), 0f);
                    let _e6799 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6799;
                    if (_e6785 > 0f) {
                        let _e6806 = cb[0u];
                        phi_19675_ = smoothstep(0.1f, 0.4f, (1.5f * _e6806));
                    } else {
                        let _e6810 = cb[2u];
                        phi_19675_ = smoothstep(0.3f, 0.5f, _e6810);
                    }
                    let _e6813 = phi_19675_;
                    phi_19677_ = f16((_e6758 * (1f - (f32((f16(_e6774) * (_e1801 - smoothstep(_e3380, _e3412, _e6782)))) * _e6813))));
                }
                let _e6820 = phi_19677_;
                let _e6822 = (_e6820 - _e6755);
                let _e6829 = f16(0.8f);
                let _e6836 = (_e6820 - f16(mix(f32(_e6755), 0.38f, (max((1f - (7f / _e6468)), 0f) * f32(smoothstep(f16(0.4f), _e6829, _e6820))))));
                let _e6843 = f16(0.28f);
                let _e6846 = clamp(((_e6820 - _e6582) + _e6843), _e1242, f16(0.56f));
                let _e6849 = global.uMw[1u];
                let _e6851 = f16(_e6533);
                let _e6862 = f16(_e6574);
                let _e6870 = global.uGrn[0u];
                phi_20066_ = _e6454;
                phi_19731_ = f16(smoothstep(-(_e6766), _e6766, f32(_e6822)));
                if (_e6870 > 0f) {
                    let _e6876 = global.uGrn[2u];
                    let _e6889 = mix(f16(clamp((0.5f + (f32((_e1996 * _e6822)) / max(f32(mix(min(f16(_e6876), (_e6820 + f16(0.01f))), _e6843, _e6862)), _e6766))), 0f, 1f)), _e6740, _e6443);
                    if ((f32(_e6889) > 0f) && (_e6580 < 1f)) {
                        let _e6895 = f16(0.45f);
                        let _e6901 = global.uGrn[1u];
                        let _e6903 = log2(min((f32(mix(f16(0.14f), _e6895, _e6443)) / _e6563), _e6901));
                        let _e6905 = exp2(floor(_e6903));
                        let _e6912 = (log2(((32f * _e6905) * _e6563)) - f32((_e6032 * _e6443)));
                        let _e6914 = normalize(_e4478.xz);
                        sd_1 = _e6914;
                        let _e6917 = sd_1[1u];
                        let _e6920 = sd_1[0u];
                        let _e6924 = (vec2<f32>(dot(_e6520, _e6914), dot(_e6520, vec2<f32>(-(_e6917), _e6920))) * _e6905);
                        param_259 = (_e6924 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6912, 0f);
                        let _e6927 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6927;
                        param_261 = ((_e6924 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6912 + 1f), 0f);
                        let _e6932 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6932;
                        let _e6938 = ta[2u];
                        let _e6940 = tb[2u];
                        let _e6949 = ta[1u];
                        let _e6951 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6889 * _e4472)) - vec2<f16>(f16(_e6938), f16(_e6940)))) * mix((vec2(_e1801) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6949), f16(_e6951)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6895, _e1981, _e6889)))));
                        let _e6965 = on[0u];
                        let _e6967 = on[1u];
                        let _e6970 = f16(fract(_e6903));
                        let _e6972 = f16(_e6580);
                        let _e6978 = ta[3u];
                        let _e6980 = tb[3u];
                        phi_20067_ = f16((f32(_e6454) + (((_e6500 * f32((_e1801 - _e6972))) * f32((mix(f16(_e6978), f16(_e6980), _e6970) - _e1996))) * 2f)));
                        phi_19732_ = mix(mix(f16(_e6965), f16(_e6967), _e6970), _e6889, _e6972);
                    } else {
                        phi_20067_ = _e6454;
                        phi_19732_ = _e6889;
                    }
                    let _e6992 = phi_20067_;
                    let _e6994 = phi_19732_;
                    phi_20066_ = _e6992;
                    phi_19731_ = _e6994;
                }
                let _e6996 = phi_20066_;
                let _e6998 = phi_19731_;
                phi_20168_ = _e6446;
                if _e6581 {
                    let _e7020 = (_e6553 + ((normalize(_e4478.xz) * 0.105f) / vec2(_e6468)));
                    param_263 = (_e7020 * _e6468);
                    let _e7022 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6566 > 0f) {
                        param_264 = (_e7020 * _e6504);
                        let _e7028 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19776_ = mix(_e3380, f16(_e7028), f16(_e6566));
                    } else {
                        phi_19776_ = _e3380;
                    }
                    let _e7033 = phi_19776_;
                    phi_20168_ = f16((f32(_e6446) + ((_e6500 * f32((((f16(_e7022) * f16(0.62f)) + (f16(0.38f) * _e7033)) - _e6607))) * _e6573)));
                }
                let _e7045 = phi_20168_;
                phi_20167_ = _e7045;
                phi_20156_ = f16((f32(_e6448) + (_e6500 * f32(smoothstep(_e1242, _e3412, _e6836)))));
                phi_20072_ = (_e6450 + (_e6443 * (_e6738 + (((_e1801 - _e6738) * _e6998) * (_e6829 + (_e4196 * _e6740))))));
                phi_20069_ = f16((f32(_e6452) + ((mix(_e6500, 1f, _e6444) * f32(_e6998)) * f32(smoothstep(_e1242, _e4501, _e6851)))));
                phi_20064_ = _e6996;
                phi_20023_ = f16((f32(_e6456) + (_e6500 * f32(mix(max((_e6836 + (f16(_e6849) * _e6851)), _e1242), (((_e6846 * _e6846) / f16(1.12f)) + max((_e6820 - f16(0.55f)), _e1242)), _e6862)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7050 = phi_20167_;
                let _e7052 = phi_20156_;
                let _e7054 = phi_20072_;
                let _e7056 = phi_20069_;
                let _e7058 = phi_20064_;
                let _e7060 = phi_20023_;
                phi_17759_ = _e7050;
                phi_17730_ = _e7052;
                phi_17600_ = _e7054;
                phi_17582_ = _e7056;
                phi_17566_ = _e7058;
                phi_17527_ = _e7060;
                phi_17522_ = (_e6458 + 1i);
            }
        }
        phi_17884_ = _e6443;
        let _e9060 = local_80;
        phi_17757_ = _e9060;
        let _e9063 = local_81;
        phi_17728_ = _e9063;
        let _e9066 = local_82;
        phi_17598_ = _e9066;
        let _e9069 = local_83;
        phi_17580_ = _e9069;
        let _e9072 = local_84;
        phi_17564_ = _e9072;
        let _e9075 = local_85;
        phi_17525_ = _e9075;
    }
    let _e7063 = phi_17884_;
    let _e7065 = phi_17757_;
    let _e7067 = phi_17728_;
    let _e7069 = phi_17598_;
    let _e7071 = phi_17580_;
    let _e7073 = phi_17564_;
    let _e7075 = phi_17525_;
    let _e7078 = global.uMw[0u];
    let _e7081 = global.uMw[3u];
    if (_e7081 < 0f) {
        let _e7085 = global.uMwL[0u];
        let _e7088 = global.uMwL[1u];
        phi_17523_ = smoothstep(f16(_e7085), f16(_e7088), _e6007);
    } else {
        let _e7092 = f16(_e7081);
        phi_17523_ = (smoothstep(_e7092, (_e7092 + _e4196), max(_e4402, (_e1981 * _e5926))) * smoothstep(f16(0.08f), _e4196, _e5132));
    }
    let _e7101 = phi_17523_;
    let _e7102 = f16(0.12f);
    let _e7103 = f16(0.45f);
    let _e7106 = f16(_e7078);
    let _e7108 = st[3u];
    let _e7116 = (f32((_e7106 * max(_e7101, smoothstep(_e7102, _e7103, _e5132)))) * (1f - smoothstep(0f, 0.25f, (_e3367 * f32(smoothstep(_e3374, _e3375, f16(_e7108)))))));
    let _e7119 = global.uMw[2u];
    let _e7125 = global.uFtF[1u];
    let _e7126 = smoothstep(0.08f, 0.25f, _e3354);
    let _e7129 = f32(smoothstep(_e3412, _e1981, _e1924));
    let _e7134 = vN_1[1u];
    let _e7136 = (length(_e1751.xz) / max(_e7134, 0.05f));
    let _e7147 = global.uMwT[3u];
    let _e7155 = (1f - exp((((f32((-(f16(_e7119)) * _e7075)) * (1f + (((_e7125 * _e7126) * _e7129) * smoothstep(0.2f, 0.55f, _e7136)))) * f32(smoothstep(_e3374, _e4196, _e6007))) * f32(max((_e1801 + (f16(_e7147) * _e7073)), _e3417)))));
    let _e7156 = smoothstep(_e5147, _e5984, _e7071);
    let _e7159 = global.uFoamT[0u];
    let _e7166 = global.uFoamT[1u];
    let _e7171 = global.uMw[1u];
    phi_17595_ = _e7156;
    if (_e7116 > 0f) {
        phi_17595_ = mix(_e7156, f16(_e7155), f16(_e7116));
    }
    let _e7187 = phi_17595_;
    let _e7189 = (_e1801 - ((((f16(_e7159) * f16(_e6004)) * _e7156) * (_e1801 - exp((-(f16(_e7166)) * max((_e7075 - f16(_e7171)), _e1242))))) * (_e1801 - smoothstep(_e1801, _e3362, _e5132))));
    let _e7194 = max((_e1801 - ((_e1801 - _e7187) * _e7189)), min(_e7069, f16(1.3f)));
    let _e7198 = (f32(max(_e3379, _e3411)) > 0.02f);
    let _e7199 = f16(_e7116);
    let _e7200 = f16(_e7155);
    phi_18540_ = _e1996;
    phi_18413_ = _e7199;
    phi_18374_ = _e7065;
    phi_18265_ = _e7067;
    phi_18246_ = _e7200;
    phi_18218_ = _e1801;
    phi_17776_ = _e1242;
    phi_17774_ = _e7194;
    if _e7198 {
        let _e7203 = global.uChV[0u];
        let _e7204 = (_e7203 > 0f);
        phi_13452_ = _e7204;
        if _e7204 {
            let _e7206 = global.uChF;
            phi_13452_ = (_e7206 > 0f);
        }
        let _e7209 = phi_13452_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17632_ = _e1242;
        if _e7209 {
            let _e7212 = global.uChute[1u];
            param_265 = _e1676;
            let _e7213 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7213).yz);
            param_267 = _e1750;
            param_268 = _e3437;
            param_269 = _e7212;
            let _e7217 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7217;
            let _e7220 = global.uChTk[0u];
            let _e7221 = gChB;
            let _e7226 = global.uChTk[1u];
            let _e7228 = cv2_[0u];
            phi_17632_ = f16(((0.5f + (_e7220 * _e7221)) + (_e7226 * _e7228)));
        }
        let _e7233 = phi_17632_;
        let _e7235 = rd_3[1u];
        let _e7239 = (_e3437 / sqrt(max(abs(_e7235), 0.05f)));
        let _e7242 = global.uChute[1u];
        let _e7246 = (1f - smoothstep(0.1f, 0.35f, ((_e7239 * _e7242) * 3f)));
        phi_17651_ = 0f;
        phi_17649_ = 0f;
        phi_17647_ = _e1242;
        phi_17645_ = _e1242;
        phi_17643_ = _e1242;
        phi_17635_ = _e1242;
        phi_17633_ = _e1242;
        phi_17631_ = _e7233;
        phi_17630_ = 0i;
        loop {
            let _e7248 = phi_17651_;
            let _e7250 = phi_17649_;
            let _e7252 = phi_17647_;
            let _e7254 = phi_17645_;
            let _e7256 = phi_17643_;
            let _e7258 = phi_17635_;
            let _e7260 = phi_17633_;
            let _e7262 = phi_17631_;
            let _e7264 = phi_17630_;
            local_52 = _e7260;
            local_53 = _e7262;
            local_54 = _e7258;
            local_55 = _e7256;
            local_56 = _e7254;
            local_57 = _e7252;
            local_58 = _e7250;
            local_59 = _e7248;
            if (_e7264 < 2i) {
                let _e7267 = global.uTime;
                let _e7269 = f32(_e7264);
                let _e7271 = ((_e7267 * 2.5f) + (0.5f * _e7269));
                let _e7272 = fract(_e7271);
                let _e7275 = ((floor(_e7271) * 2f) + _e7269);
                let _e7279 = (1f - abs(((2f * _e7272) - 1f)));
                param_270 = vec2<f32>(_e7275, (5.3f + _e7275));
                let _e7282 = hash22_u0028_vf2_u003b((&param_270));
                let _e7283 = (_e7282 * 9f);
                let _e7284 = st;
                let _e7286 = vec4<f16>(_e7284).yz;
                let _e7288 = ((_e7272 - 0.5f) * 0.4f);
                let _e7293 = (((_e1676 - (vec2<f32>(_e7286) * _e7288)) + _e7283) * _e7242);
                let _e7298 = ((_e1676 - (vec2<f32>((_e7286 * _e4409)) * _e7288)) + _e7283);
                let _e7299 = (_e7203 <= 0f);
                phi_13590_ = _e7299;
                if _e7299 {
                    let _e7301 = global.uChD;
                    phi_13590_ = (_e7301 > 0f);
                }
                let _e7304 = phi_13590_;
                phi_20128_ = _e7248;
                phi_20122_ = _e7250;
                phi_20116_ = _e7252;
                phi_20110_ = _e7254;
                phi_20104_ = _e7256;
                if _e7304 {
                    let _e7307 = global.uChD;
                    let _e7312 = exp2(floor((log2(clamp((0.22f / _e7239), 8f, _e7307)) + 0.5f)));
                    let _e7313 = st;
                    param_271 = ((((_e1676 - (vec2<f32>(vec4<f16>(_e7313).yz) * _e7288)) + _e7283) * 1f) * _e7312);
                    param_272 = floor((log2(_e7312) + 0.5f));
                    let _e7325 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7325;
                    param_274 = max(log2(((32f * _e7312) * _e7239)), 0f);
                    let _e7330 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7330;
                    if (_e7264 == 0i) {
                        let _e7333 = tc[2u];
                        let _e7335 = tc[1u];
                        phi_20130_ = _e7279;
                        phi_20124_ = _e7250;
                        phi_20118_ = f16(_e7335);
                        phi_20112_ = _e7254;
                        phi_20106_ = f16(_e7333);
                    } else {
                        let _e7339 = tc[2u];
                        let _e7341 = tc[1u];
                        phi_20130_ = _e7248;
                        phi_20124_ = _e7341;
                        phi_20118_ = _e7252;
                        phi_20112_ = f16(_e7339);
                        phi_20106_ = _e7256;
                    }
                    let _e7344 = phi_20130_;
                    let _e7346 = phi_20124_;
                    let _e7348 = phi_20118_;
                    let _e7350 = phi_20112_;
                    let _e7352 = phi_20106_;
                    phi_20128_ = _e7344;
                    phi_20122_ = _e7346;
                    phi_20116_ = _e7348;
                    phi_20110_ = _e7350;
                    phi_20104_ = _e7352;
                }
                let _e7354 = phi_20128_;
                let _e7356 = phi_20122_;
                let _e7358 = phi_20116_;
                let _e7360 = phi_20110_;
                let _e7362 = phi_20104_;
                local_86 = _e7354;
                local_87 = _e7356;
                local_88 = _e7358;
                local_89 = _e7360;
                local_90 = _e7362;
                phi_20094_ = _e7262;
                if !(_e7209) {
                    phi_19609_ = _e7262;
                    phi_19592_ = -2i;
                    loop {
                        let _e7365 = phi_19609_;
                        let _e7367 = phi_19592_;
                        local_93 = _e7365;
                        if (_e7367 < 3i) {
                            let _e7373 = (_e7293 + ((_e1750 * f32(_e7367)) * 1.3f));
                            param_275 = vec3<f32>(_e7373.x, _e7373.y, (_e7267 * 0.8f));
                            let _e7378 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7365) + ((_e7279 * 0.2f) * _e7378));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7384 = local_50;
                            phi_19609_ = f16(_e7384);
                            phi_19592_ = (_e7367 + 1i);
                        }
                    }
                    let _e9119 = local_93;
                    phi_20094_ = _e9119;
                }
                let _e7387 = phi_20094_;
                let _e7390 = (f32(_e7260) + (_e7279 * 0.5f));
                local_92 = _e7387;
                phi_20095_ = f16(_e7390);
                if (_e7246 > 0f) {
                    let _e7398 = ((_e7293 * 3f) + vec2<f32>((_e1749 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7398.x, _e7398.y, (_e7267 * 2f));
                    let _e7403 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20095_ = f16((_e7390 + ((_e7279 * _e7246) * f32((f16(_e7403) - _e1996)))));
                }
                let _e7411 = phi_20095_;
                let _e7415 = global.uChute[3u];
                let _e7418 = dir_2[1u];
                let _e7422 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7298, _e1750) * _e7415), ((dot(_e7298, vec2<f32>(vec2<f16>(-(f16(_e7418)), f16(_e7422)))) * _e7415) * 0.35f), _e7275);
                let _e7430 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7411;
                local_51 = (f32(_e7258) + (_e7279 * _e7430));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7436 = local_51;
                let _e9082 = local_86;
                phi_17651_ = _e9082;
                let _e9085 = local_87;
                phi_17649_ = _e9085;
                let _e9088 = local_88;
                phi_17647_ = _e9088;
                let _e9091 = local_89;
                phi_17645_ = _e9091;
                let _e9094 = local_90;
                phi_17643_ = _e9094;
                phi_17635_ = f16(_e7436);
                let _e9098 = local_91;
                phi_17633_ = _e9098;
                let _e9101 = local_92;
                phi_17631_ = _e9101;
                phi_17630_ = (_e7264 + 1i);
            }
        }
        let _e7440 = local_52;
        let _e7445 = local_53;
        let _e7448 = local_54;
        let _e7451 = ((_e7445 + (f16(select(0.18f, 0.42f, _e1236)) * (_e7440 - _e1996))) + (_e5147 * (_e7448 - _e1996)));
        let _e7454 = global.uChB[0u];
        let _e7457 = global.uChB[1u];
        let _e7461 = st[3u];
        let _e7463 = f16(0.8f);
        let _e7470 = global.uChB[2u];
        if _e7204 {
            phi_17641_ = 0f;
        } else {
            let _e7478 = global.uFoD[2u];
            phi_17641_ = ((0.12f * _e7478) * (1f - _e7126));
        }
        let _e7483 = phi_17641_;
        let _e7486 = smoothstep(_e7454, f32((f16(_e7454) + f16(_e7457))), ((f32((_e7451 + (_e7103 * (min(f16(_e7461), _e7463) - _e7463)))) + (_e7470 * (smoothstep(0.006f, 0.05f, _e3354) - 0.6f))) - _e7483));
        if _e7204 {
            if !(_e7209) {
                param_278 = _e1063;
                param_279 = _e3437;
                let _e7488 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7488;
            }
            let _e7496 = global.uChV[2u];
            let _e7498 = cv2_[0u];
            let _e7499 = f16(_e7496);
            let _e7507 = (_e1801 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7203) + _e3380), f16(_e7486)) + (_e7499 * f16(_e7498))), _e1242, _e3362))));
            let _e7509 = cv2_[1u];
            let _e7513 = max((_e1801 + (_e7499 * f16(_e7509))), _e1242);
            let _e7516 = global.uChV[1u];
            let _e7517 = f16(_e7516);
            let _e7524 = mix(_e1801, pow((_e7513 * mix(_e1996, _e1801, smoothstep(_e7517, (_e7517 + _e3375), (_e7507 * _e7513)))), _e4472), _e3411);
            let _e7525 = pow(_e7507, _e4472);
            let _e7528 = global.uChN[0u];
            phi_17661_ = _e7525;
            phi_17660_ = _e7524;
            if (_e7528 > 0f) {
                let _e7530 = gChN;
                let _e7534 = (f16(_e7530) * smoothstep(f16(0.1f), _e4703, _e7507));
                let _e7536 = global.uChF;
                if (_e7536 > 0f) {
                    let _e7540 = global.uChN[1u];
                    let _e7541 = st[3u];
                    phi_17658_ = mix(f16(_e7540), _e1801, smoothstep(_e4196, _e3375, f16(_e7541)));
                } else {
                    let _e7548 = global.uChN[1u];
                    phi_17658_ = f16(_e7548);
                }
                let _e7551 = phi_17658_;
                let _e7558 = (_e1801 - ((_e1801 - (_e7525 * mix(_e1801, _e7551, f16(_e7528)))) * (_e1801 - _e7534)));
                let _e7559 = gChF;
                phi_17661_ = _e7558;
                phi_17660_ = mix(_e7524, f16(_e7559), (_e7534 / max(_e7558, _e5999)));
            }
            let _e7565 = phi_17661_;
            let _e7567 = phi_17660_;
            let _e7570 = global.uShJ[3u];
            phi_18222_ = _e7567;
            phi_17667_ = _e7565;
            if (_e7570 > 0f) {
                let _e7574 = f16(max(f32(_e7567), _e7570));
                phi_18222_ = _e7574;
                phi_17667_ = (_e7565 * (_e7567 / _e7574));
            }
            let _e7578 = phi_18222_;
            let _e7580 = phi_17667_;
            let _e7583 = global.uShJ[1u];
            phi_17688_ = _e7580;
            if (_e7583 > 0f) {
                let _e7585 = st[3u];
                param_280 = _e7585;
                param_281 = _e3354;
                let _e7586 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17688_ = (_e7580 * f16(_e7586));
            }
            let _e7590 = phi_17688_;
            phi_18220_ = _e7578;
            phi_17687_ = _e7590;
        } else {
            let _e7592 = global.uChD;
            let _e7594 = f16(_e7486);
            phi_17689_ = _e7594;
            if (_e7592 > 0f) {
                let _e7600 = local_55;
                let _e7602 = local_56;
                let _e7609 = local_57;
                let _e7612 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7594) - _e3374)) - vec2<f16>(_e7600, _e7602)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7609), _e7612))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7463, _e1801, _e7594)))));
                let _e7623 = on_1[1u];
                let _e7625 = on_1[0u];
                let _e7627 = local_59;
                phi_17689_ = f16(mix(_e7623, _e7625, _e7627));
            }
            let _e7631 = phi_17689_;
            phi_18220_ = _e1801;
            phi_17687_ = _e7631;
        }
        let _e7633 = phi_18220_;
        let _e7635 = phi_17687_;
        let _e7640 = cv2_[0u];
        let _e7646 = global.uChF;
        phi_17777_ = _e1242;
        if (_e7646 > 0f) {
            let _e7648 = st[3u];
            phi_17777_ = (_e3411 * smoothstep(_e4196, _e3375, f16(_e7648)));
        }
        let _e7653 = phi_17777_;
        let _e7656 = global.uChute[2u];
        phi_18540_ = clamp(((_e1996 + (_e4409 * (_e7451 - _e1996))) + (_e3412 * f16(_e7640))), _e1242, _e1801);
        phi_18413_ = max(_e7199, (_e7106 * _e3411));
        phi_18374_ = (_e7065 * (_e1801 - _e3411));
        phi_18265_ = mix(_e7067, (f16(0.1f) + (_e1981 * smoothstep(f16(0.46f), _e4422, _e7451))), _e3411);
        phi_18246_ = mix(_e7200, _e7635, _e3411);
        phi_18218_ = _e7633;
        phi_17776_ = _e7653;
        phi_17774_ = f16(mix(f32(_e7194), ((_e7656 * f32(_e7635)) * f32(mix(_e3412, _e1801, _e3379))), _e6010));
    }
    let _e7676 = phi_18540_;
    let _e7678 = phi_18413_;
    let _e7680 = phi_18374_;
    let _e7682 = phi_18265_;
    let _e7684 = phi_18246_;
    let _e7686 = phi_18218_;
    let _e7688 = phi_17776_;
    let _e7690 = phi_17774_;
    let _e7691 = (_e7690 * _e4373);
    phi_17940_ = _e7691;
    if (f32(_e7691) > 0f) {
        let _e7699 = (vec2<f32>(((_e1749 * f16(0.14f)) / vec2(_e1801))) / _e1678);
        let _e7700 = textureSample(uSimB, uSimB_s, _e1679);
        let _e7702 = (_e1679 + _e7699);
        let _e7703 = textureSample(uSimB, uSimB_s, _e7702);
        let _e7705 = (_e7699 * 2f);
        let _e7706 = (_e1679 + _e7705);
        let _e7707 = textureSample(uSimB, uSimB_s, _e7706);
        let _e7712 = textureSample(uSimB, uSimB_s, (_e1679 - _e7705));
        let _e7720 = (smoothstep(0.05f, 0.15f, ((_e7700.x - min(_e7703.x, _e7707.x)) - max((_e7712.x - _e7700.x), 0f))) * f32(smoothstep(_e3374, _e4414, _e5132)));
        let _e7723 = global.uLipAir[0u];
        phi_17789_ = f16(_e7720);
        if ((_e7723 > 0f) && (_e7720 > 0f)) {
            let _e7734 = textureSampleLevel(uSimB, uSimB_s, (_e1679 + (_e7699 * 0.4f)), 0f);
            phi_17789_ = f16((_e7720 * (1f - (f32((f16(_e7723) * smoothstep(_e7102, f16(0.4f), _e4402))) * (1f - smoothstep(0.01f, 0.05f, (_e7700.x - _e7734.x)))))));
        }
        let _e7745 = phi_17789_;
        let _e7747 = (_e7745 * (_e1801 - _e7688));
        phi_17790_ = _e7747;
        if (f32(_e7747) > 0f) {
            let _e7752 = global.uLipAir[1u];
            phi_17790_ = (_e7747 * (_e1801 - (f16(_e7752) * smoothstep(_e4501, f16(0.57f), _e4402))));
        }
        let _e7760 = phi_17790_;
        let _e7761 = f32(_e7760);
        phi_17791_ = _e7760;
        if (_e4232 && (_e7761 > 0f)) {
            let _e7764 = textureSampleLevel(uState, uState_s, _e1679, 0f);
            let _e7767 = textureSampleLevel(uSimB, uSimB_s, _e7702, 0f);
            let _e7769 = textureSampleLevel(uState, uState_s, _e7702, 0f);
            let _e7772 = textureSampleLevel(uSimB, uSimB_s, _e7706, 0f);
            let _e7774 = textureSampleLevel(uState, uState_s, _e7706, 0f);
            phi_17791_ = f16((_e7761 * (1f - (_e4231 * (1f - smoothstep(0.02f, 0.06f, ((_e7700.x + _e7764.x) - min((_e7767.x + _e7769.x), (_e7772.x + _e7774.x)))))))));
        }
        let _e7786 = phi_17791_;
        phi_17940_ = (_e7691 * (_e1801 - (f16(0.92f) * _e7786)));
    }
    let _e7792 = phi_17940_;
    let _e7794 = global.uShFm;
    let _e7795 = f16(0.1f);
    let _e7801 = global.uFoL;
    let _e7802 = (_e7801 >= 0f);
    phi_14237_ = _e7802;
    if _e7802 {
        let _e7803 = aT[3u];
        let _e7804 = (_e7803 >= 0f);
        phi_14236_ = _e7804;
        if !(_e7804) {
            let _e7808 = global.uFoD[0u];
            phi_14236_ = (_e7808 > 0f);
        }
        let _e7811 = phi_14236_;
        phi_14237_ = _e7811;
    }
    let _e7813 = phi_14237_;
    phi_18144_ = _e7792;
    if _e7813 {
        let _e7814 = aT[3u];
        if (_e7814 < 0f) {
            let _e7816 = st[3u];
            phi_17902_ = _e7816;
        } else {
            let _e7818 = aT[1u];
            let _e7819 = aT[0u];
            phi_17902_ = mix(min(_e7818, _e7819), 0.9f, f32(_e7063));
        }
        let _e7824 = phi_17902_;
        let _e7826 = aT[3u];
        let _e7829 = f16(clamp(_e7824, 0f, 0.97f));
        let _e7833 = max((_e7801 * abs(_e7826)), f32((_e7829 / (_e1801 - _e7829))));
        let _e7836 = global.uFoD[0u];
        phi_17936_ = f16(_e7833);
        if (_e7836 > 0f) {
            let _e7842 = global.uFoD[1u];
            phi_17936_ = f16(min(_e7833, ((_e7836 * _e3354) * max((1f + (_e7842 * f32(_e7073))), 0.1f))));
        }
        let _e7851 = phi_17936_;
        let _e7857 = (_e1801 - (_e1801 / (_e1801 + (f16(0.225f) * (_e1801 + _e7851)))));
        let _e7858 = aT[3u];
        let _e7859 = (_e7858 < 0f);
        phi_14306_ = _e7859;
        if _e7859 {
            let _e7862 = global.uChV[0u];
            phi_14306_ = (_e7862 > 0f);
        }
        let _e7865 = phi_14306_;
        if _e7865 {
            phi_17954_ = mix(_e7857, _e1801, _e3411);
        } else {
            phi_17954_ = _e7857;
        }
        let _e7868 = phi_17954_;
        phi_18144_ = min((_e7792 * _e7868), _e1801);
    }
    let _e7872 = phi_18144_;
    if true {
        phi_18145_ = _e7872;
    } else {
        let _e7874 = global.uRaftA;
        if (_e7874 > 0f) {
            let _e7877 = global.uRaftT;
            let _e7879 = global.uRaftE;
            let _e7880 = f16(_e7877);
            let _e7881 = f16(_e7879);
            phi_18143_ = ((f16(_e7874) * smoothstep((_e7880 - _e7881), (_e7880 + _e7881), ((f16(_e1965) + (_e4196 * (_e2089 - _e1996))) + (_e4414 * (_e2033 - _e1996))))) * smoothstep(_e4414, _e3412, _e3640));
        } else {
            let _e7897 = global.uFoamC;
            let _e7910 = global.uFoamCap;
            phi_18143_ = min(((f16(_e7897) * _e3640) * smoothstep(_e4501, _e1801, ((f16(_e1965) + (_e4501 * (_e2033 - _e1996))) + (_e1996 * (_e2089 - _e1996))))), f16(_e7910));
        }
        let _e7914 = phi_18143_;
        phi_18145_ = max(f16(smoothstep((_e5978 - _e5989), (_e5978 + _e5989), f32(smoothstep(_e5147, _e5984, (((_e3375 * _e2033) + (_e3380 * _e5965)) + f16(0.0625f)))))), _e7914);
    }
    let _e7918 = phi_18145_;
    let _e7922 = global.uFlmW[0u];
    let _e7923 = (_e7922 > 0f);
    phi_14394_ = _e7923;
    if _e7923 {
        phi_14394_ = (_e1235 < 0.5f);
    }
    let _e7926 = phi_14394_;
    phi_18205_ = _e7918;
    if _e7926 {
        let _e7931 = global.uFlmW[1u];
        phi_18205_ = f16((f32(_e7918) * (1f - ((_e7922 * smoothstep(0.5f, 1.1f, _e7136)) * (1f - smoothstep(_e7931, f32((_e3362 * f16(_e7931))), _e3354))))));
    }
    let _e7942 = phi_18205_;
    let _e7945 = global.uFlmW[2u];
    let _e7946 = (_e7945 > 0f);
    phi_14429_ = _e7946;
    if _e7946 {
        phi_14429_ = (_e1235 < 0.5f);
    }
    let _e7949 = phi_14429_;
    phi_18206_ = _e7942;
    if _e7949 {
        phi_18206_ = f16((f32(_e7942) * (1f - (_e7945 * smoothstep(0.55f, 1f, _e1089)))));
    }
    let _e7957 = phi_18206_;
    let _e7958 = vJ_1;
    phi_18675_ = _e7686;
    phi_18426_ = _e7684;
    phi_18362_ = _e7682;
    phi_18314_ = _e7957;
    if (_e7958 > 0.01f) {
        let _e7961 = st[2u];
        let _e7963 = st[1u];
        let _e7967 = f16(0.392699f);
        let _e7972 = f32((floor(((atan2(f16(_e7961), f16(_e7963)) / _e7967) + _e1996)) * _e7967));
        let _e7975 = vec2<f32>(cos(_e7972), sin(_e7972));
        dj = _e7975;
        let _e7977 = dj[1u];
        let _e7980 = dj[0u];
        let _e7987 = global.uTime;
        let _e7989 = vec3<f32>((dot(_e1676, vec2<f32>(-(_e7977), _e7980)) * 45.454544f), (dot(_e1676, _e7975) * 15.384616f), (_e7987 * 6f));
        qj = _e7989;
        let _e7992 = global.uSpJ[3u];
        param_282 = _e7989;
        let _e7993 = nz3_u0028_vf3_u003b((&param_282));
        let _e7996 = _e7989.xy;
        let _e7998 = ((_e7996 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8000 = qj[2u];
        param_283 = vec3<f32>(_e7998.x, _e7998.y, ((_e8000 * 1.5f) + 3f));
        let _e8006 = nz3_u0028_vf3_u003b((&param_283));
        let _e8011 = ((_e7996 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8012 = qj[2u];
        param_284 = vec3<f32>(_e8011.x, _e8011.y, ((_e8012 * 2f) + 5f));
        let _e8018 = nz3_u0028_vf3_u003b((&param_284));
        let _e8032 = f16(0.8f);
        let _e8037 = f16(((((1.35f * _e7958) - 0.25f) + f32((_e1981 * (_e7957 - _e1996)))) - f32((_e8032 * f16((0.5f + (_e7992 * f32(((((_e7103 * f16(_e7993)) + (_e4501 * f16(_e8006))) + (_e3380 * f16(_e8018))) - _e1996)))))))));
        let _e8038 = smoothstep(_e1242, _e4196, _e8037);
        let _e8041 = global.uSpT;
        phi_18208_ = _e8038;
        if (_e8041 > 0f) {
            let _e8044 = ((_e7996 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8045 = qj[2u];
            param_285 = vec3<f32>(_e8044.x, _e8044.y, (_e8045 * 1.4f));
            let _e8050 = nz3_u0028_vf3_u003b((&param_285));
            let _e8054 = ((_e7996 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8055 = qj[2u];
            param_286 = vec3<f32>(_e8054.x, _e8054.y, (_e8055 * 2.2f));
            let _e8060 = nz3_u0028_vf3_u003b((&param_286));
            phi_18208_ = f16(mix(f32(_e8038), f32(smoothstep(_e7795, _e4447, (_e8037 + (f16(1.7f) * (((_e3412 * f16(_e8050)) + (f16(0.4f) * f16(_e8060))) - _e1996))))), _e8041));
        }
        let _e8074 = phi_18208_;
        phi_18675_ = mix(_e7686, max(_e7686, _e8032), (_e3412 * _e8074));
        phi_18426_ = max(_e7684, _e8074);
        phi_18362_ = max(_e7682, _e8074);
        phi_18314_ = max(_e7957, (_e1981 * _e8074));
    }
    let _e8083 = phi_18675_;
    let _e8085 = phi_18426_;
    let _e8087 = phi_18362_;
    let _e8089 = phi_18314_;
    let _e8091 = global.uFleck;
    let _e8092 = f16(_e1965);
    let _e8100 = n_3;
    nf = _e8100;
    let _e8103 = global.uFtF[2u];
    if (_e8103 > 0f) {
        let _e8105 = n_3;
        nf = normalize(mix(_e8105, vec3<f32>(0f, 1f, 0f), vec3(((_e8103 * _e7126) * _e7129))));
    }
    let _e8112 = (max(_e5966, _e8089) * _e4416);
    if (f32(_e8112) > 0.02f) {
        let _e8117 = swG[0u];
        let _e8124 = swG[1u];
        let _e8130 = nf;
        let _e8131 = f32(_e2091);
        let _e8136 = global.uSwellH;
        nf = normalize((_e8130 - (vec3<f32>((f32(clamp((_e2091 + (_e3380 * f16(_e8117))), _e1242, _e1801)) - _e8131), 0f, (f32(clamp((_e2091 + (_e3380 * f16(_e8124))), _e1242, _e1801)) - _e8131)) * (f32((f16(_e8136) * _e8112)) / (1.1363636f / _e4432)))));
    }
    let _e8144 = f16(0.55f);
    let _e8150 = nf;
    let _e8154 = nf[1u];
    let _e8161 = global.uWeb2_[2u];
    let _e8164 = global.uWeb2_[3u];
    let _e8171 = global.uWeb4_[0u];
    let _e8178 = global.uMoss[1u];
    let _e8182 = global.uWhS;
    let _e8196 = global.uWhA;
    let _e8207 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8178 * f32(mix(f16(_e8161), f16(_e8164), _e8087)))) * vec3<f32>(((((vec3<f16>(_e8182) * _e4194) * mix(_e3679, _e1801, (f16(_e7794) * smoothstep(_e7795, _e4703, _e3641)))) * (((((f16(max(dot(_e8150, _e4478), 0f)) * mix(_e4196, _e1801, mix(_e1801, smoothstep(_e7795, _e8144, _e2091), _e8112))) * clamp((_e1801 + (f16(_e8171) * _e7680)), _e4414, _e4409)) * f16(0.85f)) + _e7795) + (_e5147 * _e4503))) + (((vec3<f16>(_e8196) * _e4192) * (_e3375 + (_e7103 * f16(_e8154)))) * mix(_e1801, (_e8144 + (_e7103 * _e2091)), _e8112))))));
    phi_18443_ = _e8207;
    if (f32(_e7678) > 0f) {
        let _e8209 = global.uMwT;
        let _e8214 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18443_ = (_e8207 * mix(_e8214, mix(vec4<f16>(_e8209).xyz, _e8214, vec3(smoothstep(_e4501, _e5967, _e8085))), vec3((_e7678 * _e7189))));
    }
    let _e8221 = phi_18443_;
    let _e8224 = global.uGrn[3u];
    let _e8235 = f16(0.65f);
    let _e8240 = global.uChurnH;
    let _e8241 = f16(_e8240);
    let _e8258 = ((((_e8221 * clamp((_e1801 + ((f16(_e8224) * _e7073) * (_e1801 - (_e1996 * _e7678)))), _e4501, f16(1.7f))) * mix(_e1801, (_e8235 + (_e4703 * _e2033)), (max(f16(_e1978), _e5966) * _e8241))) * mix(_e1801, (f16(0.72f) + (f16(0.56f) * _e5965)), (_e5966 * _e8241))) + (((((_e4194 * _e4148) * _e7102) * smoothstep(_e5984, _e1981, _e5965)) * _e5966) * (_e1801 - _e3411)));
    phi_18678_ = _e8258;
    if _e1236 {
        phi_18678_ = (_e8258 * mix(_e1801, ((_e1996 + (_e8235 * _e5965)) * (_e3375 + (_e1996 * _e2033))), f16(0.8f)));
    }
    let _e8268 = phi_18678_;
    let _e8271 = global.uShn[2u];
    let _e8272 = (_e8271 > 0f);
    phi_14898_ = _e8272;
    if _e8272 {
        phi_14898_ = _e7198;
    }
    let _e8274 = phi_14898_;
    phi_18803_ = _e5878;
    phi_18679_ = _e5907;
    if _e8274 {
        let _e8275 = st[3u];
        let _e8277 = min(f16(_e8275), _e3375);
        let _e8286 = global.uShn[3u];
        let _e8293 = f16(((((_e8271 * f32(_e8277)) / f32((_e1801 - _e8277))) * _e3354) * mix((1f - _e8286), (1f + _e8286), f32((_e7676 * _e7676)))));
        let _e8296 = ((_e8293 / (_e3362 + _e8293)) * _e3411);
        phi_18803_ = (_e5878 * (_e1801 - _e8296));
        phi_18679_ = mix(_e5907, _e8207, vec3(_e8296));
    }
    let _e8302 = phi_18803_;
    let _e8304 = phi_18679_;
    let _e8305 = (_e8268 * _e8083);
    let _e8307 = (_e1801 - _e8089);
    let _e8309 = max(_e8089, ((((f16(_e8091) * smoothstep(_e7103, _e4447, _e8092)) * smoothstep(f16(0.03f), _e3380, _e1705)) * _e4373) * _e8307));
    let _e8313 = global.uGlitF;
    let _e8323 = (_e8302 * (_e1801 - _e8309));
    let _e8326 = global.uDbgW;
    phi_18804_ = ((mix(_e8304, _e8305, vec3(_e8309)) + ((_e5875 * f16(_e8313)) * _e8089)) + (vec3<f16>((vec3<f32>(_e5863) * _e5864)) * (_e1801 - (_e3412 * _e8089))));
    if (_e8326 > 0.5f) {
        phi_18804_ = ((vec3<f16>(_e8092, _e3640, _e5926) * _e3412) + (vec3<f16>(_e1242, _e1242, (_e3364 / f16(8f))) * f16(0.4f)));
    }
    let _e8337 = phi_18804_;
    param_287 = vec3<f32>(_e8337);
    param_288 = _e1674;
    param_289 = _e1672;
    let _e8339 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8339.x, _e8339.y, _e8339.z, (_e1672 + (_e3586 * f32(smoothstep(_e5133, _e4414, _e1647)))));
    let _e8350 = (smoothstep(0.98f, 0.8f, _e1648) * f32(_e8307));
    phi_19343_ = _e8323;
    if (_e8350 > 0f) {
        let _e8352 = textureLoad(uG, _e3582, 0i);
        let _e8353 = o;
        let _e8355 = _e8352.xyz;
        let _e8356 = vec3(_e8350);
        let _e8357 = mix(_e8353.xyz, _e8355, _e8356);
        o[0u] = _e8357.x;
        o[1u] = _e8357.y;
        o[2u] = _e8357.z;
        let _e8367 = off;
        off = vec2<f32>((vec2<f16>(_e8367) * (_e1801 - f16(_e8350))));
        phi_19343_ = vec3<f16>(mix(vec3<f32>(_e8323), _e8355, _e8356));
    }
    let _e8373 = phi_19343_;
    let _e8374 = f32(_e1645);
    let _e8375 = (_e8374 >= 0f);
    if _e8375 {
        phi_19053_ = _e8374;
    } else {
        let _e8376 = vK_1;
        phi_19053_ = smoothstep(0.1f, 0.6f, _e8376);
    }
    let _e8379 = phi_19053_;
    phi_19586_ = _e8373;
    phi_19579_ = f16(_e8379);
    if _e1236 {
        let _e8381 = vK_1;
        let _e8385 = (smoothstep(0.02f, 0.35f, _e8381) * f32((_e1801 - _e1275)));
        let _e8386 = (_e8385 > 0f);
        phi_15086_ = _e8386;
        if _e8386 {
            let _e8389 = global.uFlmG[2u];
            phi_15086_ = (_e8389 > 0f);
        }
        let _e8392 = phi_15086_;
        phi_19271_ = f16(_e8385);
        if _e8392 {
            let _e8396 = global.uSimTexel[0u];
            let _e8400 = global.uDomain[0u];
            let _e8402 = fdd;
            let _e8403 = (_e8402 * ((0.75f * _e8396) * _e8400));
            let _e8406 = textureSample(uSimB, uSimB_s, ((_e1676 - _e8403) / _e1678));
            let _e8410 = textureSample(uSimB, uSimB_s, ((_e1676 + _e8403) / _e1678));
            let _e8418 = global.uFlmG[2u];
            phi_19271_ = f16((_e8385 * (1f - (_e8418 * smoothstep(0.35f, 0.7f, (((_e8406.x - _e8410.x) / ((1.5f * _e8396) * _e8400)) / max(_e1089, 0.1f)))))));
        }
        let _e8427 = phi_19271_;
        let _e8428 = P_7[1u];
        let _e8430 = global.uTime;
        let _e8436 = (_e8428 + ((_e8430 - (floor((_e8430 / 600f)) * 600f)) * 1.6f));
        phi_19326_ = _e1242;
        phi_19314_ = _e8305;
        if (f32(_e8427) > 0f) {
            let _e8442 = (_e1676 * 1f);
            let _e8443 = (_e8442 * 38f);
            param_290 = vec3<f32>(_e8443.x, _e8443.y, (_e8436 * 4f));
            let _e8448 = nz3_u0028_vf3_u003b((&param_290));
            let _e8452 = (_e8442 * 90f);
            param_291 = vec3<f32>(_e8452.x, _e8452.y, (_e8436 * 11f));
            let _e8457 = nz3_u0028_vf3_u003b((&param_291));
            let _e8466 = global.uChB[0u];
            let _e8467 = f16(_e8466);
            let _e8473 = (_e7102 + (f16(0.88f) * smoothstep((_e8467 - _e7795), (_e8467 + _e5135), ((f16(0.58f) * f16(_e8448)) + (f16(0.42f) * mix(_e1996, f16(_e8457), f16((1f - smoothstep(0.1f, 0.35f, (_e3437 * 90f))))))))));
            let _e8476 = global.uChV[0u];
            if (_e8476 > 0f) {
                param_292 = _e1063;
                param_293 = _e3437;
                let _e8478 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8478;
                let _e8481 = global.uChV[2u];
                let _e8483 = cv2_1[0u];
                let _e8484 = f16(_e8481);
                let _e8497 = (_e1801 - exp((f16(-1.7f) * clamp(((f16(_e8476) + (_e8484 * f16(_e8483))) * mix(_e3380, f16(1.15f), smoothstep(_e7795, _e1801, _e8473))), _e1242, _e3362))));
                let _e8499 = cv2_1[1u];
                let _e8503 = max((_e1801 + (_e8484 * f16(_e8499))), _e1242);
                let _e8506 = global.uChV[1u];
                let _e8507 = f16(_e8506);
                let _e8514 = f32(pow((_e8503 * mix(_e7103, _e1801, smoothstep(_e8507, (_e8507 + _e3375), (_e8497 * _e8503)))), _e4472));
                let _e8515 = pow(_e8497, _e4472);
                let _e8518 = global.uChN[0u];
                phi_19313_ = _e8515;
                phi_19289_ = _e8514;
                if (_e8518 > 0f) {
                    let _e8520 = gChN;
                    let _e8523 = (f16(_e8520) * smoothstep(_e7795, _e4703, _e8497));
                    let _e8526 = global.uChN[1u];
                    let _e8534 = (_e1801 - ((_e1801 - (_e8515 * mix(_e1801, f16(_e8526), f16(_e8518)))) * (_e1801 - _e8523)));
                    let _e8535 = gChF;
                    phi_19313_ = _e8534;
                    phi_19289_ = mix(_e8514, _e8535, f32((_e8523 / max(_e8534, _e5999))));
                }
                let _e8541 = phi_19313_;
                let _e8543 = phi_19289_;
                let _e8553 = global.uShJ[1u];
                phi_19328_ = _e8541;
                if (_e8553 > 0f) {
                    let _e8555 = st[3u];
                    param_294 = _e8555;
                    param_295 = _e3354;
                    let _e8556 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19328_ = (_e8541 * f16(_e8556));
                }
                let _e8560 = phi_19328_;
                phi_19327_ = _e8560;
                phi_19315_ = vec3<f16>((vec3<f32>(_e8305) * (_e8543 / f32((max(_e8083, _e3374) * (_e3375 + (_e1996 * _e5965)))))));
            } else {
                let _e8563 = global.uChD;
                phi_19329_ = _e8473;
                phi_19317_ = _e8305;
                if (_e8563 > 0f) {
                    let _e8567 = log2(clamp((0.22f / _e3437), 8f, _e8563));
                    let _e8568 = floor(_e8567);
                    let _e8569 = exp2(_e8568);
                    let _e8570 = fract(_e8567);
                    let _e8571 = dot(_e1063, _e3465);
                    let _e8573 = f32(smoothstep(_e7795, _e1801, _e8473));
                    let _e8576 = global.uLcN[0u];
                    let _e8577 = (_e8576 > 0f);
                    if _e8577 {
                        param_296 = vec3<f32>(((_e8571 * _e8569) * 0.04f), ((_e8436 * _e8569) * 0.024f), 40f);
                        let _e8583 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19272_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8583) - vec2(_e1996)));
                    } else {
                        phi_19272_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8591 = phi_19272_;
                    phi_19274_ = _e1242;
                    phi_19273_ = 0i;
                    loop {
                        let _e8594 = phi_19274_;
                        let _e8596 = phi_19273_;
                        local_61 = _e8594;
                        local_62 = _e8594;
                        if (_e8596 < 2i) {
                            let _e8598 = (_e8596 == 0i);
                            let _e8600 = (_e8569 * select(2f, 1f, _e8598));
                            if _e8577 {
                                param_297 = (vec2<f32>((_e8571 * _e8600), ((_e8436 * _e8600) * 0.6f)) + ((vec2<f32>(_e8591) * _e8600) / vec2(_e8569)));
                                param_298 = (_e8568 + f32(_e8596));
                                let _e8611 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19283_ = _e8611;
                            } else {
                                phi_19283_ = ((vec2<f32>((_e8571 * _e8600), ((_e8436 * _e8600) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8596))));
                            }
                            let _e8622 = phi_19283_;
                            param_299 = _e8622;
                            param_300 = max(log2(((32f * _e8600) * _e3437)), 0f);
                            let _e8627 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8627;
                            if _e8598 {
                                phi_19285_ = (1f - _e8570);
                            } else {
                                phi_19285_ = _e8570;
                            }
                            let _e8630 = phi_19285_;
                            let _e8634 = tc_1[2u];
                            let _e8639 = tc_1[1u];
                            let _e8645 = tc_1[2u];
                            local_60 = (f32(_e8594) + (((_e8630 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8573) - 0.05f) - _e8634))) * mix((1f - smoothstep(0.5f, 0.9f, _e8639)), 1f, smoothstep(0.75f, 1f, _e8573))) * (0.6f + (0.8f * fract((_e8645 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8655 = local_60;
                            phi_19274_ = f16(_e8655);
                            phi_19273_ = (_e8596 + 1i);
                        }
                    }
                    let _e8658 = local_61;
                    let _e8661 = local_62;
                    phi_19329_ = min(_e8658, _e1801);
                    phi_19317_ = (_e8305 * max(_e8661, _e1801));
                }
                let _e8665 = phi_19329_;
                let _e8667 = phi_19317_;
                phi_19327_ = _e8665;
                phi_19315_ = _e8667;
            }
            let _e8669 = phi_19327_;
            let _e8671 = phi_19315_;
            phi_19326_ = _e8669;
            phi_19314_ = _e8671;
        }
        let _e8673 = phi_19326_;
        let _e8675 = phi_19314_;
        let _e8676 = o;
        let _e8678 = o;
        param_301 = vec3<f32>((_e8675 * (_e3375 + (_e1996 * _e5965))));
        param_302 = _e1674;
        param_303 = _e1672;
        let _e8684 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8690 = mix(_e8676.xyz, mix(_e8678.xyz, _e8684, vec3<f32>(vec3(_e8673))), vec3<f32>(vec3(_e8427)));
        o[0u] = _e8690.x;
        o[1u] = _e8690.y;
        o[2u] = _e8690.z;
        phi_19586_ = (_e8373 * (_e1801 - (_e8427 * _e8673)));
        phi_19579_ = _e1277;
    }
    let _e8701 = phi_19586_;
    let _e8703 = phi_19579_;
    phi_19582_ = _e8703;
    if _e3196 {
        if _e8375 {
            phi_19577_ = (_e8374 > 0.98f);
        } else {
            let _e8705 = vS_1;
            let _e8707 = global.uSteep;
            phi_19577_ = (_e8705 > _e8707);
        }
        let _e8710 = phi_19577_;
        if _e8710 {
            phi_19581_ = (_e1801 - _e1647);
        } else {
            phi_19581_ = (_e8703 * (_e1801 - _e1647));
        }
        let _e8715 = phi_19581_;
        phi_19582_ = _e8715;
    }
    let _e8717 = phi_19582_;
    let _e8718 = f32(_e8717);
    phi_19590_ = _e8701;
    if (_e8718 > 0f) {
        let _e8720 = textureLoad(uG, _e3582, 0i);
        g0_ = _e8720;
        let _e8721 = o;
        let _e8723 = _e8720.xyz;
        let _e8725 = vec3<f32>(vec3(_e8717));
        let _e8726 = mix(_e8721.xyz, _e8723, _e8725);
        if (_e8718 > 0.6f) {
            let _e8729 = g0_[3u];
            phi_19583_ = _e8729;
        } else {
            phi_19583_ = _e1672;
        }
        let _e8731 = phi_19583_;
        o = vec4<f32>(_e8726.x, _e8726.y, _e8726.z, _e8731);
        let _e8739 = off;
        off = vec2<f32>((vec2<f16>(_e8739) * (_e1801 - _e8717)));
        phi_19590_ = vec3<f16>(mix(vec3<f32>(_e8701), _e8723, _e8725));
    }
    let _e8745 = phi_19590_;
    let _e8746 = off;
    let _e8749 = o;
    let _e8756 = vec2<f16>(_e8746);
    o1_ = vec4<f32>(f32(_e8756.x), f32(_e8756.y), clamp((f32(dot(_e8745, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8749.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
