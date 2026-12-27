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
    var phi_20489_: vec3<f32>;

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
        phi_20489_ = mix(_e770, _e765, vec3((_e773 * smoothstep(0f, 12f, _e774))));
    } else {
        phi_20489_ = _e765;
    }
    let _e780 = phi_20489_;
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
    var phi_20550_: vec4<f16>;
    var phi_20549_: f16;
    var phi_20548_: f32;
    var phi_20547_: i32;
    var phi_20563_: f16;
    var phi_20558_: vec4<f16>;
    var phi_20556_: f32;
    var phi_20551_: i32;
    var phi_20553_: f32;
    var phi_20559_: vec4<f16>;
    var phi_20575_: vec4<f16>;
    var phi_20576_: f16;
    var phi_20574_: vec4<f16>;
    var phi_20571_: f32;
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
    phi_20550_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20549_ = f16(0f);
    phi_20548_ = 0f;
    phi_20547_ = 0i;
    loop {
        let _e798 = phi_20550_;
        let _e800 = phi_20549_;
        let _e802 = phi_20548_;
        let _e804 = phi_20547_;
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
            phi_20563_ = _e800;
            phi_20558_ = _e798;
            phi_20556_ = _e802;
            phi_20551_ = 0i;
            loop {
                let _e832 = phi_20563_;
                let _e834 = phi_20558_;
                let _e836 = phi_20556_;
                let _e838 = phi_20551_;
                local_3 = _e834;
                local_4 = _e832;
                local_5 = _e836;
                if (_e838 < 2i) {
                    if (_e838 == 0i) {
                        phi_20553_ = (1f - _e794);
                    } else {
                        phi_20553_ = _e794;
                    }
                    let _e843 = phi_20553_;
                    let _e844 = ((1f - abs(((2f * _e812) - 1f))) * _e843);
                    if (_e844 < 0.02f) {
                        phi_20576_ = _e832;
                        phi_20574_ = _e834;
                        phi_20571_ = _e836;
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
                    phi_20559_ = _e834;
                    if (_e780 < 1f) {
                        param_13 = _e879;
                        param_14 = (_e784 - 0.8f);
                        let _e885 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20559_ = vec4<f16>((vec4<f32>(_e834) + (_e885 * (_e844 * (1f - _e780)))));
                    }
                    let _e891 = phi_20559_;
                    phi_20575_ = _e891;
                    if (_e780 > 0f) {
                        param_15 = ((_e879 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e784 + 0.19999999f);
                        let _e897 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20575_ = vec4<f16>((vec4<f32>(_e891) + (_e897 * (_e844 * _e780))));
                    }
                    let _e903 = phi_20575_;
                    let _e905 = (*kb);
                    let _e908 = (((_e868 * vec2<f32>(1f, 0.2f)) * _e905) + (_e859 * 97f));
                    param_17 = vec3<f32>(_e908.x, _e908.y, (_e807 * 0.8f));
                    let _e913 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20576_ = f16((f32(_e832) + (_e844 * f32((f16(_e913) - f16(0.5f))))));
                    phi_20574_ = _e903;
                    phi_20571_ = (_e836 + (_e844 * _e844));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e923 = phi_20576_;
                    let _e925 = phi_20574_;
                    let _e927 = phi_20571_;
                    phi_20563_ = _e923;
                    phi_20558_ = _e925;
                    phi_20556_ = _e927;
                    phi_20551_ = (_e838 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e957 = local_3;
            phi_20550_ = _e957;
            let _e960 = local_4;
            phi_20549_ = _e960;
            let _e963 = local_5;
            phi_20548_ = _e963;
            phi_20547_ = (_e804 + 1i);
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
    var phi_4204_: bool;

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
    phi_4204_ = _e784;
    if !(_e784) {
        let _e787 = b[0u];
        phi_4204_ = (_e787 < 0.004f);
    }
    let _e790 = phi_4204_;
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
    var phi_20477_: f32;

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
    phi_20477_ = _e776;
    if (_e778 > 0f) {
        let _e780 = (*p_6);
        param_34 = (_e780 * 0.8f);
        let _e782 = noise_u0028_vf2_u003b((&param_34));
        let _e785 = (*p_6);
        param_35 = (_e785 * 2.7f);
        let _e787 = noise_u0028_vf2_u003b((&param_35));
        phi_20477_ = (_e776 + (_e778 * ((1.5f + (0.4f * _e782)) + (0.2f * _e787))));
    }
    let _e793 = phi_20477_;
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
    var phi_20476_: f32;
    var phi_20475_: vec3<f32>;
    var phi_20474_: vec3<f32>;
    var phi_20473_: f32;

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
    phi_20476_ = 1f;
    phi_20475_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20474_ = _e783;
    phi_20473_ = 1f;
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
        phi_20476_ = _e821;
        phi_20475_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20474_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e815)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e824)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e807)) * smoothstep(0.3f, 0.58f, _e811)) * (0.35f + (0.65f * pow(_e788, 2f))))), _e783, vec3(_e821));
        phi_20473_ = 2.4f;
    }
    let _e841 = phi_20476_;
    let _e843 = phi_20475_;
    let _e845 = phi_20474_;
    let _e847 = phi_20473_;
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
    var phi_20478_: vec3<f32>;
    var phi_20479_: vec3<f32>;
    var phi_20480_: vec3<f32>;
    var phi_20481_: vec3<f32>;
    var phi_20482_: vec3<f32>;

    let _e770 = (*i_1);
    if (_e770 <= 1i) {
        let _e772 = (*uv_1);
        param_71 = _e772;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e773 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_20482_ = _e773;
    } else {
        let _e774 = (*i_1);
        if (_e774 == 2i) {
            let _e776 = (*uv_1);
            param_73 = _e776;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_20481_ = _e777;
        } else {
            let _e778 = (*i_1);
            if (_e778 == 3i) {
                let _e780 = (*uv_1);
                param_75 = _e780;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e781 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_20480_ = _e781;
            } else {
                let _e782 = (*i_1);
                if (_e782 == 4i) {
                    let _e784 = (*uv_1);
                    param_77 = _e784;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e785 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_20479_ = _e785;
                } else {
                    let _e786 = (*i_1);
                    if (_e786 == 5i) {
                        let _e788 = (*uv_1);
                        param_79 = _e788;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e789 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_20478_ = _e789;
                    } else {
                        let _e790 = (*uv_1);
                        param_81 = _e790;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e791 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_20478_ = _e791;
                    }
                    let _e793 = phi_20478_;
                    phi_20479_ = _e793;
                }
                let _e795 = phi_20479_;
                phi_20480_ = _e795;
            }
            let _e797 = phi_20480_;
            phi_20481_ = _e797;
        }
        let _e799 = phi_20481_;
        phi_20482_ = _e799;
    }
    let _e801 = phi_20482_;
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
    var phi_20484_: vec3<f32>;
    var phi_20483_: vec3<f32>;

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
            phi_20484_ = _e782;
        } else {
            param_86 = _e772;
            param_87 = (_e779 + 1i);
            let _e787 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_20484_ = mix(_e782, _e787, vec3(_e781));
        }
        let _e791 = phi_20484_;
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
        phi_20483_ = _e830;
    } else {
        param_90 = _e772;
        param_91 = 1i;
        let _e832 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_20483_ = mix(_e830, _e832, vec3(_e776));
    }
    let _e836 = phi_20483_;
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
    var phi_20488_: vec3<f32>;

    let _e760 = global.uLt2_[0u];
    if (_e760 > 0.5f) {
        let _e762 = (*n_2);
        param_102 = normalize((_e762 + vec3<f32>(0f, 0.6f, 0f)));
        let _e765 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_20488_ = ((_e765 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e769 = (*n_2)[1u];
        phi_20488_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e769)));
    }
    let _e774 = phi_20488_;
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
    var phi_20485_: f32;

    let _e759 = (*P_5);
    param_103 = _e759;
    let _e760 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e763 = global.uCan[0u];
    if (_e763 > 0f) {
        let _e765 = (*P_5);
        param_104 = _e765;
        let _e766 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_20485_ = mix(_e760, _e766, _e763);
    } else {
        phi_20485_ = _e760;
    }
    let _e769 = phi_20485_;
    return _e769;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20487_: f32;
    var phi_20486_: i32;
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
    phi_20487_ = 0f;
    phi_20486_ = 0i;
    loop {
        let _e781 = phi_20487_;
        let _e783 = phi_20486_;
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
            phi_20487_ = _e823;
            phi_20486_ = (_e783 + 1i);
        }
    }
    let _e818 = local_6;
    return mix(1f, (_e818 * 0.125f), _e763);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20582_: f32;

    let _e759 = (*q_2);
    let _e761 = global.uDomain;
    let _e763 = textureSample(uState, uState_s, (_e759 / _e761));
    s = _e763;
    let _e765 = s[0u];
    if (_e765 > 0.004f) {
        let _e767 = (*q_2);
        let _e769 = textureSample(uSimB, uSimB_s, (_e767 / _e761));
        let _e771 = s[0u];
        phi_20582_ = (_e769.x + _e771);
    } else {
        let _e773 = (*e0_);
        phi_20582_ = _e773;
    }
    let _e775 = phi_20582_;
    return _e775;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3154_: bool;
    var phi_20542_: vec3<f32>;
    var phi_20541_: f32;
    var phi_20540_: i32;
    var phi_20546_: vec3<f32>;
    var phi_20545_: f32;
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
    phi_3154_ = _e800;
    if !(_e800) {
        phi_3154_ = (_e799 > ((2f * _e768) * _e768));
    }
    let _e806 = phi_3154_;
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
    phi_20542_ = vec3<f32>(0f, 0f, 0f);
    phi_20541_ = 0f;
    phi_20540_ = 0i;
    loop {
        let _e834 = phi_20542_;
        let _e836 = phi_20541_;
        let _e838 = phi_20540_;
        local_8 = _e836;
        local_9 = _e834;
        if (_e838 < 4i) {
            let _e841 = f32((_e838 & 1i));
            let _e842 = (_e815 - _e816);
            let _e844 = mix((1f - _e842), _e842, _e841);
            if (_e844 < 0.02f) {
                phi_20546_ = _e834;
                phi_20545_ = _e836;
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
            phi_20546_ = (_e834 + (vec3<f32>(_e965, _e970, ((3f * ((_e919.x + (((_e925 * _e939) + (_e930 * _e942)) + ((_e937 * _e945) * _e947))) - 0.5f)) / _e848)) * _e987));
            phi_20545_ = (_e836 + (_e987 * _e987));
            continue;
        } else {
            break;
        }
        continuing {
            let _e997 = phi_20546_;
            let _e999 = phi_20545_;
            phi_20542_ = _e997;
            phi_20541_ = _e999;
            phi_20540_ = (_e838 + 1i);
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
    var phi_20498_: vec2<f32>;
    var phi_20497_: f32;
    var phi_20496_: i32;
    var phi_20499_: f32;
    var phi_20500_: f32;
    var phi_20501_: f32;
    var phi_20505_: f32;
    var phi_20506_: f32;
    var phi_2807_: bool;
    var phi_20514_: vec2<f32>;
    var phi_20517_: vec2<f32>;
    var phi_20539_: vec2<f32>;
    var phi_20538_: f32;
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
    phi_20498_ = vec2<f32>(0f, 0f);
    phi_20497_ = 0f;
    phi_20496_ = 0i;
    loop {
        let _e845 = phi_20498_;
        let _e847 = phi_20497_;
        let _e849 = phi_20496_;
        local_10 = _e847;
        local_11 = _e845;
        if (_e849 < 3i) {
            let _e851 = (_e849 > 1i);
            if _e851 {
                let _e854 = global.uSwF[3u];
                phi_20500_ = (0.85f * _e854);
            } else {
                if (_e849 < 1i) {
                    phi_20499_ = _e816;
                } else {
                    phi_20499_ = (0.66f * _e816);
                }
                let _e859 = phi_20499_;
                phi_20500_ = _e859;
            }
            let _e861 = phi_20500_;
            if _e851 {
                phi_20501_ = (_e808 * _e793);
            } else {
                phi_20501_ = (_e802 * _e783);
            }
            let _e865 = phi_20501_;
            let _e866 = select(0.4f, 0.14f, _e851);
            if _e851 {
                phi_20505_ = (_e825 / _e866);
            } else {
                phi_20505_ = (((_e825 * 2.5f) + (0.35f * (sin(((1.7f * _e828) + (2.1f * _e831))) + sin(((1.3f * _e835) - (2.3f * _e837)))))) + (0.5f * f32(_e849)));
            }
            let _e872 = phi_20505_;
            let _e873 = floor(_e872);
            if _e851 {
                phi_20506_ = _e865;
            } else {
                phi_20506_ = (sin((3.1416f * (_e872 - _e873))) * _e865);
            }
            let _e879 = phi_20506_;
            let _e880 = (_e865 <= 0f);
            phi_2807_ = _e880;
            if !(_e880) {
                let _e882 = (*px);
                phi_2807_ = (_e882 > (0.7f * _e861));
            }
            let _e886 = phi_2807_;
            if _e886 {
                phi_20539_ = _e845;
                phi_20538_ = _e847;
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
            phi_20514_ = vec2<f32>(1f, 0f);
            if _e851 {
                let _e937 = (2.5f / _e861);
                let _e948 = ((_e825 - (floor((_e825 / 64f)) * 64f)) * sqrt(((24.5f / _e861) + (((0.0001825f / _e861) * _e937) * _e937))));
                phi_20514_ = vec2<f32>(cos(_e948), sin(_e948));
            }
            let _e953 = phi_20514_;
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
                phi_20517_ = ((_e1016 * 0.3f) + (_e798 * dot(_e1016, _e798)));
            } else {
                let _e1021 = g_1;
                phi_20517_ = ((_e1021 * 0.6f) + (_e798 * (0.4f * dot(_e1021, _e798))));
            }
            let _e1028 = phi_20517_;
            phi_20539_ = (_e845 + (_e1028 * _e1015));
            phi_20538_ = (_e847 + ((0.25f * _e1015) * _e1015));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1035 = phi_20539_;
            let _e1037 = phi_20538_;
            phi_20498_ = _e1035;
            phi_20497_ = _e1037;
            phi_20496_ = (_e849 + 1i);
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
    var phi_20492_: vec2<f32>;
    var phi_20491_: f32;
    var phi_20490_: i32;
    var phi_20495_: vec2<f32>;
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
    phi_20492_ = vec2<f32>(0f, 0f);
    phi_20491_ = 0f;
    phi_20490_ = 0i;
    loop {
        let _e778 = phi_20492_;
        let _e780 = phi_20491_;
        let _e782 = phi_20490_;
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
                phi_20495_ = _e778;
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
            phi_20495_ = (_e778 + ((_e808 * _e830) * cos(_e819)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e853 = phi_20495_;
            phi_20492_ = _e853;
            let _e872 = local_14;
            phi_20491_ = _e872;
            phi_20490_ = (_e782 + 1i);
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_107: vec3<f32>;

    let _e759 = (*v_3);
    if all((_e759 == vec2<f32>(0f, 0f))) {
        let _e762 = (*x_6);
        param_107 = _e762;
        let _e763 = nz2_u0028_vf3_u003b((&param_107));
        return _e763;
    }
    let _e765 = (*x_6)[2u];
    let _e766 = floor(_e765);
    let _e767 = (*x_6)[2u];
    let _e768 = (_e767 - _e766);
    let _e774 = ((vec2<f32>(37f, 17f) * (_e766 - (floor((_e766 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e775 = (*x_6);
    let _e777 = (*v_3);
    let _e779 = (_e775.xy - (_e777 * _e768));
    let _e780 = (*x_6);
    let _e782 = (*v_3);
    let _e785 = (_e780.xy - (_e782 * (_e768 - 1f)));
    let _e786 = floor(_e779);
    let _e787 = floor(_e785);
    let _e788 = (_e779 - _e786);
    let _e789 = (_e785 - _e787);
    let _e805 = textureSampleLevel(uNz, uNz_s, (((_e786 + _e774) + ((_e788 * _e788) * (vec2<f32>(3f, 3f) - (_e788 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e811 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e774) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e805).xz, vec4<f16>(_e811).yw, vec2(f16(((_e768 * _e768) * (3f - (2f * _e768)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20577_: vec2<f32>;

    let _e759 = global.uRide;
    if (_e759 > 0f) {
        let _e761 = vRd_1;
        let _e763 = (*s_1);
        let _e764 = (*r);
        let _e767 = (*r);
        let _e770 = vRd_1[2u];
        phi_20577_ = ((_e761.xy * (_e763 / _e764)) * min(1f, ((_e759 * _e767) / max(_e770, 0.001f))));
    } else {
        phi_20577_ = vec2<f32>(0f, 0f);
    }
    let _e776 = phi_20577_;
    return _e776;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_108: f32;
    var param_109: f32;
    var param_110: vec3<f32>;
    var param_111: vec2<f32>;
    var phi_20580_: f16;
    var phi_20579_: f16;
    var phi_20578_: i32;
    var local_15: f16;
    var local_16: f16;
    var local_17: f16;

    let _e765 = f16(0.5f);
    phi_20580_ = f16(0f);
    phi_20579_ = _e765;
    phi_20578_ = 0i;
    loop {
        let _e767 = phi_20580_;
        let _e769 = phi_20579_;
        let _e771 = phi_20578_;
        local_15 = _e767;
        if (_e771 < 3i) {
            let _e773 = (*oct);
            if (_e771 >= _e773) {
                break;
            }
            let _e775 = (*s_2);
            param_108 = _e775;
            let _e776 = (*r_1);
            param_109 = _e776;
            let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_108), (&param_109));
            let _e778 = (*p_15);
            param_110 = _e778;
            param_111 = _e777;
            let _e779 = nzV_u0028_vf3_u003b_vf2_u003b((&param_110), (&param_111));
            let _e784 = (*p_15);
            (*p_15) = ((_e784 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e787 = (*s_2);
            (*s_2) = (_e787 * 2.02f);
            let _e789 = (*r_1);
            (*r_1) = (_e789 * 2.02f);
            local_16 = (_e767 + (_e769 * vec2<f16>(_e779).x));
            local_17 = (_e769 * _e765);
            continue;
        } else {
            break;
        }
        continuing {
            let _e798 = local_16;
            phi_20580_ = _e798;
            let _e801 = local_17;
            phi_20579_ = _e801;
            phi_20578_ = (_e771 + 1i);
        }
    }
    let _e794 = local_15;
    return f32(_e794);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_112: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_113: vec3<f32>;
    var aq: vec4<f32>;
    var param_114: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_115: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_116: f32;
    var param_117: f32;
    var param_118: vec3<f32>;
    var param_119: vec2<f32>;
    var param_120: f32;
    var param_121: f32;
    var param_122: vec3<f32>;
    var param_123: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_124: vec3<f32>;
    var param_125: i32;
    var param_126: f32;
    var param_127: f32;
    var param_128: vec3<f32>;
    var param_129: i32;
    var param_130: f32;
    var param_131: f32;
    var param_132: vec3<f32>;
    var param_133: i32;
    var param_134: f32;
    var param_135: f32;
    var param_136: vec3<f32>;
    var param_137: i32;
    var param_138: f32;
    var param_139: f32;
    var dq: vec2<f32>;
    var param_140: vec3<f32>;
    var g_2: vec2<f32>;
    var param_141: vec2<f32>;
    var param_142: vec3<f32>;
    var param_143: vec3<f32>;
    var param_144: vec3<f32>;
    var param_145: vec3<f32>;
    var param_146: vec3<f32>;
    var param_147: vec3<f32>;
    var hd: vec2<f32>;
    var hdF: vec2<f32>;
    var param_148: vec2<f32>;
    var param_149: f32;
    var param_150: vec2<f32>;
    var param_151: f32;
    var param_152: f32;
    var param_153: vec3<f32>;
    var param_154: vec2<f32>;
    var param_155: vec2<f32>;
    var param_156: f32;
    var param_157: f32;
    var param_158: vec2<f32>;
    var param_159: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_160: vec2<f32>;
    var param_161: vec2<f32>;
    var param_162: f32;
    var param_163: vec4<f32>;
    var param_164: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_165: f32;
    var param_166: f32;
    var param_167: f32;
    var su_2: vec4<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_170: vec3<f32>;
    var m2_: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec2<f32>;
    var param_173: f32;
    var param_174: vec2<f32>;
    var param_175: f32;
    var param_176: vec2<f32>;
    var param_177: f32;
    var param_178: vec2<f32>;
    var param_179: f32;
    var gs: vec2<f32>;
    var a_5: vec2<f32>;
    var param_180: vec3<f32>;
    var bx: vec2<f32>;
    var param_181: vec3<f32>;
    var bz: vec2<f32>;
    var param_182: vec3<f32>;
    var c_5: vec2<f32>;
    var param_183: vec3<f32>;
    var cx: vec2<f32>;
    var param_184: vec3<f32>;
    var cz: vec2<f32>;
    var param_185: vec3<f32>;
    var param_186: f32;
    var param_187: f32;
    var param_188: f32;
    var param_189: f32;
    var param_190: f32;
    var param_191: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_192: vec3<f32>;
    var param_193: vec3<f32>;
    var param_194: vec3<f32>;
    var param_195: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var param_198: vec3<f32>;
    var param_199: vec3<f32>;
    var param_200: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_203: vec2<f32>;
    var param_204: f32;
    var param_205: vec2<f32>;
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec3<f32>;
    var param_210: vec3<f32>;
    var aT: vec4<f32>;
    var fA: vec2<f32>;
    var kA: vec2<i32>;
    var param_211: f32;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: vec2<f32>;
    var param_215: f32;
    var param_216: f32;
    var param_217: vec3<f32>;
    var param_218: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_219: f32;
    var param_220: f32;
    var param_221: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var param_226: vec3<f32>;
    var param_227: f32;
    var q_7: vec3<f32>;
    var param_228: vec2<f32>;
    var param_229: vec3<f32>;
    var param_230: f32;
    var cp: vec4<f32>;
    var param_231: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_232: f32;
    var param_233: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_234: vec3<f32>;
    var g2_: vec2<f32>;
    var param_235: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: f32;
    var param_240: f32;
    var param_241: f32;
    var vd_2: vec2<f32>;
    var param_242: vec3<f32>;
    var q_8: vec2<f32>;
    var param_243: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_244: vec2<f32>;
    var h2_: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: vec3<f32>;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var param_252: vec3<f32>;
    var param_253: vec2<f32>;
    var param_254: f32;
    var param_255: f32;
    var param_256: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_257: vec2<f32>;
    var param_258: vec3<f32>;
    var param_259: vec2<f32>;
    var param_260: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec3<f32>;
    var param_264: vec3<f32>;
    var param_265: vec2<f32>;
    var cb: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var tb: vec4<f32>;
    var param_270: vec2<f32>;
    var param_271: f32;
    var on: vec2<f32>;
    var param_272: vec2<f32>;
    var param_273: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_274: vec2<f32>;
    var param_275: vec2<f32>;
    var param_276: vec2<f32>;
    var param_277: f32;
    var param_278: f32;
    var param_279: vec2<f32>;
    var tc: vec4<f32>;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec2<f32>;
    var param_283: f32;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: f32;
    var param_289: f32;
    var param_290: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var nf: vec3<f32>;
    var param_296: vec3<f32>;
    var param_297: i32;
    var param_298: f32;
    var param_299: f32;
    var param_300: vec3<f32>;
    var param_301: i32;
    var param_302: f32;
    var param_303: f32;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: f32;
    var param_307: vec3<f32>;
    var param_308: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_309: vec3<f32>;
    var param_310: f32;
    var param_311: f32;
    var param_312: f32;
    var param_313: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_314: vec2<f32>;
    var param_315: f32;
    var param_316: vec2<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var param_320: f32;
    var g0_: vec4<f32>;
    var phi_4272_: bool;
    var phi_15527_: f32;
    var phi_4336_: bool;
    var phi_15529_: f32;
    var phi_15528_: i32;
    var phi_15530_: i32;
    var phi_19719_: f32;
    var phi_15534_: f32;
    var local_18: f32;
    var phi_15580_: f16;
    var phi_15579_: f16;
    var phi_15576_: f16;
    var phi_4586_: bool;
    var phi_19019_: f16;
    var phi_15597_: f16;
    var phi_4646_: bool;
    var phi_4652_: bool;
    var phi_4662_: bool;
    var phi_15614_: f16;
    var phi_15551_: f32;
    var phi_15563_: f16;
    var phi_15562_: f16;
    var phi_19707_: vec2<f32>;
    var phi_15558_: f32;
    var phi_15553_: i32;
    var phi_5009_: bool;
    var phi_19712_: f32;
    var phi_19725_: f32;
    var phi_19724_: f32;
    var local_19: f32;
    var phi_15559_: f32;
    var local_20: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var phi_5125_: bool;
    var local_24: f32;
    var phi_15672_: f16;
    var phi_15625_: f16;
    var phi_15670_: f16;
    var phi_15624_: f16;
    var phi_15666_: f16;
    var phi_15623_: f16;
    var phi_15609_: f16;
    var phi_15626_: bool;
    var phi_5273_: bool;
    var phi_5274_: bool;
    var phi_15639_: f32;
    var phi_5347_: bool;
    var phi_15640_: f32;
    var phi_15641_: vec2<f16>;
    var phi_15649_: f32;
    var phi_15650_: vec2<f32>;
    var phi_15656_: f32;
    var phi_15658_: vec2<f32>;
    var phi_17324_: f16;
    var phi_15657_: vec2<f32>;
    var phi_15679_: i32;
    var phi_5784_: bool;
    var phi_17130_: f16;
    var phi_17938_: f16;
    var phi_16125_: f16;
    var phi_5951_: bool;
    var phi_5958_: bool;
    var phi_15694_: i32;
    var phi_6162_: bool;
    var phi_15711_: f32;
    var phi_15733_: f16;
    var phi_15721_: f32;
    var phi_6282_: bool;
    var phi_15723_: f32;
    var phi_15726_: f32;
    var phi_15725_: f32;
    var phi_15724_: f32;
    var phi_15741_: f32;
    var phi_16278_: f32;
    var phi_15872_: f32;
    var phi_15745_: f16;
    var phi_15749_: f16;
    var phi_15747_: f16;
    var phi_15746_: i32;
    var phi_19698_: f32;
    var phi_19699_: f32;
    var phi_19751_: f16;
    var phi_19747_: f16;
    var local_25: f16;
    var local_26: f16;
    var local_27: f16;
    var phi_16864_: f16;
    var phi_15839_: f16;
    var phi_16857_: f16;
    var phi_15832_: f16;
    var phi_15797_: i32;
    var phi_19696_: f32;
    var phi_15807_: f32;
    var phi_7854_: bool;
    var phi_7860_: bool;
    var phi_16008_: f16;
    var phi_8024_: bool;
    var phi_15819_: f32;
    var phi_8252_: bool;
    var phi_16166_: f16;
    var phi_16165_: f16;
    var phi_8393_: bool;
    var phi_8402_: bool;
    var phi_8409_: bool;
    var phi_15908_: f32;
    var phi_15923_: vec3<f16>;
    var phi_15920_: f32;
    var phi_15917_: f16;
    var phi_15916_: i32;
    var phi_19693_: f32;
    var local_28: f32;
    var local_29: f16;
    var phi_15918_: f16;
    var phi_9218_: bool;
    var phi_9224_: bool;
    var phi_9230_: bool;
    var phi_15984_: f32;
    var phi_15983_: f32;
    var phi_15982_: i32;
    var phi_19685_: f32;
    var phi_19686_: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_15985_: f32;
    var phi_15986_: f32;
    var phi_9356_: bool;
    var phi_16083_: f32;
    var phi_16085_: f32;
    var phi_16144_: vec3<f16>;
    var phi_16145_: vec3<f16>;
    var phi_16202_: f32;
    var phi_16215_: vec3<f16>;
    var phi_16216_: vec3<f16>;
    var phi_16711_: vec3<f16>;
    var phi_16494_: vec3<f16>;
    var phi_16520_: f32;
    var phi_16373_: f32;
    var phi_16372_: i32;
    var phi_9962_: bool;
    var phi_9992_: bool;
    var phi_16418_: f32;
    var phi_16382_: f32;
    var phi_16380_: vec2<f32>;
    var phi_16379_: i32;
    var phi_19828_: f32;
    var phi_19824_: f32;
    var phi_19823_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var local_34: f32;
    var phi_10138_: bool;
    var phi_16427_: f32;
    var phi_16426_: f32;
    var phi_16388_: vec2<f32>;
    var phi_16386_: vec3<f32>;
    var phi_16385_: f32;
    var phi_16384_: i32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var phi_16413_: f32;
    var phi_16446_: vec3<f32>;
    var phi_16442_: vec3<f32>;
    var phi_16420_: f32;
    var phi_16448_: f32;
    var phi_16447_: vec3<f16>;
    var phi_16451_: vec3<f16>;
    var phi_16466_: vec3<f16>;
    var phi_16455_: vec3<f32>;
    var phi_16453_: f16;
    var phi_16452_: i32;
    var phi_19830_: vec3<f32>;
    var phi_19829_: f16;
    var local_39: f16;
    var phi_16458_: vec3<f32>;
    var local_40: vec3<f32>;
    var phi_10449_: bool;
    var phi_10457_: bool;
    var local_41: vec3<f32>;
    var phi_16467_: vec3<f32>;
    var local_42: f16;
    var phi_16472_: vec3<f16>;
    var phi_16515_: vec3<f16>;
    var phi_16592_: f16;
    var phi_16585_: f32;
    var phi_10614_: bool;
    var phi_16572_: f32;
    var phi_16574_: f32;
    var phi_16576_: f32;
    var phi_16596_: f16;
    var phi_16595_: f32;
    var phi_16593_: vec3<f32>;
    var phi_16641_: f32;
    var phi_16658_: vec3<f16>;
    var phi_16657_: vec3<f16>;
    var phi_16649_: f32;
    var phi_16651_: f16;
    var phi_16653_: vec3<f16>;
    var phi_16652_: i32;
    var phi_19681_: f16;
    var local_43: vec3<f16>;
    var phi_16664_: vec3<f16>;
    var phi_16663_: vec3<f16>;
    var phi_18449_: vec3<f16>;
    var phi_16962_: f16;
    var phi_17015_: f16;
    var phi_17181_: f16;
    var phi_11851_: bool;
    var phi_17247_: f32;
    var phi_11904_: bool;
    var phi_11905_: bool;
    var phi_17379_: f16;
    var phi_17387_: f16;
    var phi_17392_: f16;
    var phi_17386_: f16;
    var phi_12165_: bool;
    var phi_19490_: vec2<f32>;
    var phi_19489_: vec2<f32>;
    var phi_17399_: f32;
    var phi_17755_: f16;
    var phi_17629_: f16;
    var phi_17601_: f16;
    var phi_17473_: f16;
    var phi_17456_: f16;
    var phi_17441_: f16;
    var phi_17405_: f16;
    var phi_17400_: i32;
    var phi_19473_: f32;
    var phi_12379_: bool;
    var phi_19480_: bool;
    var phi_19493_: f16;
    var phi_19500_: f16;
    var phi_19502_: f16;
    var phi_19643_: f16;
    var phi_19512_: f16;
    var phi_19612_: f16;
    var phi_19571_: f16;
    var phi_19518_: f16;
    var phi_19540_: f16;
    var phi_19531_: f32;
    var phi_19535_: f32;
    var phi_19537_: f16;
    var phi_19927_: f16;
    var phi_19592_: f16;
    var phi_19926_: f16;
    var phi_19591_: f16;
    var phi_19636_: f16;
    var phi_20028_: f16;
    var phi_20027_: f16;
    var phi_20016_: f16;
    var phi_19932_: f16;
    var phi_19929_: f16;
    var phi_19924_: f16;
    var phi_19883_: f16;
    var phi_17752_: f16;
    var phi_17627_: f16;
    var phi_17599_: f16;
    var phi_17471_: f16;
    var phi_17454_: f16;
    var phi_17439_: f16;
    var phi_17403_: f16;
    var phi_17401_: f16;
    var phi_17468_: f16;
    var phi_13330_: bool;
    var phi_17503_: f16;
    var phi_17522_: f32;
    var phi_17520_: f32;
    var phi_17518_: f16;
    var phi_17516_: f16;
    var phi_17514_: f16;
    var phi_17506_: f16;
    var phi_17504_: f16;
    var phi_17502_: f16;
    var phi_17501_: i32;
    var phi_13468_: bool;
    var phi_19990_: f32;
    var phi_19984_: f32;
    var phi_19978_: f16;
    var phi_19972_: f16;
    var phi_19966_: f16;
    var phi_19988_: f32;
    var phi_19982_: f32;
    var phi_19976_: f16;
    var phi_19970_: f16;
    var phi_19964_: f16;
    var phi_19469_: f16;
    var phi_19452_: i32;
    var local_44: f32;
    var phi_19954_: f16;
    var phi_19955_: f16;
    var local_45: f32;
    var local_46: f16;
    var local_47: f16;
    var local_48: f16;
    var phi_17512_: f32;
    var phi_17529_: f16;
    var phi_17532_: f16;
    var phi_17531_: f16;
    var phi_18097_: f16;
    var phi_17538_: f16;
    var phi_17559_: f16;
    var local_49: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f32;
    var local_53: f32;
    var phi_17560_: f16;
    var phi_18095_: f16;
    var phi_17558_: f16;
    var phi_17646_: f16;
    var phi_18414_: f16;
    var phi_18288_: f16;
    var phi_18249_: f16;
    var phi_18140_: f16;
    var phi_18121_: f16;
    var phi_18093_: f16;
    var phi_17645_: f16;
    var phi_17643_: f16;
    var phi_17658_: f16;
    var phi_17659_: f16;
    var phi_17660_: f16;
    var phi_17819_: f16;
    var phi_14113_: bool;
    var phi_14114_: bool;
    var phi_17781_: f32;
    var phi_17815_: f16;
    var phi_14183_: bool;
    var phi_17833_: f16;
    var phi_18020_: f16;
    var phi_18019_: f16;
    var phi_18021_: f16;
    var phi_14271_: bool;
    var phi_18080_: f16;
    var phi_14306_: bool;
    var phi_18081_: f16;
    var phi_18083_: f16;
    var phi_18547_: f16;
    var phi_18301_: f16;
    var phi_18237_: f16;
    var phi_18189_: f16;
    var phi_18318_: vec3<f16>;
    var phi_18550_: vec3<f16>;
    var phi_14823_: bool;
    var phi_18673_: vec3<f16>;
    var phi_18551_: vec3<f16>;
    var phi_18674_: vec3<f16>;
    var phi_19206_: vec3<f16>;
    var phi_18919_: f32;
    var phi_15011_: bool;
    var phi_19134_: f16;
    var phi_19176_: f16;
    var phi_19152_: f32;
    var phi_19191_: f16;
    var phi_19135_: vec2<f16>;
    var phi_19137_: f16;
    var phi_19136_: i32;
    var phi_19146_: vec2<f32>;
    var phi_19148_: f32;
    var local_54: f32;
    var local_55: f16;
    var local_56: f16;
    var phi_19192_: f16;
    var phi_19180_: vec3<f16>;
    var phi_19190_: f16;
    var phi_19178_: vec3<f16>;
    var phi_19189_: f16;
    var phi_19177_: vec3<f16>;
    var phi_19446_: vec3<f16>;
    var phi_19439_: f16;
    var phi_19437_: bool;
    var phi_19441_: f16;
    var phi_19442_: f16;
    var phi_19443_: f32;
    var phi_19450_: vec3<f16>;
    var local_57: f32;
    var local_58: i32;
    var local_59: vec2<f32>;
    var local_60: f32;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: f32;
    var local_66: f32;
    var local_67: vec2<f32>;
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
    let _e1067 = global.uNear;
    let _e1068 = (_e1067 > 0f);
    phi_4272_ = _e1068;
    if _e1068 {
        let _e1069 = vP_1;
        let _e1071 = global.uEye;
        phi_4272_ = (distance(_e1069, _e1071) < _e1067);
    }
    let _e1075 = phi_4272_;
    if _e1075 {
        discard;
    }
    let _e1076 = vP_1;
    let _e1077 = dpdx(_e1076);
    let _e1078 = dpdy(_e1076);
    let _e1079 = cross(_e1077, _e1078);
    gn3_ = _e1079;
    let _e1080 = _e1079.xz;
    let _e1081 = length(_e1080);
    let _e1083 = gn3_[1u];
    let _e1087 = gn3_[1u];
    fdd = ((_e1080 * sign(_e1087)) / vec2(max(_e1081, 0.000000001f)));
    let _e1094 = global.uTrS;
    let _e1095 = (_e1094 > 0f);
    phi_15527_ = (_e1081 / max(abs(_e1083), 0.000000001f));
    if _e1095 {
        let _e1096 = vGr_1;
        let _e1097 = length(_e1096);
        fdd = (_e1096 / vec2(max(_e1097, 0.000001f)));
        phi_15527_ = _e1097;
    }
    let _e1102 = phi_15527_;
    let _e1104 = global.uLipD;
    let _e1105 = (_e1104 > 0f);
    phi_4336_ = _e1105;
    if _e1105 {
        let _e1107 = global.uOneSheet;
        phi_4336_ = (_e1107 < 0.5f);
    }
    let _e1110 = phi_4336_;
    let _e1111 = f16(-1f);
    phi_15576_ = _e1111;
    if _e1110 {
        phi_15579_ = f16(0f);
        if (_e1102 > (0.7f * _e1104)) {
            let _e1116 = fdd[1u];
            let _e1119 = fdd[0u];
            let _e1126 = vP_1[1u];
            let _e1128 = global.uLipN;
            let _e1129 = (_e1128 > 0f);
            let _e1135 = global.uSimTexel[0u];
            let _e1139 = global.uDomain[0u];
            let _e1142 = _e1076.xz;
            let _e1144 = global.uDomain;
            let _e1145 = (_e1142 / _e1144);
            phi_15529_ = -1000f;
            phi_15528_ = 0i;
            loop {
                let _e1147 = phi_15529_;
                let _e1149 = phi_15528_;
                local_18 = _e1147;
                if (_e1149 < 8i) {
                    if (_e1147 > (_e1126 + ((((select(2.3f, 4.4f, _e1129) * _e1104) * 2f) * _e1135) * _e1139))) {
                        break;
                    }
                    let _e1152 = (_e1149 + 1i);
                    let _e1153 = (_e1152 / 2i);
                    local_58 = _e1152;
                    if ((_e1153 + _e1153) == _e1149) {
                        phi_15530_ = (_e1152 / -2i);
                    } else {
                        phi_15530_ = _e1153;
                    }
                    let _e1158 = phi_15530_;
                    let _e1161 = (0.7854f * (floor(((atan2(-(_e1116), -(_e1119)) * 1.2732366f) + 0.5f)) + f32(_e1158)));
                    let _e1163 = global.uSimTexel;
                    let _e1169 = (_e1145 + ((_e1163 * 2f) * vec2<f32>(cos(_e1161), sin(_e1161))));
                    let _e1170 = textureSampleLevel(uState, uState_s, _e1169, 0f);
                    phi_19719_ = _e1147;
                    if (_e1170.x > 0.004f) {
                        let _e1173 = textureSampleLevel(uSimB, uSimB_s, _e1169, 0f);
                        phi_19719_ = max(_e1147, (_e1173.x + _e1170.x));
                    }
                    let _e1178 = phi_19719_;
                    local_57 = _e1178;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8741 = local_57;
                    phi_15529_ = _e8741;
                    let _e8744 = local_58;
                    phi_15528_ = _e8744;
                }
            }
            let _e1179 = (_e1135 * _e1139);
            phi_15534_ = _e1104;
            if _e1129 {
                let _e1182 = (_e1142 / vec2((2.2f * _e1179)));
                let _e1184 = global.uTime;
                param_112 = vec3<f32>(_e1182.x, _e1182.y, (_e1184 * 0.5f));
                let _e1189 = nz3_u0028_vf3_u003b((&param_112));
                phi_15534_ = (_e1104 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1189))) + f16(0.12f))), _e1128));
            }
            let _e1202 = phi_15534_;
            let _e1207 = local_18;
            let _e1211 = smoothstep((mix(1f, 0.3f, _e1128) * _e1202), (2.3f * _e1202), ((_e1207 - _e1126) / (2f * _e1179)));
            phi_15580_ = f16(_e1211);
            if (_e1095 && (_e1211 > 0f)) {
                let _e1216 = global.uSimTexel;
                let _e1217 = fdd;
                let _e1218 = (_e1216 * _e1217);
                let _e1219 = (_e1145 + _e1218);
                let _e1220 = (_e1219 + _e1218);
                let _e1221 = textureSampleLevel(uSimB, uSimB_s, _e1219, 0f);
                let _e1223 = textureSampleLevel(uState, uState_s, _e1219, 0f);
                let _e1227 = textureSampleLevel(uSimB, uSimB_s, _e1220, 0f);
                let _e1229 = textureSampleLevel(uState, uState_s, _e1220, 0f);
                phi_15580_ = f16((_e1211 * smoothstep((0.1f * _e1202), (0.5f * _e1202), ((_e1126 - min((_e1221.x + max(_e1223.x, 0f)), (_e1227.x + max(_e1229.x, 0f)))) / _e1179))));
            }
            let _e1242 = phi_15580_;
            phi_15579_ = _e1242;
        }
        let _e1244 = phi_15579_;
        phi_15576_ = _e1244;
    }
    let _e1246 = phi_15576_;
    let _e1248 = global.uOneSheet;
    let _e1249 = (_e1248 > 0.5f);
    phi_4586_ = _e1249;
    if _e1249 {
        let _e1251 = global.uBankU;
        phi_4586_ = (_e1251 > 0f);
    }
    let _e1254 = phi_4586_;
    let _e1255 = f16(0f);
    phi_19019_ = _e1255;
    phi_15597_ = _e1255;
    if _e1254 {
        let _e1256 = vN_1;
        let _e1257 = _e1256.xz;
        let _e1258 = length(_e1257);
        let _e1261 = global.uDomain;
        let _e1263 = textureSampleLevel(uState, uState_s, (_e1076.xz / _e1261), 0f);
        vs3_ = _e1263.xyz;
        let _e1266 = global.uBankU;
        let _e1273 = (1f - smoothstep((0.6f * _e1266), _e1266, (dot(_e1263.yz, _e1257) / max(_e1258, 0.000000001f))));
        let _e1275 = vN_1[1u];
        let _e1281 = vs3_[0u];
        phi_19019_ = f16(_e1273);
        phi_15597_ = f16(((_e1273 * smoothstep(0.8f, 1.4f, (_e1258 / max(_e1275, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1281))));
    }
    let _e1288 = phi_19019_;
    let _e1290 = phi_15597_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1292 = global.uClg;
    let _e1293 = (_e1292 > 0f);
    phi_4646_ = _e1293;
    if _e1293 {
        phi_4646_ = (_e1248 < 0.5f);
    }
    let _e1296 = phi_4646_;
    phi_4652_ = _e1296;
    if _e1296 {
        let _e1297 = vW_1;
        phi_4652_ = (_e1297 >= 0.5f);
    }
    let _e1300 = phi_4652_;
    phi_4662_ = _e1300;
    if _e1300 {
        let _e1302 = global.uLipR;
        phi_4662_ = (_e1102 > select(0.6f, 0.3f, (_e1302 > 0f)));
    }
    let _e1307 = phi_4662_;
    phi_15666_ = _e1255;
    phi_15623_ = _e1246;
    phi_15609_ = _e1255;
    if _e1307 {
        let _e1310 = global.uSimTexel[0u];
        let _e1313 = global.uDomain[0u];
        let _e1314 = (_e1310 * _e1313);
        let _e1315 = _e1076.xz;
        let _e1316 = fdd;
        let _e1318 = ((_e1316 * 0.6f) * _e1314);
        let _e1321 = global.uDomain;
        let _e1323 = textureSample(uState, uState_s, ((_e1315 + _e1318) / _e1321));
        sd = _e1323;
        let _e1326 = textureSample(uState, uState_s, ((_e1315 - _e1318) / _e1321));
        su = _e1326;
        let _e1328 = dot(_e1323.yz, _e1316);
        let _e1330 = sd[0u];
        let _e1332 = max((_e1330 * _e1328), 0f);
        let _e1334 = ((_e1316 * 0.75f) * _e1314);
        let _e1337 = textureSample(uSimB, uSimB_s, ((_e1315 - _e1334) / _e1321));
        let _e1341 = textureSample(uSimB, uSimB_s, ((_e1315 + _e1334) / _e1321));
        let _e1345 = ((_e1337.x - _e1341.x) / (1.5f * _e1314));
        let _e1346 = (_e1332 * 6666.6665f);
        let _e1347 = smoothstep(0.6f, 1.1f, _e1102);
        let _e1348 = smoothstep(0.3f, 0.7f, _e1345);
        let _e1349 = (_e1347 * _e1348);
        let _e1352 = sd[0u];
        let _e1357 = dot(_e1326.yz, _e1316);
        let _e1361 = su[0u];
        let _e1367 = (_e1349 * smoothstep(0.6f, 1.3f, max(((_e1328 * abs(_e1328)) / (9.81f * max(_e1352, 0.0001f))), ((_e1357 * abs(_e1357)) / (9.81f * max(_e1361, 0.0001f))))));
        phi_15614_ = f16(_e1367);
        if ((_e1367 > 0f) && (_e1346 < 1.2f)) {
            let _e1373 = ((_e1315 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1375 = vP_1[1u];
            let _e1378 = global.uTime;
            param_113 = vec3<f32>(_e1373.x, _e1373.y, ((_e1375 * 14.285714f) + (_e1378 * 0.06f)));
            let _e1384 = nz3_u0028_vf3_u003b((&param_113));
            phi_15614_ = f16((_e1367 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1332 * 4000f)) - _e1384)), smoothstep(0.8f, 1.2f, _e1346))));
        }
        let _e1394 = phi_15614_;
        let _e1397 = global.uFlmH[2u];
        phi_15670_ = _e1255;
        phi_15624_ = _e1246;
        if ((_e1397 > 0f) && (_e1345 > 0.3f)) {
            let _e1401 = (_e1397 * _e1348);
            let _e1404 = fdd;
            let _e1408 = global.uLipR;
            let _e1409 = (_e1408 > 0f);
            phi_15551_ = 0f;
            if _e1409 {
                let _e1410 = fdd;
                let _e1413 = ((_e1315 + (_e1410 * _e1314)) / _e1321);
                let _e1414 = textureSampleLevel(uAir, uAir_s, _e1413, 0f);
                aq = _e1414;
                let _e1416 = aq[2u];
                let _e1418 = textureSampleLevel(uState, uState_s, _e1413, 0f);
                let _e1423 = aq[3u];
                phi_15551_ = (((0.5f * _e1416) * max(_e1418.x, 0f)) * smoothstep(0.5f, 2f, _e1423));
            }
            let _e1427 = phi_15551_;
            let _e1430 = global.uFlmU[0u];
            let _e1432 = f16(_e1401);
            phi_15562_ = _e1432;
            if (_e1430 > 0f) {
                let _e1434 = fdd;
                let _e1439 = global.uSimTexel;
                let _e1441 = vec2<i32>((((_e1315 + (_e1434 * (0.4f * _e1314))) / _e1321) / _e1439));
                let _e1443 = vP_1[1u];
                let _e1444 = textureLoad(uSimB, _e1441, 0i);
                let _e1447 = textureLoad(uState, _e1441, 0i);
                let _e1450 = ((_e1443 - _e1444.x) - max(_e1447.x, 0f));
                let _e1451 = (_e1430 + _e1427);
                phi_15563_ = _e1432;
                if (_e1450 < (3f * _e1451)) {
                    let _e1457 = global.uFlmU[1u];
                    let _e1459 = ((_e1315 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1462 = global.uTime;
                    param_114 = vec3<f32>(_e1459.x, _e1459.y, ((_e1443 * 33.333336f) + (_e1462 * 4f)));
                    let _e1468 = nz3_u0028_vf3_u003b((&param_114));
                    phi_15563_ = f16((_e1401 * smoothstep(0.2f, 1f, ((_e1450 / _e1451) - (_e1457 * f32((f16(_e1468) - f16(0.5f))))))));
                }
                let _e1479 = phi_15563_;
                phi_15562_ = _e1479;
            }
            let _e1481 = phi_15562_;
            phi_19707_ = (_e1315 / _e1321);
            phi_15558_ = 0f;
            phi_15553_ = 0i;
            loop {
                let _e1483 = phi_19707_;
                let _e1485 = phi_15558_;
                let _e1487 = phi_15553_;
                local_19 = _e1485;
                local_20 = _e1485;
                local_21 = _e1485;
                local_22 = _e1485;
                local_23 = _e1485;
                local_24 = _e1485;
                if (_e1487 < 2i) {
                    let _e1489 = (_e1483 - ((_e1404 * (1.2f * _e1314)) / _e1321));
                    let _e1490 = textureSampleLevel(uState, uState_s, _e1489, 0f);
                    su_1 = _e1490;
                    let _e1492 = su_1[0u];
                    local_59 = _e1489;
                    phi_19724_ = _e1485;
                    if (_e1492 > 0.004f) {
                        let _e1494 = (_e1487 == 1i);
                        phi_5009_ = _e1494;
                        if _e1494 {
                            let _e1497 = global.uFlmU[2u];
                            phi_5009_ = (_e1497 > 0f);
                        }
                        let _e1500 = phi_5009_;
                        if (_e1500 && (_e1485 > 0.004f)) {
                            let _e1503 = sd[0u];
                            let _e1509 = global.uFlmU[2u];
                            let _e1513 = su_1[0u];
                            phi_19712_ = (1f - (smoothstep(0.15f, 0.4f, (_e1485 / max(_e1503, 0.004f))) * (1f - smoothstep((_e1509 * _e1485), ((2f * _e1509) * _e1485), _e1513))));
                        } else {
                            phi_19712_ = 1f;
                        }
                        let _e1519 = phi_19712_;
                        let _e1520 = fU;
                        let _e1521 = textureSampleLevel(uAir, uAir_s, _e1489, 0f);
                        let _e1523 = textureSampleLevel(uTrc, uTrc_s, _e1489, 0f);
                        let _e1526 = su_1[3u];
                        fU = min(_e1520, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1521.x, _e1523.y, _e1526), vec3(_e1519)));
                        phi_19725_ = _e1485;
                        if (_e1487 == 0i) {
                            let _e1532 = su_1[0u];
                            phi_19725_ = _e1532;
                        }
                        let _e1534 = phi_19725_;
                        phi_19724_ = _e1534;
                    }
                    let _e1536 = phi_19724_;
                    local_60 = _e1536;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8764 = local_59;
                    phi_19707_ = _e8764;
                    let _e8767 = local_60;
                    phi_15558_ = _e8767;
                    phi_15553_ = (_e1487 + 1i);
                }
            }
            if _e1409 {
                let _e1539 = sd[0u];
                let _e1542 = local_19;
                phi_15559_ = max(_e1347, (smoothstep(0.3f, 0.5f, _e1102) * (1f - smoothstep(0.3f, 0.6f, (_e1542 / max(_e1539, 0.004f))))));
            } else {
                phi_15559_ = _e1347;
            }
            let _e1549 = phi_15559_;
            let _e1551 = (f32(_e1481) * _e1549);
            let _e1553 = local_20;
            if (_e1409 && (_e1553 > 0.004f)) {
                let _e1557 = local_21;
                let _e1559 = sd[0u];
                let _e1562 = local_22;
                dU = vec2<f32>((1.2f * _e1557), (_e1551 * (1f - smoothstep(0.3f, 0.6f, (_e1562 / max(_e1559, 0.004f))))));
            }
            let _e1568 = f32(_e1246);
            let _e1570 = (_e1409 && (_e1568 >= 0f));
            phi_5125_ = _e1570;
            if _e1570 {
                let _e1571 = sd[0u];
                let _e1574 = local_23;
                phi_5125_ = (_e1574 < (0.6f * _e1571));
            }
            let _e1577 = phi_5125_;
            phi_15672_ = f16(_e1551);
            phi_15625_ = _e1246;
            if _e1577 {
                let _e1579 = fdd;
                let _e1584 = global.uSimTexel;
                let _e1591 = clamp(vec2<i32>((((_e1315 + (_e1579 * _e1314)) / _e1321) / _e1584)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1584) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1592 = textureLoad(uState, _e1591, 0i);
                sq = _e1592;
                let _e1594 = vP_1[1u];
                let _e1595 = textureLoad(uSimB, _e1591, 0i);
                let _e1599 = sq[0u];
                let _e1602 = sd[0u];
                let _e1605 = local_24;
                let _e1611 = _e1592.yz;
                let _e1617 = ((_e1315 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1620 = global.uTime;
                param_115 = vec3<f32>(_e1617.x, _e1617.y, ((_e1594 * 33.333336f) + (_e1620 * 3f)));
                let _e1626 = nz3_u0028_vf3_u003b((&param_115));
                let _e1635 = ((_e1349 * (1f - smoothstep(0.3f, 0.6f, (_e1605 / max(_e1602, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1594 - _e1595.x) - max(_e1599, 0f)) / ((_e1408 + _e1427) + (dot(_e1611, _e1611) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1626) - f16(0.5f)))))));
                let _e1637 = smoothstep(0.02f, 0.3f, _e1635);
                let _e1640 = fU;
                fU = (_e1640 * (1f - _e1637));
                let _e1643 = dU[1u];
                dU[1u] = max(_e1643, _e1637);
                phi_15672_ = f16(max(_e1551, _e1637));
                phi_15625_ = f16(max(_e1568, _e1635));
            }
            let _e1648 = phi_15672_;
            let _e1650 = phi_15625_;
            phi_15670_ = _e1648;
            phi_15624_ = _e1650;
        }
        let _e1652 = phi_15670_;
        let _e1654 = phi_15624_;
        phi_15666_ = _e1652;
        phi_15623_ = _e1654;
        phi_15609_ = _e1394;
    }
    let _e1656 = phi_15666_;
    let _e1658 = phi_15623_;
    let _e1660 = phi_15609_;
    let _e1661 = vW_1;
    let _e1665 = ((_e1661 < 0.5f) || (f32(_e1290) > 0.98f));
    phi_5274_ = _e1665;
    if !(_e1665) {
        let _e1668 = (f32(_e1660) < 0.02f);
        phi_5273_ = _e1668;
        if _e1668 {
            let _e1669 = f32(_e1658);
            if (_e1669 >= 0f) {
                phi_15626_ = (_e1669 > 0.98f);
            } else {
                let _e1672 = vS_1;
                let _e1674 = global.uSteep;
                phi_15626_ = (_e1672 > _e1674);
            }
            let _e1677 = phi_15626_;
            phi_5273_ = _e1677;
        }
        let _e1679 = phi_5273_;
        phi_5274_ = _e1679;
    }
    let _e1681 = phi_5274_;
    if _e1681 {
        discard;
    }
    P_7 = _e1076;
    let _e1683 = global.uEye;
    let _e1684 = (_e1076 - _e1683);
    let _e1685 = length(_e1684);
    let _e1687 = (_e1684 / vec3(_e1685));
    rd_3 = _e1687;
    let _e1688 = -(_e1687);
    let _e1689 = _e1076.xz;
    let _e1691 = global.uDomain;
    let _e1692 = (_e1689 / _e1691);
    let _e1694 = global.uFwY;
    let _e1696 = P_7[1u];
    let _e1698 = (_e1689 - (_e1694 * _e1696));
    let _e1699 = textureSample(uState, uState_s, _e1692);
    st = _e1699;
    let _e1701 = st[0u];
    let _e1704 = f32(max(f16(_e1701), _e1255));
    let _e1706 = dU[1u];
    phi_15639_ = _e1704;
    if (_e1706 > 0f) {
        let _e1709 = dU[0u];
        let _e1711 = dU[1u];
        phi_15639_ = mix(_e1704, min(_e1704, _e1709), _e1711);
    }
    let _e1714 = phi_15639_;
    let _e1715 = st;
    let _e1718 = length(vec4<f16>(_e1715).yz);
    let _e1719 = f32(_e1718);
    let _e1722 = global.uFlmH[1u];
    let _e1723 = (_e1722 > 0f);
    phi_5347_ = _e1723;
    if _e1723 {
        phi_5347_ = (_e1248 < 0.5f);
    }
    let _e1726 = phi_5347_;
    if _e1726 {
        let _e1730 = global.uFlmH[2u];
        let _e1733 = f16(1f);
        let _e1744 = global.uFlmH[0u];
        phi_15640_ = (max(smoothstep(1f, 2f, _e1102), ((_e1730 * smoothstep(0.4f, 0.8f, _e1102)) * f32((_e1733 - smoothstep(f16(0.7f), f16(1.2f), (_e1718 * _e1733)))))) * (1f - smoothstep(_e1744, _e1722, (_e1714 / sqrt((1f + (_e1102 * _e1102)))))));
    } else {
        phi_15640_ = 0f;
    }
    let _e1753 = phi_15640_;
    if (_e1719 > 0.0001f) {
        let _e1755 = st;
        phi_15641_ = (vec4<f16>(_e1755).yz / vec2(_e1718));
    } else {
        phi_15641_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1762 = phi_15641_;
    let _e1763 = vec2<f32>(_e1762);
    dir_2 = _e1763;
    let _e1764 = vN_1;
    let _e1765 = normalize(_e1764);
    n_3 = _e1765;
    let _e1767 = global.uRipN;
    let _e1768 = (_e1767 > 0f);
    let _e1769 = f32(_e1660);
    let _e1770 = (_e1769 < 0.995f);
    if (_e1768 && _e1770) {
        let _e1773 = global.uRipT;
        e_2 = _e1773;
        let _e1775 = e_2[0u];
        let _e1778 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(_e1775, 0f)));
        let _e1780 = e_2[0u];
        let _e1783 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(_e1780, 0f)));
        let _e1787 = e_2[1u];
        let _e1790 = textureSample(uRip, uRip_s, (_e1692 + vec2<f32>(0f, _e1787)));
        let _e1792 = e_2[1u];
        let _e1795 = textureSample(uRip, uRip_s, (_e1692 - vec2<f32>(0f, _e1792)));
        let _e1798 = n_3;
        let _e1800 = e_2[0u];
        let _e1804 = global.uDomain[0u];
        n_3 = normalize((_e1798 - (vec3<f32>((_e1778.x - _e1783.x), 0f, (_e1790.x - _e1795.x)) * (_e1767 / ((2f * _e1800) * _e1804)))));
    }
    let _e1812 = global.uFoamWp[0u];
    let _e1814 = f16(1f);
    phi_17324_ = _e1814;
    phi_15657_ = _e1692;
    if (_e1812 > 0f) {
        let _e1816 = (vec2(_e1812) / _e1691);
        k = _e1816;
        let _e1818 = textureSample(uAir, uAir_s, (_e1692 + _e1816));
        let _e1822 = textureSample(uAir, uAir_s, (_e1692 - _e1816));
        let _e1826 = k[0u];
        let _e1828 = k[1u];
        let _e1832 = textureSample(uAir, uAir_s, (_e1692 + vec2<f32>(_e1826, -(_e1828))));
        let _e1835 = k[0u];
        let _e1837 = k[1u];
        let _e1840 = textureSample(uAir, uAir_s, (_e1692 + vec2<f32>(-(_e1835), _e1837)));
        let _e1843 = vec4<f16>(vec4<f16>(_e1818).x, vec4<f16>(_e1822).x, vec4<f16>(_e1832).x, vec4<f16>(_e1840).x);
        a4_ = vec4<f32>(_e1843);
        let _e1848 = a4_[0u];
        let _e1850 = a4_[1u];
        let _e1855 = a4_[2u];
        let _e1857 = a4_[3u];
        let _e1863 = st[3u];
        let _e1864 = textureSample(uTrc, uTrc_s, _e1692);
        phi_15658_ = _e1692;
        if (max(f32(max(max(f16(_e1848), f16(_e1850)), max(f16(_e1855), f16(_e1857)))), f32(max(f16(_e1863), vec4<f16>(_e1864).y))) > 0.02f) {
            let _e1876 = global.uFoamWp[1u];
            let _e1877 = ((_e1689 * 1f) * _e1876);
            let _e1879 = global.uRide;
            if (_e1879 > 0f) {
                let _e1882 = global.uChurnC;
                phi_15649_ = _e1882;
            } else {
                phi_15649_ = 0.45f;
            }
            let _e1884 = phi_15649_;
            let _e1886 = global.uTime;
            let _e1887 = (_e1886 * _e1884);
            param_116 = _e1876;
            param_117 = _e1884;
            let _e1891 = rideV_u0028_f1_u003b_f1_u003b((&param_116), (&param_117));
            param_118 = vec3<f32>(_e1877.x, _e1877.y, _e1887);
            param_119 = _e1891;
            let _e1892 = nzV_u0028_vf3_u003b_vf2_u003b((&param_118), (&param_119));
            let _e1894 = vec2(f16(0.5f));
            let _e1899 = ((_e1877 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_120 = (2.9f * _e1876);
            param_121 = (2f * _e1884);
            let _e1906 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1899.x, _e1899.y, (_e1887 * 2f));
            param_123 = _e1906;
            let _e1907 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1915 = (_e1692 + (_e1816 * ((vec2<f32>((vec2<f16>(_e1892) - _e1894)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1907) - _e1894)) * 1.1f))));
            let _e1917 = global.uFmW;
            let _e1918 = (_e1917 > 0f);
            if _e1918 {
                phi_15650_ = (_e1692 + ((_e1915 - _e1692) * 1.6f));
            } else {
                phi_15650_ = _e1915;
            }
            let _e1923 = phi_15650_;
            let _e1924 = textureSample(uState, uState_s, _e1923);
            if _e1918 {
                phi_15656_ = smoothstep(0f, 0.5f, (_e1924.x / max(_e1714, 0.003f)));
            } else {
                phi_15656_ = step(0.003f, _e1924.x);
            }
            let _e1931 = phi_15656_;
            phi_15658_ = mix(_e1692, _e1915, vec2(_e1931));
        }
        let _e1935 = phi_15658_;
        phi_17324_ = dot(_e1843, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15657_ = _e1935;
    }
    let _e1937 = phi_17324_;
    let _e1939 = phi_15657_;
    let _e1940 = textureSample(uState, uState_s, _e1939);
    st[3u] = f32(vec4<f16>(_e1940).w);
    let _e1945 = st[3u];
    let _e1946 = st[3u];
    let _e1948 = fU[2u];
    st[3u] = f32(mix(f16(_e1945), min(f16(_e1946), f16(_e1948)), _e1656));
    let _e1955 = st;
    let _e1959 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15679_ = 0i;
    loop {
        let _e1965 = phi_15679_;
        if (_e1965 < 5i) {
            let _e1970 = textureSample(uTrc, uTrc_s, (_e1939 - ((((vec2<f32>(vec4<f16>(_e1955).yz) * _e1959) / _e1691) * 0.25f) * f32(_e1965))));
            let _e1972 = tr2_;
            tr2_ = (_e1972 + _e1970.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15679_ = (_e1965 + 1i);
        }
    }
    let _e1975 = tr2_;
    tr2_ = (_e1975 * 0.2f);
    let _e1978 = tr2_[0u];
    let _e1980 = tr2_[1u];
    let _e1981 = tr2_[1u];
    let _e1983 = fU[1u];
    let _e1985 = f32(_e1656);
    let _e1986 = mix(_e1980, min(_e1981, _e1983), _e1985);
    let _e1987 = textureSample(uAir, uAir_s, _e1939);
    let _e1991 = smoothstep(0.45f, 0.9f, (_e1987.x * smoothstep(0.003f, 0.012f, _e1714)));
    let _e1992 = st[3u];
    let _e1994 = f16(0.9f);
    let _e1996 = textureSample(uAir, uAir_s, _e1939);
    let _e1999 = max((f16(_e1992) * _e1994), vec4<f16>(_e1996).x);
    let _e2000 = f32(_e1999);
    let _e2003 = ((_e1991 > 0.01f) || (_e2000 > 0.15f));
    phi_5784_ = _e2003;
    if _e2003 {
        let _e2005 = global.uChurnS;
        phi_5784_ = (_e2005 > 0f);
    }
    let _e2008 = phi_5784_;
    let _e2009 = f16(0.5f);
    phi_17130_ = _e2009;
    if _e2008 {
        let _e2011 = global.uChurnS;
        let _e2012 = (_e1698 * _e2011);
        let _e2014 = global.uTime;
        let _e2016 = global.uChurnC;
        let _e2021 = vec3<f32>(_e2012.x, _e2012.y, ((_e2014 * _e2016) * 1.7f));
        let _e2022 = (_e2016 * 1.7f);
        param_124 = _e2021;
        param_125 = 3i;
        param_126 = _e2011;
        param_127 = _e2022;
        let _e2023 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_124), (&param_125), (&param_126), (&param_127));
        if ((_e1991 > 0f) && _e1770) {
            param_128 = (_e2021 + vec3<f32>(0.07f, 0f, 0f));
            param_129 = 3i;
            param_130 = _e2011;
            param_131 = _e2022;
            let _e2027 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
            param_132 = (_e2021 + vec3<f32>(0f, 0.07f, 0f));
            param_133 = 3i;
            param_134 = _e2011;
            param_135 = _e2022;
            let _e2029 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
            let _e2030 = n_3;
            let _e2035 = global.uChurnN;
            n_3 = normalize((_e2030 - ((vec3<f32>((_e2027 - _e2023), 0f, (_e2029 - _e2023)) * ((_e2035 * _e2011) * 14.285714f)) * _e1991)));
        }
        phi_17130_ = f16(_e2023);
    }
    let _e2044 = phi_17130_;
    phi_17938_ = _e2009;
    phi_16125_ = _e2009;
    if ((_e2000 > 0.1f) || (_e1986 > 0.1f)) {
        let _e2049 = global.uChurnS;
        let _e2051 = ((_e1698 * _e2049) * 0.22f);
        let _e2053 = global.uTime;
        let _e2055 = global.uChurnC;
        let _e2056 = (_e2053 * _e2055);
        param_136 = vec3<f32>(_e2051.x, _e2051.y, (_e2056 * 0.7f));
        param_137 = 2i;
        param_138 = (_e2049 * 0.22f);
        param_139 = (_e2055 * 0.7f);
        let _e2063 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_136), (&param_137), (&param_138), (&param_139));
        let _e2070 = dir_2[1u];
        let _e2074 = dir_2[0u];
        dq = vec2<f32>(dot(_e1689, _e1763), dot(_e1689, vec2<f32>(vec2<f16>(-(f16(_e2070)), f16(_e2074)))));
        let _e2081 = dq[0u];
        let _e2085 = dq[1u];
        param_140 = vec3<f32>(((_e2081 * _e2049) * 0.2f), ((_e2085 * _e2049) * 0.8f), (_e2056 * 0.5f));
        let _e2090 = nz3_u0028_vf3_u003b((&param_140));
        phi_17938_ = f16(_e2090);
        phi_16125_ = clamp((f16(_e2063) / f16(0.75f)), _e1255, _e1814);
    }
    let _e2093 = phi_17938_;
    let _e2095 = phi_16125_;
    let _e2096 = (_e1986 > 0.03f);
    phi_5951_ = _e2096;
    if _e2096 {
        let _e2099 = global.uWeb3_[3u];
        phi_5951_ = (_e2099 > 0f);
    }
    let _e2102 = phi_5951_;
    phi_5958_ = _e2102;
    if _e2102 {
        let _e2105 = global.uGlit[0u];
        phi_5958_ = (_e2105 <= 0f);
    }
    let _e2108 = phi_5958_;
    if _e2108 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2111 = global.uWeb3_[2u];
        let _e2115 = global.uFov;
        let _e2119 = global.uRes[1u];
        phi_15694_ = 0i;
        loop {
            let _e2123 = phi_15694_;
            if (_e2123 < 2i) {
                let _e2126 = global.uTime;
                let _e2128 = f32(_e2123);
                let _e2130 = ((_e2126 * 0.625f) + (0.5f * _e2128));
                let _e2131 = fract(_e2130);
                let _e2134 = ((floor(_e2130) * 2f) + _e2128);
                let _e2139 = st;
                param_141 = vec2<f32>(_e2134, (8.1f + _e2134));
                let _e2149 = hash22_u0028_vf2_u003b((&param_141));
                let _e2152 = (((_e1689 - (vec2<f32>(vec4<f16>(_e2139).yz) * ((_e2131 - 0.5f) * 1.6f))) + (_e2149 * 9f)) * _e2111);
                let _e2153 = (_e2126 * 2.2f);
                param_142 = vec3<f32>(_e2152.x, _e2152.y, _e2153);
                let _e2157 = nz3_u0028_vf3_u003b((&param_142));
                let _e2158 = (_e2152 + vec2<f32>(0.12f, 0f));
                param_143 = vec3<f32>(_e2158.x, _e2158.y, _e2153);
                let _e2162 = nz3_u0028_vf3_u003b((&param_143));
                let _e2164 = (_e2152 + vec2<f32>(0f, 0.12f));
                param_144 = vec3<f32>(_e2164.x, _e2164.y, _e2153);
                let _e2168 = nz3_u0028_vf3_u003b((&param_144));
                let _e2172 = (_e2152 * 2.6f);
                let _e2173 = (_e2172 + vec2<f32>(5f, 5f));
                let _e2174 = (_e2126 * 3.5200002f);
                param_145 = vec3<f32>(_e2173.x, _e2173.y, _e2174);
                let _e2178 = nz3_u0028_vf3_u003b((&param_145));
                let _e2179 = (_e2172 + vec2<f32>(5.12f, 5f));
                param_146 = vec3<f32>(_e2179.x, _e2179.y, _e2174);
                let _e2183 = nz3_u0028_vf3_u003b((&param_146));
                let _e2185 = (_e2172 + vec2<f32>(5f, 5.12f));
                param_147 = vec3<f32>(_e2185.x, _e2185.y, _e2174);
                let _e2189 = nz3_u0028_vf3_u003b((&param_147));
                let _e2196 = g_2;
                g_2 = (_e2196 + (((vec2<f32>((_e2162 - _e2157), (_e2168 - _e2157)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2183 - _e2178), (_e2189 - _e2178)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2131) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15694_ = (_e2123 + 1i);
            }
        }
        let _e2199 = n_3;
        let _e2201 = g_2[0u];
        let _e2203 = g_2[1u];
        let _e2207 = global.uWeb3_[3u];
        n_3 = normalize((_e2199 - (vec3<f32>(_e2201, 0f, _e2203) * (((_e2207 * smoothstep((0.5f / _e2111), (0.12f / _e2111), ((_e1685 * _e2115) / _e2119))) * f32(smoothstep(_e1255, f16(0.6f), f16(_e1986)))) * smoothstep(0.01f, 0.05f, _e1714)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2221 = global.uSwL[1u];
    let _e2223 = ((_e2221 > 0f) && _e1770);
    phi_6162_ = _e2223;
    if _e2223 {
        phi_6162_ = (f32((_e1718 * _e1814)) > 0.2f);
    }
    let _e2228 = phi_6162_;
    phi_15733_ = _e1255;
    phi_15721_ = 0f;
    if (_e2228 && (_e1714 > 0.004f)) {
        let _e2231 = _e1687.xz;
        let _e2242 = (smoothstep(0.004f, 0.02f, _e1714) * f32((_e1814 - clamp(max(_e1999, f16(_e1986)), _e1255, _e1814))));
        let _e2244 = global.uFov;
        let _e2248 = global.uRes[1u];
        let _e2249 = ((_e1685 * _e2244) / _e2248);
        let _e2251 = rd_3[1u];
        let _e2252 = rd_3[1u];
        let _e2259 = ((_e2231 / vec2(max(length(_e2231), 0.0001f))) * sqrt((min((1f / max((_e2251 * _e2252), 0.0001f)), 150f) - 1f)));
        param_148 = _e1689;
        param_149 = _e2249;
        param_150 = _e2259;
        param_151 = 0f;
        let _e2260 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_148), (&param_149), (&param_150), (&param_151), (&param_152), (&param_153));
        let _e2261 = param_152;
        hd = _e2260;
        let _e2264 = global.uSwF[0u];
        phi_15711_ = 0f;
        if ((_e2264 > 0f) && (_e2242 > 0f)) {
            let _e2269 = st;
            param_154 = (_e1689 * 1f);
            param_155 = vec2<f32>((vec4<f16>(_e2269).yz * _e1814));
            param_156 = _e1714;
            param_157 = _e2249;
            param_158 = _e2259;
            let _e2274 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_154), (&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
            let _e2275 = param_159;
            let _e2276 = hd;
            hd = (_e2276 + _e2274);
            hdF = (_e2274 * _e2242);
            phi_15711_ = _e2275;
        }
        let _e2280 = phi_15711_;
        let _e2281 = hd;
        hd = (_e2281 * _e2242);
        let _e2285 = n_3;
        let _e2287 = hd[0u];
        let _e2289 = hd[1u];
        n_3 = normalize((_e2285 - vec3<f32>(_e2287, 0f, _e2289)));
        phi_15733_ = f16(_e2261);
        phi_15721_ = (_e2280 * (_e2242 * _e2242));
    }
    let _e2295 = phi_15733_;
    let _e2297 = phi_15721_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2300 = global.uThn[0u];
    let _e2301 = (_e2300 > 0f);
    let _e2302 = (_e2301 && _e1770);
    phi_6282_ = _e2302;
    if _e2302 {
        phi_6282_ = (_e1714 > 0.002f);
    }
    let _e2305 = phi_6282_;
    phi_15723_ = _e2297;
    if _e2305 {
        let _e2306 = n_3;
        let _e2313 = global.uCam[0];
        let _e2315 = (_e1687 / vec3(min(dot(_e1687, _e2306), -0.08f))).xz;
        let _e2318 = (_e2313.xz - (_e2315 * dot(_e2313, _e2306)));
        let _e2321 = global.uCam[1];
        let _e2325 = (_e2321.xz - (_e2315 * dot(_e2321, _e2306)));
        let _e2332 = global.uFov;
        let _e2336 = global.uRes[1u];
        let _e2340 = st;
        param_160 = (_e1689 * 1f);
        param_161 = vec2<f32>((vec4<f16>(_e2340).yz * _e1814));
        param_162 = _e1714;
        param_163 = (vec4<f32>(_e2318.x, _e2318.y, _e2325.x, _e2325.y) * ((_e1685 * _e2332) / _e2336));
        let _e2345 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_160), (&param_161), (&param_162), (&param_163), (&param_164));
        let _e2346 = param_164;
        let _e2350 = (smoothstep(0.002f, 0.005f, _e1714) * f32((_e1814 - _e1660)));
        tnS = (_e2345 * _e2350);
        let _e2352 = (_e2350 * _e2350);
        tnV = (_e2346 * vec4<f32>(_e2352, _e2350, _e2352, 1f));
        let _e2356 = tnV[0u];
        phi_15723_ = (_e2297 + _e2356);
    }
    let _e2359 = phi_15723_;
    let _e2360 = n_3;
    nW = _e2360;
    rp = vec2<f32>(0f, 0f);
    let _e2363 = global.uGlit[0u];
    let _e2364 = (_e2363 > 0f);
    phi_16278_ = 0f;
    phi_15872_ = 0f;
    if (_e2364 && (_e1714 > 0.003f)) {
        let _e2369 = global.uGlit[2u];
        let _e2370 = vG_1;
        let _e2376 = global.uGlit[3u];
        let _e2377 = f16(0.3f);
        let _e2378 = f16(_e1986);
        param_165 = max(_e2370, f32((_e2009 * _e2378)));
        param_166 = _e1714;
        let _e2389 = sizeWe_u0028_f1_u003b_f1_u003b((&param_165), (&param_166));
        param_167 = _e2389;
        let _e2390 = sizeRough_u0028_f1_u003b((&param_167));
        let _e2392 = ((_e2359 + (_e2369 * smoothstep(0.015f, 0.04f, _e2370))) + ((_e2376 * min(1f, (f32(smoothstep(_e1255, _e2377, _e2378)) + (0.7f * smoothstep(0.1f, 1f, _e2370))))) * _e2390));
        let _e2396 = (_e1719 / sqrt((9.81f * max(_e1714, 0.0001f))));
        let _e2397 = nW;
        let _e2401 = nW[1u];
        let _e2403 = (length(_e2397.xz) / max(_e2401, 0.05f));
        let _e2407 = global.uStrT;
        phi_15724_ = _e2392;
        if (_e2407 > 0f) {
            let _e2411 = max(smoothstep(0.4f, 0.8f, _e2396), smoothstep(0.1f, 0.2f, _e2403));
            phi_15725_ = _e2392;
            if (_e2411 > 0f) {
                let _e2413 = st;
                let _e2420 = textureSample(uState, uState_s, (_e1692 - ((vec2<f32>(vec4<f16>(_e2413).yz) * _e2407) / _e1691)));
                su_2 = _e2420;
                let _e2422 = su_2[0u];
                phi_15726_ = _e2392;
                if (_e2422 > 0.004f) {
                    let _e2430 = min(1f, (length(_e2420.yz) / f32(max(_e1718, f16(0.001f)))));
                    phi_15726_ = (_e2392 * mix(1f, (((_e2430 * _e2430) * _e2430) * _e2430), _e2411));
                }
                let _e2437 = phi_15726_;
                phi_15725_ = _e2437;
            }
            let _e2439 = phi_15725_;
            phi_15724_ = _e2439;
        }
        let _e2441 = phi_15724_;
        let _e2442 = (1f - smoothstep(1f, 2f, _e2396));
        let _e2443 = (1f - smoothstep(0.2f, 0.45f, _e2403));
        let _e2458 = (_e2441 * (((smoothstep(0.003f, 0.03f, _e1714) * f32((_e1814 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2295))))) * _e2442) * _e2443));
        phi_15741_ = 0f;
        if (_e2458 > 0.0005f) {
            let _e2461 = global.uFov;
            let _e2465 = global.uRes[1u];
            let _e2469 = global.uTime;
            let _e2473 = (_e2469 - (floor((_e2469 / 600f)) * 600f));
            let _e2477 = global.uGlit[1u];
            let _e2478 = ((_e1689 * 1f) * _e2477);
            let _e2479 = (_e2478 * 4f);
            param_168 = vec3<f32>(_e2479.x, _e2479.y, (_e2473 * 0.6f));
            let _e2484 = nz2_u0028_vf3_u003b((&param_168));
            let _e2485 = (_e2478 * 13f);
            param_169 = vec3<f32>(_e2485.x, _e2485.y, _e2473);
            let _e2489 = nz2_u0028_vf3_u003b((&param_169));
            let _e2490 = vec2<f16>(_e2484);
            let _e2493 = vec2<f16>(_e2489);
            let _e2496 = vec4<f16>(_e2490.x, _e2490.y, _e2493.x, _e2493.y);
            let _e2505 = (_e2478 + vec2<f32>(((_e2496.xy * f16(0.09f)) + (_e2496.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2377) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2496) * f16(1.4f))));
            let _e2516 = (((_e1685 * _e2461) / _e2465) * _e2477);
            let _e2521 = rd_3[1u];
            let _e2522 = rd_3[1u];
            let _e2528 = _e1687.xz;
            let _e2533 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2534 = vec2<f16>((_e2528 / vec2(max(length(_e2528), 0.0001f))));
            let _e2535 = dot(_e2533, _e2534);
            let _e2538 = global.uGkA[0u];
            let _e2540 = f16((min((1f / max((_e2521 * _e2522), 0.0001f)), 150f) - 1f));
            let _e2550 = (_e1814 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2516 * _e2538)) * sqrt((_e1814 + ((_e2540 * _e2535) * _e2535))))));
            let _e2555 = global.uGoA[0u];
            let _e2560 = f16((sqrt((_e2458 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2458)));
            let _e2564 = global.uGlA[0u];
            let _e2565 = f16(_e2564);
            let _e2568 = wg[0u];
            let _e2574 = rp;
            let _e2581 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2582 = dot(_e2581, _e2534);
            let _e2585 = global.uGkA[1u];
            let _e2596 = (_e1814 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2516 * _e2585)) * sqrt((_e1814 + ((_e2540 * _e2582) * _e2582))))));
            let _e2601 = global.uGoA[1u];
            let _e2609 = global.uGlA[1u];
            let _e2610 = f16(_e2609);
            let _e2613 = wg[1u];
            let _e2626 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2627 = dot(_e2626, _e2534);
            let _e2630 = global.uGkA[2u];
            let _e2641 = (_e1814 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2516 * _e2630)) * sqrt((_e1814 + ((_e2540 * _e2627) * _e2627))))));
            let _e2646 = global.uGoA[2u];
            let _e2654 = global.uGlA[2u];
            let _e2655 = f16(_e2654);
            let _e2658 = wg[2u];
            let _e2671 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2672 = dot(_e2671, _e2534);
            let _e2675 = global.uGkB[0u];
            let _e2686 = (_e1814 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2516 * _e2675)) * sqrt((_e1814 + ((_e2540 * _e2672) * _e2672))))));
            let _e2691 = global.uGoB[0u];
            let _e2699 = global.uGlB[0u];
            let _e2700 = f16(_e2699);
            let _e2703 = wg[3u];
            let _e2716 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2717 = dot(_e2716, _e2534);
            let _e2720 = global.uGkB[1u];
            let _e2731 = (_e1814 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2516 * _e2720)) * sqrt((_e1814 + ((_e2540 * _e2717) * _e2717))))));
            let _e2736 = global.uGoB[1u];
            let _e2744 = global.uGlB[1u];
            let _e2745 = f16(_e2744);
            let _e2747 = wg[0u];
            let _e2760 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2761 = dot(_e2760, _e2534);
            let _e2764 = global.uGkB[2u];
            let _e2775 = (_e1814 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2516 * _e2764)) * sqrt((_e1814 + ((_e2540 * _e2761) * _e2761))))));
            let _e2780 = global.uGoB[2u];
            let _e2788 = global.uGlB[2u];
            let _e2789 = f16(_e2788);
            let _e2791 = wg[1u];
            rp = ((((((_e2574 + vec2<f32>((_e2533 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2505) * _e2538) - (_e2555 * _e2473)) + 4.9f))) * (((_e2560 * _e2550) * _e2565) * f16(_e2568)))))) + vec2<f32>((_e2581 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2505) * _e2585) - (_e2601 * _e2473)) + 21.7f))) * (((_e2560 * _e2596) * _e2610) * f16(_e2613)))))) + vec2<f32>((_e2626 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2505) * _e2630) - (_e2646 * _e2473)) + 38.5f))) * (((_e2560 * _e2641) * _e2655) * f16(_e2658)))))) + vec2<f32>((_e2671 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2505) * _e2675) - (_e2691 * _e2473)) + 55.3f))) * (((_e2560 * _e2686) * _e2700) * f16(_e2703)))))) + vec2<f32>((_e2716 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2505) * _e2720) - (_e2736 * _e2473)) + 72.1f))) * (((_e2560 * _e2731) * _e2745) * f16(_e2747)))))) + vec2<f32>((_e2760 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2505) * _e2764) - (_e2780 * _e2473)) + 88.9f))) * (((_e2560 * _e2775) * _e2789) * f16(_e2791))))));
            let _e2806 = n_3;
            let _e2808 = rp[0u];
            let _e2810 = rp[1u];
            n_3 = normalize((_e2806 - (vec3<f32>(_e2808, 0f, _e2810) * 0.5f)));
            phi_15741_ = ((((((f32(((_e1814 - (_e2550 * _e2550)) * _e2565)) + f32(((_e1814 - (_e2596 * _e2596)) * _e2610))) + f32(((_e1814 - (_e2641 * _e2641)) * _e2655))) + f32(((_e1814 - (_e2686 * _e2686)) * _e2700))) + f32(((_e1814 - (_e2731 * _e2731)) * _e2745))) + f32(((_e1814 - (_e2775 * _e2775)) * _e2789))) * (_e2458 * 0.16666667f));
        }
        let _e2816 = phi_15741_;
        phi_16278_ = (_e2816 + (_e2441 * (1f - (_e2442 * _e2443))));
        phi_15872_ = _e2458;
    }
    let _e2819 = phi_16278_;
    let _e2821 = phi_15872_;
    let _e2823 = tnV[1u];
    if (_e2823 > 0f) {
        let _e2825 = n_3;
        let _e2827 = tnS[0u];
        let _e2829 = tnS[1u];
        n_3 = normalize((_e2825 - vec3<f32>(_e2827, 0f, _e2829)));
    }
    let _e2835 = global.uLpS[0u];
    phi_16857_ = _e1255;
    phi_15832_ = _e1255;
    if ((_e2835 > 0f) && (_e1714 > 0.002f)) {
        let _e2843 = global.uFov;
        let _e2847 = global.uRes[1u];
        let _e2850 = rd_3[1u];
        let _e2857 = global.uLpS[1u];
        let _e2860 = global.uLpF[3u];
        let _e2862 = max(_e2857, (_e2860 / _e1714));
        let _e2864 = min(_e2862, (0.35f / (((_e1685 * _e2843) / _e2847) / sqrt(max(abs(_e2850), 0.08f)))));
        let _e2867 = global.uLpF[0u];
        let _e2870 = global.uLpF[1u];
        let _e2889 = global.uLpF[2u];
        let _e2891 = ((((_e2835 * smoothstep(_e2867, _e2870, (_e1719 / sqrt((9.81f * _e1714))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1718) * _e1814)) * _e1714))) * f32((_e1814 - clamp(max(_e1999, f16(_e1986)), _e1255, _e1814)))) * pow((_e2864 / _e2862), _e2889));
        phi_15745_ = f16(_e2891);
        if (_e2891 > 0.01f) {
            let _e2896 = global.uLpA[3u];
            let _e2900 = (vec2((0.5f * _e2896)) / (_e1691 * 1f));
            let _e2901 = st;
            let _e2906 = (_e1692 - (vec2<f32>(vec4<f16>(_e2901).yz) * _e2900));
            let _e2907 = textureSample(uState, uState_s, _e2906);
            s1_ = _e2907;
            let _e2908 = _e2907.yz;
            let _e2911 = textureSample(uState, uState_s, (_e2906 - (_e2908 * _e2900)));
            s2_ = _e2911;
            let _e2915 = f32(max(_e1718, f16(0.001f)));
            let _e2924 = global.uLpA[0u];
            let _e2927 = global.uLpA[1u];
            let _e2929 = s1_[0u];
            let _e2933 = s2_[0u];
            phi_15745_ = f16((_e2891 * smoothstep(_e2924, _e2927, max(((1f - (length(_e2908) / _e2915)) * smoothstep(0.004f, 0.012f, _e2929)), ((1f - (length(_e2911.yz) / _e2915)) * smoothstep(0.004f, 0.012f, _e2933))))));
        }
        let _e2941 = phi_15745_;
        phi_16864_ = _e1255;
        phi_15839_ = _e1255;
        if (f32(_e2941) > 0.01f) {
            let _e2945 = st[2u];
            let _e2947 = st[1u];
            let _e2953 = f32((atan2(f16(_e2945), f16(_e2947)) / f16(0.392699f)));
            let _e2954 = floor(_e2953);
            let _e2956 = smoothstep(0.4f, 0.6f, (_e2953 - _e2954));
            let _e2957 = log2(_e2864);
            let _e2958 = floor(_e2957);
            let _e2960 = smoothstep(0.4f, 0.6f, (_e2957 - _e2958));
            dS = vec2<f32>(0f, 0f);
            phi_15749_ = _e1255;
            phi_15747_ = _e1255;
            phi_15746_ = 0i;
            loop {
                let _e2962 = phi_15749_;
                let _e2964 = phi_15747_;
                let _e2966 = phi_15746_;
                local_25 = _e2964;
                local_26 = _e2962;
                local_27 = _e2962;
                if (_e2966 < 8i) {
                    let _e2969 = f32((_e2966 & 1i));
                    let _e2972 = f32((_e2966 >> bitcast<u32>(2i)));
                    let _e2974 = global.uTime;
                    let _e2979 = f32(((_e2966 >> bitcast<u32>(1i)) & 1i));
                    let _e2981 = ((_e2974 * 2f) + (0.5f * _e2979));
                    let _e2982 = fract(_e2981);
                    let _e2983 = floor(_e2981);
                    let _e2990 = (_e2958 + _e2972);
                    let _e2997 = (_e2954 + _e2969);
                    let _e2998 = (_e2997 + 16f);
                    let _e3004 = (((((_e2983 - (floor((_e2983 / 32f)) * 32f)) * 2f) + _e2979) + (64f * (_e2990 - (floor((_e2990 / 4f)) * 4f)))) + ((_e2998 - (floor((_e2998 / 16f)) * 16f)) * 17f));
                    if (_e2969 > 0.5f) {
                        phi_19698_ = _e2956;
                    } else {
                        phi_19698_ = (1f - _e2956);
                    }
                    let _e3013 = phi_19698_;
                    if (_e2972 > 0.5f) {
                        phi_19699_ = _e2960;
                    } else {
                        phi_19699_ = (1f - _e2960);
                    }
                    let _e3018 = phi_19699_;
                    let _e3019 = (((1f - abs(((2f * _e2982) - 1f))) * _e3013) * _e3018);
                    if (_e3019 < 0.004f) {
                        phi_19751_ = _e2962;
                        phi_19747_ = _e2964;
                        continue;
                    }
                    let _e3021 = (_e2997 * 0.392699f);
                    let _e3024 = vec2<f32>(cos(_e3021), sin(_e3021));
                    d_7 = _e3024;
                    let _e3026 = st;
                    let _e3034 = ((_e1689 * 1f) - (vec2<f32>((vec4<f16>(_e3026).yz * _e1814)) * ((_e2982 - 0.5f) * 0.5f)));
                    let _e3036 = d_7[1u];
                    let _e3039 = d_7[0u];
                    let _e3045 = global.uLpS[2u];
                    let _e3049 = (vec2<f32>(dot(_e3034, vec2<f32>(-(_e3036), _e3039)), (dot(_e3034, _e3024) / _e3045)) * exp2(_e2990));
                    param_170 = vec3<f32>(_e3049.x, _e3049.y, (_e3004 + 0.5f));
                    let _e3053 = nz2_u0028_vf3_u003b((&param_170));
                    let _e3054 = vec2(_e2009);
                    let _e3056 = (vec2<f16>(_e3053) - _e3054);
                    m = vec2<f32>(_e3056);
                    let _e3062 = ((_e3049 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3056 * f16(0.8f))));
                    param_171 = vec3<f32>(_e3062.x, _e3062.y, (_e3004 + 7.5f));
                    let _e3067 = nz2_u0028_vf3_u003b((&param_171));
                    m2_ = vec2<f32>((vec2<f16>(_e3067) - _e3054));
                    let _e3072 = m[0u];
                    let _e3077 = m2_[0u];
                    let _e3082 = f16(_e3019);
                    let _e3084 = d_7[1u];
                    let _e3086 = d_7[0u];
                    let _e3090 = dS;
                    dS = (_e3090 + (vec2<f32>(-(_e3084), _e3086) * f32((_e3082 * ((f16(1.6f) * f16(_e3072)) + (f16(1.4f) * f16(_e3077)))))));
                    let _e3093 = m[1u];
                    let _e3097 = m2_[1u];
                    let _e3102 = m2_[0u];
                    phi_19751_ = (_e2962 + (_e3082 * (((_e2009 * f16(_e3093)) + (f16(0.7f) * f16(_e3097))) + (f16(0.4f) * f16(_e3102)))));
                    phi_19747_ = (_e2964 + (_e3082 * _e3082));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3112 = phi_19751_;
                    let _e3114 = phi_19747_;
                    phi_15749_ = _e3112;
                    phi_15747_ = _e3114;
                    phi_15746_ = (_e2966 + 1i);
                }
            }
            let _e3118 = local_25;
            let _e3121 = (_e1814 / sqrt(max(_e3118, f16(0.05f))));
            let _e3122 = n_3;
            let _e3124 = dS[0u];
            let _e3126 = dS[1u];
            let _e3131 = global.uLpA[2u];
            n_3 = normalize((_e3122 - (vec3<f32>(_e3124, 0f, _e3126) * (f32((_e3121 * _e2941)) * _e3131))));
            let _e3138 = local_26;
            let _e3144 = local_27;
            phi_16864_ = (_e2941 * smoothstep(_e1255, f16(0.4f), (_e3138 * _e3121)));
            phi_15839_ = f16((f32(((_e2941 * _e3144) * _e3121)) * min((((1.6f * _e1714) * _e2864) * _e3131), 0.8f)));
        }
        let _e3155 = phi_16864_;
        let _e3157 = phi_15839_;
        phi_16857_ = _e3155;
        phi_15832_ = _e3157;
    }
    let _e3159 = phi_16857_;
    let _e3161 = phi_15832_;
    let _e3163 = global.uTrcN;
    if (_e3163 > 0f) {
        let _e3167 = global.uTrcTexel[0u];
        let _e3168 = vec2<f32>(_e3167, 0f);
        let _e3170 = textureSample(uTrc, uTrc_s, (_e1692 + _e3168));
        let _e3174 = textureSample(uTrc, uTrc_s, (_e1692 - _e3168));
        let _e3181 = global.uTrcTexel[1u];
        let _e3182 = vec2<f32>(0f, _e3181);
        let _e3184 = textureSample(uTrc, uTrc_s, (_e1692 + _e3182));
        let _e3187 = textureSample(uTrc, uTrc_s, (_e1692 - _e3182));
        let _e3190 = n_3;
        n_3 = normalize((_e3190 - ((vec3<f32>(f32((vec4<f16>(_e3170).x - vec4<f16>(_e3174).x)), 0f, (_e3184.x - _e3187.x)) * _e3163) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1718)))));
    }
    let _e3200 = (_e1769 > 0f);
    phi_15807_ = _e1714;
    if _e3200 {
        let _e3203 = global.uSimTexel[0u];
        let _e3206 = global.uDomain[0u];
        let _e3207 = (_e3203 * _e3206);
        let _e3208 = P_7[1u];
        let _e3209 = vec2<f32>(_e3207, 0f);
        param_172 = (_e1689 - _e3209);
        param_173 = _e3208;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1689 + _e3209);
        param_175 = _e3208;
        let _e3213 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3216 = vec2<f32>(0f, _e3207);
        param_176 = (_e1689 - _e3216);
        param_177 = _e3208;
        let _e3218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        param_178 = (_e1689 + _e3216);
        param_179 = _e3208;
        let _e3220 = etaAt_u0028_vf2_u003b_f1_u003b((&param_178), (&param_179));
        let _e3223 = normalize(vec3<f32>((_e3211 - _e3213), (2f * _e3207), (_e3218 - _e3220)));
        let _e3225 = global.uFov;
        let _e3229 = global.uRes[1u];
        let _e3232 = (_e1102 * _e1102);
        let _e3239 = log2(clamp((f32((_e1718 * _e1814)) * sqrt((1f + min(_e3232, 9f)))), 0.1f, 6f));
        let _e3240 = floor(_e3239);
        let _e3241 = (_e3239 - _e3240);
        let _e3243 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15797_ = 0i;
        loop {
            let _e3251 = phi_15797_;
            if (_e3251 < 2i) {
                if (_e3251 == 0i) {
                    phi_19696_ = (1f - _e3241);
                } else {
                    phi_19696_ = _e3241;
                }
                let _e3256 = phi_19696_;
                let _e3257 = P_7[1u];
                let _e3262 = (_e3257 + (exp2((_e3240 + f32(_e3251))) * (_e3243 - (floor((_e3243 / 600f)) * 600f))));
                let _e3263 = (_e3262 * 33.333336f);
                let _e3264 = (_e1689 * 1f);
                let _e3265 = (_e3264 * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3265.x, _e3265.y, _e3263);
                let _e3269 = nz2_u0028_vf3_u003b((&param_180));
                a_5 = _e3269;
                let _e3271 = ((_e3264 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_181 = vec3<f32>(_e3271.x, _e3271.y, _e3263);
                let _e3275 = nz2_u0028_vf3_u003b((&param_181));
                bx = _e3275;
                let _e3277 = ((_e3264 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_182 = vec3<f32>(_e3277.x, _e3277.y, _e3263);
                let _e3281 = nz2_u0028_vf3_u003b((&param_182));
                bz = _e3281;
                let _e3282 = (_e3264 * vec2<f32>(50f, 50f));
                let _e3283 = (_e3262 * 13.333335f);
                param_183 = vec3<f32>(_e3282.x, _e3282.y, _e3283);
                let _e3287 = nz2_u0028_vf3_u003b((&param_183));
                c_5 = _e3287;
                let _e3289 = ((_e3264 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_184 = vec3<f32>(_e3289.x, _e3289.y, _e3283);
                let _e3293 = nz2_u0028_vf3_u003b((&param_184));
                cx = _e3293;
                let _e3295 = ((_e3264 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_185 = vec3<f32>(_e3295.x, _e3295.y, _e3283);
                let _e3299 = nz2_u0028_vf3_u003b((&param_185));
                cz = _e3299;
                let _e3301 = bx[0u];
                let _e3303 = bz[0u];
                let _e3307 = a_5[0u];
                let _e3313 = cx[0u];
                let _e3315 = cz[0u];
                let _e3319 = c_5[0u];
                let _e3326 = gs;
                gs = (_e3326 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3301, _e3303)) - vec2(smoothstep(0.38f, 0.62f, _e3307))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1685 * _e3225) / _e3229)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3313, _e3315)) - vec2(smoothstep(0.38f, 0.62f, _e3319))) * 1.2f)) * _e3256));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15797_ = (_e3251 + 1i);
            }
        }
        let _e3329 = n_3;
        let _e3331 = gs[0u];
        let _e3333 = gs[1u];
        let _e3339 = vec3<f32>(vec3(_e1660));
        let _e3341 = normalize(mix(_e3329, normalize((_e3223 - (vec3<f32>(_e3331, 0f, _e3333) * 1.6f))), _e3339));
        n_3 = _e3341;
        let _e3342 = nW;
        nW = mix(_e3342, _e3223, _e3339);
        let _e3344 = dot(_e3341, _e1688);
        if (_e3344 < 0.22f) {
            let _e3346 = n_3;
            n_3 = normalize((_e3346 + ((_e1688 * (0.22f - _e3344)) * _e1769)));
        }
        phi_15807_ = (_e1714 * mix(1f, (1f / sqrt((1f + _e3232))), _e1769));
    }
    let _e3358 = phi_15807_;
    let _e3360 = (9.81f * max(_e3358, 0.0001f));
    let _e3362 = (_e1719 / sqrt(_e3360));
    let _e3365 = global.uChute[0u];
    let _e3366 = f16(2f);
    let _e3367 = f16(4f);
    let _e3368 = f16(_e3362);
    let _e3371 = (_e3365 * f32(smoothstep(_e3366, _e3367, _e3368)));
    param_186 = _e1719;
    param_187 = _e3358;
    let _e3372 = sizeWe_u0028_f1_u003b_f1_u003b((&param_186), (&param_187));
    param_188 = _e3372;
    let _e3373 = sizeRough_u0028_f1_u003b((&param_188));
    let _e3377 = st[3u];
    let _e3378 = f16(0.05f);
    let _e3379 = f16(0.75f);
    let _e3382 = f16(((_e3371 * _e3373) * smoothstep(0.001f, 0.004f, _e3358)));
    let _e3383 = (_e3382 * smoothstep(_e3378, _e3379, f16(_e3377)));
    let _e3384 = f16(0.25f);
    let _e3385 = smoothstep(_e1255, _e3384, _e3383);
    let _e3388 = global.uChE;
    let _e3389 = (_e3388 > 0f);
    phi_7854_ = _e3389;
    if _e3389 {
        let _e3392 = global.uChV[0u];
        phi_7854_ = (_e3392 > 0f);
    }
    let _e3395 = phi_7854_;
    phi_7860_ = _e3395;
    if _e3395 {
        let _e3398 = global.uShJ[1u];
        phi_7860_ = (_e3398 > 0f);
    }
    let _e3401 = phi_7860_;
    phi_16008_ = _e3385;
    if _e3401 {
        let _e3405 = st[3u];
        phi_16008_ = f16(max(f32(_e3385), ((_e3388 * f32(smoothstep(_e1255, _e2009, _e3382))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3405))))));
    }
    let _e3415 = phi_16008_;
    let _e3416 = f16(0.6f);
    let _e3420 = global.uSpdF;
    let _e3421 = f16(0.15f);
    param_189 = _e1719;
    param_190 = _e3358;
    let _e3428 = sizeWe_u0028_f1_u003b_f1_u003b((&param_189), (&param_190));
    param_191 = _e3428;
    let _e3429 = sizeRough_u0028_f1_u003b((&param_191));
    let _e3434 = global.uShn[0u];
    let _e3436 = global.uFov;
    let _e3440 = global.uRes[1u];
    let _e3441 = ((_e1685 * _e3436) / _e3440);
    let _e3442 = n_3;
    let _e3447 = (0.5f * _e3358);
    let _e3451 = mix(_e3434, 1f, smoothstep(0.15f, 0.6f, ((_e3441 / sqrt(max(dot(_e1688, _e3442), 0.08f))) / max(_e3447, 0.004f))));
    let _e3454 = (f16(((f32((smoothstep(_e3416, f16(2.2f), _e3368) * smoothstep(_e3421, f16(_e3420), _e1718))) * smoothstep(0.002f, 0.01f, _e3358)) * mix(0.15f, 1f, _e3429))) * f16(_e3451));
    let _e3457 = global.uFilm;
    let _e3459 = smoothstep((_e3457 * 0.25f), _e3457, _e3358);
    let _e3460 = gl_FragCoord_1;
    let _e3461 = _e3460.xy;
    let _e3462 = nW;
    let _e3466 = (_e3442 - mix(vec3<f32>(0f, 1f, 0f), _e3462, vec3<f32>(vec3(_e1660))));
    let _e3469 = global.uCam[0];
    let _e3473 = global.uCam[1];
    let _e3478 = global.uRefr;
    let _e3481 = f16(0.006f);
    let _e3491 = clamp(((((-(vec2<f32>(dot(_e3466, _e3469), dot(_e3466, _e3473))) * _e3478) * max(min(_e3358, 1.6f), f32(((_e1660 * _e3481) / _e1814)))) * _e3440) / vec2((_e3436 * _e1685))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3491;
    let _e3495 = global.uRes;
    let _e3499 = textureLoad(uG, clamp(vec2<i32>((_e3461 + _e3491)), vec2<i32>(0i, 0i), (vec2<i32>(_e3495) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3499;
    let _e3501 = g_3[3u];
    if (_e3501 < _e1685) {
        let _e3504 = textureLoad(uG, vec2<i32>(_e3461), 0i);
        g_3 = _e3504;
        off = vec2<f32>(0f, 0f);
    }
    let _e3506 = (_e1768 && (_e3358 > 0.02f));
    phi_8024_ = _e3506;
    if _e3506 {
        let _e3508 = global.uCau;
        phi_8024_ = (_e3508 <= 0f);
    }
    let _e3511 = phi_8024_;
    if _e3511 {
        let _e3513 = global.uRipT;
        e_3 = (_e3513 * 1.5f);
        let _e3516 = global.uSunD;
        let _e3520 = global.uSunD[1u];
        let _e3526 = (_e1692 + ((((_e3516.xz / vec2(_e3520)) * 0.7f) * _e3358) / _e1691));
        let _e3527 = textureSample(uRip, uRip_s, _e3526);
        let _e3530 = e_3[0u];
        let _e3533 = textureSample(uRip, uRip_s, (_e3526 + vec2<f32>(_e3530, 0f)));
        let _e3535 = e_3[0u];
        let _e3538 = textureSample(uRip, uRip_s, (_e3526 - vec2<f32>(_e3535, 0f)));
        let _e3542 = e_3[1u];
        let _e3545 = textureSample(uRip, uRip_s, (_e3526 + vec2<f32>(0f, _e3542)));
        let _e3548 = e_3[1u];
        let _e3551 = textureSample(uRip, uRip_s, (_e3526 - vec2<f32>(0f, _e3548)));
        let _e3556 = e_3[0u];
        let _e3559 = global.uDomain[0u];
        let _e3571 = g_3;
        let _e3573 = (_e3571.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3358) * (((((_e3533.x + _e3538.x) + _e3545.x) + _e3551.x) - (4f * _e3527.x)) / pow((_e3556 * _e3559), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3573.x;
        g_3[1u] = _e3573.y;
        g_3[2u] = _e3573.z;
    }
    let _e3580 = g_3[3u];
    let _e3583 = global.uPathMax;
    let _e3586 = vec2<i32>(_e3461);
    let _e3587 = textureLoad(uG, _e3586, 0i);
    let _e3590 = max((_e3587.w - _e1685), 0f);
    let _e3593 = max(abs(dot(_e1687, _e1765)), 0.05f);
    let _e3601 = global.uSigP;
    let _e3603 = ((clamp((_e3580 - _e1685), 0f, _e3583) * _e3459) * mix(1f, (_e3593 / sqrt((1f - ((1f - (_e3593 * _e3593)) * 0.5653f)))), _e3601));
    let _e3606 = global.uCine[2u];
    let _e3609 = global.uCine[3u];
    let _e3610 = vec3<f32>(_e3606, 0f, _e3609);
    let _e3611 = (_e1076 + _e3610);
    let _e3614 = global.uLt2_[3u];
    let _e3615 = (_e3614 > 0.5f);
    if _e3615 {
        param_192 = _e1076;
        let _e3616 = sSun_u0028_vf3_u003b((&param_192));
        phi_15819_ = _e3616;
    } else {
        phi_15819_ = 0f;
    }
    let _e3618 = phi_15819_;
    param_193 = _e3611;
    let _e3620 = sShade_u0028_vf3_u003b((&param_193));
    let _e3621 = (select(1f, _e3618, _e3615) * _e3620);
    if _e3615 {
        param_194 = vec3<f32>(0f, 1f, 0f);
        let _e3622 = sAmb_u0028_vf3_u003b((&param_194));
        param_195 = _e1689;
        let _e3623 = sVis2_u0028_vf2_u003b((&param_195));
        gAmb = (_e3622 * mix(0.2f, 1f, _e3623.y));
    }
    let _e3627 = gAmb;
    let _e3629 = global.uAmbT;
    let _e3633 = global.uLt[1u];
    let _e3634 = ((_e3627 * _e3629) * _e3633);
    ambW = _e3634;
    let _e3636 = global.uSunT;
    let _e3640 = global.uLt[0u];
    let _e3642 = gSun;
    let _e3643 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3636) * _e3640) * _e3642);
    sunW = _e3643;
    let _e3644 = f16(_e1986);
    let _e3645 = max(_e1999, _e3644);
    let _e3646 = f32(_e3645);
    let _e3647 = (_e3646 > 0.02f);
    phi_8252_ = _e3647;
    if _e3647 {
        phi_8252_ = _e3615;
    }
    let _e3649 = phi_8252_;
    if _e3649 {
        let _e3652 = global.uWeb4_[1u];
        let _e3653 = f16(_e3652);
        let _e3655 = vec3<f32>(vec3<f16>(_e3653, _e1255, _e3653));
        let _e3658 = vec3<f32>(vec3<f16>(_e3653, _e1255, -(_e3653)));
        param_196 = (_e3611 + _e3655);
        let _e3660 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3611 - _e3655);
        let _e3662 = sShade_u0028_vf3_u003b((&param_197));
        param_198 = (_e3611 + _e3658);
        let _e3665 = sShade_u0028_vf3_u003b((&param_198));
        param_199 = (_e3611 - _e3658);
        let _e3668 = sShade_u0028_vf3_u003b((&param_199));
        phi_16165_ = f16((0.2f * (_e3621 + (_e3618 * (((_e3660 + _e3662) + _e3665) + _e3668)))));
    } else {
        phi_16166_ = f16(_e3621);
        if _e3647 {
            param_200 = _e1076;
            let _e3675 = sShade_u0028_vf3_u003b((&param_200));
            phi_16166_ = f16((0.2f * (_e3621 + (4f * _e3675))));
        }
        let _e3681 = phi_16166_;
        phi_16165_ = _e3681;
    }
    let _e3683 = phi_16165_;
    let _e3684 = f32(_e3161);
    if (_e3684 != 0f) {
        let _e3687 = global.uLpB;
        let _e3696 = g_3;
        let _e3698 = (_e3696.xyz * clamp((1f + ((_e3687 * _e3684) * f32(mix(f16(0.35f), _e1814, f16(_e3621))))), 0.5f, 2f));
        g_3[0u] = _e3698.x;
        g_3[1u] = _e3698.y;
        g_3[2u] = _e3698.z;
    }
    let _e3705 = tnV[1u];
    if (_e3705 > 0f) {
        let _e3708 = tnS[2u];
        let _e3717 = global.uThn[1u];
        let _e3720 = sunW[1u];
        let _e3724 = global.uSunD[1u];
        let _e3726 = sunW[1u];
        let _e3729 = ambW[1u];
        let _e3733 = g_3;
        let _e3735 = (_e3733.xyz * mix(1f, clamp((1f / max((1f - (_e3708 * min(_e3358, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3717 * _e3621) * _e3720) * _e3724) / ((_e3726 * _e3724) + _e3729))));
        g_3[0u] = _e3735.x;
        g_3[1u] = _e3735.y;
        g_3[2u] = _e3735.z;
    }
    let _e3743 = global.uCau;
    let _e3744 = (_e3743 > 0f);
    phi_8393_ = _e3744;
    if _e3744 {
        phi_8393_ = _e2364;
    }
    let _e3746 = phi_8393_;
    let _e3747 = (_e3621 > 0.02f);
    let _e3748 = (_e3746 && _e3747);
    phi_8402_ = _e3748;
    if _e3748 {
        phi_8402_ = (_e3358 > 0.006f);
    }
    let _e3751 = phi_8402_;
    phi_8409_ = _e3751;
    if _e3751 {
        phi_8409_ = (_e3646 < 0.8f);
    }
    let _e3754 = phi_8409_;
    if _e3754 {
        let _e3756 = off[0u];
        let _e3759 = off[1u];
        let _e3767 = g_3[3u];
        let _e3769 = (_e1683 + (normalize((_e1687 + ((((_e3469 * _e3756) + (_e3473 * _e3759)) * _e3436) / vec3(_e3440)))) * _e3767));
        Pb = _e3769;
        let _e3770 = P_7[1u];
        let _e3772 = Pb[1u];
        let _e3774 = clamp((_e3770 - _e3772), 0f, 3f);
        let _e3776 = global.uSunD;
        let _e3777 = _e3776.xz;
        let _e3778 = length(_e3777);
        let _e3779 = (_e3778 * 0.7518797f);
        let _e3791 = (_e3769.xz + ((((_e3777 / vec2(max(_e3778, 0.001f))) * _e3774) * _e3779) / vec2(sqrt((1f - (_e3779 * _e3779))))));
        let _e3792 = (0.25f * _e3774);
        let _e3794 = global.uTime;
        let _e3798 = (_e3794 - (floor((_e3794 / 600f)) * 600f));
        let _e3800 = global.uCauS;
        let _e3807 = global.uGlit[1u];
        let _e3810 = ((_e3791 * 1f) * _e3807);
        q_5 = _e3810;
        let _e3811 = (_e3810 * 4f);
        param_201 = vec3<f32>(_e3811.x, _e3811.y, (_e3798 * 0.6f));
        let _e3816 = nz2_u0028_vf3_u003b((&param_201));
        let _e3817 = q_5;
        let _e3818 = (_e3817 * 13f);
        param_202 = vec3<f32>(_e3818.x, _e3818.y, _e3798);
        let _e3822 = nz2_u0028_vf3_u003b((&param_202));
        let _e3823 = vec2<f16>(_e3816);
        let _e3826 = vec2<f16>(_e3822);
        let _e3829 = vec4<f16>(_e3823.x, _e3823.y, _e3826.x, _e3826.y);
        let _e3837 = q_5;
        let _e3839 = (_e3837 + vec2<f32>(((_e3829.xy * f16(0.09f)) + (_e3829.zw * f16(0.018f)))));
        q_5 = _e3839;
        let _e3840 = f16(0.2f);
        let _e3842 = f16(0.8f);
        let _e3847 = f16(0.3f);
        let _e3849 = (vec4(_e3847) + (smoothstep(vec4(_e3840), vec4(_e3842), _e3829) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3849);
        let _e3852 = global.uGkA;
        let _e3853 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3852);
        let _e3855 = global.uGkB;
        let _e3856 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3855);
        let _e3857 = g_3[3u];
        let _e3862 = rd_3[1u];
        let _e3866 = ((((_e3857 * _e3436) / _e3440) * _e3807) / sqrt(max(abs(_e3862), 0.1f)));
        let _e3868 = global.uGlA;
        let _e3870 = f16(((0.5f * _e3800) * sqrt((_e2821 * 0.33333334f))));
        let _e3880 = global.uGlB;
        let _e3884 = wg_1[3u];
        let _e3886 = wg_1[0u];
        let _e3888 = wg_1[1u];
        let _e3899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3868) * _e3870) * _e3849.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3853 * _e3866)))));
        let _e3900 = f16((_e3792 * _e3807));
        let _e3902 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3880) * _e3870) * vec3<f16>(f16(_e3884), f16(_e3886), f16(_e3888)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3856 * _e3866)))));
        let _e3905 = ((_e3899 * _e3900) * vec3<f16>(_e3853));
        let _e3907 = ((_e3902 * _e3900) * vec3<f16>(_e3856));
        let _e3909 = vec3(_e1814);
        let _e3910 = (_e3909 + (_e3905 * _e3905));
        let _e3913 = (_e3909 + (_e3907 * _e3907));
        let _e3918 = global.uGoA;
        let _e3922 = global.uGoB;
        let _e3926 = q_5[0u];
        let _e3929 = q_5[1u];
        let _e3933 = ((_e3853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3926) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3929))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3918 * _e3798)));
        let _e3934 = q_5[0u];
        let _e3936 = q_5[1u];
        let _e3940 = ((_e3856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3934) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3936))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3922 * _e3798)));
        let _e3945 = vec3<f32>((vec3<f16>(cos(_e3933)) * (_e3899 / _e3910)));
        let _e3948 = vec3<f32>((vec3<f16>(cos(_e3940)) * (_e3902 / _e3913)));
        let _e3958 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3945) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3948)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3945) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3948))) * f32(-(_e3900)));
        dq_1 = _e3958;
        q_5 = (_e3839 + _e3958);
        let _e3961 = dq_1[0u];
        let _e3964 = dq_1[1u];
        let _e3969 = dq_1[0u];
        let _e3971 = dq_1[1u];
        let _e3981 = vec3<f32>(((_e3905 / _e3910) * -(vec3<f16>(sin((_e3933 + (_e3853 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3961) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3964)))))))));
        let _e3985 = vec3<f32>(((_e3907 / _e3913) * -(vec3<f16>(sin((_e3940 + (_e3856 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3969) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3971)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3981) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3985)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3981) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3985)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3981) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3985)));
        if _e1768 {
            let _e3997 = global.uRipT;
            e_4 = (_e3997 * 1.5f);
            let _e3999 = (_e3791 / _e1691);
            let _e4000 = textureSample(uRip, uRip_s, _e3999);
            let _e4005 = e_4[0u];
            let _e4008 = textureSample(uRip, uRip_s, (_e3999 + vec2<f32>(_e4005, 0f)));
            let _e4010 = e_4[0u];
            let _e4013 = textureSample(uRip, uRip_s, (_e3999 - vec2<f32>(_e4010, 0f)));
            let _e4017 = e_4[1u];
            let _e4020 = textureSample(uRip, uRip_s, (_e3999 + vec2<f32>(0f, _e4017)));
            let _e4023 = e_4[1u];
            let _e4026 = textureSample(uRip, uRip_s, (_e3999 - vec2<f32>(0f, _e4023)));
            let _e4032 = e_4[0u];
            let _e4035 = global.uDomain[0u];
            let _e4039 = J_2;
            let _e4044 = (vec2<f32>(vec3<f16>(_e4039).xy) + vec2(((((0.125f * _e3774) * _e1767) * ((((_e4008.x + _e4013.x) + _e4020.x) + _e4026.x) - (4f * _e4000.x))) / pow((_e4032 * _e4035), 2f))));
            J_2[0u] = _e4044.x;
            J_2[1u] = _e4044.y;
        }
        if (f32(_e2295) > 0.004f) {
            let _e4051 = g_3[3u];
            param_203 = _e3791;
            param_204 = ((_e4051 * _e3436) / _e3440);
            param_205 = vec2<f32>(1f, 1f);
            param_206 = _e3792;
            let _e4054 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_203), (&param_204), (&param_205), (&param_206), (&param_207), (&param_208));
            let _e4055 = param_208;
            let _e4060 = J_2;
            J_2 = (_e4060 + (_e4055 / vec3((1f + dot(_e4055, _e4055)))));
        }
        let _e4063 = J_2[0u];
        let _e4067 = J_2[1u];
        let _e4072 = J_2[2u];
        let _e4073 = J_2[2u];
        let _e4085 = sunW[1u];
        let _e4088 = global.uSunD[1u];
        let _e4089 = (_e4085 * _e4088);
        let _e4092 = ambW[1u];
        let _e4107 = g_3;
        let _e4109 = (_e4107.xyz * mix(1f, f32(clamp((_e1814 / max(abs((((_e1814 + f16(_e4063)) * (_e1814 + f16(_e4067))) - (f16(_e4072) * f16(_e4073)))), _e3840)), f16(0.35f), _e3367)), (((((_e3743 * _e4089) / f32((f16(_e4089) + f16(_e4092)))) * _e3621) * exp((-0.6f * _e3774))) * f32((_e1814 - smoothstep(_e3847, _e3842, _e3645))))));
        g_3[0u] = _e4109.x;
        g_3[1u] = _e4109.y;
        g_3[2u] = _e4109.z;
    }
    let _e4117 = global.uWatS;
    let _e4118 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4117);
    let _e4119 = (_e4117 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4121 = global.uSigK;
    let _e4122 = (_e4119 * _e4121);
    let _e4124 = exp((_e4122 * _e3603));
    let _e4127 = global.uMudC[3u];
    if (_e4127 > 0f) {
        let _e4129 = textureSample(uTrc, uTrc_s, _e1692);
        phi_15908_ = (20f * _e4129.z);
    } else {
        phi_15908_ = 0f;
    }
    let _e4133 = phi_15908_;
    phi_15923_ = vec3<f16>(_e4124);
    phi_15920_ = 0f;
    if (_e4133 > 0.02f) {
        let _e4136 = -(_e4133);
        phi_15923_ = vec3<f16>((_e4124 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4136 * ((0.8f * _e3603) + _e3447))))));
        phi_15920_ = (1f - exp((_e4136 * _e3603)));
    }
    let _e4148 = phi_15923_;
    let _e4150 = phi_15920_;
    let _e4152 = f16(_e3621);
    phi_15918_ = _e4152;
    if (_e3603 > 0.06f) {
        phi_15917_ = (_e4152 * f16(0.34f));
        phi_15916_ = 1i;
        loop {
            let _e4162 = phi_15917_;
            let _e4164 = phi_15916_;
            local_29 = _e4162;
            if (_e4164 < 4i) {
                let _e4166 = f32(_e4164);
                let _e4169 = (_e1076 + ((refract(_e1687, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3603, (1.5f / (length(_e4118) * _e4121)))) * (0.3f * _e4166)));
                if _e3615 {
                    param_209 = _e4169;
                    let _e4173 = sSun1_u0028_vf3_u003b((&param_209));
                    phi_19693_ = _e4173;
                } else {
                    phi_19693_ = 1f;
                }
                let _e4175 = phi_19693_;
                param_210 = (_e4169 + _e3610);
                let _e4177 = sShade_u0028_vf3_u003b((&param_210));
                local_28 = (f32(_e4162) + (((0.34f - (0.06f * _e4166)) * _e4175) * _e4177));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4183 = local_28;
                phi_15917_ = f16(_e4183);
                phi_15916_ = (_e4164 + 1i);
            }
        }
        let _e4187 = local_29;
        phi_15918_ = f16(mix(_e3621, f32(_e4187), smoothstep(0.06f, 0.2f, _e3603)));
    }
    let _e4192 = phi_15918_;
    let _e4194 = global.uWatC;
    let _e4196 = vec3<f16>(_e3634);
    let _e4198 = vec3<f16>(_e3643);
    let _e4200 = f16(0.35f);
    let _e4203 = vec3<f32>(((_e4196 * _e3416) + ((_e4198 * _e4192) * _e4200)));
    let _e4216 = global.uMudC;
    let _e4221 = g_3;
    let _e4229 = vec3<f16>(((_e4221.xyz * vec3<f32>(_e4148)) * exp(((_e4122 * _e3358) * _e3459))));
    let _e4231 = (_e4229 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4194) * _e4203) * (1f - exp((((-(length(_e4118)) * _e4121) * 0.6f) * _e3603)))) * (1f - _e4150)) + ((_e4216.xyz * _e4150) * _e4203))));
    let _e4233 = textureSample(uAir, uAir_s, _e1939);
    aT = _e4233;
    let _e4235 = global.uLipS;
    let _e4236 = (_e4235 > 0f);
    phi_9218_ = _e4236;
    if _e4236 {
        let _e4238 = aT[0u];
        phi_9218_ = (_e4238 > 0.5f);
    }
    let _e4241 = phi_9218_;
    phi_9224_ = _e4241;
    if _e4241 {
        phi_9224_ = (_e3358 < 0.25f);
    }
    let _e4244 = phi_9224_;
    phi_9230_ = _e4244;
    if _e4244 {
        phi_9230_ = (f32((_e1718 * _e1814)) > 0.3f);
    }
    let _e4249 = phi_9230_;
    if _e4249 {
        let _e4250 = textureDimensions(uAir, 0i);
        let _e4251 = vec2<i32>(_e4250);
        let _e4254 = ((_e1939 * vec2<f32>(_e4251)) - vec2<f32>(0.5f, 0.5f));
        let _e4255 = floor(_e4254);
        fA = (_e4254 - _e4255);
        phi_15984_ = 0f;
        phi_15983_ = 0f;
        phi_15982_ = 0i;
        loop {
            let _e4259 = phi_15984_;
            let _e4261 = phi_15983_;
            let _e4263 = phi_15982_;
            local_30 = _e4261;
            local_31 = _e4259;
            local_63 = _e4259;
            if (_e4263 < 4i) {
                let _e4268 = vec2<i32>((_e4263 & 1i), (_e4263 >> bitcast<u32>(1i)));
                kA = _e4268;
                let _e4270 = kA[0u];
                if (_e4270 == 1i) {
                    let _e4273 = fA[0u];
                    phi_19685_ = _e4273;
                } else {
                    let _e4275 = fA[0u];
                    phi_19685_ = (1f - _e4275);
                }
                let _e4278 = phi_19685_;
                let _e4280 = kA[1u];
                if (_e4280 == 1i) {
                    let _e4283 = fA[1u];
                    phi_19686_ = _e4283;
                } else {
                    let _e4285 = fA[1u];
                    phi_19686_ = (1f - _e4285);
                }
                let _e4288 = phi_19686_;
                let _e4289 = (_e4278 * _e4288);
                let _e4293 = textureLoad(uAir, clamp((vec2<i32>(_e4255) + _e4268), vec2<i32>(0i, 0i), (_e4251 - vec2<i32>(1i, 1i))), 0i);
                local_61 = (_e4259 + (_e4289 * abs(_e4293.w)));
                local_62 = (_e4261 + (_e4289 * max(_e4293.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8864 = local_61;
                phi_15984_ = _e8864;
                let _e8867 = local_62;
                phi_15983_ = _e8867;
                phi_15982_ = (_e4263 + 1i);
            }
        }
        let _e4303 = local_30;
        if (_e4303 > 0.01f) {
            let _e8876 = local_63;
            phi_15986_ = _e8876;
        } else {
            let _e4306 = aT[3u];
            if (_e4306 < 0f) {
                let _e4309 = local_31;
                phi_15985_ = -(_e4309);
            } else {
                let _e4311 = aT[3u];
                phi_15985_ = _e4311;
            }
            let _e4313 = phi_15985_;
            phi_15986_ = _e4313;
        }
        let _e4315 = phi_15986_;
        aT[3u] = _e4315;
    }
    let _e4318 = global.uChM;
    let _e4319 = (_e4318 > 0f);
    phi_9356_ = _e4319;
    if _e4319 {
        let _e4321 = aT[3u];
        phi_9356_ = (_e4321 < 0f);
    }
    let _e4324 = phi_9356_;
    if _e4324 {
        let _e4329 = aT[3u];
        aT[3u] = (_e4329 * mix(1f, f32((_e3415 - _e1814)), _e4318));
    }
    let _e4332 = aT[3u];
    let _e4334 = aT[0u];
    let _e4338 = aT[0u];
    let _e4339 = aT[0u];
    let _e4341 = fU[0u];
    aT[0u] = mix(_e4338, min(_e4339, _e4341), _e1985);
    let _e4344 = aT[0u];
    let _e4348 = (_e1814 - f16(_e1753));
    let _e4352 = global.uAirP;
    let _e4353 = (_e4352 > 1.5f);
    if _e4353 {
        let _e4355 = aT[2u];
        phi_16083_ = ((_e4355 * _e3358) * clamp((_e4332 / max(_e4334, 0.02f)), 0f, 4f));
    } else {
        let _e4359 = global.uAirD;
        let _e4361 = aT[1u];
        let _e4365 = aT[0u];
        phi_16083_ = max(_e4359, (((_e4352 * _e4361) * min(_e3358, 0.6f)) * clamp((1f + log(max(_e4365, 0.001f))), 0f, 1f)));
    }
    let _e4373 = phi_16083_;
    let _e4375 = global.uAirS;
    let _e4377 = f16(((_e4344 * smoothstep(0.003f, 0.012f, _e3358)) * f32(_e4348)));
    if _e4353 {
        phi_16085_ = _e4373;
    } else {
        phi_16085_ = min(_e3358, _e4373);
    }
    let _e4381 = phi_16085_;
    let _e4384 = f16(1.5f);
    let _e4388 = global.uSwellS;
    let _e4389 = f16(0.2f);
    let _e4391 = f16(_e4388);
    let _e4395 = ((f32((f16(_e4375) * _e4377)) * _e4381) * f32(mix(_e1814, (_e3384 + (_e4384 * _e2095)), (_e4391 * smoothstep(_e4389, _e3416, _e4377)))));
    let _e4401 = f16(1.1f);
    let _e4407 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4411 = global.uWeb3_[1u];
    let _e4412 = (_e4411 > 1.5f);
    if _e4412 {
        let _e4414 = global.uWhS;
        phi_16144_ = vec3<f16>(_e4414);
    } else {
        phi_16144_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4418 = phi_16144_;
    if _e4412 {
        let _e4420 = global.uWhB;
        phi_16145_ = vec3<f16>(_e4420);
    } else {
        phi_16145_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4424 = phi_16145_;
    let _e4426 = f16(1.25f);
    let _e4430 = n_3;
    let _e4432 = global.uSunD;
    let _e4444 = global.uCine[0u];
    let _e4455 = f16(0.3f);
    let _e4457 = f16((_e4444 * pow(clamp(((dot(_e1687, _e4432) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4460 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4424 * _e4196) * _e4426)) + (vec3<f32>(((_e4418 * _e4198) * _e3683)) * (0.12f + (0.3f * max(dot(_e4430, _e4432), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4418) * _e4198) * _e3683) * _e4455) * _e4457));
    let _e4467 = (_e4375 > 0f);
    if _e4467 {
        let _e4468 = f16(0.1f);
        let _e4476 = global.uAirG;
        if (_e4476 > 0f) {
            let _e4480 = (3f * ((1f - _e4476) * _e4395));
            phi_16202_ = (_e4480 / (4f + _e4480));
        } else {
            let _e4484 = global.uAirCap;
            phi_16202_ = min(f32((_e1814 - exp(-(f16(_e4395))))), _e4484);
        }
        let _e4487 = phi_16202_;
        phi_16215_ = _e4460;
        if ((_e4411 > 0f) && (_e4487 > 0.1f)) {
            let _e4492 = global.uChurnS;
            let _e4493 = (_e3441 * _e4492);
            let _e4498 = (1f - smoothstep(0.03f, 0.1f, _e4493));
            let _e4499 = (_e1698 * _e4492);
            let _e4500 = (_e4499 * 1.7f);
            let _e4502 = global.uTime;
            let _e4504 = global.uChurnC;
            let _e4505 = (_e4502 * _e4504);
            param_211 = (_e4492 * 1.7f);
            param_212 = (_e4504 * 1.9f);
            let _e4512 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4500.x, _e4500.y, (_e4505 * 1.9f));
            param_214 = _e4512;
            let _e4513 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4518 = (_e4499 * 6f);
            param_215 = (_e4492 * 6f);
            param_216 = (_e4504 * 2.6f);
            let _e4525 = rideV_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
            param_217 = vec3<f32>(_e4518.x, _e4518.y, (_e4505 * 2.6f));
            param_218 = _e4525;
            let _e4526 = nzV_u0028_vf3_u003b_vf2_u003b((&param_217), (&param_218));
            let _e4530 = mix(0.5f, f32(vec2<f16>(_e4526).x), _e4498);
            let _e4532 = global.uChG;
            phi_16215_ = vec3<f16>((vec3<f32>(_e4460) * mix(1f, (_e4532 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4513).x), (1f - smoothstep(0.1f, 0.3f, (_e4493 * 1.7f)))))) * (0.5f + _e4530)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4530)) * _e4498))), f32(smoothstep(_e4468, _e4200, f16(_e4487))))));
        }
        let _e4549 = phi_16215_;
        let _e4550 = f16(_e4487);
        let _e4554 = min((_e4550 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4468, f16(1.2f), f16(_e1978))), _e1814, smoothstep(_e4455, _e3416, _e4550))), _e1814);
        let _e4558 = global.uShJ[2u];
        phi_16216_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4412 {
            let _e4567 = aT[2u];
            let _e4572 = exp((_e4119 * min(0.65f, (_e3358 * clamp(_e4567, 0f, 1f)))));
            phi_16216_ = vec3<f16>((_e4572 * (0.9f / max(dot(_e4572, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4579 = phi_16216_;
        let _e4583 = vec3<f32>(_e4549);
        phi_16711_ = (_e4229 * (_e1814 - _e4554));
        phi_16494_ = vec3<f16>(mix((vec3<f32>(_e4231) - (vec3<f32>(_e4229) * (_e4558 * f32(_e4554)))), mix(mix(_e4583, vec3<f32>((_e4549 * _e4579)), vec3(min(_e4411, 1f))), _e4583, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4550)))), vec3<f32>(vec3(_e4554))));
    } else {
        let _e4598 = min((_e4377 * f16(0.55f)), _e3416);
        phi_16711_ = (_e4229 * (_e1814 - _e4598));
        phi_16494_ = mix(_e4231, ((_e4407 * ((_e4196 * _e4401) + ((_e4198 * mix(_e4152, _e1814, _e3416)) * _e4389))) + ((((_e4407 * _e4198) * _e4152) * _e4389) * _e4457)), vec3(_e4598));
    }
    let _e4604 = phi_16711_;
    let _e4606 = phi_16494_;
    let _e4607 = n_3;
    rr = reflect(_e1687, _e4607);
    let _e4610 = global.uMirN;
    phi_16520_ = 1f;
    if (_e4610 > 0f) {
        let _e4613 = rr[1u];
        let _e4614 = max(_e4613, 0f);
        phi_16520_ = mix(1f, (_e4614 / ((_e4614 + 0.004f) + (0.16f * sqrt((_e2821 + _e2819))))), ((_e4610 * f32((_e1814 - _e1660))) * (1f - smoothstep(0.5f, 1f, _e1102))));
    }
    let _e4629 = phi_16520_;
    let _e4631 = rr[1u];
    rr[1u] = abs(_e4631);
    let _e4633 = rr;
    rm = _e4633;
    let _e4635 = global.uRipM;
    let _e4636 = (_e4635 > 0f);
    if _e4636 {
        let _e4637 = n_3;
        let _e4639 = hdF[0u];
        let _e4641 = hdF[1u];
        rm = reflect(_e1687, normalize((_e4637 + (vec3<f32>(_e4639, 0f, _e4641) * _e4635))));
        let _e4648 = rm[1u];
        rm[1u] = abs(_e4648);
    }
    if _e3615 {
        gSkyR = f32((_e3481 + (_e4455 * _e3454)));
    }
    let _e4653 = n_3;
    param_219 = max(dot(_e1688, _e4653), 0f);
    param_220 = 0.02f;
    let _e4656 = schlick_u0028_f1_u003b_f1_u003b((&param_219), (&param_220));
    let _e4658 = global.uAirF;
    let _e4659 = f16(0.7f);
    let _e4662 = mix(1f, _e4658, f32(smoothstep(_e3384, _e4659, _e4377)));
    let _e4663 = min(_e4656, _e4662);
    let _e4665 = global.uSsr;
    let _e4671 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16448_ = 0f;
    phi_16447_ = _e4671;
    if (((_e4665 > 0f) && (_e1769 < 0.5f)) && (_e4663 > 0.035f)) {
        let _e4673 = global.uBankR;
        let _e4675 = (_e3440 / _e3436);
        param_221 = _e1076;
        let _e4676 = sView_u0028_vf3_u003b((&param_221));
        let _e4677 = rm;
        let _e4682 = global.uCam[2];
        let _e4684 = vec3<f32>(dot(_e4677, _e3469), dot(_e4677, _e3473), dot(_e4677, _e4682));
        let _e4685 = (_e3495 * 0.5f);
        phi_16373_ = (0.45f * _e4673);
        phi_16372_ = 0i;
        loop {
            let _e4687 = phi_16373_;
            let _e4689 = phi_16372_;
            phi_16442_ = vec3<f32>(0f, 0f, 0f);
            phi_16420_ = 0f;
            if (_e4689 < 12i) {
                let _e4692 = (_e4676 + (_e4684 * _e4687));
                q_6 = _e4692;
                let _e4694 = q_6[2u];
                if (_e4694 <= 0f) {
                    phi_16442_ = vec3<f32>(0f, 0f, 0f);
                    phi_16420_ = 0f;
                    break;
                }
                let _e4697 = q_6[2u];
                let _e4700 = (_e4685 + (_e4692.xy * (_e4675 / _e4697)));
                let _e4702 = any((_e4700 < vec2<f32>(0f, 0f)));
                phi_9962_ = _e4702;
                if !(_e4702) {
                    phi_9962_ = any((_e4700 >= _e3495));
                }
                let _e4707 = phi_9962_;
                if _e4707 {
                    phi_16442_ = vec3<f32>(0f, 0f, 0f);
                    phi_16420_ = 0f;
                    break;
                }
                let _e4709 = textureLoad(uG, vec2<i32>(_e4700), 0i);
                gb = _e4709;
                let _e4712 = gb[3u];
                let _e4713 = (length(_e4692) - _e4712);
                let _e4714 = gb[3u];
                let _e4717 = ((_e4714 > 0f) && (_e4713 > 0f));
                phi_9992_ = _e4717;
                if _e4717 {
                    phi_9992_ = (_e4713 < (0.5f * _e4687));
                }
                let _e4721 = phi_9992_;
                if _e4721 {
                    phi_16418_ = (_e4687 * 0.6896551f);
                    phi_16382_ = _e4687;
                    phi_16380_ = _e4700;
                    phi_16379_ = 0i;
                    loop {
                        let _e4724 = phi_16418_;
                        let _e4726 = phi_16382_;
                        let _e4728 = phi_16380_;
                        let _e4730 = phi_16379_;
                        local_32 = _e4728;
                        local_33 = _e4728;
                        local_34 = _e4726;
                        local_68 = _e4728;
                        if (_e4730 < 3i) {
                            let _e4733 = (0.5f * (_e4724 + _e4726));
                            let _e4735 = (_e4676 + (_e4684 * _e4733));
                            qm = _e4735;
                            let _e4738 = qm[2u];
                            let _e4743 = clamp((_e4685 + (_e4735.xy * (_e4675 / _e4738))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)));
                            let _e4745 = textureLoad(uG, vec2<i32>(_e4743), 0i);
                            gm = _e4745;
                            let _e4748 = gm[3u];
                            if (length(_e4735) > _e4748) {
                                gb = _e4745;
                                phi_19828_ = _e4724;
                                phi_19824_ = _e4733;
                                phi_19823_ = _e4743;
                            } else {
                                phi_19828_ = _e4733;
                                phi_19824_ = _e4726;
                                phi_19823_ = _e4728;
                            }
                            let _e4751 = phi_19828_;
                            let _e4753 = phi_19824_;
                            let _e4755 = phi_19823_;
                            local_65 = _e4751;
                            local_66 = _e4753;
                            local_67 = _e4755;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8896 = local_65;
                            phi_16418_ = _e8896;
                            let _e8899 = local_66;
                            phi_16382_ = _e8899;
                            let _e8902 = local_67;
                            phi_16380_ = _e8902;
                            phi_16379_ = (_e4730 + 1i);
                        }
                    }
                    let _e4758 = local_32;
                    let _e4761 = local_33;
                    ed = (min(_e4761, (_e3495 - _e4758)) / _e3495);
                    let _e4765 = ed[0u];
                    let _e4767 = ed[1u];
                    let _e4769 = smoothstep(0f, 0.06f, min(_e4765, _e4767));
                    phi_16426_ = _e4769;
                    let _e8915 = local_68;
                    phi_16388_ = _e8915;
                    if _e4636 {
                        let _e4770 = rr;
                        let _e4776 = local_34;
                        let _e4778 = (_e4676 + (vec3<f32>(dot(_e4770, _e3469), dot(_e4770, _e3473), dot(_e4770, _e4682)) * _e4776));
                        qf = _e4778;
                        let _e4781 = qf[2u];
                        let _e4787 = clamp((_e4685 + (_e4778.xy * (_e4675 / max(_e4781, 0.001f)))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)));
                        let _e4789 = textureLoad(uG, vec2<i32>(_e4787), 0i);
                        gb = _e4789;
                        let _e4790 = gb[3u];
                        let _e4791 = (_e4790 <= 0f);
                        phi_10138_ = _e4791;
                        if !(_e4791) {
                            let _e4794 = gb[3u];
                            phi_10138_ = (abs((length(_e4778) - _e4794)) > (0.5f * _e4687));
                        }
                        let _e4800 = phi_10138_;
                        phi_16427_ = _e4769;
                        if _e4800 {
                            phi_16427_ = 0f;
                        }
                        let _e4802 = phi_16427_;
                        phi_16426_ = _e4802;
                        phi_16388_ = _e4787;
                    }
                    let _e4804 = phi_16426_;
                    let _e4806 = phi_16388_;
                    let _e4807 = gb;
                    let _e4810 = gb[1u];
                    let _e4814 = gb[1u];
                    phi_16386_ = (_e4807.xyz / vec3((1f + _e4810)));
                    phi_16385_ = (1f / (1f + _e4814));
                    phi_16384_ = 0i;
                    loop {
                        let _e4818 = phi_16386_;
                        let _e4820 = phi_16385_;
                        let _e4822 = phi_16384_;
                        local_35 = _e4820;
                        local_36 = _e4820;
                        local_37 = _e4820;
                        local_38 = _e4818;
                        if (_e4822 < 4i) {
                            let _e4839 = textureLoad(uG, vec2<i32>(clamp((_e4806 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4822 < 2i))) * select(-1f, 1f, ((_e4822 == 0i) || (_e4822 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4687)))), vec2<f32>(0f, 0f), (_e3495 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4839;
                            let _e4841 = gq[3u];
                            let _e4844 = gq[1u];
                            let _e4846 = (step(0.001f, _e4841) / (1f + _e4844));
                            local_69 = (_e4818 + (_e4839.xyz * _e4846));
                            local_70 = (_e4820 + _e4846);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8918 = local_69;
                            phi_16386_ = _e8918;
                            let _e8921 = local_70;
                            phi_16385_ = _e8921;
                            phi_16384_ = (_e4822 + 1i);
                        }
                    }
                    let _e4853 = local_35;
                    let _e4855 = local_36;
                    let _e4857 = local_37;
                    let _e4860 = local_38;
                    let _e4861 = (_e4860 / vec3<f32>(_e4853, _e4855, _e4857));
                    let _e4863 = global.uPvK;
                    phi_16446_ = _e4861;
                    if (_e4863 > 0f) {
                        let _e4866 = textureSample(uPv, uPv_s, (_e4806 / _e3495));
                        let _e4868 = rr[1u];
                        let _e4873 = global.uMirB[1u];
                        if (_e4873 > 0f) {
                            let _e4877 = global.uMirB[0u];
                            phi_16413_ = (1f - smoothstep(_e4877, _e4873, (_e2821 + _e2819)));
                        } else {
                            let _e4882 = global.uMirS;
                            let _e4883 = n_3;
                            let _e4887 = n_3[1u];
                            phi_16413_ = (1f - (_e4882 * smoothstep(0.05f, 0.16f, (length(_e4883.xz) / max(_e4887, 0.1f)))));
                        }
                        let _e4894 = phi_16413_;
                        phi_16446_ = mix(_e4861, _e4866.xyz, vec3(((_e4863 * smoothstep(0.03f, 0.16f, _e4868)) * _e4894)));
                    }
                    let _e4899 = phi_16446_;
                    phi_16442_ = _e4899;
                    phi_16420_ = _e4804;
                    break;
                }
                local_64 = (_e4687 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8890 = local_64;
                phi_16373_ = _e8890;
                phi_16372_ = (_e4689 + 1i);
            }
        }
        let _e4903 = phi_16442_;
        let _e4905 = phi_16420_;
        phi_16448_ = (((_e4905 * f32((_e1814 - (_e2009 * _e3454)))) * f32((_e1814 - smoothstep(_e4389, _e2009, _e1660)))) * smoothstep(0.035f, 0.05f, _e4663));
        phi_16447_ = vec3<f16>(_e4903);
    }
    let _e4918 = phi_16448_;
    let _e4920 = phi_16447_;
    phi_16515_ = _e4920;
    if (_e4918 < 0.95f) {
        let _e4923 = rr;
        param_222 = _e4923;
        let _e4924 = gSkyR;
        param_223 = _e4924;
        let _e4925 = sSky_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
        phi_16451_ = vec3<f16>(_e4925);
        if (f32(_e3454) > 0.004f) {
            param_224 = vec3<f32>(0f, 1f, 0f);
            let _e4928 = gSkyR;
            param_225 = _e4928;
            let _e4929 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
            let _e4931 = rr[0u];
            let _e4933 = rr[2u];
            param_226 = normalize(vec3<f32>(_e4931, 0.15f, _e4933));
            let _e4936 = gSkyR;
            param_227 = _e4936;
            let _e4937 = sSky_u0028_vf3_u003b_f1_u003b((&param_226), (&param_227));
            phi_16451_ = vec3<f16>(mix(_e4925, ((_e4929 + _e4937) * 0.5f), vec3<f32>(vec3((_e3454 * f16(0.8f))))));
        }
        let _e4947 = phi_16451_;
        let _e4949 = global.uMirC;
        phi_16466_ = _e4947;
        if (_e4949 > 0f) {
            phi_16466_ = (_e4947 / vec3((_e1814 + (((_e1814 - _e1660) * dot(_e4947, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4949)))));
        }
        let _e4961 = phi_16466_;
        phi_16455_ = _e1076;
        phi_16453_ = _e1255;
        phi_16452_ = 1i;
        loop {
            let _e4963 = phi_16455_;
            let _e4965 = phi_16453_;
            let _e4967 = phi_16452_;
            local_39 = _e4965;
            local_40 = _e4963;
            local_41 = _e4963;
            local_42 = _e4965;
            if (_e4967 <= 4i) {
                let _e4973 = global.uBankR;
                let _e4974 = ((f32((_e4967 * _e4967)) * 0.1f) * _e4973);
                let _e4975 = rm;
                let _e4977 = (_e1076 + (_e4975 * _e4974));
                q_7 = _e4977;
                param_228 = _e4977.xz;
                let _e4980 = sBfW_u0028_vf2_u003b((&param_228));
                let _e4982 = q_7[1u];
                let _e4984 = smoothstep(0f, (0.1f * _e4974), (_e4980 - _e4982));
                phi_19830_ = _e4963;
                phi_19829_ = _e4965;
                if (_e4984 > f32(_e4965)) {
                    phi_19830_ = _e4977;
                    phi_19829_ = f16(_e4984);
                }
                let _e4989 = phi_19830_;
                let _e4991 = phi_19829_;
                local_71 = _e4989;
                local_72 = _e4991;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8937 = local_71;
                phi_16455_ = _e8937;
                let _e8940 = local_72;
                phi_16453_ = _e8940;
                phi_16452_ = (_e4967 + 1i);
            }
        }
        let _e4994 = local_39;
        phi_16472_ = _e4961;
        if (f32(_e4994) > 0f) {
            phi_16458_ = vec3<f32>(((_e4196 * _e4455) + ((_e4198 * _e4152) * f16(0.04f))));
            if _e3615 {
                let _e5004 = rr[0u];
                let _e5006 = rr[2u];
                param_229 = normalize(vec3<f32>(_e5004, 0.12f, _e5006));
                let _e5009 = gSkyR;
                param_230 = _e5009;
                let _e5010 = sSky_u0028_vf3_u003b_f1_u003b((&param_229), (&param_230));
                phi_16458_ = (_e5010 * 0.8f);
            }
            let _e5013 = phi_16458_;
            let _e5015 = local_40;
            param_231 = _e5015;
            let _e5016 = sProj_u0028_vf3_u003b((&param_231));
            cp = _e5016;
            let _e5019 = cp[3u];
            let _e5024 = ((((_e5016.xy / vec2(_e5019)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3495);
            let _e5025 = cp[3u];
            let _e5026 = (_e5025 > 0f);
            phi_10449_ = _e5026;
            if _e5026 {
                phi_10449_ = all((_e5024 > vec2<f32>(0f, 0f)));
            }
            let _e5030 = phi_10449_;
            phi_10457_ = _e5030;
            if _e5030 {
                phi_10457_ = all((_e5024 < _e3495));
            }
            let _e5034 = phi_10457_;
            phi_16467_ = _e5013;
            if _e5034 {
                let _e5036 = textureLoad(uG, vec2<i32>(_e5024), 0i);
                gb_1 = _e5036;
                let _e5039 = gb_1[3u];
                let _e5041 = local_41;
                let _e5043 = length((_e5041 - _e1683));
                phi_16467_ = mix(_e5013, _e5036.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5039 - _e5043)) / max(_e5043, 0.001f)))));
            }
            let _e5052 = phi_16467_;
            let _e5056 = local_42;
            phi_16472_ = vec3<f16>(mix(vec3<f32>(_e4961), _e5052, vec3<f32>(vec3((_e5056 * (_e1814 - (_e2009 * _e3454)))))));
        }
        let _e5064 = phi_16472_;
        phi_16515_ = vec3<f16>(mix(vec3<f32>(_e5064), vec3<f32>(_e4920), vec3(min(((_e4665 * _e4918) + ((1f - _e4665) * smoothstep(0.8f, 0.95f, _e4918))), 1f))));
    }
    let _e5076 = phi_16515_;
    let _e5081 = n_3;
    param_232 = max(dot(_e1688, _e5081), 0f);
    param_233 = 0.02f;
    let _e5084 = schlick_u0028_f1_u003b_f1_u003b((&param_232), (&param_233));
    let _e5087 = normalize((_e1688 + _e4432));
    hv = _e5087;
    let _e5088 = (_e1718 * _e1814);
    let _e5089 = f16(0.02f);
    let _e5091 = f16(0.06f);
    let _e5097 = global.uShn[1u];
    let _e5101 = f32(mix(_e5089, _e5091, smoothstep(_e5089, _e4455, _e5088)));
    let _e5103 = f16(0.22f);
    let _e5106 = ((_e5101 + (f32((_e3378 * smoothstep(_e4455, _e3366, _e1718))) * mix(1f, _e3451, _e5097))) + f32((_e5103 * _e3454)));
    let _e5109 = global.uSpk[0u];
    let _e5110 = (_e5109 > 0f);
    let _e5111 = (_e3358 > 0.002f);
    phi_16592_ = _e1814;
    if (_e5110 && _e5111) {
        let _e5114 = f16((_e5101 / _e5106));
        let _e5118 = global.uSpk2_[2u];
        phi_16592_ = f16(mix(1f, f32((_e5114 * _e5114)), _e5118));
    }
    let _e5123 = phi_16592_;
    let _e5124 = tnV[1u];
    let _e5127 = tnV[3u];
    let _e5128 = (smoothstep(0.02f, 0.1f, _e5124) * _e5127);
    let _e5130 = tnV[0u];
    phi_16585_ = _e5106;
    if (_e5130 > 0f) {
        let _e5132 = tnV[0u];
        phi_16585_ = max(_e5106, sqrt(sqrt(_e5132)));
    }
    let _e5137 = phi_16585_;
    let _e5138 = n_3;
    let _e5141 = global.uFlmG[0u];
    let _e5142 = (_e5141 > 0f);
    phi_10614_ = _e5142;
    if _e5142 {
        let _e5145 = global.uFlmG[1u];
        phi_10614_ = (_e3358 < _e5145);
    }
    let _e5148 = phi_10614_;
    phi_16596_ = _e5123;
    phi_16595_ = _e5137;
    phi_16593_ = _e5138;
    if _e5148 {
        if _e2301 {
            phi_16572_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1718) * _e1718)) * _e3358)));
        } else {
            phi_16572_ = 1f;
        }
        let _e5157 = phi_16572_;
        let _e5159 = (_e1718 * _e1718);
        let _e5166 = global.uFlmG[1u];
        let _e5170 = (((_e5157 * _e5141) * min(1f, (f32(_e5159) / _e3360))) * (1f - smoothstep((0.3f * _e5166), _e5166, _e3358)));
        let _e5171 = n_3;
        let _e5175 = global.uFlmF;
        let _e5176 = min(_e5175, 1f);
        let _e5178 = (_e3441 / mix(1f, max(dot(_e1688, _e5171), 0.08f), _e5176));
        let _e5179 = (_e5175 > 1.5f);
        phi_16574_ = 1f;
        if _e5179 {
            phi_16574_ = exp2(ceil(clamp(log2((max(_e5178, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5187 = phi_16574_;
        let _e5188 = (_e5178 / _e5187);
        let _e5195 = (1f - (_e5176 * smoothstep(0.003f, 0.009f, _e5188)));
        let _e5196 = ((_e1076 * 1f) / vec3((0.012f * _e5187))).xzy;
        param_234 = _e5196;
        let _e5197 = nz2_u0028_vf3_u003b((&param_234));
        let _e5198 = vec2(_e2009);
        g1_ = (vec2<f32>((vec2<f16>(_e5197) - _e5198)) * _e5195);
        param_235 = ((_e5196 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5205 = nz2_u0028_vf3_u003b((&param_235));
        if _e5179 {
            phi_16576_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5188)));
        } else {
            phi_16576_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5188)));
        }
        let _e5215 = phi_16576_;
        g2_ = (vec2<f32>((vec2<f16>(_e5205) - _e5198)) * _e5215);
        let _e5219 = global.uFlmS;
        if (_e5219 > 0f) {
            let _e5221 = f16(13900f);
            let _e5229 = (_e5219 * (1f - smoothstep(30f, 200f, (f32((((_e5221 * _e1718) * _e1718) * _e1814)) * _e3358))));
            let _e5231 = (vec2<f32>(262f, 785f) / vec2(_e5187));
            let _e5233 = exp((_e5231 * _e3358));
            el = (((_e5233 * 2f) / (vec2<f32>(1f, 1f) + (_e5233 * _e5233))) / (vec2<f32>(1f, 1f) + (_e5231 / vec2<f32>(vec2((_e5221 * max((_e5159 * _e1814), f16(0.001f))))))));
            let _e5248 = el[0u];
            let _e5250 = g1_;
            g1_ = (_e5250 * mix(1f, _e5248, _e5229));
            let _e5253 = el[1u];
            let _e5255 = g2_;
            g2_ = (_e5255 * mix(1f, _e5253, _e5229));
        }
        let _e5257 = n_3;
        let _e5260 = g1_[0u];
        let _e5262 = g2_[0u];
        let _e5265 = g1_[1u];
        let _e5267 = g2_[1u];
        phi_16596_ = f16(mix(f32(_e5123), 1f, clamp(_e5170, 0f, 1f)));
        phi_16595_ = mix(_e5137, max(_e5137, mix(0.45f, 0.1f, _e5195)), _e5170);
        phi_16593_ = normalize((_e5257 + (vec3<f32>((_e5260 + _e5262), 0f, (_e5265 + _e5267)) * (_e5170 * 1.1f))));
    }
    let _e5281 = phi_16596_;
    let _e5283 = phi_16595_;
    let _e5285 = phi_16593_;
    param_236 = _e5285;
    param_237 = _e1688;
    param_238 = _e4432;
    param_239 = _e5283;
    let _e5286 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_236), (&param_237), (&param_238), (&param_239));
    param_240 = max(dot(_e1688, _e5087), 0f);
    param_241 = 0.02f;
    let _e5292 = schlick_u0028_f1_u003b_f1_u003b((&param_240), (&param_241));
    spec = vec3<f32>((vec3<f16>(((((_e3643 * _e5286) * _e3621) * 3.1415927f) * _e5292)) * _e5281));
    if (_e5128 > 0f) {
        let _e5298 = n_3;
        let _e5301 = n_3[1u];
        let _e5307 = hv[1u];
        let _e5311 = ((_e5298.xz / vec2(max(_e5301, 0.25f))) - (_e5087.xz / vec2(max(_e5307, 0.1f))));
        let _e5313 = tnV[2u];
        let _e5314 = (0.00001f + _e5313);
        let _e5315 = spec;
        spec = mix(_e5315, (_e3643 * ((f32((_e4152 * f16(0.005f))) * exp((-(dot(_e5311, _e5311)) / _e5314))) / (_e5314 * max(dot(_e5298, _e1688), 0.2f)))), vec3(_e5128));
    }
    let _e5332 = spec[0u];
    let _e5334 = spec[1u];
    let _e5336 = spec[2u];
    let _e5344 = global.uCine[1u];
    let _e5349 = spec;
    spec = (_e5349 / vec3((1f + (f32(max(f16(_e5332), max(f16(_e5334), f16(_e5336)))) / max(_e5344, 0.001f)))));
    let _e5352 = (_e2821 + _e2819);
    phi_16657_ = _e4671;
    if ((_e5352 > 0.0005f) && _e3747) {
        let _e5355 = n_3;
        let _e5358 = n_3[1u];
        let _e5364 = hv[1u];
        let _e5369 = rp;
        let _e5371 = (((_e5355.xz / vec2(max(_e5358, 0.25f))) - (_e5087.xz / vec2(max(_e5364, 0.1f)))) - (_e5369 * 0.5f));
        let _e5373 = global.uGlitD;
        let _e5377 = (_e5373 * clamp(((_e5352 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5379 = global.uGltB;
        let _e5381 = min(_e5377, (_e5379 * _e5352));
        let _e5382 = (_e5381 + _e2819);
        let _e5384 = global.uGltP;
        phi_16641_ = _e5382;
        if (_e5384 > 0f) {
            let _e5389 = global.uGlit[1u];
            let _e5397 = rd_3[1u];
            let _e5401 = (((((((_e5384 * 100f) * _e5389) * sqrt(_e2821)) * _e1685) * _e3436) / _e3440) / sqrt(max(abs(_e5397), 0.08f)));
            phi_16641_ = (min(_e5381, (0.00002f + (_e5401 * _e5401))) + _e2819);
        }
        let _e5407 = phi_16641_;
        let _e5421 = (((((vec3<f32>((_e4198 * _e4152)) * _e2363) * exp((-(dot(_e5371, _e5371)) / _e5407))) * _e5381) / vec3(_e5382)) * pow((_e5377 / _e5373), 2f));
        phi_16658_ = vec3<f16>(_e5421);
        if _e5110 {
            let _e5425 = global.uSpk2_[1u];
            phi_16658_ = vec3<f16>((_e5421 * mix(1f, _e5425, smoothstep(0f, (2f * _e5377), _e2819))));
        }
        let _e5432 = phi_16658_;
        phi_16657_ = _e5432;
    }
    let _e5434 = phi_16657_;
    phi_16663_ = _e4671;
    if ((_e5110 && _e3747) && _e5111) {
        let _e5438 = n_3;
        let _e5441 = n_3[1u];
        let _e5447 = hv[1u];
        let _e5451 = ((_e5438.xz / vec2(max(_e5441, 0.25f))) - (_e5087.xz / vec2(max(_e5447, 0.1f))));
        let _e5456 = (_e5089 + (f16(0.98f) * smoothstep(f16(0.03f), _e3416, _e5088)));
        let _e5457 = smoothstep(1f, 2.2f, _e3362);
        let _e5460 = global.uSpk[2u];
        let _e5464 = f16(_e5457);
        let _e5478 = (f16(exp((-(dot(_e5451, _e5451)) / f32(((f16(_e5460) * _e5456) * (_e1814 - (f16(0.4f) * _e5464))))))) * ((f16(_e5109) * _e5456) * mix(_e1814, _e3384, _e5464)));
        phi_16664_ = _e4671;
        if (f32(_e5478) > 0.004f) {
            let _e5481 = _e1687.xz;
            let _e5482 = length(_e5481);
            let _e5485 = (_e5481 / vec2(max(_e5482, 0.0001f)));
            vd_2 = _e5485;
            let _e5487 = vd_2[1u];
            let _e5491 = vd_2[0u];
            let _e5494 = nW;
            let _e5495 = _e5494.xz;
            let _e5498 = nW[1u];
            let _e5504 = global.uSpk[1u];
            let _e5511 = global.uSpkN;
            let _e5515 = f16(smoothstep(0.45f, 0.8f, (length(_e5495) / max(_e5498, 0.05f))));
            let _e5520 = clamp(f32(((f16(_e5504) * mix(_e1814, f16(1.9f), _e5464)) / _e1814)), (_e5511 * _e3441), (f32(mix(f16(5.5f), f16(18f), _e5515)) * _e3441));
            let _e5528 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5515)) * _e5520))));
            let _e5531 = nW[1u];
            let _e5533 = (-(dot(_e5495, _e5485)) / max(_e5531, 0.25f));
            let _e5535 = rd_3[1u];
            let _e5545 = f16((_e5528 / _e5520));
            let _e5548 = f16(max((-(_e5535) + (_e5533 * _e5482)), 0.12f));
            let _e5554 = global.uShJ[0u];
            if (_e5554 > 0f) {
                let _e5563 = global.uSpk2_[3u];
                phi_16649_ = mix(1f, clamp(((f32(_e5088) * _e5554) / (0.4f * _e5520)), 1f, 3.5f), select(1f, _e5457, (_e5563 > 0f)));
            } else {
                phi_16649_ = 1f;
            }
            let _e5568 = phi_16649_;
            let _e5572 = global.uSpkP;
            if (_e5572 > 0f) {
                let _e5576 = ((_e1689 * 1f) / vec2(_e5572));
                let _e5578 = global.uTime;
                param_242 = vec3<f32>(_e5576.x, _e5576.y, (_e5578 * 0.7f));
                let _e5583 = nz2_u0028_vf3_u003b((&param_242));
                phi_16651_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2009, _e3379, vec2<f16>(_e5583).x)));
            } else {
                phi_16651_ = _e1111;
            }
            let _e5592 = phi_16651_;
            phi_16653_ = _e4671;
            phi_16652_ = 0i;
            loop {
                let _e5595 = phi_16653_;
                let _e5597 = phi_16652_;
                local_43 = _e5595;
                if (_e5597 < 2i) {
                    let _e5600 = global.uTime;
                    let _e5607 = global.uSpk[3u];
                    let _e5609 = f32(_e5597);
                    let _e5611 = (((_e5600 - (floor((_e5600 / 600f)) * 600f)) / _e5607) + (0.5f * _e5609));
                    let _e5612 = fract(_e5611);
                    let _e5615 = ((floor(_e5611) * 2f) + _e5609);
                    let _e5616 = st;
                    param_243 = vec2<f32>(_e5615, (2.9f + _e5615));
                    let _e5626 = hash22_u0028_vf2_u003b((&param_243));
                    q_8 = ((_e1689 - (vec2<f32>(vec4<f16>(_e5616).yz) * ((_e5612 - 0.5f) * _e5607))) + (_e5626 * 7f));
                    let _e5633 = (2.4f * (_e5615 - (floor((_e5615 / 64f)) * 64f)));
                    let _e5634 = cos(_e5633);
                    let _e5635 = sin(_e5633);
                    let _e5637 = q_8[0u];
                    let _e5640 = q_8[1u];
                    let _e5643 = q_8[0u];
                    let _e5645 = q_8[1u];
                    let _e5650 = (vec2<f32>(((_e5634 * _e5637) - (_e5635 * _e5640)), ((_e5635 * _e5643) + (_e5634 * _e5645))) / vec2(_e5528));
                    let _e5651 = floor(_e5650);
                    rm_1 = vec2<f32>(_e5634, _e5635);
                    cf = ((_e5650 - _e5651) - vec2<f32>(0.5f, 0.5f));
                    param_244 = (_e5651 + vec2<f32>((_e5615 * 1.7f), (_e5615 * 0.61f)));
                    let _e5659 = hash22_u0028_vf2_u003b((&param_244));
                    h_5 = _e5659;
                    param_245 = (_e5651.yx + vec2<f32>(((_e5615 * 0.83f) + 11.3f), ((_e5615 * 1.31f) + 5.7f)));
                    let _e5667 = hash22_u0028_vf2_u003b((&param_245));
                    h2_ = _e5667;
                    let _e5672 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5672) - ((vec2<f16>(_e5667) - vec2(_e2009)) * _e2009)));
                    let _e5677 = rm_1[0u];
                    let _e5679 = cf[0u];
                    let _e5684 = rm_1[1u];
                    let _e5686 = cf[1u];
                    let _e5691 = rm_1[0u];
                    let _e5692 = cf[1u];
                    let _e5696 = rm_1[1u];
                    let _e5697 = cf[0u];
                    let _e5703 = (vec2<f16>(((f16(_e5677) * f16(_e5679)) + (f16(_e5684) * f16(_e5686))), ((f16(_e5691) * f16(_e5692)) - (f16(_e5696) * f16(_e5697)))) * _e5545);
                    let _e5712 = h_5[1u];
                    let _e5713 = h_5[1u];
                    let _e5716 = (f16(_e5712) * f16(_e5713));
                    let _e5718 = dir_2[1u];
                    let _e5722 = dir_2[0u];
                    let _e5725 = vec2<f32>(vec2<f16>(-(f16(_e5718)), f16(_e5722)));
                    let _e5726 = vec2<f32>((_e5703 - ((_e1762 * dot(_e5703, _e1762)) * (_e1814 - (_e1814 / f16(_e5568))))));
                    let _e5731 = global.uSpk2_[3u];
                    let _e5736 = h2_[1u];
                    let _e5746 = (_e5726 - ((_e5725 * dot(_e5726, _e5725)) * (1f - (1f / (1f + (((_e5731 * f32((_e1814 - _e5464))) * _e5736) * f32((_e1814 - (_e3416 * _e5716)))))))));
                    cf = _e5746;
                    let _e5754 = (f16(0.12f) + (f16(0.16f) * _e5716));
                    let _e5755 = vec2<f16>(_e5746);
                    if (f32(_e5592) > 0f) {
                        phi_19681_ = _e5592;
                    } else {
                        let _e5766 = ((_e5651 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_246 = vec3<f32>(_e5766.x, _e5766.y, (_e5615 * 7f));
                        let _e5771 = nz2_u0028_vf3_u003b((&param_246));
                        phi_19681_ = (_e3384 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5771).x)));
                    }
                    let _e5781 = phi_19681_;
                    let _e5785 = h_5[0u];
                    local_73 = (_e5595 + vec3((((clamp(((min(((_e5478 * (((_e2009 * _e5545) * _e5545) * clamp(_e5548, _e1814, f16(2.5f)))) * _e5781), _e1994) - f16(_e5785)) * f16(8f)), _e1255, _e1814) * (_e4200 + (f16(1.65f) * _e5716))) * f16((1f - abs(((2f * _e5612) - 1f))))) * smoothstep(_e5754, (_e4455 * _e5754), length(vec2<f16>((dot(_e5755, vec2<f16>(-(f16(_e5487)), f16(_e5491))) * mix(f16(0.62f), _e1814, smoothstep(_e3421, _e3416, f16(_e5533)))), (dot(_e5755, vec2<f16>(_e5485)) * max(_e5548, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8970 = local_73;
                    phi_16653_ = _e8970;
                    phi_16652_ = (_e5597 + 1i);
                }
            }
            let _e5806 = global.uSpk2_[0u];
            let _e5812 = local_43;
            phi_16664_ = vec3<f16>((vec3<f32>(_e5812) * ((vec3<f32>((_e4198 * _e4152)) * _e5806) / vec3(_e5568))));
        }
        let _e5817 = phi_16664_;
        phi_16663_ = _e5817;
    }
    let _e5819 = phi_16663_;
    let _e5820 = (1f - _e5128);
    let _e5825 = f16(min(_e5084, _e4662));
    let _e5828 = spec;
    let _e5831 = vec3<f16>((vec3<f32>(_e5434) * _e5820));
    let _e5834 = (_e4604 * (_e1814 - _e5825));
    let _e5848 = vec3<f32>((_e4196 + ((_e4198 * _e3421) * _e4152)));
    let _e5851 = (vec3<f32>(((mix(_e4606, vec3<f16>(mix(vec3<f32>(_e4606), vec3<f32>(_e5076), vec3(_e4629))), vec3(_e5825)) + vec3<f16>(_e5828)) + _e5831)) + (_e5848 * ((((1f - smoothstep(0f, (6f * _e3441), _e3590)) * smoothstep(0.99f, 0.82f, _e1661)) * (1f - max(_e1769, smoothstep(0.5f, 1f, _e1102)))) * 0.1f)));
    let _e5852 = f32(_e3159);
    phi_18449_ = vec3<f16>(_e5851);
    if (_e5852 > 0f) {
        let _e5857 = global.uLpS[3u];
        phi_18449_ = vec3<f16>((_e5851 + (_e5848 * (_e5857 * _e5852))));
    }
    let _e5863 = phi_18449_;
    let _e5865 = global.uJmpT;
    if (_e5865 > 0f) {
        let _e5867 = textureSample(uTrc, uTrc_s, _e1939);
        phi_16962_ = f16(_e5867.w);
    } else {
        let _e5872 = global.uSimTexel[0u];
        let _e5875 = global.uDomain[0u];
        param_247 = _e1689;
        param_248 = _e1763;
        param_249 = (_e5872 * _e5875);
        let _e5877 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_247), (&param_248), (&param_249));
        phi_16962_ = f16(_e5877);
    }
    let _e5880 = phi_16962_;
    let _e5882 = (_e5880 * (_e1814 - _e1656));
    let _e5883 = st[3u];
    if _e4467 {
        phi_17015_ = smoothstep(_e2009, _e1994, _e4377);
    } else {
        phi_17015_ = (_e4377 * _e4659);
    }
    let _e5890 = phi_17015_;
    let _e5892 = max(clamp((f16(_e5883) * _e1994), _e1255, _e1814), max(_e5890, _e5882));
    let _e5895 = global.uChurnS;
    let _e5900 = (1f - smoothstep((0.0375f / _e5895), (0.125f / _e5895), _e3441));
    phi_17181_ = _e2009;
    if ((f32(_e5892) > 0.1f) && (_e5900 > 0f)) {
        let _e5905 = ((_e1698 * 4f) * _e5895);
        let _e5907 = global.uTime;
        let _e5909 = global.uChurnC;
        param_250 = (4f * _e5895);
        param_251 = (_e5909 * 2.5f);
        let _e5916 = rideV_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
        param_252 = vec3<f32>(_e5905.x, _e5905.y, ((_e5907 * _e5909) * 2.5f));
        param_253 = _e5916;
        let _e5917 = nzV_u0028_vf3_u003b_vf2_u003b((&param_252), (&param_253));
        phi_17181_ = mix(_e2009, vec2<f16>(_e5917).x, f16(_e5900));
    }
    let _e5923 = phi_17181_;
    let _e5924 = smoothstep(_e3421, _e1814, _e5892);
    let _e5925 = f16(0.95f);
    let _e5930 = global.uSwellC;
    let _e5931 = (_e2095 - _e2009);
    let _e5936 = f32(((f16(1.08f) - (_e5925 * _e5924)) - ((f16(_e5930) * _e5931) * _e5924)));
    let _e5942 = f16(0.78f);
    let _e5946 = global.uFoamE;
    let _e5947 = (0.14f * _e5946);
    param_254 = f32(max(_e1718, _e3384));
    param_255 = _e3358;
    let _e5953 = sizeWe_u0028_f1_u003b_f1_u003b((&param_254), (&param_255));
    param_256 = _e5953;
    let _e5954 = sizeRough_u0028_f1_u003b((&param_256));
    let _e5956 = global.uFoamW;
    let _e5957 = f16(0.001f);
    let _e5962 = (_e5954 * min(1f, (_e5956 / f32(max(_e5088, _e5957)))));
    let _e5964 = clamp(max(_e5892, _e3644), _e1255, _e1814);
    let _e5965 = max(_e5964, _e4377);
    let _e5968 = f32(_e3415);
    let _e5970 = ((f32(_e5965) > 0.05f) && (_e5968 < 1f));
    phi_11851_ = _e5970;
    if _e5970 {
        let _e5973 = global.uWeb[3u];
        let _e5976 = global.uWeb5_[0u];
        phi_11851_ = (max(_e5973, _e5976) > 0f);
    }
    let _e5980 = phi_11851_;
    phi_17752_ = _e1255;
    phi_17627_ = _e1255;
    phi_17599_ = _e1255;
    phi_17471_ = _e1255;
    phi_17454_ = _e1255;
    phi_17439_ = _e1255;
    phi_17403_ = _e1255;
    if _e5980 {
        let _e5982 = smoothstep(0.08f, 0.25f, _e3358);
        let _e5985 = global.uFtF[0u];
        let _e5987 = st[3u];
        let _e5992 = ((_e5985 * _e5982) * f32(smoothstep(f16(0.1f), _e4200, f16(_e5987))));
        let _e5993 = aT[3u];
        if (_e5993 < 0f) {
            phi_17247_ = 0f;
        } else {
            let _e5998 = aT[1u];
            let _e5999 = aT[0u];
            phi_17247_ = (f32((_e1814 - f16(_e5982))) * smoothstep(0.7f, 1f, min(_e5998, _e5999)));
        }
        let _e6005 = phi_17247_;
        let _e6007 = global.uCov;
        let _e6008 = (_e6007 > 0f);
        phi_11905_ = _e6008;
        if _e6008 {
            let _e6009 = aT[3u];
            let _e6010 = (_e6009 >= 0f);
            phi_11904_ = _e6010;
            if !(_e6010) {
                let _e6014 = global.uFoD[2u];
                phi_11904_ = (_e6014 > 0f);
            }
            let _e6017 = phi_11904_;
            phi_11905_ = _e6017;
        }
        let _e6019 = phi_11905_;
        if _e6019 {
            let _e6020 = aT[3u];
            if (_e6020 < 0f) {
                let _e6022 = st[3u];
                phi_17379_ = f16(_e6022);
            } else {
                let _e6025 = aT[1u];
                let _e6026 = aT[0u];
                phi_17379_ = f16(min(_e6025, _e6026));
            }
            let _e6030 = phi_17379_;
            let _e6033 = global.uFoD[2u];
            let _e6034 = f16(_e5982);
            let _e6035 = (_e1814 - _e6034);
            let _e6040 = global.uTearW;
            let _e6051 = f16(0.45f);
            let _e6063 = f16(((_e6033 * f32(_e6035)) * max(f32(smoothstep(_e4659, _e4384, _e3368)), (_e6040 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1718) * _e1718)) * _e3358))))));
            let _e6066 = (clamp((_e6030 + (((((_e6051 * _e5931) + (_e4389 * (_e2044 - _e2009))) * _e3367) * _e6030) * (_e1814 - _e6030))), _e1255, _e1814) * (_e1814 - (f16(0.4f) * _e6063)));
            let _e6068 = aT[3u];
            let _e6077 = (smoothstep(mix(_e2009, f16(0.65f), _e6034), mix(f16(0.85f), _e5925, _e6034), _e6066) * (_e1814 - _e6063));
            let _e6085 = global.uWeb[3u];
            let _e6088 = global.uWeb2_[1u];
            phi_17392_ = f16(select(f32(_e6066), 1f, (_e6068 < 0f)));
            phi_17386_ = f16((f32(((f16(0.56f) * _e6066) - f16(0.01f))) + (f32(_e6077) * ((_e6085 * f32(max(((_e6051 + ((f16(_e6088) * _e3366) * _e2095)) * (_e3379 + (_e2009 * _e2044))), max(f16(_e5992), (_e6035 * _e6077))))) - f32((f16(0.55f) * _e6066))))));
        } else {
            let _e6114 = smoothstep(_e3379, _e1814, _e5892);
            let _e6117 = global.uWeb[3u];
            let _e6120 = global.uFoamT[2u];
            let _e6131 = global.uWeb2_[0u];
            let _e6138 = global.uWeb2_[1u];
            let _e6142 = f16(0.45f);
            let _e6146 = (_e3379 + (_e2009 * _e2044));
            let _e6148 = f16(_e5992);
            let _e6154 = global.uWeb5_[0u];
            let _e6157 = global.uWeb5_[1u];
            let _e6160 = global.uWeb5_[2u];
            let _e6171 = f16(_e6005);
            let _e6176 = max(f16(((_e6117 * f32(pow((_e5964 * mix(mix(mix(f16(0.72f), f16(_e6120), f16(_e5962)), f16(1.06f), smoothstep(_e3378, f16(1.3f), f16(_e1978))), _e1814, _e6114)), f16(_e6131)))) * f32(max((mix(_e1814, (_e6142 + ((f16(_e6138) * _e3366) * _e2095)), _e6114) * _e6146), _e6148)))), ((f16(_e6154) * smoothstep(f16(_e6157), f16(_e6160), _e4377)) * max(((f16(0.4f) + (f16(0.8f) * _e2095)) * _e6146), max(_e6148, _e6171))));
            let _e6179 = global.uFoA[2u];
            phi_17387_ = _e6176;
            if (_e6179 < 1f) {
                let _e6183 = global.uFoA[0u];
                let _e6186 = global.uFoA[1u];
                let _e6198 = smoothstep(f16(_e6183), f16(_e6186), (_e1937 + (((_e6142 * _e5931) + (_e4389 * (_e2044 - _e2009))) * min(_e1814, (_e3367 * (_e1814 - _e1937))))));
                let _e6205 = global.uFoA[3u];
                let _e6209 = st[3u];
                phi_17387_ = min(_e6176, mix((f16(_e6179) * (_e4659 + (_e3416 * _e2095))), f16(_e6205), max((_e6198 * _e6198), max(((_e1814 - f16(_e5982)) * smoothstep(_e4455, _e1994, f16(_e6209))), _e6171))));
            }
            let _e6219 = phi_17387_;
            phi_17392_ = _e1814;
            phi_17386_ = _e6219;
        }
        let _e6221 = phi_17392_;
        let _e6223 = phi_17386_;
        let _e6224 = st;
        let _e6229 = global.uRide;
        if (_e6229 > 0f) {
            let _e6231 = vRd_1;
            let _e6234 = vRd_1[2u];
            let _e6238 = global.uWeb[2u];
            phi_19489_ = (_e6231.xy * min(1f, (_e6229 / max(((_e6234 * 0.5f) * _e6238), 0.001f))));
        } else {
            let _e6246 = global.uWebS[0u];
            let _e6247 = (_e6246 > 0f);
            phi_12165_ = _e6247;
            if _e6247 {
                let _e6251 = global.uWebC[0u];
                let _e6254 = global.uWebC[1u];
                phi_12165_ = (f32((_e6223 * _e1814)) > (0.00075f * min(_e6251, _e6254)));
            }
            let _e6260 = phi_12165_;
            phi_19490_ = vec2<f32>(vec4<f16>(_e6224).yz);
            if _e6260 {
                let _e6263 = global.uWebS[1u];
                let _e6265 = global.uSimTexel;
                d3_ = (_e6265 * _e6263);
                let _e6268 = d3_[0u];
                let _e6271 = textureSample(uState, uState_s, (_e1692 + vec2<f32>(_e6268, 0f)));
                a1_ = _e6271;
                let _e6272 = d3_[0u];
                let _e6275 = textureSample(uState, uState_s, (_e1692 - vec2<f32>(_e6272, 0f)));
                a2_ = _e6275;
                let _e6277 = d3_[1u];
                let _e6280 = textureSample(uState, uState_s, (_e1692 + vec2<f32>(0f, _e6277)));
                a3_ = _e6280;
                let _e6281 = d3_[1u];
                let _e6284 = textureSample(uState, uState_s, (_e1692 - vec2<f32>(0f, _e6281)));
                a4_1 = _e6284;
                let _e6286 = a1_[0u];
                let _e6288 = a2_[0u];
                let _e6290 = a3_[0u];
                let _e6292 = a4_1[0u];
                let _e6294 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6286, _e6288, _e6290, _e6292));
                w4_ = _e6294;
                let _e6295 = st;
                let _e6299 = _e6271.yz;
                let _e6301 = w4_[0u];
                let _e6305 = _e6275.yz;
                let _e6307 = w4_[1u];
                let _e6310 = _e6280.yz;
                let _e6312 = w4_[2u];
                let _e6315 = _e6284.yz;
                let _e6317 = w4_[3u];
                let _e6325 = w4_[0u];
                let _e6327 = w4_[1u];
                let _e6328 = (((_e6299 - _e6305) * _e6325) * _e6327);
                let _e6330 = w4_[2u];
                let _e6332 = w4_[3u];
                let _e6333 = (((_e6310 - _e6315) * _e6330) * _e6332);
                let _e6343 = global.uSimTexel[0u];
                let _e6347 = global.uDomain[0u];
                let _e6353 = global.uWeb[2u];
                phi_19490_ = ((((((vec2<f32>((vec4<f16>(_e6295).yz * _e3366)) + (_e6299 * _e6301)) + (_e6305 * _e6307)) + (_e6310 * _e6312)) + (_e6315 * _e6317)) / vec2((2f + dot(_e6294, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6246 / max((((length(vec4<f32>(_e6328.x, _e6328.y, _e6333.x, _e6333.y)) / (((2f * _e6263) * _e6343) * _e6347)) * 0.5f) * _e6353), 0.001f))));
            }
            let _e6360 = phi_19490_;
            phi_19489_ = _e6360;
        }
        let _e6362 = phi_19489_;
        let _e6366 = global.uTorn[0u];
        let _e6367 = (_e6366 > 0f);
        phi_17755_ = _e1255;
        if _e6367 {
            let _e6370 = global.uTorn[1u];
            let _e6374 = aT[3u];
            if (_e6374 < 0f) {
                phi_17399_ = 1f;
            } else {
                let _e6378 = global.uTorE[0u];
                let _e6381 = global.uTorE[1u];
                let _e6383 = aT[1u];
                let _e6384 = aT[0u];
                let _e6389 = global.uTorE[2u];
                phi_17399_ = mix(1f, smoothstep(_e6378, _e6381, min(_e6383, _e6384)), _e6389);
            }
            let _e6392 = phi_17399_;
            phi_17755_ = f16((1f - (smoothstep((0.6f * _e6370), _e6370, f32(_e6221)) * _e6392)));
        }
        let _e6397 = phi_17755_;
        phi_17629_ = _e1255;
        phi_17601_ = _e1255;
        phi_17473_ = _e1255;
        phi_17456_ = _e1255;
        phi_17441_ = _e1255;
        phi_17405_ = _e1255;
        phi_17400_ = 0i;
        loop {
            let _e6399 = phi_17629_;
            let _e6401 = phi_17601_;
            let _e6403 = phi_17473_;
            let _e6405 = phi_17456_;
            let _e6407 = phi_17441_;
            let _e6409 = phi_17405_;
            let _e6411 = phi_17400_;
            local_74 = _e6399;
            local_75 = _e6401;
            local_76 = _e6403;
            local_77 = _e6405;
            local_78 = _e6407;
            local_79 = _e6409;
            if (_e6411 < 2i) {
                if (_e6411 == 0i) {
                    let _e6416 = global.uWebC[0u];
                    phi_19473_ = _e6416;
                } else {
                    let _e6419 = global.uWebC[1u];
                    phi_19473_ = _e6419;
                }
                let _e6421 = phi_19473_;
                phi_12379_ = _e6367;
                if _e6367 {
                    let _e6424 = global.uTorn[1u];
                    phi_12379_ = (f32(_e6221) < _e6424);
                }
                let _e6428 = phi_12379_;
                if _e6428 {
                    phi_19480_ = (f32(_e6221) < 0.01f);
                } else {
                    phi_19480_ = (f32((_e6223 * _e1814)) < (0.00075f * _e6421));
                }
                let _e6436 = phi_19480_;
                if _e6436 {
                    phi_20027_ = _e6399;
                    phi_20016_ = _e6401;
                    phi_19932_ = _e6403;
                    phi_19929_ = _e6405;
                    phi_19924_ = _e6407;
                    phi_19883_ = _e6409;
                    continue;
                }
                let _e6438 = global.uTime;
                let _e6441 = global.uWeb[2u];
                let _e6443 = f32(_e6411);
                let _e6445 = ((_e6438 / _e6441) + (0.5f * _e6443));
                let _e6446 = fract(_e6445);
                let _e6449 = ((floor(_e6445) * 2f) + _e6443);
                let _e6453 = (1f - abs(((2f * _e6446) - 1f)));
                let _e6456 = global.uWeb[1u];
                let _e6457 = (_e6421 * _e6456);
                if _e1249 {
                    phi_19493_ = min(_e1814, (_e3384 / max(_e1718, _e5957)));
                } else {
                    phi_19493_ = _e1814;
                }
                let _e6462 = phi_19493_;
                param_257 = vec2<f32>(_e6449, (3.7f + _e6449));
                let _e6471 = hash22_u0028_vf2_u003b((&param_257));
                let _e6473 = ((_e1698 - ((_e6362 * f32(_e6462)) * ((_e6446 - 0.5f) * _e6441))) + (_e6471 * 9f));
                let _e6481 = global.uTorn[2u];
                let _e6486 = f32(_e6397);
                let _e6487 = mix(smoothstep(0.5f, 1.5f, (f32((_e6223 * _e1814)) / (_e6421 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6421 * max(_e6481, 0.001f)))), _e6486);
                if (_e6487 <= 0f) {
                    phi_20027_ = _e6399;
                    phi_20016_ = _e6401;
                    phi_19932_ = _e6403;
                    phi_19929_ = _e6405;
                    phi_19924_ = _e6407;
                    phi_19883_ = _e6409;
                    continue;
                }
                let _e6491 = global.uWeb3_[0u];
                let _e6494 = ((_e6473 * 0.55f) * _e6421);
                param_258 = vec3<f32>(_e6494.x, _e6494.y, ((_e6438 * 0.35f) + _e6449));
                let _e6500 = nfb2_u0028_vf3_u003b((&param_258));
                let _e6507 = (_e6473 + (vec2<f32>((vec2<f16>(_e6500) - vec2(f16(0.375f)))) * (_e6491 / _e6421)));
                let _e6509 = rd_3[1u];
                let _e6512 = (_e3441 / max(abs(_e6509), 0.05f));
                let _e6513 = rd_3[1u];
                let _e6517 = (_e3441 / sqrt(max(abs(_e6513), 0.05f)));
                let _e6518 = (_e6517 * _e6457);
                let _e6520 = (1f - smoothstep(0.08f, 0.28f, _e6518));
                let _e6523 = (1f - smoothstep(0.08f, 0.28f, (_e6518 * 3.2f)));
                let _e6527 = f32((_e1814 - _e6397));
                let _e6528 = (smoothstep(0.35f, 1f, (_e6512 * _e6421)) * _e6527);
                let _e6534 = max(_e6528, smoothstep(0.015f, 0.05f, ((_e6517 * _e6421) * f32(mix(_e1814, _e4200, _e6397)))));
                let _e6535 = (_e6486 < 1f);
                let _e6536 = f16(0.27f);
                phi_19643_ = _e6536;
                if _e6535 {
                    if (_e6528 < 1f) {
                        param_259 = (_e6507 * _e6421);
                        let _e6539 = lcT_u0028_vf2_u003b((&param_259));
                        phi_19500_ = mix(f16(_e6539), f16(0.284f), f16(_e6528));
                    } else {
                        phi_19500_ = f16(0.284f);
                    }
                    let _e6546 = phi_19500_;
                    if (_e6520 > 0f) {
                        param_260 = (_e6507 * _e6457);
                        let _e6551 = lcT_u0028_vf2_u003b((&param_260));
                        phi_19502_ = mix(_e3384, f16(_e6551), f16(_e6520));
                    } else {
                        phi_19502_ = _e3384;
                    }
                    let _e6556 = phi_19502_;
                    phi_19643_ = ((_e6546 * f16(0.62f)) + (f16(0.38f) * _e6556));
                }
                let _e6561 = phi_19643_;
                phi_19612_ = _e1255;
                phi_19571_ = _e1255;
                phi_19518_ = _e6561;
                if (_e6486 > 0f) {
                    let _e6563 = (_e6421 * _e6366);
                    let _e6564 = (_e6449 * 4f);
                    let _e6568 = global.uTorS[0u];
                    let _e6569 = f16(_e6568);
                    let _e6573 = ((_e6473 * _e6563) * vec2<f32>(vec2<f16>(_e6569, (_e1814 / _e6569))));
                    let _e6576 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6512 * _e6563)));
                    fd = _e6576;
                    param_261 = vec3<f32>(_e6573.x, _e6573.y, _e6564);
                    let _e6580 = nz2_u0028_vf3_u003b((&param_261));
                    let _e6584 = ((_e6573 * 2.6f) + vec2<f32>(7f, 7f));
                    param_262 = vec3<f32>(_e6584.x, _e6584.y, (_e6564 + 1f));
                    let _e6589 = nz2_u0028_vf3_u003b((&param_262));
                    let _e6593 = ((_e6573 * 6.3f) + vec2<f32>(3f, 3f));
                    param_263 = vec3<f32>(_e6593.x, _e6593.y, (_e6564 + 2f));
                    let _e6598 = nz2_u0028_vf3_u003b((&param_263));
                    let _e6602 = ((_e6573 * 15f) + vec2<f32>(5f, 5f));
                    param_264 = vec3<f32>(_e6602.x, _e6602.y, (_e6564 + 3f));
                    let _e6607 = nz2_u0028_vf3_u003b((&param_264));
                    let _e6610 = vec4<f16>(vec2<f16>(_e6580).x, vec2<f16>(_e6589).x, vec2<f16>(_e6598).x, vec2<f16>(_e6607).x);
                    tn = vec4<f32>(_e6610);
                    let _e6612 = _e6610.xy;
                    let _e6618 = mix(_e6612, abs(((_e6612 * _e3366) - vec2(_e1814))), vec2(_e2009));
                    tn[0u] = f32(_e6618.x);
                    tn[1u] = f32(_e6618.y);
                    let _e6625 = tn;
                    let _e6633 = smoothstep(_e3384, f16(0.69f), dot(mix(vec4<f16>(_e6625), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6576)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6642 = global.uTorS[2u];
                    let _e6645 = clamp((((f16(1.7f) * _e6221) - _e6633) / f16(_e6642)), _e1255, _e1814);
                    let _e6649 = global.uTorS[1u];
                    if (_e6649 > 0f) {
                        phi_19512_ = sqrt(min((_e6221 / _e3416), _e1814));
                    } else {
                        phi_19512_ = _e1814;
                    }
                    let _e6655 = phi_19512_;
                    let _e6656 = f16(_e6649);
                    let _e6659 = fd[0u];
                    let _e6663 = smoothstep(0.15f, 0.85f, _e6453);
                    let _e6668 = f32(min(f16(_e6487), _e1814));
                    let _e6672 = global.uTorn[3u];
                    let _e6676 = fd[0u];
                    let _e6680 = global.uTorS[3u];
                    phi_19612_ = f16(((f32(((_e6656 * _e6655) * mix(_e6645, _e6221, f16(_e6659)))) * _e6663) * _e6668));
                    phi_19571_ = f16((((mix((_e6672 * f32(_e6645)), (_e6672 * f32(_e6221)), _e6676) * f32(mix(_e1814, (f16(_e6680) * _e6655), step(_e5957, _e6656)))) * _e6663) * _e6668));
                    phi_19518_ = mix(_e6561, (f16(0.56f) * _e6633), _e6397);
                }
                let _e6692 = phi_19612_;
                let _e6694 = phi_19571_;
                let _e6696 = phi_19518_;
                phi_19540_ = _e6696;
                if (_e6523 > 0f) {
                    param_265 = ((_e6507 * _e6457) * 3.2f);
                    let _e6700 = lcT_u0028_vf2_u003b((&param_265));
                    phi_19540_ = (_e6696 + (((f16(_e6700) - _e3384) * f16(0.16f)) * f16(_e6523)));
                }
                let _e6709 = phi_19540_;
                let _e6712 = (f32(_e6223) * (_e6487 * mix(1f, _e6453, _e6486)));
                let _e6720 = mix(min(max((0.015f + ((0.5f * _e3441) * _e6421)), ((0.35f * _e6512) * _e6421)), 0.28f), 0.28f, _e6528);
                if _e6367 {
                    let _e6723 = global.uTorn[1u];
                    phi_19531_ = smoothstep(_e6723, (_e6723 + 0.2f), f32(_e6221));
                } else {
                    phi_19531_ = 1f;
                }
                let _e6728 = phi_19531_;
                let _e6730 = global.uWebB;
                let _e6736 = f16(_e6712);
                phi_19537_ = _e6736;
                if (((_e6730 > 0f) && (_e6712 < 0.6f)) && (_e6728 > 0f)) {
                    let _e6739 = global.uFoamT[3u];
                    param_266 = ((((mix(_e6473, _e6507, vec2<f32>(vec2(f16(_e6739)))) * _e6421) * _e6730) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_267 = max(log2((((_e6421 * _e6730) * 32f) * _e6517)), 0f);
                    let _e6753 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                    cb = _e6753;
                    if (_e6739 > 0f) {
                        let _e6760 = cb[0u];
                        phi_19535_ = smoothstep(0.1f, 0.4f, (1.5f * _e6760));
                    } else {
                        let _e6764 = cb[2u];
                        phi_19535_ = smoothstep(0.3f, 0.5f, _e6764);
                    }
                    let _e6767 = phi_19535_;
                    phi_19537_ = f16((_e6712 * (1f - (f32((f16(_e6728) * (_e1814 - smoothstep(_e3384, _e3416, _e6736)))) * _e6767))));
                }
                let _e6774 = phi_19537_;
                let _e6776 = (_e6774 - _e6709);
                let _e6783 = f16(0.8f);
                let _e6790 = (_e6774 - f16(mix(f32(_e6709), 0.38f, (max((1f - (7f / _e6421)), 0f) * f32(smoothstep(f16(0.4f), _e6783, _e6774))))));
                let _e6797 = f16(0.28f);
                let _e6800 = clamp(((_e6774 - _e6536) + _e6797), _e1255, f16(0.56f));
                let _e6803 = global.uMw[1u];
                let _e6805 = f16(_e6487);
                let _e6816 = f16(_e6528);
                let _e6824 = global.uGrn[0u];
                phi_19926_ = _e6407;
                phi_19591_ = f16(smoothstep(-(_e6720), _e6720, f32(_e6776)));
                if (_e6824 > 0f) {
                    let _e6830 = global.uGrn[2u];
                    let _e6843 = mix(f16(clamp((0.5f + (f32((_e2009 * _e6776)) / max(f32(mix(min(f16(_e6830), (_e6774 + f16(0.01f))), _e6797, _e6816)), _e6720))), 0f, 1f)), _e6694, _e6397);
                    if ((f32(_e6843) > 0f) && (_e6534 < 1f)) {
                        let _e6849 = f16(0.45f);
                        let _e6855 = global.uGrn[1u];
                        let _e6857 = log2(min((f32(mix(f16(0.14f), _e6849, _e6397)) / _e6517), _e6855));
                        let _e6859 = exp2(floor(_e6857));
                        let _e6867 = (log2(((32f * _e6859) * _e6517)) - f32((f16(1.3f) * _e6397)));
                        let _e6869 = normalize(_e4432.xz);
                        sd_1 = _e6869;
                        let _e6872 = sd_1[1u];
                        let _e6875 = sd_1[0u];
                        let _e6879 = (vec2<f32>(dot(_e6473, _e6869), dot(_e6473, vec2<f32>(-(_e6872), _e6875))) * _e6859);
                        param_268 = (_e6879 * vec2<f32>(0.03125f, 0.03125f));
                        param_269 = max(_e6867, 0f);
                        let _e6882 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
                        ta = _e6882;
                        param_270 = ((_e6879 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_271 = max((_e6867 + 1f), 0f);
                        let _e6887 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_270), (&param_271));
                        tb = _e6887;
                        let _e6893 = ta[2u];
                        let _e6895 = tb[2u];
                        let _e6904 = ta[1u];
                        let _e6906 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6843 * _e4426)) - vec2<f16>(f16(_e6893), f16(_e6895)))) * mix((vec2(_e1814) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6904), f16(_e6906)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6849, _e1994, _e6843)))));
                        let _e6920 = on[0u];
                        let _e6922 = on[1u];
                        let _e6925 = f16(fract(_e6857));
                        let _e6927 = f16(_e6534);
                        let _e6933 = ta[3u];
                        let _e6935 = tb[3u];
                        phi_19927_ = f16((f32(_e6407) + (((_e6453 * f32((_e1814 - _e6927))) * f32((mix(f16(_e6933), f16(_e6935), _e6925) - _e2009))) * 2f)));
                        phi_19592_ = mix(mix(f16(_e6920), f16(_e6922), _e6925), _e6843, _e6927);
                    } else {
                        phi_19927_ = _e6407;
                        phi_19592_ = _e6843;
                    }
                    let _e6947 = phi_19927_;
                    let _e6949 = phi_19592_;
                    phi_19926_ = _e6947;
                    phi_19591_ = _e6949;
                }
                let _e6951 = phi_19926_;
                let _e6953 = phi_19591_;
                phi_20028_ = _e6399;
                if _e6535 {
                    let _e6975 = (_e6507 + ((normalize(_e4432.xz) * 0.105f) / vec2(_e6421)));
                    param_272 = (_e6975 * _e6421);
                    let _e6977 = lcT_u0028_vf2_u003b((&param_272));
                    if (_e6520 > 0f) {
                        param_273 = (_e6975 * _e6457);
                        let _e6983 = lcT_u0028_vf2_u003b((&param_273));
                        phi_19636_ = mix(_e3384, f16(_e6983), f16(_e6520));
                    } else {
                        phi_19636_ = _e3384;
                    }
                    let _e6988 = phi_19636_;
                    phi_20028_ = f16((f32(_e6399) + ((_e6453 * f32((((f16(_e6977) * f16(0.62f)) + (f16(0.38f) * _e6988)) - _e6561))) * _e6527)));
                }
                let _e7000 = phi_20028_;
                phi_20027_ = _e7000;
                phi_20016_ = f16((f32(_e6401) + (_e6453 * f32(smoothstep(_e1255, _e3416, _e6790)))));
                phi_19932_ = (_e6403 + (_e6397 * (_e6692 + (((_e1814 - _e6692) * _e6953) * (_e6783 + (_e4200 * _e6694))))));
                phi_19929_ = f16((f32(_e6405) + ((mix(_e6453, 1f, _e6486) * f32(_e6953)) * f32(smoothstep(_e1255, _e4455, _e6805)))));
                phi_19924_ = _e6951;
                phi_19883_ = f16((f32(_e6409) + (_e6453 * f32(mix(max((_e6790 + (f16(_e6803) * _e6805)), _e1255), (((_e6800 * _e6800) / f16(1.12f)) + max((_e6774 - f16(0.55f)), _e1255)), _e6816)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7005 = phi_20027_;
                let _e7007 = phi_20016_;
                let _e7009 = phi_19932_;
                let _e7011 = phi_19929_;
                let _e7013 = phi_19924_;
                let _e7015 = phi_19883_;
                phi_17629_ = _e7005;
                phi_17601_ = _e7007;
                phi_17473_ = _e7009;
                phi_17456_ = _e7011;
                phi_17441_ = _e7013;
                phi_17405_ = _e7015;
                phi_17400_ = (_e6411 + 1i);
            }
        }
        phi_17752_ = _e6397;
        let _e9030 = local_74;
        phi_17627_ = _e9030;
        let _e9033 = local_75;
        phi_17599_ = _e9033;
        let _e9036 = local_76;
        phi_17471_ = _e9036;
        let _e9039 = local_77;
        phi_17454_ = _e9039;
        let _e9042 = local_78;
        phi_17439_ = _e9042;
        let _e9045 = local_79;
        phi_17403_ = _e9045;
    }
    let _e7018 = phi_17752_;
    let _e7020 = phi_17627_;
    let _e7022 = phi_17599_;
    let _e7024 = phi_17471_;
    let _e7026 = phi_17454_;
    let _e7028 = phi_17439_;
    let _e7030 = phi_17403_;
    let _e7033 = global.uMw[0u];
    let _e7036 = global.uMw[3u];
    if (_e7036 < 0f) {
        let _e7040 = global.uMwL[0u];
        let _e7043 = global.uMwL[1u];
        phi_17401_ = smoothstep(f16(_e7040), f16(_e7043), _e5965);
    } else {
        let _e7047 = f16(_e7036);
        phi_17401_ = (smoothstep(_e7047, (_e7047 + _e4200), max(_e4377, (_e1994 * _e5882))) * smoothstep(f16(0.08f), _e4200, _e5088));
    }
    let _e7056 = phi_17401_;
    let _e7057 = f16(0.12f);
    let _e7058 = f16(0.45f);
    let _e7061 = f16(_e7033);
    let _e7063 = st[3u];
    let _e7071 = (f32((_e7061 * max(_e7056, smoothstep(_e7057, _e7058, _e5088)))) * (1f - smoothstep(0f, 0.25f, (_e3371 * f32(smoothstep(_e3378, _e3379, f16(_e7063)))))));
    let _e7074 = global.uMw[2u];
    let _e7080 = global.uFtF[1u];
    let _e7081 = smoothstep(0.08f, 0.25f, _e3358);
    let _e7084 = f32(smoothstep(_e3416, _e1994, _e1937));
    let _e7089 = vN_1[1u];
    let _e7091 = (length(_e1764.xz) / max(_e7089, 0.05f));
    let _e7102 = global.uMwT[3u];
    let _e7110 = (1f - exp((((f32((-(f16(_e7074)) * _e7030)) * (1f + (((_e7080 * _e7081) * _e7084) * smoothstep(0.2f, 0.55f, _e7091)))) * f32(smoothstep(_e3378, _e4200, _e5965))) * f32(max((_e1814 + (f16(_e7102) * _e7028)), _e3421)))));
    let _e7111 = smoothstep(_e5103, _e5942, _e7026);
    let _e7114 = global.uFoamT[0u];
    let _e7121 = global.uFoamT[1u];
    let _e7126 = global.uMw[1u];
    phi_17468_ = _e7111;
    if (_e7071 > 0f) {
        phi_17468_ = mix(_e7111, f16(_e7110), f16(_e7071));
    }
    let _e7142 = phi_17468_;
    let _e7144 = (_e1814 - ((((f16(_e7114) * f16(_e5962)) * _e7111) * (_e1814 - exp((-(f16(_e7121)) * max((_e7030 - f16(_e7126)), _e1255))))) * (_e1814 - smoothstep(_e1814, _e3366, _e5088))));
    let _e7149 = max((_e1814 - ((_e1814 - _e7142) * _e7144)), min(_e7024, f16(1.3f)));
    let _e7153 = (f32(max(_e3383, _e3415)) > 0.02f);
    let _e7154 = f16(_e7071);
    let _e7155 = f16(_e7110);
    phi_18414_ = _e2009;
    phi_18288_ = _e7154;
    phi_18249_ = _e7020;
    phi_18140_ = _e7022;
    phi_18121_ = _e7155;
    phi_18093_ = _e1814;
    phi_17645_ = _e1255;
    phi_17643_ = _e7149;
    if _e7153 {
        let _e7158 = global.uChV[0u];
        let _e7159 = (_e7158 > 0f);
        phi_13330_ = _e7159;
        if _e7159 {
            let _e7161 = global.uChF;
            phi_13330_ = (_e7161 > 0f);
        }
        let _e7164 = phi_13330_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17503_ = _e1255;
        if _e7164 {
            let _e7167 = global.uChute[1u];
            param_274 = _e1689;
            let _e7168 = st;
            param_275 = vec2<f32>(vec4<f16>(_e7168).yz);
            param_276 = _e1763;
            param_277 = _e3441;
            param_278 = _e7167;
            let _e7172 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_274), (&param_275), (&param_276), (&param_277), (&param_278));
            cv2_ = _e7172;
            let _e7175 = global.uChTk[0u];
            let _e7176 = gChB;
            let _e7181 = global.uChTk[1u];
            let _e7183 = cv2_[0u];
            phi_17503_ = f16(((0.5f + (_e7175 * _e7176)) + (_e7181 * _e7183)));
        }
        let _e7188 = phi_17503_;
        let _e7190 = rd_3[1u];
        let _e7194 = (_e3441 / sqrt(max(abs(_e7190), 0.05f)));
        let _e7197 = global.uChute[1u];
        let _e7201 = (1f - smoothstep(0.1f, 0.35f, ((_e7194 * _e7197) * 3f)));
        phi_17522_ = 0f;
        phi_17520_ = 0f;
        phi_17518_ = _e1255;
        phi_17516_ = _e1255;
        phi_17514_ = _e1255;
        phi_17506_ = _e1255;
        phi_17504_ = _e1255;
        phi_17502_ = _e7188;
        phi_17501_ = 0i;
        loop {
            let _e7203 = phi_17522_;
            let _e7205 = phi_17520_;
            let _e7207 = phi_17518_;
            let _e7209 = phi_17516_;
            let _e7211 = phi_17514_;
            let _e7213 = phi_17506_;
            let _e7215 = phi_17504_;
            let _e7217 = phi_17502_;
            let _e7219 = phi_17501_;
            local_46 = _e7215;
            local_47 = _e7217;
            local_48 = _e7213;
            local_49 = _e7211;
            local_50 = _e7209;
            local_51 = _e7207;
            local_52 = _e7205;
            local_53 = _e7203;
            if (_e7219 < 2i) {
                let _e7222 = global.uTime;
                let _e7224 = f32(_e7219);
                let _e7226 = ((_e7222 * 2.5f) + (0.5f * _e7224));
                let _e7227 = fract(_e7226);
                let _e7230 = ((floor(_e7226) * 2f) + _e7224);
                let _e7234 = (1f - abs(((2f * _e7227) - 1f)));
                param_279 = vec2<f32>(_e7230, (5.3f + _e7230));
                let _e7237 = hash22_u0028_vf2_u003b((&param_279));
                let _e7238 = (_e7237 * 9f);
                let _e7239 = st;
                let _e7241 = vec4<f16>(_e7239).yz;
                let _e7243 = ((_e7227 - 0.5f) * 0.4f);
                let _e7248 = (((_e1689 - (vec2<f32>(_e7241) * _e7243)) + _e7238) * _e7197);
                let _e7253 = ((_e1689 - (vec2<f32>((_e7241 * _e4384)) * _e7243)) + _e7238);
                let _e7254 = (_e7158 <= 0f);
                phi_13468_ = _e7254;
                if _e7254 {
                    let _e7256 = global.uChD;
                    phi_13468_ = (_e7256 > 0f);
                }
                let _e7259 = phi_13468_;
                phi_19988_ = _e7203;
                phi_19982_ = _e7205;
                phi_19976_ = _e7207;
                phi_19970_ = _e7209;
                phi_19964_ = _e7211;
                if _e7259 {
                    let _e7262 = global.uChD;
                    let _e7267 = exp2(floor((log2(clamp((0.22f / _e7194), 8f, _e7262)) + 0.5f)));
                    let _e7268 = st;
                    param_280 = ((((_e1689 - (vec2<f32>(vec4<f16>(_e7268).yz) * _e7243)) + _e7238) * 1f) * _e7267);
                    param_281 = floor((log2(_e7267) + 0.5f));
                    let _e7280 = lcR_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                    param_282 = _e7280;
                    param_283 = max(log2(((32f * _e7267) * _e7194)), 0f);
                    let _e7285 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_282), (&param_283));
                    tc = _e7285;
                    if (_e7219 == 0i) {
                        let _e7288 = tc[2u];
                        let _e7290 = tc[1u];
                        phi_19990_ = _e7234;
                        phi_19984_ = _e7205;
                        phi_19978_ = f16(_e7290);
                        phi_19972_ = _e7209;
                        phi_19966_ = f16(_e7288);
                    } else {
                        let _e7294 = tc[2u];
                        let _e7296 = tc[1u];
                        phi_19990_ = _e7203;
                        phi_19984_ = _e7296;
                        phi_19978_ = _e7207;
                        phi_19972_ = f16(_e7294);
                        phi_19966_ = _e7211;
                    }
                    let _e7299 = phi_19990_;
                    let _e7301 = phi_19984_;
                    let _e7303 = phi_19978_;
                    let _e7305 = phi_19972_;
                    let _e7307 = phi_19966_;
                    phi_19988_ = _e7299;
                    phi_19982_ = _e7301;
                    phi_19976_ = _e7303;
                    phi_19970_ = _e7305;
                    phi_19964_ = _e7307;
                }
                let _e7309 = phi_19988_;
                let _e7311 = phi_19982_;
                let _e7313 = phi_19976_;
                let _e7315 = phi_19970_;
                let _e7317 = phi_19964_;
                local_80 = _e7309;
                local_81 = _e7311;
                local_82 = _e7313;
                local_83 = _e7315;
                local_84 = _e7317;
                phi_19954_ = _e7217;
                if !(_e7164) {
                    phi_19469_ = _e7217;
                    phi_19452_ = -2i;
                    loop {
                        let _e7320 = phi_19469_;
                        let _e7322 = phi_19452_;
                        local_87 = _e7320;
                        if (_e7322 < 3i) {
                            let _e7328 = (_e7248 + ((_e1763 * f32(_e7322)) * 1.3f));
                            param_284 = vec3<f32>(_e7328.x, _e7328.y, (_e7222 * 0.8f));
                            let _e7333 = nz3_u0028_vf3_u003b((&param_284));
                            local_44 = (f32(_e7320) + ((_e7234 * 0.2f) * _e7333));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7339 = local_44;
                            phi_19469_ = f16(_e7339);
                            phi_19452_ = (_e7322 + 1i);
                        }
                    }
                    let _e9089 = local_87;
                    phi_19954_ = _e9089;
                }
                let _e7342 = phi_19954_;
                let _e7345 = (f32(_e7215) + (_e7234 * 0.5f));
                local_86 = _e7342;
                phi_19955_ = f16(_e7345);
                if (_e7201 > 0f) {
                    let _e7353 = ((_e7248 * 3f) + vec2<f32>((_e1762 * f16(0.4f))));
                    param_285 = vec3<f32>(_e7353.x, _e7353.y, (_e7222 * 2f));
                    let _e7358 = nz3_u0028_vf3_u003b((&param_285));
                    phi_19955_ = f16((_e7345 + ((_e7234 * _e7201) * f32((f16(_e7358) - _e2009)))));
                }
                let _e7366 = phi_19955_;
                let _e7370 = global.uChute[3u];
                let _e7373 = dir_2[1u];
                let _e7377 = dir_2[0u];
                param_286 = vec3<f32>((dot(_e7253, _e1763) * _e7370), ((dot(_e7253, vec2<f32>(vec2<f16>(-(f16(_e7373)), f16(_e7377)))) * _e7370) * 0.35f), _e7230);
                let _e7385 = nz3_u0028_vf3_u003b((&param_286));
                local_85 = _e7366;
                local_45 = (f32(_e7213) + (_e7234 * _e7385));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7391 = local_45;
                let _e9052 = local_80;
                phi_17522_ = _e9052;
                let _e9055 = local_81;
                phi_17520_ = _e9055;
                let _e9058 = local_82;
                phi_17518_ = _e9058;
                let _e9061 = local_83;
                phi_17516_ = _e9061;
                let _e9064 = local_84;
                phi_17514_ = _e9064;
                phi_17506_ = f16(_e7391);
                let _e9068 = local_85;
                phi_17504_ = _e9068;
                let _e9071 = local_86;
                phi_17502_ = _e9071;
                phi_17501_ = (_e7219 + 1i);
            }
        }
        let _e7395 = local_46;
        let _e7400 = local_47;
        let _e7403 = local_48;
        let _e7406 = ((_e7400 + (f16(select(0.18f, 0.42f, _e1249)) * (_e7395 - _e2009))) + (_e5103 * (_e7403 - _e2009)));
        let _e7409 = global.uChB[0u];
        let _e7412 = global.uChB[1u];
        let _e7416 = st[3u];
        let _e7418 = f16(0.8f);
        let _e7425 = global.uChB[2u];
        if _e7159 {
            phi_17512_ = 0f;
        } else {
            let _e7433 = global.uFoD[2u];
            phi_17512_ = ((0.12f * _e7433) * (1f - _e7081));
        }
        let _e7438 = phi_17512_;
        let _e7441 = smoothstep(_e7409, f32((f16(_e7409) + f16(_e7412))), ((f32((_e7406 + (_e7058 * (min(f16(_e7416), _e7418) - _e7418)))) + (_e7425 * (smoothstep(0.006f, 0.05f, _e3358) - 0.6f))) - _e7438));
        if _e7159 {
            if !(_e7164) {
                param_287 = _e1076;
                param_288 = _e3441;
                let _e7443 = chVeil_u0028_vf3_u003b_f1_u003b((&param_287), (&param_288));
                cv2_ = _e7443;
            }
            let _e7451 = global.uChV[2u];
            let _e7453 = cv2_[0u];
            let _e7454 = f16(_e7451);
            let _e7462 = (_e1814 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7158) + _e3384), f16(_e7441)) + (_e7454 * f16(_e7453))), _e1255, _e3366))));
            let _e7464 = cv2_[1u];
            let _e7468 = max((_e1814 + (_e7454 * f16(_e7464))), _e1255);
            let _e7471 = global.uChV[1u];
            let _e7472 = f16(_e7471);
            let _e7479 = mix(_e1814, pow((_e7468 * mix(_e2009, _e1814, smoothstep(_e7472, (_e7472 + _e3379), (_e7462 * _e7468)))), _e4426), _e3415);
            let _e7480 = pow(_e7462, _e4426);
            let _e7483 = global.uChN[0u];
            phi_17532_ = _e7480;
            phi_17531_ = _e7479;
            if (_e7483 > 0f) {
                let _e7485 = gChN;
                let _e7489 = (f16(_e7485) * smoothstep(f16(0.1f), _e4659, _e7462));
                let _e7491 = global.uChF;
                if (_e7491 > 0f) {
                    let _e7495 = global.uChN[1u];
                    let _e7496 = st[3u];
                    phi_17529_ = mix(f16(_e7495), _e1814, smoothstep(_e4200, _e3379, f16(_e7496)));
                } else {
                    let _e7503 = global.uChN[1u];
                    phi_17529_ = f16(_e7503);
                }
                let _e7506 = phi_17529_;
                let _e7513 = (_e1814 - ((_e1814 - (_e7480 * mix(_e1814, _e7506, f16(_e7483)))) * (_e1814 - _e7489)));
                let _e7514 = gChF;
                phi_17532_ = _e7513;
                phi_17531_ = mix(_e7479, f16(_e7514), (_e7489 / max(_e7513, _e5957)));
            }
            let _e7520 = phi_17532_;
            let _e7522 = phi_17531_;
            let _e7525 = global.uShJ[3u];
            phi_18097_ = _e7522;
            phi_17538_ = _e7520;
            if (_e7525 > 0f) {
                let _e7529 = f16(max(f32(_e7522), _e7525));
                phi_18097_ = _e7529;
                phi_17538_ = (_e7520 * (_e7522 / _e7529));
            }
            let _e7533 = phi_18097_;
            let _e7535 = phi_17538_;
            let _e7538 = global.uShJ[1u];
            phi_17559_ = _e7535;
            if (_e7538 > 0f) {
                let _e7540 = st[3u];
                param_289 = _e7540;
                param_290 = _e3358;
                let _e7541 = chThk_u0028_f1_u003b_f1_u003b((&param_289), (&param_290));
                phi_17559_ = (_e7535 * f16(_e7541));
            }
            let _e7545 = phi_17559_;
            phi_18095_ = _e7533;
            phi_17558_ = _e7545;
        } else {
            let _e7547 = global.uChD;
            let _e7549 = f16(_e7441);
            phi_17560_ = _e7549;
            if (_e7547 > 0f) {
                let _e7555 = local_49;
                let _e7557 = local_50;
                let _e7564 = local_51;
                let _e7567 = local_52;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7549) - _e3378)) - vec2<f16>(_e7555, _e7557)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7564), _e7567))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7418, _e1814, _e7549)))));
                let _e7578 = on_1[1u];
                let _e7580 = on_1[0u];
                let _e7582 = local_53;
                phi_17560_ = f16(mix(_e7578, _e7580, _e7582));
            }
            let _e7586 = phi_17560_;
            phi_18095_ = _e1814;
            phi_17558_ = _e7586;
        }
        let _e7588 = phi_18095_;
        let _e7590 = phi_17558_;
        let _e7595 = cv2_[0u];
        let _e7601 = global.uChF;
        phi_17646_ = _e1255;
        if (_e7601 > 0f) {
            let _e7603 = st[3u];
            phi_17646_ = (_e3415 * smoothstep(_e4200, _e3379, f16(_e7603)));
        }
        let _e7608 = phi_17646_;
        let _e7611 = global.uChute[2u];
        phi_18414_ = clamp(((_e2009 + (_e4384 * (_e7406 - _e2009))) + (_e3416 * f16(_e7595))), _e1255, _e1814);
        phi_18288_ = max(_e7154, (_e7061 * _e3415));
        phi_18249_ = (_e7020 * (_e1814 - _e3415));
        phi_18140_ = mix(_e7022, (f16(0.1f) + (_e1994 * smoothstep(f16(0.46f), f16(0.66f), _e7406))), _e3415);
        phi_18121_ = mix(_e7155, _e7590, _e3415);
        phi_18093_ = _e7588;
        phi_17645_ = _e7608;
        phi_17643_ = f16(mix(f32(_e7149), ((_e7611 * f32(_e7590)) * f32(mix(_e3416, _e1814, _e3383))), _e5968));
    }
    let _e7632 = phi_18414_;
    let _e7634 = phi_18288_;
    let _e7636 = phi_18249_;
    let _e7638 = phi_18140_;
    let _e7640 = phi_18121_;
    let _e7642 = phi_18093_;
    let _e7644 = phi_17645_;
    let _e7646 = phi_17643_;
    let _e7647 = (_e7646 * _e4348);
    phi_17819_ = _e7647;
    if (f32(_e7647) > 0f) {
        let _e7655 = (vec2<f32>(((_e1762 * f16(0.14f)) / vec2(_e1814))) / _e1691);
        let _e7656 = textureSample(uSimB, uSimB_s, _e1692);
        let _e7658 = (_e1692 + _e7655);
        let _e7659 = textureSample(uSimB, uSimB_s, _e7658);
        let _e7661 = (_e7655 * 2f);
        let _e7662 = (_e1692 + _e7661);
        let _e7663 = textureSample(uSimB, uSimB_s, _e7662);
        let _e7668 = textureSample(uSimB, uSimB_s, (_e1692 - _e7661));
        let _e7676 = (smoothstep(0.05f, 0.15f, ((_e7656.x - min(_e7659.x, _e7663.x)) - max((_e7668.x - _e7656.x), 0f))) * f32(smoothstep(_e3378, _e4389, _e5088)));
        let _e7679 = global.uLipAir[0u];
        phi_17658_ = f16(_e7676);
        if ((_e7679 > 0f) && (_e7676 > 0f)) {
            let _e7690 = textureSampleLevel(uSimB, uSimB_s, (_e1692 + (_e7655 * 0.4f)), 0f);
            phi_17658_ = f16((_e7676 * (1f - (f32((f16(_e7679) * smoothstep(_e7057, f16(0.4f), _e4377))) * (1f - smoothstep(0.01f, 0.05f, (_e7656.x - _e7690.x)))))));
        }
        let _e7701 = phi_17658_;
        let _e7703 = (_e7701 * (_e1814 - _e7644));
        phi_17659_ = _e7703;
        if (f32(_e7703) > 0f) {
            let _e7708 = global.uLipAir[1u];
            phi_17659_ = (_e7703 * (_e1814 - (f16(_e7708) * smoothstep(_e4455, f16(0.57f), _e4377))));
        }
        let _e7716 = phi_17659_;
        let _e7717 = f32(_e7716);
        phi_17660_ = _e7716;
        if (_e4236 && (_e7717 > 0f)) {
            let _e7720 = textureSampleLevel(uState, uState_s, _e1692, 0f);
            let _e7723 = textureSampleLevel(uSimB, uSimB_s, _e7658, 0f);
            let _e7725 = textureSampleLevel(uState, uState_s, _e7658, 0f);
            let _e7728 = textureSampleLevel(uSimB, uSimB_s, _e7662, 0f);
            let _e7730 = textureSampleLevel(uState, uState_s, _e7662, 0f);
            phi_17660_ = f16((_e7717 * (1f - (_e4235 * (1f - smoothstep(0.02f, 0.06f, ((_e7656.x + _e7720.x) - min((_e7723.x + _e7725.x), (_e7728.x + _e7730.x)))))))));
        }
        let _e7742 = phi_17660_;
        phi_17819_ = (_e7647 * (_e1814 - (f16(0.92f) * _e7742)));
    }
    let _e7748 = phi_17819_;
    let _e7750 = global.uShFm;
    let _e7751 = f16(0.1f);
    let _e7757 = global.uFoL;
    let _e7758 = (_e7757 >= 0f);
    phi_14114_ = _e7758;
    if _e7758 {
        let _e7759 = aT[3u];
        let _e7760 = (_e7759 >= 0f);
        phi_14113_ = _e7760;
        if !(_e7760) {
            let _e7764 = global.uFoD[0u];
            phi_14113_ = (_e7764 > 0f);
        }
        let _e7767 = phi_14113_;
        phi_14114_ = _e7767;
    }
    let _e7769 = phi_14114_;
    phi_18020_ = _e7748;
    if _e7769 {
        let _e7770 = aT[3u];
        if (_e7770 < 0f) {
            let _e7772 = st[3u];
            phi_17781_ = _e7772;
        } else {
            let _e7774 = aT[1u];
            let _e7775 = aT[0u];
            phi_17781_ = mix(min(_e7774, _e7775), 0.9f, f32(_e7018));
        }
        let _e7780 = phi_17781_;
        let _e7782 = aT[3u];
        let _e7785 = f16(clamp(_e7780, 0f, 0.97f));
        let _e7789 = max((_e7757 * abs(_e7782)), f32((_e7785 / (_e1814 - _e7785))));
        let _e7792 = global.uFoD[0u];
        phi_17815_ = f16(_e7789);
        if (_e7792 > 0f) {
            let _e7798 = global.uFoD[1u];
            phi_17815_ = f16(min(_e7789, ((_e7792 * _e3358) * max((1f + (_e7798 * f32(_e7028))), 0.1f))));
        }
        let _e7807 = phi_17815_;
        let _e7813 = (_e1814 - (_e1814 / (_e1814 + (f16(0.225f) * (_e1814 + _e7807)))));
        let _e7814 = aT[3u];
        let _e7815 = (_e7814 < 0f);
        phi_14183_ = _e7815;
        if _e7815 {
            let _e7818 = global.uChV[0u];
            phi_14183_ = (_e7818 > 0f);
        }
        let _e7821 = phi_14183_;
        if _e7821 {
            phi_17833_ = mix(_e7813, _e1814, _e3415);
        } else {
            phi_17833_ = _e7813;
        }
        let _e7824 = phi_17833_;
        phi_18020_ = min((_e7748 * _e7824), _e1814);
    }
    let _e7828 = phi_18020_;
    if true {
        phi_18021_ = _e7828;
    } else {
        let _e7830 = global.uRaftA;
        if (_e7830 > 0f) {
            let _e7833 = global.uRaftT;
            let _e7835 = global.uRaftE;
            let _e7836 = f16(_e7833);
            let _e7837 = f16(_e7835);
            phi_18019_ = ((f16(_e7830) * smoothstep((_e7836 - _e7837), (_e7836 + _e7837), ((f16(_e1978) + (_e4200 * (_e2093 - _e2009))) + (_e4389 * (_e2044 - _e2009))))) * smoothstep(_e4389, _e3416, _e3644));
        } else {
            let _e7853 = global.uFoamC;
            let _e7866 = global.uFoamCap;
            phi_18019_ = min(((f16(_e7853) * _e3644) * smoothstep(_e4455, _e1814, ((f16(_e1978) + (_e4455 * (_e2044 - _e2009))) + (_e2009 * (_e2093 - _e2009))))), f16(_e7866));
        }
        let _e7870 = phi_18019_;
        phi_18021_ = max(f16(smoothstep((_e5936 - _e5947), (_e5936 + _e5947), f32(smoothstep(_e5103, _e5942, (((_e3379 * _e2044) + (_e3384 * _e5923)) + f16(0.0625f)))))), _e7870);
    }
    let _e7874 = phi_18021_;
    let _e7878 = global.uFlmW[0u];
    let _e7879 = (_e7878 > 0f);
    phi_14271_ = _e7879;
    if _e7879 {
        phi_14271_ = (_e1248 < 0.5f);
    }
    let _e7882 = phi_14271_;
    phi_18080_ = _e7874;
    if _e7882 {
        let _e7887 = global.uFlmW[1u];
        phi_18080_ = f16((f32(_e7874) * (1f - ((_e7878 * smoothstep(0.5f, 1.1f, _e7091)) * (1f - smoothstep(_e7887, f32((_e3366 * f16(_e7887))), _e3358))))));
    }
    let _e7898 = phi_18080_;
    let _e7901 = global.uFlmW[2u];
    let _e7902 = (_e7901 > 0f);
    phi_14306_ = _e7902;
    if _e7902 {
        phi_14306_ = (_e1248 < 0.5f);
    }
    let _e7905 = phi_14306_;
    phi_18081_ = _e7898;
    if _e7905 {
        phi_18081_ = f16((f32(_e7898) * (1f - (_e7901 * smoothstep(0.55f, 1f, _e1102)))));
    }
    let _e7913 = phi_18081_;
    let _e7914 = vJ_1;
    phi_18547_ = _e7642;
    phi_18301_ = _e7640;
    phi_18237_ = _e7638;
    phi_18189_ = _e7913;
    if (_e7914 > 0.01f) {
        let _e7917 = st[2u];
        let _e7919 = st[1u];
        let _e7923 = f16(0.392699f);
        let _e7928 = f32((floor(((atan2(f16(_e7917), f16(_e7919)) / _e7923) + _e2009)) * _e7923));
        let _e7931 = vec2<f32>(cos(_e7928), sin(_e7928));
        dj = _e7931;
        let _e7933 = dj[1u];
        let _e7936 = dj[0u];
        let _e7943 = global.uTime;
        let _e7945 = vec3<f32>((dot(_e1689, vec2<f32>(-(_e7933), _e7936)) * 45.454544f), (dot(_e1689, _e7931) * 15.384616f), (_e7943 * 6f));
        qj = _e7945;
        let _e7948 = global.uSpJ[3u];
        param_291 = _e7945;
        let _e7949 = nz3_u0028_vf3_u003b((&param_291));
        let _e7952 = _e7945.xy;
        let _e7954 = ((_e7952 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7956 = qj[2u];
        param_292 = vec3<f32>(_e7954.x, _e7954.y, ((_e7956 * 1.5f) + 3f));
        let _e7962 = nz3_u0028_vf3_u003b((&param_292));
        let _e7967 = ((_e7952 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7968 = qj[2u];
        param_293 = vec3<f32>(_e7967.x, _e7967.y, ((_e7968 * 2f) + 5f));
        let _e7974 = nz3_u0028_vf3_u003b((&param_293));
        let _e7988 = f16(0.8f);
        let _e7993 = f16(((((1.35f * _e7914) - 0.25f) + f32((_e1994 * (_e7913 - _e2009)))) - f32((_e7988 * f16((0.5f + (_e7948 * f32(((((_e7058 * f16(_e7949)) + (_e4455 * f16(_e7962))) + (_e3384 * f16(_e7974))) - _e2009)))))))));
        let _e7994 = smoothstep(_e1255, _e4200, _e7993);
        let _e7997 = global.uSpT;
        phi_18083_ = _e7994;
        if (_e7997 > 0f) {
            let _e8000 = ((_e7952 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8001 = qj[2u];
            param_294 = vec3<f32>(_e8000.x, _e8000.y, (_e8001 * 1.4f));
            let _e8006 = nz3_u0028_vf3_u003b((&param_294));
            let _e8010 = ((_e7952 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8011 = qj[2u];
            param_295 = vec3<f32>(_e8010.x, _e8010.y, (_e8011 * 2.2f));
            let _e8016 = nz3_u0028_vf3_u003b((&param_295));
            phi_18083_ = f16(mix(f32(_e7994), f32(smoothstep(_e7751, _e4401, (_e7993 + (f16(1.7f) * (((_e3416 * f16(_e8006)) + (f16(0.4f) * f16(_e8016))) - _e2009))))), _e7997));
        }
        let _e8030 = phi_18083_;
        phi_18547_ = mix(_e7642, max(_e7642, _e7988), (_e3416 * _e8030));
        phi_18301_ = max(_e7640, _e8030);
        phi_18237_ = max(_e7638, _e8030);
        phi_18189_ = max(_e7913, (_e1994 * _e8030));
    }
    let _e8039 = phi_18547_;
    let _e8041 = phi_18301_;
    let _e8043 = phi_18237_;
    let _e8045 = phi_18189_;
    let _e8047 = global.uFleck;
    let _e8048 = f16(_e1978);
    let _e8056 = n_3;
    nf = _e8056;
    let _e8059 = global.uFtF[2u];
    if (_e8059 > 0f) {
        let _e8061 = n_3;
        nf = normalize(mix(_e8061, vec3<f32>(0f, 1f, 0f), vec3(((_e8059 * _e7081) * _e7084))));
    }
    let _e8068 = (max(_e5924, _e8045) * _e4391);
    if (f32(_e8068) > 0.02f) {
        let _e8071 = (_e5895 * 0.22f);
        let _e8072 = (1.1363636f / _e5895);
        let _e8076 = (((_e1698 + vec2<f32>(_e8072, 0f)) * _e5895) * 0.22f);
        let _e8078 = global.uTime;
        let _e8080 = global.uChurnC;
        let _e8082 = ((_e8078 * _e8080) * 0.7f);
        let _e8086 = (_e8080 * 0.7f);
        param_296 = vec3<f32>(_e8076.x, _e8076.y, _e8082);
        param_297 = 2i;
        param_298 = _e8071;
        param_299 = _e8086;
        let _e8087 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_296), (&param_297), (&param_298), (&param_299));
        let _e8095 = (((_e1698 + vec2<f32>(0f, _e8072)) * _e5895) * 0.22f);
        param_300 = vec3<f32>(_e8095.x, _e8095.y, _e8082);
        param_301 = 2i;
        param_302 = _e8071;
        param_303 = _e8086;
        let _e8099 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_300), (&param_301), (&param_302), (&param_303));
        let _e8104 = nf;
        let _e8105 = f32(_e2095);
        let _e8110 = global.uSwellH;
        nf = normalize((_e8104 - (vec3<f32>((f32(clamp((f16(_e8087) / _e3379), _e1255, _e1814)) - _e8105), 0f, (f32(clamp((f16(_e8099) / _e3379), _e1255, _e1814)) - _e8105)) * (f32((f16(_e8110) * _e8068)) / _e8072))));
    }
    let _e8118 = f16(0.55f);
    let _e8124 = nf;
    let _e8128 = nf[1u];
    let _e8135 = global.uWeb2_[2u];
    let _e8138 = global.uWeb2_[3u];
    let _e8145 = global.uWeb4_[0u];
    let _e8152 = global.uMoss[1u];
    let _e8156 = global.uWhS;
    let _e8170 = global.uWhA;
    let _e8181 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8152 * f32(mix(f16(_e8135), f16(_e8138), _e8043)))) * vec3<f32>(((((vec3<f16>(_e8156) * _e4198) * mix(_e3683, _e1814, (f16(_e7750) * smoothstep(_e7751, _e4659, _e3645)))) * (((((f16(max(dot(_e8124, _e4432), 0f)) * mix(_e4200, _e1814, mix(_e1814, smoothstep(_e7751, _e8118, _e2095), _e8068))) * clamp((_e1814 + (f16(_e8145) * _e7636)), _e4389, _e4384)) * f16(0.85f)) + _e7751) + (_e5103 * _e4457))) + (((vec3<f16>(_e8170) * _e4196) * (_e3379 + (_e7058 * f16(_e8128)))) * mix(_e1814, (_e8118 + (_e7058 * _e2095)), _e8068))))));
    phi_18318_ = _e8181;
    if (f32(_e7634) > 0f) {
        let _e8183 = global.uMwT;
        let _e8188 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18318_ = (_e8181 * mix(_e8188, mix(vec4<f16>(_e8183).xyz, _e8188, vec3(smoothstep(_e4455, _e5925, _e8041))), vec3((_e7634 * _e7144))));
    }
    let _e8195 = phi_18318_;
    let _e8198 = global.uGrn[3u];
    let _e8209 = f16(0.65f);
    let _e8214 = global.uChurnH;
    let _e8215 = f16(_e8214);
    let _e8232 = ((((_e8195 * clamp((_e1814 + ((f16(_e8198) * _e7028) * (_e1814 - (_e2009 * _e7634)))), _e4455, f16(1.7f))) * mix(_e1814, (_e8209 + (_e4659 * _e2044)), (max(f16(_e1991), _e5924) * _e8215))) * mix(_e1814, (f16(0.72f) + (f16(0.56f) * _e5923)), (_e5924 * _e8215))) + (((((_e4198 * _e4152) * _e7057) * smoothstep(_e5942, _e1994, _e5923)) * _e5924) * (_e1814 - _e3415)));
    phi_18550_ = _e8232;
    if _e1249 {
        phi_18550_ = (_e8232 * mix(_e1814, ((_e2009 + (_e8209 * _e5923)) * (_e3379 + (_e2009 * _e2044))), f16(0.8f)));
    }
    let _e8242 = phi_18550_;
    let _e8245 = global.uShn[2u];
    let _e8246 = (_e8245 > 0f);
    phi_14823_ = _e8246;
    if _e8246 {
        phi_14823_ = _e7153;
    }
    let _e8248 = phi_14823_;
    phi_18673_ = _e5834;
    phi_18551_ = _e5863;
    if _e8248 {
        let _e8249 = st[3u];
        let _e8251 = min(f16(_e8249), _e3379);
        let _e8260 = global.uShn[3u];
        let _e8267 = f16(((((_e8245 * f32(_e8251)) / f32((_e1814 - _e8251))) * _e3358) * mix((1f - _e8260), (1f + _e8260), f32((_e7632 * _e7632)))));
        let _e8270 = ((_e8267 / (_e3366 + _e8267)) * _e3415);
        phi_18673_ = (_e5834 * (_e1814 - _e8270));
        phi_18551_ = mix(_e5863, _e8181, vec3(_e8270));
    }
    let _e8276 = phi_18673_;
    let _e8278 = phi_18551_;
    let _e8279 = (_e8242 * _e8039);
    let _e8281 = (_e1814 - _e8045);
    let _e8283 = max(_e8045, ((((f16(_e8047) * smoothstep(_e7058, _e4401, _e8048)) * smoothstep(f16(0.03f), _e3384, _e1718)) * _e4348) * _e8281));
    let _e8287 = global.uGlitF;
    let _e8297 = (_e8276 * (_e1814 - _e8283));
    let _e8300 = global.uDbgW;
    phi_18674_ = ((mix(_e8278, _e8279, vec3(_e8283)) + ((_e5831 * f16(_e8287)) * _e8045)) + (vec3<f16>((vec3<f32>(_e5819) * _e5820)) * (_e1814 - (_e3416 * _e8045))));
    if (_e8300 > 0.5f) {
        phi_18674_ = ((vec3<f16>(_e8048, _e3644, _e5882) * _e3416) + (vec3<f16>(_e1255, _e1255, (_e3368 / f16(8f))) * f16(0.4f)));
    }
    let _e8311 = phi_18674_;
    param_304 = vec3<f32>(_e8311);
    param_305 = _e1687;
    param_306 = _e1685;
    let _e8313 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_304), (&param_305), (&param_306));
    o = vec4<f32>(_e8313.x, _e8313.y, _e8313.z, (_e1685 + (_e3590 * f32(smoothstep(_e5089, _e4389, _e1660)))));
    let _e8324 = (smoothstep(0.98f, 0.8f, _e1661) * f32(_e8281));
    phi_19206_ = _e8297;
    if (_e8324 > 0f) {
        let _e8326 = textureLoad(uG, _e3586, 0i);
        let _e8327 = o;
        let _e8329 = _e8326.xyz;
        let _e8330 = vec3(_e8324);
        let _e8331 = mix(_e8327.xyz, _e8329, _e8330);
        o[0u] = _e8331.x;
        o[1u] = _e8331.y;
        o[2u] = _e8331.z;
        let _e8341 = off;
        off = vec2<f32>((vec2<f16>(_e8341) * (_e1814 - f16(_e8324))));
        phi_19206_ = vec3<f16>(mix(vec3<f32>(_e8297), _e8329, _e8330));
    }
    let _e8347 = phi_19206_;
    let _e8348 = f32(_e1658);
    let _e8349 = (_e8348 >= 0f);
    if _e8349 {
        phi_18919_ = _e8348;
    } else {
        let _e8350 = vK_1;
        phi_18919_ = smoothstep(0.1f, 0.6f, _e8350);
    }
    let _e8353 = phi_18919_;
    phi_19446_ = _e8347;
    phi_19439_ = f16(_e8353);
    if _e1249 {
        let _e8355 = vK_1;
        let _e8359 = (smoothstep(0.02f, 0.35f, _e8355) * f32((_e1814 - _e1288)));
        let _e8360 = (_e8359 > 0f);
        phi_15011_ = _e8360;
        if _e8360 {
            let _e8363 = global.uFlmG[2u];
            phi_15011_ = (_e8363 > 0f);
        }
        let _e8366 = phi_15011_;
        phi_19134_ = f16(_e8359);
        if _e8366 {
            let _e8370 = global.uSimTexel[0u];
            let _e8374 = global.uDomain[0u];
            let _e8376 = fdd;
            let _e8377 = (_e8376 * ((0.75f * _e8370) * _e8374));
            let _e8380 = textureSample(uSimB, uSimB_s, ((_e1689 - _e8377) / _e1691));
            let _e8384 = textureSample(uSimB, uSimB_s, ((_e1689 + _e8377) / _e1691));
            let _e8392 = global.uFlmG[2u];
            phi_19134_ = f16((_e8359 * (1f - (_e8392 * smoothstep(0.35f, 0.7f, (((_e8380.x - _e8384.x) / ((1.5f * _e8370) * _e8374)) / max(_e1102, 0.1f)))))));
        }
        let _e8401 = phi_19134_;
        let _e8402 = P_7[1u];
        let _e8404 = global.uTime;
        let _e8410 = (_e8402 + ((_e8404 - (floor((_e8404 / 600f)) * 600f)) * 1.6f));
        phi_19189_ = _e1255;
        phi_19177_ = _e8279;
        if (f32(_e8401) > 0f) {
            let _e8416 = (_e1689 * 1f);
            let _e8417 = (_e8416 * 38f);
            param_307 = vec3<f32>(_e8417.x, _e8417.y, (_e8410 * 4f));
            let _e8422 = nz3_u0028_vf3_u003b((&param_307));
            let _e8426 = (_e8416 * 90f);
            param_308 = vec3<f32>(_e8426.x, _e8426.y, (_e8410 * 11f));
            let _e8431 = nz3_u0028_vf3_u003b((&param_308));
            let _e8440 = global.uChB[0u];
            let _e8441 = f16(_e8440);
            let _e8447 = (_e7057 + (f16(0.88f) * smoothstep((_e8441 - _e7751), (_e8441 + _e5091), ((f16(0.58f) * f16(_e8422)) + (f16(0.42f) * mix(_e2009, f16(_e8431), f16((1f - smoothstep(0.1f, 0.35f, (_e3441 * 90f))))))))));
            let _e8450 = global.uChV[0u];
            if (_e8450 > 0f) {
                param_309 = _e1076;
                param_310 = _e3441;
                let _e8452 = chVeil_u0028_vf3_u003b_f1_u003b((&param_309), (&param_310));
                cv2_1 = _e8452;
                let _e8455 = global.uChV[2u];
                let _e8457 = cv2_1[0u];
                let _e8458 = f16(_e8455);
                let _e8471 = (_e1814 - exp((f16(-1.7f) * clamp(((f16(_e8450) + (_e8458 * f16(_e8457))) * mix(_e3384, f16(1.15f), smoothstep(_e7751, _e1814, _e8447))), _e1255, _e3366))));
                let _e8473 = cv2_1[1u];
                let _e8477 = max((_e1814 + (_e8458 * f16(_e8473))), _e1255);
                let _e8480 = global.uChV[1u];
                let _e8481 = f16(_e8480);
                let _e8488 = f32(pow((_e8477 * mix(_e7058, _e1814, smoothstep(_e8481, (_e8481 + _e3379), (_e8471 * _e8477)))), _e4426));
                let _e8489 = pow(_e8471, _e4426);
                let _e8492 = global.uChN[0u];
                phi_19176_ = _e8489;
                phi_19152_ = _e8488;
                if (_e8492 > 0f) {
                    let _e8494 = gChN;
                    let _e8497 = (f16(_e8494) * smoothstep(_e7751, _e4659, _e8471));
                    let _e8500 = global.uChN[1u];
                    let _e8508 = (_e1814 - ((_e1814 - (_e8489 * mix(_e1814, f16(_e8500), f16(_e8492)))) * (_e1814 - _e8497)));
                    let _e8509 = gChF;
                    phi_19176_ = _e8508;
                    phi_19152_ = mix(_e8488, _e8509, f32((_e8497 / max(_e8508, _e5957))));
                }
                let _e8515 = phi_19176_;
                let _e8517 = phi_19152_;
                let _e8527 = global.uShJ[1u];
                phi_19191_ = _e8515;
                if (_e8527 > 0f) {
                    let _e8529 = st[3u];
                    param_311 = _e8529;
                    param_312 = _e3358;
                    let _e8530 = chThk_u0028_f1_u003b_f1_u003b((&param_311), (&param_312));
                    phi_19191_ = (_e8515 * f16(_e8530));
                }
                let _e8534 = phi_19191_;
                phi_19190_ = _e8534;
                phi_19178_ = vec3<f16>((vec3<f32>(_e8279) * (_e8517 / f32((max(_e8039, _e3378) * (_e3379 + (_e2009 * _e5923)))))));
            } else {
                let _e8537 = global.uChD;
                phi_19192_ = _e8447;
                phi_19180_ = _e8279;
                if (_e8537 > 0f) {
                    let _e8541 = log2(clamp((0.22f / _e3441), 8f, _e8537));
                    let _e8542 = floor(_e8541);
                    let _e8543 = exp2(_e8542);
                    let _e8544 = fract(_e8541);
                    let _e8545 = dot(_e1076, _e3469);
                    let _e8547 = f32(smoothstep(_e7751, _e1814, _e8447));
                    let _e8550 = global.uLcN[0u];
                    let _e8551 = (_e8550 > 0f);
                    if _e8551 {
                        param_313 = vec3<f32>(((_e8545 * _e8543) * 0.04f), ((_e8410 * _e8543) * 0.024f), 40f);
                        let _e8557 = nz2_u0028_vf3_u003b((&param_313));
                        phi_19135_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8557) - vec2(_e2009)));
                    } else {
                        phi_19135_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8565 = phi_19135_;
                    phi_19137_ = _e1255;
                    phi_19136_ = 0i;
                    loop {
                        let _e8568 = phi_19137_;
                        let _e8570 = phi_19136_;
                        local_55 = _e8568;
                        local_56 = _e8568;
                        if (_e8570 < 2i) {
                            let _e8572 = (_e8570 == 0i);
                            let _e8574 = (_e8543 * select(2f, 1f, _e8572));
                            if _e8551 {
                                param_314 = (vec2<f32>((_e8545 * _e8574), ((_e8410 * _e8574) * 0.6f)) + ((vec2<f32>(_e8565) * _e8574) / vec2(_e8543)));
                                param_315 = (_e8542 + f32(_e8570));
                                let _e8585 = lcR_u0028_vf2_u003b_f1_u003b((&param_314), (&param_315));
                                phi_19146_ = _e8585;
                            } else {
                                phi_19146_ = ((vec2<f32>((_e8545 * _e8574), ((_e8410 * _e8574) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8570))));
                            }
                            let _e8596 = phi_19146_;
                            param_316 = _e8596;
                            param_317 = max(log2(((32f * _e8574) * _e3441)), 0f);
                            let _e8601 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_316), (&param_317));
                            tc_1 = _e8601;
                            if _e8572 {
                                phi_19148_ = (1f - _e8544);
                            } else {
                                phi_19148_ = _e8544;
                            }
                            let _e8604 = phi_19148_;
                            let _e8608 = tc_1[2u];
                            let _e8613 = tc_1[1u];
                            let _e8619 = tc_1[2u];
                            local_54 = (f32(_e8568) + (((_e8604 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8547) - 0.05f) - _e8608))) * mix((1f - smoothstep(0.5f, 0.9f, _e8613)), 1f, smoothstep(0.75f, 1f, _e8547))) * (0.6f + (0.8f * fract((_e8619 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8629 = local_54;
                            phi_19137_ = f16(_e8629);
                            phi_19136_ = (_e8570 + 1i);
                        }
                    }
                    let _e8632 = local_55;
                    let _e8635 = local_56;
                    phi_19192_ = min(_e8632, _e1814);
                    phi_19180_ = (_e8279 * max(_e8635, _e1814));
                }
                let _e8639 = phi_19192_;
                let _e8641 = phi_19180_;
                phi_19190_ = _e8639;
                phi_19178_ = _e8641;
            }
            let _e8643 = phi_19190_;
            let _e8645 = phi_19178_;
            phi_19189_ = _e8643;
            phi_19177_ = _e8645;
        }
        let _e8647 = phi_19189_;
        let _e8649 = phi_19177_;
        let _e8650 = o;
        let _e8652 = o;
        param_318 = vec3<f32>((_e8649 * (_e3379 + (_e2009 * _e5923))));
        param_319 = _e1687;
        param_320 = _e1685;
        let _e8658 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_318), (&param_319), (&param_320));
        let _e8664 = mix(_e8650.xyz, mix(_e8652.xyz, _e8658, vec3<f32>(vec3(_e8647))), vec3<f32>(vec3(_e8401)));
        o[0u] = _e8664.x;
        o[1u] = _e8664.y;
        o[2u] = _e8664.z;
        phi_19446_ = (_e8347 * (_e1814 - (_e8401 * _e8647)));
        phi_19439_ = _e1290;
    }
    let _e8675 = phi_19446_;
    let _e8677 = phi_19439_;
    phi_19442_ = _e8677;
    if _e3200 {
        if _e8349 {
            phi_19437_ = (_e8348 > 0.98f);
        } else {
            let _e8679 = vS_1;
            let _e8681 = global.uSteep;
            phi_19437_ = (_e8679 > _e8681);
        }
        let _e8684 = phi_19437_;
        if _e8684 {
            phi_19441_ = (_e1814 - _e1660);
        } else {
            phi_19441_ = (_e8677 * (_e1814 - _e1660));
        }
        let _e8689 = phi_19441_;
        phi_19442_ = _e8689;
    }
    let _e8691 = phi_19442_;
    let _e8692 = f32(_e8691);
    phi_19450_ = _e8675;
    if (_e8692 > 0f) {
        let _e8694 = textureLoad(uG, _e3586, 0i);
        g0_ = _e8694;
        let _e8695 = o;
        let _e8697 = _e8694.xyz;
        let _e8699 = vec3<f32>(vec3(_e8691));
        let _e8700 = mix(_e8695.xyz, _e8697, _e8699);
        if (_e8692 > 0.6f) {
            let _e8703 = g0_[3u];
            phi_19443_ = _e8703;
        } else {
            phi_19443_ = _e1685;
        }
        let _e8705 = phi_19443_;
        o = vec4<f32>(_e8700.x, _e8700.y, _e8700.z, _e8705);
        let _e8713 = off;
        off = vec2<f32>((vec2<f16>(_e8713) * (_e1814 - _e8691)));
        phi_19450_ = vec3<f16>(mix(vec3<f32>(_e8675), _e8697, _e8699));
    }
    let _e8719 = phi_19450_;
    let _e8720 = off;
    let _e8723 = o;
    let _e8730 = vec2<f16>(_e8720);
    o1_ = vec4<f32>(f32(_e8730.x), f32(_e8730.y), clamp((f32(dot(_e8719, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8723.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
