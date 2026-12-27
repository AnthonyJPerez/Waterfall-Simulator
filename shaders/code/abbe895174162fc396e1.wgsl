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
    let _e764 = (*t);
    return mix(_e759, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e760 * -0.02f))) * smoothstep(9f, 15f, _e764))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21514_: vec3<f32>;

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
        phi_21514_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_21514_ = _e765;
    }
    let _e780 = phi_21514_;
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
    var phi_21575_: vec4<f16>;
    var phi_21574_: f16;
    var phi_21573_: f32;
    var phi_21572_: i32;
    var phi_21588_: f16;
    var phi_21583_: vec4<f16>;
    var phi_21581_: f32;
    var phi_21576_: i32;
    var phi_21578_: f32;
    var phi_21584_: vec4<f16>;
    var phi_21600_: vec4<f16>;
    var phi_21601_: f16;
    var phi_21599_: vec4<f16>;
    var phi_21596_: f32;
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
    phi_21575_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21574_ = f16(0f);
    phi_21573_ = 0f;
    phi_21572_ = 0i;
    loop {
        let _e798 = phi_21575_;
        let _e800 = phi_21574_;
        let _e802 = phi_21573_;
        let _e804 = phi_21572_;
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
            phi_21588_ = _e800;
            phi_21583_ = _e798;
            phi_21581_ = _e802;
            phi_21576_ = 0i;
            loop {
                let _e832 = phi_21588_;
                let _e834 = phi_21583_;
                let _e836 = phi_21581_;
                let _e838 = phi_21576_;
                local_3 = _e834;
                local_4 = _e832;
                local_5 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_21578_ = (1f - _e794);
                    } else {
                        phi_21578_ = _e794;
                    }
                    let _e843 = phi_21578_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_21601_ = _e832;
                        phi_21599_ = _e834;
                        phi_21596_ = _e836;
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
                    phi_21584_ = _e834;
                    if (_e780 < 1f) {
                        param_13 = _e879;
                        param_14 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21584_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_21584_;
                    phi_21600_ = _e891;
                    if (_e780 > 0f) {
                        param_15 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21600_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_21600_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_17 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21601_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_21599_ = _e903;
                    phi_21596_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_21601_;
                    let _e925 = phi_21599_;
                    let _e927 = phi_21596_;
                    phi_21588_ = _e923;
                    phi_21583_ = _e925;
                    phi_21581_ = _e927;
                    phi_21576_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_3;
            phi_21575_ = _e957;
            let _e960 = local_4;
            phi_21574_ = _e960;
            let _e963 = local_5;
            phi_21573_ = _e963;
            phi_21572_ = (_e804 + 1i);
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
    var phi_4642_: bool;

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
    phi_4642_ = _e784;
    if !(_e784) {
        let _e787 = b[0u];
        phi_4642_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4642_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e762 = (*p_6)[1u];
    let _e764 = (*p_6)[1u];
    let _e767 = global.uDomain[1u];
    let _e770 = max(max(-(_e762), (_e764 - _e767)), 0f);
    let _e771 = (*edgeH);
    let _e777 = (*p_6);
    param_32 = (_e777 * 0.4f);
    let _e779 = noise_u0028_vf2_u003b((&param_32));
    let _e782 = (*a_2);
    let _e786 = (*p_6);
    param_33 = (_e786 * 1.7f);
    let _e788 = noise_u0028_vf2_u003b((&param_33));
    let _e791 = (*a_2);
    return (((_e771 + ((0.28f * _e770) / (1f + (0.16f * _e770)))) + ((0.45f * (_e779 - 0.5f)) * smoothstep(0f, 2f, _e782))) + ((0.12f * (_e788 - 0.5f)) * smoothstep(0f, 1f, _e791)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e759 = (*p_7)[0u];
    let _e765 = (*p_7);
    param_34 = (_e765 * 0.6f);
    let _e767 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e759 * 0.7f) + 0.4f)))) + (0.2f * _e767));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e757 = (*x_5);
    let _e762 = (*x_5);
    return ((6f + (1.5f * sin((_e757 * 0.42f)))) + (0.55f * sin(((_e762 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e761 = (*p_8);
    let _e763 = (*p_8);
    let _e765 = global.uDomain;
    od = max(max(-(_e761), (_e763 - _e765)), vec2<f32>(0f, 0f));
    let _e770 = od[0u];
    if (_e770 <= 0f) {
        let _e773 = od[1u];
        return _e773;
    }
    let _e775 = (*p_8)[0u];
    let _e778 = global.uDomain[0u];
    let _e781 = (*p_8)[1u];
    let _e782 = vec2<f32>(clamp(_e775, 0f, _e778), _e781);
    c_3 = _e782;
    let _e784 = od[1u];
    let _e785 = od[0u];
    let _e787 = c_3[1u];
    let _e789 = c_3[0u];
    param_35 = _e789;
    let _e790 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e782;
    let _e793 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e784, (_e785 * smoothstep(0.5f, 1.3f, (abs((_e787 - _e790)) - _e793))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e762 = (*p_9);
    param_37 = _e762;
    let _e763 = outDist_u0028_vf2_u003b((&param_37));
    if (_e763 <= 0f) {
        let _e765 = (*p_9);
        let _e767 = global.uDomain;
        let _e769 = textureSample(uTerr, uTerr_s, (_e765 / _e767));
        return _e769.x;
    }
    let _e771 = (*p_9);
    let _e773 = (*p_9);
    let _e775 = global.uDomain;
    od_1 = max(max(-(_e771), (_e773 - _e775)), vec2<f32>(0f, 0f));
    let _e779 = (*p_9);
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
    let _e817 = (*p_9);
    param_38 = _e817;
    param_39 = ((((((2f * _e792.x) + _e797.x) + _e802.x) + _e808.x) + _e813.x) * 0.16666667f);
    param_40 = _e763;
    let _e818 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e818;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e762 = (*d_1);
    let _e763 = (*f_1);
    let _e765 = (*seed);
    param_41 = ((_e762 * _e763) + vec2(_e765));
    let _e768 = noise_u0028_vf2_u003b((&param_41));
    let _e770 = (*d_1);
    let _e771 = (*f_1);
    let _e774 = (*seed);
    param_42 = ((((_e770 * _e771) * 2.7f) + vec2(_e774)) + vec2<f32>(3f, 3f));
    let _e778 = noise_u0028_vf2_u003b((&param_42));
    let _e781 = (*d_1);
    let _e782 = (*f_1);
    let _e785 = (*seed);
    param_43 = ((((_e781 * _e782) * 7f) + vec2(_e785)) + vec2<f32>(7f, 7f));
    let _e789 = noise_u0028_vf2_u003b((&param_43));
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

fn noise3_u0028_vf3_u003b(x_6: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;
    var param_51: vec3<f32>;

    let _e766 = (*x_6);
    let _e767 = floor(_e766);
    let _e768 = (*x_6);
    let _e769 = fract(_e768);
    f_2 = ((_e769 * _e769) * (vec3<f32>(3f, 3f, 3f) - (_e769 * 2f)));
    param_44 = _e767;
    let _e774 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e767 + vec3<f32>(1f, 0f, 0f));
    let _e776 = hash13_u0028_vf3_u003b((&param_45));
    let _e778 = f_2[0u];
    param_46 = (_e767 + vec3<f32>(0f, 1f, 0f));
    let _e781 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e767 + vec3<f32>(1f, 1f, 0f));
    let _e783 = hash13_u0028_vf3_u003b((&param_47));
    let _e784 = f_2[0u];
    let _e787 = f_2[1u];
    param_48 = (_e767 + vec3<f32>(0f, 0f, 1f));
    let _e790 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e767 + vec3<f32>(1f, 0f, 1f));
    let _e792 = hash13_u0028_vf3_u003b((&param_49));
    let _e793 = f_2[0u];
    param_50 = (_e767 + vec3<f32>(0f, 1f, 1f));
    let _e796 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e767 + vec3<f32>(1f, 1f, 1f));
    let _e798 = hash13_u0028_vf3_u003b((&param_51));
    let _e799 = f_2[0u];
    let _e801 = f_2[1u];
    let _e804 = f_2[2u];
    return mix(mix(mix(_e774, _e776, _e778), mix(_e781, _e783, _e784), _e787), mix(mix(_e790, _e792, _e793), mix(_e796, _e798, _e799), _e801), _e804);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_52: vec3<f32>;
    var param_53: vec3<f32>;
    var param_54: vec3<f32>;
    var param_55: vec3<f32>;
    var param_56: vec3<f32>;
    var param_57: vec3<f32>;
    var param_58: vec3<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: f32;
    var param_62: f32;
    var param_63: vec2<f32>;
    var param_64: f32;
    var param_65: f32;
    var param_66: vec2<f32>;
    var param_67: vec2<f32>;
    var param_68: vec2<f32>;
    var param_69: vec2<f32>;
    var param_70: vec2<f32>;
    var param_71: vec2<f32>;
    var param_72: vec2<f32>;
    var phi_21502_: vec3<f32>;
    var phi_21501_: vec3<f32>;
    var phi_21500_: f32;
    var phi_21499_: f32;
    var phi_21498_: f32;
    var phi_21497_: f32;

    let _e780 = (*rd_2)[1u];
    let _e784 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e780, 0f, 1f))) * 2f);
    let _e785 = (*rd_2);
    let _e787 = global.uSunD;
    let _e789 = max(dot(_e785, _e787), 0f);
    let _e790 = (*rd_2);
    let _e793 = normalize((_e790.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e793;
    let _e795 = (*rd_2)[2u];
    let _e797 = (*rd_2)[0u];
    let _e804 = (0.6f + (0.6f * max(dot(_e793, normalize(_e787.xz)), 0f)));
    phi_21502_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21501_ = _e784;
    phi_21500_ = 1f;
    phi_21499_ = 0.5f;
    phi_21498_ = 0.5f;
    phi_21497_ = 1f;
    if true {
        let _e805 = (*rd_2);
        param_52 = ((_e805 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e808 = noise3_u0028_vf3_u003b((&param_52));
        let _e809 = (*rd_2);
        param_53 = ((_e809 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e812 = noise3_u0028_vf3_u003b((&param_53));
        let _e813 = (*rd_2);
        param_54 = ((_e813 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e816 = noise3_u0028_vf3_u003b((&param_54));
        let _e820 = (*rd_2)[1u];
        let _e822 = ((smoothstep(0.6f, 0.72f, _e808) * smoothstep(0.36f, 0.6f, _e812)) * smoothstep(0.1f, 0.6f, _e820));
        let _e825 = (*rd_2)[1u];
        let _e844 = (*rd_2)[1u];
        phi_21502_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21501_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e816) + (0.4f * _e812)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e844)))) * (0.6f + (0.4f * _e808)))), _e784, vec3(_e822));
        phi_21500_ = _e822;
        phi_21499_ = _e812;
        phi_21498_ = _e808;
        phi_21497_ = 2.4f;
    }
    let _e856 = phi_21502_;
    let _e858 = phi_21501_;
    let _e860 = phi_21500_;
    let _e862 = phi_21499_;
    let _e864 = phi_21498_;
    let _e866 = phi_21497_;
    let _e867 = (_e793 * 30f);
    let _e868 = (*rd_2)[1u];
    let _e872 = vec3<f32>(_e867.x, _e867.y, (_e868 * 26f));
    param_55 = _e872;
    let _e873 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e872 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e877 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e872 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e882 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e872 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e887 = noise3_u0028_vf3_u003b((&param_58));
    let _e890 = (((((0.5f * _e873) + (0.25f * _e877)) + (0.125f * _e882)) + (0.0625f * _e887)) * 1.0666667f);
    let _e891 = (*rd_2)[1u];
    let _e892 = (_e890 - 0.5f);
    let _e894 = (_e891 + (0.03f * _e892));
    param_59 = ((_e793 * 4f) + vec2<f32>(2f, 2f));
    let _e899 = noise_u0028_vf2_u003b((&param_59));
    let _e903 = smoothstep(0.9f, 0.995f, (abs(_e793.x) + (0.04f * (_e899 - 0.5f))));
    let _e905 = (_e866 * mix(1f, 0.55f, _e903));
    let _e908 = (_e862 + (0.3f * (_e864 - 0.5f)));
    let _e909 = (*rd_2)[1u];
    let _e910 = (_e908 - 0.5f);
    let _e919 = (*rd_2)[1u];
    let _e926 = max(((_e903 * smoothstep(0.12f, 0.3f, (_e909 + (0.08f * _e910)))) * smoothstep(0.42f, 0.6f, (_e908 + (0.5f * _e903)))), (smoothstep(0.5f, 0.78f, (_e919 + (0.3f * _e910))) * smoothstep(0.3f, 0.5f, (_e908 + 0.25f))));
    param_60 = _e793;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e930 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e933 = ((0.06f + (0.09f * _e930)) * _e905);
    param_63 = _e793;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e934 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e937 = ((0.1f + (0.17f * _e934)) * _e905);
    let _e938 = (_e937 + 0.02f);
    param_66 = ((_e793 * 3f) + vec2<f32>(5f, 5f));
    let _e944 = noise_u0028_vf2_u003b((&param_66));
    let _e946 = ((((atan2(_e795, _e797) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e944));
    let _e947 = floor(_e946);
    let _e951 = (_e947 - (floor((_e947 / 26f)) * 26f));
    param_67 = vec2<f32>(_e951, 7f);
    let _e955 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e951, 2f);
    let _e959 = hash12_u0028_vf2_u003b((&param_68));
    let _e964 = clamp((abs(((fract(_e946) - 0.5f) + (0.12f * _e892))) / (0.34f + (0.14f * _e955))), 0f, 1f);
    param_69 = vec2<f32>(_e951, 9f);
    let _e973 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e951, 4f);
    let _e977 = hash12_u0028_vf2_u003b((&param_70));
    let _e981 = ((((0.17f + (0.16f * _e973)) * step(0.45f, _e977)) * mix(sqrt((1f - (_e964 * _e964))), pow((1f - _e964), 0.75f), step(0.6f, _e959))) * _e905);
    let _e982 = (_e981 + 0.02f);
    let _e986 = (1f - smoothstep(_e933, (_e933 + 0.04f), _e894));
    let _e990 = (1f - smoothstep((_e937 + 0.005999999f), (_e937 + 0.034f), _e894));
    let _e994 = (1f - smoothstep((_e981 + 0.01f), (_e981 + 0.03f), _e894));
    let _e995 = vec3(smoothstep(0.32f, 0.72f, _e890));
    param_71 = ((_e793 * 42f) + vec2<f32>(2f, 2f));
    let _e1012 = noise_u0028_vf2_u003b((&param_71));
    let _e1018 = d_2[0u];
    let _e1020 = (*rd_2)[1u];
    let _e1024 = d_2[1u];
    param_72 = vec2<f32>(((_e1018 * 9f) + (_e1020 * 14f)), (_e1024 * 9f));
    let _e1027 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e858, _e784, vec3(_e926)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e995) * 1.3f), _e856, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e986)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e995) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e938 - (0.12f * _e905)), _e938, _e894)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1012) * smoothstep(_e937, (_e937 + -0.06f), _e894)) * (0.4f + (0.6f * _e1027)))))), _e856, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e990)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e995) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e982 - (0.14f * _e905)), _e982, _e894)))), _e856, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e994)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e986, max(_e990, _e994)))) * max(_e860, _e926)));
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
    var param_83: vec2<f32>;
    var param_84: vec3<f32>;
    var phi_21503_: vec3<f32>;
    var phi_21504_: vec3<f32>;
    var phi_21505_: vec3<f32>;
    var phi_21506_: vec3<f32>;
    var phi_21507_: vec3<f32>;

    let _e770 = (*i_1);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_73 = _e772;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_21507_ = _e773;
    } else {
        let _e774 = (*i_1);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_75 = _e776;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_21506_ = _e777;
        } else {
            let _e778 = (*i_1);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_77 = _e780;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_21505_ = _e781;
            } else {
                let _e782 = (*i_1);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_79 = _e784;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_21504_ = _e785;
                } else {
                    let _e786 = (*i_1);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_81 = _e788;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_21503_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_83 = _e790;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_21503_ = _e791;
                    }
                    let _e793 = phi_21503_;
                    phi_21504_ = _e793;
                }
                let _e795 = phi_21504_;
                phi_21505_ = _e795;
            }
            let _e797 = phi_21505_;
            phi_21506_ = _e797;
        }
        let _e799 = phi_21506_;
        phi_21507_ = _e799;
    }
    let _e801 = phi_21507_;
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
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var phi_21509_: vec3<f32>;
    var phi_21508_: vec3<f32>;

    let _e768 = (*d_4)[0u];
    let _e770 = (*d_4)[2u];
    (*d_4)[0u] = _e768;
    (*d_4)[2u] = _e770;
    let _e771 = (*d_4);
    param_85 = _e771;
    let _e772 = skyUV_u0028_vf3_u003b((&param_85));
    let _e773 = (*a_3);
    let _e776 = log2((max(_e773, 0.00001f) * 100f));
    if (_e776 >= 1f) {
        let _e778 = min(_e776, 6f);
        let _e779 = i32(_e778);
        let _e781 = (_e778 - f32(_e779));
        param_86 = _e772;
        param_87 = _e779;
        let _e782 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e779 >= 6i) || (_e781 < 0.001f)) {
            phi_21509_ = _e782;
        } else {
            param_88 = _e772;
            param_89 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_21509_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_21509_;
        return _e791;
    }
    let _e792 = (*d_4);
    let _e794 = (*d_4)[1u];
    let _e800 = normalize(cross(_e792, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e794) < 0.9f)))));
    let _e801 = (*d_4);
    let _e803 = (*d_4);
    param_90 = normalize((_e803 + (_e800 * 0.01f)));
    let _e807 = skyUV_u0028_vf3_u003b((&param_90));
    let _e810 = (*d_4);
    param_91 = normalize((_e810 + (cross(_e801, _e800) * 0.01f)));
    let _e814 = skyUV_u0028_vf3_u003b((&param_91));
    let _e818 = textureDimensions(uSky0_, 0i);
    let _e824 = (*a_3);
    let _e829 = textureSampleLevel(uSky0_, uSky0_s, _e772, max(log2(((4f * _e824) * ((max(length((_e807 - _e772)), length((_e814 - _e772))) * f32(vec2<i32>(_e818).x)) * 100f))), 0f));
    let _e830 = _e829.xyz;
    if (_e776 <= 0f) {
        phi_21508_ = _e830;
    } else {
        param_92 = _e772;
        param_93 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_21508_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_21508_;
    return _e836;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e764 = global.uLt2_[0u];
    if (_e764 > 0.5f) {
        let _e766 = (*d_5);
        param_94 = _e766;
        let _e767 = (*a_4);
        param_95 = _e767;
        let _e768 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e772 = global.uLt[2u];
        let _e773 = ((_e768 * 1.5f) * _e772);
        c_4 = _e773;
        let _e775 = c_4[0u];
        let _e777 = c_4[1u];
        let _e779 = c_4[2u];
        return (_e773 / vec3((1f + (max(_e775, max(_e777, _e779)) * 0.16666667f))));
    }
    let _e786 = (*d_5);
    param_96 = _e786;
    let _e787 = skyColor_u0028_vf3_u003b((&param_96));
    return _e787;
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21602_: vec2<f32>;

    let _e759 = (*r);
    if (_e759 < 2i) {
        let _e761 = (*w1_);
        let _e763 = (*w2_);
        phi_21602_ = ((_e761 * 0.375f) + (_e763 * 0.125f));
    } else {
        let _e766 = (*w2_);
        let _e768 = (*w1_);
        phi_21602_ = ((_e766 * 0.375f) - (_e768 * 0.125f));
    }
    let _e772 = phi_21602_;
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

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e758 = (*f0_);
    let _e759 = (*f0_);
    let _e761 = (*c_5);
    return (_e758 + ((1f - _e759) * pow(max((1f - _e761), 0f), 5f)));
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e757 = (*p_10);
    let _e759 = global.uSunR;
    return ((_e757 - _e759.xy) / _e759.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e760 = (*P_3);
    param_97 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_98));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e759 = (*p_11);
    param_99 = _e759;
    let _e760 = sMapUV_u0028_vf2_u003b((&param_99));
    let _e761 = textureSampleLevel(uSunH, uSunH_s, _e760, 0f);
    param_100 = _e760;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_100));
    return mix(vec2<f32>(1f, 1f), _e761.zw, vec2(_e763));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e760 = (*n_1);
    param_101 = _e760;
    let _e761 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e761;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e762 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e762;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_21513_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_104 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_21513_ = ((_e765 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_21513_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_21513_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e757 = (*p_12);
    let _e760 = global.uSunD;
    let _e763 = (*p_12)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = textureSample(uCookie, uCookie_s, (((_e757.xz + ((_e760.xz * (9f - _e763)) / vec2(_e768))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e774.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var phi_21510_: f32;

    let _e759 = (*P_5);
    param_105 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_105));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_5);
        param_106 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_106));
        phi_21510_ = mix(_e760, _e766, _e763);
    } else {
        phi_21510_ = _e760;
    }
    let _e769 = phi_21510_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21512_: f32;
    var phi_21511_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e760 = (*P_6);
    param_107 = _e760.xz;
    let _e762 = sMapUV_u0028_vf2_u003b((&param_107));
    param_108 = _e762;
    let _e763 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e763 <= 0f) {
        return 1f;
    }
    let _e765 = textureDimensions(uSunH, 0i);
    let _e769 = textureSampleLevel(uSunH, uSunH_s, _e762, 0f);
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    phi_21512_ = 0f;
    phi_21511_ = 0i;
    loop {
        let _e781 = phi_21512_;
        let _e783 = phi_21511_;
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
            phi_21512_ = _e823;
            phi_21511_ = (_e783 + 1i);
        }
    }
    let _e818 = local_6;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21609_: f32;

    let _e759 = (*q_2);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s = _e763;
    let _e765 = s[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_2);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s[0u];
        phi_21609_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_21609_ = _e773;
    }
    let _e775 = phi_21609_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3467_: bool;
    var phi_21567_: vec3<f32>;
    var phi_21566_: f32;
    var phi_21565_: i32;
    var phi_21571_: vec3<f32>;
    var phi_21570_: f32;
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
    phi_3467_ = _e800;
    if !(_e800) {
        phi_3467_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3467_;
    if _e806 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e793) * _e793) * _e799) / ((2f * _e768) * _e768));
    let _e815 = log2((_e768 * 100f));
    let _e816 = floor(_e815);
    let _e818 = (*p_13)[0u];
    let _e821 = (*p_13)[1u];
    let _e825 = (*p_13)[1u];
    let _e827 = (*p_13)[0u];
    phi_21567_ = vec3<f32>(0f, 0f, 0f);
    phi_21566_ = 0f;
    phi_21565_ = 0i;
    loop {
        let _e834 = phi_21567_;
        let _e836 = phi_21566_;
        let _e838 = phi_21565_;
        local_8 = _e836;
        local_9 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_21571_ = _e834;
                phi_21570_ = _e836;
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
            let _e869 = (*p_13);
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
            phi_21571_ = (_e834 + (vec3<f32>(_e965, _e970, ((3f * ((_e919.x + (((_e925 * _e939) + (_e930 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e848)) * _e987));
            phi_21570_ = (_e836 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_21571_;
            let _e999 = phi_21570_;
            phi_21567_ = _e997;
            phi_21566_ = _e999;
            phi_21565_ = (_e838 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_21523_: vec2<f32>;
    var phi_21522_: f32;
    var phi_21521_: i32;
    var phi_21524_: f32;
    var phi_21525_: f32;
    var phi_21526_: f32;
    var phi_21530_: f32;
    var phi_21531_: f32;
    var phi_3120_: bool;
    var phi_21539_: vec2<f32>;
    var phi_21542_: vec2<f32>;
    var phi_21564_: vec2<f32>;
    var phi_21563_: f32;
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
    let _e828 = (*p_14)[0u];
    let _e831 = (*p_14)[1u];
    let _e835 = (*p_14)[1u];
    let _e837 = (*p_14)[0u];
    phi_21523_ = vec2<f32>(0f, 0f);
    phi_21522_ = 0f;
    phi_21521_ = 0i;
    loop {
        let _e845 = phi_21523_;
        let _e847 = phi_21522_;
        let _e849 = phi_21521_;
        local_10 = _e847;
        local_11 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_21525_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_21524_ = _e816;
                } else {
                    phi_21524_ = (0.66f * _e816);
                }
                let _e859 = phi_21524_;
                phi_21525_ = _e859;
            }
            let _e861 = phi_21525_;
            if _e851 {
                phi_21526_ = (_e808 * _e793);
            } else {
                phi_21526_ = (_e802 * _e783);
            }
            let _e865 = phi_21526_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_21530_ = (_e825 / _e866);
            } else {
                phi_21530_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_21530_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_21531_ = _e865;
            } else {
                phi_21531_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_21531_;
            let _e880 = (_e865 <= 0f);
            phi_3120_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_3120_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_3120_;
            if _e886 {
                phi_21564_ = _e845;
                phi_21563_ = _e847;
                continue;
            }
            let _e887 = (*p_14);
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
            phi_21539_ = vec2<f32>(1f, 0f);
            if _e851 {
                let _e937 = (2.5f / _e861);
                let _e948 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e937) * _e937))));
                phi_21539_ = vec2<f32>(cos(_e948), sin(_e948));
            }
            let _e953 = phi_21539_;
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
                phi_21542_ = ((_e1016 * 0.3f) + (_e798 * dot(_e1016, _e798)));
            } else {
                let _e1021 = g_1;
                phi_21542_ = ((_e1021 * 0.6f) + (_e798 * (0.4f * dot(_e1021, _e798))));
            }
            let _e1028 = phi_21542_;
            phi_21564_ = (_e845 + (_e1028 * _e1015));
            phi_21563_ = (_e847 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_21564_;
            let _e1037 = phi_21563_;
            phi_21523_ = _e1035;
            phi_21522_ = _e1037;
            phi_21521_ = (_e849 + 1i);
        }
    }
    let _e1039 = (*V_1);
    let _e1041 = local_10;
    (*V_1) = max((_e1039 - (1.4f * _e1041)), 0f);
    let _e1046 = local_11;
    return _e1046;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21517_: vec2<f32>;
    var phi_21516_: f32;
    var phi_21515_: i32;
    var phi_21520_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e765 = (*p_15);
    let _e768 = global.uSwL[0u];
    let _e770 = (_e765 / vec2(_e768));
    let _e771 = floor(_e770);
    let _e772 = (_e770 - _e771);
    let _e776 = ((_e772 * _e772) * (vec2<f32>(3f, 3f) - (_e772 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21517_ = vec2<f32>(0f, 0f);
    phi_21516_ = 0f;
    phi_21515_ = 0i;
    loop {
        let _e778 = phi_21517_;
        let _e780 = phi_21516_;
        let _e782 = phi_21515_;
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
                phi_21520_ = _e778;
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
            let _e815 = (*p_15);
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
            phi_21520_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_21520_;
            phi_21517_ = _e853;
            let _e872 = local_14;
            phi_21516_ = _e872;
            phi_21515_ = (_e782 + 1i);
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e760 = (*f_3);
    let _e761 = (*f_3);
    let _e763 = (*f_3);
    g_2 = ((_e760 * _e761) * (vec2<f32>(3f, 3f) - (_e763 * 2f)));
    let _e767 = (*f_3);
    let _e769 = (*f_3);
    d_7 = ((_e767 * 6f) * (vec2<f32>(1f, 1f) - _e769));
    let _e773 = (*c_6)[3u];
    let _e775 = (*c_6)[2u];
    let _e777 = g_2[0u];
    let _e781 = mix(f16(_e773), f16(_e775), f16(_e777));
    let _e783 = (*c_6)[0u];
    let _e785 = (*c_6)[1u];
    let _e786 = g_2[0u];
    let _e790 = mix(f16(_e783), f16(_e785), f16(_e786));
    let _e792 = g_2[1u];
    let _e796 = d_7[0u];
    let _e797 = (*c_6)[2u];
    let _e798 = (*c_6)[3u];
    let _e802 = (*c_6)[1u];
    let _e803 = (*c_6)[0u];
    let _e807 = g_2[1u];
    let _e813 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e781, _e790, f16(_e792)), (f16(_e796) * mix((f16(_e797) - f16(_e798)), (f16(_e802) - f16(_e803)), f16(_e807))), (f16(_e813) * (_e790 - _e781))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;
    var param_111: vec4<f32>;
    var param_112: vec2<f32>;

    let _e763 = (*x_7)[2u];
    let _e764 = floor(_e763);
    let _e765 = (*x_7)[2u];
    let _e766 = (_e765 - _e764);
    let _e772 = ((vec2<f32>(37f, 17f) * (_e764 - (floor((_e764 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e773 = (*x_7);
    let _e775 = (*v_3);
    let _e777 = (_e773.xy - (_e775 * _e766));
    let _e778 = (*x_7);
    let _e780 = (*v_3);
    let _e783 = (_e778.xy - (_e780 * (_e766 - 1f)));
    let _e784 = floor(_e777);
    let _e785 = floor(_e783);
    let _e792 = textureGather(0, uNz, uNz_s, ((_e784 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e792;
    param_110 = (_e777 - _e784);
    let _e794 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    let _e797 = textureGather(1, uNz, uNz_s, ((_e785 + _e772) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_111 = _e797;
    param_112 = (_e783 - _e785);
    let _e799 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_111), (&param_112));
    return vec3<f32>(mix(vec3<f16>(_e794), vec3<f16>(_e799), vec3(f16(((_e766 * _e766) * (3f - (2f * _e766)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21603_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd_1;
        let _e763 = (*s_1);
        let _e764 = (*r_1);
        let _e767 = (*r_1);
        let _e770 = vRd_1[2u];
        phi_21603_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_21603_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_21603_;
    return _e776;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_21607_: vec3<f16>;
    var phi_21606_: f16;
    var phi_21605_: f16;
    var phi_21604_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e765 = f16(1f);
    let _e766 = f16(0.5f);
    phi_21607_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21606_ = _e765;
    phi_21605_ = _e766;
    phi_21604_ = 0i;
    loop {
        let _e768 = phi_21607_;
        let _e770 = phi_21606_;
        let _e772 = phi_21605_;
        let _e774 = phi_21604_;
        local_15 = _e768;
        if (_e774 < 3i) {
            let _e776 = (*oct);
            if (_e774 >= _e776) {
                break;
            }
            let _e780 = (*s_2);
            param_113 = _e780;
            let _e781 = (*r_2);
            param_114 = _e781;
            let _e782 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e783 = (*p_16);
            param_115 = _e783;
            param_116 = _e782;
            let _e784 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
            let _e788 = (*p_16);
            (*p_16) = ((_e788 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e791 = (*s_2);
            (*s_2) = (_e791 * 2.02f);
            let _e793 = (*r_2);
            (*r_2) = (_e793 * 2.02f);
            local_16 = (_e768 + ((vec3<f16>(_e765, _e770, _e770) * _e772) * vec3<f16>(_e784)));
            local_17 = (_e770 * f16(2.02f));
            local_18 = (_e772 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e804 = local_16;
            phi_21607_ = _e804;
            let _e807 = local_17;
            phi_21606_ = _e807;
            let _e810 = local_18;
            phi_21605_ = _e810;
            phi_21604_ = (_e774 + 1i);
        }
    }
    let _e800 = local_15;
    return vec3<f32>(_e800);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_117: vec3<f32>;

    let _e759 = (*v_4);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_8);
        param_117 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_117));
        return _e763;
    }
    let _e765 = (*x_8)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_8)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e775 = (*x_8);
    let _e777 = (*v_4);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_8);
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
    var param_118: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_119: vec3<f32>;
    var aq: vec4<f32>;
    var param_120: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_121: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_122: f32;
    var param_123: f32;
    var param_124: vec3<f32>;
    var param_125: vec2<f32>;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: vec2<f32>;
    var tr2_: vec2<f32>;
    var bS: vec3<f32>;
    var param_130: vec3<f32>;
    var param_131: i32;
    var param_132: f32;
    var param_133: f32;
    var swG: vec2<f32>;
    var q_5: vec3<f32>;
    var param_134: vec3<f32>;
    var param_135: i32;
    var param_136: f32;
    var param_137: f32;
    var dq: vec2<f32>;
    var param_138: vec3<f32>;
    var g_3: vec2<f32>;
    var param_139: vec2<f32>;
    var param_140: vec3<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_146: vec2<f32>;
    var param_147: f32;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: f32;
    var param_151: vec3<f32>;
    var param_152: vec2<f32>;
    var param_153: vec2<f32>;
    var param_154: f32;
    var param_155: f32;
    var param_156: vec2<f32>;
    var param_157: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_158: vec2<f32>;
    var param_159: vec2<f32>;
    var param_160: f32;
    var param_161: vec4<f32>;
    var param_162: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_163: f32;
    var param_164: f32;
    var param_165: f32;
    var su_2: vec4<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_8: vec2<f32>;
    var m: vec2<f32>;
    var param_168: vec3<f32>;
    var m2_: vec2<f32>;
    var param_169: vec3<f32>;
    var param_170: vec2<f32>;
    var param_171: f32;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_178: vec3<f32>;
    var bx: vec2<f32>;
    var param_179: vec3<f32>;
    var bz: vec2<f32>;
    var param_180: vec3<f32>;
    var c_7: vec2<f32>;
    var param_181: vec3<f32>;
    var cx: vec2<f32>;
    var param_182: vec3<f32>;
    var cz: vec2<f32>;
    var param_183: vec3<f32>;
    var param_184: f32;
    var param_185: f32;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var off: vec2<f32>;
    var g_4: vec4<f32>;
    var e_3: vec2<f32>;
    var param_190: vec3<f32>;
    var param_191: vec3<f32>;
    var param_192: vec3<f32>;
    var param_193: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var Pb: vec3<f32>;
    var q_6: vec2<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_201: vec2<f32>;
    var param_202: f32;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: f32;
    var param_206: vec3<f32>;
    var param_207: vec3<f32>;
    var param_208: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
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
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: vec3<f32>;
    var param_236: f32;
    var param_237: vec3<f32>;
    var param_238: f32;
    var q_8: vec3<f32>;
    var param_239: vec2<f32>;
    var param_240: vec3<f32>;
    var param_241: f32;
    var cp: vec4<f32>;
    var param_242: vec3<f32>;
    var param_243: vec3<f32>;
    var param_244: vec3<f32>;
    var param_245: f32;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: f32;
    var param_249: vec2<f32>;
    var param_250: vec2<f32>;
    var param_251: i32;
    var param_252: vec2<f32>;
    var param_253: vec2<f32>;
    var gq_1: vec4<f32>;
    var gb_1: vec4<f32>;
    var param_254: f32;
    var param_255: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_256: vec3<f32>;
    var g2_: vec2<f32>;
    var param_257: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var vd_2: vec2<f32>;
    var param_264: vec3<f32>;
    var q_9: vec2<f32>;
    var param_265: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_266: vec2<f32>;
    var h2_: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec3<f32>;
    var param_269: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec3<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: f32;
    var param_278: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_279: vec2<f32>;
    var param_280: vec3<f32>;
    var param_281: vec2<f32>;
    var param_282: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec2<f32>;
    var cb: vec4<f32>;
    var param_288: vec2<f32>;
    var param_289: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_290: vec2<f32>;
    var param_291: f32;
    var tb: vec4<f32>;
    var param_292: vec2<f32>;
    var param_293: f32;
    var on: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_296: vec2<f32>;
    var param_297: vec2<f32>;
    var param_298: vec2<f32>;
    var param_299: f32;
    var param_300: f32;
    var param_301: vec2<f32>;
    var tc: vec4<f32>;
    var param_302: vec2<f32>;
    var param_303: f32;
    var param_304: vec2<f32>;
    var param_305: f32;
    var param_306: vec3<f32>;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: vec3<f32>;
    var nf: vec3<f32>;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var param_321: vec3<f32>;
    var param_322: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_323: vec3<f32>;
    var param_324: f32;
    var param_325: f32;
    var param_326: f32;
    var param_327: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_328: vec2<f32>;
    var param_329: f32;
    var param_330: vec2<f32>;
    var param_331: f32;
    var param_332: vec3<f32>;
    var param_333: vec3<f32>;
    var param_334: f32;
    var g0_: vec4<f32>;
    var phi_4710_: bool;
    var phi_16188_: f32;
    var phi_4773_: bool;
    var phi_16190_: f32;
    var phi_16189_: i32;
    var phi_16191_: i32;
    var phi_20712_: f32;
    var phi_16195_: f32;
    var local_19: f32;
    var phi_16241_: f16;
    var phi_16240_: f16;
    var phi_16237_: f16;
    var phi_5023_: bool;
    var phi_19985_: f16;
    var phi_16258_: f16;
    var phi_5083_: bool;
    var phi_5089_: bool;
    var phi_5099_: bool;
    var phi_16275_: f16;
    var phi_16212_: f32;
    var phi_16224_: f16;
    var phi_16223_: f16;
    var phi_20700_: vec2<f32>;
    var phi_16219_: f32;
    var phi_16214_: i32;
    var phi_5446_: bool;
    var phi_20705_: f32;
    var phi_20718_: f32;
    var phi_20717_: f32;
    var local_20: f32;
    var phi_16220_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5562_: bool;
    var local_25: f32;
    var phi_16333_: f16;
    var phi_16286_: f16;
    var phi_16331_: f16;
    var phi_16285_: f16;
    var phi_16327_: f16;
    var phi_16284_: f16;
    var phi_16270_: f16;
    var phi_16287_: bool;
    var phi_5710_: bool;
    var phi_5711_: bool;
    var phi_16300_: f32;
    var phi_5784_: bool;
    var phi_16301_: f32;
    var phi_16302_: vec2<f16>;
    var phi_16310_: f32;
    var phi_16311_: vec2<f32>;
    var phi_16317_: f32;
    var phi_16319_: vec2<f32>;
    var phi_18229_: f16;
    var phi_16318_: vec2<f32>;
    var phi_16340_: i32;
    var phi_6220_: bool;
    var phi_18017_: f16;
    var phi_18875_: f16;
    var phi_16794_: f16;
    var phi_6360_: bool;
    var phi_6367_: bool;
    var phi_16355_: i32;
    var phi_6571_: bool;
    var phi_16372_: f32;
    var phi_16394_: f16;
    var phi_16382_: f32;
    var phi_6691_: bool;
    var phi_16384_: f32;
    var phi_16387_: f32;
    var phi_16386_: f32;
    var phi_16385_: f32;
    var phi_16402_: f32;
    var phi_16957_: f32;
    var phi_16533_: f32;
    var phi_16406_: f16;
    var phi_16410_: f16;
    var phi_16408_: f16;
    var phi_16407_: i32;
    var phi_20691_: f32;
    var phi_20692_: f32;
    var phi_20744_: f16;
    var phi_20740_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17715_: f16;
    var phi_16500_: f16;
    var phi_17708_: f16;
    var phi_16493_: f16;
    var phi_16458_: i32;
    var phi_20689_: f32;
    var phi_16468_: f32;
    var phi_8264_: bool;
    var phi_8270_: bool;
    var phi_16668_: f16;
    var phi_8435_: bool;
    var phi_16480_: f32;
    var phi_8660_: bool;
    var phi_16837_: f16;
    var phi_16836_: f16;
    var phi_8801_: bool;
    var phi_8810_: bool;
    var phi_8817_: bool;
    var phi_16569_: f32;
    var phi_16584_: vec3<f16>;
    var phi_16581_: f32;
    var phi_16578_: f16;
    var phi_16577_: i32;
    var phi_20686_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16579_: f16;
    var phi_9625_: bool;
    var phi_9631_: bool;
    var phi_9637_: bool;
    var phi_16645_: f32;
    var phi_16644_: f32;
    var phi_16643_: i32;
    var phi_20678_: f32;
    var phi_20679_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16646_: f32;
    var phi_16647_: f32;
    var phi_9797_: bool;
    var phi_16752_: f32;
    var phi_16754_: f32;
    var phi_16815_: vec3<f16>;
    var phi_16816_: vec3<f16>;
    var phi_16879_: f32;
    var phi_16892_: vec3<f16>;
    var phi_16893_: vec3<f16>;
    var phi_17544_: vec3<f16>;
    var phi_17299_: vec3<f16>;
    var phi_17333_: f32;
    var phi_17093_: vec3<f32>;
    var phi_17083_: vec3<f32>;
    var phi_17063_: f32;
    var phi_17059_: f32;
    var phi_17058_: i32;
    var phi_10420_: bool;
    var phi_10452_: bool;
    var phi_17169_: f32;
    var phi_17071_: f32;
    var phi_17069_: vec2<f32>;
    var phi_17068_: i32;
    var phi_20823_: f32;
    var phi_20817_: f32;
    var phi_20816_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10597_: bool;
    var phi_17182_: f32;
    var phi_17180_: f32;
    var phi_17115_: vec2<f32>;
    var phi_17179_: f32;
    var phi_17114_: vec2<f32>;
    var local_39: f32;
    var local_40: f32;
    var phi_17161_: vec2<f32>;
    var phi_17157_: vec2<f32>;
    var phi_17097_: f32;
    var phi_17102_: vec3<f32>;
    var phi_17100_: f32;
    var phi_17098_: i32;
    var phi_17101_: vec3<f32>;
    var phi_17099_: f32;
    var phi_17108_: f32;
    var phi_17107_: vec3<f32>;
    var phi_17105_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_17110_: vec3<f32>;
    var phi_17154_: f32;
    var phi_17207_: vec3<f32>;
    var phi_17203_: vec3<f32>;
    var phi_17171_: f32;
    var phi_17209_: f32;
    var phi_17208_: vec3<f16>;
    var phi_17212_: vec3<f16>;
    var phi_17261_: vec3<f16>;
    var phi_17216_: vec3<f32>;
    var phi_17214_: f16;
    var phi_17213_: i32;
    var phi_20825_: vec3<f32>;
    var phi_20824_: f16;
    var local_45: f16;
    var phi_17221_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_11025_: bool;
    var phi_11033_: bool;
    var local_47: vec3<f32>;
    var local_48: vec3<f32>;
    var local_49: vec3<f32>;
    var phi_17255_: f32;
    var phi_17254_: vec3<f32>;
    var phi_17252_: i32;
    var phi_20673_: vec3<f32>;
    var local_50: f32;
    var local_51: vec3<f32>;
    var local_52: f32;
    var phi_17265_: vec3<f32>;
    var phi_17264_: vec3<f32>;
    var local_53: f16;
    var phi_17272_: vec3<f16>;
    var phi_17327_: vec3<f16>;
    var phi_17420_: f16;
    var phi_17413_: f32;
    var phi_11303_: bool;
    var phi_17400_: f32;
    var phi_17402_: f32;
    var phi_17404_: f32;
    var phi_17424_: f16;
    var phi_17423_: f32;
    var phi_17421_: vec3<f32>;
    var phi_17473_: f32;
    var phi_17490_: vec3<f16>;
    var phi_17489_: vec3<f16>;
    var phi_17481_: f32;
    var phi_17483_: f16;
    var phi_17485_: vec3<f16>;
    var phi_17484_: i32;
    var phi_20668_: f16;
    var local_54: vec3<f16>;
    var phi_17496_: vec3<f16>;
    var phi_17495_: vec3<f16>;
    var phi_19398_: vec3<f16>;
    var phi_17832_: f16;
    var phi_17893_: f16;
    var phi_18077_: f16;
    var phi_12540_: bool;
    var phi_18151_: f32;
    var phi_12603_: bool;
    var phi_12604_: bool;
    var phi_18293_: f16;
    var phi_18300_: f16;
    var phi_18304_: f16;
    var phi_18309_: f16;
    var phi_18303_: f16;
    var phi_12872_: bool;
    var phi_20477_: vec2<f32>;
    var phi_20476_: vec2<f32>;
    var phi_18316_: f32;
    var phi_18317_: f16;
    var phi_18566_: f16;
    var phi_18537_: f16;
    var phi_18407_: f16;
    var phi_18389_: f16;
    var phi_18373_: f16;
    var phi_18334_: f16;
    var phi_18329_: i32;
    var phi_20460_: f32;
    var phi_13088_: bool;
    var phi_20467_: bool;
    var phi_20480_: f16;
    var phi_20487_: f16;
    var phi_20489_: f16;
    var phi_20630_: f16;
    var phi_20499_: f16;
    var phi_20599_: f16;
    var phi_20558_: f16;
    var phi_20505_: f16;
    var phi_20527_: f16;
    var phi_20518_: f32;
    var phi_20522_: f32;
    var phi_20524_: f16;
    var phi_20944_: f16;
    var phi_20579_: f16;
    var phi_20943_: f16;
    var phi_20578_: f16;
    var phi_20623_: f16;
    var phi_21045_: f16;
    var phi_21044_: f16;
    var phi_21033_: f16;
    var phi_20949_: f16;
    var phi_20946_: f16;
    var phi_20941_: f16;
    var phi_20900_: f16;
    var phi_18699_: f16;
    var phi_18564_: f16;
    var phi_18535_: f16;
    var phi_18405_: f16;
    var phi_18387_: f16;
    var phi_18371_: f16;
    var phi_18332_: f16;
    var phi_18330_: f16;
    var phi_18402_: f16;
    var phi_14039_: bool;
    var phi_18439_: f16;
    var phi_18458_: f32;
    var phi_18456_: f32;
    var phi_18454_: f16;
    var phi_18452_: f16;
    var phi_18450_: f16;
    var phi_18442_: f16;
    var phi_18440_: f16;
    var phi_18438_: f16;
    var phi_18437_: i32;
    var phi_14177_: bool;
    var phi_21007_: f32;
    var phi_21001_: f32;
    var phi_20995_: f16;
    var phi_20989_: f16;
    var phi_20983_: f16;
    var phi_21005_: f32;
    var phi_20999_: f32;
    var phi_20993_: f16;
    var phi_20987_: f16;
    var phi_20981_: f16;
    var phi_20456_: f16;
    var phi_20439_: i32;
    var local_55: f32;
    var phi_20971_: f16;
    var phi_20972_: f16;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var local_59: f16;
    var phi_18448_: f32;
    var phi_18465_: f16;
    var phi_18468_: f16;
    var phi_18467_: f16;
    var phi_19045_: f16;
    var phi_18474_: f16;
    var phi_18495_: f16;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var local_63: f32;
    var local_64: f32;
    var phi_18496_: f16;
    var phi_19043_: f16;
    var phi_18494_: f16;
    var phi_18584_: f16;
    var phi_19363_: f16;
    var phi_19236_: f16;
    var phi_19197_: f16;
    var phi_19088_: f16;
    var phi_19069_: f16;
    var phi_19041_: f16;
    var phi_18583_: f16;
    var phi_18581_: f16;
    var phi_18596_: f16;
    var phi_18597_: f16;
    var phi_18598_: f16;
    var phi_18755_: f16;
    var phi_14823_: bool;
    var phi_14824_: bool;
    var phi_18717_: f32;
    var phi_18751_: f16;
    var phi_14893_: bool;
    var phi_18769_: f16;
    var phi_18967_: f16;
    var phi_18966_: f16;
    var phi_18968_: f16;
    var phi_14980_: bool;
    var phi_19028_: f16;
    var phi_15015_: bool;
    var phi_19029_: f16;
    var phi_19031_: f16;
    var phi_19498_: f16;
    var phi_19249_: f16;
    var phi_19185_: f16;
    var phi_19137_: f16;
    var phi_19266_: vec3<f16>;
    var phi_19501_: vec3<f16>;
    var phi_15484_: bool;
    var phi_19626_: vec3<f16>;
    var phi_19502_: vec3<f16>;
    var phi_19627_: vec3<f16>;
    var phi_20182_: vec3<f16>;
    var phi_19884_: f32;
    var phi_15672_: bool;
    var phi_20110_: f16;
    var phi_20152_: f16;
    var phi_20128_: f32;
    var phi_20167_: f16;
    var phi_20111_: vec2<f16>;
    var phi_20113_: f16;
    var phi_20112_: i32;
    var phi_20122_: vec2<f32>;
    var phi_20124_: f32;
    var local_65: f32;
    var local_66: f16;
    var local_67: f16;
    var phi_20168_: f16;
    var phi_20156_: vec3<f16>;
    var phi_20166_: f16;
    var phi_20154_: vec3<f16>;
    var phi_20165_: f16;
    var phi_20153_: vec3<f16>;
    var phi_20433_: vec3<f16>;
    var phi_20426_: f16;
    var phi_20424_: bool;
    var phi_20428_: f16;
    var phi_20429_: f16;
    var phi_20430_: f32;
    var phi_20437_: vec3<f16>;
    var local_68: f32;
    var local_69: i32;
    var local_70: vec2<f32>;
    var local_71: f32;
    var local_72: f32;
    var local_73: f32;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: vec2<f32>;
    var local_79: vec2<f32>;
    var local_80: vec2<f32>;
    var local_81: vec3<f32>;
    var local_82: f32;
    var local_83: vec3<f32>;
    var local_84: f32;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: vec3<f32>;
    var local_88: f16;
    var local_89: f32;
    var local_90: vec3<f32>;
    var local_91: vec3<f16>;
    var local_92: f16;
    var local_93: f16;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f32;
    var local_99: f32;
    var local_100: f16;
    var local_101: f16;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;

    gFaceFoot = 0.001f;
    gSkyA = 0f;
    gReflHit = 0f;
    gReflClear = 1f;
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1081 = global.uNear;
    let _e1082 = (_e1081 > 0f);
    phi_4710_ = _e1082;
    if _e1082 {
        let _e1083 = vP_1;
        let _e1085 = global.uEye;
        phi_4710_ = (distance(_e1083, _e1085) < _e1081);
    }
    let _e1089 = phi_4710_;
    if _e1089 {
        discard;
    }
    let _e1090 = vP_1;
    let _e1091 = dpdx(_e1090);
    let _e1092 = dpdy(_e1090);
    let _e1093 = cross(_e1091, _e1092);
    gn3_ = _e1093;
    let _e1094 = _e1093.xz;
    let _e1095 = length(_e1094);
    let _e1097 = gn3_[1u];
    let _e1101 = gn3_[1u];
    fdd = ((_e1094 * sign(_e1101)) / vec2(max(_e1095, 0.000000001f)));
    let _e1108 = global.uTrS;
    let _e1109 = (_e1108 > 0f);
    phi_16188_ = (_e1095 / max(abs(_e1097), 0.000000001f));
    if _e1109 {
        let _e1110 = vGr_1;
        let _e1111 = length(_e1110);
        fdd = (_e1110 / vec2(max(_e1111, 0.000001f)));
        phi_16188_ = _e1111;
    }
    let _e1116 = phi_16188_;
    let _e1118 = global.uLipD;
    let _e1119 = (_e1118 > 0f);
    phi_4773_ = _e1119;
    if _e1119 {
        let _e1121 = global.uOneSheet;
        phi_4773_ = (_e1121 < 0.5f);
    }
    let _e1124 = phi_4773_;
    let _e1125 = f16(-1f);
    phi_16237_ = _e1125;
    if _e1124 {
        phi_16240_ = f16(0f);
        if (_e1116 > (0.7f * _e1118)) {
            let _e1130 = fdd[1u];
            let _e1133 = fdd[0u];
            let _e1140 = vP_1[1u];
            let _e1142 = global.uLipN;
            let _e1143 = (_e1142 > 0f);
            let _e1149 = global.uSimTexel[0u];
            let _e1153 = global.uDomain[0u];
            let _e1156 = _e1090.xz;
            let _e1158 = global.uDomain;
            let _e1159 = (_e1156 / _e1158);
            phi_16190_ = -1000f;
            phi_16189_ = 0i;
            loop {
                let _e1161 = phi_16190_;
                let _e1163 = phi_16189_;
                local_19 = _e1161;
                if (_e1163 < 8i) {
                    if (_e1161 > (_e1140 + ((((select(2.3f, 4.4f, _e1143) * _e1118) * 2f) * _e1149) * _e1153))) {
                        break;
                    }
                    let _e1166 = (_e1163 + 1i);
                    let _e1167 = (_e1166 / 2i);
                    local_69 = _e1166;
                    if ((_e1167 + _e1167) == _e1163) {
                        phi_16191_ = (_e1166 / -2i);
                    } else {
                        phi_16191_ = _e1167;
                    }
                    let _e1172 = phi_16191_;
                    let _e1175 = (0.7854f * (floor(((atan2(-(_e1130), -(_e1133)) * 1.2732366f) + 0.5f)) + f32(_e1172)));
                    let _e1177 = global.uSimTexel;
                    let _e1183 = (_e1159 + ((_e1177 * 2f) * vec2<f32>(cos(_e1175), sin(_e1175))));
                    let _e1184 = textureSampleLevel(uState, uState_s, _e1183, 0f);
                    phi_20712_ = _e1161;
                    if (_e1184.x > 0.004f) {
                        let _e1187 = textureSampleLevel(uSimB, uSimB_s, _e1183, 0f);
                        phi_20712_ = max(_e1161, (_e1187.x + _e1184.x));
                    }
                    let _e1192 = phi_20712_;
                    local_68 = _e1192;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8912 = local_68;
                    phi_16190_ = _e8912;
                    let _e8915 = local_69;
                    phi_16189_ = _e8915;
                }
            }
            let _e1193 = (_e1149 * _e1153);
            phi_16195_ = _e1118;
            if _e1143 {
                let _e1196 = (_e1156 / vec2((2.2f * _e1193)));
                let _e1198 = global.uTime;
                param_118 = vec3<f32>(_e1196.x, _e1196.y, (_e1198 * 0.5f));
                let _e1203 = nz3_u0028_vf3_u003b((&param_118));
                phi_16195_ = (_e1118 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1203))) + f16(0.12f))), _e1142));
            }
            let _e1216 = phi_16195_;
            let _e1221 = local_19;
            let _e1225 = smoothstep((mix(1f, 0.3f, _e1142) * _e1216), (2.3f * _e1216), ((_e1221 - _e1140) / (2f * _e1193)));
            phi_16241_ = f16(_e1225);
            if (_e1109 && (_e1225 > 0f)) {
                let _e1230 = global.uSimTexel;
                let _e1231 = fdd;
                let _e1232 = (_e1230 * _e1231);
                let _e1233 = (_e1159 + _e1232);
                let _e1234 = (_e1233 + _e1232);
                let _e1235 = textureSampleLevel(uSimB, uSimB_s, _e1233, 0f);
                let _e1237 = textureSampleLevel(uState, uState_s, _e1233, 0f);
                let _e1241 = textureSampleLevel(uSimB, uSimB_s, _e1234, 0f);
                let _e1243 = textureSampleLevel(uState, uState_s, _e1234, 0f);
                phi_16241_ = f16((_e1225 * smoothstep((0.1f * _e1216), (0.5f * _e1216), ((_e1140 - min((_e1235.x + max(_e1237.x, 0f)), (_e1241.x + max(_e1243.x, 0f)))) / _e1193))));
            }
            let _e1256 = phi_16241_;
            phi_16240_ = _e1256;
        }
        let _e1258 = phi_16240_;
        phi_16237_ = _e1258;
    }
    let _e1260 = phi_16237_;
    let _e1262 = global.uOneSheet;
    let _e1263 = (_e1262 > 0.5f);
    phi_5023_ = _e1263;
    if _e1263 {
        let _e1265 = global.uBankU;
        phi_5023_ = (_e1265 > 0f);
    }
    let _e1268 = phi_5023_;
    let _e1269 = f16(0f);
    phi_19985_ = _e1269;
    phi_16258_ = _e1269;
    if _e1268 {
        let _e1270 = vN_1;
        let _e1271 = _e1270.xz;
        let _e1272 = length(_e1271);
        let _e1275 = global.uDomain;
        let _e1277 = textureSampleLevel(uState, uState_s, (_e1090.xz / _e1275), 0f);
        vs3_ = _e1277.xyz;
        let _e1280 = global.uBankU;
        let _e1287 = (1f - smoothstep((0.6f * _e1280), _e1280, (dot(_e1277.yz, _e1271) / max(_e1272, 0.000000001f))));
        let _e1289 = vN_1[1u];
        let _e1295 = vs3_[0u];
        phi_19985_ = f16(_e1287);
        phi_16258_ = f16(((_e1287 * smoothstep(0.8f, 1.4f, (_e1272 / max(_e1289, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1295))));
    }
    let _e1302 = phi_19985_;
    let _e1304 = phi_16258_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1306 = global.uClg;
    let _e1307 = (_e1306 > 0f);
    phi_5083_ = _e1307;
    if _e1307 {
        phi_5083_ = (_e1262 < 0.5f);
    }
    let _e1310 = phi_5083_;
    phi_5089_ = _e1310;
    if _e1310 {
        let _e1311 = vW_1;
        phi_5089_ = (_e1311 >= 0.5f);
    }
    let _e1314 = phi_5089_;
    phi_5099_ = _e1314;
    if _e1314 {
        let _e1316 = global.uLipR;
        phi_5099_ = (_e1116 > select(0.6f, 0.3f, (_e1316 > 0f)));
    }
    let _e1321 = phi_5099_;
    phi_16327_ = _e1269;
    phi_16284_ = _e1260;
    phi_16270_ = _e1269;
    if _e1321 {
        let _e1324 = global.uSimTexel[0u];
        let _e1327 = global.uDomain[0u];
        let _e1328 = (_e1324 * _e1327);
        let _e1329 = _e1090.xz;
        let _e1330 = fdd;
        let _e1332 = ((_e1330 * 0.6f) * _e1328);
        let _e1335 = global.uDomain;
        let _e1337 = textureSample(uState, uState_s, ((_e1329 + _e1332) / _e1335));
        sd = _e1337;
        let _e1340 = textureSample(uState, uState_s, ((_e1329 - _e1332) / _e1335));
        su = _e1340;
        let _e1342 = dot(_e1337.yz, _e1330);
        let _e1344 = sd[0u];
        let _e1346 = max((_e1344 * _e1342), 0f);
        let _e1348 = ((_e1330 * 0.75f) * _e1328);
        let _e1351 = textureSample(uSimB, uSimB_s, ((_e1329 - _e1348) / _e1335));
        let _e1355 = textureSample(uSimB, uSimB_s, ((_e1329 + _e1348) / _e1335));
        let _e1359 = ((_e1351.x - _e1355.x) / (1.5f * _e1328));
        let _e1360 = (_e1346 * 6666.6665f);
        let _e1361 = smoothstep(0.6f, 1.1f, _e1116);
        let _e1362 = smoothstep(0.3f, 0.7f, _e1359);
        let _e1363 = (_e1361 * _e1362);
        let _e1366 = sd[0u];
        let _e1371 = dot(_e1340.yz, _e1330);
        let _e1375 = su[0u];
        let _e1381 = (_e1363 * smoothstep(0.6f, 1.3f, max(((_e1342 * abs(_e1342)) / (9.81f * max(_e1366, 0.0001f))), ((_e1371 * abs(_e1371)) / (9.81f * max(_e1375, 0.0001f))))));
        phi_16275_ = f16(_e1381);
        if ((_e1381 > 0f) && (_e1360 < 1.2f)) {
            let _e1387 = ((_e1329 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1389 = vP_1[1u];
            let _e1392 = global.uTime;
            param_119 = vec3<f32>(_e1387.x, _e1387.y, ((_e1389 * 14.285714f) + (_e1392 * 0.06f)));
            let _e1398 = nz3_u0028_vf3_u003b((&param_119));
            phi_16275_ = f16((_e1381 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1346 * 4000f)) - _e1398)), smoothstep(0.8f, 1.2f, _e1360))));
        }
        let _e1408 = phi_16275_;
        let _e1411 = global.uFlmH[2u];
        phi_16331_ = _e1269;
        phi_16285_ = _e1260;
        if ((_e1411 > 0f) && (_e1359 > 0.3f)) {
            let _e1415 = (_e1411 * _e1362);
            let _e1418 = fdd;
            let _e1422 = global.uLipR;
            let _e1423 = (_e1422 > 0f);
            phi_16212_ = 0f;
            if _e1423 {
                let _e1424 = fdd;
                let _e1427 = ((_e1329 + (_e1424 * _e1328)) / _e1335);
                let _e1428 = textureSampleLevel(uAir, uAir_s, _e1427, 0f);
                aq = _e1428;
                let _e1430 = aq[2u];
                let _e1432 = textureSampleLevel(uState, uState_s, _e1427, 0f);
                let _e1437 = aq[3u];
                phi_16212_ = (((0.5f * _e1430) * max(_e1432.x, 0f)) * smoothstep(0.5f, 2f, _e1437));
            }
            let _e1441 = phi_16212_;
            let _e1444 = global.uFlmU[0u];
            let _e1446 = f16(_e1415);
            phi_16223_ = _e1446;
            if (_e1444 > 0f) {
                let _e1448 = fdd;
                let _e1453 = global.uSimTexel;
                let _e1455 = vec2<i32>((((_e1329 + (_e1448 * (0.4f * _e1328))) / _e1335) / _e1453));
                let _e1457 = vP_1[1u];
                let _e1458 = textureLoad(uSimB, _e1455, 0i);
                let _e1461 = textureLoad(uState, _e1455, 0i);
                let _e1464 = ((_e1457 - _e1458.x) - max(_e1461.x, 0f));
                let _e1465 = (_e1444 + _e1441);
                phi_16224_ = _e1446;
                if (_e1464 < (3f * _e1465)) {
                    let _e1471 = global.uFlmU[1u];
                    let _e1473 = ((_e1329 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1476 = global.uTime;
                    param_120 = vec3<f32>(_e1473.x, _e1473.y, ((_e1457 * 33.333336f) + (_e1476 * 4f)));
                    let _e1482 = nz3_u0028_vf3_u003b((&param_120));
                    phi_16224_ = f16((_e1415 * smoothstep(0.2f, 1f, ((_e1464 / _e1465) - (_e1471 * f32((f16(_e1482) - f16(0.5f))))))));
                }
                let _e1493 = phi_16224_;
                phi_16223_ = _e1493;
            }
            let _e1495 = phi_16223_;
            phi_20700_ = (_e1329 / _e1335);
            phi_16219_ = 0f;
            phi_16214_ = 0i;
            loop {
                let _e1497 = phi_20700_;
                let _e1499 = phi_16219_;
                let _e1501 = phi_16214_;
                local_20 = _e1499;
                local_21 = _e1499;
                local_22 = _e1499;
                local_23 = _e1499;
                local_24 = _e1499;
                local_25 = _e1499;
                if (_e1501 < 2i) {
                    let _e1503 = (_e1497 - ((_e1418 * (1.2f * _e1328)) / _e1335));
                    let _e1504 = textureSampleLevel(uState, uState_s, _e1503, 0f);
                    su_1 = _e1504;
                    let _e1506 = su_1[0u];
                    local_70 = _e1503;
                    phi_20717_ = _e1499;
                    if (_e1506 > 0.004f) {
                        let _e1508 = (_e1501 == 1i);
                        phi_5446_ = _e1508;
                        if _e1508 {
                            let _e1511 = global.uFlmU[2u];
                            phi_5446_ = (_e1511 > 0f);
                        }
                        let _e1514 = phi_5446_;
                        if (_e1514 && (_e1499 > 0.004f)) {
                            let _e1517 = sd[0u];
                            let _e1523 = global.uFlmU[2u];
                            let _e1527 = su_1[0u];
                            phi_20705_ = (1f - (smoothstep(0.15f, 0.4f, (_e1499 / max(_e1517, 0.004f))) * (1f - smoothstep((_e1523 * _e1499), ((2f * _e1523) * _e1499), _e1527))));
                        } else {
                            phi_20705_ = 1f;
                        }
                        let _e1533 = phi_20705_;
                        let _e1534 = fU;
                        let _e1535 = textureSampleLevel(uAir, uAir_s, _e1503, 0f);
                        let _e1537 = textureSampleLevel(uTrc, uTrc_s, _e1503, 0f);
                        let _e1540 = su_1[3u];
                        fU = min(_e1534, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1535.x, _e1537.y, _e1540), vec3(_e1533)));
                        phi_20718_ = _e1499;
                        if (_e1501 == 0i) {
                            let _e1546 = su_1[0u];
                            phi_20718_ = _e1546;
                        }
                        let _e1548 = phi_20718_;
                        phi_20717_ = _e1548;
                    }
                    let _e1550 = phi_20717_;
                    local_71 = _e1550;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8935 = local_70;
                    phi_20700_ = _e8935;
                    let _e8938 = local_71;
                    phi_16219_ = _e8938;
                    phi_16214_ = (_e1501 + 1i);
                }
            }
            if _e1423 {
                let _e1553 = sd[0u];
                let _e1556 = local_20;
                phi_16220_ = max(_e1361, (smoothstep(0.3f, 0.5f, _e1116) * (1f - smoothstep(0.3f, 0.6f, (_e1556 / max(_e1553, 0.004f))))));
            } else {
                phi_16220_ = _e1361;
            }
            let _e1563 = phi_16220_;
            let _e1565 = (f32(_e1495) * _e1563);
            let _e1567 = local_21;
            if (_e1423 && (_e1567 > 0.004f)) {
                let _e1571 = local_22;
                let _e1573 = sd[0u];
                let _e1576 = local_23;
                dU = vec2<f32>((1.2f * _e1571), (_e1565 * (1f - smoothstep(0.3f, 0.6f, (_e1576 / max(_e1573, 0.004f))))));
            }
            let _e1582 = f32(_e1260);
            let _e1584 = (_e1423 && (_e1582 >= 0f));
            phi_5562_ = _e1584;
            if _e1584 {
                let _e1585 = sd[0u];
                let _e1588 = local_24;
                phi_5562_ = (_e1588 < (0.6f * _e1585));
            }
            let _e1591 = phi_5562_;
            phi_16333_ = f16(_e1565);
            phi_16286_ = _e1260;
            if _e1591 {
                let _e1593 = fdd;
                let _e1598 = global.uSimTexel;
                let _e1605 = clamp(vec2<i32>((((_e1329 + (_e1593 * _e1328)) / _e1335) / _e1598)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1598) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1606 = textureLoad(uState, _e1605, 0i);
                sq = _e1606;
                let _e1608 = vP_1[1u];
                let _e1609 = textureLoad(uSimB, _e1605, 0i);
                let _e1613 = sq[0u];
                let _e1616 = sd[0u];
                let _e1619 = local_25;
                let _e1625 = _e1606.yz;
                let _e1631 = ((_e1329 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1634 = global.uTime;
                param_121 = vec3<f32>(_e1631.x, _e1631.y, ((_e1608 * 33.333336f) + (_e1634 * 3f)));
                let _e1640 = nz3_u0028_vf3_u003b((&param_121));
                let _e1649 = ((_e1363 * (1f - smoothstep(0.3f, 0.6f, (_e1619 / max(_e1616, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1608 - _e1609.x) - max(_e1613, 0f)) / ((_e1422 + _e1441) + (dot(_e1625, _e1625) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1640) - f16(0.5f)))))));
                let _e1651 = smoothstep(0.02f, 0.3f, _e1649);
                let _e1654 = fU;
                fU = (_e1654 * (1f - _e1651));
                let _e1657 = dU[1u];
                dU[1u] = max(_e1657, _e1651);
                phi_16333_ = f16(max(_e1565, _e1651));
                phi_16286_ = f16(max(_e1582, _e1649));
            }
            let _e1662 = phi_16333_;
            let _e1664 = phi_16286_;
            phi_16331_ = _e1662;
            phi_16285_ = _e1664;
        }
        let _e1666 = phi_16331_;
        let _e1668 = phi_16285_;
        phi_16327_ = _e1666;
        phi_16284_ = _e1668;
        phi_16270_ = _e1408;
    }
    let _e1670 = phi_16327_;
    let _e1672 = phi_16284_;
    let _e1674 = phi_16270_;
    let _e1675 = vW_1;
    let _e1679 = ((_e1675 < 0.5f) || (f32(_e1304) > 0.98f));
    phi_5711_ = _e1679;
    if !(_e1679) {
        let _e1682 = (f32(_e1674) < 0.02f);
        phi_5710_ = _e1682;
        if _e1682 {
            let _e1683 = f32(_e1672);
            if (_e1683 >= 0f) {
                phi_16287_ = (_e1683 > 0.98f);
            } else {
                let _e1686 = vS_1;
                let _e1688 = global.uSteep;
                phi_16287_ = (_e1686 > _e1688);
            }
            let _e1691 = phi_16287_;
            phi_5710_ = _e1691;
        }
        let _e1693 = phi_5710_;
        phi_5711_ = _e1693;
    }
    let _e1695 = phi_5711_;
    if _e1695 {
        discard;
    }
    P_7 = _e1090;
    let _e1697 = global.uEye;
    let _e1698 = (_e1090 - _e1697);
    let _e1699 = length(_e1698);
    let _e1701 = (_e1698 / vec3(_e1699));
    rd_3 = _e1701;
    let _e1702 = -(_e1701);
    let _e1703 = _e1090.xz;
    let _e1705 = global.uDomain;
    let _e1706 = (_e1703 / _e1705);
    let _e1708 = global.uFwY;
    let _e1710 = P_7[1u];
    let _e1712 = (_e1703 - (_e1708 * _e1710));
    let _e1713 = textureSample(uState, uState_s, _e1706);
    st = _e1713;
    let _e1715 = st[0u];
    let _e1718 = f32(max(f16(_e1715), _e1269));
    let _e1720 = dU[1u];
    phi_16300_ = _e1718;
    if (_e1720 > 0f) {
        let _e1723 = dU[0u];
        let _e1725 = dU[1u];
        phi_16300_ = mix(_e1718, min(_e1718, _e1723), _e1725);
    }
    let _e1728 = phi_16300_;
    let _e1729 = st;
    let _e1732 = length(vec4<f16>(_e1729).yz);
    let _e1733 = f32(_e1732);
    let _e1736 = global.uFlmH[1u];
    let _e1737 = (_e1736 > 0f);
    phi_5784_ = _e1737;
    if _e1737 {
        phi_5784_ = (_e1262 < 0.5f);
    }
    let _e1740 = phi_5784_;
    if _e1740 {
        let _e1744 = global.uFlmH[2u];
        let _e1747 = f16(1f);
        let _e1758 = global.uFlmH[0u];
        phi_16301_ = (max(smoothstep(1f, 2f, _e1116), ((_e1744 * smoothstep(0.4f, 0.8f, _e1116)) * f32((_e1747 - smoothstep(f16(0.7f), f16(1.2f), (_e1732 * _e1747)))))) * (1f - smoothstep(_e1758, _e1736, (_e1728 / sqrt((1f + (_e1116 * _e1116)))))));
    } else {
        phi_16301_ = 0f;
    }
    let _e1767 = phi_16301_;
    if (_e1733 > 0.0001f) {
        let _e1769 = st;
        phi_16302_ = (vec4<f16>(_e1769).yz / vec2(_e1732));
    } else {
        phi_16302_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1776 = phi_16302_;
    let _e1777 = vec2<f32>(_e1776);
    dir_2 = _e1777;
    let _e1778 = vN_1;
    let _e1779 = normalize(_e1778);
    n_3 = _e1779;
    let _e1781 = global.uRipN;
    let _e1782 = (_e1781 > 0f);
    let _e1783 = f32(_e1674);
    let _e1784 = (_e1783 < 0.995f);
    if (_e1782 && _e1784) {
        let _e1787 = global.uRipT;
        e_2 = _e1787;
        let _e1789 = e_2[0u];
        let _e1792 = textureSample(uRip, uRip_s, (_e1706 + vec2<f32>(_e1789, 0f)));
        let _e1794 = e_2[0u];
        let _e1797 = textureSample(uRip, uRip_s, (_e1706 - vec2<f32>(_e1794, 0f)));
        let _e1801 = e_2[1u];
        let _e1804 = textureSample(uRip, uRip_s, (_e1706 + vec2<f32>(0f, _e1801)));
        let _e1806 = e_2[1u];
        let _e1809 = textureSample(uRip, uRip_s, (_e1706 - vec2<f32>(0f, _e1806)));
        let _e1812 = n_3;
        let _e1814 = e_2[0u];
        let _e1818 = global.uDomain[0u];
        n_3 = normalize((_e1812 - (vec3<f32>((_e1792.x - _e1797.x), 0f, (_e1804.x - _e1809.x)) * (_e1781 / ((2f * _e1814) * _e1818)))));
    }
    let _e1826 = global.uFoamWp[0u];
    let _e1828 = f16(1f);
    phi_18229_ = _e1828;
    phi_16318_ = _e1706;
    if (_e1826 > 0f) {
        let _e1830 = (vec2(_e1826) / _e1705);
        k = _e1830;
        let _e1832 = textureSample(uAir, uAir_s, (_e1706 + _e1830));
        let _e1836 = textureSample(uAir, uAir_s, (_e1706 - _e1830));
        let _e1840 = k[0u];
        let _e1842 = k[1u];
        let _e1846 = textureSample(uAir, uAir_s, (_e1706 + vec2<f32>(_e1840, -(_e1842))));
        let _e1849 = k[0u];
        let _e1851 = k[1u];
        let _e1854 = textureSample(uAir, uAir_s, (_e1706 + vec2<f32>(-(_e1849), _e1851)));
        let _e1857 = vec4<f16>(vec4<f16>(_e1832).x, vec4<f16>(_e1836).x, vec4<f16>(_e1846).x, vec4<f16>(_e1854).x);
        a4_ = vec4<f32>(_e1857);
        let _e1862 = a4_[0u];
        let _e1864 = a4_[1u];
        let _e1869 = a4_[2u];
        let _e1871 = a4_[3u];
        let _e1877 = st[3u];
        let _e1878 = textureSample(uTrc, uTrc_s, _e1706);
        phi_16319_ = _e1706;
        if (max(f32(max(max(f16(_e1862), f16(_e1864)), max(f16(_e1869), f16(_e1871)))), f32(max(f16(_e1877), vec4<f16>(_e1878).y))) > 0.02f) {
            let _e1890 = global.uFoamWp[1u];
            let _e1891 = ((_e1703 * 1f) * _e1890);
            let _e1893 = global.uRide;
            if (_e1893 > 0f) {
                let _e1896 = global.uChurnC;
                phi_16310_ = _e1896;
            } else {
                phi_16310_ = 0.45f;
            }
            let _e1898 = phi_16310_;
            let _e1900 = global.uTime;
            let _e1901 = (_e1900 * _e1898);
            param_122 = _e1890;
            param_123 = _e1898;
            let _e1905 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1891.x, _e1891.y, _e1901);
            param_125 = _e1905;
            let _e1906 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1908 = vec2(f16(0.5f));
            let _e1913 = ((_e1891 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = (2.9f * _e1890);
            param_127 = (2f * _e1898);
            let _e1920 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1913.x, _e1913.y, (_e1901 * 2f));
            param_129 = _e1920;
            let _e1921 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1929 = (_e1706 + (_e1830 * ((vec2<f32>((vec2<f16>(_e1906) - _e1908)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1921) - _e1908)) * 1.1f))));
            let _e1931 = global.uFmW;
            let _e1932 = (_e1931 > 0f);
            if _e1932 {
                phi_16311_ = (_e1706 + ((_e1929 - _e1706) * 1.6f));
            } else {
                phi_16311_ = _e1929;
            }
            let _e1937 = phi_16311_;
            let _e1938 = textureSample(uState, uState_s, _e1937);
            if _e1932 {
                phi_16317_ = smoothstep(0f, 0.5f, (_e1938.x / max(_e1728, 0.003f)));
            } else {
                phi_16317_ = step(0.003f, _e1938.x);
            }
            let _e1945 = phi_16317_;
            phi_16319_ = mix(_e1706, _e1929, vec2(_e1945));
        }
        let _e1949 = phi_16319_;
        phi_18229_ = dot(_e1857, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16318_ = _e1949;
    }
    let _e1951 = phi_18229_;
    let _e1953 = phi_16318_;
    let _e1954 = textureSample(uState, uState_s, _e1953);
    st[3u] = f32(vec4<f16>(_e1954).w);
    let _e1959 = st[3u];
    let _e1960 = st[3u];
    let _e1962 = fU[2u];
    st[3u] = f32(mix(f16(_e1959), min(f16(_e1960), f16(_e1962)), _e1670));
    let _e1969 = st;
    let _e1973 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16340_ = 0i;
    loop {
        let _e1979 = phi_16340_;
        if (_e1979 < 5i) {
            let _e1984 = textureSample(uTrc, uTrc_s, (_e1953 - ((((vec2<f32>(vec4<f16>(_e1969).yz) * _e1973) / _e1705) * 0.25f) * f32(_e1979))));
            let _e1986 = tr2_;
            tr2_ = (_e1986 + _e1984.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16340_ = (_e1979 + 1i);
        }
    }
    let _e1989 = tr2_;
    tr2_ = (_e1989 * 0.2f);
    let _e1992 = tr2_[0u];
    let _e1994 = tr2_[1u];
    let _e1995 = tr2_[1u];
    let _e1997 = fU[1u];
    let _e1999 = f32(_e1670);
    let _e2000 = mix(_e1994, min(_e1995, _e1997), _e1999);
    let _e2001 = textureSample(uAir, uAir_s, _e1953);
    let _e2005 = smoothstep(0.45f, 0.9f, (_e2001.x * smoothstep(0.003f, 0.012f, _e1728)));
    let _e2006 = st[3u];
    let _e2008 = f16(0.9f);
    let _e2010 = textureSample(uAir, uAir_s, _e1953);
    let _e2013 = max((f16(_e2006) * _e2008), vec4<f16>(_e2010).x);
    let _e2014 = f32(_e2013);
    let _e2017 = ((_e2005 > 0.01f) || (_e2014 > 0.15f));
    phi_6220_ = _e2017;
    if _e2017 {
        let _e2019 = global.uChurnS;
        phi_6220_ = (_e2019 > 0f);
    }
    let _e2022 = phi_6220_;
    let _e2023 = f16(0.5f);
    phi_18017_ = _e2023;
    if _e2022 {
        let _e2025 = global.uChurnS;
        let _e2026 = (_e1712 * _e2025);
        let _e2028 = global.uTime;
        let _e2030 = global.uChurnC;
        param_130 = vec3<f32>(_e2026.x, _e2026.y, ((_e2028 * _e2030) * 1.7f));
        param_131 = 3i;
        param_132 = _e2025;
        param_133 = (_e2030 * 1.7f);
        let _e2037 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        bS = _e2037;
        let _e2039 = bS[0u];
        if ((_e2005 > 0f) && _e1784) {
            let _e2042 = n_3;
            let _e2044 = bS[1u];
            let _e2046 = bS[2u];
            let _e2051 = global.uChurnN;
            n_3 = normalize((_e2042 - (((vec3<f32>(vec3<f16>(f16(_e2044), _e1269, f16(_e2046))) * _e2051) * _e2025) * _e2005)));
        }
        phi_18017_ = f16(_e2039);
    }
    let _e2060 = phi_18017_;
    swG = vec2<f32>(0f, 0f);
    phi_18875_ = _e2023;
    phi_16794_ = _e2023;
    if ((_e2014 > 0.1f) || (_e2000 > 0.1f)) {
        let _e2065 = global.uChurnS;
        let _e2067 = ((_e1712 * _e2065) * 0.22f);
        let _e2069 = global.uTime;
        let _e2071 = global.uChurnC;
        let _e2072 = (_e2069 * _e2071);
        param_134 = vec3<f32>(_e2067.x, _e2067.y, (_e2072 * 0.7f));
        param_135 = 2i;
        param_136 = (_e2065 * 0.22f);
        param_137 = (_e2071 * 0.7f);
        let _e2079 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        let _e2083 = (vec3<f16>(_e2079) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2083);
        let _e2086 = q_5[0u];
        swG = vec2<f32>(_e2083.yz);
        let _e2093 = dir_2[1u];
        let _e2097 = dir_2[0u];
        dq = vec2<f32>(dot(_e1703, _e1777), dot(_e1703, vec2<f32>(vec2<f16>(-(f16(_e2093)), f16(_e2097)))));
        let _e2104 = dq[0u];
        let _e2108 = dq[1u];
        param_138 = vec3<f32>(((_e2104 * _e2065) * 0.2f), ((_e2108 * _e2065) * 0.8f), (_e2072 * 0.5f));
        let _e2113 = nz3_u0028_vf3_u003b((&param_138));
        phi_18875_ = f16(_e2113);
        phi_16794_ = clamp(f16(_e2086), _e1269, _e1828);
    }
    let _e2116 = phi_18875_;
    let _e2118 = phi_16794_;
    let _e2119 = (_e2000 > 0.03f);
    phi_6360_ = _e2119;
    if _e2119 {
        let _e2122 = global.uWeb3_[3u];
        phi_6360_ = (_e2122 > 0f);
    }
    let _e2125 = phi_6360_;
    phi_6367_ = _e2125;
    if _e2125 {
        let _e2128 = global.uGlit[0u];
        phi_6367_ = (_e2128 <= 0f);
    }
    let _e2131 = phi_6367_;
    if _e2131 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2134 = global.uWeb3_[2u];
        let _e2138 = global.uFov;
        let _e2142 = global.uRes[1u];
        phi_16355_ = 0i;
        loop {
            let _e2146 = phi_16355_;
            if (_e2146 < 2i) {
                let _e2149 = global.uTime;
                let _e2151 = f32(_e2146);
                let _e2153 = ((_e2149 * 0.625f) + (0.5f * _e2151));
                let _e2154 = fract(_e2153);
                let _e2157 = ((floor(_e2153) * 2f) + _e2151);
                let _e2162 = st;
                param_139 = vec2<f32>(_e2157, (8.1f + _e2157));
                let _e2172 = hash22_u0028_vf2_u003b((&param_139));
                let _e2175 = (((_e1703 - (vec2<f32>(vec4<f16>(_e2162).yz) * ((_e2154 - 0.5f) * 1.6f))) + (_e2172 * 9f)) * _e2134);
                let _e2176 = (_e2149 * 2.2f);
                param_140 = vec3<f32>(_e2175.x, _e2175.y, _e2176);
                let _e2180 = nz3_u0028_vf3_u003b((&param_140));
                let _e2181 = (_e2175 + vec2<f32>(0.12f, 0f));
                param_141 = vec3<f32>(_e2181.x, _e2181.y, _e2176);
                let _e2185 = nz3_u0028_vf3_u003b((&param_141));
                let _e2187 = (_e2175 + vec2<f32>(0f, 0.12f));
                param_142 = vec3<f32>(_e2187.x, _e2187.y, _e2176);
                let _e2191 = nz3_u0028_vf3_u003b((&param_142));
                let _e2195 = (_e2175 * 2.6f);
                let _e2196 = (_e2195 + vec2<f32>(5f, 5f));
                let _e2197 = (_e2149 * 3.5200002f);
                param_143 = vec3<f32>(_e2196.x, _e2196.y, _e2197);
                let _e2201 = nz3_u0028_vf3_u003b((&param_143));
                let _e2202 = (_e2195 + vec2<f32>(5.12f, 5f));
                param_144 = vec3<f32>(_e2202.x, _e2202.y, _e2197);
                let _e2206 = nz3_u0028_vf3_u003b((&param_144));
                let _e2208 = (_e2195 + vec2<f32>(5f, 5.12f));
                param_145 = vec3<f32>(_e2208.x, _e2208.y, _e2197);
                let _e2212 = nz3_u0028_vf3_u003b((&param_145));
                let _e2219 = g_3;
                g_3 = (_e2219 + (((vec2<f32>((_e2185 - _e2180), (_e2191 - _e2180)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2206 - _e2201), (_e2212 - _e2201)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2154) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16355_ = (_e2146 + 1i);
            }
        }
        let _e2222 = n_3;
        let _e2224 = g_3[0u];
        let _e2226 = g_3[1u];
        let _e2230 = global.uWeb3_[3u];
        n_3 = normalize((_e2222 - (vec3<f32>(_e2224, 0f, _e2226) * (((_e2230 * smoothstep((0.5f / _e2134), (0.12f / _e2134), ((_e1699 * _e2138) / _e2142))) * f32(smoothstep(_e1269, f16(0.6f), f16(_e2000)))) * smoothstep(0.01f, 0.05f, _e1728)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2244 = global.uSwL[1u];
    let _e2246 = ((_e2244 > 0f) && _e1784);
    phi_6571_ = _e2246;
    if _e2246 {
        phi_6571_ = (f32((_e1732 * _e1828)) > 0.2f);
    }
    let _e2251 = phi_6571_;
    phi_16394_ = _e1269;
    phi_16382_ = 0f;
    if (_e2251 && (_e1728 > 0.004f)) {
        let _e2254 = _e1701.xz;
        let _e2265 = (smoothstep(0.004f, 0.02f, _e1728) * f32((_e1828 - clamp(max(_e2013, f16(_e2000)), _e1269, _e1828))));
        let _e2267 = global.uFov;
        let _e2271 = global.uRes[1u];
        let _e2272 = ((_e1699 * _e2267) / _e2271);
        let _e2274 = rd_3[1u];
        let _e2275 = rd_3[1u];
        let _e2282 = ((_e2254 / vec2(max(length(_e2254), 0.0001f))) * sqrt((min((1f / max((_e2274 * _e2275), 0.0001f)), 150f) - 1f)));
        param_146 = _e1703;
        param_147 = _e2272;
        param_148 = _e2282;
        param_149 = 0f;
        let _e2283 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
        let _e2284 = param_150;
        hd = _e2283;
        let _e2287 = global.uSwF[0u];
        phi_16372_ = 0f;
        if ((_e2287 > 0f) && (_e2265 > 0f)) {
            let _e2292 = st;
            param_152 = (_e1703 * 1f);
            param_153 = vec2<f32>((vec4<f16>(_e2292).yz * _e1828));
            param_154 = _e1728;
            param_155 = _e2272;
            param_156 = _e2282;
            let _e2297 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e2298 = param_157;
            let _e2299 = hd;
            hd = (_e2299 + _e2297);
            hdF = (_e2297 * _e2265);
            phi_16372_ = _e2298;
        }
        let _e2303 = phi_16372_;
        let _e2304 = hd;
        hd = (_e2304 * _e2265);
        let _e2308 = n_3;
        let _e2310 = hd[0u];
        let _e2312 = hd[1u];
        n_3 = normalize((_e2308 - vec3<f32>(_e2310, 0f, _e2312)));
        phi_16394_ = f16(_e2284);
        phi_16382_ = (_e2303 * (_e2265 * _e2265));
    }
    let _e2318 = phi_16394_;
    let _e2320 = phi_16382_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2323 = global.uThn[0u];
    let _e2324 = (_e2323 > 0f);
    let _e2325 = (_e2324 && _e1784);
    phi_6691_ = _e2325;
    if _e2325 {
        phi_6691_ = (_e1728 > 0.002f);
    }
    let _e2328 = phi_6691_;
    phi_16384_ = _e2320;
    if _e2328 {
        let _e2329 = n_3;
        let _e2336 = global.uCam[0];
        let _e2338 = (_e1701 / vec3(min(dot(_e1701, _e2329), -0.08f))).xz;
        let _e2341 = (_e2336.xz - (_e2338 * dot(_e2336, _e2329)));
        let _e2344 = global.uCam[1];
        let _e2348 = (_e2344.xz - (_e2338 * dot(_e2344, _e2329)));
        let _e2355 = global.uFov;
        let _e2359 = global.uRes[1u];
        let _e2363 = st;
        param_158 = (_e1703 * 1f);
        param_159 = vec2<f32>((vec4<f16>(_e2363).yz * _e1828));
        param_160 = _e1728;
        param_161 = (vec4<f32>(_e2341.x, _e2341.y, _e2348.x, _e2348.y) * ((_e1699 * _e2355) / _e2359));
        let _e2368 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
        let _e2369 = param_162;
        let _e2373 = (smoothstep(0.002f, 0.005f, _e1728) * f32((_e1828 - _e1674)));
        tnS = (_e2368 * _e2373);
        let _e2375 = (_e2373 * _e2373);
        tnV = (_e2369 * vec4<f32>(_e2375, _e2373, _e2375, 1f));
        let _e2379 = tnV[0u];
        phi_16384_ = (_e2320 + _e2379);
    }
    let _e2382 = phi_16384_;
    let _e2383 = n_3;
    nW = _e2383;
    rp = vec2<f32>(0f, 0f);
    let _e2386 = global.uGlit[0u];
    let _e2387 = (_e2386 > 0f);
    phi_16957_ = 0f;
    phi_16533_ = 0f;
    if (_e2387 && (_e1728 > 0.003f)) {
        let _e2392 = global.uGlit[2u];
        let _e2393 = vG_1;
        let _e2399 = global.uGlit[3u];
        let _e2400 = f16(0.3f);
        let _e2401 = f16(_e2000);
        param_163 = max(_e2393, f32((_e2023 * _e2401)));
        param_164 = _e1728;
        let _e2412 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = _e2412;
        let _e2413 = sizeRough_u0028_f1_u003b((&param_165));
        let _e2415 = ((_e2382 + (_e2392 * smoothstep(0.015f, 0.04f, _e2393))) + ((_e2399 * min(1f, (f32(smoothstep(_e1269, _e2400, _e2401)) + (0.7f * smoothstep(0.1f, 1f, _e2393))))) * _e2413));
        let _e2419 = (_e1733 / sqrt((9.81f * max(_e1728, 0.0001f))));
        let _e2420 = nW;
        let _e2424 = nW[1u];
        let _e2426 = (length(_e2420.xz) / max(_e2424, 0.05f));
        let _e2430 = global.uStrT;
        phi_16385_ = _e2415;
        if (_e2430 > 0f) {
            let _e2434 = max(smoothstep(0.4f, 0.8f, _e2419), smoothstep(0.1f, 0.2f, _e2426));
            phi_16386_ = _e2415;
            if (_e2434 > 0f) {
                let _e2436 = st;
                let _e2443 = textureSample(uState, uState_s, (_e1706 - ((vec2<f32>(vec4<f16>(_e2436).yz) * _e2430) / _e1705)));
                su_2 = _e2443;
                let _e2445 = su_2[0u];
                phi_16387_ = _e2415;
                if (_e2445 > 0.004f) {
                    let _e2453 = min(1f, (length(_e2443.yz) / f32(max(_e1732, f16(0.001f)))));
                    phi_16387_ = (_e2415 * mix(1f, (((_e2453 * _e2453) * _e2453) * _e2453), _e2434));
                }
                let _e2460 = phi_16387_;
                phi_16386_ = _e2460;
            }
            let _e2462 = phi_16386_;
            phi_16385_ = _e2462;
        }
        let _e2464 = phi_16385_;
        let _e2465 = (1f - smoothstep(1f, 2f, _e2419));
        let _e2466 = (1f - smoothstep(0.2f, 0.45f, _e2426));
        let _e2481 = (_e2464 * (((smoothstep(0.003f, 0.03f, _e1728) * f32((_e1828 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2318))))) * _e2465) * _e2466));
        phi_16402_ = 0f;
        if (_e2481 > 0.0005f) {
            let _e2484 = global.uFov;
            let _e2488 = global.uRes[1u];
            let _e2492 = global.uTime;
            let _e2496 = (_e2492 - (floor((_e2492 / 600f)) * 600f));
            let _e2500 = global.uGlit[1u];
            let _e2501 = ((_e1703 * 1f) * _e2500);
            let _e2502 = (_e2501 * 4f);
            param_166 = vec3<f32>(_e2502.x, _e2502.y, (_e2496 * 0.6f));
            let _e2507 = nz2_u0028_vf3_u003b((&param_166));
            let _e2508 = (_e2501 * 13f);
            param_167 = vec3<f32>(_e2508.x, _e2508.y, _e2496);
            let _e2512 = nz2_u0028_vf3_u003b((&param_167));
            let _e2513 = vec2<f16>(_e2507);
            let _e2516 = vec2<f16>(_e2512);
            let _e2519 = vec4<f16>(_e2513.x, _e2513.y, _e2516.x, _e2516.y);
            let _e2528 = (_e2501 + vec2<f32>(((_e2519.xy * f16(0.09f)) + (_e2519.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2400) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2519) * f16(1.4f))));
            let _e2539 = (((_e1699 * _e2484) / _e2488) * _e2500);
            let _e2544 = rd_3[1u];
            let _e2545 = rd_3[1u];
            let _e2551 = _e1701.xz;
            let _e2556 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2557 = vec2<f16>((_e2551 / vec2(max(length(_e2551), 0.0001f))));
            let _e2558 = dot(_e2556, _e2557);
            let _e2561 = global.uGkA[0u];
            let _e2563 = f16((min((1f / max((_e2544 * _e2545), 0.0001f)), 150f) - 1f));
            let _e2573 = (_e1828 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2539 * _e2561)) * sqrt((_e1828 + ((_e2563 * _e2558) * _e2558))))));
            let _e2578 = global.uGoA[0u];
            let _e2583 = f16((sqrt((_e2481 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2481)));
            let _e2587 = global.uGlA[0u];
            let _e2588 = f16(_e2587);
            let _e2591 = wg[0u];
            let _e2597 = rp;
            let _e2604 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2605 = dot(_e2604, _e2557);
            let _e2608 = global.uGkA[1u];
            let _e2619 = (_e1828 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2539 * _e2608)) * sqrt((_e1828 + ((_e2563 * _e2605) * _e2605))))));
            let _e2624 = global.uGoA[1u];
            let _e2632 = global.uGlA[1u];
            let _e2633 = f16(_e2632);
            let _e2636 = wg[1u];
            let _e2649 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2650 = dot(_e2649, _e2557);
            let _e2653 = global.uGkA[2u];
            let _e2664 = (_e1828 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2539 * _e2653)) * sqrt((_e1828 + ((_e2563 * _e2650) * _e2650))))));
            let _e2669 = global.uGoA[2u];
            let _e2677 = global.uGlA[2u];
            let _e2678 = f16(_e2677);
            let _e2681 = wg[2u];
            let _e2694 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2695 = dot(_e2694, _e2557);
            let _e2698 = global.uGkB[0u];
            let _e2709 = (_e1828 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2539 * _e2698)) * sqrt((_e1828 + ((_e2563 * _e2695) * _e2695))))));
            let _e2714 = global.uGoB[0u];
            let _e2722 = global.uGlB[0u];
            let _e2723 = f16(_e2722);
            let _e2726 = wg[3u];
            let _e2739 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2740 = dot(_e2739, _e2557);
            let _e2743 = global.uGkB[1u];
            let _e2754 = (_e1828 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2539 * _e2743)) * sqrt((_e1828 + ((_e2563 * _e2740) * _e2740))))));
            let _e2759 = global.uGoB[1u];
            let _e2767 = global.uGlB[1u];
            let _e2768 = f16(_e2767);
            let _e2770 = wg[0u];
            let _e2783 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2784 = dot(_e2783, _e2557);
            let _e2787 = global.uGkB[2u];
            let _e2798 = (_e1828 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2539 * _e2787)) * sqrt((_e1828 + ((_e2563 * _e2784) * _e2784))))));
            let _e2803 = global.uGoB[2u];
            let _e2811 = global.uGlB[2u];
            let _e2812 = f16(_e2811);
            let _e2814 = wg[1u];
            rp = ((((((_e2597 + vec2<f32>((_e2556 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2528) * _e2561) - (_e2578 * _e2496)) + 4.9f))) * (((_e2583 * _e2573) * _e2588) * f16(_e2591)))))) + vec2<f32>((_e2604 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2528) * _e2608) - (_e2624 * _e2496)) + 21.7f))) * (((_e2583 * _e2619) * _e2633) * f16(_e2636)))))) + vec2<f32>((_e2649 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2528) * _e2653) - (_e2669 * _e2496)) + 38.5f))) * (((_e2583 * _e2664) * _e2678) * f16(_e2681)))))) + vec2<f32>((_e2694 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2528) * _e2698) - (_e2714 * _e2496)) + 55.3f))) * (((_e2583 * _e2709) * _e2723) * f16(_e2726)))))) + vec2<f32>((_e2739 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2528) * _e2743) - (_e2759 * _e2496)) + 72.1f))) * (((_e2583 * _e2754) * _e2768) * f16(_e2770)))))) + vec2<f32>((_e2783 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2528) * _e2787) - (_e2803 * _e2496)) + 88.9f))) * (((_e2583 * _e2798) * _e2812) * f16(_e2814))))));
            let _e2829 = n_3;
            let _e2831 = rp[0u];
            let _e2833 = rp[1u];
            n_3 = normalize((_e2829 - (vec3<f32>(_e2831, 0f, _e2833) * 0.5f)));
            phi_16402_ = ((((((f32(((_e1828 - (_e2573 * _e2573)) * _e2588)) + f32(((_e1828 - (_e2619 * _e2619)) * _e2633))) + f32(((_e1828 - (_e2664 * _e2664)) * _e2678))) + f32(((_e1828 - (_e2709 * _e2709)) * _e2723))) + f32(((_e1828 - (_e2754 * _e2754)) * _e2768))) + f32(((_e1828 - (_e2798 * _e2798)) * _e2812))) * (_e2481 * 0.16666667f));
        }
        let _e2839 = phi_16402_;
        phi_16957_ = (_e2839 + (_e2464 * (1f - (_e2465 * _e2466))));
        phi_16533_ = _e2481;
    }
    let _e2842 = phi_16957_;
    let _e2844 = phi_16533_;
    let _e2846 = tnV[1u];
    if (_e2846 > 0f) {
        let _e2848 = n_3;
        let _e2850 = tnS[0u];
        let _e2852 = tnS[1u];
        n_3 = normalize((_e2848 - vec3<f32>(_e2850, 0f, _e2852)));
    }
    let _e2858 = global.uLpS[0u];
    phi_17708_ = _e1269;
    phi_16493_ = _e1269;
    if ((_e2858 > 0f) && (_e1728 > 0.002f)) {
        let _e2866 = global.uFov;
        let _e2870 = global.uRes[1u];
        let _e2873 = rd_3[1u];
        let _e2880 = global.uLpS[1u];
        let _e2883 = global.uLpF[3u];
        let _e2885 = max(_e2880, (_e2883 / _e1728));
        let _e2887 = min(_e2885, (0.35f / (((_e1699 * _e2866) / _e2870) / sqrt(max(abs(_e2873), 0.08f)))));
        let _e2890 = global.uLpF[0u];
        let _e2893 = global.uLpF[1u];
        let _e2912 = global.uLpF[2u];
        let _e2914 = ((((_e2858 * smoothstep(_e2890, _e2893, (_e1733 / sqrt((9.81f * _e1728))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1732) * _e1828)) * _e1728))) * f32((_e1828 - clamp(max(_e2013, f16(_e2000)), _e1269, _e1828)))) * pow((_e2887 / _e2885), _e2912));
        phi_16406_ = f16(_e2914);
        if (_e2914 > 0.01f) {
            let _e2919 = global.uLpA[3u];
            let _e2923 = (vec2((0.5f * _e2919)) / (_e1705 * 1f));
            let _e2924 = st;
            let _e2929 = (_e1706 - (vec2<f32>(vec4<f16>(_e2924).yz) * _e2923));
            let _e2930 = textureSample(uState, uState_s, _e2929);
            s1_ = _e2930;
            let _e2931 = _e2930.yz;
            let _e2934 = textureSample(uState, uState_s, (_e2929 - (_e2931 * _e2923)));
            s2_ = _e2934;
            let _e2938 = f32(max(_e1732, f16(0.001f)));
            let _e2947 = global.uLpA[0u];
            let _e2950 = global.uLpA[1u];
            let _e2952 = s1_[0u];
            let _e2956 = s2_[0u];
            phi_16406_ = f16((_e2914 * smoothstep(_e2947, _e2950, max(((1f - (length(_e2931) / _e2938)) * smoothstep(0.004f, 0.012f, _e2952)), ((1f - (length(_e2934.yz) / _e2938)) * smoothstep(0.004f, 0.012f, _e2956))))));
        }
        let _e2964 = phi_16406_;
        phi_17715_ = _e1269;
        phi_16500_ = _e1269;
        if (f32(_e2964) > 0.01f) {
            let _e2968 = st[2u];
            let _e2970 = st[1u];
            let _e2976 = f32((atan2(f16(_e2968), f16(_e2970)) / f16(0.392699f)));
            let _e2977 = floor(_e2976);
            let _e2979 = smoothstep(0.4f, 0.6f, (_e2976 - _e2977));
            let _e2980 = log2(_e2887);
            let _e2981 = floor(_e2980);
            let _e2983 = smoothstep(0.4f, 0.6f, (_e2980 - _e2981));
            dS = vec2<f32>(0f, 0f);
            phi_16410_ = _e1269;
            phi_16408_ = _e1269;
            phi_16407_ = 0i;
            loop {
                let _e2985 = phi_16410_;
                let _e2987 = phi_16408_;
                let _e2989 = phi_16407_;
                local_26 = _e2987;
                local_27 = _e2985;
                local_28 = _e2985;
                if (_e2989 < 8i) {
                    let _e2992 = f32((_e2989 & 1i));
                    let _e2995 = f32((_e2989 >> bitcast<u32>(2i)));
                    let _e2997 = global.uTime;
                    let _e3002 = f32(((_e2989 >> bitcast<u32>(1i)) & 1i));
                    let _e3004 = ((_e2997 * 2f) + (0.5f * _e3002));
                    let _e3005 = fract(_e3004);
                    let _e3006 = floor(_e3004);
                    let _e3013 = (_e2981 + _e2995);
                    let _e3020 = (_e2977 + _e2992);
                    let _e3021 = (_e3020 + 16f);
                    let _e3027 = (((((_e3006 - (floor((_e3006 / 32f)) * 32f)) * 2f) + _e3002) + (64f * (_e3013 - (floor((_e3013 / 4f)) * 4f)))) + ((_e3021 - (floor((_e3021 / 16f)) * 16f)) * 17f));
                    if (_e2992 > 0.5f) {
                        phi_20691_ = _e2979;
                    } else {
                        phi_20691_ = (1f - _e2979);
                    }
                    let _e3036 = phi_20691_;
                    if (_e2995 > 0.5f) {
                        phi_20692_ = _e2983;
                    } else {
                        phi_20692_ = (1f - _e2983);
                    }
                    let _e3041 = phi_20692_;
                    let _e3042 = (((1f - abs(((2f * _e3005) - 1f))) * _e3036) * _e3041);
                    if (_e3042 < 0.004f) {
                        phi_20744_ = _e2985;
                        phi_20740_ = _e2987;
                        continue;
                    }
                    let _e3044 = (_e3020 * 0.392699f);
                    let _e3047 = vec2<f32>(cos(_e3044), sin(_e3044));
                    d_8 = _e3047;
                    let _e3049 = st;
                    let _e3057 = ((_e1703 * 1f) - (vec2<f32>((vec4<f16>(_e3049).yz * _e1828)) * ((_e3005 - 0.5f) * 0.5f)));
                    let _e3059 = d_8[1u];
                    let _e3062 = d_8[0u];
                    let _e3068 = global.uLpS[2u];
                    let _e3072 = (vec2<f32>(dot(_e3057, vec2<f32>(-(_e3059), _e3062)), (dot(_e3057, _e3047) / _e3068)) * exp2(_e3013));
                    param_168 = vec3<f32>(_e3072.x, _e3072.y, (_e3027 + 0.5f));
                    let _e3076 = nz2_u0028_vf3_u003b((&param_168));
                    let _e3077 = vec2(_e2023);
                    let _e3079 = (vec2<f16>(_e3076) - _e3077);
                    m = vec2<f32>(_e3079);
                    let _e3085 = ((_e3072 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3079 * f16(0.8f))));
                    param_169 = vec3<f32>(_e3085.x, _e3085.y, (_e3027 + 7.5f));
                    let _e3090 = nz2_u0028_vf3_u003b((&param_169));
                    m2_ = vec2<f32>((vec2<f16>(_e3090) - _e3077));
                    let _e3095 = m[0u];
                    let _e3100 = m2_[0u];
                    let _e3105 = f16(_e3042);
                    let _e3107 = d_8[1u];
                    let _e3109 = d_8[0u];
                    let _e3113 = dS;
                    dS = (_e3113 + (vec2<f32>(-(_e3107), _e3109) * f32((_e3105 * ((f16(1.6f) * f16(_e3095)) + (f16(1.4f) * f16(_e3100)))))));
                    let _e3116 = m[1u];
                    let _e3120 = m2_[1u];
                    let _e3125 = m2_[0u];
                    phi_20744_ = (_e2985 + (_e3105 * (((_e2023 * f16(_e3116)) + (f16(0.7f) * f16(_e3120))) + (f16(0.4f) * f16(_e3125)))));
                    phi_20740_ = (_e2987 + (_e3105 * _e3105));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3135 = phi_20744_;
                    let _e3137 = phi_20740_;
                    phi_16410_ = _e3135;
                    phi_16408_ = _e3137;
                    phi_16407_ = (_e2989 + 1i);
                }
            }
            let _e3141 = local_26;
            let _e3144 = (_e1828 / sqrt(max(_e3141, f16(0.05f))));
            let _e3145 = n_3;
            let _e3147 = dS[0u];
            let _e3149 = dS[1u];
            let _e3154 = global.uLpA[2u];
            n_3 = normalize((_e3145 - (vec3<f32>(_e3147, 0f, _e3149) * (f32((_e3144 * _e2964)) * _e3154))));
            let _e3161 = local_27;
            let _e3167 = local_28;
            phi_17715_ = (_e2964 * smoothstep(_e1269, f16(0.4f), (_e3161 * _e3144)));
            phi_16500_ = f16((f32(((_e2964 * _e3167) * _e3144)) * min((((1.6f * _e1728) * _e2887) * _e3154), 0.8f)));
        }
        let _e3178 = phi_17715_;
        let _e3180 = phi_16500_;
        phi_17708_ = _e3178;
        phi_16493_ = _e3180;
    }
    let _e3182 = phi_17708_;
    let _e3184 = phi_16493_;
    let _e3186 = global.uTrcN;
    if (_e3186 > 0f) {
        let _e3190 = global.uTrcTexel[0u];
        let _e3191 = vec2<f32>(_e3190, 0f);
        let _e3193 = textureSample(uTrc, uTrc_s, (_e1706 + _e3191));
        let _e3197 = textureSample(uTrc, uTrc_s, (_e1706 - _e3191));
        let _e3204 = global.uTrcTexel[1u];
        let _e3205 = vec2<f32>(0f, _e3204);
        let _e3207 = textureSample(uTrc, uTrc_s, (_e1706 + _e3205));
        let _e3210 = textureSample(uTrc, uTrc_s, (_e1706 - _e3205));
        let _e3213 = n_3;
        n_3 = normalize((_e3213 - ((vec3<f32>(f32((vec4<f16>(_e3193).x - vec4<f16>(_e3197).x)), 0f, (_e3207.x - _e3210.x)) * _e3186) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1732)))));
    }
    let _e3223 = (_e1783 > 0f);
    phi_16468_ = _e1728;
    if _e3223 {
        let _e3226 = global.uSimTexel[0u];
        let _e3229 = global.uDomain[0u];
        let _e3230 = (_e3226 * _e3229);
        let _e3231 = P_7[1u];
        let _e3232 = vec2<f32>(_e3230, 0f);
        param_170 = (_e1703 - _e3232);
        param_171 = _e3231;
        let _e3234 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        param_172 = (_e1703 + _e3232);
        param_173 = _e3231;
        let _e3236 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        let _e3239 = vec2<f32>(0f, _e3230);
        param_174 = (_e1703 - _e3239);
        param_175 = _e3231;
        let _e3241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = (_e1703 + _e3239);
        param_177 = _e3231;
        let _e3243 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        let _e3246 = normalize(vec3<f32>((_e3234 - _e3236), (2f * _e3230), (_e3241 - _e3243)));
        let _e3248 = global.uFov;
        let _e3252 = global.uRes[1u];
        let _e3255 = (_e1116 * _e1116);
        let _e3262 = log2(clamp((f32((_e1732 * _e1828)) * sqrt((1f + min(_e3255, 9f)))), 0.1f, 6f));
        let _e3263 = floor(_e3262);
        let _e3264 = (_e3262 - _e3263);
        let _e3266 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16458_ = 0i;
        loop {
            let _e3274 = phi_16458_;
            if (_e3274 < 2i) {
                if (_e3274 == 0i) {
                    phi_20689_ = (1f - _e3264);
                } else {
                    phi_20689_ = _e3264;
                }
                let _e3279 = phi_20689_;
                let _e3280 = P_7[1u];
                let _e3285 = (_e3280 + (exp2((_e3263 + f32(_e3274))) * (_e3266 - (floor((_e3266 / 600f)) * 600f))));
                let _e3286 = (_e3285 * 33.333336f);
                let _e3287 = (_e1703 * 1f);
                let _e3288 = (_e3287 * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3288.x, _e3288.y, _e3286);
                let _e3292 = nz2_u0028_vf3_u003b((&param_178));
                a_5 = _e3292;
                let _e3294 = ((_e3287 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_179 = vec3<f32>(_e3294.x, _e3294.y, _e3286);
                let _e3298 = nz2_u0028_vf3_u003b((&param_179));
                bx = _e3298;
                let _e3300 = ((_e3287 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3300.x, _e3300.y, _e3286);
                let _e3304 = nz2_u0028_vf3_u003b((&param_180));
                bz = _e3304;
                let _e3305 = (_e3287 * vec2<f32>(50f, 50f));
                let _e3306 = (_e3285 * 13.333335f);
                param_181 = vec3<f32>(_e3305.x, _e3305.y, _e3306);
                let _e3310 = nz2_u0028_vf3_u003b((&param_181));
                c_7 = _e3310;
                let _e3312 = ((_e3287 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_182 = vec3<f32>(_e3312.x, _e3312.y, _e3306);
                let _e3316 = nz2_u0028_vf3_u003b((&param_182));
                cx = _e3316;
                let _e3318 = ((_e3287 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_183 = vec3<f32>(_e3318.x, _e3318.y, _e3306);
                let _e3322 = nz2_u0028_vf3_u003b((&param_183));
                cz = _e3322;
                let _e3324 = bx[0u];
                let _e3326 = bz[0u];
                let _e3330 = a_5[0u];
                let _e3336 = cx[0u];
                let _e3338 = cz[0u];
                let _e3342 = c_7[0u];
                let _e3349 = gs;
                gs = (_e3349 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3324, _e3326)) - vec2(smoothstep(0.38f, 0.62f, _e3330))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1699 * _e3248) / _e3252)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3336, _e3338)) - vec2(smoothstep(0.38f, 0.62f, _e3342))) * 1.2f)) * _e3279));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16458_ = (_e3274 + 1i);
            }
        }
        let _e3352 = n_3;
        let _e3354 = gs[0u];
        let _e3356 = gs[1u];
        let _e3362 = vec3<f32>(vec3(_e1674));
        let _e3364 = normalize(mix(_e3352, normalize((_e3246 - (vec3<f32>(_e3354, 0f, _e3356) * 1.6f))), _e3362));
        n_3 = _e3364;
        let _e3365 = nW;
        nW = mix(_e3365, _e3246, _e3362);
        let _e3367 = dot(_e3364, _e1702);
        if (_e3367 < 0.22f) {
            let _e3369 = n_3;
            n_3 = normalize((_e3369 + ((_e1702 * (0.22f - _e3367)) * _e1783)));
        }
        phi_16468_ = (_e1728 * mix(1f, (1f / sqrt((1f + _e3255))), _e1783));
    }
    let _e3381 = phi_16468_;
    let _e3383 = (9.81f * max(_e3381, 0.0001f));
    let _e3385 = (_e1733 / sqrt(_e3383));
    let _e3388 = global.uChute[0u];
    let _e3389 = f16(2f);
    let _e3390 = f16(4f);
    let _e3391 = f16(_e3385);
    let _e3394 = (_e3388 * f32(smoothstep(_e3389, _e3390, _e3391)));
    param_184 = _e1733;
    param_185 = _e3381;
    let _e3395 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3395;
    let _e3396 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3400 = st[3u];
    let _e3401 = f16(0.05f);
    let _e3402 = f16(0.75f);
    let _e3405 = f16(((_e3394 * _e3396) * smoothstep(0.001f, 0.004f, _e3381)));
    let _e3406 = (_e3405 * smoothstep(_e3401, _e3402, f16(_e3400)));
    let _e3407 = f16(0.25f);
    let _e3408 = smoothstep(_e1269, _e3407, _e3406);
    let _e3411 = global.uChE;
    let _e3412 = (_e3411 > 0f);
    phi_8264_ = _e3412;
    if _e3412 {
        let _e3415 = global.uChV[0u];
        phi_8264_ = (_e3415 > 0f);
    }
    let _e3418 = phi_8264_;
    phi_8270_ = _e3418;
    if _e3418 {
        let _e3421 = global.uShJ[1u];
        phi_8270_ = (_e3421 > 0f);
    }
    let _e3424 = phi_8270_;
    phi_16668_ = _e3408;
    if _e3424 {
        let _e3428 = st[3u];
        phi_16668_ = f16(max(f32(_e3408), ((_e3411 * f32(smoothstep(_e1269, _e2023, _e3405))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3428))))));
    }
    let _e3438 = phi_16668_;
    let _e3439 = f16(0.6f);
    let _e3443 = global.uSpdF;
    let _e3444 = f16(0.15f);
    param_187 = _e1733;
    param_188 = _e3381;
    let _e3451 = sizeWe_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    param_189 = _e3451;
    let _e3452 = sizeRough_u0028_f1_u003b((&param_189));
    let _e3457 = global.uShn[0u];
    let _e3459 = global.uFov;
    let _e3463 = global.uRes[1u];
    let _e3464 = ((_e1699 * _e3459) / _e3463);
    let _e3465 = n_3;
    let _e3470 = (0.5f * _e3381);
    let _e3474 = mix(_e3457, 1f, smoothstep(0.15f, 0.6f, ((_e3464 / sqrt(max(dot(_e1702, _e3465), 0.08f))) / max(_e3470, 0.004f))));
    let _e3477 = (f16(((f32((smoothstep(_e3439, f16(2.2f), _e3391) * smoothstep(_e3444, f16(_e3443), _e1732))) * smoothstep(0.002f, 0.01f, _e3381)) * mix(0.15f, 1f, _e3452))) * f16(_e3474));
    let _e3480 = global.uFilm;
    let _e3482 = smoothstep((_e3480 * 0.25f), _e3480, _e3381);
    let _e3483 = gl_FragCoord_1;
    let _e3484 = _e3483.xy;
    let _e3485 = nW;
    let _e3489 = (_e3465 - mix(vec3<f32>(0f, 1f, 0f), _e3485, vec3<f32>(vec3(_e1674))));
    let _e3492 = global.uCam[0];
    let _e3496 = global.uCam[1];
    let _e3501 = global.uRefr;
    let _e3504 = f16(0.006f);
    let _e3514 = clamp(((((-(vec2<f32>(dot(_e3489, _e3492), dot(_e3489, _e3496))) * _e3501) * max(min(_e3381, 3.25f), f32(((_e1674 * _e3504) / _e1828)))) * _e3463) / vec2((_e3459 * _e1699))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3514;
    let _e3518 = global.uRes;
    let _e3522 = textureLoad(uG, clamp(vec2<i32>((_e3484 + _e3514)), vec2<i32>(0i, 0i), (vec2<i32>(_e3518) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3522;
    let _e3524 = g_4[3u];
    if (_e3524 < _e1699) {
        let _e3527 = textureLoad(uG, vec2<i32>(_e3484), 0i);
        g_4 = _e3527;
        off = vec2<f32>(0f, 0f);
    }
    let _e3529 = (_e1782 && (_e3381 > 0.02f));
    phi_8435_ = _e3529;
    if _e3529 {
        let _e3531 = global.uCau;
        phi_8435_ = (_e3531 <= 0f);
    }
    let _e3534 = phi_8435_;
    if _e3534 {
        let _e3536 = global.uRipT;
        e_3 = (_e3536 * 1.5f);
        let _e3539 = global.uSunD;
        let _e3543 = global.uSunD[1u];
        let _e3549 = (_e1706 + ((((_e3539.xz / vec2(_e3543)) * 0.7f) * _e3381) / _e1705));
        let _e3550 = textureSample(uRip, uRip_s, _e3549);
        let _e3553 = e_3[0u];
        let _e3556 = textureSample(uRip, uRip_s, (_e3549 + vec2<f32>(_e3553, 0f)));
        let _e3558 = e_3[0u];
        let _e3561 = textureSample(uRip, uRip_s, (_e3549 - vec2<f32>(_e3558, 0f)));
        let _e3565 = e_3[1u];
        let _e3568 = textureSample(uRip, uRip_s, (_e3549 + vec2<f32>(0f, _e3565)));
        let _e3571 = e_3[1u];
        let _e3574 = textureSample(uRip, uRip_s, (_e3549 - vec2<f32>(0f, _e3571)));
        let _e3579 = e_3[0u];
        let _e3582 = global.uDomain[0u];
        let _e3594 = g_4;
        let _e3596 = (_e3594.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3381) * (((((_e3556.x + _e3561.x) + _e3568.x) + _e3574.x) - (4f * _e3550.x)) / pow((_e3579 * _e3582), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3596.x;
        g_4[1u] = _e3596.y;
        g_4[2u] = _e3596.z;
    }
    let _e3603 = g_4[3u];
    let _e3606 = global.uPathMax;
    let _e3609 = vec2<i32>(_e3484);
    let _e3610 = textureLoad(uG, _e3609, 0i);
    let _e3613 = max((_e3610.w - _e1699), 0f);
    let _e3616 = max(abs(dot(_e1701, _e1779)), 0.05f);
    let _e3624 = global.uSigP;
    let _e3626 = ((clamp((_e3603 - _e1699), 0f, _e3606) * _e3482) * mix(1f, (_e3616 / sqrt((1f - ((1f - (_e3616 * _e3616)) * 0.5653f)))), _e3624));
    let _e3629 = global.uCine[2u];
    let _e3632 = global.uCine[3u];
    let _e3633 = vec3<f32>(_e3629, 0f, _e3632);
    let _e3634 = (_e1090 + _e3633);
    let _e3637 = global.uLt2_[3u];
    let _e3638 = (_e3637 > 0.5f);
    if _e3638 {
        param_190 = _e1090;
        let _e3639 = sSun_u0028_vf3_u003b((&param_190));
        phi_16480_ = _e3639;
    } else {
        phi_16480_ = 0f;
    }
    let _e3641 = phi_16480_;
    param_191 = _e3634;
    let _e3643 = sShade_u0028_vf3_u003b((&param_191));
    let _e3644 = (select(1f, _e3641, _e3638) * _e3643);
    if _e3638 {
        param_192 = vec3<f32>(0f, 1f, 0f);
        let _e3645 = sAmb_u0028_vf3_u003b((&param_192));
        param_193 = _e1703;
        let _e3646 = sVis2_u0028_vf2_u003b((&param_193));
        gAmb = (_e3645 * mix(0.2f, 1f, _e3646.y));
    }
    let _e3650 = gAmb;
    let _e3652 = global.uAmbT;
    let _e3656 = global.uLt[1u];
    let _e3657 = ((_e3650 * _e3652) * _e3656);
    ambW = _e3657;
    let _e3659 = global.uSunT;
    let _e3663 = global.uLt[0u];
    let _e3665 = gSun;
    let _e3666 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3659) * _e3663) * _e3665);
    sunW = _e3666;
    let _e3667 = f16(_e2000);
    let _e3668 = max(_e2013, _e3667);
    let _e3669 = f32(_e3668);
    let _e3670 = (_e3669 > 0.02f);
    phi_8660_ = _e3670;
    if _e3670 {
        phi_8660_ = _e3638;
    }
    let _e3672 = phi_8660_;
    if _e3672 {
        let _e3675 = global.uWeb4_[1u];
        let _e3676 = f16(_e3675);
        let _e3678 = vec3<f32>(vec3<f16>(_e3676, _e1269, _e3676));
        let _e3681 = vec3<f32>(vec3<f16>(_e3676, _e1269, -(_e3676)));
        param_194 = (_e3634 + _e3678);
        let _e3683 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3634 - _e3678);
        let _e3685 = sShade_u0028_vf3_u003b((&param_195));
        param_196 = (_e3634 + _e3681);
        let _e3688 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3634 - _e3681);
        let _e3691 = sShade_u0028_vf3_u003b((&param_197));
        phi_16836_ = f16((0.2f * (_e3644 + (_e3641 * (((_e3683 + _e3685) + _e3688) + _e3691)))));
    } else {
        phi_16837_ = f16(_e3644);
        if _e3670 {
            param_198 = _e1090;
            let _e3698 = sShade_u0028_vf3_u003b((&param_198));
            phi_16837_ = f16((0.2f * (_e3644 + (4f * _e3698))));
        }
        let _e3704 = phi_16837_;
        phi_16836_ = _e3704;
    }
    let _e3706 = phi_16836_;
    let _e3707 = f32(_e3184);
    if (_e3707 != 0f) {
        let _e3710 = global.uLpB;
        let _e3719 = g_4;
        let _e3721 = (_e3719.xyz * clamp((1f + ((_e3710 * _e3707) * f32(mix(f16(0.35f), _e1828, f16(_e3644))))), 0.5f, 2f));
        g_4[0u] = _e3721.x;
        g_4[1u] = _e3721.y;
        g_4[2u] = _e3721.z;
    }
    let _e3728 = tnV[1u];
    if (_e3728 > 0f) {
        let _e3731 = tnS[2u];
        let _e3740 = global.uThn[1u];
        let _e3743 = sunW[1u];
        let _e3747 = global.uSunD[1u];
        let _e3749 = sunW[1u];
        let _e3752 = ambW[1u];
        let _e3756 = g_4;
        let _e3758 = (_e3756.xyz * mix(1f, clamp((1f / max((1f - (_e3731 * min(_e3381, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3740 * _e3644) * _e3743) * _e3747) / ((_e3749 * _e3747) + _e3752))));
        g_4[0u] = _e3758.x;
        g_4[1u] = _e3758.y;
        g_4[2u] = _e3758.z;
    }
    let _e3766 = global.uCau;
    let _e3767 = (_e3766 > 0f);
    phi_8801_ = _e3767;
    if _e3767 {
        phi_8801_ = _e2387;
    }
    let _e3769 = phi_8801_;
    let _e3770 = (_e3644 > 0.02f);
    let _e3771 = (_e3769 && _e3770);
    phi_8810_ = _e3771;
    if _e3771 {
        phi_8810_ = (_e3381 > 0.006f);
    }
    let _e3774 = phi_8810_;
    phi_8817_ = _e3774;
    if _e3774 {
        phi_8817_ = (_e3669 < 0.8f);
    }
    let _e3777 = phi_8817_;
    if _e3777 {
        let _e3779 = off[0u];
        let _e3782 = off[1u];
        let _e3790 = g_4[3u];
        let _e3792 = (_e1697 + (normalize((_e1701 + ((((_e3492 * _e3779) + (_e3496 * _e3782)) * _e3459) / vec3(_e3463)))) * _e3790));
        Pb = _e3792;
        let _e3793 = P_7[1u];
        let _e3795 = Pb[1u];
        let _e3797 = clamp((_e3793 - _e3795), 0f, 3f);
        let _e3799 = global.uSunD;
        let _e3800 = _e3799.xz;
        let _e3801 = length(_e3800);
        let _e3802 = (_e3801 * 0.7518797f);
        let _e3814 = (_e3792.xz + ((((_e3800 / vec2(max(_e3801, 0.001f))) * _e3797) * _e3802) / vec2(sqrt((1f - (_e3802 * _e3802))))));
        let _e3815 = (0.25f * _e3797);
        let _e3817 = global.uTime;
        let _e3821 = (_e3817 - (floor((_e3817 / 600f)) * 600f));
        let _e3823 = global.uCauS;
        let _e3830 = global.uGlit[1u];
        let _e3833 = ((_e3814 * 1f) * _e3830);
        q_6 = _e3833;
        let _e3834 = (_e3833 * 4f);
        param_199 = vec3<f32>(_e3834.x, _e3834.y, (_e3821 * 0.6f));
        let _e3839 = nz2_u0028_vf3_u003b((&param_199));
        let _e3840 = q_6;
        let _e3841 = (_e3840 * 13f);
        param_200 = vec3<f32>(_e3841.x, _e3841.y, _e3821);
        let _e3845 = nz2_u0028_vf3_u003b((&param_200));
        let _e3846 = vec2<f16>(_e3839);
        let _e3849 = vec2<f16>(_e3845);
        let _e3852 = vec4<f16>(_e3846.x, _e3846.y, _e3849.x, _e3849.y);
        let _e3860 = q_6;
        let _e3862 = (_e3860 + vec2<f32>(((_e3852.xy * f16(0.09f)) + (_e3852.zw * f16(0.018f)))));
        q_6 = _e3862;
        let _e3863 = f16(0.2f);
        let _e3865 = f16(0.8f);
        let _e3870 = f16(0.3f);
        let _e3872 = (vec4(_e3870) + (smoothstep(vec4(_e3863), vec4(_e3865), _e3852) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3872);
        let _e3875 = global.uGkA;
        let _e3876 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3875);
        let _e3878 = global.uGkB;
        let _e3879 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3878);
        let _e3880 = g_4[3u];
        let _e3885 = rd_3[1u];
        let _e3889 = ((((_e3880 * _e3459) / _e3463) * _e3830) / sqrt(max(abs(_e3885), 0.1f)));
        let _e3891 = global.uGlA;
        let _e3893 = f16(((0.5f * _e3823) * sqrt((_e2844 * 0.33333334f))));
        let _e3903 = global.uGlB;
        let _e3907 = wg_1[3u];
        let _e3909 = wg_1[0u];
        let _e3911 = wg_1[1u];
        let _e3922 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3891) * _e3893) * _e3872.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3876 * _e3889)))));
        let _e3923 = f16((_e3815 * _e3830));
        let _e3925 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3903) * _e3893) * vec3<f16>(f16(_e3907), f16(_e3909), f16(_e3911)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3879 * _e3889)))));
        let _e3928 = ((_e3922 * _e3923) * vec3<f16>(_e3876));
        let _e3930 = ((_e3925 * _e3923) * vec3<f16>(_e3879));
        let _e3932 = vec3(_e1828);
        let _e3933 = (_e3932 + (_e3928 * _e3928));
        let _e3936 = (_e3932 + (_e3930 * _e3930));
        let _e3941 = global.uGoA;
        let _e3945 = global.uGoB;
        let _e3949 = q_6[0u];
        let _e3952 = q_6[1u];
        let _e3956 = ((_e3876 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3949) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3952))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3941 * _e3821)));
        let _e3957 = q_6[0u];
        let _e3959 = q_6[1u];
        let _e3963 = ((_e3879 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3957) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3959))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3945 * _e3821)));
        let _e3968 = vec3<f32>((vec3<f16>(cos(_e3956)) * (_e3922 / _e3933)));
        let _e3971 = vec3<f32>((vec3<f16>(cos(_e3963)) * (_e3925 / _e3936)));
        let _e3981 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3968) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3971)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3968) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3971))) * f32(-(_e3923)));
        dq_1 = _e3981;
        q_6 = (_e3862 + _e3981);
        let _e3984 = dq_1[0u];
        let _e3987 = dq_1[1u];
        let _e3992 = dq_1[0u];
        let _e3994 = dq_1[1u];
        let _e4004 = vec3<f32>(((_e3928 / _e3933) * -(vec3<f16>(sin((_e3956 + (_e3876 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3984) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3987)))))))));
        let _e4008 = vec3<f32>(((_e3930 / _e3936) * -(vec3<f16>(sin((_e3963 + (_e3879 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3992) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3994)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4004) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4008)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4004) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4008)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4004) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4008)));
        if _e1782 {
            let _e4020 = global.uRipT;
            e_4 = (_e4020 * 1.5f);
            let _e4022 = (_e3814 / _e1705);
            let _e4023 = textureSample(uRip, uRip_s, _e4022);
            let _e4028 = e_4[0u];
            let _e4031 = textureSample(uRip, uRip_s, (_e4022 + vec2<f32>(_e4028, 0f)));
            let _e4033 = e_4[0u];
            let _e4036 = textureSample(uRip, uRip_s, (_e4022 - vec2<f32>(_e4033, 0f)));
            let _e4040 = e_4[1u];
            let _e4043 = textureSample(uRip, uRip_s, (_e4022 + vec2<f32>(0f, _e4040)));
            let _e4046 = e_4[1u];
            let _e4049 = textureSample(uRip, uRip_s, (_e4022 - vec2<f32>(0f, _e4046)));
            let _e4055 = e_4[0u];
            let _e4058 = global.uDomain[0u];
            let _e4062 = J_2;
            let _e4067 = (vec2<f32>(vec3<f16>(_e4062).xy) + vec2(((((0.125f * _e3797) * _e1781) * ((((_e4031.x + _e4036.x) + _e4043.x) + _e4049.x) - (4f * _e4023.x))) / pow((_e4055 * _e4058), 2f))));
            J_2[0u] = _e4067.x;
            J_2[1u] = _e4067.y;
        }
        if (f32(_e2318) > 0.004f) {
            let _e4074 = g_4[3u];
            param_201 = _e3814;
            param_202 = ((_e4074 * _e3459) / _e3463);
            param_203 = vec2<f32>(1f, 1f);
            param_204 = _e3815;
            let _e4077 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205), (&param_206));
            let _e4078 = param_206;
            let _e4083 = J_2;
            J_2 = (_e4083 + (_e4078 / vec3((1f + dot(_e4078, _e4078)))));
        }
        let _e4086 = J_2[0u];
        let _e4090 = J_2[1u];
        let _e4095 = J_2[2u];
        let _e4096 = J_2[2u];
        let _e4108 = sunW[1u];
        let _e4111 = global.uSunD[1u];
        let _e4112 = (_e4108 * _e4111);
        let _e4115 = ambW[1u];
        let _e4130 = g_4;
        let _e4132 = (_e4130.xyz * mix(1f, f32(clamp((_e1828 / max(abs((((_e1828 + f16(_e4086)) * (_e1828 + f16(_e4090))) - (f16(_e4095) * f16(_e4096)))), _e3863)), f16(0.35f), _e3390)), (((((_e3766 * _e4112) / f32((f16(_e4112) + f16(_e4115)))) * _e3644) * exp((-0.6f * _e3797))) * f32((_e1828 - smoothstep(_e3870, _e3865, _e3668))))));
        g_4[0u] = _e4132.x;
        g_4[1u] = _e4132.y;
        g_4[2u] = _e4132.z;
    }
    let _e4140 = global.uWatS;
    let _e4141 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4140);
    let _e4142 = (_e4140 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4144 = global.uSigK;
    let _e4145 = (_e4142 * _e4144);
    let _e4147 = exp((_e4145 * _e3626));
    let _e4150 = global.uMudC[3u];
    if (_e4150 > 0f) {
        let _e4152 = textureSample(uTrc, uTrc_s, _e1706);
        phi_16569_ = (20f * _e4152.z);
    } else {
        phi_16569_ = 0f;
    }
    let _e4156 = phi_16569_;
    phi_16584_ = vec3<f16>(_e4147);
    phi_16581_ = 0f;
    if (_e4156 > 0.02f) {
        let _e4159 = -(_e4156);
        phi_16584_ = vec3<f16>((_e4147 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4159 * ((0.8f * _e3626) + _e3470))))));
        phi_16581_ = (1f - exp((_e4159 * _e3626)));
    }
    let _e4171 = phi_16584_;
    let _e4173 = phi_16581_;
    let _e4175 = f16(_e3644);
    phi_16579_ = _e4175;
    if (_e3626 > 0.06f) {
        phi_16578_ = (_e4175 * f16(0.34f));
        phi_16577_ = 1i;
        loop {
            let _e4185 = phi_16578_;
            let _e4187 = phi_16577_;
            local_30 = _e4185;
            if (_e4187 < 4i) {
                let _e4189 = f32(_e4187);
                let _e4192 = (_e1090 + ((refract(_e1701, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3626, (1.5f / (length(_e4141) * _e4144)))) * (0.3f * _e4189)));
                if _e3638 {
                    param_207 = _e4192;
                    let _e4196 = sSun1_u0028_vf3_u003b((&param_207));
                    phi_20686_ = _e4196;
                } else {
                    phi_20686_ = 1f;
                }
                let _e4198 = phi_20686_;
                param_208 = (_e4192 + _e3633);
                let _e4200 = sShade_u0028_vf3_u003b((&param_208));
                local_29 = (f32(_e4185) + (((0.34f - (0.06f * _e4189)) * _e4198) * _e4200));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4206 = local_29;
                phi_16578_ = f16(_e4206);
                phi_16577_ = (_e4187 + 1i);
            }
        }
        let _e4210 = local_30;
        phi_16579_ = f16(mix(_e3644, f32(_e4210), smoothstep(0.06f, 0.2f, _e3626)));
    }
    let _e4215 = phi_16579_;
    let _e4217 = global.uWatC;
    let _e4219 = vec3<f16>(_e3657);
    let _e4221 = vec3<f16>(_e3666);
    let _e4223 = f16(0.35f);
    let _e4226 = vec3<f32>(((_e4219 * _e3439) + ((_e4221 * _e4215) * _e4223)));
    let _e4239 = global.uMudC;
    let _e4244 = g_4;
    let _e4252 = vec3<f16>(((_e4244.xyz * vec3<f32>(_e4171)) * exp(((_e4145 * _e3381) * _e3482))));
    let _e4254 = (_e4252 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4217) * _e4226) * (1f - exp((((-(length(_e4141)) * _e4144) * 0.6f) * _e3626)))) * (1f - _e4173)) + ((_e4239.xyz * _e4173) * _e4226))));
    let _e4256 = textureSample(uAir, uAir_s, _e1953);
    aT = _e4256;
    let _e4258 = global.uLipS;
    let _e4259 = (_e4258 > 0f);
    phi_9625_ = _e4259;
    if _e4259 {
        let _e4261 = aT[0u];
        phi_9625_ = (_e4261 > 0.5f);
    }
    let _e4264 = phi_9625_;
    phi_9631_ = _e4264;
    if _e4264 {
        phi_9631_ = (_e3381 < 0.25f);
    }
    let _e4267 = phi_9631_;
    phi_9637_ = _e4267;
    if _e4267 {
        phi_9637_ = (f32((_e1732 * _e1828)) > 0.3f);
    }
    let _e4272 = phi_9637_;
    if _e4272 {
        let _e4273 = textureDimensions(uAir, 0i);
        let _e4274 = vec2<i32>(_e4273);
        let _e4277 = ((_e1953 * vec2<f32>(_e4274)) - vec2<f32>(0.5f, 0.5f));
        let _e4278 = floor(_e4277);
        fA = (_e4277 - _e4278);
        phi_16645_ = 0f;
        phi_16644_ = 0f;
        phi_16643_ = 0i;
        loop {
            let _e4282 = phi_16645_;
            let _e4284 = phi_16644_;
            let _e4286 = phi_16643_;
            local_31 = _e4282;
            local_32 = _e4284;
            local_33 = _e4282;
            local_34 = _e4284;
            local_35 = _e4282;
            local_74 = _e4282;
            if (_e4286 < 4i) {
                let _e4291 = vec2<i32>((_e4286 & 1i), (_e4286 >> bitcast<u32>(1i)));
                kA = _e4291;
                let _e4293 = kA[0u];
                if (_e4293 == 1i) {
                    let _e4296 = fA[0u];
                    phi_20678_ = _e4296;
                } else {
                    let _e4298 = fA[0u];
                    phi_20678_ = (1f - _e4298);
                }
                let _e4301 = phi_20678_;
                let _e4303 = kA[1u];
                if (_e4303 == 1i) {
                    let _e4306 = fA[1u];
                    phi_20679_ = _e4306;
                } else {
                    let _e4308 = fA[1u];
                    phi_20679_ = (1f - _e4308);
                }
                let _e4311 = phi_20679_;
                let _e4312 = (_e4301 * _e4311);
                let _e4316 = textureLoad(uAir, clamp((vec2<i32>(_e4278) + _e4291), vec2<i32>(0i, 0i), (_e4274 - vec2<i32>(1i, 1i))), 0i);
                local_72 = (_e4282 + (_e4312 * abs(_e4316.w)));
                local_73 = (_e4284 + (_e4312 * max(_e4316.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9035 = local_72;
                phi_16645_ = _e9035;
                let _e9038 = local_73;
                phi_16644_ = _e9038;
                phi_16643_ = (_e4286 + 1i);
            }
        }
        let _e4326 = global.uChM;
        if (_e4326 > 1.5f) {
            let _e4329 = aT[3u];
            if (_e4329 < 0f) {
                let _e4332 = aT[3u];
                aT[3u] = (_e4332 * f32((_e3438 - _e1828)));
            }
            let _e4335 = aT[3u];
            let _e4338 = local_31;
            let _e4341 = local_32;
            let _e4347 = local_33;
            let _e4350 = aT[0u];
            aT[3u] = mix(_e4335, (_e4347 * mix(f32((_e1828 - _e3438)), 1f, smoothstep(0f, 1f, (_e4341 / max(_e4338, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4350));
        } else {
            let _e4354 = local_34;
            if (_e4354 > 0.01f) {
                let _e9050 = local_74;
                phi_16647_ = _e9050;
            } else {
                let _e4357 = aT[3u];
                if (_e4357 < 0f) {
                    let _e4360 = local_35;
                    phi_16646_ = -(_e4360);
                } else {
                    let _e4362 = aT[3u];
                    phi_16646_ = _e4362;
                }
                let _e4364 = phi_16646_;
                phi_16647_ = _e4364;
            }
            let _e4366 = phi_16647_;
            aT[3u] = _e4366;
        }
    }
    let _e4369 = global.uChM;
    let _e4370 = (_e4369 > 0f);
    phi_9797_ = _e4370;
    if _e4370 {
        let _e4372 = aT[3u];
        phi_9797_ = (_e4372 < 0f);
    }
    let _e4375 = phi_9797_;
    if _e4375 {
        let _e4381 = aT[3u];
        aT[3u] = (_e4381 * mix(1f, f32((_e3438 - _e1828)), min(_e4369, 1f)));
    }
    let _e4384 = aT[3u];
    let _e4386 = aT[0u];
    let _e4390 = aT[0u];
    let _e4391 = aT[0u];
    let _e4393 = fU[0u];
    aT[0u] = mix(_e4390, min(_e4391, _e4393), _e1999);
    let _e4396 = aT[0u];
    let _e4400 = (_e1828 - f16(_e1767));
    let _e4404 = global.uAirP;
    let _e4405 = (_e4404 > 1.5f);
    if _e4405 {
        let _e4407 = aT[2u];
        phi_16752_ = ((_e4407 * _e3381) * clamp((_e4384 / max(_e4386, 0.02f)), 0f, 4f));
    } else {
        let _e4411 = global.uAirD;
        let _e4413 = aT[1u];
        let _e4417 = aT[0u];
        phi_16752_ = max(_e4411, (((_e4404 * _e4413) * min(_e3381, 0.6f)) * clamp((1f + log(max(_e4417, 0.001f))), 0f, 1f)));
    }
    let _e4425 = phi_16752_;
    let _e4427 = global.uAirS;
    let _e4429 = f16(((_e4396 * smoothstep(0.003f, 0.012f, _e3381)) * f32(_e4400)));
    if _e4405 {
        phi_16754_ = _e4425;
    } else {
        phi_16754_ = min(_e3381, _e4425);
    }
    let _e4433 = phi_16754_;
    let _e4436 = f16(1.5f);
    let _e4440 = global.uSwellS;
    let _e4441 = f16(0.2f);
    let _e4443 = f16(_e4440);
    let _e4447 = ((f32((f16(_e4427) * _e4429)) * _e4433) * f32(mix(_e1828, (_e3407 + (_e4436 * _e2118)), (_e4443 * smoothstep(_e4441, _e3439, _e4429)))));
    let _e4453 = f16(1.1f);
    let _e4459 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4463 = global.uWeb3_[1u];
    let _e4464 = (_e4463 > 1.5f);
    if _e4464 {
        let _e4466 = global.uWhS;
        phi_16815_ = vec3<f16>(_e4466);
    } else {
        phi_16815_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4470 = phi_16815_;
    if _e4464 {
        let _e4472 = global.uWhB;
        phi_16816_ = vec3<f16>(_e4472);
    } else {
        phi_16816_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4476 = phi_16816_;
    let _e4478 = f16(1.25f);
    let _e4482 = n_3;
    let _e4484 = global.uSunD;
    let _e4496 = global.uCine[0u];
    let _e4507 = f16(0.3f);
    let _e4509 = f16((_e4496 * pow(clamp(((dot(_e1701, _e4484) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4512 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4476 * _e4219) * _e4478)) + (vec3<f32>(((_e4470 * _e4221) * _e3706)) * (0.12f + (0.3f * max(dot(_e4482, _e4484), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4470) * _e4221) * _e3706) * _e4507) * _e4509));
    let _e4519 = (_e4427 > 0f);
    if _e4519 {
        let _e4520 = f16(0.1f);
        let _e4528 = global.uAirG;
        if (_e4528 > 0f) {
            let _e4532 = (3f * ((1f - _e4528) * _e4447));
            phi_16879_ = (_e4532 / (4f + _e4532));
        } else {
            let _e4536 = global.uAirCap;
            phi_16879_ = min(f32((_e1828 - exp(-(f16(_e4447))))), _e4536);
        }
        let _e4539 = phi_16879_;
        phi_16892_ = _e4512;
        if ((_e4463 > 0f) && (_e4539 > 0.1f)) {
            let _e4544 = global.uChurnS;
            let _e4545 = (_e3464 * _e4544);
            let _e4550 = (1f - smoothstep(0.03f, 0.1f, _e4545));
            let _e4551 = (_e1712 * _e4544);
            let _e4552 = (_e4551 * 1.7f);
            let _e4554 = global.uTime;
            let _e4556 = global.uChurnC;
            let _e4557 = (_e4554 * _e4556);
            param_209 = (_e4544 * 1.7f);
            param_210 = (_e4556 * 1.9f);
            let _e4564 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4552.x, _e4552.y, (_e4557 * 1.9f));
            param_212 = _e4564;
            let _e4565 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4570 = (_e4551 * 6f);
            param_213 = (_e4544 * 6f);
            param_214 = (_e4556 * 2.6f);
            let _e4577 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4570.x, _e4570.y, (_e4557 * 2.6f));
            param_216 = _e4577;
            let _e4578 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4582 = mix(0.5f, f32(vec2<f16>(_e4578).x), _e4550);
            let _e4584 = global.uChG;
            phi_16892_ = vec3<f16>((vec3<f32>(_e4512) * mix(1f, (_e4584 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4565).x), (1f - smoothstep(0.1f, 0.3f, (_e4545 * 1.7f)))))) * (0.5f + _e4582)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4582)) * _e4550))), f32(smoothstep(_e4520, _e4223, f16(_e4539))))));
        }
        let _e4601 = phi_16892_;
        let _e4602 = f16(_e4539);
        let _e4606 = min((_e4602 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4520, f16(1.2f), f16(_e1992))), _e1828, smoothstep(_e4507, _e3439, _e4602))), _e1828);
        let _e4610 = global.uShJ[2u];
        phi_16893_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4464 {
            let _e4619 = aT[2u];
            let _e4624 = exp((_e4142 * min(0.65f, (_e3381 * clamp(_e4619, 0f, 1f)))));
            phi_16893_ = vec3<f16>((_e4624 * (0.9f / max(dot(_e4624, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4631 = phi_16893_;
        let _e4635 = vec3<f32>(_e4601);
        phi_17544_ = (_e4252 * (_e1828 - _e4606));
        phi_17299_ = vec3<f16>(mix((vec3<f32>(_e4254) - (vec3<f32>(_e4252) * (_e4610 * f32(_e4606)))), mix(mix(_e4635, vec3<f32>((_e4601 * _e4631)), vec3(min(_e4463, 1f))), _e4635, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4602)))), vec3<f32>(vec3(_e4606))));
    } else {
        let _e4650 = min((_e4429 * f16(0.55f)), _e3439);
        phi_17544_ = (_e4252 * (_e1828 - _e4650));
        phi_17299_ = mix(_e4254, ((_e4459 * ((_e4219 * _e4453) + ((_e4221 * mix(_e4175, _e1828, _e3439)) * _e4441))) + ((((_e4459 * _e4221) * _e4175) * _e4441) * _e4509)), vec3(_e4650));
    }
    let _e4656 = phi_17544_;
    let _e4658 = phi_17299_;
    let _e4659 = n_3;
    rr = reflect(_e1701, _e4659);
    let _e4662 = global.uMirN;
    phi_17333_ = 1f;
    if (_e4662 > 0f) {
        let _e4665 = rr[1u];
        let _e4666 = max(_e4665, 0f);
        phi_17333_ = mix(1f, (_e4666 / ((_e4666 + 0.004f) + (0.16f * sqrt((_e2844 + _e2842))))), ((_e4662 * f32((_e1828 - _e1674))) * (1f - smoothstep(0.5f, 1f, _e1116))));
    }
    let _e4681 = phi_17333_;
    let _e4683 = rr[1u];
    rr[1u] = abs(_e4683);
    let _e4685 = rr;
    rm = _e4685;
    let _e4687 = global.uRipM;
    let _e4688 = (_e4687 > 0f);
    if _e4688 {
        let _e4689 = n_3;
        let _e4691 = hdF[0u];
        let _e4693 = hdF[1u];
        rm = reflect(_e1701, normalize((_e4689 + (vec3<f32>(_e4691, 0f, _e4693) * _e4687))));
        let _e4700 = rm[1u];
        rm[1u] = abs(_e4700);
    }
    let _e4704 = global.uMirW[0u];
    let _e4705 = (_e4704 > 0f);
    phi_17093_ = vec3<f32>(0f, 0f, 0f);
    phi_17083_ = vec3<f32>(0f, 0f, 0f);
    if _e4705 {
        let _e4706 = rr;
        let _e4707 = dpdx(_e4706);
        let _e4708 = dpdy(_e4706);
        phi_17093_ = _e4708;
        phi_17083_ = _e4707;
    }
    let _e4710 = phi_17093_;
    let _e4712 = phi_17083_;
    if _e3638 {
        gSkyR = f32((_e3504 + (_e4507 * _e3477)));
    }
    let _e4716 = n_3;
    param_217 = max(dot(_e1702, _e4716), 0f);
    param_218 = 0.02f;
    let _e4719 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4721 = global.uAirF;
    let _e4722 = f16(0.7f);
    let _e4725 = mix(1f, _e4721, f32(smoothstep(_e3407, _e4722, _e4429)));
    let _e4726 = min(_e4719, _e4725);
    let _e4728 = global.uSsr;
    let _e4734 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17209_ = 0f;
    phi_17208_ = _e4734;
    if (((_e4728 > 0f) && (_e1783 < 0.5f)) && (_e4726 > 0.035f)) {
        let _e4736 = global.uMirN1_;
        let _e4738 = global.uBankR;
        let _e4740 = (_e3463 / _e3459);
        param_219 = _e1090;
        let _e4741 = sView_u0028_vf3_u003b((&param_219));
        let _e4742 = rm;
        let _e4747 = global.uCam[2];
        let _e4749 = vec3<f32>(dot(_e4742, _e3492), dot(_e4742, _e3496), dot(_e4742, _e4747));
        let _e4750 = (_e3518 * 0.5f);
        phi_17063_ = 0f;
        phi_17059_ = (_e4736 * _e4738);
        phi_17058_ = 0i;
        loop {
            let _e4752 = phi_17063_;
            let _e4754 = phi_17059_;
            let _e4756 = phi_17058_;
            phi_17203_ = vec3<f32>(0f, 0f, 0f);
            phi_17171_ = 0f;
            if (_e4756 < 12i) {
                let _e4759 = (_e4741 + (_e4749 * _e4754));
                q_7 = _e4759;
                let _e4761 = q_7[2u];
                if (_e4761 <= 0f) {
                    phi_17203_ = vec3<f32>(0f, 0f, 0f);
                    phi_17171_ = 0f;
                    break;
                }
                let _e4764 = q_7[2u];
                let _e4767 = (_e4750 + (_e4759.xy * (_e4740 / _e4764)));
                let _e4769 = any((_e4767 < vec2<f32>(0f, 0f)));
                phi_10420_ = _e4769;
                if !(_e4769) {
                    phi_10420_ = any((_e4767 >= _e3518));
                }
                let _e4774 = phi_10420_;
                if _e4774 {
                    phi_17203_ = vec3<f32>(0f, 0f, 0f);
                    phi_17171_ = 0f;
                    break;
                }
                let _e4776 = textureLoad(uG, vec2<i32>(_e4767), 0i);
                gb = _e4776;
                let _e4779 = gb[3u];
                let _e4780 = (length(_e4759) - _e4779);
                let _e4781 = gb[3u];
                let _e4784 = ((_e4781 > 0f) && (_e4780 > 0f));
                phi_10452_ = _e4784;
                if _e4784 {
                    phi_10452_ = (_e4780 < (1.6f * (_e4754 - _e4752)));
                }
                let _e4789 = phi_10452_;
                if _e4789 {
                    phi_17169_ = _e4752;
                    phi_17071_ = _e4754;
                    phi_17069_ = _e4767;
                    phi_17068_ = 0i;
                    loop {
                        let _e4791 = phi_17169_;
                        let _e4793 = phi_17071_;
                        let _e4795 = phi_17069_;
                        let _e4797 = phi_17068_;
                        local_36 = _e4795;
                        local_37 = _e4795;
                        local_38 = _e4793;
                        local_79 = _e4795;
                        local_80 = _e4795;
                        local_39 = _e4793;
                        local_40 = _e4793;
                        if (_e4797 < 3i) {
                            let _e4800 = (0.5f * (_e4791 + _e4793));
                            let _e4802 = (_e4741 + (_e4749 * _e4800));
                            qm = _e4802;
                            let _e4805 = qm[2u];
                            let _e4810 = clamp((_e4750 + (_e4802.xy * (_e4740 / _e4805))), vec2<f32>(0f, 0f), (_e3518 - vec2<f32>(1f, 1f)));
                            let _e4812 = textureLoad(uG, vec2<i32>(_e4810), 0i);
                            gm = _e4812;
                            let _e4815 = gm[3u];
                            if (length(_e4802) > _e4815) {
                                gb = _e4812;
                                phi_20823_ = _e4791;
                                phi_20817_ = _e4800;
                                phi_20816_ = _e4810;
                            } else {
                                phi_20823_ = _e4800;
                                phi_20817_ = _e4793;
                                phi_20816_ = _e4795;
                            }
                            let _e4818 = phi_20823_;
                            let _e4820 = phi_20817_;
                            let _e4822 = phi_20816_;
                            local_76 = _e4818;
                            local_77 = _e4820;
                            local_78 = _e4822;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9073 = local_76;
                            phi_17169_ = _e9073;
                            let _e9076 = local_77;
                            phi_17071_ = _e9076;
                            let _e9079 = local_78;
                            phi_17069_ = _e9079;
                            phi_17068_ = (_e4797 + 1i);
                        }
                    }
                    let _e4825 = local_36;
                    let _e4828 = local_37;
                    ed = (min(_e4828, (_e3518 - _e4825)) / _e3518);
                    let _e4832 = ed[0u];
                    let _e4834 = ed[1u];
                    let _e4836 = smoothstep(0f, 0.06f, min(_e4832, _e4834));
                    phi_17179_ = _e4836;
                    let _e9096 = local_80;
                    phi_17114_ = _e9096;
                    if _e4688 {
                        let _e4837 = rr;
                        let _e4843 = local_38;
                        let _e4845 = (_e4741 + (vec3<f32>(dot(_e4837, _e3492), dot(_e4837, _e3496), dot(_e4837, _e4747)) * _e4843));
                        qf = _e4845;
                        let _e4848 = qf[2u];
                        let _e4854 = clamp((_e4750 + (_e4845.xy * (_e4740 / max(_e4848, 0.001f)))), vec2<f32>(0f, 0f), (_e3518 - vec2<f32>(1f, 1f)));
                        let _e4856 = textureLoad(uG, vec2<i32>(_e4854), 0i);
                        gf = _e4856;
                        let _e4858 = gf[3u];
                        let _e4859 = (_e4858 > 0f);
                        phi_10597_ = _e4859;
                        if _e4859 {
                            let _e4861 = gf[3u];
                            phi_10597_ = (abs((length(_e4845) - _e4861)) <= (0.5f * _e4754));
                        }
                        let _e4867 = phi_10597_;
                        if _e4867 {
                            gb = _e4856;
                            phi_17180_ = _e4836;
                            phi_17115_ = _e4854;
                        } else {
                            phi_17182_ = _e4836;
                            if (_e4704 <= 0f) {
                                phi_17182_ = 0f;
                            }
                            let _e4870 = phi_17182_;
                            phi_17180_ = _e4870;
                            let _e9092 = local_79;
                            phi_17115_ = _e9092;
                        }
                        let _e4872 = phi_17180_;
                        let _e4874 = phi_17115_;
                        phi_17179_ = _e4872;
                        phi_17114_ = _e4874;
                    }
                    let _e4876 = phi_17179_;
                    let _e4878 = phi_17114_;
                    phi_17161_ = vec2<f32>(0f, 0f);
                    phi_17157_ = vec2<f32>(0f, 0f);
                    phi_17097_ = 0f;
                    if _e4705 {
                        let _e4880 = local_39;
                        param_220 = (_e4741 + (_e4749 * _e4880));
                        let _e4884 = local_40;
                        param_221 = _e4884;
                        param_222 = _e4712;
                        param_223 = _e4710;
                        param_224 = _e4740;
                        let _e4885 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
                        let _e4886 = param_225;
                        let _e4887 = param_226;
                        phi_17161_ = _e4887;
                        phi_17157_ = _e4886;
                        phi_17097_ = _e4885;
                    }
                    let _e4889 = phi_17161_;
                    let _e4891 = phi_17157_;
                    let _e4893 = phi_17097_;
                    let _e4894 = gb;
                    let _e4897 = gb[1u];
                    let _e4900 = (_e4894.xyz / vec3((1f + _e4897)));
                    let _e4901 = gb[1u];
                    let _e4903 = (1f / (1f + _e4901));
                    let _e4905 = global.uPvK;
                    phi_17101_ = _e4900;
                    phi_17099_ = _e4903;
                    if ((_e4905 <= 0f) || (_e4893 < 8f)) {
                        phi_17102_ = _e4900;
                        phi_17100_ = _e4903;
                        phi_17098_ = 0i;
                        loop {
                            let _e4910 = phi_17102_;
                            let _e4912 = phi_17100_;
                            let _e4914 = phi_17098_;
                            local_83 = _e4910;
                            local_84 = _e4912;
                            if (_e4914 < 4i) {
                                param_227 = _e4914;
                                param_228 = _e4891;
                                param_229 = _e4889;
                                let _e4927 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_227), (&param_228), (&param_229));
                                let _e4933 = textureLoad(uG, vec2<i32>(clamp((_e4878 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4914 < 2i))) * select(-1f, 1f, ((_e4914 == 0i) || (_e4914 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4754))) + _e4927)), vec2<f32>(0f, 0f), (_e3518 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4933;
                                let _e4935 = gq[3u];
                                let _e4938 = gq[1u];
                                let _e4940 = (step(0.001f, _e4935) / (1f + _e4938));
                                local_81 = (_e4910 + (_e4933.xyz * _e4940));
                                local_82 = (_e4912 + _e4940);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9104 = local_81;
                                phi_17102_ = _e9104;
                                let _e9107 = local_82;
                                phi_17100_ = _e9107;
                                phi_17098_ = (_e4914 + 1i);
                            }
                        }
                        let _e9111 = local_83;
                        phi_17101_ = _e9111;
                        let _e9114 = local_84;
                        phi_17099_ = _e9114;
                    }
                    let _e4947 = phi_17101_;
                    let _e4949 = phi_17099_;
                    let _e4951 = (_e4947 / vec3(_e4949));
                    let _e4952 = (_e4905 > 0f);
                    phi_17110_ = _e4951;
                    if (_e4952 && (_e4893 > 3f)) {
                        phi_17108_ = 0f;
                        phi_17107_ = vec3<f32>(0f, 0f, 0f);
                        phi_17105_ = 0i;
                        loop {
                            let _e4956 = phi_17108_;
                            let _e4958 = phi_17107_;
                            let _e4960 = phi_17105_;
                            local_41 = _e4956;
                            local_42 = _e4956;
                            local_43 = _e4956;
                            local_44 = _e4958;
                            if (_e4960 < 4i) {
                                param_230 = _e4960;
                                param_231 = _e4891;
                                param_232 = _e4889;
                                let _e4962 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_230), (&param_231), (&param_232));
                                let _e4965 = textureSampleLevel(uPv, uPv_s, ((_e4878 + _e4962) / _e3518), 0f);
                                let _e4966 = _e4965.xyz;
                                pq = _e4966;
                                let _e4968 = pq[1u];
                                let _e4970 = (1f / (1f + _e4968));
                                local_85 = (_e4956 + _e4970);
                                local_86 = (_e4958 + (_e4966 * _e4970));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9117 = local_85;
                                phi_17108_ = _e9117;
                                let _e9120 = local_86;
                                phi_17107_ = _e9120;
                                phi_17105_ = (_e4960 + 1i);
                            }
                        }
                        let _e4976 = local_41;
                        let _e4978 = local_42;
                        let _e4980 = local_43;
                        let _e4983 = local_44;
                        phi_17110_ = mix(_e4951, (_e4983 / vec3<f32>(_e4976, _e4978, _e4980)), vec3(smoothstep(3f, 8f, _e4893)));
                    }
                    let _e4989 = phi_17110_;
                    phi_17207_ = _e4989;
                    if _e4952 {
                        let _e4991 = textureSample(uPv, uPv_s, (_e4878 / _e3518));
                        let _e4993 = rr[1u];
                        let _e4998 = global.uMirB[1u];
                        if (_e4998 > 0f) {
                            let _e5002 = global.uMirB[0u];
                            phi_17154_ = (1f - smoothstep(_e5002, _e4998, (_e2844 + _e2842)));
                        } else {
                            let _e5007 = global.uMirS;
                            let _e5008 = n_3;
                            let _e5012 = n_3[1u];
                            phi_17154_ = (1f - (_e5007 * smoothstep(0.05f, 0.16f, (length(_e5008.xz) / max(_e5012, 0.1f)))));
                        }
                        let _e5019 = phi_17154_;
                        phi_17207_ = mix(_e4989, _e4991.xyz, vec3(((_e4905 * smoothstep(0.03f, 0.16f, _e4993)) * _e5019)));
                    }
                    let _e5024 = phi_17207_;
                    phi_17203_ = _e5024;
                    phi_17171_ = _e4876;
                    break;
                }
                local_75 = max((0.45f * _e4738), (_e4754 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17063_ = _e4754;
                let _e9067 = local_75;
                phi_17059_ = _e9067;
                phi_17058_ = (_e4756 + 1i);
            }
        }
        let _e5030 = phi_17203_;
        let _e5032 = phi_17171_;
        phi_17209_ = (((_e5032 * f32((_e1828 - (_e2023 * _e3477)))) * f32((_e1828 - smoothstep(_e4441, _e2023, _e1674)))) * smoothstep(0.035f, 0.05f, _e4726));
        phi_17208_ = vec3<f16>(_e5030);
    }
    let _e5045 = phi_17209_;
    let _e5047 = phi_17208_;
    phi_17327_ = _e5047;
    if (_e5045 < 0.95f) {
        let _e5050 = rr;
        param_233 = _e5050;
        let _e5051 = gSkyR;
        param_234 = _e5051;
        let _e5052 = sSky_u0028_vf3_u003b_f1_u003b((&param_233), (&param_234));
        phi_17212_ = vec3<f16>(_e5052);
        if (f32(_e3477) > 0.004f) {
            param_235 = vec3<f32>(0f, 1f, 0f);
            let _e5055 = gSkyR;
            param_236 = _e5055;
            let _e5056 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
            let _e5058 = rr[0u];
            let _e5060 = rr[2u];
            param_237 = normalize(vec3<f32>(_e5058, 0.15f, _e5060));
            let _e5063 = gSkyR;
            param_238 = _e5063;
            let _e5064 = sSky_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
            phi_17212_ = vec3<f16>(mix(_e5052, ((_e5056 + _e5064) * 0.5f), vec3<f32>(vec3((_e3477 * f16(0.8f))))));
        }
        let _e5074 = phi_17212_;
        let _e5076 = global.uMirC;
        phi_17261_ = _e5074;
        if (_e5076 > 0f) {
            phi_17261_ = (_e5074 / vec3((_e1828 + (((_e1828 - _e1674) * dot(_e5074, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5076)))));
        }
        let _e5088 = phi_17261_;
        phi_17216_ = _e1090;
        phi_17214_ = _e1269;
        phi_17213_ = 1i;
        loop {
            let _e5090 = phi_17216_;
            let _e5092 = phi_17214_;
            let _e5094 = phi_17213_;
            local_45 = _e5092;
            local_46 = _e5090;
            local_47 = _e5090;
            local_48 = _e5090;
            local_49 = _e5090;
            local_53 = _e5092;
            if (_e5094 <= 4i) {
                let _e5100 = global.uBankR;
                let _e5101 = ((f32((_e5094 * _e5094)) * 0.1f) * _e5100);
                let _e5102 = rm;
                let _e5104 = (_e1090 + (_e5102 * _e5101));
                q_8 = _e5104;
                param_239 = _e5104.xz;
                let _e5107 = sBfW_u0028_vf2_u003b((&param_239));
                let _e5109 = q_8[1u];
                let _e5111 = smoothstep(0f, (0.1f * _e5101), (_e5107 - _e5109));
                phi_20825_ = _e5090;
                phi_20824_ = _e5092;
                if (_e5111 > f32(_e5092)) {
                    phi_20825_ = _e5104;
                    phi_20824_ = f16(_e5111);
                }
                let _e5116 = phi_20825_;
                let _e5118 = phi_20824_;
                local_87 = _e5116;
                local_88 = _e5118;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9137 = local_87;
                phi_17216_ = _e9137;
                let _e9140 = local_88;
                phi_17214_ = _e9140;
                phi_17213_ = (_e5094 + 1i);
            }
        }
        let _e5121 = local_45;
        phi_17272_ = _e5088;
        if (f32(_e5121) > 0f) {
            phi_17221_ = vec3<f32>(((_e4219 * _e4507) + ((_e4221 * _e4175) * f16(0.04f))));
            if _e3638 {
                let _e5131 = rr[0u];
                let _e5133 = rr[2u];
                param_240 = normalize(vec3<f32>(_e5131, 0.12f, _e5133));
                let _e5136 = gSkyR;
                param_241 = _e5136;
                let _e5137 = sSky_u0028_vf3_u003b_f1_u003b((&param_240), (&param_241));
                phi_17221_ = (_e5137 * 0.8f);
            }
            let _e5140 = phi_17221_;
            let _e5142 = local_46;
            param_242 = _e5142;
            let _e5143 = sProj_u0028_vf3_u003b((&param_242));
            cp = _e5143;
            let _e5146 = cp[3u];
            let _e5151 = ((((_e5143.xy / vec2(_e5146)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3518);
            let _e5152 = cp[3u];
            let _e5153 = (_e5152 > 0f);
            phi_11025_ = _e5153;
            if _e5153 {
                phi_11025_ = all((_e5151 > vec2<f32>(0f, 0f)));
            }
            let _e5157 = phi_11025_;
            phi_11033_ = _e5157;
            if _e5157 {
                phi_11033_ = all((_e5151 < _e3518));
            }
            let _e5161 = phi_11033_;
            phi_17264_ = _e5140;
            if _e5161 {
                let _e5163 = local_47;
                let _e5166 = max(length((_e5163 - _e1697)), 0.001f);
                if _e4705 {
                    let _e5168 = local_48;
                    param_243 = _e5168;
                    let _e5169 = sView_u0028_vf3_u003b((&param_243));
                    let _e5171 = local_49;
                    param_244 = _e5169;
                    param_245 = length((_e5171 - _e1090));
                    param_246 = _e4712;
                    param_247 = _e4710;
                    param_248 = (_e3463 / _e3459);
                    let _e5175 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_244), (&param_245), (&param_246), (&param_247), (&param_248), (&param_249), (&param_250));
                    let _e5176 = param_249;
                    let _e5177 = param_250;
                    phi_17255_ = 0f;
                    phi_17254_ = vec3<f32>(0f, 0f, 0f);
                    phi_17252_ = 0i;
                    loop {
                        let _e5179 = phi_17255_;
                        let _e5181 = phi_17254_;
                        let _e5183 = phi_17252_;
                        local_50 = _e5179;
                        local_51 = _e5181;
                        local_52 = _e5179;
                        if (_e5183 < 4i) {
                            param_251 = _e5183;
                            param_252 = _e5176;
                            param_253 = _e5177;
                            let _e5185 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_251), (&param_252), (&param_253));
                            let _e5188 = clamp((_e5151 + _e5185), vec2<f32>(0f, 0f), (_e3518 - vec2<f32>(1f, 1f)));
                            let _e5190 = textureLoad(uG, vec2<i32>(_e5188), 0i);
                            gq_1 = _e5190;
                            let _e5192 = gq_1[3u];
                            let _e5196 = smoothstep(0.5f, 0f, (abs((_e5192 - _e5166)) / _e5166));
                            let _e5199 = global.uPvK;
                            phi_20673_ = _e5190.xyz;
                            if ((_e5199 > 0f) && (_e5175 > 3f)) {
                                let _e5204 = textureSampleLevel(uPv, uPv_s, (_e5188 / _e3518), 0f);
                                phi_20673_ = _e5204.xyz;
                            }
                            let _e5207 = phi_20673_;
                            local_89 = (_e5179 + _e5196);
                            local_90 = (_e5181 + (_e5207 * _e5196));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9154 = local_89;
                            phi_17255_ = _e9154;
                            let _e9157 = local_90;
                            phi_17254_ = _e9157;
                            phi_17252_ = (_e5183 + 1i);
                        }
                    }
                    let _e5213 = local_50;
                    let _e5217 = local_51;
                    let _e5220 = local_52;
                    phi_17265_ = mix(_e5140, (_e5217 / vec3(max(_e5213, 0.001f))), vec3((0.25f * _e5220)));
                } else {
                    let _e5225 = textureLoad(uG, vec2<i32>(_e5151), 0i);
                    gb_1 = _e5225;
                    let _e5228 = gb_1[3u];
                    phi_17265_ = mix(_e5140, _e5225.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5228 - _e5166)) / _e5166))));
                }
                let _e5236 = phi_17265_;
                phi_17264_ = _e5236;
            }
            let _e5238 = phi_17264_;
            let _e5242 = local_53;
            phi_17272_ = vec3<f16>(mix(vec3<f32>(_e5088), _e5238, vec3<f32>(vec3((_e5242 * (_e1828 - (_e2023 * _e3477)))))));
        }
        let _e5250 = phi_17272_;
        phi_17327_ = vec3<f16>(mix(vec3<f32>(_e5250), vec3<f32>(_e5047), vec3(min(((_e4728 * _e5045) + ((1f - _e4728) * smoothstep(0.8f, 0.95f, _e5045))), 1f))));
    }
    let _e5262 = phi_17327_;
    let _e5267 = n_3;
    param_254 = max(dot(_e1702, _e5267), 0f);
    param_255 = 0.02f;
    let _e5270 = schlick_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
    let _e5273 = normalize((_e1702 + _e4484));
    hv = _e5273;
    let _e5274 = (_e1732 * _e1828);
    let _e5275 = f16(0.02f);
    let _e5277 = f16(0.06f);
    let _e5283 = global.uShn[1u];
    let _e5287 = f32(mix(_e5275, _e5277, smoothstep(_e5275, _e4507, _e5274)));
    let _e5289 = f16(0.22f);
    let _e5292 = ((_e5287 + (f32((_e3401 * smoothstep(_e4507, _e3389, _e1732))) * mix(1f, _e3474, _e5283))) + f32((_e5289 * _e3477)));
    let _e5295 = global.uSpk[0u];
    let _e5296 = (_e5295 > 0f);
    let _e5297 = (_e3381 > 0.002f);
    phi_17420_ = _e1828;
    if (_e5296 && _e5297) {
        let _e5300 = f16((_e5287 / _e5292));
        let _e5304 = global.uSpk2_[2u];
        phi_17420_ = f16(mix(1f, f32((_e5300 * _e5300)), _e5304));
    }
    let _e5309 = phi_17420_;
    let _e5310 = tnV[1u];
    let _e5313 = tnV[3u];
    let _e5314 = (smoothstep(0.02f, 0.1f, _e5310) * _e5313);
    let _e5316 = tnV[0u];
    phi_17413_ = _e5292;
    if (_e5316 > 0f) {
        let _e5318 = tnV[0u];
        phi_17413_ = max(_e5292, sqrt(sqrt(_e5318)));
    }
    let _e5323 = phi_17413_;
    let _e5324 = n_3;
    let _e5327 = global.uFlmG[0u];
    let _e5328 = (_e5327 > 0f);
    phi_11303_ = _e5328;
    if _e5328 {
        let _e5331 = global.uFlmG[1u];
        phi_11303_ = (_e3381 < _e5331);
    }
    let _e5334 = phi_11303_;
    phi_17424_ = _e5309;
    phi_17423_ = _e5323;
    phi_17421_ = _e5324;
    if _e5334 {
        if _e2324 {
            phi_17400_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1732) * _e1732)) * _e3381)));
        } else {
            phi_17400_ = 1f;
        }
        let _e5343 = phi_17400_;
        let _e5345 = (_e1732 * _e1732);
        let _e5352 = global.uFlmG[1u];
        let _e5356 = (((_e5343 * _e5327) * min(1f, (f32(_e5345) / _e3383))) * (1f - smoothstep((0.3f * _e5352), _e5352, _e3381)));
        let _e5357 = n_3;
        let _e5361 = global.uFlmF;
        let _e5362 = min(_e5361, 1f);
        let _e5364 = (_e3464 / mix(1f, max(dot(_e1702, _e5357), 0.08f), _e5362));
        let _e5365 = (_e5361 > 1.5f);
        phi_17402_ = 1f;
        if _e5365 {
            phi_17402_ = exp2(ceil(clamp(log2((max(_e5364, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5373 = phi_17402_;
        let _e5374 = (_e5364 / _e5373);
        let _e5381 = (1f - (_e5362 * smoothstep(0.003f, 0.009f, _e5374)));
        let _e5382 = ((_e1090 * 1f) / vec3((0.012f * _e5373))).xzy;
        param_256 = _e5382;
        let _e5383 = nz2_u0028_vf3_u003b((&param_256));
        let _e5384 = vec2(_e2023);
        g1_ = (vec2<f32>((vec2<f16>(_e5383) - _e5384)) * _e5381);
        param_257 = ((_e5382 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5391 = nz2_u0028_vf3_u003b((&param_257));
        if _e5365 {
            phi_17404_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5374)));
        } else {
            phi_17404_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5374)));
        }
        let _e5401 = phi_17404_;
        g2_ = (vec2<f32>((vec2<f16>(_e5391) - _e5384)) * _e5401);
        let _e5405 = global.uFlmS;
        if (_e5405 > 0f) {
            let _e5407 = f16(13900f);
            let _e5415 = (_e5405 * (1f - smoothstep(30f, 200f, (f32((((_e5407 * _e1732) * _e1732) * _e1828)) * _e3381))));
            let _e5417 = (vec2<f32>(262f, 785f) / vec2(_e5373));
            let _e5419 = exp((_e5417 * _e3381));
            el = (((_e5419 * 2f) / (vec2<f32>(1f, 1f) + (_e5419 * _e5419))) / (vec2<f32>(1f, 1f) + (_e5417 / vec2<f32>(vec2((_e5407 * max((_e5345 * _e1828), f16(0.001f))))))));
            let _e5434 = el[0u];
            let _e5436 = g1_;
            g1_ = (_e5436 * mix(1f, _e5434, _e5415));
            let _e5439 = el[1u];
            let _e5441 = g2_;
            g2_ = (_e5441 * mix(1f, _e5439, _e5415));
        }
        let _e5443 = n_3;
        let _e5446 = g1_[0u];
        let _e5448 = g2_[0u];
        let _e5451 = g1_[1u];
        let _e5453 = g2_[1u];
        phi_17424_ = f16(mix(f32(_e5309), 1f, clamp(_e5356, 0f, 1f)));
        phi_17423_ = mix(_e5323, max(_e5323, mix(0.45f, 0.1f, _e5381)), _e5356);
        phi_17421_ = normalize((_e5443 + (vec3<f32>((_e5446 + _e5448), 0f, (_e5451 + _e5453)) * (_e5356 * 1.1f))));
    }
    let _e5467 = phi_17424_;
    let _e5469 = phi_17423_;
    let _e5471 = phi_17421_;
    param_258 = _e5471;
    param_259 = _e1702;
    param_260 = _e4484;
    param_261 = _e5469;
    let _e5472 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_258), (&param_259), (&param_260), (&param_261));
    param_262 = max(dot(_e1702, _e5273), 0f);
    param_263 = 0.02f;
    let _e5478 = schlick_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
    spec = vec3<f32>((vec3<f16>(((((_e3666 * _e5472) * _e3644) * 3.1415927f) * _e5478)) * _e5467));
    if (_e5314 > 0f) {
        let _e5484 = n_3;
        let _e5487 = n_3[1u];
        let _e5493 = hv[1u];
        let _e5497 = ((_e5484.xz / vec2(max(_e5487, 0.25f))) - (_e5273.xz / vec2(max(_e5493, 0.1f))));
        let _e5499 = tnV[2u];
        let _e5500 = (0.00001f + _e5499);
        let _e5501 = spec;
        spec = mix(_e5501, (_e3666 * ((f32((_e4175 * f16(0.005f))) * exp((-(dot(_e5497, _e5497)) / _e5500))) / (_e5500 * max(dot(_e5484, _e1702), 0.2f)))), vec3(_e5314));
    }
    let _e5518 = spec[0u];
    let _e5520 = spec[1u];
    let _e5522 = spec[2u];
    let _e5530 = global.uCine[1u];
    let _e5535 = spec;
    spec = (_e5535 / vec3((1f + (f32(max(f16(_e5518), max(f16(_e5520), f16(_e5522)))) / max(_e5530, 0.001f)))));
    let _e5538 = (_e2844 + _e2842);
    phi_17489_ = _e4734;
    if ((_e5538 > 0.0005f) && _e3770) {
        let _e5541 = n_3;
        let _e5544 = n_3[1u];
        let _e5550 = hv[1u];
        let _e5555 = rp;
        let _e5557 = (((_e5541.xz / vec2(max(_e5544, 0.25f))) - (_e5273.xz / vec2(max(_e5550, 0.1f)))) - (_e5555 * 0.5f));
        let _e5559 = global.uGlitD;
        let _e5563 = (_e5559 * clamp(((_e5538 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5565 = global.uGltB;
        let _e5567 = min(_e5563, (_e5565 * _e5538));
        let _e5568 = (_e5567 + _e2842);
        let _e5570 = global.uGltP;
        phi_17473_ = _e5568;
        if (_e5570 > 0f) {
            let _e5575 = global.uGlit[1u];
            let _e5583 = rd_3[1u];
            let _e5587 = (((((((_e5570 * 100f) * _e5575) * sqrt(_e2844)) * _e1699) * _e3459) / _e3463) / sqrt(max(abs(_e5583), 0.08f)));
            phi_17473_ = (min(_e5567, (0.00002f + (_e5587 * _e5587))) + _e2842);
        }
        let _e5593 = phi_17473_;
        let _e5607 = (((((vec3<f32>((_e4221 * _e4175)) * _e2386) * exp((-(dot(_e5557, _e5557)) / _e5593))) * _e5567) / vec3(_e5568)) * pow((_e5563 / _e5559), 2f));
        phi_17490_ = vec3<f16>(_e5607);
        if _e5296 {
            let _e5611 = global.uSpk2_[1u];
            phi_17490_ = vec3<f16>((_e5607 * mix(1f, _e5611, smoothstep(0f, (2f * _e5563), _e2842))));
        }
        let _e5618 = phi_17490_;
        phi_17489_ = _e5618;
    }
    let _e5620 = phi_17489_;
    phi_17495_ = _e4734;
    if ((_e5296 && _e3770) && _e5297) {
        let _e5624 = n_3;
        let _e5627 = n_3[1u];
        let _e5633 = hv[1u];
        let _e5637 = ((_e5624.xz / vec2(max(_e5627, 0.25f))) - (_e5273.xz / vec2(max(_e5633, 0.1f))));
        let _e5642 = (_e5275 + (f16(0.98f) * smoothstep(f16(0.03f), _e3439, _e5274)));
        let _e5643 = smoothstep(1f, 2.2f, _e3385);
        let _e5646 = global.uSpk[2u];
        let _e5650 = f16(_e5643);
        let _e5664 = (f16(exp((-(dot(_e5637, _e5637)) / f32(((f16(_e5646) * _e5642) * (_e1828 - (f16(0.4f) * _e5650))))))) * ((f16(_e5295) * _e5642) * mix(_e1828, _e3407, _e5650)));
        phi_17496_ = _e4734;
        if (f32(_e5664) > 0.004f) {
            let _e5667 = _e1701.xz;
            let _e5668 = length(_e5667);
            let _e5671 = (_e5667 / vec2(max(_e5668, 0.0001f)));
            vd_2 = _e5671;
            let _e5673 = vd_2[1u];
            let _e5677 = vd_2[0u];
            let _e5680 = nW;
            let _e5681 = _e5680.xz;
            let _e5684 = nW[1u];
            let _e5690 = global.uSpk[1u];
            let _e5697 = global.uSpkN;
            let _e5701 = f16(smoothstep(0.45f, 0.8f, (length(_e5681) / max(_e5684, 0.05f))));
            let _e5706 = clamp(f32(((f16(_e5690) * mix(_e1828, f16(1.9f), _e5650)) / _e1828)), (_e5697 * _e3464), (f32(mix(f16(5.5f), f16(18f), _e5701)) * _e3464));
            let _e5714 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5701)) * _e5706))));
            let _e5717 = nW[1u];
            let _e5719 = (-(dot(_e5681, _e5671)) / max(_e5717, 0.25f));
            let _e5721 = rd_3[1u];
            let _e5731 = f16((_e5714 / _e5706));
            let _e5734 = f16(max((-(_e5721) + (_e5719 * _e5668)), 0.12f));
            let _e5740 = global.uShJ[0u];
            if (_e5740 > 0f) {
                let _e5749 = global.uSpk2_[3u];
                phi_17481_ = mix(1f, clamp(((f32(_e5274) * _e5740) / (0.4f * _e5706)), 1f, 3.5f), select(1f, _e5643, (_e5749 > 0f)));
            } else {
                phi_17481_ = 1f;
            }
            let _e5754 = phi_17481_;
            let _e5758 = global.uSpkP;
            if (_e5758 > 0f) {
                let _e5762 = ((_e1703 * 1f) / vec2(_e5758));
                let _e5764 = global.uTime;
                param_264 = vec3<f32>(_e5762.x, _e5762.y, (_e5764 * 0.7f));
                let _e5769 = nz2_u0028_vf3_u003b((&param_264));
                phi_17483_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2023, _e3402, vec2<f16>(_e5769).x)));
            } else {
                phi_17483_ = _e1125;
            }
            let _e5778 = phi_17483_;
            phi_17485_ = _e4734;
            phi_17484_ = 0i;
            loop {
                let _e5781 = phi_17485_;
                let _e5783 = phi_17484_;
                local_54 = _e5781;
                if (_e5783 < 2i) {
                    let _e5786 = global.uTime;
                    let _e5793 = global.uSpk[3u];
                    let _e5795 = f32(_e5783);
                    let _e5797 = (((_e5786 - (floor((_e5786 / 600f)) * 600f)) / _e5793) + (0.5f * _e5795));
                    let _e5798 = fract(_e5797);
                    let _e5801 = ((floor(_e5797) * 2f) + _e5795);
                    let _e5802 = st;
                    param_265 = vec2<f32>(_e5801, (2.9f + _e5801));
                    let _e5812 = hash22_u0028_vf2_u003b((&param_265));
                    q_9 = ((_e1703 - (vec2<f32>(vec4<f16>(_e5802).yz) * ((_e5798 - 0.5f) * _e5793))) + (_e5812 * 7f));
                    let _e5819 = (2.4f * (_e5801 - (floor((_e5801 / 64f)) * 64f)));
                    let _e5820 = cos(_e5819);
                    let _e5821 = sin(_e5819);
                    let _e5823 = q_9[0u];
                    let _e5826 = q_9[1u];
                    let _e5829 = q_9[0u];
                    let _e5831 = q_9[1u];
                    let _e5836 = (vec2<f32>(((_e5820 * _e5823) - (_e5821 * _e5826)), ((_e5821 * _e5829) + (_e5820 * _e5831))) / vec2(_e5714));
                    let _e5837 = floor(_e5836);
                    rm_1 = vec2<f32>(_e5820, _e5821);
                    cf = ((_e5836 - _e5837) - vec2<f32>(0.5f, 0.5f));
                    param_266 = (_e5837 + vec2<f32>((_e5801 * 1.7f), (_e5801 * 0.61f)));
                    let _e5845 = hash22_u0028_vf2_u003b((&param_266));
                    h_5 = _e5845;
                    param_267 = (_e5837.yx + vec2<f32>(((_e5801 * 0.83f) + 11.3f), ((_e5801 * 1.31f) + 5.7f)));
                    let _e5853 = hash22_u0028_vf2_u003b((&param_267));
                    h2_ = _e5853;
                    let _e5858 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5858) - ((vec2<f16>(_e5853) - vec2(_e2023)) * _e2023)));
                    let _e5863 = rm_1[0u];
                    let _e5865 = cf[0u];
                    let _e5870 = rm_1[1u];
                    let _e5872 = cf[1u];
                    let _e5877 = rm_1[0u];
                    let _e5878 = cf[1u];
                    let _e5882 = rm_1[1u];
                    let _e5883 = cf[0u];
                    let _e5889 = (vec2<f16>(((f16(_e5863) * f16(_e5865)) + (f16(_e5870) * f16(_e5872))), ((f16(_e5877) * f16(_e5878)) - (f16(_e5882) * f16(_e5883)))) * _e5731);
                    let _e5898 = h_5[1u];
                    let _e5899 = h_5[1u];
                    let _e5902 = (f16(_e5898) * f16(_e5899));
                    let _e5904 = dir_2[1u];
                    let _e5908 = dir_2[0u];
                    let _e5911 = vec2<f32>(vec2<f16>(-(f16(_e5904)), f16(_e5908)));
                    let _e5912 = vec2<f32>((_e5889 - ((_e1776 * dot(_e5889, _e1776)) * (_e1828 - (_e1828 / f16(_e5754))))));
                    let _e5917 = global.uSpk2_[3u];
                    let _e5922 = h2_[1u];
                    let _e5932 = (_e5912 - ((_e5911 * dot(_e5912, _e5911)) * (1f - (1f / (1f + (((_e5917 * f32((_e1828 - _e5650))) * _e5922) * f32((_e1828 - (_e3439 * _e5902)))))))));
                    cf = _e5932;
                    let _e5940 = (f16(0.12f) + (f16(0.16f) * _e5902));
                    let _e5941 = vec2<f16>(_e5932);
                    if (f32(_e5778) > 0f) {
                        phi_20668_ = _e5778;
                    } else {
                        let _e5952 = ((_e5837 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_268 = vec3<f32>(_e5952.x, _e5952.y, (_e5801 * 7f));
                        let _e5957 = nz2_u0028_vf3_u003b((&param_268));
                        phi_20668_ = (_e3407 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5957).x)));
                    }
                    let _e5967 = phi_20668_;
                    let _e5971 = h_5[0u];
                    local_91 = (_e5781 + vec3((((clamp(((min(((_e5664 * (((_e2023 * _e5731) * _e5731) * clamp(_e5734, _e1828, f16(2.5f)))) * _e5967), _e2008) - f16(_e5971)) * f16(8f)), _e1269, _e1828) * (_e4223 + (f16(1.65f) * _e5902))) * f16((1f - abs(((2f * _e5798) - 1f))))) * smoothstep(_e5940, (_e4507 * _e5940), length(vec2<f16>((dot(_e5941, vec2<f16>(-(f16(_e5673)), f16(_e5677))) * mix(f16(0.62f), _e1828, smoothstep(_e3444, _e3439, f16(_e5719)))), (dot(_e5941, vec2<f16>(_e5671)) * max(_e5734, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9184 = local_91;
                    phi_17485_ = _e9184;
                    phi_17484_ = (_e5783 + 1i);
                }
            }
            let _e5992 = global.uSpk2_[0u];
            let _e5998 = local_54;
            phi_17496_ = vec3<f16>((vec3<f32>(_e5998) * ((vec3<f32>((_e4221 * _e4175)) * _e5992) / vec3(_e5754))));
        }
        let _e6003 = phi_17496_;
        phi_17495_ = _e6003;
    }
    let _e6005 = phi_17495_;
    let _e6006 = (1f - _e5314);
    let _e6011 = f16(min(_e5270, _e4725));
    let _e6014 = spec;
    let _e6017 = vec3<f16>((vec3<f32>(_e5620) * _e6006));
    let _e6020 = (_e4656 * (_e1828 - _e6011));
    let _e6034 = vec3<f32>((_e4219 + ((_e4221 * _e3444) * _e4175)));
    let _e6037 = (vec3<f32>(((mix(_e4658, vec3<f16>(mix(vec3<f32>(_e4658), vec3<f32>(_e5262), vec3(_e4681))), vec3(_e6011)) + vec3<f16>(_e6014)) + _e6017)) + (_e6034 * ((((1f - smoothstep(0f, (6f * _e3464), _e3613)) * smoothstep(0.99f, 0.82f, _e1675)) * (1f - max(_e1783, smoothstep(0.5f, 1f, _e1116)))) * 0.1f)));
    let _e6038 = f32(_e3182);
    phi_19398_ = vec3<f16>(_e6037);
    if (_e6038 > 0f) {
        let _e6043 = global.uLpS[3u];
        phi_19398_ = vec3<f16>((_e6037 + (_e6034 * (_e6043 * _e6038))));
    }
    let _e6049 = phi_19398_;
    let _e6051 = global.uJmpT;
    if (_e6051 > 0f) {
        let _e6053 = textureSample(uTrc, uTrc_s, _e1953);
        phi_17832_ = f16(_e6053.w);
    } else {
        let _e6058 = global.uSimTexel[0u];
        let _e6061 = global.uDomain[0u];
        param_269 = _e1703;
        param_270 = _e1777;
        param_271 = (_e6058 * _e6061);
        let _e6063 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_269), (&param_270), (&param_271));
        phi_17832_ = f16(_e6063);
    }
    let _e6066 = phi_17832_;
    let _e6068 = (_e6066 * (_e1828 - _e1670));
    let _e6069 = st[3u];
    if _e4519 {
        phi_17893_ = smoothstep(_e2023, _e2008, _e4429);
    } else {
        phi_17893_ = (_e4429 * _e4722);
    }
    let _e6076 = phi_17893_;
    let _e6078 = max(clamp((f16(_e6069) * _e2008), _e1269, _e1828), max(_e6076, _e6068));
    let _e6081 = global.uChurnS;
    let _e6086 = (1f - smoothstep((0.0375f / _e6081), (0.125f / _e6081), _e3464));
    phi_18077_ = _e2023;
    if ((f32(_e6078) > 0.1f) && (_e6086 > 0f)) {
        let _e6091 = ((_e1712 * 4f) * _e6081);
        let _e6093 = global.uTime;
        let _e6095 = global.uChurnC;
        param_272 = (4f * _e6081);
        param_273 = (_e6095 * 2.5f);
        let _e6102 = rideV_u0028_f1_u003b_f1_u003b((&param_272), (&param_273));
        param_274 = vec3<f32>(_e6091.x, _e6091.y, ((_e6093 * _e6095) * 2.5f));
        param_275 = _e6102;
        let _e6103 = nzV_u0028_vf3_u003b_vf2_u003b((&param_274), (&param_275));
        phi_18077_ = mix(_e2023, vec2<f16>(_e6103).x, f16(_e6086));
    }
    let _e6109 = phi_18077_;
    let _e6110 = smoothstep(_e3444, _e1828, _e6078);
    let _e6111 = f16(0.95f);
    let _e6116 = global.uSwellC;
    let _e6117 = (_e2118 - _e2023);
    let _e6122 = f32(((f16(1.08f) - (_e6111 * _e6110)) - ((f16(_e6116) * _e6117) * _e6110)));
    let _e6128 = f16(0.78f);
    let _e6132 = global.uFoamE;
    let _e6133 = (0.14f * _e6132);
    param_276 = f32(max(_e1732, _e3407));
    param_277 = _e3381;
    let _e6139 = sizeWe_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
    param_278 = _e6139;
    let _e6140 = sizeRough_u0028_f1_u003b((&param_278));
    let _e6142 = global.uFoamW;
    let _e6143 = f16(0.001f);
    let _e6148 = (_e6140 * min(1f, (_e6142 / f32(max(_e5274, _e6143)))));
    let _e6150 = clamp(max(_e6078, _e3667), _e1269, _e1828);
    let _e6151 = max(_e6150, _e4429);
    let _e6154 = f32(_e3438);
    let _e6156 = ((f32(_e6151) > 0.05f) && (_e6154 < 1f));
    phi_12540_ = _e6156;
    if _e6156 {
        let _e6159 = global.uWeb[3u];
        let _e6162 = global.uWeb5_[0u];
        phi_12540_ = (max(_e6159, _e6162) > 0f);
    }
    let _e6166 = phi_12540_;
    phi_18699_ = _e1269;
    phi_18564_ = _e1269;
    phi_18535_ = _e1269;
    phi_18405_ = _e1269;
    phi_18387_ = _e1269;
    phi_18371_ = _e1269;
    phi_18332_ = _e1269;
    if _e6166 {
        let _e6168 = smoothstep(0.08f, 0.25f, _e3381);
        let _e6171 = global.uTorE[3u];
        let _e6172 = f16(_e6168);
        let _e6173 = (_e1828 - _e6172);
        let _e6176 = f16(1.3f);
        let _e6178 = ((f16(_e6171) * _e6173) * smoothstep(_e4722, _e6176, _e3391));
        let _e6181 = global.uFtF[0u];
        let _e6183 = st[3u];
        let _e6188 = ((_e6181 * _e6168) * f32(smoothstep(f16(0.1f), _e4223, f16(_e6183))));
        let _e6189 = aT[3u];
        if (_e6189 < 0f) {
            phi_18151_ = 0f;
        } else {
            let _e6192 = aT[1u];
            let _e6193 = aT[0u];
            phi_18151_ = (f32(_e6173) * smoothstep(0.7f, 1f, min(_e6192, _e6193)));
        }
        let _e6199 = phi_18151_;
        let _e6201 = global.uCov;
        let _e6202 = (_e6201 > 0f);
        phi_12604_ = _e6202;
        if _e6202 {
            let _e6203 = aT[3u];
            let _e6204 = (_e6203 >= 0f);
            phi_12603_ = _e6204;
            if !(_e6204) {
                let _e6208 = global.uFoD[2u];
                phi_12603_ = (_e6208 > 0f);
            }
            let _e6211 = phi_12603_;
            phi_12604_ = _e6211;
        }
        let _e6213 = phi_12604_;
        if _e6213 {
            let _e6214 = aT[3u];
            if (_e6214 < 0f) {
                let _e6216 = st[3u];
                phi_18293_ = f16(_e6216);
            } else {
                let _e6219 = aT[1u];
                let _e6220 = aT[0u];
                phi_18293_ = f16(min(_e6219, _e6220));
            }
            let _e6224 = phi_18293_;
            let _e6227 = global.uFoD[2u];
            let _e6232 = global.uTearW;
            let _e6243 = f16(0.45f);
            let _e6255 = f16(((_e6227 * f32(_e6173)) * max(f32(smoothstep(_e4722, _e4436, _e3391)), (_e6232 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1732) * _e1732)) * _e3381))))));
            let _e6258 = (clamp((_e6224 + (((((_e6243 * _e6117) + (_e4441 * (_e2060 - _e2023))) * _e3390) * _e6224) * (_e1828 - _e6224))), _e1269, _e1828) * (_e1828 - (f16(0.4f) * _e6255)));
            let _e6259 = aT[3u];
            if (_e6259 < 0f) {
                phi_18300_ = mix(_e1828, _e6258, _e6178);
            } else {
                phi_18300_ = _e6258;
            }
            let _e6263 = phi_18300_;
            let _e6270 = (smoothstep(mix(_e2023, f16(0.65f), _e6172), mix(f16(0.85f), _e6111, _e6172), _e6258) * (_e1828 - _e6255));
            let _e6278 = global.uWeb[3u];
            let _e6281 = global.uWeb2_[1u];
            phi_18309_ = _e6263;
            phi_18303_ = f16((f32(((f16(0.56f) * _e6258) - f16(0.01f))) + (f32(_e6270) * ((_e6278 * f32(max(((_e6243 + ((f16(_e6281) * _e3389) * _e2118)) * (_e3402 + (_e2023 * _e2060))), max(f16(_e6188), (_e6173 * _e6270))))) - f32((f16(0.55f) * _e6258))))));
        } else {
            let _e6305 = smoothstep(_e3402, _e1828, _e6078);
            let _e6308 = global.uWeb[3u];
            let _e6311 = global.uFoamT[2u];
            let _e6322 = global.uWeb2_[0u];
            let _e6329 = global.uWeb2_[1u];
            let _e6333 = f16(0.45f);
            let _e6337 = (_e3402 + (_e2023 * _e2060));
            let _e6339 = f16(_e6188);
            let _e6345 = global.uWeb5_[0u];
            let _e6348 = global.uWeb5_[1u];
            let _e6351 = global.uWeb5_[2u];
            let _e6362 = f16(_e6199);
            let _e6367 = max(f16(((_e6308 * f32(pow((_e6150 * mix(mix(mix(f16(0.72f), f16(_e6311), f16(_e6148)), f16(1.06f), smoothstep(_e3401, _e6176, f16(_e1992))), _e1828, _e6305)), f16(_e6322)))) * f32(max((mix(_e1828, (_e6333 + ((f16(_e6329) * _e3389) * _e2118)), _e6305) * _e6337), _e6339)))), ((f16(_e6345) * smoothstep(f16(_e6348), f16(_e6351), _e4429)) * max(((f16(0.4f) + (f16(0.8f) * _e2118)) * _e6337), max(_e6339, _e6362))));
            let _e6370 = global.uFoA[2u];
            phi_18304_ = _e6367;
            if (_e6370 < 1f) {
                let _e6374 = global.uFoA[0u];
                let _e6377 = global.uFoA[1u];
                let _e6389 = smoothstep(f16(_e6374), f16(_e6377), (_e1951 + (((_e6333 * _e6117) + (_e4441 * (_e2060 - _e2023))) * min(_e1828, (_e3390 * (_e1828 - _e1951))))));
                let _e6396 = global.uFoA[3u];
                let _e6398 = st[3u];
                phi_18304_ = min(_e6367, mix((f16(_e6370) * (_e4722 + (_e3439 * _e2118))), f16(_e6396), max((_e6389 * _e6389), max((_e6173 * smoothstep(_e4507, _e2008, f16(_e6398))), _e6362))));
            }
            let _e6408 = phi_18304_;
            phi_18309_ = _e1828;
            phi_18303_ = _e6408;
        }
        let _e6410 = phi_18309_;
        let _e6412 = phi_18303_;
        let _e6413 = st;
        let _e6418 = global.uRide;
        if (_e6418 > 0f) {
            let _e6420 = vRd_1;
            let _e6423 = vRd_1[2u];
            let _e6427 = global.uWeb[2u];
            phi_20476_ = (_e6420.xy * min(1f, (_e6418 / max(((_e6423 * 0.5f) * _e6427), 0.001f))));
        } else {
            let _e6435 = global.uWebS[0u];
            let _e6436 = (_e6435 > 0f);
            phi_12872_ = _e6436;
            if _e6436 {
                let _e6440 = global.uWebC[0u];
                let _e6443 = global.uWebC[1u];
                phi_12872_ = (f32((_e6412 * _e1828)) > (0.00075f * min(_e6440, _e6443)));
            }
            let _e6449 = phi_12872_;
            phi_20477_ = vec2<f32>(vec4<f16>(_e6413).yz);
            if _e6449 {
                let _e6452 = global.uWebS[1u];
                let _e6454 = global.uSimTexel;
                d3_ = (_e6454 * _e6452);
                let _e6457 = d3_[0u];
                let _e6460 = textureSample(uState, uState_s, (_e1706 + vec2<f32>(_e6457, 0f)));
                a1_1 = _e6460;
                let _e6461 = d3_[0u];
                let _e6464 = textureSample(uState, uState_s, (_e1706 - vec2<f32>(_e6461, 0f)));
                a2_1 = _e6464;
                let _e6466 = d3_[1u];
                let _e6469 = textureSample(uState, uState_s, (_e1706 + vec2<f32>(0f, _e6466)));
                a3_ = _e6469;
                let _e6470 = d3_[1u];
                let _e6473 = textureSample(uState, uState_s, (_e1706 - vec2<f32>(0f, _e6470)));
                a4_1 = _e6473;
                let _e6475 = a1_1[0u];
                let _e6477 = a2_1[0u];
                let _e6479 = a3_[0u];
                let _e6481 = a4_1[0u];
                let _e6483 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6475, _e6477, _e6479, _e6481));
                w4_ = _e6483;
                let _e6484 = st;
                let _e6488 = _e6460.yz;
                let _e6490 = w4_[0u];
                let _e6494 = _e6464.yz;
                let _e6496 = w4_[1u];
                let _e6499 = _e6469.yz;
                let _e6501 = w4_[2u];
                let _e6504 = _e6473.yz;
                let _e6506 = w4_[3u];
                let _e6514 = w4_[0u];
                let _e6516 = w4_[1u];
                let _e6517 = (((_e6488 - _e6494) * _e6514) * _e6516);
                let _e6519 = w4_[2u];
                let _e6521 = w4_[3u];
                let _e6522 = (((_e6499 - _e6504) * _e6519) * _e6521);
                let _e6532 = global.uSimTexel[0u];
                let _e6536 = global.uDomain[0u];
                let _e6542 = global.uWeb[2u];
                phi_20477_ = ((((((vec2<f32>((vec4<f16>(_e6484).yz * _e3389)) + (_e6488 * _e6490)) + (_e6494 * _e6496)) + (_e6499 * _e6501)) + (_e6504 * _e6506)) / vec2((2f + dot(_e6483, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6435 / max((((length(vec4<f32>(_e6517.x, _e6517.y, _e6522.x, _e6522.y)) / (((2f * _e6452) * _e6532) * _e6536)) * 0.5f) * _e6542), 0.001f))));
            }
            let _e6549 = phi_20477_;
            phi_20476_ = _e6549;
        }
        let _e6551 = phi_20476_;
        let _e6555 = global.uTorn[0u];
        let _e6556 = (_e6555 > 0f);
        phi_18317_ = _e1269;
        if _e6556 {
            let _e6559 = global.uTorn[1u];
            let _e6563 = aT[3u];
            if (_e6563 < 0f) {
                phi_18316_ = 1f;
            } else {
                let _e6567 = global.uTorE[0u];
                let _e6570 = global.uTorE[1u];
                let _e6572 = aT[1u];
                let _e6573 = aT[0u];
                let _e6578 = global.uTorE[2u];
                phi_18316_ = mix(1f, smoothstep(_e6567, _e6570, min(_e6572, _e6573)), _e6578);
            }
            let _e6581 = phi_18316_;
            phi_18317_ = f16((1f - (smoothstep((0.6f * _e6559), _e6559, f32(_e6410)) * _e6581)));
        }
        let _e6586 = phi_18317_;
        let _e6587 = mix(_e6586, _e1828, _e6178);
        let _e6588 = f32(_e6587);
        phi_18566_ = _e1269;
        phi_18537_ = _e1269;
        phi_18407_ = _e1269;
        phi_18389_ = _e1269;
        phi_18373_ = _e1269;
        phi_18334_ = _e1269;
        phi_18329_ = 0i;
        loop {
            let _e6590 = phi_18566_;
            let _e6592 = phi_18537_;
            let _e6594 = phi_18407_;
            let _e6596 = phi_18389_;
            let _e6598 = phi_18373_;
            let _e6600 = phi_18334_;
            let _e6602 = phi_18329_;
            local_92 = _e6590;
            local_93 = _e6592;
            local_94 = _e6594;
            local_95 = _e6596;
            local_96 = _e6598;
            local_97 = _e6600;
            if (_e6602 < 2i) {
                if (_e6602 == 0i) {
                    let _e6607 = global.uWebC[0u];
                    phi_20460_ = _e6607;
                } else {
                    let _e6610 = global.uWebC[1u];
                    phi_20460_ = _e6610;
                }
                let _e6612 = phi_20460_;
                phi_13088_ = _e6556;
                if _e6556 {
                    let _e6615 = global.uTorn[1u];
                    phi_13088_ = (f32(_e6410) < _e6615);
                }
                let _e6619 = phi_13088_;
                if _e6619 {
                    phi_20467_ = (f32(_e6410) < 0.01f);
                } else {
                    phi_20467_ = (f32((_e6412 * _e1828)) < (0.00075f * _e6612));
                }
                let _e6627 = phi_20467_;
                if _e6627 {
                    phi_21044_ = _e6590;
                    phi_21033_ = _e6592;
                    phi_20949_ = _e6594;
                    phi_20946_ = _e6596;
                    phi_20941_ = _e6598;
                    phi_20900_ = _e6600;
                    continue;
                }
                let _e6629 = global.uTime;
                let _e6632 = global.uWeb[2u];
                let _e6634 = f32(_e6602);
                let _e6636 = ((_e6629 / _e6632) + (0.5f * _e6634));
                let _e6637 = fract(_e6636);
                let _e6640 = ((floor(_e6636) * 2f) + _e6634);
                let _e6644 = (1f - abs(((2f * _e6637) - 1f)));
                let _e6647 = global.uWeb[1u];
                let _e6648 = (_e6612 * _e6647);
                if _e1263 {
                    phi_20480_ = min(_e1828, (_e3407 / max(_e1732, _e6143)));
                } else {
                    phi_20480_ = _e1828;
                }
                let _e6653 = phi_20480_;
                param_279 = vec2<f32>(_e6640, (3.7f + _e6640));
                let _e6662 = hash22_u0028_vf2_u003b((&param_279));
                let _e6664 = ((_e1712 - ((_e6551 * f32(_e6653)) * ((_e6637 - 0.5f) * _e6632))) + (_e6662 * 9f));
                let _e6672 = global.uTorn[2u];
                let _e6677 = mix(smoothstep(0.5f, 1.5f, (f32((_e6412 * _e1828)) / (_e6612 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6612 * max(_e6672, 0.001f)))), _e6588);
                if (_e6677 <= 0f) {
                    phi_21044_ = _e6590;
                    phi_21033_ = _e6592;
                    phi_20949_ = _e6594;
                    phi_20946_ = _e6596;
                    phi_20941_ = _e6598;
                    phi_20900_ = _e6600;
                    continue;
                }
                let _e6681 = global.uWeb3_[0u];
                let _e6684 = ((_e6664 * 0.55f) * _e6612);
                param_280 = vec3<f32>(_e6684.x, _e6684.y, ((_e6629 * 0.35f) + _e6640));
                let _e6690 = nfb2_u0028_vf3_u003b((&param_280));
                let _e6697 = (_e6664 + (vec2<f32>((vec2<f16>(_e6690) - vec2(f16(0.375f)))) * (_e6681 / _e6612)));
                let _e6699 = rd_3[1u];
                let _e6702 = (_e3464 / max(abs(_e6699), 0.05f));
                let _e6703 = rd_3[1u];
                let _e6707 = (_e3464 / sqrt(max(abs(_e6703), 0.05f)));
                let _e6708 = (_e6707 * _e6648);
                let _e6710 = (1f - smoothstep(0.08f, 0.28f, _e6708));
                let _e6713 = (1f - smoothstep(0.08f, 0.28f, (_e6708 * 3.2f)));
                let _e6717 = f32((_e1828 - _e6587));
                let _e6718 = (smoothstep(0.35f, 1f, (_e6702 * _e6612)) * _e6717);
                let _e6724 = max(_e6718, smoothstep(0.015f, 0.05f, ((_e6707 * _e6612) * f32(mix(_e1828, _e4223, _e6587)))));
                let _e6725 = (_e6588 < 1f);
                let _e6726 = f16(0.27f);
                phi_20630_ = _e6726;
                if _e6725 {
                    if (_e6718 < 1f) {
                        param_281 = (_e6697 * _e6612);
                        let _e6729 = lcT_u0028_vf2_u003b((&param_281));
                        phi_20487_ = mix(f16(_e6729), f16(0.284f), f16(_e6718));
                    } else {
                        phi_20487_ = f16(0.284f);
                    }
                    let _e6736 = phi_20487_;
                    if (_e6710 > 0f) {
                        param_282 = (_e6697 * _e6648);
                        let _e6741 = lcT_u0028_vf2_u003b((&param_282));
                        phi_20489_ = mix(_e3407, f16(_e6741), f16(_e6710));
                    } else {
                        phi_20489_ = _e3407;
                    }
                    let _e6746 = phi_20489_;
                    phi_20630_ = ((_e6736 * f16(0.62f)) + (f16(0.38f) * _e6746));
                }
                let _e6751 = phi_20630_;
                phi_20599_ = _e1269;
                phi_20558_ = _e1269;
                phi_20505_ = _e6751;
                if (_e6588 > 0f) {
                    let _e6753 = (_e6612 * _e6555);
                    let _e6754 = (_e6640 * 4f);
                    let _e6758 = global.uTorS[0u];
                    let _e6759 = f16(_e6758);
                    let _e6763 = ((_e6664 * _e6753) * vec2<f32>(vec2<f16>(_e6759, (_e1828 / _e6759))));
                    let _e6766 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6702 * _e6753)));
                    fd = _e6766;
                    param_283 = vec3<f32>(_e6763.x, _e6763.y, _e6754);
                    let _e6770 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6774 = ((_e6763 * 2.6f) + vec2<f32>(7f, 7f));
                    param_284 = vec3<f32>(_e6774.x, _e6774.y, (_e6754 + 1f));
                    let _e6779 = nz2_u0028_vf3_u003b((&param_284));
                    let _e6783 = ((_e6763 * 6.3f) + vec2<f32>(3f, 3f));
                    param_285 = vec3<f32>(_e6783.x, _e6783.y, (_e6754 + 2f));
                    let _e6788 = nz2_u0028_vf3_u003b((&param_285));
                    let _e6792 = ((_e6763 * 15f) + vec2<f32>(5f, 5f));
                    param_286 = vec3<f32>(_e6792.x, _e6792.y, (_e6754 + 3f));
                    let _e6797 = nz2_u0028_vf3_u003b((&param_286));
                    let _e6800 = vec4<f16>(vec2<f16>(_e6770).x, vec2<f16>(_e6779).x, vec2<f16>(_e6788).x, vec2<f16>(_e6797).x);
                    tn = vec4<f32>(_e6800);
                    let _e6802 = _e6800.xy;
                    let _e6808 = mix(_e6802, abs(((_e6802 * _e3389) - vec2(_e1828))), vec2(_e2023));
                    tn[0u] = f32(_e6808.x);
                    tn[1u] = f32(_e6808.y);
                    let _e6815 = tn;
                    let _e6823 = smoothstep(_e3407, f16(0.69f), dot(mix(vec4<f16>(_e6815), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6766)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6832 = global.uTorS[2u];
                    let _e6835 = clamp((((f16(1.7f) * _e6410) - _e6823) / f16(_e6832)), _e1269, _e1828);
                    let _e6839 = global.uTorS[1u];
                    if (_e6839 > 0f) {
                        phi_20499_ = sqrt(min((_e6410 / _e3439), _e1828));
                    } else {
                        phi_20499_ = _e1828;
                    }
                    let _e6845 = phi_20499_;
                    let _e6846 = f16(_e6839);
                    let _e6849 = fd[0u];
                    let _e6853 = smoothstep(0.15f, 0.85f, _e6644);
                    let _e6858 = f32(min(f16(_e6677), _e1828));
                    let _e6862 = global.uTorn[3u];
                    let _e6866 = fd[0u];
                    let _e6870 = global.uTorS[3u];
                    phi_20599_ = f16(((f32(((_e6846 * _e6845) * mix(_e6835, _e6410, f16(_e6849)))) * _e6853) * _e6858));
                    phi_20558_ = f16((((mix((_e6862 * f32(_e6835)), (_e6862 * f32(_e6410)), _e6866) * f32(mix(_e1828, (f16(_e6870) * _e6845), step(_e6143, _e6846)))) * _e6853) * _e6858));
                    phi_20505_ = mix(_e6751, (f16(0.56f) * _e6823), _e6587);
                }
                let _e6882 = phi_20599_;
                let _e6884 = phi_20558_;
                let _e6886 = phi_20505_;
                phi_20527_ = _e6886;
                if (_e6713 > 0f) {
                    param_287 = ((_e6697 * _e6648) * 3.2f);
                    let _e6890 = lcT_u0028_vf2_u003b((&param_287));
                    phi_20527_ = (_e6886 + (((f16(_e6890) - _e3407) * f16(0.16f)) * f16(_e6713)));
                }
                let _e6899 = phi_20527_;
                let _e6902 = (f32(_e6412) * (_e6677 * mix(1f, _e6644, _e6588)));
                let _e6910 = mix(min(max((0.015f + ((0.5f * _e3464) * _e6612)), ((0.35f * _e6702) * _e6612)), 0.28f), 0.28f, _e6718);
                if _e6556 {
                    let _e6913 = global.uTorn[1u];
                    phi_20518_ = smoothstep(_e6913, (_e6913 + 0.2f), f32(_e6410));
                } else {
                    phi_20518_ = 1f;
                }
                let _e6918 = phi_20518_;
                let _e6920 = global.uWebB;
                let _e6926 = f16(_e6902);
                phi_20524_ = _e6926;
                if (((_e6920 > 0f) && (_e6902 < 0.6f)) && (_e6918 > 0f)) {
                    let _e6929 = global.uFoamT[3u];
                    param_288 = ((((mix(_e6664, _e6697, vec2<f32>(vec2(f16(_e6929)))) * _e6612) * _e6920) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_289 = max(log2((((_e6612 * _e6920) * 32f) * _e6707)), 0f);
                    let _e6943 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_288), (&param_289));
                    cb = _e6943;
                    if (_e6929 > 0f) {
                        let _e6950 = cb[0u];
                        phi_20522_ = smoothstep(0.1f, 0.4f, (1.5f * _e6950));
                    } else {
                        let _e6954 = cb[2u];
                        phi_20522_ = smoothstep(0.3f, 0.5f, _e6954);
                    }
                    let _e6957 = phi_20522_;
                    phi_20524_ = f16((_e6902 * (1f - (f32((f16(_e6918) * (_e1828 - smoothstep(_e3407, _e3439, _e6926)))) * _e6957))));
                }
                let _e6964 = phi_20524_;
                let _e6966 = (_e6964 - _e6899);
                let _e6973 = f16(0.8f);
                let _e6980 = (_e6964 - f16(mix(f32(_e6899), 0.38f, (max((1f - (7f / _e6612)), 0f) * f32(smoothstep(f16(0.4f), _e6973, _e6964))))));
                let _e6987 = f16(0.28f);
                let _e6990 = clamp(((_e6964 - _e6726) + _e6987), _e1269, f16(0.56f));
                let _e6993 = global.uMw[1u];
                let _e6995 = f16(_e6677);
                let _e7006 = f16(_e6718);
                let _e7014 = global.uGrn[0u];
                phi_20943_ = _e6598;
                phi_20578_ = f16(smoothstep(-(_e6910), _e6910, f32(_e6966)));
                if (_e7014 > 0f) {
                    let _e7020 = global.uGrn[2u];
                    let _e7033 = mix(f16(clamp((0.5f + (f32((_e2023 * _e6966)) / max(f32(mix(min(f16(_e7020), (_e6964 + f16(0.01f))), _e6987, _e7006)), _e6910))), 0f, 1f)), _e6884, _e6587);
                    if ((f32(_e7033) > 0f) && (_e6724 < 1f)) {
                        let _e7039 = f16(0.45f);
                        let _e7045 = global.uGrn[1u];
                        let _e7047 = log2(min((f32(mix(f16(0.14f), _e7039, _e6587)) / _e6707), _e7045));
                        let _e7049 = exp2(floor(_e7047));
                        let _e7056 = (log2(((32f * _e7049) * _e6707)) - f32((_e6176 * _e6587)));
                        let _e7058 = normalize(_e4484.xz);
                        sd_1 = _e7058;
                        let _e7061 = sd_1[1u];
                        let _e7064 = sd_1[0u];
                        let _e7068 = (vec2<f32>(dot(_e6664, _e7058), dot(_e6664, vec2<f32>(-(_e7061), _e7064))) * _e7049);
                        param_290 = (_e7068 * vec2<f32>(0.03125f, 0.03125f));
                        param_291 = max(_e7056, 0f);
                        let _e7071 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_290), (&param_291));
                        ta = _e7071;
                        param_292 = ((_e7068 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_293 = max((_e7056 + 1f), 0f);
                        let _e7076 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                        tb = _e7076;
                        let _e7082 = ta[2u];
                        let _e7084 = tb[2u];
                        let _e7093 = ta[1u];
                        let _e7095 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7033 * _e4478)) - vec2<f16>(f16(_e7082), f16(_e7084)))) * mix((vec2(_e1828) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7093), f16(_e7095)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7039, _e2008, _e7033)))));
                        let _e7109 = on[0u];
                        let _e7111 = on[1u];
                        let _e7114 = f16(fract(_e7047));
                        let _e7116 = f16(_e6724);
                        let _e7122 = ta[3u];
                        let _e7124 = tb[3u];
                        phi_20944_ = f16((f32(_e6598) + (((_e6644 * f32((_e1828 - _e7116))) * f32((mix(f16(_e7122), f16(_e7124), _e7114) - _e2023))) * 2f)));
                        phi_20579_ = mix(mix(f16(_e7109), f16(_e7111), _e7114), _e7033, _e7116);
                    } else {
                        phi_20944_ = _e6598;
                        phi_20579_ = _e7033;
                    }
                    let _e7136 = phi_20944_;
                    let _e7138 = phi_20579_;
                    phi_20943_ = _e7136;
                    phi_20578_ = _e7138;
                }
                let _e7140 = phi_20943_;
                let _e7142 = phi_20578_;
                phi_21045_ = _e6590;
                if _e6725 {
                    let _e7164 = (_e6697 + ((normalize(_e4484.xz) * 0.105f) / vec2(_e6612)));
                    param_294 = (_e7164 * _e6612);
                    let _e7166 = lcT_u0028_vf2_u003b((&param_294));
                    if (_e6710 > 0f) {
                        param_295 = (_e7164 * _e6648);
                        let _e7172 = lcT_u0028_vf2_u003b((&param_295));
                        phi_20623_ = mix(_e3407, f16(_e7172), f16(_e6710));
                    } else {
                        phi_20623_ = _e3407;
                    }
                    let _e7177 = phi_20623_;
                    phi_21045_ = f16((f32(_e6590) + ((_e6644 * f32((((f16(_e7166) * f16(0.62f)) + (f16(0.38f) * _e7177)) - _e6751))) * _e6717)));
                }
                let _e7189 = phi_21045_;
                phi_21044_ = _e7189;
                phi_21033_ = f16((f32(_e6592) + (_e6644 * f32(smoothstep(_e1269, _e3439, _e6980)))));
                phi_20949_ = (_e6594 + (_e6587 * (_e6882 + (((_e1828 - _e6882) * _e7142) * (_e6973 + (_e4223 * _e6884))))));
                phi_20946_ = f16((f32(_e6596) + ((mix(_e6644, 1f, _e6588) * f32(_e7142)) * f32(smoothstep(_e1269, _e4507, _e6995)))));
                phi_20941_ = _e7140;
                phi_20900_ = f16((f32(_e6600) + (_e6644 * f32(mix(max((_e6980 + (f16(_e6993) * _e6995)), _e1269), (((_e6990 * _e6990) / f16(1.12f)) + max((_e6964 - f16(0.55f)), _e1269)), _e7006)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7194 = phi_21044_;
                let _e7196 = phi_21033_;
                let _e7198 = phi_20949_;
                let _e7200 = phi_20946_;
                let _e7202 = phi_20941_;
                let _e7204 = phi_20900_;
                phi_18566_ = _e7194;
                phi_18537_ = _e7196;
                phi_18407_ = _e7198;
                phi_18389_ = _e7200;
                phi_18373_ = _e7202;
                phi_18334_ = _e7204;
                phi_18329_ = (_e6602 + 1i);
            }
        }
        phi_18699_ = _e6587;
        let _e9245 = local_92;
        phi_18564_ = _e9245;
        let _e9248 = local_93;
        phi_18535_ = _e9248;
        let _e9251 = local_94;
        phi_18405_ = _e9251;
        let _e9254 = local_95;
        phi_18387_ = _e9254;
        let _e9257 = local_96;
        phi_18371_ = _e9257;
        let _e9260 = local_97;
        phi_18332_ = _e9260;
    }
    let _e7207 = phi_18699_;
    let _e7209 = phi_18564_;
    let _e7211 = phi_18535_;
    let _e7213 = phi_18405_;
    let _e7215 = phi_18387_;
    let _e7217 = phi_18371_;
    let _e7219 = phi_18332_;
    let _e7222 = global.uMw[0u];
    let _e7225 = global.uMw[3u];
    if (_e7225 < 0f) {
        let _e7229 = global.uMwL[0u];
        let _e7232 = global.uMwL[1u];
        phi_18330_ = smoothstep(f16(_e7229), f16(_e7232), _e6151);
    } else {
        let _e7236 = f16(_e7225);
        phi_18330_ = (smoothstep(_e7236, (_e7236 + _e4223), max(_e4429, (_e2008 * _e6068))) * smoothstep(f16(0.08f), _e4223, _e5274));
    }
    let _e7245 = phi_18330_;
    let _e7246 = f16(0.12f);
    let _e7247 = f16(0.45f);
    let _e7250 = f16(_e7222);
    let _e7252 = st[3u];
    let _e7260 = (f32((_e7250 * max(_e7245, smoothstep(_e7246, _e7247, _e5274)))) * (1f - smoothstep(0f, 0.25f, (_e3394 * f32(smoothstep(_e3401, _e3402, f16(_e7252)))))));
    let _e7263 = global.uMw[2u];
    let _e7269 = global.uFtF[1u];
    let _e7270 = smoothstep(0.08f, 0.25f, _e3381);
    let _e7273 = f32(smoothstep(_e3439, _e2008, _e1951));
    let _e7278 = vN_1[1u];
    let _e7280 = (length(_e1778.xz) / max(_e7278, 0.05f));
    let _e7291 = global.uMwT[3u];
    let _e7299 = (1f - exp((((f32((-(f16(_e7263)) * _e7219)) * (1f + (((_e7269 * _e7270) * _e7273) * smoothstep(0.2f, 0.55f, _e7280)))) * f32(smoothstep(_e3401, _e4223, _e6151))) * f32(max((_e1828 + (f16(_e7291) * _e7217)), _e3444)))));
    let _e7300 = smoothstep(_e5289, _e6128, _e7215);
    let _e7303 = global.uFoamT[0u];
    let _e7310 = global.uFoamT[1u];
    let _e7315 = global.uMw[1u];
    phi_18402_ = _e7300;
    if (_e7260 > 0f) {
        phi_18402_ = mix(_e7300, f16(_e7299), f16(_e7260));
    }
    let _e7331 = phi_18402_;
    let _e7333 = (_e1828 - ((((f16(_e7303) * f16(_e6148)) * _e7300) * (_e1828 - exp((-(f16(_e7310)) * max((_e7219 - f16(_e7315)), _e1269))))) * (_e1828 - smoothstep(_e1828, _e3389, _e5274))));
    let _e7338 = max((_e1828 - ((_e1828 - _e7331) * _e7333)), min(_e7213, f16(1.3f)));
    let _e7342 = (f32(max(_e3406, _e3438)) > 0.02f);
    let _e7343 = f16(_e7260);
    let _e7344 = f16(_e7299);
    phi_19363_ = _e2023;
    phi_19236_ = _e7343;
    phi_19197_ = _e7209;
    phi_19088_ = _e7211;
    phi_19069_ = _e7344;
    phi_19041_ = _e1828;
    phi_18583_ = _e1269;
    phi_18581_ = _e7338;
    if _e7342 {
        let _e7347 = global.uChV[0u];
        let _e7348 = (_e7347 > 0f);
        phi_14039_ = _e7348;
        if _e7348 {
            let _e7350 = global.uChF;
            phi_14039_ = (_e7350 > 0f);
        }
        let _e7353 = phi_14039_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18439_ = _e1269;
        if _e7353 {
            let _e7356 = global.uChute[1u];
            param_296 = _e1703;
            let _e7357 = st;
            param_297 = vec2<f32>(vec4<f16>(_e7357).yz);
            param_298 = _e1777;
            param_299 = _e3464;
            param_300 = _e7356;
            let _e7361 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_296), (&param_297), (&param_298), (&param_299), (&param_300));
            cv2_ = _e7361;
            let _e7364 = global.uChTk[0u];
            let _e7365 = gChB;
            let _e7370 = global.uChTk[1u];
            let _e7372 = cv2_[0u];
            phi_18439_ = f16(((0.5f + (_e7364 * _e7365)) + (_e7370 * _e7372)));
        }
        let _e7377 = phi_18439_;
        let _e7379 = rd_3[1u];
        let _e7383 = (_e3464 / sqrt(max(abs(_e7379), 0.05f)));
        let _e7386 = global.uChute[1u];
        let _e7390 = (1f - smoothstep(0.1f, 0.35f, ((_e7383 * _e7386) * 3f)));
        phi_18458_ = 0f;
        phi_18456_ = 0f;
        phi_18454_ = _e1269;
        phi_18452_ = _e1269;
        phi_18450_ = _e1269;
        phi_18442_ = _e1269;
        phi_18440_ = _e1269;
        phi_18438_ = _e7377;
        phi_18437_ = 0i;
        loop {
            let _e7392 = phi_18458_;
            let _e7394 = phi_18456_;
            let _e7396 = phi_18454_;
            let _e7398 = phi_18452_;
            let _e7400 = phi_18450_;
            let _e7402 = phi_18442_;
            let _e7404 = phi_18440_;
            let _e7406 = phi_18438_;
            let _e7408 = phi_18437_;
            local_57 = _e7404;
            local_58 = _e7406;
            local_59 = _e7402;
            local_60 = _e7400;
            local_61 = _e7398;
            local_62 = _e7396;
            local_63 = _e7394;
            local_64 = _e7392;
            if (_e7408 < 2i) {
                let _e7411 = global.uTime;
                let _e7413 = f32(_e7408);
                let _e7415 = ((_e7411 * 2.5f) + (0.5f * _e7413));
                let _e7416 = fract(_e7415);
                let _e7419 = ((floor(_e7415) * 2f) + _e7413);
                let _e7423 = (1f - abs(((2f * _e7416) - 1f)));
                param_301 = vec2<f32>(_e7419, (5.3f + _e7419));
                let _e7426 = hash22_u0028_vf2_u003b((&param_301));
                let _e7427 = (_e7426 * 9f);
                let _e7428 = st;
                let _e7430 = vec4<f16>(_e7428).yz;
                let _e7432 = ((_e7416 - 0.5f) * 0.4f);
                let _e7437 = (((_e1703 - (vec2<f32>(_e7430) * _e7432)) + _e7427) * _e7386);
                let _e7442 = ((_e1703 - (vec2<f32>((_e7430 * _e4436)) * _e7432)) + _e7427);
                let _e7443 = (_e7347 <= 0f);
                phi_14177_ = _e7443;
                if _e7443 {
                    let _e7445 = global.uChD;
                    phi_14177_ = (_e7445 > 0f);
                }
                let _e7448 = phi_14177_;
                phi_21005_ = _e7392;
                phi_20999_ = _e7394;
                phi_20993_ = _e7396;
                phi_20987_ = _e7398;
                phi_20981_ = _e7400;
                if _e7448 {
                    let _e7451 = global.uChD;
                    let _e7456 = exp2(floor((log2(clamp((0.22f / _e7383), 8f, _e7451)) + 0.5f)));
                    let _e7457 = st;
                    param_302 = ((((_e1703 - (vec2<f32>(vec4<f16>(_e7457).yz) * _e7432)) + _e7427) * 1f) * _e7456);
                    param_303 = floor((log2(_e7456) + 0.5f));
                    let _e7469 = lcR_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                    param_304 = _e7469;
                    param_305 = max(log2(((32f * _e7456) * _e7383)), 0f);
                    let _e7474 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                    tc = _e7474;
                    if (_e7408 == 0i) {
                        let _e7477 = tc[2u];
                        let _e7479 = tc[1u];
                        phi_21007_ = _e7423;
                        phi_21001_ = _e7394;
                        phi_20995_ = f16(_e7479);
                        phi_20989_ = _e7398;
                        phi_20983_ = f16(_e7477);
                    } else {
                        let _e7483 = tc[2u];
                        let _e7485 = tc[1u];
                        phi_21007_ = _e7392;
                        phi_21001_ = _e7485;
                        phi_20995_ = _e7396;
                        phi_20989_ = f16(_e7483);
                        phi_20983_ = _e7400;
                    }
                    let _e7488 = phi_21007_;
                    let _e7490 = phi_21001_;
                    let _e7492 = phi_20995_;
                    let _e7494 = phi_20989_;
                    let _e7496 = phi_20983_;
                    phi_21005_ = _e7488;
                    phi_20999_ = _e7490;
                    phi_20993_ = _e7492;
                    phi_20987_ = _e7494;
                    phi_20981_ = _e7496;
                }
                let _e7498 = phi_21005_;
                let _e7500 = phi_20999_;
                let _e7502 = phi_20993_;
                let _e7504 = phi_20987_;
                let _e7506 = phi_20981_;
                local_98 = _e7498;
                local_99 = _e7500;
                local_100 = _e7502;
                local_101 = _e7504;
                local_102 = _e7506;
                phi_20971_ = _e7406;
                if !(_e7353) {
                    phi_20456_ = _e7406;
                    phi_20439_ = -2i;
                    loop {
                        let _e7509 = phi_20456_;
                        let _e7511 = phi_20439_;
                        local_105 = _e7509;
                        if (_e7511 < 3i) {
                            let _e7517 = (_e7437 + ((_e1777 * f32(_e7511)) * 1.3f));
                            param_306 = vec3<f32>(_e7517.x, _e7517.y, (_e7411 * 0.8f));
                            let _e7522 = nz3_u0028_vf3_u003b((&param_306));
                            local_55 = (f32(_e7509) + ((_e7423 * 0.2f) * _e7522));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7528 = local_55;
                            phi_20456_ = f16(_e7528);
                            phi_20439_ = (_e7511 + 1i);
                        }
                    }
                    let _e9304 = local_105;
                    phi_20971_ = _e9304;
                }
                let _e7531 = phi_20971_;
                let _e7534 = (f32(_e7404) + (_e7423 * 0.5f));
                local_104 = _e7531;
                phi_20972_ = f16(_e7534);
                if (_e7390 > 0f) {
                    let _e7542 = ((_e7437 * 3f) + vec2<f32>((_e1776 * f16(0.4f))));
                    param_307 = vec3<f32>(_e7542.x, _e7542.y, (_e7411 * 2f));
                    let _e7547 = nz3_u0028_vf3_u003b((&param_307));
                    phi_20972_ = f16((_e7534 + ((_e7423 * _e7390) * f32((f16(_e7547) - _e2023)))));
                }
                let _e7555 = phi_20972_;
                let _e7559 = global.uChute[3u];
                let _e7562 = dir_2[1u];
                let _e7566 = dir_2[0u];
                param_308 = vec3<f32>((dot(_e7442, _e1777) * _e7559), ((dot(_e7442, vec2<f32>(vec2<f16>(-(f16(_e7562)), f16(_e7566)))) * _e7559) * 0.35f), _e7419);
                let _e7574 = nz3_u0028_vf3_u003b((&param_308));
                local_103 = _e7555;
                local_56 = (f32(_e7402) + (_e7423 * _e7574));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7580 = local_56;
                let _e9267 = local_98;
                phi_18458_ = _e9267;
                let _e9270 = local_99;
                phi_18456_ = _e9270;
                let _e9273 = local_100;
                phi_18454_ = _e9273;
                let _e9276 = local_101;
                phi_18452_ = _e9276;
                let _e9279 = local_102;
                phi_18450_ = _e9279;
                phi_18442_ = f16(_e7580);
                let _e9283 = local_103;
                phi_18440_ = _e9283;
                let _e9286 = local_104;
                phi_18438_ = _e9286;
                phi_18437_ = (_e7408 + 1i);
            }
        }
        let _e7584 = local_57;
        let _e7589 = local_58;
        let _e7592 = local_59;
        let _e7595 = ((_e7589 + (f16(select(0.18f, 0.42f, _e1263)) * (_e7584 - _e2023))) + (_e5289 * (_e7592 - _e2023)));
        let _e7598 = global.uChB[0u];
        let _e7601 = global.uChB[1u];
        let _e7605 = st[3u];
        let _e7607 = f16(0.8f);
        let _e7614 = global.uChB[2u];
        if _e7348 {
            phi_18448_ = 0f;
        } else {
            let _e7622 = global.uFoD[2u];
            phi_18448_ = ((0.12f * _e7622) * (1f - _e7270));
        }
        let _e7627 = phi_18448_;
        let _e7630 = smoothstep(_e7598, f32((f16(_e7598) + f16(_e7601))), ((f32((_e7595 + (_e7247 * (min(f16(_e7605), _e7607) - _e7607)))) + (_e7614 * (smoothstep(0.006f, 0.05f, _e3381) - 0.6f))) - _e7627));
        if _e7348 {
            if !(_e7353) {
                param_309 = _e1090;
                param_310 = _e3464;
                let _e7632 = chVeil_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                cv2_ = _e7632;
            }
            let _e7640 = global.uChV[2u];
            let _e7642 = cv2_[0u];
            let _e7643 = f16(_e7640);
            let _e7651 = (_e1828 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7347) + _e3407), f16(_e7630)) + (_e7643 * f16(_e7642))), _e1269, _e3389))));
            let _e7653 = cv2_[1u];
            let _e7657 = max((_e1828 + (_e7643 * f16(_e7653))), _e1269);
            let _e7660 = global.uChV[1u];
            let _e7661 = f16(_e7660);
            let _e7668 = mix(_e1828, pow((_e7657 * mix(_e2023, _e1828, smoothstep(_e7661, (_e7661 + _e3402), (_e7651 * _e7657)))), _e4478), _e3438);
            let _e7669 = pow(_e7651, _e4478);
            let _e7672 = global.uChN[0u];
            phi_18468_ = _e7669;
            phi_18467_ = _e7668;
            if (_e7672 > 0f) {
                let _e7674 = gChN;
                let _e7678 = (f16(_e7674) * smoothstep(f16(0.1f), _e4722, _e7651));
                let _e7680 = global.uChF;
                if (_e7680 > 0f) {
                    let _e7684 = global.uChN[1u];
                    let _e7685 = st[3u];
                    phi_18465_ = mix(f16(_e7684), _e1828, smoothstep(_e4223, _e3402, f16(_e7685)));
                } else {
                    let _e7692 = global.uChN[1u];
                    phi_18465_ = f16(_e7692);
                }
                let _e7695 = phi_18465_;
                let _e7702 = (_e1828 - ((_e1828 - (_e7669 * mix(_e1828, _e7695, f16(_e7672)))) * (_e1828 - _e7678)));
                let _e7703 = gChF;
                phi_18468_ = _e7702;
                phi_18467_ = mix(_e7668, f16(_e7703), (_e7678 / max(_e7702, _e6143)));
            }
            let _e7709 = phi_18468_;
            let _e7711 = phi_18467_;
            let _e7714 = global.uShJ[3u];
            phi_19045_ = _e7711;
            phi_18474_ = _e7709;
            if (_e7714 > 0f) {
                let _e7718 = f16(max(f32(_e7711), _e7714));
                phi_19045_ = _e7718;
                phi_18474_ = (_e7709 * (_e7711 / _e7718));
            }
            let _e7722 = phi_19045_;
            let _e7724 = phi_18474_;
            let _e7727 = global.uShJ[1u];
            phi_18495_ = _e7724;
            if (_e7727 > 0f) {
                let _e7729 = st[3u];
                param_311 = _e7729;
                param_312 = _e3381;
                let _e7730 = chThk_u0028_f1_u003b_f1_u003b((&param_311), (&param_312));
                phi_18495_ = (_e7724 * f16(_e7730));
            }
            let _e7734 = phi_18495_;
            phi_19043_ = _e7722;
            phi_18494_ = _e7734;
        } else {
            let _e7736 = global.uChD;
            let _e7738 = f16(_e7630);
            phi_18496_ = _e7738;
            if (_e7736 > 0f) {
                let _e7744 = local_60;
                let _e7746 = local_61;
                let _e7753 = local_62;
                let _e7756 = local_63;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7738) - _e3401)) - vec2<f16>(_e7744, _e7746)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7753), _e7756))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7607, _e1828, _e7738)))));
                let _e7767 = on_1[1u];
                let _e7769 = on_1[0u];
                let _e7771 = local_64;
                phi_18496_ = f16(mix(_e7767, _e7769, _e7771));
            }
            let _e7775 = phi_18496_;
            phi_19043_ = _e1828;
            phi_18494_ = _e7775;
        }
        let _e7777 = phi_19043_;
        let _e7779 = phi_18494_;
        let _e7784 = cv2_[0u];
        let _e7790 = global.uChF;
        phi_18584_ = _e1269;
        if (_e7790 > 0f) {
            let _e7792 = st[3u];
            phi_18584_ = (_e3438 * smoothstep(_e4223, _e3402, f16(_e7792)));
        }
        let _e7797 = phi_18584_;
        let _e7800 = global.uChute[2u];
        phi_19363_ = clamp(((_e2023 + (_e4436 * (_e7595 - _e2023))) + (_e3439 * f16(_e7784))), _e1269, _e1828);
        phi_19236_ = max(_e7343, (_e7250 * _e3438));
        phi_19197_ = (_e7209 * (_e1828 - _e3438));
        phi_19088_ = mix(_e7211, (f16(0.1f) + (_e2008 * smoothstep(f16(0.46f), f16(0.66f), _e7595))), _e3438);
        phi_19069_ = mix(_e7344, _e7779, _e3438);
        phi_19041_ = _e7777;
        phi_18583_ = _e7797;
        phi_18581_ = f16(mix(f32(_e7338), ((_e7800 * f32(_e7779)) * f32(mix(_e3439, _e1828, _e3406))), _e6154));
    }
    let _e7821 = phi_19363_;
    let _e7823 = phi_19236_;
    let _e7825 = phi_19197_;
    let _e7827 = phi_19088_;
    let _e7829 = phi_19069_;
    let _e7831 = phi_19041_;
    let _e7833 = phi_18583_;
    let _e7835 = phi_18581_;
    let _e7836 = (_e7835 * _e4400);
    phi_18755_ = _e7836;
    if (f32(_e7836) > 0f) {
        let _e7844 = (vec2<f32>(((_e1776 * f16(0.14f)) / vec2(_e1828))) / _e1705);
        let _e7845 = textureSample(uSimB, uSimB_s, _e1706);
        let _e7847 = (_e1706 + _e7844);
        let _e7848 = textureSample(uSimB, uSimB_s, _e7847);
        let _e7850 = (_e7844 * 2f);
        let _e7851 = (_e1706 + _e7850);
        let _e7852 = textureSample(uSimB, uSimB_s, _e7851);
        let _e7857 = textureSample(uSimB, uSimB_s, (_e1706 - _e7850));
        let _e7865 = (smoothstep(0.05f, 0.15f, ((_e7845.x - min(_e7848.x, _e7852.x)) - max((_e7857.x - _e7845.x), 0f))) * f32(smoothstep(_e3401, _e4441, _e5274)));
        let _e7868 = global.uLipAir[0u];
        phi_18596_ = f16(_e7865);
        if ((_e7868 > 0f) && (_e7865 > 0f)) {
            let _e7879 = textureSampleLevel(uSimB, uSimB_s, (_e1706 + (_e7844 * 0.4f)), 0f);
            phi_18596_ = f16((_e7865 * (1f - (f32((f16(_e7868) * smoothstep(_e7246, f16(0.4f), _e4429))) * (1f - smoothstep(0.01f, 0.05f, (_e7845.x - _e7879.x)))))));
        }
        let _e7890 = phi_18596_;
        let _e7892 = (_e7890 * (_e1828 - _e7833));
        phi_18597_ = _e7892;
        if (f32(_e7892) > 0f) {
            let _e7897 = global.uLipAir[1u];
            phi_18597_ = (_e7892 * (_e1828 - (f16(_e7897) * smoothstep(_e4507, f16(0.57f), _e4429))));
        }
        let _e7905 = phi_18597_;
        let _e7906 = f32(_e7905);
        phi_18598_ = _e7905;
        if (_e4259 && (_e7906 > 0f)) {
            let _e7909 = textureSampleLevel(uState, uState_s, _e1706, 0f);
            let _e7912 = textureSampleLevel(uSimB, uSimB_s, _e7847, 0f);
            let _e7914 = textureSampleLevel(uState, uState_s, _e7847, 0f);
            let _e7917 = textureSampleLevel(uSimB, uSimB_s, _e7851, 0f);
            let _e7919 = textureSampleLevel(uState, uState_s, _e7851, 0f);
            phi_18598_ = f16((_e7906 * (1f - (_e4258 * (1f - smoothstep(0.02f, 0.06f, ((_e7845.x + _e7909.x) - min((_e7912.x + _e7914.x), (_e7917.x + _e7919.x)))))))));
        }
        let _e7931 = phi_18598_;
        phi_18755_ = (_e7836 * (_e1828 - (f16(0.92f) * _e7931)));
    }
    let _e7937 = phi_18755_;
    let _e7939 = global.uShFm;
    let _e7940 = f16(0.1f);
    let _e7946 = global.uFoL;
    let _e7947 = (_e7946 >= 0f);
    phi_14824_ = _e7947;
    if _e7947 {
        let _e7948 = aT[3u];
        let _e7949 = (_e7948 >= 0f);
        phi_14823_ = _e7949;
        if !(_e7949) {
            let _e7953 = global.uFoD[0u];
            phi_14823_ = (_e7953 > 0f);
        }
        let _e7956 = phi_14823_;
        phi_14824_ = _e7956;
    }
    let _e7958 = phi_14824_;
    phi_18967_ = _e7937;
    if _e7958 {
        let _e7959 = aT[3u];
        if (_e7959 < 0f) {
            let _e7961 = st[3u];
            phi_18717_ = _e7961;
        } else {
            let _e7963 = aT[1u];
            let _e7964 = aT[0u];
            phi_18717_ = mix(min(_e7963, _e7964), 0.9f, f32(_e7207));
        }
        let _e7969 = phi_18717_;
        let _e7971 = aT[3u];
        let _e7974 = f16(clamp(_e7969, 0f, 0.97f));
        let _e7978 = max((_e7946 * abs(_e7971)), f32((_e7974 / (_e1828 - _e7974))));
        let _e7981 = global.uFoD[0u];
        phi_18751_ = f16(_e7978);
        if (_e7981 > 0f) {
            let _e7987 = global.uFoD[1u];
            phi_18751_ = f16(min(_e7978, ((_e7981 * _e3381) * max((1f + (_e7987 * f32(_e7217))), 0.1f))));
        }
        let _e7996 = phi_18751_;
        let _e8002 = (_e1828 - (_e1828 / (_e1828 + (f16(0.225f) * (_e1828 + _e7996)))));
        let _e8003 = aT[3u];
        let _e8004 = (_e8003 < 0f);
        phi_14893_ = _e8004;
        if _e8004 {
            let _e8007 = global.uChV[0u];
            phi_14893_ = (_e8007 > 0f);
        }
        let _e8010 = phi_14893_;
        if _e8010 {
            phi_18769_ = mix(_e8002, _e1828, _e3438);
        } else {
            phi_18769_ = _e8002;
        }
        let _e8013 = phi_18769_;
        phi_18967_ = min((_e7937 * _e8013), _e1828);
    }
    let _e8017 = phi_18967_;
    if true {
        phi_18968_ = _e8017;
    } else {
        let _e8019 = global.uRaftA;
        if (_e8019 > 0f) {
            let _e8022 = global.uRaftT;
            let _e8024 = global.uRaftE;
            let _e8025 = f16(_e8022);
            let _e8026 = f16(_e8024);
            phi_18966_ = ((f16(_e8019) * smoothstep((_e8025 - _e8026), (_e8025 + _e8026), ((f16(_e1992) + (_e4223 * (_e2116 - _e2023))) + (_e4441 * (_e2060 - _e2023))))) * smoothstep(_e4441, _e3439, _e3667));
        } else {
            let _e8042 = global.uFoamC;
            let _e8055 = global.uFoamCap;
            phi_18966_ = min(((f16(_e8042) * _e3667) * smoothstep(_e4507, _e1828, ((f16(_e1992) + (_e4507 * (_e2060 - _e2023))) + (_e2023 * (_e2116 - _e2023))))), f16(_e8055));
        }
        let _e8059 = phi_18966_;
        phi_18968_ = max(f16(smoothstep((_e6122 - _e6133), (_e6122 + _e6133), f32(smoothstep(_e5289, _e6128, (((_e3402 * _e2060) + (_e3407 * _e6109)) + f16(0.0625f)))))), _e8059);
    }
    let _e8063 = phi_18968_;
    let _e8067 = global.uFlmW[0u];
    let _e8068 = (_e8067 > 0f);
    phi_14980_ = _e8068;
    if _e8068 {
        phi_14980_ = (_e1262 < 0.5f);
    }
    let _e8071 = phi_14980_;
    phi_19028_ = _e8063;
    if _e8071 {
        let _e8076 = global.uFlmW[1u];
        phi_19028_ = f16((f32(_e8063) * (1f - ((_e8067 * smoothstep(0.5f, 1.1f, _e7280)) * (1f - smoothstep(_e8076, f32((_e3389 * f16(_e8076))), _e3381))))));
    }
    let _e8087 = phi_19028_;
    let _e8090 = global.uFlmW[2u];
    let _e8091 = (_e8090 > 0f);
    phi_15015_ = _e8091;
    if _e8091 {
        phi_15015_ = (_e1262 < 0.5f);
    }
    let _e8094 = phi_15015_;
    phi_19029_ = _e8087;
    if _e8094 {
        phi_19029_ = f16((f32(_e8087) * (1f - (_e8090 * smoothstep(0.55f, 1f, _e1116)))));
    }
    let _e8102 = phi_19029_;
    let _e8103 = vJ_1;
    phi_19498_ = _e7831;
    phi_19249_ = _e7829;
    phi_19185_ = _e7827;
    phi_19137_ = _e8102;
    if (_e8103 > 0.01f) {
        let _e8106 = st[2u];
        let _e8108 = st[1u];
        let _e8112 = f16(0.392699f);
        let _e8117 = f32((floor(((atan2(f16(_e8106), f16(_e8108)) / _e8112) + _e2023)) * _e8112));
        let _e8120 = vec2<f32>(cos(_e8117), sin(_e8117));
        dj = _e8120;
        let _e8122 = dj[1u];
        let _e8125 = dj[0u];
        let _e8132 = global.uTime;
        let _e8134 = vec3<f32>((dot(_e1703, vec2<f32>(-(_e8122), _e8125)) * 45.454544f), (dot(_e1703, _e8120) * 15.384616f), (_e8132 * 6f));
        qj = _e8134;
        let _e8137 = global.uSpJ[3u];
        param_313 = _e8134;
        let _e8138 = nz3_u0028_vf3_u003b((&param_313));
        let _e8141 = _e8134.xy;
        let _e8143 = ((_e8141 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8145 = qj[2u];
        param_314 = vec3<f32>(_e8143.x, _e8143.y, ((_e8145 * 1.5f) + 3f));
        let _e8151 = nz3_u0028_vf3_u003b((&param_314));
        let _e8156 = ((_e8141 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8157 = qj[2u];
        param_315 = vec3<f32>(_e8156.x, _e8156.y, ((_e8157 * 2f) + 5f));
        let _e8163 = nz3_u0028_vf3_u003b((&param_315));
        let _e8177 = f16(0.8f);
        let _e8182 = f16(((((1.35f * _e8103) - 0.25f) + f32((_e2008 * (_e8102 - _e2023)))) - f32((_e8177 * f16((0.5f + (_e8137 * f32(((((_e7247 * f16(_e8138)) + (_e4507 * f16(_e8151))) + (_e3407 * f16(_e8163))) - _e2023)))))))));
        let _e8183 = smoothstep(_e1269, _e4223, _e8182);
        let _e8186 = global.uSpT;
        phi_19031_ = _e8183;
        if (_e8186 > 0f) {
            let _e8189 = ((_e8141 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8190 = qj[2u];
            param_316 = vec3<f32>(_e8189.x, _e8189.y, (_e8190 * 1.4f));
            let _e8195 = nz3_u0028_vf3_u003b((&param_316));
            let _e8199 = ((_e8141 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8200 = qj[2u];
            param_317 = vec3<f32>(_e8199.x, _e8199.y, (_e8200 * 2.2f));
            let _e8205 = nz3_u0028_vf3_u003b((&param_317));
            phi_19031_ = f16(mix(f32(_e8183), f32(smoothstep(_e7940, _e4453, (_e8182 + (f16(1.7f) * (((_e3439 * f16(_e8195)) + (f16(0.4f) * f16(_e8205))) - _e2023))))), _e8186));
        }
        let _e8219 = phi_19031_;
        phi_19498_ = mix(_e7831, max(_e7831, _e8177), (_e3439 * _e8219));
        phi_19249_ = max(_e7829, _e8219);
        phi_19185_ = max(_e7827, _e8219);
        phi_19137_ = max(_e8102, (_e2008 * _e8219));
    }
    let _e8228 = phi_19498_;
    let _e8230 = phi_19249_;
    let _e8232 = phi_19185_;
    let _e8234 = phi_19137_;
    let _e8236 = global.uFleck;
    let _e8237 = f16(_e1992);
    let _e8245 = n_3;
    nf = _e8245;
    let _e8248 = global.uFtF[2u];
    if (_e8248 > 0f) {
        let _e8250 = n_3;
        nf = normalize(mix(_e8250, vec3<f32>(0f, 1f, 0f), vec3(((_e8248 * _e7270) * _e7273))));
    }
    let _e8257 = (max(_e6110, _e8234) * _e4443);
    if (f32(_e8257) > 0.02f) {
        let _e8262 = swG[0u];
        let _e8269 = swG[1u];
        let _e8275 = nf;
        let _e8276 = f32(_e2118);
        let _e8281 = global.uSwellH;
        nf = normalize((_e8275 - (vec3<f32>((f32(clamp((_e2118 + (_e3407 * f16(_e8262))), _e1269, _e1828)) - _e8276), 0f, (f32(clamp((_e2118 + (_e3407 * f16(_e8269))), _e1269, _e1828)) - _e8276)) * (f32((f16(_e8281) * _e8257)) / (1.1363636f / _e6081)))));
    }
    let _e8289 = f16(0.55f);
    let _e8295 = nf;
    let _e8299 = nf[1u];
    let _e8306 = global.uWeb2_[2u];
    let _e8309 = global.uWeb2_[3u];
    let _e8316 = global.uWeb4_[0u];
    let _e8323 = global.uMoss[1u];
    let _e8327 = global.uWhS;
    let _e8341 = global.uWhA;
    let _e8352 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8323 * f32(mix(f16(_e8306), f16(_e8309), _e8232)))) * vec3<f32>(((((vec3<f16>(_e8327) * _e4221) * mix(_e3706, _e1828, (f16(_e7939) * smoothstep(_e7940, _e4722, _e3668)))) * (((((f16(max(dot(_e8295, _e4484), 0f)) * mix(_e4223, _e1828, mix(_e1828, smoothstep(_e7940, _e8289, _e2118), _e8257))) * clamp((_e1828 + (f16(_e8316) * _e7825)), _e4441, _e4436)) * f16(0.85f)) + _e7940) + (_e5289 * _e4509))) + (((vec3<f16>(_e8341) * _e4219) * (_e3402 + (_e7247 * f16(_e8299)))) * mix(_e1828, (_e8289 + (_e7247 * _e2118)), _e8257))))));
    phi_19266_ = _e8352;
    if (f32(_e7823) > 0f) {
        let _e8354 = global.uMwT;
        let _e8359 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19266_ = (_e8352 * mix(_e8359, mix(vec4<f16>(_e8354).xyz, _e8359, vec3(smoothstep(_e4507, _e6111, _e8230))), vec3((_e7823 * _e7333))));
    }
    let _e8366 = phi_19266_;
    let _e8369 = global.uGrn[3u];
    let _e8380 = f16(0.65f);
    let _e8385 = global.uChurnH;
    let _e8386 = f16(_e8385);
    let _e8403 = ((((_e8366 * clamp((_e1828 + ((f16(_e8369) * _e7217) * (_e1828 - (_e2023 * _e7823)))), _e4507, f16(1.7f))) * mix(_e1828, (_e8380 + (_e4722 * _e2060)), (max(f16(_e2005), _e6110) * _e8386))) * mix(_e1828, (f16(0.72f) + (f16(0.56f) * _e6109)), (_e6110 * _e8386))) + (((((_e4221 * _e4175) * _e7246) * smoothstep(_e6128, _e2008, _e6109)) * _e6110) * (_e1828 - _e3438)));
    phi_19501_ = _e8403;
    if _e1263 {
        phi_19501_ = (_e8403 * mix(_e1828, ((_e2023 + (_e8380 * _e6109)) * (_e3402 + (_e2023 * _e2060))), f16(0.8f)));
    }
    let _e8413 = phi_19501_;
    let _e8416 = global.uShn[2u];
    let _e8417 = (_e8416 > 0f);
    phi_15484_ = _e8417;
    if _e8417 {
        phi_15484_ = _e7342;
    }
    let _e8419 = phi_15484_;
    phi_19626_ = _e6020;
    phi_19502_ = _e6049;
    if _e8419 {
        let _e8420 = st[3u];
        let _e8422 = min(f16(_e8420), _e3402);
        let _e8431 = global.uShn[3u];
        let _e8438 = f16(((((_e8416 * f32(_e8422)) / f32((_e1828 - _e8422))) * _e3381) * mix((1f - _e8431), (1f + _e8431), f32((_e7821 * _e7821)))));
        let _e8441 = ((_e8438 / (_e3389 + _e8438)) * _e3438);
        phi_19626_ = (_e6020 * (_e1828 - _e8441));
        phi_19502_ = mix(_e6049, _e8352, vec3(_e8441));
    }
    let _e8447 = phi_19626_;
    let _e8449 = phi_19502_;
    let _e8450 = (_e8413 * _e8228);
    let _e8452 = (_e1828 - _e8234);
    let _e8454 = max(_e8234, ((((f16(_e8236) * smoothstep(_e7247, _e4453, _e8237)) * smoothstep(f16(0.03f), _e3407, _e1732)) * _e4400) * _e8452));
    let _e8458 = global.uGlitF;
    let _e8468 = (_e8447 * (_e1828 - _e8454));
    let _e8471 = global.uDbgW;
    phi_19627_ = ((mix(_e8449, _e8450, vec3(_e8454)) + ((_e6017 * f16(_e8458)) * _e8234)) + (vec3<f16>((vec3<f32>(_e6005) * _e6006)) * (_e1828 - (_e3439 * _e8234))));
    if (_e8471 > 0.5f) {
        phi_19627_ = ((vec3<f16>(_e8237, _e3667, _e6068) * _e3439) + (vec3<f16>(_e1269, _e1269, (_e3391 / f16(8f))) * f16(0.4f)));
    }
    let _e8482 = phi_19627_;
    param_318 = vec3<f32>(_e8482);
    param_319 = _e1701;
    param_320 = _e1699;
    let _e8484 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
    o = vec4<f32>(_e8484.x, _e8484.y, _e8484.z, (_e1699 + (_e3613 * f32(smoothstep(_e5275, _e4441, _e1674)))));
    let _e8495 = (smoothstep(0.98f, 0.8f, _e1675) * f32(_e8452));
    phi_20182_ = _e8468;
    if (_e8495 > 0f) {
        let _e8497 = textureLoad(uG, _e3609, 0i);
        let _e8498 = o;
        let _e8500 = _e8497.xyz;
        let _e8501 = vec3(_e8495);
        let _e8502 = mix(_e8498.xyz, _e8500, _e8501);
        o[0u] = _e8502.x;
        o[1u] = _e8502.y;
        o[2u] = _e8502.z;
        let _e8512 = off;
        off = vec2<f32>((vec2<f16>(_e8512) * (_e1828 - f16(_e8495))));
        phi_20182_ = vec3<f16>(mix(vec3<f32>(_e8468), _e8500, _e8501));
    }
    let _e8518 = phi_20182_;
    let _e8519 = f32(_e1672);
    let _e8520 = (_e8519 >= 0f);
    if _e8520 {
        phi_19884_ = _e8519;
    } else {
        let _e8521 = vK_1;
        phi_19884_ = smoothstep(0.1f, 0.6f, _e8521);
    }
    let _e8524 = phi_19884_;
    phi_20433_ = _e8518;
    phi_20426_ = f16(_e8524);
    if _e1263 {
        let _e8526 = vK_1;
        let _e8530 = (smoothstep(0.02f, 0.35f, _e8526) * f32((_e1828 - _e1302)));
        let _e8531 = (_e8530 > 0f);
        phi_15672_ = _e8531;
        if _e8531 {
            let _e8534 = global.uFlmG[2u];
            phi_15672_ = (_e8534 > 0f);
        }
        let _e8537 = phi_15672_;
        phi_20110_ = f16(_e8530);
        if _e8537 {
            let _e8541 = global.uSimTexel[0u];
            let _e8545 = global.uDomain[0u];
            let _e8547 = fdd;
            let _e8548 = (_e8547 * ((0.75f * _e8541) * _e8545));
            let _e8551 = textureSample(uSimB, uSimB_s, ((_e1703 - _e8548) / _e1705));
            let _e8555 = textureSample(uSimB, uSimB_s, ((_e1703 + _e8548) / _e1705));
            let _e8563 = global.uFlmG[2u];
            phi_20110_ = f16((_e8530 * (1f - (_e8563 * smoothstep(0.35f, 0.7f, (((_e8551.x - _e8555.x) / ((1.5f * _e8541) * _e8545)) / max(_e1116, 0.1f)))))));
        }
        let _e8572 = phi_20110_;
        let _e8573 = P_7[1u];
        let _e8575 = global.uTime;
        let _e8581 = (_e8573 + ((_e8575 - (floor((_e8575 / 600f)) * 600f)) * 1.6f));
        phi_20165_ = _e1269;
        phi_20153_ = _e8450;
        if (f32(_e8572) > 0f) {
            let _e8587 = (_e1703 * 1f);
            let _e8588 = (_e8587 * 38f);
            param_321 = vec3<f32>(_e8588.x, _e8588.y, (_e8581 * 4f));
            let _e8593 = nz3_u0028_vf3_u003b((&param_321));
            let _e8597 = (_e8587 * 90f);
            param_322 = vec3<f32>(_e8597.x, _e8597.y, (_e8581 * 11f));
            let _e8602 = nz3_u0028_vf3_u003b((&param_322));
            let _e8611 = global.uChB[0u];
            let _e8612 = f16(_e8611);
            let _e8618 = (_e7246 + (f16(0.88f) * smoothstep((_e8612 - _e7940), (_e8612 + _e5277), ((f16(0.58f) * f16(_e8593)) + (f16(0.42f) * mix(_e2023, f16(_e8602), f16((1f - smoothstep(0.1f, 0.35f, (_e3464 * 90f))))))))));
            let _e8621 = global.uChV[0u];
            if (_e8621 > 0f) {
                param_323 = _e1090;
                param_324 = _e3464;
                let _e8623 = chVeil_u0028_vf3_u003b_f1_u003b((&param_323), (&param_324));
                cv2_1 = _e8623;
                let _e8626 = global.uChV[2u];
                let _e8628 = cv2_1[0u];
                let _e8629 = f16(_e8626);
                let _e8642 = (_e1828 - exp((f16(-1.7f) * clamp(((f16(_e8621) + (_e8629 * f16(_e8628))) * mix(_e3407, f16(1.15f), smoothstep(_e7940, _e1828, _e8618))), _e1269, _e3389))));
                let _e8644 = cv2_1[1u];
                let _e8648 = max((_e1828 + (_e8629 * f16(_e8644))), _e1269);
                let _e8651 = global.uChV[1u];
                let _e8652 = f16(_e8651);
                let _e8659 = f32(pow((_e8648 * mix(_e7247, _e1828, smoothstep(_e8652, (_e8652 + _e3402), (_e8642 * _e8648)))), _e4478));
                let _e8660 = pow(_e8642, _e4478);
                let _e8663 = global.uChN[0u];
                phi_20152_ = _e8660;
                phi_20128_ = _e8659;
                if (_e8663 > 0f) {
                    let _e8665 = gChN;
                    let _e8668 = (f16(_e8665) * smoothstep(_e7940, _e4722, _e8642));
                    let _e8671 = global.uChN[1u];
                    let _e8679 = (_e1828 - ((_e1828 - (_e8660 * mix(_e1828, f16(_e8671), f16(_e8663)))) * (_e1828 - _e8668)));
                    let _e8680 = gChF;
                    phi_20152_ = _e8679;
                    phi_20128_ = mix(_e8659, _e8680, f32((_e8668 / max(_e8679, _e6143))));
                }
                let _e8686 = phi_20152_;
                let _e8688 = phi_20128_;
                let _e8698 = global.uShJ[1u];
                phi_20167_ = _e8686;
                if (_e8698 > 0f) {
                    let _e8700 = st[3u];
                    param_325 = _e8700;
                    param_326 = _e3381;
                    let _e8701 = chThk_u0028_f1_u003b_f1_u003b((&param_325), (&param_326));
                    phi_20167_ = (_e8686 * f16(_e8701));
                }
                let _e8705 = phi_20167_;
                phi_20166_ = _e8705;
                phi_20154_ = vec3<f16>((vec3<f32>(_e8450) * (_e8688 / f32((max(_e8228, _e3401) * (_e3402 + (_e2023 * _e6109)))))));
            } else {
                let _e8708 = global.uChD;
                phi_20168_ = _e8618;
                phi_20156_ = _e8450;
                if (_e8708 > 0f) {
                    let _e8712 = log2(clamp((0.22f / _e3464), 8f, _e8708));
                    let _e8713 = floor(_e8712);
                    let _e8714 = exp2(_e8713);
                    let _e8715 = fract(_e8712);
                    let _e8716 = dot(_e1090, _e3492);
                    let _e8718 = f32(smoothstep(_e7940, _e1828, _e8618));
                    let _e8721 = global.uLcN[0u];
                    let _e8722 = (_e8721 > 0f);
                    if _e8722 {
                        param_327 = vec3<f32>(((_e8716 * _e8714) * 0.04f), ((_e8581 * _e8714) * 0.024f), 40f);
                        let _e8728 = nz2_u0028_vf3_u003b((&param_327));
                        phi_20111_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8728) - vec2(_e2023)));
                    } else {
                        phi_20111_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8736 = phi_20111_;
                    phi_20113_ = _e1269;
                    phi_20112_ = 0i;
                    loop {
                        let _e8739 = phi_20113_;
                        let _e8741 = phi_20112_;
                        local_66 = _e8739;
                        local_67 = _e8739;
                        if (_e8741 < 2i) {
                            let _e8743 = (_e8741 == 0i);
                            let _e8745 = (_e8714 * select(2f, 1f, _e8743));
                            if _e8722 {
                                param_328 = (vec2<f32>((_e8716 * _e8745), ((_e8581 * _e8745) * 0.6f)) + ((vec2<f32>(_e8736) * _e8745) / vec2(_e8714)));
                                param_329 = (_e8713 + f32(_e8741));
                                let _e8756 = lcR_u0028_vf2_u003b_f1_u003b((&param_328), (&param_329));
                                phi_20122_ = _e8756;
                            } else {
                                phi_20122_ = ((vec2<f32>((_e8716 * _e8745), ((_e8581 * _e8745) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8741))));
                            }
                            let _e8767 = phi_20122_;
                            param_330 = _e8767;
                            param_331 = max(log2(((32f * _e8745) * _e3464)), 0f);
                            let _e8772 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_330), (&param_331));
                            tc_1 = _e8772;
                            if _e8743 {
                                phi_20124_ = (1f - _e8715);
                            } else {
                                phi_20124_ = _e8715;
                            }
                            let _e8775 = phi_20124_;
                            let _e8779 = tc_1[2u];
                            let _e8784 = tc_1[1u];
                            let _e8790 = tc_1[2u];
                            local_65 = (f32(_e8739) + (((_e8775 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8718) - 0.05f) - _e8779))) * mix((1f - smoothstep(0.5f, 0.9f, _e8784)), 1f, smoothstep(0.75f, 1f, _e8718))) * (0.6f + (0.8f * fract((_e8790 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8800 = local_65;
                            phi_20113_ = f16(_e8800);
                            phi_20112_ = (_e8741 + 1i);
                        }
                    }
                    let _e8803 = local_66;
                    let _e8806 = local_67;
                    phi_20168_ = min(_e8803, _e1828);
                    phi_20156_ = (_e8450 * max(_e8806, _e1828));
                }
                let _e8810 = phi_20168_;
                let _e8812 = phi_20156_;
                phi_20166_ = _e8810;
                phi_20154_ = _e8812;
            }
            let _e8814 = phi_20166_;
            let _e8816 = phi_20154_;
            phi_20165_ = _e8814;
            phi_20153_ = _e8816;
        }
        let _e8818 = phi_20165_;
        let _e8820 = phi_20153_;
        let _e8821 = o;
        let _e8823 = o;
        param_332 = vec3<f32>((_e8820 * (_e3402 + (_e2023 * _e6109))));
        param_333 = _e1701;
        param_334 = _e1699;
        let _e8829 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_332), (&param_333), (&param_334));
        let _e8835 = mix(_e8821.xyz, mix(_e8823.xyz, _e8829, vec3<f32>(vec3(_e8818))), vec3<f32>(vec3(_e8572)));
        o[0u] = _e8835.x;
        o[1u] = _e8835.y;
        o[2u] = _e8835.z;
        phi_20433_ = (_e8518 * (_e1828 - (_e8572 * _e8818)));
        phi_20426_ = _e1304;
    }
    let _e8846 = phi_20433_;
    let _e8848 = phi_20426_;
    phi_20429_ = _e8848;
    if _e3223 {
        if _e8520 {
            phi_20424_ = (_e8519 > 0.98f);
        } else {
            let _e8850 = vS_1;
            let _e8852 = global.uSteep;
            phi_20424_ = (_e8850 > _e8852);
        }
        let _e8855 = phi_20424_;
        if _e8855 {
            phi_20428_ = (_e1828 - _e1674);
        } else {
            phi_20428_ = (_e8848 * (_e1828 - _e1674));
        }
        let _e8860 = phi_20428_;
        phi_20429_ = _e8860;
    }
    let _e8862 = phi_20429_;
    let _e8863 = f32(_e8862);
    phi_20437_ = _e8846;
    if (_e8863 > 0f) {
        let _e8865 = textureLoad(uG, _e3609, 0i);
        g0_ = _e8865;
        let _e8866 = o;
        let _e8868 = _e8865.xyz;
        let _e8870 = vec3<f32>(vec3(_e8862));
        let _e8871 = mix(_e8866.xyz, _e8868, _e8870);
        if (_e8863 > 0.6f) {
            let _e8874 = g0_[3u];
            phi_20430_ = _e8874;
        } else {
            phi_20430_ = _e1699;
        }
        let _e8876 = phi_20430_;
        o = vec4<f32>(_e8871.x, _e8871.y, _e8871.z, _e8876);
        let _e8884 = off;
        off = vec2<f32>((vec2<f16>(_e8884) * (_e1828 - _e8862)));
        phi_20437_ = vec3<f16>(mix(vec3<f32>(_e8846), _e8868, _e8870));
    }
    let _e8890 = phi_20437_;
    let _e8891 = off;
    let _e8894 = o;
    let _e8901 = vec2<f16>(_e8891);
    o1_ = vec4<f32>(f32(_e8901.x), f32(_e8901.y), clamp((f32(dot(_e8890, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8894.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
