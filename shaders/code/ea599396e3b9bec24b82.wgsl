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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e761 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20436_: vec3<f32>;

    let _e763 = (*c_1);
    param = _e763;
    let _e764 = (*rd_1);
    param_1 = _e764;
    let _e765 = (*t_1);
    param_2 = _e765;
    let _e766 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e769 = global.uLt2_[3u];
    if (_e769 > 0.5f) {
        let _e771 = (*c_1);
        let _e774 = global.uLt[3u];
        let _e775 = (*t_1);
        phi_20436_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_20436_ = _e766;
    }
    let _e781 = phi_20436_;
    return _e781;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e759 = (*a);
    (*a) = f32(min(f16(_e759), f16(0.95f)));
    let _e766 = global.uShJ[1u];
    let _e768 = (*a);
    let _e770 = (*a);
    let _e776 = (*d);
    return (1f - exp((((-(_e766) * _e768) / f32((f16(1f) - f16(_e770)))) * _e776)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e760 = global.uChN[0u];
    if (_e760 > 0f) {
        let _e763 = (*c_2)[2u];
        let _e769 = global.uChN[2u];
        gChN = f32((f16(_e760) * smoothstep(f16(0f), f16(0.9f), ((f16(_e763) - f16(0.272f)) + f16(_e769)))));
        let _e779 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e779)), f16(0.15f), f16(1.6f)));
    }
    let _e788 = (*c_2)[0u];
    let _e793 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e788) + f16(0.045f)), f16(_e793)));
}

fn streakT_u0028_vf2_u003b_f1_u003b(u: ptr<function, vec2<f32>>, l: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l);
    (*l) = clamp(_e759, 0f, 8f);
    let _e761 = (*l);
    let _e764 = (exp2(ceil(_e761)) * 0.00024414063f);
    let _e766 = (*u)[0u];
    let _e768 = (*u)[1u];
    let _e774 = (*l);
    let _e775 = textureSampleLevel(uStk, uStk_s, vec2<f32>(_e766, (clamp(fract(_e768), _e764, (1f - _e764)) * 0.6666667f)), _e774);
    return _e775;
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    var param_3: vec2<f32>;
    var param_4: f32;

    let _e762 = (*p)[0u];
    let _e765 = (*p)[1u];
    let _e768 = (*p)[0u];
    let _e770 = (*p)[1u];
    param_3 = (vec2<f32>(((0.9903f * _e762) - (0.1392f * _e765)), ((0.1392f * _e768) + (0.9903f * _e770))) * vec2<f32>(0.00625f, 0.00625f));
    let _e775 = (*lo);
    param_4 = _e775;
    let _e776 = streakT_u0028_vf2_u003b_f1_u003b((&param_3), (&param_4));
    return vec4<f32>(((vec4<f16>(_e776) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e760 = (*x);
    let _e761 = floor(_e760);
    i = _e761;
    let _e762 = (*x);
    let _e763 = (_e762 - _e761);
    let _e767 = ((_e763 * _e763) * (vec3<f32>(3f, 3f, 3f) - (_e763 * 2f)));
    f = _e767;
    let _e769 = f[2u];
    let _e772 = i[2u];
    let _e783 = textureSampleLevel(uNz, uNz_s, ((((_e761.xy + (vec2<f32>(37f, 17f) * (_e772 - (floor((_e772 / 256f)) * 256f)))) + _e767.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e784 = vec4<f16>(_e783);
    return vec2<f32>(mix(_e784.xz, _e784.yw, vec2(f16(_e769))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_5: vec3<f32>;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec2<f32>;
    var param_9: f32;
    var param_10: vec4<f32>;

    let _e766 = global.uChD;
    let _e768 = (*pm);
    let _e771 = log2(min((_e766 * 0.45f), (0.3f / _e768)));
    let _e772 = floor(_e771);
    let _e773 = exp2(_e772);
    let _e775 = smoothstep(0.2f, 0.8f, (_e771 - _e772));
    let _e776 = (*P);
    let _e779 = global.uCam[0];
    let _e782 = (*P)[1u];
    let _e783 = (*P);
    let _e786 = global.uFwY;
    let _e791 = global.uTime;
    let _e799 = (*pm);
    let _e801 = log2(((12.8f * _e773) * _e799));
    let _e803 = (dot(_e776, _e779) * _e773);
    let _e804 = (((_e782 - (0.7f * dot(_e783.xz, _e786))) + ((_e791 - (floor((_e791 / 600f)) * 600f)) * 2.2f)) * _e773);
    let _e806 = global.uChS;
    param_5 = vec3<f32>((_e803 * 0.04f), (_e804 * 0.024f), 40f);
    let _e812 = nz2_u0028_vf3_u003b((&param_5));
    let _e820 = (vec2<f32>(_e803, (_e804 * _e806)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e812) - vec2(f16(0.5f))))));
    param_6 = _e820;
    param_7 = (_e801 - 0.8f);
    let _e821 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    param_8 = ((_e820 * 2f) + vec2<f32>(59f, 98f));
    param_9 = (_e801 + 0.19999999f);
    let _e825 = chT_u0028_vf2_u003b_f1_u003b((&param_8), (&param_9));
    let _e829 = (1f - _e775);
    param_10 = (mix(_e821, _e825, vec4(_e775)) / vec4(sqrt(((_e775 * _e775) + (_e829 * _e829)))));
    let _e835 = chOut_u0028_vf4_u003b((&param_10));
    return _e835;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e761 = global.uLcN[0u];
    if (_e761 <= 0f) {
        let _e763 = (*p_1);
        return (_e763 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e765 = (*j);
    let _e772 = (0.3567f * ((2f * (_e765 - (floor((_e765 / 2f)) * 2f))) - 1f));
    let _e774 = (*p_1)[0u];
    let _e777 = (*p_1)[1u];
    let _e780 = (*p_1)[0u];
    let _e782 = (*p_1)[1u];
    let _e787 = (*j);
    return ((vec2<f32>(((0.9342f * _e774) - (_e772 * _e777)), ((_e772 * _e780) + (0.9342f * _e782))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e787 - (floor((_e787 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_11: vec3<f32>;

    let _e759 = (*x_1);
    param_11 = _e759;
    let _e760 = nz2_u0028_vf3_u003b((&param_11));
    return f32(vec2<f16>(_e760).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_2);
    let _e761 = fract((_e758.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e766 = (_e761 + vec3(dot(_e761, (_e761.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e766.xx + _e766.yz) * _e766.zy));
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
    var phi_20497_: vec4<f16>;
    var phi_20496_: f16;
    var phi_20495_: f32;
    var phi_20494_: i32;
    var phi_20510_: f16;
    var phi_20505_: vec4<f16>;
    var phi_20503_: f32;
    var phi_20498_: i32;
    var phi_20500_: f32;
    var phi_20506_: vec4<f16>;
    var phi_20522_: vec4<f16>;
    var phi_20523_: f16;
    var phi_20521_: vec4<f16>;
    var phi_20518_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e772 = global.uChD;
    let _e774 = (*pm_1);
    let _e777 = log2(min((_e772 * 0.45f), (0.3f / _e774)));
    let _e778 = floor(_e777);
    let _e779 = exp2(_e778);
    let _e781 = smoothstep(0.2f, 0.8f, (_e777 - _e778));
    let _e783 = (*pm_1);
    let _e785 = log2(((12.8f * _e779) * _e783));
    let _e788 = (*dir)[1u];
    let _e790 = (*dir)[0u];
    let _e792 = (atan2(_e788, _e790) * 2.5464797f);
    let _e793 = floor(_e792);
    let _e795 = smoothstep(0.3f, 0.7f, (_e792 - _e793));
    phi_20497_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20496_ = f16(0f);
    phi_20495_ = 0f;
    phi_20494_ = 0i;
    loop {
        let _e799 = phi_20497_;
        let _e801 = phi_20496_;
        let _e803 = phi_20495_;
        let _e805 = phi_20494_;
        local = _e803;
        local_1 = _e801;
        local_2 = _e799;
        if (_e805 < 2i) {
            let _e808 = global.uTime;
            let _e810 = f32(_e805);
            let _e812 = ((_e808 * 2.5f) + (0.5f * _e810));
            let _e813 = fract(_e812);
            let _e814 = floor(_e812);
            let _e825 = (*x_2);
            let _e826 = (*vel);
            let _e831 = ((_e825 - (_e826 * ((_e813 - 0.5f) * 0.4f))) * 1f);
            phi_20510_ = _e801;
            phi_20505_ = _e799;
            phi_20503_ = _e803;
            phi_20498_ = 0i;
            loop {
                let _e833 = phi_20510_;
                let _e835 = phi_20505_;
                let _e837 = phi_20503_;
                let _e839 = phi_20498_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_20500_ = (1f - _e795);
                    } else {
                        phi_20500_ = _e795;
                    }
                    let _e844 = phi_20500_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_20523_ = _e833;
                        phi_20521_ = _e835;
                        phi_20518_ = _e837;
                        continue;
                    }
                    let _e849 = ((_e793 + f32(_e839)) + 16f);
                    let _e853 = (_e849 - (floor((_e849 / 16f)) * 16f));
                    let _e854 = (_e853 * 0.392699f);
                    let _e857 = vec2<f32>(cos(_e854), sin(_e854));
                    e = _e857;
                    param_12 = vec2<f32>((((_e814 - (floor((_e814 / 512f)) * 512f)) * 2f) + _e810), (_e853 + 7f));
                    let _e860 = hash22_u0028_vf2_u003b((&param_12));
                    let _e862 = e[1u];
                    let _e865 = e[0u];
                    let _e869 = vec2<f32>(dot(_e831, vec2<f32>(-(_e862), _e865)), dot(_e831, _e857));
                    z = _e869;
                    let _e871 = z[0u];
                    let _e873 = z[1u];
                    let _e875 = global.uChF;
                    let _e880 = ((vec2<f32>(_e871, (_e873 / _e875)) * _e779) + (_e860 * 160f));
                    phi_20506_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20506_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_20506_;
                    phi_20522_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20522_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_20522_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20523_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_20521_ = _e904;
                    phi_20518_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_20523_;
                    let _e926 = phi_20521_;
                    let _e928 = phi_20518_;
                    phi_20510_ = _e924;
                    phi_20505_ = _e926;
                    phi_20503_ = _e928;
                    phi_20498_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_20497_ = _e958;
            let _e961 = local_4;
            phi_20496_ = _e961;
            let _e964 = local_5;
            phi_20495_ = _e964;
            phi_20494_ = (_e805 + 1i);
        }
    }
    let _e932 = local;
    let _e937 = (1f - _e795);
    let _e942 = local_1;
    gChB = (f32(_e942) / sqrt(((_e795 * _e795) + (_e937 * _e937))));
    let _e946 = (1f - _e781);
    let _e952 = local_2;
    param_18 = (vec4<f32>(_e952) * ((1f / sqrt(max(_e932, 0.0001f))) / sqrt(((_e781 * _e781) + (_e946 * _e946)))));
    let _e955 = chOut_u0028_vf4_u003b((&param_18));
    return _e955;
}

fn stkWeb_u0028_vf2_u003b_f1_u003b(u_1: ptr<function, vec2<f32>>, l_1: ptr<function, f32>) -> vec4<f32> {
    let _e759 = (*l_1);
    (*l_1) = clamp(_e759, 0f, 8f);
    let _e761 = (*l_1);
    let _e764 = (exp2(ceil(_e761)) * 0.00048828125f);
    let _e766 = (*u_1)[0u];
    let _e769 = (*u_1)[1u];
    let _e776 = (*l_1);
    let _e777 = textureSampleLevel(uStk, uStk_s, vec2<f32>((0.5f * _e766), ((2f + clamp(fract(_e769), _e764, (1f - _e764))) * 0.3333333f)), _e776);
    return _e777;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    var param_19: vec2<f32>;
    var param_20: f32;

    let _e760 = (*p_3);
    param_19 = (_e760 * vec2<f32>(0.03125f, 0.03125f));
    param_20 = 0f;
    let _e762 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_19), (&param_20));
    return f32((f16(1.5f) * vec4<f16>(_e762).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_21: vec3<f32>;
    var param_22: vec3<f32>;

    let _e760 = (*p_4);
    param_21 = _e760;
    let _e761 = nz2_u0028_vf3_u003b((&param_21));
    let _e765 = (*p_4);
    param_22 = ((_e765 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e768 = nz2_u0028_vf3_u003b((&param_22));
    return vec2<f32>(((vec2<f16>(_e761) * f16(0.5f)) + (vec2<f16>(_e768) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e758 = (*we);
    return smoothstep(25f, 150f, _e758);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e759 = (*sp);
    let _e761 = (*sp);
    let _e763 = (*h);
    return (((13736f * _e759) * _e761) * _e763);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_23: f32;
    var param_24: f32;
    var param_25: f32;
    var phi_4146_: bool;

    let _e765 = (*q);
    let _e766 = (*dir_1);
    let _e768 = (*dx);
    let _e772 = global.uDomain;
    let _e774 = textureSample(uState, uState_s, ((_e765 - ((_e766 * 1.5f) * _e768)) / _e772));
    a_1 = _e774;
    let _e775 = (*q);
    let _e776 = (*dir_1);
    let _e778 = (*dx);
    let _e782 = textureSample(uState, uState_s, ((_e775 + ((_e776 * 1.5f) * _e778)) / _e772));
    b = _e782;
    let _e784 = a_1[0u];
    let _e785 = (_e784 < 0.004f);
    phi_4146_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4146_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4146_;
    if _e791 {
        return 0f;
    }
    let _e793 = length(_e774.yz);
    let _e794 = a_1[0u];
    let _e801 = b[0u];
    let _e806 = global.uJumpFr;
    let _e814 = b[0u];
    let _e815 = a_1[0u];
    param_23 = _e793;
    let _e819 = a_1[0u];
    param_24 = _e819;
    let _e820 = sizeWe_u0028_f1_u003b_f1_u003b((&param_23), (&param_24));
    param_25 = _e820;
    let _e821 = sizeRough_u0028_f1_u003b((&param_25));
    return (((smoothstep(_e806, f32((f16(_e806) + f16(1f))), (_e793 / sqrt((9.81f * _e794)))) * smoothstep(1f, 0.7f, (length(_e782.yz) / sqrt((9.81f * _e801))))) * smoothstep(1.15f, 1.6f, (_e814 / _e815))) * _e821);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l_2: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e761 = (*v);
    let _e762 = (*l_2);
    let _e765 = (*n);
    let _e767 = max(dot(_e765, normalize((_e761 + _e762))), 0f);
    let _e768 = (*rough);
    let _e769 = (*rough);
    let _e770 = (_e768 * _e769);
    let _e771 = (_e770 * _e770);
    let _e775 = (((_e767 * _e767) * (_e771 - 1f)) + 1f);
    let _e779 = (*n);
    let _e780 = (*l_2);
    let _e782 = max(dot(_e779, _e780), 0f);
    let _e783 = (*n);
    let _e784 = (*v);
    let _e786 = max(dot(_e783, _e784), 0.001f);
    let _e787 = (_e770 * 0.5f);
    let _e788 = (1f - _e787);
    return (((_e771 / ((3.1415927f * _e775) * _e775)) * (((_e782 / ((_e782 * _e788) + _e787)) * _e786) / ((_e786 * _e788) + _e787))) / ((4f * _e786) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e758 = (*P_1);
    let _e760 = global.uEye;
    let _e761 = (_e758 - _e760);
    let _e764 = global.uCam[0];
    let _e768 = global.uCam[1];
    let _e772 = global.uCam[2];
    return vec3<f32>(dot(_e761, _e764), dot(_e761, _e768), dot(_e761, _e772));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_26: vec3<f32>;

    let _e760 = (*P_2);
    param_26 = _e760;
    let _e761 = sView_u0028_vf3_u003b((&param_26));
    e_1 = _e761;
    let _e763 = e_1[0u];
    let _e765 = global.uFov;
    let _e770 = global.uRes[1u];
    let _e774 = global.uRes[0u];
    let _e777 = e_1[1u];
    let _e781 = e_1[2u];
    let _e784 = e_1[2u];
    let _e786 = e_1[2u];
    return vec4<f32>(((((_e763 / _e765) * 2f) * _e770) / _e774), ((_e777 / _e765) * 2f), (((_e781 * 0.033333335f) - 1f) * _e784), _e786);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e759 = (*p_5);
    let _e762 = fract((_e759.xyx * 0.1031f));
    p3_ = (_e762 + vec3(dot(_e762, (_e762.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e769 = p3_[0u];
    let _e771 = p3_[1u];
    let _e774 = p3_[2u];
    return fract(((_e769 + _e771) * _e774));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u_2: vec2<f32>;
    var param_27: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;

    let _e763 = (*x_3);
    let _e764 = floor(_e763);
    let _e765 = (*x_3);
    let _e766 = fract(_e765);
    u_2 = (((_e766 * _e766) * _e766) * ((_e766 * ((_e766 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_27 = _e764;
    let _e780 = hash12_u0028_vf2_u003b((&param_27));
    param_28 = (_e764 + vec2<f32>(1f, 0f));
    let _e782 = hash12_u0028_vf2_u003b((&param_28));
    param_29 = (_e764 + vec2<f32>(0f, 1f));
    let _e784 = hash12_u0028_vf2_u003b((&param_29));
    param_30 = (_e764 + vec2<f32>(1f, 1f));
    let _e786 = hash12_u0028_vf2_u003b((&param_30));
    let _e787 = (_e782 - _e780);
    let _e788 = (_e784 - _e780);
    let _e791 = (((_e780 - _e782) - _e784) + _e786);
    let _e793 = u_2[0u];
    let _e797 = u_2[1u];
    let _e800 = u_2[0u];
    let _e802 = u_2[1u];
    let _e805 = u_2[1u];
    let _e808 = u_2[0u];
    let _e812 = ((((_e766 * 30f) * _e766) * ((_e766 * (_e766 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e787 + (_e791 * _e805)), (_e788 + (_e791 * _e808))));
    return vec3<f32>((((_e780 + (_e787 * _e793)) + (_e788 * _e797)) + ((_e791 * _e800) * _e802)), _e812.x, _e812.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_31: vec2<f32>;

    let _e759 = (*x_4);
    param_31 = _e759;
    let _e760 = noised_u0028_vf2_u003b((&param_31));
    return _e760.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_20423_: f32;
    var phi_20422_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e762 = (*p_6);
    let _e764 = global.uDomain;
    let _e765 = clamp(_e762, vec2<f32>(0f, 0f), _e764);
    let _e766 = (*p_6);
    od = abs((_e766 - _e765));
    let _e770 = od[0u];
    let _e772 = od[1u];
    let _e773 = max(_e770, _e772);
    let _e776 = global.uDomain[0u];
    let _e779 = global.uDomain[1u];
    let _e780 = min(_e776, _e779);
    if (_e773 > 0f) {
        let _e783 = smoothstep(0f, (0.15f * _e780), _e773);
        let _e784 = od[0u];
        let _e785 = od[1u];
        let _e791 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e784 > _e785))) * 0.022f) * _e780) * _e783);
        let _e793 = (*p_6);
        param_32 = ((_e793 * (6f / _e780)) + vec2<f32>(9f, 9f));
        let _e797 = noise_u0028_vf2_u003b((&param_32));
        phi_20423_ = 0f;
        phi_20422_ = -3i;
        loop {
            let _e802 = phi_20423_;
            let _e804 = phi_20422_;
            local_6 = _e802;
            if (_e804 <= 3i) {
                let _e806 = f32(_e804);
                let _e810 = textureSample(uTerr, uTerr_s, (((_e765 + ((_e791 * 4f) * (_e797 - 0.5f))) + (_e791 * _e806)) / _e764));
                local_7 = (_e802 + (_e810.x * (4f - abs(_e806))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e844 = local_7;
                phi_20423_ = _e844;
                phi_20422_ = (_e804 + 1i);
            }
        }
        let _e818 = local_6;
        let _e822 = (*p_6);
        param_33 = ((_e822 * (7f / _e780)) + vec2<f32>(3.3f, 3.3f));
        let _e826 = noise_u0028_vf2_u003b((&param_33));
        let _e828 = (*p_6);
        param_34 = ((_e828 * (19f / _e780)) + vec2<f32>(8.1f, 8.1f));
        let _e832 = noise_u0028_vf2_u003b((&param_34));
        return ((_e818 * 0.0625f) + (((0.03f * _e780) * _e783) * (((0.65f * _e826) + (0.35f * _e832)) - 0.5f)));
    }
    let _e838 = (*p_6);
    let _e840 = textureSample(uTerr, uTerr_s, (_e838 / _e764));
    return _e840.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;

    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e766 = (*seed);
    param_35 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_35));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_36 = ((((_e771 * _e772) * 2.7f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_36));
    let _e782 = (*d_1);
    let _e783 = (*f_1);
    let _e786 = (*seed);
    param_37 = ((((_e782 * _e783) * 7f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_37));
    return (((0.6f * _e769) + (0.28f * _e779)) + (0.12f * _e790));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p3_1);
    (*p3_1) = fract((_e758 * 0.1031f));
    let _e761 = (*p3_1);
    let _e762 = (*p3_1);
    let _e766 = (*p3_1);
    (*p3_1) = (_e766 + vec3(dot(_e761, (_e762.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e770 = (*p3_1)[0u];
    let _e772 = (*p3_1)[1u];
    let _e775 = (*p3_1)[2u];
    return fract(((_e770 + _e772) * _e775));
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

    let _e767 = (*x_5);
    let _e768 = floor(_e767);
    let _e769 = (*x_5);
    let _e770 = fract(_e769);
    f_2 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    param_38 = _e768;
    let _e775 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e768 + vec3<f32>(1f, 0f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_39));
    let _e779 = f_2[0u];
    param_40 = (_e768 + vec3<f32>(0f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e768 + vec3<f32>(1f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_41));
    let _e785 = f_2[0u];
    let _e788 = f_2[1u];
    param_42 = (_e768 + vec3<f32>(0f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_42));
    param_43 = (_e768 + vec3<f32>(1f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_43));
    let _e794 = f_2[0u];
    param_44 = (_e768 + vec3<f32>(0f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e768 + vec3<f32>(1f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_45));
    let _e800 = f_2[0u];
    let _e802 = f_2[1u];
    let _e805 = f_2[2u];
    return mix(mix(mix(_e775, _e777, _e779), mix(_e782, _e784, _e785), _e788), mix(mix(_e791, _e793, _e794), mix(_e797, _e799, _e800), _e802), _e805);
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
    var phi_20421_: f32;
    var phi_20420_: vec3<f32>;
    var phi_20419_: vec3<f32>;
    var phi_20418_: f32;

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
    phi_20421_ = 1f;
    phi_20420_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20419_ = _e784;
    phi_20418_ = 1f;
    if false {
        let _e805 = (*rd_2);
        param_46 = ((_e805 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e808 = noise3_u0028_vf3_u003b((&param_46));
        let _e809 = (*rd_2);
        param_47 = ((_e809 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e812 = noise3_u0028_vf3_u003b((&param_47));
        let _e813 = (*rd_2);
        param_48 = ((_e813 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e816 = noise3_u0028_vf3_u003b((&param_48));
        let _e820 = (*rd_2)[1u];
        let _e822 = ((smoothstep(0.6f, 0.72f, _e808) * smoothstep(0.36f, 0.6f, _e812)) * smoothstep(0.1f, 0.6f, _e820));
        let _e825 = (*rd_2)[1u];
        phi_20421_ = _e822;
        phi_20420_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20419_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_20418_ = 2.4f;
    }
    let _e842 = phi_20421_;
    let _e844 = phi_20420_;
    let _e846 = phi_20419_;
    let _e848 = phi_20418_;
    let _e849 = (_e793 * 30f);
    let _e850 = (*rd_2)[1u];
    let _e854 = vec3<f32>(_e849.x, _e849.y, (_e850 * 26f));
    param_49 = _e854;
    let _e855 = noise3_u0028_vf3_u003b((&param_49));
    param_50 = ((_e854 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e859 = noise3_u0028_vf3_u003b((&param_50));
    param_51 = ((_e854 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e864 = noise3_u0028_vf3_u003b((&param_51));
    param_52 = ((_e854 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e869 = noise3_u0028_vf3_u003b((&param_52));
    let _e872 = (((((0.5f * _e855) + (0.25f * _e859)) + (0.125f * _e864)) + (0.0625f * _e869)) * 1.0666667f);
    let _e873 = (*rd_2)[1u];
    let _e874 = (_e872 - 0.5f);
    let _e876 = (_e873 + (0.03f * _e874));
    param_53 = _e793;
    param_54 = 2.5f;
    param_55 = 1f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_53), (&param_54), (&param_55));
    let _e880 = ((0.06f + (0.09f * _e877)) * _e848);
    param_56 = _e793;
    param_57 = 5.5f;
    param_58 = 11f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_56), (&param_57), (&param_58));
    let _e884 = ((0.1f + (0.17f * _e881)) * _e848);
    let _e885 = (_e884 + 0.02f);
    param_59 = ((_e793 * 3f) + vec2<f32>(5f, 5f));
    let _e891 = noise_u0028_vf2_u003b((&param_59));
    let _e893 = ((((atan2(_e795, _e797) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e891));
    let _e894 = floor(_e893);
    let _e898 = (_e894 - (floor((_e894 / 26f)) * 26f));
    param_60 = vec2<f32>(_e898, 7f);
    let _e902 = hash12_u0028_vf2_u003b((&param_60));
    param_61 = vec2<f32>(_e898, 2f);
    let _e906 = hash12_u0028_vf2_u003b((&param_61));
    let _e911 = clamp((abs(((fract(_e893) - 0.5f) + (0.12f * _e874))) / (0.34f + (0.14f * _e902))), 0f, 1f);
    param_62 = vec2<f32>(_e898, 9f);
    let _e920 = hash12_u0028_vf2_u003b((&param_62));
    param_63 = vec2<f32>(_e898, 4f);
    let _e924 = hash12_u0028_vf2_u003b((&param_63));
    let _e928 = ((((0.17f + (0.16f * _e920)) * step(0.45f, _e924)) * mix(sqrt((1f - (_e911 * _e911))), pow((1f - _e911), 0.75f), step(0.6f, _e906))) * _e848);
    let _e929 = (_e928 + 0.02f);
    let _e933 = (1f - smoothstep(_e880, (_e880 + 0.04f), _e876));
    let _e937 = (1f - smoothstep((_e884 + 0.005999999f), (_e884 + 0.034f), _e876));
    let _e941 = (1f - smoothstep((_e928 + 0.01f), (_e928 + 0.03f), _e876));
    let _e942 = vec3(smoothstep(0.32f, 0.72f, _e872));
    param_64 = ((_e793 * 42f) + vec2<f32>(2f, 2f));
    let _e959 = noise_u0028_vf2_u003b((&param_64));
    let _e965 = d_2[0u];
    let _e967 = (*rd_2)[1u];
    let _e971 = d_2[1u];
    param_65 = vec2<f32>(((_e965 * 9f) + (_e967 * 14f)), (_e971 * 9f));
    let _e974 = noise_u0028_vf2_u003b((&param_65));
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep(_e884, (_e884 + -0.06f), _e876)) * (0.4f + (0.6f * _e974)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e759 = (*t_2);
    let _e761 = (*uv);
    let _e763 = (*t_2)[2u];
    let _e765 = (*t_2)[2u];
    let _e771 = textureSampleLevel(uSkyB, uSkyB_s, ((_e759.xy + clamp((_e761 * _e763), vec2<f32>(0.5f, 0.5f), vec2((_e765 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e771.xyz;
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
    var phi_20425_: vec3<f32>;
    var phi_20426_: vec3<f32>;
    var phi_20427_: vec3<f32>;
    var phi_20428_: vec3<f32>;
    var phi_20429_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_66 = _e773;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20429_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_68 = _e777;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20428_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_70 = _e781;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20427_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_72 = _e785;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20426_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_74 = _e789;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20425_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_76 = _e791;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20425_ = _e792;
                    }
                    let _e794 = phi_20425_;
                    phi_20426_ = _e794;
                }
                let _e796 = phi_20426_;
                phi_20427_ = _e796;
            }
            let _e798 = phi_20427_;
            phi_20428_ = _e798;
        }
        let _e800 = phi_20428_;
        phi_20429_ = _e800;
    }
    let _e802 = phi_20429_;
    return _e802;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e760 = (*d_3)[0u];
    let _e762 = (*d_3)[1u];
    let _e766 = (*d_3)[2u];
    let _e767 = vec3<f32>(_e760, max((_e762 + 0.2f), 0f), _e766);
    q_1 = _e767;
    let _e769 = q_1[0u];
    let _e772 = q_1[1u];
    let _e775 = q_1[2u];
    q_1 = (_e767 / vec3(max(((abs(_e769) + _e772) + abs(_e775)), 0.000001f)));
    let _e781 = q_1[0u];
    let _e782 = q_1[2u];
    let _e784 = q_1[0u];
    let _e785 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e781 + _e782), (_e784 - _e785)) * 0.5f));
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
    var phi_20431_: vec3<f32>;
    var phi_20430_: vec3<f32>;

    let _e769 = (*d_4)[0u];
    let _e771 = (*d_4)[2u];
    (*d_4)[0u] = _e769;
    (*d_4)[2u] = _e771;
    let _e772 = (*d_4);
    param_78 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_78));
    let _e774 = (*a_2);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_79 = _e773;
        param_80 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_79), (&param_80));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_20431_ = _e783;
        } else {
            param_81 = _e773;
            param_82 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20431_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_20431_;
        return _e792;
    }
    let _e793 = (*d_4);
    let _e795 = (*d_4)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_4);
    let _e804 = (*d_4);
    param_83 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_83));
    let _e811 = (*d_4);
    param_84 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_84));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a_2);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_20430_ = _e831;
    } else {
        param_85 = _e773;
        param_86 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20430_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_20430_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_87: vec3<f32>;
    var param_88: f32;
    var param_89: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_5);
        param_87 = _e767;
        let _e768 = (*a_3);
        param_88 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_87), (&param_88));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_3 = _e774;
        let _e776 = c_3[0u];
        let _e778 = c_3[1u];
        let _e780 = c_3[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_5);
    param_89 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_89));
    return _e788;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_4);
    return (_e759 + ((1f - _e760) * pow(max((1f - _e762), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e759 = (*u_3);
    let _e760 = (*u_3);
    b_1 = min(_e759, (vec2<f32>(1f, 1f) - _e760));
    let _e764 = b_1[0u];
    let _e766 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e764, _e766));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_7);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_90: vec2<f32>;
    var param_91: vec2<f32>;
    var h_1: vec2<f32>;

    let _e761 = (*P_3);
    param_90 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_90));
    param_91 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_91));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    h_1 = _e766.xy;
    let _e769 = h_1[1u];
    let _e773 = global.uLt3_[0u];
    let _e777 = global.uLt3_[1u];
    let _e781 = h_1[0u];
    let _e783 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e769) * _e773), (1.2f * _e777)), ((_e781 - _e783) - (0.35f * _e777)))), _e764);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_92: vec2<f32>;
    var param_93: vec2<f32>;

    let _e760 = (*p_8);
    param_92 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_92));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_93 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_93));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_94: vec3<f32>;
    var param_95: vec2<f32>;
    var param_96: vec3<f32>;

    let _e761 = (*n_1);
    param_94 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_94));
    param_95 = _e762;
    param_96 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_95), (&param_96));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_97: vec3<f32>;
    var phi_20435_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_97 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20435_ = ((_e766 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_20435_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_20435_;
    return _e775;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*P_4);
    let _e761 = global.uSunD;
    let _e764 = (*P_4)[1u];
    let _e768 = global.uSunD[1u];
    let _e774 = global.uCan[3u];
    let _e778 = global.uLt3_;
    let _e781 = (*P_4);
    let _e783 = global.uEye;
    let _e787 = global.uFov;
    let _e791 = global.uRes[1u];
    let _e795 = textureDimensions(uLeaf, 0i);
    let _e803 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e758.xz - ((_e761.xz * _e764) / vec2(_e768))) / vec2(_e774)) + _e778.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e781 - _e783)) * _e787) / _e791) / _e774) * f32(vec2<i32>(_e795).x)) * 0.0625f), 1f)));
    let _e807 = global.uCan[1u];
    let _e810 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e807 - _e810), (_e807 + _e810), _e803.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_9);
    let _e761 = global.uSunD;
    let _e764 = (*p_9)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (30f - _e764)) / vec2(_e769))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_98: vec3<f32>;
    var param_99: vec3<f32>;
    var phi_20432_: f32;

    let _e760 = (*P_5);
    param_98 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_99 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20432_ = mix(_e761, _e767, _e764);
    } else {
        phi_20432_ = _e761;
    }
    let _e770 = phi_20432_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20434_: f32;
    var phi_20433_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e761 = (*P_6);
    param_100 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_100));
    param_101 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_101));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_20434_ = 0f;
    phi_20433_ = 0i;
    loop {
        let _e782 = phi_20434_;
        let _e784 = phi_20433_;
        local_8 = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_2 = _e799.xy;
            let _e802 = h_2[1u];
            let _e808 = h_2[0u];
            let _e810 = (*P_6)[1u];
            local_9 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_9;
            phi_20434_ = _e824;
            phi_20433_ = (_e784 + 1i);
        }
    }
    let _e819 = local_8;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20529_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s = _e764;
    let _e766 = s[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s[0u];
        phi_20529_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_20529_ = _e774;
    }
    let _e776 = phi_20529_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3095_: bool;
    var phi_20489_: vec3<f32>;
    var phi_20488_: f32;
    var phi_20487_: i32;
    var phi_20493_: vec3<f32>;
    var phi_20492_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e767 = global.uThn[2u];
    let _e768 = (*h_3);
    let _e769 = (_e767 * _e768);
    let _e770 = (2.73f / _e769);
    let _e773 = global.uThn[0u];
    let _e776 = (*v_1);
    let _e777 = (*v_1);
    let _e783 = ((((_e773 * _e770) * 0.005f) * dot(_e776, _e777)) / (9.81f + ((0.00019929f / _e769) * _e770)));
    let _e786 = global.uThn[3u];
    let _e792 = (_e783 * (_e786 / sqrt(((_e786 * _e786) + (_e783 * _e783)))));
    let _e794 = (_e792 * smoothstep(0.01f, 0.03f, _e792));
    (*V) = vec4<f32>(((0.25f * _e794) * _e794), _e794, 0f, 0f);
    let _e798 = (*J);
    let _e799 = (*J);
    let _e800 = dot(_e798, _e799);
    let _e801 = (_e794 <= 0f);
    phi_3095_ = _e801;
    if !(_e801) {
        phi_3095_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3095_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_10)[0u];
    let _e822 = (*p_10)[1u];
    let _e826 = (*p_10)[1u];
    let _e828 = (*p_10)[0u];
    phi_20489_ = vec3<f32>(0f, 0f, 0f);
    phi_20488_ = 0f;
    phi_20487_ = 0i;
    loop {
        let _e835 = phi_20489_;
        let _e837 = phi_20488_;
        let _e839 = phi_20487_;
        local_10 = _e837;
        local_11 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_20493_ = _e835;
                phi_20492_ = _e837;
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
            let _e870 = (*p_10);
            let _e871 = (*v_1);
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
            let _e919 = vec2<i32>((_e901 - (floor((_e901 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e920 = textureLoad(uNz, _e919, 0i);
            let _e924 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e926 = (_e924.x - _e920.x);
            let _e929 = textureLoad(uNz, ((_e919 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e931 = (_e929.x - _e920.x);
            let _e934 = textureLoad(uNz, ((_e919 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e938 = (((_e934.x - _e920.x) - _e926) - _e931);
            let _e940 = u_4[0u];
            let _e943 = u_4[1u];
            let _e946 = u_4[0u];
            let _e948 = u_4[1u];
            let _e952 = u_4[1u];
            let _e955 = u_4[0u];
            g = (((((_e902 * 30f) * _e902) * _e912) * _e912) * vec2<f32>((_e926 + (_e938 * _e952)), (_e931 + (_e938 * _e955))));
            let _e961 = g[0u];
            let _e964 = g[1u];
            let _e966 = ((0.825f * _e961) + (0.565f * _e964));
            let _e967 = g[1u];
            let _e969 = g[0u];
            let _e971 = ((0.825f * _e967) - (0.565f * _e969));
            let _e972 = vec2<f32>(_e966, _e971);
            g = _e972;
            let _e973 = (*J);
            let _e976 = (*J);
            let _e988 = ((sqrt(_e845) * sin((3.1416f * _e866))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e972, _e973.xy), dot(_e972, _e976.zw)) / vec2((length(_e972) + 0.00001f)))) / _e849))));
            phi_20493_ = (_e835 + (vec3<f32>(_e966, _e971, ((3f * ((_e920.x + (((_e926 * _e940) + (_e931 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e849)) * _e988));
            phi_20492_ = (_e837 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_20493_;
            let _e1000 = phi_20492_;
            phi_20489_ = _e998;
            phi_20488_ = _e1000;
            phi_20487_ = (_e839 + 1i);
        }
    }
    let _e1003 = local_10;
    (*V)[3u] = min(_e1003, 1f);
    let _e1006 = (*V)[3u];
    let _e1009 = (*V)[0u];
    (*V)[0u] = (_e1009 * (1f - _e1006));
    let _e1012 = local_11;
    return (_e1012 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20445_: vec2<f32>;
    var phi_20444_: f32;
    var phi_20443_: i32;
    var phi_20446_: f32;
    var phi_20447_: f32;
    var phi_20448_: f32;
    var phi_20452_: f32;
    var phi_20453_: f32;
    var phi_2748_: bool;
    var phi_20461_: vec2<f32>;
    var phi_20464_: vec2<f32>;
    var phi_20486_: vec2<f32>;
    var phi_20485_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e766 = (*v_2);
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
    let _e797 = (*v_2);
    let _e799 = (_e797 / vec2(_e767));
    let _e803 = global.uSwF[0u];
    let _e809 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e784 * _e784) * _e803) * _e803) + (((_e794 * _e794) * _e809) * _e809)));
    let _e814 = (*px);
    let _e817 = global.uSwF[2u];
    if (_e814 > (0.6f * _e817)) {
        return vec2<f32>(0f, 0f);
    }
    let _e823 = (*v_2);
    (*v_2) = (_e823 * (1f - (0.23f / max(_e767, 0.23f))));
    let _e826 = global.uTime;
    let _e829 = (*p_11)[0u];
    let _e832 = (*p_11)[1u];
    let _e836 = (*p_11)[1u];
    let _e838 = (*p_11)[0u];
    phi_20445_ = vec2<f32>(0f, 0f);
    phi_20444_ = 0f;
    phi_20443_ = 0i;
    loop {
        let _e846 = phi_20445_;
        let _e848 = phi_20444_;
        let _e850 = phi_20443_;
        local_12 = _e848;
        local_13 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_20447_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_20446_ = _e817;
                } else {
                    phi_20446_ = (0.66f * _e817);
                }
                let _e860 = phi_20446_;
                phi_20447_ = _e860;
            }
            let _e862 = phi_20447_;
            if _e852 {
                phi_20448_ = (_e809 * _e794);
            } else {
                phi_20448_ = (_e803 * _e784);
            }
            let _e866 = phi_20448_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_20452_ = (_e826 / _e867);
            } else {
                phi_20452_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_20452_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_20453_ = _e866;
            } else {
                phi_20453_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_20453_;
            let _e881 = (_e866 <= 0f);
            phi_2748_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2748_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2748_;
            if _e887 {
                phi_20486_ = _e846;
                phi_20485_ = _e848;
                continue;
            }
            let _e888 = (*p_11);
            let _e889 = (*v_2);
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
            let _e937 = vec2<i32>((_e919 - (floor((_e919 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_20461_ = vec2<f32>(1f, 0f);
            if _e852 {
                let _e938 = (2.5f / _e862);
                let _e949 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e938) * _e938))));
                phi_20461_ = vec2<f32>(cos(_e949), sin(_e949));
            }
            let _e954 = phi_20461_;
            let _e955 = textureLoad(uNz, _e937, 0i);
            let _e957 = dot(_e955.xz, _e954);
            let _e960 = textureLoad(uNz, ((_e937 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e963 = (dot(_e960.xz, _e954) - _e957);
            let _e966 = textureLoad(uNz, ((_e937 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e969 = (dot(_e966.xz, _e954) - _e957);
            let _e972 = textureLoad(uNz, ((_e937 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e977 = (((dot(_e972.xz, _e954) - _e957) - _e963) - _e969);
            let _e979 = u_5[1u];
            let _e983 = u_5[0u];
            let _e987 = g_1;
            g_1 = (_e987 * vec2<f32>((_e963 + (_e977 * _e979)), (_e969 + (_e977 * _e983))));
            let _e990 = g_1[0u];
            let _e993 = g_1[1u];
            let _e996 = g_1[1u];
            let _e998 = g_1[0u];
            let _e1001 = vec2<f32>(((0.825f * _e990) + (0.565f * _e993)), ((0.825f * _e996) - (0.565f * _e998)));
            g_1 = _e1001;
            let _e1006 = (*vd);
            let _e1007 = dot((_e1001 / vec2((length(_e1001) + 0.00001f))), _e1006);
            let _e1008 = (*px);
            let _e1016 = (_e880 * (1f - smoothstep(0.25f, 0.7f, ((_e1008 * sqrt((1f + (_e1007 * _e1007)))) / _e862))));
            if _e852 {
                let _e1017 = g_1;
                phi_20464_ = ((_e1017 * 0.3f) + (_e799 * dot(_e1017, _e799)));
            } else {
                let _e1022 = g_1;
                phi_20464_ = ((_e1022 * 0.6f) + (_e799 * (0.4f * dot(_e1022, _e799))));
            }
            let _e1029 = phi_20464_;
            phi_20486_ = (_e846 + (_e1029 * _e1016));
            phi_20485_ = (_e848 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_20486_;
            let _e1038 = phi_20485_;
            phi_20445_ = _e1036;
            phi_20444_ = _e1038;
            phi_20443_ = (_e850 + 1i);
        }
    }
    let _e1040 = (*V_1);
    let _e1042 = local_12;
    (*V_1) = max((_e1040 - (1.4f * _e1042)), 0f);
    let _e1047 = local_13;
    return _e1047;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20439_: vec2<f32>;
    var phi_20438_: f32;
    var phi_20437_: i32;
    var phi_20442_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e766 = (*p_12);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20439_ = vec2<f32>(0f, 0f);
    phi_20438_ = 0f;
    phi_20437_ = 0i;
    loop {
        let _e779 = phi_20439_;
        let _e781 = phi_20438_;
        let _e783 = phi_20437_;
        local_14 = _e781;
        local_15 = _e779;
        if (_e783 < 4i) {
            let _e790 = vec2<f32>(f32((_e783 & 1i)), f32((_e783 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e777), _e777, _e790);
            let _e794 = w0_[0u];
            let _e796 = w0_[1u];
            let _e797 = (_e794 * _e796);
            let _e798 = (_e772 + _e790);
            let _e800 = textureLoad(uSw, vec2<i32>(_e798), 0i);
            t_3 = _e800;
            let _e804 = t_3[3u];
            local_16 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_20442_ = _e779;
                continue;
            }
            let _e806 = _e800.yz;
            let _e807 = length(_e806);
            let _e809 = (_e806 / vec2(_e807));
            d_6 = _e809;
            let _e810 = (*vd_1);
            let _e811 = dot(_e809, _e810);
            let _e812 = t_3[3u];
            let _e813 = (_e797 * _e812);
            let _e815 = t_3[0u];
            let _e816 = (*p_12);
            let _e820 = (_e815 + dot(_e806, (_e816 - (_e798 * _e769))));
            let _e821 = (*A);
            (*A) = (_e821 + _e813);
            let _e823 = (*px_1);
            let _e831 = (_e813 * (1f - smoothstep(1.2f, 2.6f, ((_e807 * _e823) * sqrt((1f + (_e811 * _e811)))))));
            let _e836 = (_e809 * _e809);
            let _e838 = d_6[0u];
            let _e840 = d_6[1u];
            let _e846 = (*D);
            let _e851 = (*J_1);
            (*J_1) = (_e851 - (vec3<f32>(_e836.x, _e836.y, (_e838 * _e840)) * (((_e831 * _e807) * _e846) * sin(_e820))));
            phi_20442_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_20442_;
            phi_20439_ = _e854;
            let _e873 = local_16;
            phi_20438_ = _e873;
            phi_20437_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_14;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_15;
    return (_e868 * _e864);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_102: vec3<f32>;

    let _e760 = (*v_3);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_6);
        param_102 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_102));
        return _e764;
    }
    let _e766 = (*x_6)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_6)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_6);
    let _e778 = (*v_3);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_6);
    let _e783 = (*v_3);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20524_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_1);
        let _e765 = (*r);
        let _e768 = (*r);
        let _e771 = vRd_1[2u];
        phi_20524_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_20524_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_20524_;
    return _e777;
}

fn nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> f32 {
    var param_103: f32;
    var param_104: f32;
    var param_105: vec3<f32>;
    var param_106: vec2<f32>;
    var phi_20527_: f16;
    var phi_20526_: f16;
    var phi_20525_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e766 = f16(0.5f);
    phi_20527_ = f16(0f);
    phi_20526_ = _e766;
    phi_20525_ = 0i;
    loop {
        let _e768 = phi_20527_;
        let _e770 = phi_20526_;
        let _e772 = phi_20525_;
        local_17 = _e768;
        if (_e772 < 3i) {
            let _e774 = (*oct);
            if (_e772 >= _e774) {
                break;
            }
            let _e776 = (*s_2);
            param_103 = _e776;
            let _e777 = (*r_1);
            param_104 = _e777;
            let _e778 = rideV_u0028_f1_u003b_f1_u003b((&param_103), (&param_104));
            let _e779 = (*p_13);
            param_105 = _e779;
            param_106 = _e778;
            let _e780 = nzV_u0028_vf3_u003b_vf2_u003b((&param_105), (&param_106));
            let _e785 = (*p_13);
            (*p_13) = ((_e785 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e788 = (*s_2);
            (*s_2) = (_e788 * 2.02f);
            let _e790 = (*r_1);
            (*r_1) = (_e790 * 2.02f);
            local_18 = (_e768 + (_e770 * vec2<f16>(_e780).x));
            local_19 = (_e770 * _e766);
            continue;
        } else {
            break;
        }
        continuing {
            let _e799 = local_18;
            phi_20527_ = _e799;
            let _e802 = local_19;
            phi_20526_ = _e802;
            phi_20525_ = (_e772 + 1i);
        }
    }
    let _e795 = local_17;
    return f32(_e795);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var fdd: vec2<f32>;
    var param_107: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_108: vec3<f32>;
    var aq: vec4<f32>;
    var param_109: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_110: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var param_115: f32;
    var param_116: f32;
    var param_117: vec3<f32>;
    var param_118: vec2<f32>;
    var tr2_: vec2<f32>;
    var param_119: vec3<f32>;
    var param_120: i32;
    var param_121: f32;
    var param_122: f32;
    var param_123: vec3<f32>;
    var param_124: i32;
    var param_125: f32;
    var param_126: f32;
    var param_127: vec3<f32>;
    var param_128: i32;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec3<f32>;
    var param_132: i32;
    var param_133: f32;
    var param_134: f32;
    var dq: vec2<f32>;
    var param_135: vec3<f32>;
    var g_2: vec2<f32>;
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
    var d_7: vec2<f32>;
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
    var c_5: vec2<f32>;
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
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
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
    var q_5: vec2<f32>;
    var param_196: vec3<f32>;
    var param_197: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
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
    var param_206: f32;
    var param_207: f32;
    var param_208: vec3<f32>;
    var param_209: vec2<f32>;
    var param_210: f32;
    var param_211: f32;
    var param_212: vec3<f32>;
    var param_213: vec2<f32>;
    var rr: vec3<f32>;
    var rm: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var qf: vec3<f32>;
    var gq: vec4<f32>;
    var param_217: vec3<f32>;
    var param_218: f32;
    var param_219: vec3<f32>;
    var param_220: f32;
    var param_221: vec3<f32>;
    var param_222: f32;
    var q_7: vec3<f32>;
    var param_223: vec2<f32>;
    var param_224: vec3<f32>;
    var param_225: f32;
    var cp: vec4<f32>;
    var param_226: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_227: f32;
    var param_228: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_229: vec3<f32>;
    var g2_: vec2<f32>;
    var param_230: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_231: vec3<f32>;
    var param_232: vec3<f32>;
    var param_233: vec3<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: f32;
    var vd_2: vec2<f32>;
    var param_237: vec3<f32>;
    var q_8: vec2<f32>;
    var param_238: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_239: vec2<f32>;
    var h2_: vec2<f32>;
    var param_240: vec2<f32>;
    var param_241: vec3<f32>;
    var param_242: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: f32;
    var param_245: f32;
    var param_246: f32;
    var param_247: vec3<f32>;
    var param_248: vec2<f32>;
    var param_249: f32;
    var param_250: f32;
    var param_251: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_252: vec2<f32>;
    var param_253: vec3<f32>;
    var param_254: vec2<f32>;
    var param_255: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var param_260: vec2<f32>;
    var cb: vec4<f32>;
    var param_261: vec2<f32>;
    var param_262: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_263: vec2<f32>;
    var param_264: f32;
    var tb: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var on: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_269: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var param_272: f32;
    var param_273: f32;
    var param_274: vec2<f32>;
    var tc: vec4<f32>;
    var param_275: vec2<f32>;
    var param_276: f32;
    var param_277: vec2<f32>;
    var param_278: f32;
    var param_279: vec3<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: f32;
    var param_284: f32;
    var param_285: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_286: vec3<f32>;
    var param_287: vec3<f32>;
    var param_288: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var nf: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: i32;
    var param_293: f32;
    var param_294: f32;
    var param_295: vec3<f32>;
    var param_296: i32;
    var param_297: f32;
    var param_298: f32;
    var param_299: vec3<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: vec3<f32>;
    var param_303: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_304: vec3<f32>;
    var param_305: f32;
    var param_306: f32;
    var param_307: f32;
    var param_308: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_309: vec2<f32>;
    var param_310: f32;
    var param_311: vec2<f32>;
    var param_312: f32;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var param_315: f32;
    var g0_: vec4<f32>;
    var phi_4214_: bool;
    var phi_15472_: f32;
    var phi_4278_: bool;
    var phi_15474_: f32;
    var phi_15473_: i32;
    var phi_15475_: i32;
    var phi_19664_: f32;
    var phi_15479_: f32;
    var local_20: f32;
    var phi_15525_: f16;
    var phi_15524_: f16;
    var phi_15521_: f16;
    var phi_4528_: bool;
    var phi_18964_: f16;
    var phi_15542_: f16;
    var phi_4588_: bool;
    var phi_4594_: bool;
    var phi_4604_: bool;
    var phi_15559_: f16;
    var phi_15496_: f32;
    var phi_15508_: f16;
    var phi_15507_: f16;
    var phi_19652_: vec2<f32>;
    var phi_15503_: f32;
    var phi_15498_: i32;
    var phi_4951_: bool;
    var phi_19657_: f32;
    var phi_19670_: f32;
    var phi_19669_: f32;
    var local_21: f32;
    var phi_15504_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_5067_: bool;
    var local_26: f32;
    var phi_15617_: f16;
    var phi_15570_: f16;
    var phi_15615_: f16;
    var phi_15569_: f16;
    var phi_15611_: f16;
    var phi_15568_: f16;
    var phi_15554_: f16;
    var phi_15571_: bool;
    var phi_5215_: bool;
    var phi_5216_: bool;
    var phi_15584_: f32;
    var phi_5289_: bool;
    var phi_15585_: f32;
    var phi_15586_: vec2<f16>;
    var phi_15594_: f32;
    var phi_15595_: vec2<f32>;
    var phi_15601_: f32;
    var phi_15603_: vec2<f32>;
    var phi_17269_: f16;
    var phi_15602_: vec2<f32>;
    var phi_15624_: i32;
    var phi_5726_: bool;
    var phi_17075_: f16;
    var phi_17883_: f16;
    var phi_16070_: f16;
    var phi_5893_: bool;
    var phi_5900_: bool;
    var phi_15639_: i32;
    var phi_6103_: bool;
    var phi_15656_: f32;
    var phi_15678_: f16;
    var phi_15666_: f32;
    var phi_6223_: bool;
    var phi_15668_: f32;
    var phi_15671_: f32;
    var phi_15670_: f32;
    var phi_15669_: f32;
    var phi_15686_: f32;
    var phi_16223_: f32;
    var phi_15817_: f32;
    var phi_15690_: f16;
    var phi_15694_: f16;
    var phi_15692_: f16;
    var phi_15691_: i32;
    var phi_19643_: f32;
    var phi_19644_: f32;
    var phi_19696_: f16;
    var phi_19692_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_16809_: f16;
    var phi_15784_: f16;
    var phi_16802_: f16;
    var phi_15777_: f16;
    var phi_15742_: i32;
    var phi_19641_: f32;
    var phi_15752_: f32;
    var phi_7796_: bool;
    var phi_7802_: bool;
    var phi_15953_: f16;
    var phi_7966_: bool;
    var phi_15764_: f32;
    var phi_8192_: bool;
    var phi_16111_: f16;
    var phi_16110_: f16;
    var phi_8333_: bool;
    var phi_8342_: bool;
    var phi_8349_: bool;
    var phi_15853_: f32;
    var phi_15868_: vec3<f16>;
    var phi_15865_: f32;
    var phi_15862_: f16;
    var phi_15861_: i32;
    var phi_19638_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_15863_: f16;
    var phi_9159_: bool;
    var phi_9165_: bool;
    var phi_9171_: bool;
    var phi_15929_: f32;
    var phi_15928_: f32;
    var phi_15927_: i32;
    var phi_19630_: f32;
    var phi_19631_: f32;
    var local_32: f32;
    var local_33: f32;
    var phi_15930_: f32;
    var phi_15931_: f32;
    var phi_9297_: bool;
    var phi_16028_: f32;
    var phi_16030_: f32;
    var phi_16089_: vec3<f16>;
    var phi_16090_: vec3<f16>;
    var phi_16147_: f32;
    var phi_16160_: vec3<f16>;
    var phi_16161_: vec3<f16>;
    var phi_16656_: vec3<f16>;
    var phi_16439_: vec3<f16>;
    var phi_16465_: f32;
    var phi_16318_: f32;
    var phi_16317_: i32;
    var phi_9904_: bool;
    var phi_9934_: bool;
    var phi_16363_: f32;
    var phi_16327_: f32;
    var phi_16325_: vec2<f32>;
    var phi_16324_: i32;
    var phi_19773_: f32;
    var phi_19769_: f32;
    var phi_19768_: vec2<f32>;
    var local_34: vec2<f32>;
    var local_35: vec2<f32>;
    var local_36: f32;
    var phi_10080_: bool;
    var phi_16372_: f32;
    var phi_16371_: f32;
    var phi_16333_: vec2<f32>;
    var phi_16331_: vec3<f32>;
    var phi_16330_: f32;
    var phi_16329_: i32;
    var local_37: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: vec3<f32>;
    var phi_16358_: f32;
    var phi_16391_: vec3<f32>;
    var phi_16387_: vec3<f32>;
    var phi_16365_: f32;
    var phi_16393_: f32;
    var phi_16392_: vec3<f16>;
    var phi_16396_: vec3<f16>;
    var phi_16411_: vec3<f16>;
    var phi_16400_: vec3<f32>;
    var phi_16398_: f16;
    var phi_16397_: i32;
    var phi_19775_: vec3<f32>;
    var phi_19774_: f16;
    var local_41: f16;
    var phi_16403_: vec3<f32>;
    var local_42: vec3<f32>;
    var phi_10391_: bool;
    var phi_10399_: bool;
    var local_43: vec3<f32>;
    var phi_16412_: vec3<f32>;
    var local_44: f16;
    var phi_16417_: vec3<f16>;
    var phi_16460_: vec3<f16>;
    var phi_16537_: f16;
    var phi_16530_: f32;
    var phi_10556_: bool;
    var phi_16517_: f32;
    var phi_16519_: f32;
    var phi_16521_: f32;
    var phi_16541_: f16;
    var phi_16540_: f32;
    var phi_16538_: vec3<f32>;
    var phi_16586_: f32;
    var phi_16603_: vec3<f16>;
    var phi_16602_: vec3<f16>;
    var phi_16594_: f32;
    var phi_16596_: f16;
    var phi_16598_: vec3<f16>;
    var phi_16597_: i32;
    var phi_19626_: f16;
    var local_45: vec3<f16>;
    var phi_16609_: vec3<f16>;
    var phi_16608_: vec3<f16>;
    var phi_18394_: vec3<f16>;
    var phi_16907_: f16;
    var phi_16960_: f16;
    var phi_17126_: f16;
    var phi_11794_: bool;
    var phi_17192_: f32;
    var phi_11847_: bool;
    var phi_11848_: bool;
    var phi_17324_: f16;
    var phi_17332_: f16;
    var phi_17337_: f16;
    var phi_17331_: f16;
    var phi_12109_: bool;
    var phi_19435_: vec2<f32>;
    var phi_19434_: vec2<f32>;
    var phi_17344_: f32;
    var phi_17700_: f16;
    var phi_17574_: f16;
    var phi_17546_: f16;
    var phi_17418_: f16;
    var phi_17401_: f16;
    var phi_17386_: f16;
    var phi_17350_: f16;
    var phi_17345_: i32;
    var phi_19418_: f32;
    var phi_12323_: bool;
    var phi_19425_: bool;
    var phi_19438_: f16;
    var phi_19445_: f16;
    var phi_19447_: f16;
    var phi_19588_: f16;
    var phi_19457_: f16;
    var phi_19557_: f16;
    var phi_19516_: f16;
    var phi_19463_: f16;
    var phi_19485_: f16;
    var phi_19476_: f32;
    var phi_19480_: f32;
    var phi_19482_: f16;
    var phi_19872_: f16;
    var phi_19537_: f16;
    var phi_19871_: f16;
    var phi_19536_: f16;
    var phi_19581_: f16;
    var phi_19973_: f16;
    var phi_19972_: f16;
    var phi_19961_: f16;
    var phi_19877_: f16;
    var phi_19874_: f16;
    var phi_19869_: f16;
    var phi_19828_: f16;
    var phi_17697_: f16;
    var phi_17572_: f16;
    var phi_17544_: f16;
    var phi_17416_: f16;
    var phi_17399_: f16;
    var phi_17384_: f16;
    var phi_17348_: f16;
    var phi_17346_: f16;
    var phi_17413_: f16;
    var phi_13273_: bool;
    var phi_17448_: f16;
    var phi_17467_: f32;
    var phi_17465_: f32;
    var phi_17463_: f16;
    var phi_17461_: f16;
    var phi_17459_: f16;
    var phi_17451_: f16;
    var phi_17449_: f16;
    var phi_17447_: f16;
    var phi_17446_: i32;
    var phi_13411_: bool;
    var phi_19935_: f32;
    var phi_19929_: f32;
    var phi_19923_: f16;
    var phi_19917_: f16;
    var phi_19911_: f16;
    var phi_19933_: f32;
    var phi_19927_: f32;
    var phi_19921_: f16;
    var phi_19915_: f16;
    var phi_19909_: f16;
    var phi_19414_: f16;
    var phi_19397_: i32;
    var local_46: f32;
    var phi_19899_: f16;
    var phi_19900_: f16;
    var local_47: f32;
    var local_48: f16;
    var local_49: f16;
    var local_50: f16;
    var phi_17457_: f32;
    var phi_17474_: f16;
    var phi_17477_: f16;
    var phi_17476_: f16;
    var phi_18042_: f16;
    var phi_17483_: f16;
    var phi_17504_: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f16;
    var local_54: f32;
    var local_55: f32;
    var phi_17505_: f16;
    var phi_18040_: f16;
    var phi_17503_: f16;
    var phi_17591_: f16;
    var phi_18359_: f16;
    var phi_18233_: f16;
    var phi_18194_: f16;
    var phi_18085_: f16;
    var phi_18066_: f16;
    var phi_18038_: f16;
    var phi_17590_: f16;
    var phi_17588_: f16;
    var phi_17603_: f16;
    var phi_17604_: f16;
    var phi_17605_: f16;
    var phi_17764_: f16;
    var phi_14057_: bool;
    var phi_14058_: bool;
    var phi_17726_: f32;
    var phi_17760_: f16;
    var phi_14127_: bool;
    var phi_17778_: f16;
    var phi_17965_: f16;
    var phi_17964_: f16;
    var phi_17966_: f16;
    var phi_14215_: bool;
    var phi_18025_: f16;
    var phi_14250_: bool;
    var phi_18026_: f16;
    var phi_18028_: f16;
    var phi_18492_: f16;
    var phi_18246_: f16;
    var phi_18182_: f16;
    var phi_18134_: f16;
    var phi_18263_: vec3<f16>;
    var phi_18495_: vec3<f16>;
    var phi_14766_: bool;
    var phi_18618_: vec3<f16>;
    var phi_18496_: vec3<f16>;
    var phi_18619_: vec3<f16>;
    var phi_19151_: vec3<f16>;
    var phi_18864_: f32;
    var phi_14954_: bool;
    var phi_19079_: f16;
    var phi_19121_: f16;
    var phi_19097_: f32;
    var phi_19136_: f16;
    var phi_19080_: vec2<f16>;
    var phi_19082_: f16;
    var phi_19081_: i32;
    var phi_19091_: vec2<f32>;
    var phi_19093_: f32;
    var local_56: f32;
    var local_57: f16;
    var local_58: f16;
    var phi_19137_: f16;
    var phi_19125_: vec3<f16>;
    var phi_19135_: f16;
    var phi_19123_: vec3<f16>;
    var phi_19134_: f16;
    var phi_19122_: vec3<f16>;
    var phi_19391_: vec3<f16>;
    var phi_19384_: f16;
    var phi_19382_: bool;
    var phi_19386_: f16;
    var phi_19387_: f16;
    var phi_19388_: f32;
    var phi_19395_: vec3<f16>;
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
    gAmb = vec3<f32>(0.3f, 0.38f, 0.48f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1068 = global.uNear;
    let _e1069 = (_e1068 > 0f);
    phi_4214_ = _e1069;
    if _e1069 {
        let _e1070 = vP_1;
        let _e1072 = global.uEye;
        phi_4214_ = (distance(_e1070, _e1072) < _e1068);
    }
    let _e1076 = phi_4214_;
    if _e1076 {
        discard;
    }
    let _e1077 = vP_1;
    let _e1078 = dpdx(_e1077);
    let _e1079 = dpdy(_e1077);
    let _e1080 = cross(_e1078, _e1079);
    gn3_ = _e1080;
    let _e1081 = _e1080.xz;
    let _e1082 = length(_e1081);
    let _e1084 = gn3_[1u];
    let _e1088 = gn3_[1u];
    fdd = ((_e1081 * sign(_e1088)) / vec2(max(_e1082, 0.000000001f)));
    let _e1095 = global.uTrS;
    let _e1096 = (_e1095 > 0f);
    phi_15472_ = (_e1082 / max(abs(_e1084), 0.000000001f));
    if _e1096 {
        let _e1097 = vGr_1;
        let _e1098 = length(_e1097);
        fdd = (_e1097 / vec2(max(_e1098, 0.000001f)));
        phi_15472_ = _e1098;
    }
    let _e1103 = phi_15472_;
    let _e1105 = global.uLipD;
    let _e1106 = (_e1105 > 0f);
    phi_4278_ = _e1106;
    if _e1106 {
        let _e1108 = global.uOneSheet;
        phi_4278_ = (_e1108 < 0.5f);
    }
    let _e1111 = phi_4278_;
    let _e1112 = f16(-1f);
    phi_15521_ = _e1112;
    if _e1111 {
        phi_15524_ = f16(0f);
        if (_e1103 > (0.7f * _e1105)) {
            let _e1117 = fdd[1u];
            let _e1120 = fdd[0u];
            let _e1127 = vP_1[1u];
            let _e1129 = global.uLipN;
            let _e1130 = (_e1129 > 0f);
            let _e1136 = global.uSimTexel[0u];
            let _e1140 = global.uDomain[0u];
            let _e1143 = _e1077.xz;
            let _e1145 = global.uDomain;
            let _e1146 = (_e1143 / _e1145);
            phi_15474_ = -1000f;
            phi_15473_ = 0i;
            loop {
                let _e1148 = phi_15474_;
                let _e1150 = phi_15473_;
                local_20 = _e1148;
                if (_e1150 < 8i) {
                    if (_e1148 > (_e1127 + ((((select(2.3f, 4.4f, _e1130) * _e1105) * 2f) * _e1136) * _e1140))) {
                        break;
                    }
                    let _e1153 = (_e1150 + 1i);
                    let _e1154 = (_e1153 / 2i);
                    local_60 = _e1153;
                    if ((_e1154 + _e1154) == _e1150) {
                        phi_15475_ = (_e1153 / -2i);
                    } else {
                        phi_15475_ = _e1154;
                    }
                    let _e1159 = phi_15475_;
                    let _e1162 = (0.7854f * (floor(((atan2(-(_e1117), -(_e1120)) * 1.2732366f) + 0.5f)) + f32(_e1159)));
                    let _e1164 = global.uSimTexel;
                    let _e1170 = (_e1146 + ((_e1164 * 2f) * vec2<f32>(cos(_e1162), sin(_e1162))));
                    let _e1171 = textureSampleLevel(uState, uState_s, _e1170, 0f);
                    phi_19664_ = _e1148;
                    if (_e1171.x > 0.004f) {
                        let _e1174 = textureSampleLevel(uSimB, uSimB_s, _e1170, 0f);
                        phi_19664_ = max(_e1148, (_e1174.x + _e1171.x));
                    }
                    let _e1179 = phi_19664_;
                    local_59 = _e1179;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8742 = local_59;
                    phi_15474_ = _e8742;
                    let _e8745 = local_60;
                    phi_15473_ = _e8745;
                }
            }
            let _e1180 = (_e1136 * _e1140);
            phi_15479_ = _e1105;
            if _e1130 {
                let _e1183 = (_e1143 / vec2((2.2f * _e1180)));
                let _e1185 = global.uTime;
                param_107 = vec3<f32>(_e1183.x, _e1183.y, (_e1185 * 0.5f));
                let _e1190 = nz3_u0028_vf3_u003b((&param_107));
                phi_15479_ = (_e1105 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1190))) + f16(0.12f))), _e1129));
            }
            let _e1203 = phi_15479_;
            let _e1208 = local_20;
            let _e1212 = smoothstep((mix(1f, 0.3f, _e1129) * _e1203), (2.3f * _e1203), ((_e1208 - _e1127) / (2f * _e1180)));
            phi_15525_ = f16(_e1212);
            if (_e1096 && (_e1212 > 0f)) {
                let _e1217 = global.uSimTexel;
                let _e1218 = fdd;
                let _e1219 = (_e1217 * _e1218);
                let _e1220 = (_e1146 + _e1219);
                let _e1221 = (_e1220 + _e1219);
                let _e1222 = textureSampleLevel(uSimB, uSimB_s, _e1220, 0f);
                let _e1224 = textureSampleLevel(uState, uState_s, _e1220, 0f);
                let _e1228 = textureSampleLevel(uSimB, uSimB_s, _e1221, 0f);
                let _e1230 = textureSampleLevel(uState, uState_s, _e1221, 0f);
                phi_15525_ = f16((_e1212 * smoothstep((0.1f * _e1203), (0.5f * _e1203), ((_e1127 - min((_e1222.x + max(_e1224.x, 0f)), (_e1228.x + max(_e1230.x, 0f)))) / _e1180))));
            }
            let _e1243 = phi_15525_;
            phi_15524_ = _e1243;
        }
        let _e1245 = phi_15524_;
        phi_15521_ = _e1245;
    }
    let _e1247 = phi_15521_;
    let _e1249 = global.uOneSheet;
    let _e1250 = (_e1249 > 0.5f);
    phi_4528_ = _e1250;
    if _e1250 {
        let _e1252 = global.uBankU;
        phi_4528_ = (_e1252 > 0f);
    }
    let _e1255 = phi_4528_;
    let _e1256 = f16(0f);
    phi_18964_ = _e1256;
    phi_15542_ = _e1256;
    if _e1255 {
        let _e1257 = vN_1;
        let _e1258 = _e1257.xz;
        let _e1259 = length(_e1258);
        let _e1262 = global.uDomain;
        let _e1264 = textureSampleLevel(uState, uState_s, (_e1077.xz / _e1262), 0f);
        vs3_ = _e1264.xyz;
        let _e1267 = global.uBankU;
        let _e1274 = (1f - smoothstep((0.6f * _e1267), _e1267, (dot(_e1264.yz, _e1258) / max(_e1259, 0.000000001f))));
        let _e1276 = vN_1[1u];
        let _e1282 = vs3_[0u];
        phi_18964_ = f16(_e1274);
        phi_15542_ = f16(((_e1274 * smoothstep(0.8f, 1.4f, (_e1259 / max(_e1276, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1282))));
    }
    let _e1289 = phi_18964_;
    let _e1291 = phi_15542_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1293 = global.uClg;
    let _e1294 = (_e1293 > 0f);
    phi_4588_ = _e1294;
    if _e1294 {
        phi_4588_ = (_e1249 < 0.5f);
    }
    let _e1297 = phi_4588_;
    phi_4594_ = _e1297;
    if _e1297 {
        let _e1298 = vW_1;
        phi_4594_ = (_e1298 >= 0.5f);
    }
    let _e1301 = phi_4594_;
    phi_4604_ = _e1301;
    if _e1301 {
        let _e1303 = global.uLipR;
        phi_4604_ = (_e1103 > select(0.6f, 0.3f, (_e1303 > 0f)));
    }
    let _e1308 = phi_4604_;
    phi_15611_ = _e1256;
    phi_15568_ = _e1247;
    phi_15554_ = _e1256;
    if _e1308 {
        let _e1311 = global.uSimTexel[0u];
        let _e1314 = global.uDomain[0u];
        let _e1315 = (_e1311 * _e1314);
        let _e1316 = _e1077.xz;
        let _e1317 = fdd;
        let _e1319 = ((_e1317 * 0.6f) * _e1315);
        let _e1322 = global.uDomain;
        let _e1324 = textureSample(uState, uState_s, ((_e1316 + _e1319) / _e1322));
        sd = _e1324;
        let _e1327 = textureSample(uState, uState_s, ((_e1316 - _e1319) / _e1322));
        su = _e1327;
        let _e1329 = dot(_e1324.yz, _e1317);
        let _e1331 = sd[0u];
        let _e1333 = max((_e1331 * _e1329), 0f);
        let _e1335 = ((_e1317 * 0.75f) * _e1315);
        let _e1338 = textureSample(uSimB, uSimB_s, ((_e1316 - _e1335) / _e1322));
        let _e1342 = textureSample(uSimB, uSimB_s, ((_e1316 + _e1335) / _e1322));
        let _e1346 = ((_e1338.x - _e1342.x) / (1.5f * _e1315));
        let _e1347 = (_e1333 * 6666.6665f);
        let _e1348 = smoothstep(0.6f, 1.1f, _e1103);
        let _e1349 = smoothstep(0.3f, 0.7f, _e1346);
        let _e1350 = (_e1348 * _e1349);
        let _e1353 = sd[0u];
        let _e1358 = dot(_e1327.yz, _e1317);
        let _e1362 = su[0u];
        let _e1368 = (_e1350 * smoothstep(0.6f, 1.3f, max(((_e1329 * abs(_e1329)) / (9.81f * max(_e1353, 0.0001f))), ((_e1358 * abs(_e1358)) / (9.81f * max(_e1362, 0.0001f))))));
        phi_15559_ = f16(_e1368);
        if ((_e1368 > 0f) && (_e1347 < 1.2f)) {
            let _e1374 = ((_e1316 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1376 = vP_1[1u];
            let _e1379 = global.uTime;
            param_108 = vec3<f32>(_e1374.x, _e1374.y, ((_e1376 * 14.285714f) + (_e1379 * 0.06f)));
            let _e1385 = nz3_u0028_vf3_u003b((&param_108));
            phi_15559_ = f16((_e1368 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1333 * 4000f)) - _e1385)), smoothstep(0.8f, 1.2f, _e1347))));
        }
        let _e1395 = phi_15559_;
        let _e1398 = global.uFlmH[2u];
        phi_15615_ = _e1256;
        phi_15569_ = _e1247;
        if ((_e1398 > 0f) && (_e1346 > 0.3f)) {
            let _e1402 = (_e1398 * _e1349);
            let _e1405 = fdd;
            let _e1409 = global.uLipR;
            let _e1410 = (_e1409 > 0f);
            phi_15496_ = 0f;
            if _e1410 {
                let _e1411 = fdd;
                let _e1414 = ((_e1316 + (_e1411 * _e1315)) / _e1322);
                let _e1415 = textureSampleLevel(uAir, uAir_s, _e1414, 0f);
                aq = _e1415;
                let _e1417 = aq[2u];
                let _e1419 = textureSampleLevel(uState, uState_s, _e1414, 0f);
                let _e1424 = aq[3u];
                phi_15496_ = (((0.5f * _e1417) * max(_e1419.x, 0f)) * smoothstep(0.5f, 2f, _e1424));
            }
            let _e1428 = phi_15496_;
            let _e1431 = global.uFlmU[0u];
            let _e1433 = f16(_e1402);
            phi_15507_ = _e1433;
            if (_e1431 > 0f) {
                let _e1435 = fdd;
                let _e1440 = global.uSimTexel;
                let _e1442 = vec2<i32>((((_e1316 + (_e1435 * (0.4f * _e1315))) / _e1322) / _e1440));
                let _e1444 = vP_1[1u];
                let _e1445 = textureLoad(uSimB, _e1442, 0i);
                let _e1448 = textureLoad(uState, _e1442, 0i);
                let _e1451 = ((_e1444 - _e1445.x) - max(_e1448.x, 0f));
                let _e1452 = (_e1431 + _e1428);
                phi_15508_ = _e1433;
                if (_e1451 < (3f * _e1452)) {
                    let _e1458 = global.uFlmU[1u];
                    let _e1460 = ((_e1316 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1463 = global.uTime;
                    param_109 = vec3<f32>(_e1460.x, _e1460.y, ((_e1444 * 33.333336f) + (_e1463 * 4f)));
                    let _e1469 = nz3_u0028_vf3_u003b((&param_109));
                    phi_15508_ = f16((_e1402 * smoothstep(0.2f, 1f, ((_e1451 / _e1452) - (_e1458 * f32((f16(_e1469) - f16(0.5f))))))));
                }
                let _e1480 = phi_15508_;
                phi_15507_ = _e1480;
            }
            let _e1482 = phi_15507_;
            phi_19652_ = (_e1316 / _e1322);
            phi_15503_ = 0f;
            phi_15498_ = 0i;
            loop {
                let _e1484 = phi_19652_;
                let _e1486 = phi_15503_;
                let _e1488 = phi_15498_;
                local_21 = _e1486;
                local_22 = _e1486;
                local_23 = _e1486;
                local_24 = _e1486;
                local_25 = _e1486;
                local_26 = _e1486;
                if (_e1488 < 2i) {
                    let _e1490 = (_e1484 - ((_e1405 * (1.2f * _e1315)) / _e1322));
                    let _e1491 = textureSampleLevel(uState, uState_s, _e1490, 0f);
                    su_1 = _e1491;
                    let _e1493 = su_1[0u];
                    local_61 = _e1490;
                    phi_19669_ = _e1486;
                    if (_e1493 > 0.004f) {
                        let _e1495 = (_e1488 == 1i);
                        phi_4951_ = _e1495;
                        if _e1495 {
                            let _e1498 = global.uFlmU[2u];
                            phi_4951_ = (_e1498 > 0f);
                        }
                        let _e1501 = phi_4951_;
                        if (_e1501 && (_e1486 > 0.004f)) {
                            let _e1504 = sd[0u];
                            let _e1510 = global.uFlmU[2u];
                            let _e1514 = su_1[0u];
                            phi_19657_ = (1f - (smoothstep(0.15f, 0.4f, (_e1486 / max(_e1504, 0.004f))) * (1f - smoothstep((_e1510 * _e1486), ((2f * _e1510) * _e1486), _e1514))));
                        } else {
                            phi_19657_ = 1f;
                        }
                        let _e1520 = phi_19657_;
                        let _e1521 = fU;
                        let _e1522 = textureSampleLevel(uAir, uAir_s, _e1490, 0f);
                        let _e1524 = textureSampleLevel(uTrc, uTrc_s, _e1490, 0f);
                        let _e1527 = su_1[3u];
                        fU = min(_e1521, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1522.x, _e1524.y, _e1527), vec3(_e1520)));
                        phi_19670_ = _e1486;
                        if (_e1488 == 0i) {
                            let _e1533 = su_1[0u];
                            phi_19670_ = _e1533;
                        }
                        let _e1535 = phi_19670_;
                        phi_19669_ = _e1535;
                    }
                    let _e1537 = phi_19669_;
                    local_62 = _e1537;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8765 = local_61;
                    phi_19652_ = _e8765;
                    let _e8768 = local_62;
                    phi_15503_ = _e8768;
                    phi_15498_ = (_e1488 + 1i);
                }
            }
            if _e1410 {
                let _e1540 = sd[0u];
                let _e1543 = local_21;
                phi_15504_ = max(_e1348, (smoothstep(0.3f, 0.5f, _e1103) * (1f - smoothstep(0.3f, 0.6f, (_e1543 / max(_e1540, 0.004f))))));
            } else {
                phi_15504_ = _e1348;
            }
            let _e1550 = phi_15504_;
            let _e1552 = (f32(_e1482) * _e1550);
            let _e1554 = local_22;
            if (_e1410 && (_e1554 > 0.004f)) {
                let _e1558 = local_23;
                let _e1560 = sd[0u];
                let _e1563 = local_24;
                dU = vec2<f32>((1.2f * _e1558), (_e1552 * (1f - smoothstep(0.3f, 0.6f, (_e1563 / max(_e1560, 0.004f))))));
            }
            let _e1569 = f32(_e1247);
            let _e1571 = (_e1410 && (_e1569 >= 0f));
            phi_5067_ = _e1571;
            if _e1571 {
                let _e1572 = sd[0u];
                let _e1575 = local_25;
                phi_5067_ = (_e1575 < (0.6f * _e1572));
            }
            let _e1578 = phi_5067_;
            phi_15617_ = f16(_e1552);
            phi_15570_ = _e1247;
            if _e1578 {
                let _e1580 = fdd;
                let _e1585 = global.uSimTexel;
                let _e1592 = clamp(vec2<i32>((((_e1316 + (_e1580 * _e1315)) / _e1322) / _e1585)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1585) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1593 = textureLoad(uState, _e1592, 0i);
                sq = _e1593;
                let _e1595 = vP_1[1u];
                let _e1596 = textureLoad(uSimB, _e1592, 0i);
                let _e1600 = sq[0u];
                let _e1603 = sd[0u];
                let _e1606 = local_26;
                let _e1612 = _e1593.yz;
                let _e1618 = ((_e1316 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1621 = global.uTime;
                param_110 = vec3<f32>(_e1618.x, _e1618.y, ((_e1595 * 33.333336f) + (_e1621 * 3f)));
                let _e1627 = nz3_u0028_vf3_u003b((&param_110));
                let _e1636 = ((_e1350 * (1f - smoothstep(0.3f, 0.6f, (_e1606 / max(_e1603, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1595 - _e1596.x) - max(_e1600, 0f)) / ((_e1409 + _e1428) + (dot(_e1612, _e1612) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1627) - f16(0.5f)))))));
                let _e1638 = smoothstep(0.02f, 0.3f, _e1636);
                let _e1641 = fU;
                fU = (_e1641 * (1f - _e1638));
                let _e1644 = dU[1u];
                dU[1u] = max(_e1644, _e1638);
                phi_15617_ = f16(max(_e1552, _e1638));
                phi_15570_ = f16(max(_e1569, _e1636));
            }
            let _e1649 = phi_15617_;
            let _e1651 = phi_15570_;
            phi_15615_ = _e1649;
            phi_15569_ = _e1651;
        }
        let _e1653 = phi_15615_;
        let _e1655 = phi_15569_;
        phi_15611_ = _e1653;
        phi_15568_ = _e1655;
        phi_15554_ = _e1395;
    }
    let _e1657 = phi_15611_;
    let _e1659 = phi_15568_;
    let _e1661 = phi_15554_;
    let _e1662 = vW_1;
    let _e1666 = ((_e1662 < 0.5f) || (f32(_e1291) > 0.98f));
    phi_5216_ = _e1666;
    if !(_e1666) {
        let _e1669 = (f32(_e1661) < 0.02f);
        phi_5215_ = _e1669;
        if _e1669 {
            let _e1670 = f32(_e1659);
            if (_e1670 >= 0f) {
                phi_15571_ = (_e1670 > 0.98f);
            } else {
                let _e1673 = vS_1;
                let _e1675 = global.uSteep;
                phi_15571_ = (_e1673 > _e1675);
            }
            let _e1678 = phi_15571_;
            phi_5215_ = _e1678;
        }
        let _e1680 = phi_5215_;
        phi_5216_ = _e1680;
    }
    let _e1682 = phi_5216_;
    if _e1682 {
        discard;
    }
    P_7 = _e1077;
    let _e1684 = global.uEye;
    let _e1685 = (_e1077 - _e1684);
    let _e1686 = length(_e1685);
    let _e1688 = (_e1685 / vec3(_e1686));
    rd_3 = _e1688;
    let _e1689 = -(_e1688);
    let _e1690 = _e1077.xz;
    let _e1692 = global.uDomain;
    let _e1693 = (_e1690 / _e1692);
    let _e1695 = global.uFwY;
    let _e1697 = P_7[1u];
    let _e1699 = (_e1690 - (_e1695 * _e1697));
    let _e1700 = textureSample(uState, uState_s, _e1693);
    st = _e1700;
    let _e1702 = st[0u];
    let _e1705 = f32(max(f16(_e1702), _e1256));
    let _e1707 = dU[1u];
    phi_15584_ = _e1705;
    if (_e1707 > 0f) {
        let _e1710 = dU[0u];
        let _e1712 = dU[1u];
        phi_15584_ = mix(_e1705, min(_e1705, _e1710), _e1712);
    }
    let _e1715 = phi_15584_;
    let _e1716 = st;
    let _e1719 = length(vec4<f16>(_e1716).yz);
    let _e1720 = f32(_e1719);
    let _e1723 = global.uFlmH[1u];
    let _e1724 = (_e1723 > 0f);
    phi_5289_ = _e1724;
    if _e1724 {
        phi_5289_ = (_e1249 < 0.5f);
    }
    let _e1727 = phi_5289_;
    if _e1727 {
        let _e1731 = global.uFlmH[2u];
        let _e1734 = f16(1f);
        let _e1745 = global.uFlmH[0u];
        phi_15585_ = (max(smoothstep(1f, 2f, _e1103), ((_e1731 * smoothstep(0.4f, 0.8f, _e1103)) * f32((_e1734 - smoothstep(f16(0.7f), f16(1.2f), (_e1719 * _e1734)))))) * (1f - smoothstep(_e1745, _e1723, (_e1715 / sqrt((1f + (_e1103 * _e1103)))))));
    } else {
        phi_15585_ = 0f;
    }
    let _e1754 = phi_15585_;
    if (_e1720 > 0.0001f) {
        let _e1756 = st;
        phi_15586_ = (vec4<f16>(_e1756).yz / vec2(_e1719));
    } else {
        phi_15586_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1763 = phi_15586_;
    let _e1764 = vec2<f32>(_e1763);
    dir_2 = _e1764;
    let _e1765 = vN_1;
    let _e1766 = normalize(_e1765);
    n_3 = _e1766;
    let _e1768 = global.uRipN;
    let _e1769 = (_e1768 > 0f);
    let _e1770 = f32(_e1661);
    let _e1771 = (_e1770 < 0.995f);
    if (_e1769 && _e1771) {
        let _e1774 = global.uRipT;
        e_2 = _e1774;
        let _e1776 = e_2[0u];
        let _e1779 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(_e1776, 0f)));
        let _e1781 = e_2[0u];
        let _e1784 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(_e1781, 0f)));
        let _e1788 = e_2[1u];
        let _e1791 = textureSample(uRip, uRip_s, (_e1693 + vec2<f32>(0f, _e1788)));
        let _e1793 = e_2[1u];
        let _e1796 = textureSample(uRip, uRip_s, (_e1693 - vec2<f32>(0f, _e1793)));
        let _e1799 = n_3;
        let _e1801 = e_2[0u];
        let _e1805 = global.uDomain[0u];
        n_3 = normalize((_e1799 - (vec3<f32>((_e1779.x - _e1784.x), 0f, (_e1791.x - _e1796.x)) * (_e1768 / ((2f * _e1801) * _e1805)))));
    }
    let _e1813 = global.uFoamWp[0u];
    let _e1815 = f16(1f);
    phi_17269_ = _e1815;
    phi_15602_ = _e1693;
    if (_e1813 > 0f) {
        let _e1817 = (vec2(_e1813) / _e1692);
        k = _e1817;
        let _e1819 = textureSample(uAir, uAir_s, (_e1693 + _e1817));
        let _e1823 = textureSample(uAir, uAir_s, (_e1693 - _e1817));
        let _e1827 = k[0u];
        let _e1829 = k[1u];
        let _e1833 = textureSample(uAir, uAir_s, (_e1693 + vec2<f32>(_e1827, -(_e1829))));
        let _e1836 = k[0u];
        let _e1838 = k[1u];
        let _e1841 = textureSample(uAir, uAir_s, (_e1693 + vec2<f32>(-(_e1836), _e1838)));
        let _e1844 = vec4<f16>(vec4<f16>(_e1819).x, vec4<f16>(_e1823).x, vec4<f16>(_e1833).x, vec4<f16>(_e1841).x);
        a4_ = vec4<f32>(_e1844);
        let _e1849 = a4_[0u];
        let _e1851 = a4_[1u];
        let _e1856 = a4_[2u];
        let _e1858 = a4_[3u];
        let _e1864 = st[3u];
        let _e1865 = textureSample(uTrc, uTrc_s, _e1693);
        phi_15603_ = _e1693;
        if (max(f32(max(max(f16(_e1849), f16(_e1851)), max(f16(_e1856), f16(_e1858)))), f32(max(f16(_e1864), vec4<f16>(_e1865).y))) > 0.02f) {
            let _e1877 = global.uFoamWp[1u];
            let _e1878 = ((_e1690 * 1f) * _e1877);
            let _e1880 = global.uRide;
            if (_e1880 > 0f) {
                let _e1883 = global.uChurnC;
                phi_15594_ = _e1883;
            } else {
                phi_15594_ = 0.45f;
            }
            let _e1885 = phi_15594_;
            let _e1887 = global.uTime;
            let _e1888 = (_e1887 * _e1885);
            param_111 = _e1877;
            param_112 = _e1885;
            let _e1892 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            param_113 = vec3<f32>(_e1878.x, _e1878.y, _e1888);
            param_114 = _e1892;
            let _e1893 = nzV_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e1895 = vec2(f16(0.5f));
            let _e1900 = ((_e1878 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_115 = (2.9f * _e1877);
            param_116 = (2f * _e1885);
            let _e1907 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1900.x, _e1900.y, (_e1888 * 2f));
            param_118 = _e1907;
            let _e1908 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1916 = (_e1693 + (_e1817 * ((vec2<f32>((vec2<f16>(_e1893) - _e1895)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1908) - _e1895)) * 1.1f))));
            let _e1918 = global.uFmW;
            let _e1919 = (_e1918 > 0f);
            if _e1919 {
                phi_15595_ = (_e1693 + ((_e1916 - _e1693) * 1.6f));
            } else {
                phi_15595_ = _e1916;
            }
            let _e1924 = phi_15595_;
            let _e1925 = textureSample(uState, uState_s, _e1924);
            if _e1919 {
                phi_15601_ = smoothstep(0f, 0.5f, (_e1925.x / max(_e1715, 0.003f)));
            } else {
                phi_15601_ = step(0.003f, _e1925.x);
            }
            let _e1932 = phi_15601_;
            phi_15603_ = mix(_e1693, _e1916, vec2(_e1932));
        }
        let _e1936 = phi_15603_;
        phi_17269_ = dot(_e1844, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15602_ = _e1936;
    }
    let _e1938 = phi_17269_;
    let _e1940 = phi_15602_;
    let _e1941 = textureSample(uState, uState_s, _e1940);
    st[3u] = f32(vec4<f16>(_e1941).w);
    let _e1946 = st[3u];
    let _e1947 = st[3u];
    let _e1949 = fU[2u];
    st[3u] = f32(mix(f16(_e1946), min(f16(_e1947), f16(_e1949)), _e1657));
    let _e1956 = st;
    let _e1960 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15624_ = 0i;
    loop {
        let _e1966 = phi_15624_;
        if (_e1966 < 5i) {
            let _e1971 = textureSample(uTrc, uTrc_s, (_e1940 - ((((vec2<f32>(vec4<f16>(_e1956).yz) * _e1960) / _e1692) * 0.25f) * f32(_e1966))));
            let _e1973 = tr2_;
            tr2_ = (_e1973 + _e1971.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15624_ = (_e1966 + 1i);
        }
    }
    let _e1976 = tr2_;
    tr2_ = (_e1976 * 0.2f);
    let _e1979 = tr2_[0u];
    let _e1981 = tr2_[1u];
    let _e1982 = tr2_[1u];
    let _e1984 = fU[1u];
    let _e1986 = f32(_e1657);
    let _e1987 = mix(_e1981, min(_e1982, _e1984), _e1986);
    let _e1988 = textureSample(uAir, uAir_s, _e1940);
    let _e1992 = smoothstep(0.45f, 0.9f, (_e1988.x * smoothstep(0.003f, 0.012f, _e1715)));
    let _e1993 = st[3u];
    let _e1995 = f16(0.9f);
    let _e1997 = textureSample(uAir, uAir_s, _e1940);
    let _e2000 = max((f16(_e1993) * _e1995), vec4<f16>(_e1997).x);
    let _e2001 = f32(_e2000);
    let _e2004 = ((_e1992 > 0.01f) || (_e2001 > 0.15f));
    phi_5726_ = _e2004;
    if _e2004 {
        let _e2006 = global.uChurnS;
        phi_5726_ = (_e2006 > 0f);
    }
    let _e2009 = phi_5726_;
    let _e2010 = f16(0.5f);
    phi_17075_ = _e2010;
    if _e2009 {
        let _e2012 = global.uChurnS;
        let _e2013 = (_e1699 * _e2012);
        let _e2015 = global.uTime;
        let _e2017 = global.uChurnC;
        let _e2022 = vec3<f32>(_e2013.x, _e2013.y, ((_e2015 * _e2017) * 1.7f));
        let _e2023 = (_e2017 * 1.7f);
        param_119 = _e2022;
        param_120 = 3i;
        param_121 = _e2012;
        param_122 = _e2023;
        let _e2024 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_119), (&param_120), (&param_121), (&param_122));
        if ((_e1992 > 0f) && _e1771) {
            param_123 = (_e2022 + vec3<f32>(0.07f, 0f, 0f));
            param_124 = 3i;
            param_125 = _e2012;
            param_126 = _e2023;
            let _e2028 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
            param_127 = (_e2022 + vec3<f32>(0f, 0.07f, 0f));
            param_128 = 3i;
            param_129 = _e2012;
            param_130 = _e2023;
            let _e2030 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
            let _e2031 = n_3;
            let _e2036 = global.uChurnN;
            n_3 = normalize((_e2031 - ((vec3<f32>((_e2028 - _e2024), 0f, (_e2030 - _e2024)) * ((_e2036 * _e2012) * 14.285714f)) * _e1992)));
        }
        phi_17075_ = f16(_e2024);
    }
    let _e2045 = phi_17075_;
    phi_17883_ = _e2010;
    phi_16070_ = _e2010;
    if ((_e2001 > 0.1f) || (_e1987 > 0.1f)) {
        let _e2050 = global.uChurnS;
        let _e2052 = ((_e1699 * _e2050) * 0.22f);
        let _e2054 = global.uTime;
        let _e2056 = global.uChurnC;
        let _e2057 = (_e2054 * _e2056);
        param_131 = vec3<f32>(_e2052.x, _e2052.y, (_e2057 * 0.7f));
        param_132 = 2i;
        param_133 = (_e2050 * 0.22f);
        param_134 = (_e2056 * 0.7f);
        let _e2064 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_131), (&param_132), (&param_133), (&param_134));
        let _e2071 = dir_2[1u];
        let _e2075 = dir_2[0u];
        dq = vec2<f32>(dot(_e1690, _e1764), dot(_e1690, vec2<f32>(vec2<f16>(-(f16(_e2071)), f16(_e2075)))));
        let _e2082 = dq[0u];
        let _e2086 = dq[1u];
        param_135 = vec3<f32>(((_e2082 * _e2050) * 0.2f), ((_e2086 * _e2050) * 0.8f), (_e2057 * 0.5f));
        let _e2091 = nz3_u0028_vf3_u003b((&param_135));
        phi_17883_ = f16(_e2091);
        phi_16070_ = clamp((f16(_e2064) / f16(0.75f)), _e1256, _e1815);
    }
    let _e2094 = phi_17883_;
    let _e2096 = phi_16070_;
    let _e2097 = (_e1987 > 0.03f);
    phi_5893_ = _e2097;
    if _e2097 {
        let _e2100 = global.uWeb3_[3u];
        phi_5893_ = (_e2100 > 0f);
    }
    let _e2103 = phi_5893_;
    phi_5900_ = _e2103;
    if _e2103 {
        let _e2106 = global.uGlit[0u];
        phi_5900_ = (_e2106 <= 0f);
    }
    let _e2109 = phi_5900_;
    if _e2109 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2112 = global.uWeb3_[2u];
        let _e2116 = global.uFov;
        let _e2120 = global.uRes[1u];
        phi_15639_ = 0i;
        loop {
            let _e2124 = phi_15639_;
            if (_e2124 < 2i) {
                let _e2127 = global.uTime;
                let _e2129 = f32(_e2124);
                let _e2131 = ((_e2127 * 0.625f) + (0.5f * _e2129));
                let _e2132 = fract(_e2131);
                let _e2135 = ((floor(_e2131) * 2f) + _e2129);
                let _e2140 = st;
                param_136 = vec2<f32>(_e2135, (8.1f + _e2135));
                let _e2150 = hash22_u0028_vf2_u003b((&param_136));
                let _e2153 = (((_e1690 - (vec2<f32>(vec4<f16>(_e2140).yz) * ((_e2132 - 0.5f) * 1.6f))) + (_e2150 * 9f)) * _e2112);
                let _e2154 = (_e2127 * 2.2f);
                param_137 = vec3<f32>(_e2153.x, _e2153.y, _e2154);
                let _e2158 = nz3_u0028_vf3_u003b((&param_137));
                let _e2159 = (_e2153 + vec2<f32>(0.12f, 0f));
                param_138 = vec3<f32>(_e2159.x, _e2159.y, _e2154);
                let _e2163 = nz3_u0028_vf3_u003b((&param_138));
                let _e2165 = (_e2153 + vec2<f32>(0f, 0.12f));
                param_139 = vec3<f32>(_e2165.x, _e2165.y, _e2154);
                let _e2169 = nz3_u0028_vf3_u003b((&param_139));
                let _e2173 = (_e2153 * 2.6f);
                let _e2174 = (_e2173 + vec2<f32>(5f, 5f));
                let _e2175 = (_e2127 * 3.5200002f);
                param_140 = vec3<f32>(_e2174.x, _e2174.y, _e2175);
                let _e2179 = nz3_u0028_vf3_u003b((&param_140));
                let _e2180 = (_e2173 + vec2<f32>(5.12f, 5f));
                param_141 = vec3<f32>(_e2180.x, _e2180.y, _e2175);
                let _e2184 = nz3_u0028_vf3_u003b((&param_141));
                let _e2186 = (_e2173 + vec2<f32>(5f, 5.12f));
                param_142 = vec3<f32>(_e2186.x, _e2186.y, _e2175);
                let _e2190 = nz3_u0028_vf3_u003b((&param_142));
                let _e2197 = g_2;
                g_2 = (_e2197 + (((vec2<f32>((_e2163 - _e2158), (_e2169 - _e2158)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2184 - _e2179), (_e2190 - _e2179)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2132) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15639_ = (_e2124 + 1i);
            }
        }
        let _e2200 = n_3;
        let _e2202 = g_2[0u];
        let _e2204 = g_2[1u];
        let _e2208 = global.uWeb3_[3u];
        n_3 = normalize((_e2200 - (vec3<f32>(_e2202, 0f, _e2204) * (((_e2208 * smoothstep((0.5f / _e2112), (0.12f / _e2112), ((_e1686 * _e2116) / _e2120))) * f32(smoothstep(_e1256, f16(0.6f), f16(_e1987)))) * smoothstep(0.01f, 0.05f, _e1715)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2222 = global.uSwL[1u];
    let _e2224 = ((_e2222 > 0f) && _e1771);
    phi_6103_ = _e2224;
    if _e2224 {
        phi_6103_ = (f32((_e1719 * _e1815)) > 0.2f);
    }
    let _e2229 = phi_6103_;
    phi_15678_ = _e1256;
    phi_15666_ = 0f;
    if (_e2229 && (_e1715 > 0.004f)) {
        let _e2232 = _e1688.xz;
        let _e2243 = (smoothstep(0.004f, 0.02f, _e1715) * f32((_e1815 - clamp(max(_e2000, f16(_e1987)), _e1256, _e1815))));
        let _e2245 = global.uFov;
        let _e2249 = global.uRes[1u];
        let _e2250 = ((_e1686 * _e2245) / _e2249);
        let _e2252 = rd_3[1u];
        let _e2253 = rd_3[1u];
        let _e2260 = ((_e2232 / vec2(max(length(_e2232), 0.0001f))) * sqrt((min((1f / max((_e2252 * _e2253), 0.0001f)), 150f) - 1f)));
        param_143 = _e1690;
        param_144 = _e2250;
        param_145 = _e2260;
        param_146 = 0f;
        let _e2261 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_143), (&param_144), (&param_145), (&param_146), (&param_147), (&param_148));
        let _e2262 = param_147;
        hd = _e2261;
        let _e2265 = global.uSwF[0u];
        phi_15656_ = 0f;
        if ((_e2265 > 0f) && (_e2243 > 0f)) {
            let _e2270 = st;
            param_149 = (_e1690 * 1f);
            param_150 = vec2<f32>((vec4<f16>(_e2270).yz * _e1815));
            param_151 = _e1715;
            param_152 = _e2250;
            param_153 = _e2260;
            let _e2275 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_149), (&param_150), (&param_151), (&param_152), (&param_153), (&param_154));
            let _e2276 = param_154;
            let _e2277 = hd;
            hd = (_e2277 + _e2275);
            hdF = (_e2275 * _e2243);
            phi_15656_ = _e2276;
        }
        let _e2281 = phi_15656_;
        let _e2282 = hd;
        hd = (_e2282 * _e2243);
        let _e2286 = n_3;
        let _e2288 = hd[0u];
        let _e2290 = hd[1u];
        n_3 = normalize((_e2286 - vec3<f32>(_e2288, 0f, _e2290)));
        phi_15678_ = f16(_e2262);
        phi_15666_ = (_e2281 * (_e2243 * _e2243));
    }
    let _e2296 = phi_15678_;
    let _e2298 = phi_15666_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2301 = global.uThn[0u];
    let _e2302 = (_e2301 > 0f);
    let _e2303 = (_e2302 && _e1771);
    phi_6223_ = _e2303;
    if _e2303 {
        phi_6223_ = (_e1715 > 0.002f);
    }
    let _e2306 = phi_6223_;
    phi_15668_ = _e2298;
    if _e2306 {
        let _e2307 = n_3;
        let _e2314 = global.uCam[0];
        let _e2316 = (_e1688 / vec3(min(dot(_e1688, _e2307), -0.08f))).xz;
        let _e2319 = (_e2314.xz - (_e2316 * dot(_e2314, _e2307)));
        let _e2322 = global.uCam[1];
        let _e2326 = (_e2322.xz - (_e2316 * dot(_e2322, _e2307)));
        let _e2333 = global.uFov;
        let _e2337 = global.uRes[1u];
        let _e2341 = st;
        param_155 = (_e1690 * 1f);
        param_156 = vec2<f32>((vec4<f16>(_e2341).yz * _e1815));
        param_157 = _e1715;
        param_158 = (vec4<f32>(_e2319.x, _e2319.y, _e2326.x, _e2326.y) * ((_e1686 * _e2333) / _e2337));
        let _e2346 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_155), (&param_156), (&param_157), (&param_158), (&param_159));
        let _e2347 = param_159;
        let _e2351 = (smoothstep(0.002f, 0.005f, _e1715) * f32((_e1815 - _e1661)));
        tnS = (_e2346 * _e2351);
        let _e2353 = (_e2351 * _e2351);
        tnV = (_e2347 * vec4<f32>(_e2353, _e2351, _e2353, 1f));
        let _e2357 = tnV[0u];
        phi_15668_ = (_e2298 + _e2357);
    }
    let _e2360 = phi_15668_;
    let _e2361 = n_3;
    nW = _e2361;
    rp = vec2<f32>(0f, 0f);
    let _e2364 = global.uGlit[0u];
    let _e2365 = (_e2364 > 0f);
    phi_16223_ = 0f;
    phi_15817_ = 0f;
    if (_e2365 && (_e1715 > 0.003f)) {
        let _e2370 = global.uGlit[2u];
        let _e2371 = vG_1;
        let _e2377 = global.uGlit[3u];
        let _e2378 = f16(0.3f);
        let _e2379 = f16(_e1987);
        param_160 = max(_e2371, f32((_e2010 * _e2379)));
        param_161 = _e1715;
        let _e2390 = sizeWe_u0028_f1_u003b_f1_u003b((&param_160), (&param_161));
        param_162 = _e2390;
        let _e2391 = sizeRough_u0028_f1_u003b((&param_162));
        let _e2393 = ((_e2360 + (_e2370 * smoothstep(0.015f, 0.04f, _e2371))) + ((_e2377 * min(1f, (f32(smoothstep(_e1256, _e2378, _e2379)) + (0.7f * smoothstep(0.1f, 1f, _e2371))))) * _e2391));
        let _e2397 = (_e1720 / sqrt((9.81f * max(_e1715, 0.0001f))));
        let _e2398 = nW;
        let _e2402 = nW[1u];
        let _e2404 = (length(_e2398.xz) / max(_e2402, 0.05f));
        let _e2408 = global.uStrT;
        phi_15669_ = _e2393;
        if (_e2408 > 0f) {
            let _e2412 = max(smoothstep(0.4f, 0.8f, _e2397), smoothstep(0.1f, 0.2f, _e2404));
            phi_15670_ = _e2393;
            if (_e2412 > 0f) {
                let _e2414 = st;
                let _e2421 = textureSample(uState, uState_s, (_e1693 - ((vec2<f32>(vec4<f16>(_e2414).yz) * _e2408) / _e1692)));
                su_2 = _e2421;
                let _e2423 = su_2[0u];
                phi_15671_ = _e2393;
                if (_e2423 > 0.004f) {
                    let _e2431 = min(1f, (length(_e2421.yz) / f32(max(_e1719, f16(0.001f)))));
                    phi_15671_ = (_e2393 * mix(1f, (((_e2431 * _e2431) * _e2431) * _e2431), _e2412));
                }
                let _e2438 = phi_15671_;
                phi_15670_ = _e2438;
            }
            let _e2440 = phi_15670_;
            phi_15669_ = _e2440;
        }
        let _e2442 = phi_15669_;
        let _e2443 = (1f - smoothstep(1f, 2f, _e2397));
        let _e2444 = (1f - smoothstep(0.2f, 0.45f, _e2404));
        let _e2459 = (_e2442 * (((smoothstep(0.003f, 0.03f, _e1715) * f32((_e1815 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2296))))) * _e2443) * _e2444));
        phi_15686_ = 0f;
        if (_e2459 > 0.0005f) {
            let _e2462 = global.uFov;
            let _e2466 = global.uRes[1u];
            let _e2470 = global.uTime;
            let _e2474 = (_e2470 - (floor((_e2470 / 600f)) * 600f));
            let _e2478 = global.uGlit[1u];
            let _e2479 = ((_e1690 * 1f) * _e2478);
            let _e2480 = (_e2479 * 4f);
            param_163 = vec3<f32>(_e2480.x, _e2480.y, (_e2474 * 0.6f));
            let _e2485 = nz2_u0028_vf3_u003b((&param_163));
            let _e2486 = (_e2479 * 13f);
            param_164 = vec3<f32>(_e2486.x, _e2486.y, _e2474);
            let _e2490 = nz2_u0028_vf3_u003b((&param_164));
            let _e2491 = vec2<f16>(_e2485);
            let _e2494 = vec2<f16>(_e2490);
            let _e2497 = vec4<f16>(_e2491.x, _e2491.y, _e2494.x, _e2494.y);
            let _e2506 = (_e2479 + vec2<f32>(((_e2497.xy * f16(0.09f)) + (_e2497.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2378) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2497) * f16(1.4f))));
            let _e2517 = (((_e1686 * _e2462) / _e2466) * _e2478);
            let _e2522 = rd_3[1u];
            let _e2523 = rd_3[1u];
            let _e2529 = _e1688.xz;
            let _e2534 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2535 = vec2<f16>((_e2529 / vec2(max(length(_e2529), 0.0001f))));
            let _e2536 = dot(_e2534, _e2535);
            let _e2539 = global.uGkA[0u];
            let _e2541 = f16((min((1f / max((_e2522 * _e2523), 0.0001f)), 150f) - 1f));
            let _e2551 = (_e1815 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2517 * _e2539)) * sqrt((_e1815 + ((_e2541 * _e2536) * _e2536))))));
            let _e2556 = global.uGoA[0u];
            let _e2561 = f16((sqrt((_e2459 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2459)));
            let _e2565 = global.uGlA[0u];
            let _e2566 = f16(_e2565);
            let _e2569 = wg[0u];
            let _e2575 = rp;
            let _e2582 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2583 = dot(_e2582, _e2535);
            let _e2586 = global.uGkA[1u];
            let _e2597 = (_e1815 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2517 * _e2586)) * sqrt((_e1815 + ((_e2541 * _e2583) * _e2583))))));
            let _e2602 = global.uGoA[1u];
            let _e2610 = global.uGlA[1u];
            let _e2611 = f16(_e2610);
            let _e2614 = wg[1u];
            let _e2627 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2628 = dot(_e2627, _e2535);
            let _e2631 = global.uGkA[2u];
            let _e2642 = (_e1815 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2517 * _e2631)) * sqrt((_e1815 + ((_e2541 * _e2628) * _e2628))))));
            let _e2647 = global.uGoA[2u];
            let _e2655 = global.uGlA[2u];
            let _e2656 = f16(_e2655);
            let _e2659 = wg[2u];
            let _e2672 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2673 = dot(_e2672, _e2535);
            let _e2676 = global.uGkB[0u];
            let _e2687 = (_e1815 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2517 * _e2676)) * sqrt((_e1815 + ((_e2541 * _e2673) * _e2673))))));
            let _e2692 = global.uGoB[0u];
            let _e2700 = global.uGlB[0u];
            let _e2701 = f16(_e2700);
            let _e2704 = wg[3u];
            let _e2717 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2718 = dot(_e2717, _e2535);
            let _e2721 = global.uGkB[1u];
            let _e2732 = (_e1815 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2517 * _e2721)) * sqrt((_e1815 + ((_e2541 * _e2718) * _e2718))))));
            let _e2737 = global.uGoB[1u];
            let _e2745 = global.uGlB[1u];
            let _e2746 = f16(_e2745);
            let _e2748 = wg[0u];
            let _e2761 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2762 = dot(_e2761, _e2535);
            let _e2765 = global.uGkB[2u];
            let _e2776 = (_e1815 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2517 * _e2765)) * sqrt((_e1815 + ((_e2541 * _e2762) * _e2762))))));
            let _e2781 = global.uGoB[2u];
            let _e2789 = global.uGlB[2u];
            let _e2790 = f16(_e2789);
            let _e2792 = wg[1u];
            rp = ((((((_e2575 + vec2<f32>((_e2534 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2506) * _e2539) - (_e2556 * _e2474)) + 4.9f))) * (((_e2561 * _e2551) * _e2566) * f16(_e2569)))))) + vec2<f32>((_e2582 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2506) * _e2586) - (_e2602 * _e2474)) + 21.7f))) * (((_e2561 * _e2597) * _e2611) * f16(_e2614)))))) + vec2<f32>((_e2627 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2506) * _e2631) - (_e2647 * _e2474)) + 38.5f))) * (((_e2561 * _e2642) * _e2656) * f16(_e2659)))))) + vec2<f32>((_e2672 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2506) * _e2676) - (_e2692 * _e2474)) + 55.3f))) * (((_e2561 * _e2687) * _e2701) * f16(_e2704)))))) + vec2<f32>((_e2717 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2506) * _e2721) - (_e2737 * _e2474)) + 72.1f))) * (((_e2561 * _e2732) * _e2746) * f16(_e2748)))))) + vec2<f32>((_e2761 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2506) * _e2765) - (_e2781 * _e2474)) + 88.9f))) * (((_e2561 * _e2776) * _e2790) * f16(_e2792))))));
            let _e2807 = n_3;
            let _e2809 = rp[0u];
            let _e2811 = rp[1u];
            n_3 = normalize((_e2807 - (vec3<f32>(_e2809, 0f, _e2811) * 0.5f)));
            phi_15686_ = ((((((f32(((_e1815 - (_e2551 * _e2551)) * _e2566)) + f32(((_e1815 - (_e2597 * _e2597)) * _e2611))) + f32(((_e1815 - (_e2642 * _e2642)) * _e2656))) + f32(((_e1815 - (_e2687 * _e2687)) * _e2701))) + f32(((_e1815 - (_e2732 * _e2732)) * _e2746))) + f32(((_e1815 - (_e2776 * _e2776)) * _e2790))) * (_e2459 * 0.16666667f));
        }
        let _e2817 = phi_15686_;
        phi_16223_ = (_e2817 + (_e2442 * (1f - (_e2443 * _e2444))));
        phi_15817_ = _e2459;
    }
    let _e2820 = phi_16223_;
    let _e2822 = phi_15817_;
    let _e2824 = tnV[1u];
    if (_e2824 > 0f) {
        let _e2826 = n_3;
        let _e2828 = tnS[0u];
        let _e2830 = tnS[1u];
        n_3 = normalize((_e2826 - vec3<f32>(_e2828, 0f, _e2830)));
    }
    let _e2836 = global.uLpS[0u];
    phi_16802_ = _e1256;
    phi_15777_ = _e1256;
    if ((_e2836 > 0f) && (_e1715 > 0.002f)) {
        let _e2844 = global.uFov;
        let _e2848 = global.uRes[1u];
        let _e2851 = rd_3[1u];
        let _e2858 = global.uLpS[1u];
        let _e2861 = global.uLpF[3u];
        let _e2863 = max(_e2858, (_e2861 / _e1715));
        let _e2865 = min(_e2863, (0.35f / (((_e1686 * _e2844) / _e2848) / sqrt(max(abs(_e2851), 0.08f)))));
        let _e2868 = global.uLpF[0u];
        let _e2871 = global.uLpF[1u];
        let _e2890 = global.uLpF[2u];
        let _e2892 = ((((_e2836 * smoothstep(_e2868, _e2871, (_e1720 / sqrt((9.81f * _e1715))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1719) * _e1815)) * _e1715))) * f32((_e1815 - clamp(max(_e2000, f16(_e1987)), _e1256, _e1815)))) * pow((_e2865 / _e2863), _e2890));
        phi_15690_ = f16(_e2892);
        if (_e2892 > 0.01f) {
            let _e2897 = global.uLpA[3u];
            let _e2901 = (vec2((0.5f * _e2897)) / (_e1692 * 1f));
            let _e2902 = st;
            let _e2907 = (_e1693 - (vec2<f32>(vec4<f16>(_e2902).yz) * _e2901));
            let _e2908 = textureSample(uState, uState_s, _e2907);
            s1_ = _e2908;
            let _e2909 = _e2908.yz;
            let _e2912 = textureSample(uState, uState_s, (_e2907 - (_e2909 * _e2901)));
            s2_ = _e2912;
            let _e2916 = f32(max(_e1719, f16(0.001f)));
            let _e2925 = global.uLpA[0u];
            let _e2928 = global.uLpA[1u];
            let _e2930 = s1_[0u];
            let _e2934 = s2_[0u];
            phi_15690_ = f16((_e2892 * smoothstep(_e2925, _e2928, max(((1f - (length(_e2909) / _e2916)) * smoothstep(0.004f, 0.012f, _e2930)), ((1f - (length(_e2912.yz) / _e2916)) * smoothstep(0.004f, 0.012f, _e2934))))));
        }
        let _e2942 = phi_15690_;
        phi_16809_ = _e1256;
        phi_15784_ = _e1256;
        if (f32(_e2942) > 0.01f) {
            let _e2946 = st[2u];
            let _e2948 = st[1u];
            let _e2954 = f32((atan2(f16(_e2946), f16(_e2948)) / f16(0.392699f)));
            let _e2955 = floor(_e2954);
            let _e2957 = smoothstep(0.4f, 0.6f, (_e2954 - _e2955));
            let _e2958 = log2(_e2865);
            let _e2959 = floor(_e2958);
            let _e2961 = smoothstep(0.4f, 0.6f, (_e2958 - _e2959));
            dS = vec2<f32>(0f, 0f);
            phi_15694_ = _e1256;
            phi_15692_ = _e1256;
            phi_15691_ = 0i;
            loop {
                let _e2963 = phi_15694_;
                let _e2965 = phi_15692_;
                let _e2967 = phi_15691_;
                local_27 = _e2965;
                local_28 = _e2963;
                local_29 = _e2963;
                if (_e2967 < 8i) {
                    let _e2970 = f32((_e2967 & 1i));
                    let _e2973 = f32((_e2967 >> bitcast<u32>(2i)));
                    let _e2975 = global.uTime;
                    let _e2980 = f32(((_e2967 >> bitcast<u32>(1i)) & 1i));
                    let _e2982 = ((_e2975 * 2f) + (0.5f * _e2980));
                    let _e2983 = fract(_e2982);
                    let _e2984 = floor(_e2982);
                    let _e2991 = (_e2959 + _e2973);
                    let _e2998 = (_e2955 + _e2970);
                    let _e2999 = (_e2998 + 16f);
                    let _e3005 = (((((_e2984 - (floor((_e2984 / 32f)) * 32f)) * 2f) + _e2980) + (64f * (_e2991 - (floor((_e2991 / 4f)) * 4f)))) + ((_e2999 - (floor((_e2999 / 16f)) * 16f)) * 17f));
                    if (_e2970 > 0.5f) {
                        phi_19643_ = _e2957;
                    } else {
                        phi_19643_ = (1f - _e2957);
                    }
                    let _e3014 = phi_19643_;
                    if (_e2973 > 0.5f) {
                        phi_19644_ = _e2961;
                    } else {
                        phi_19644_ = (1f - _e2961);
                    }
                    let _e3019 = phi_19644_;
                    let _e3020 = (((1f - abs(((2f * _e2983) - 1f))) * _e3014) * _e3019);
                    if (_e3020 < 0.004f) {
                        phi_19696_ = _e2963;
                        phi_19692_ = _e2965;
                        continue;
                    }
                    let _e3022 = (_e2998 * 0.392699f);
                    let _e3025 = vec2<f32>(cos(_e3022), sin(_e3022));
                    d_7 = _e3025;
                    let _e3027 = st;
                    let _e3035 = ((_e1690 * 1f) - (vec2<f32>((vec4<f16>(_e3027).yz * _e1815)) * ((_e2983 - 0.5f) * 0.5f)));
                    let _e3037 = d_7[1u];
                    let _e3040 = d_7[0u];
                    let _e3046 = global.uLpS[2u];
                    let _e3050 = (vec2<f32>(dot(_e3035, vec2<f32>(-(_e3037), _e3040)), (dot(_e3035, _e3025) / _e3046)) * exp2(_e2991));
                    param_165 = vec3<f32>(_e3050.x, _e3050.y, (_e3005 + 0.5f));
                    let _e3054 = nz2_u0028_vf3_u003b((&param_165));
                    let _e3055 = vec2(_e2010);
                    let _e3057 = (vec2<f16>(_e3054) - _e3055);
                    m = vec2<f32>(_e3057);
                    let _e3063 = ((_e3050 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3057 * f16(0.8f))));
                    param_166 = vec3<f32>(_e3063.x, _e3063.y, (_e3005 + 7.5f));
                    let _e3068 = nz2_u0028_vf3_u003b((&param_166));
                    m2_ = vec2<f32>((vec2<f16>(_e3068) - _e3055));
                    let _e3073 = m[0u];
                    let _e3078 = m2_[0u];
                    let _e3083 = f16(_e3020);
                    let _e3085 = d_7[1u];
                    let _e3087 = d_7[0u];
                    let _e3091 = dS;
                    dS = (_e3091 + (vec2<f32>(-(_e3085), _e3087) * f32((_e3083 * ((f16(1.6f) * f16(_e3073)) + (f16(1.4f) * f16(_e3078)))))));
                    let _e3094 = m[1u];
                    let _e3098 = m2_[1u];
                    let _e3103 = m2_[0u];
                    phi_19696_ = (_e2963 + (_e3083 * (((_e2010 * f16(_e3094)) + (f16(0.7f) * f16(_e3098))) + (f16(0.4f) * f16(_e3103)))));
                    phi_19692_ = (_e2965 + (_e3083 * _e3083));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3113 = phi_19696_;
                    let _e3115 = phi_19692_;
                    phi_15694_ = _e3113;
                    phi_15692_ = _e3115;
                    phi_15691_ = (_e2967 + 1i);
                }
            }
            let _e3119 = local_27;
            let _e3122 = (_e1815 / sqrt(max(_e3119, f16(0.05f))));
            let _e3123 = n_3;
            let _e3125 = dS[0u];
            let _e3127 = dS[1u];
            let _e3132 = global.uLpA[2u];
            n_3 = normalize((_e3123 - (vec3<f32>(_e3125, 0f, _e3127) * (f32((_e3122 * _e2942)) * _e3132))));
            let _e3139 = local_28;
            let _e3145 = local_29;
            phi_16809_ = (_e2942 * smoothstep(_e1256, f16(0.4f), (_e3139 * _e3122)));
            phi_15784_ = f16((f32(((_e2942 * _e3145) * _e3122)) * min((((1.6f * _e1715) * _e2865) * _e3132), 0.8f)));
        }
        let _e3156 = phi_16809_;
        let _e3158 = phi_15784_;
        phi_16802_ = _e3156;
        phi_15777_ = _e3158;
    }
    let _e3160 = phi_16802_;
    let _e3162 = phi_15777_;
    let _e3164 = global.uTrcN;
    if (_e3164 > 0f) {
        let _e3168 = global.uTrcTexel[0u];
        let _e3169 = vec2<f32>(_e3168, 0f);
        let _e3171 = textureSample(uTrc, uTrc_s, (_e1693 + _e3169));
        let _e3175 = textureSample(uTrc, uTrc_s, (_e1693 - _e3169));
        let _e3182 = global.uTrcTexel[1u];
        let _e3183 = vec2<f32>(0f, _e3182);
        let _e3185 = textureSample(uTrc, uTrc_s, (_e1693 + _e3183));
        let _e3188 = textureSample(uTrc, uTrc_s, (_e1693 - _e3183));
        let _e3191 = n_3;
        n_3 = normalize((_e3191 - ((vec3<f32>(f32((vec4<f16>(_e3171).x - vec4<f16>(_e3175).x)), 0f, (_e3185.x - _e3188.x)) * _e3164) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1719)))));
    }
    let _e3201 = (_e1770 > 0f);
    phi_15752_ = _e1715;
    if _e3201 {
        let _e3204 = global.uSimTexel[0u];
        let _e3207 = global.uDomain[0u];
        let _e3208 = (_e3204 * _e3207);
        let _e3209 = P_7[1u];
        let _e3210 = vec2<f32>(_e3208, 0f);
        param_167 = (_e1690 - _e3210);
        param_168 = _e3209;
        let _e3212 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1690 + _e3210);
        param_170 = _e3209;
        let _e3214 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3217 = vec2<f32>(0f, _e3208);
        param_171 = (_e1690 - _e3217);
        param_172 = _e3209;
        let _e3219 = etaAt_u0028_vf2_u003b_f1_u003b((&param_171), (&param_172));
        param_173 = (_e1690 + _e3217);
        param_174 = _e3209;
        let _e3221 = etaAt_u0028_vf2_u003b_f1_u003b((&param_173), (&param_174));
        let _e3224 = normalize(vec3<f32>((_e3212 - _e3214), (2f * _e3208), (_e3219 - _e3221)));
        let _e3226 = global.uFov;
        let _e3230 = global.uRes[1u];
        let _e3233 = (_e1103 * _e1103);
        let _e3240 = log2(clamp((f32((_e1719 * _e1815)) * sqrt((1f + min(_e3233, 9f)))), 0.1f, 6f));
        let _e3241 = floor(_e3240);
        let _e3242 = (_e3240 - _e3241);
        let _e3244 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15742_ = 0i;
        loop {
            let _e3252 = phi_15742_;
            if (_e3252 < 2i) {
                if (_e3252 == 0i) {
                    phi_19641_ = (1f - _e3242);
                } else {
                    phi_19641_ = _e3242;
                }
                let _e3257 = phi_19641_;
                let _e3258 = P_7[1u];
                let _e3263 = (_e3258 + (exp2((_e3241 + f32(_e3252))) * (_e3244 - (floor((_e3244 / 600f)) * 600f))));
                let _e3264 = (_e3263 * 33.333336f);
                let _e3265 = (_e1690 * 1f);
                let _e3266 = (_e3265 * vec2<f32>(166.66667f, 166.66667f));
                param_175 = vec3<f32>(_e3266.x, _e3266.y, _e3264);
                let _e3270 = nz2_u0028_vf3_u003b((&param_175));
                a_4 = _e3270;
                let _e3272 = ((_e3265 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3272.x, _e3272.y, _e3264);
                let _e3276 = nz2_u0028_vf3_u003b((&param_176));
                bx = _e3276;
                let _e3278 = ((_e3265 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3278.x, _e3278.y, _e3264);
                let _e3282 = nz2_u0028_vf3_u003b((&param_177));
                bz = _e3282;
                let _e3283 = (_e3265 * vec2<f32>(50f, 50f));
                let _e3284 = (_e3263 * 13.333335f);
                param_178 = vec3<f32>(_e3283.x, _e3283.y, _e3284);
                let _e3288 = nz2_u0028_vf3_u003b((&param_178));
                c_5 = _e3288;
                let _e3290 = ((_e3265 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_179 = vec3<f32>(_e3290.x, _e3290.y, _e3284);
                let _e3294 = nz2_u0028_vf3_u003b((&param_179));
                cx = _e3294;
                let _e3296 = ((_e3265 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3296.x, _e3296.y, _e3284);
                let _e3300 = nz2_u0028_vf3_u003b((&param_180));
                cz = _e3300;
                let _e3302 = bx[0u];
                let _e3304 = bz[0u];
                let _e3308 = a_4[0u];
                let _e3314 = cx[0u];
                let _e3316 = cz[0u];
                let _e3320 = c_5[0u];
                let _e3327 = gs;
                gs = (_e3327 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3302, _e3304)) - vec2(smoothstep(0.38f, 0.62f, _e3308))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1686 * _e3226) / _e3230)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3314, _e3316)) - vec2(smoothstep(0.38f, 0.62f, _e3320))) * 1.2f)) * _e3257));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15742_ = (_e3252 + 1i);
            }
        }
        let _e3330 = n_3;
        let _e3332 = gs[0u];
        let _e3334 = gs[1u];
        let _e3340 = vec3<f32>(vec3(_e1661));
        let _e3342 = normalize(mix(_e3330, normalize((_e3224 - (vec3<f32>(_e3332, 0f, _e3334) * 1.6f))), _e3340));
        n_3 = _e3342;
        let _e3343 = nW;
        nW = mix(_e3343, _e3224, _e3340);
        let _e3345 = dot(_e3342, _e1689);
        if (_e3345 < 0.22f) {
            let _e3347 = n_3;
            n_3 = normalize((_e3347 + ((_e1689 * (0.22f - _e3345)) * _e1770)));
        }
        phi_15752_ = (_e1715 * mix(1f, (1f / sqrt((1f + _e3233))), _e1770));
    }
    let _e3359 = phi_15752_;
    let _e3361 = (9.81f * max(_e3359, 0.0001f));
    let _e3363 = (_e1720 / sqrt(_e3361));
    let _e3366 = global.uChute[0u];
    let _e3367 = f16(2f);
    let _e3368 = f16(4f);
    let _e3369 = f16(_e3363);
    let _e3372 = (_e3366 * f32(smoothstep(_e3367, _e3368, _e3369)));
    param_181 = _e1720;
    param_182 = _e3359;
    let _e3373 = sizeWe_u0028_f1_u003b_f1_u003b((&param_181), (&param_182));
    param_183 = _e3373;
    let _e3374 = sizeRough_u0028_f1_u003b((&param_183));
    let _e3378 = st[3u];
    let _e3379 = f16(0.05f);
    let _e3380 = f16(0.75f);
    let _e3383 = f16(((_e3372 * _e3374) * smoothstep(0.001f, 0.004f, _e3359)));
    let _e3384 = (_e3383 * smoothstep(_e3379, _e3380, f16(_e3378)));
    let _e3385 = f16(0.25f);
    let _e3386 = smoothstep(_e1256, _e3385, _e3384);
    let _e3389 = global.uChE;
    let _e3390 = (_e3389 > 0f);
    phi_7796_ = _e3390;
    if _e3390 {
        let _e3393 = global.uChV[0u];
        phi_7796_ = (_e3393 > 0f);
    }
    let _e3396 = phi_7796_;
    phi_7802_ = _e3396;
    if _e3396 {
        let _e3399 = global.uShJ[1u];
        phi_7802_ = (_e3399 > 0f);
    }
    let _e3402 = phi_7802_;
    phi_15953_ = _e3386;
    if _e3402 {
        let _e3406 = st[3u];
        phi_15953_ = f16(max(f32(_e3386), ((_e3389 * f32(smoothstep(_e1256, _e2010, _e3383))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3406))))));
    }
    let _e3416 = phi_15953_;
    let _e3417 = f16(0.6f);
    let _e3421 = global.uSpdF;
    let _e3422 = f16(0.15f);
    param_184 = _e1720;
    param_185 = _e3359;
    let _e3429 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3429;
    let _e3430 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3435 = global.uShn[0u];
    let _e3437 = global.uFov;
    let _e3441 = global.uRes[1u];
    let _e3442 = ((_e1686 * _e3437) / _e3441);
    let _e3443 = n_3;
    let _e3448 = (0.5f * _e3359);
    let _e3452 = mix(_e3435, 1f, smoothstep(0.15f, 0.6f, ((_e3442 / sqrt(max(dot(_e1689, _e3443), 0.08f))) / max(_e3448, 0.004f))));
    let _e3455 = (f16(((f32((smoothstep(_e3417, f16(2.2f), _e3369) * smoothstep(_e3422, f16(_e3421), _e1719))) * smoothstep(0.002f, 0.01f, _e3359)) * mix(0.15f, 1f, _e3430))) * f16(_e3452));
    let _e3458 = global.uFilm;
    let _e3460 = smoothstep((_e3458 * 0.25f), _e3458, _e3359);
    let _e3461 = gl_FragCoord_1;
    let _e3462 = _e3461.xy;
    let _e3463 = nW;
    let _e3467 = (_e3443 - mix(vec3<f32>(0f, 1f, 0f), _e3463, vec3<f32>(vec3(_e1661))));
    let _e3470 = global.uCam[0];
    let _e3474 = global.uCam[1];
    let _e3479 = global.uRefr;
    let _e3482 = f16(0.006f);
    let _e3492 = clamp(((((-(vec2<f32>(dot(_e3467, _e3470), dot(_e3467, _e3474))) * _e3479) * max(min(_e3359, 1.6f), f32(((_e1661 * _e3482) / _e1815)))) * _e3441) / vec2((_e3437 * _e1686))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3492;
    let _e3496 = global.uRes;
    let _e3500 = textureLoad(uG, clamp(vec2<i32>((_e3462 + _e3492)), vec2<i32>(0i, 0i), (vec2<i32>(_e3496) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3500;
    let _e3502 = g_3[3u];
    if (_e3502 < _e1686) {
        let _e3505 = textureLoad(uG, vec2<i32>(_e3462), 0i);
        g_3 = _e3505;
        off = vec2<f32>(0f, 0f);
    }
    let _e3507 = (_e1769 && (_e3359 > 0.02f));
    phi_7966_ = _e3507;
    if _e3507 {
        let _e3509 = global.uCau;
        phi_7966_ = (_e3509 <= 0f);
    }
    let _e3512 = phi_7966_;
    if _e3512 {
        let _e3514 = global.uRipT;
        e_3 = (_e3514 * 1.5f);
        let _e3517 = global.uSunD;
        let _e3521 = global.uSunD[1u];
        let _e3527 = (_e1693 + ((((_e3517.xz / vec2(_e3521)) * 0.7f) * _e3359) / _e1692));
        let _e3528 = textureSample(uRip, uRip_s, _e3527);
        let _e3531 = e_3[0u];
        let _e3534 = textureSample(uRip, uRip_s, (_e3527 + vec2<f32>(_e3531, 0f)));
        let _e3536 = e_3[0u];
        let _e3539 = textureSample(uRip, uRip_s, (_e3527 - vec2<f32>(_e3536, 0f)));
        let _e3543 = e_3[1u];
        let _e3546 = textureSample(uRip, uRip_s, (_e3527 + vec2<f32>(0f, _e3543)));
        let _e3549 = e_3[1u];
        let _e3552 = textureSample(uRip, uRip_s, (_e3527 - vec2<f32>(0f, _e3549)));
        let _e3557 = e_3[0u];
        let _e3560 = global.uDomain[0u];
        let _e3572 = g_3;
        let _e3574 = (_e3572.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3359) * (((((_e3534.x + _e3539.x) + _e3546.x) + _e3552.x) - (4f * _e3528.x)) / pow((_e3557 * _e3560), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3574.x;
        g_3[1u] = _e3574.y;
        g_3[2u] = _e3574.z;
    }
    let _e3581 = g_3[3u];
    let _e3584 = global.uPathMax;
    let _e3587 = vec2<i32>(_e3462);
    let _e3588 = textureLoad(uG, _e3587, 0i);
    let _e3591 = max((_e3588.w - _e1686), 0f);
    let _e3594 = max(abs(dot(_e1688, _e1766)), 0.05f);
    let _e3602 = global.uSigP;
    let _e3604 = ((clamp((_e3581 - _e1686), 0f, _e3584) * _e3460) * mix(1f, (_e3594 / sqrt((1f - ((1f - (_e3594 * _e3594)) * 0.5653f)))), _e3602));
    let _e3607 = global.uCine[2u];
    let _e3610 = global.uCine[3u];
    let _e3611 = vec3<f32>(_e3607, 0f, _e3610);
    let _e3612 = (_e1077 + _e3611);
    let _e3615 = global.uLt2_[3u];
    let _e3616 = (_e3615 > 0.5f);
    if _e3616 {
        param_187 = _e1077;
        let _e3617 = sSun_u0028_vf3_u003b((&param_187));
        phi_15764_ = _e3617;
    } else {
        phi_15764_ = 0f;
    }
    let _e3619 = phi_15764_;
    param_188 = _e3612;
    let _e3621 = sShade_u0028_vf3_u003b((&param_188));
    let _e3622 = (select(1f, _e3619, _e3616) * _e3621);
    if _e3616 {
        param_189 = vec3<f32>(0f, 1f, 0f);
        let _e3623 = sAmb_u0028_vf3_u003b((&param_189));
        param_190 = _e1690;
        let _e3624 = sVis2_u0028_vf2_u003b((&param_190));
        gAmb = (_e3623 * mix(0.2f, 1f, _e3624.y));
    }
    let _e3628 = gAmb;
    let _e3630 = global.uAmbT;
    let _e3634 = global.uLt[1u];
    let _e3635 = ((_e3628 * _e3630) * _e3634);
    ambW = _e3635;
    let _e3637 = global.uSunT;
    let _e3641 = global.uLt[0u];
    let _e3643 = gSun;
    let _e3644 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3637) * _e3641) * _e3643);
    sunW = _e3644;
    let _e3645 = f16(_e1987);
    let _e3646 = max(_e2000, _e3645);
    let _e3647 = f32(_e3646);
    let _e3648 = (_e3647 > 0.02f);
    phi_8192_ = _e3648;
    if _e3648 {
        phi_8192_ = _e3616;
    }
    let _e3650 = phi_8192_;
    if _e3650 {
        let _e3653 = global.uWeb4_[1u];
        let _e3654 = f16(_e3653);
        let _e3656 = vec3<f32>(vec3<f16>(_e3654, _e1256, _e3654));
        let _e3659 = vec3<f32>(vec3<f16>(_e3654, _e1256, -(_e3654)));
        param_191 = (_e3612 + _e3656);
        let _e3661 = sShade_u0028_vf3_u003b((&param_191));
        param_192 = (_e3612 - _e3656);
        let _e3663 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3612 + _e3659);
        let _e3666 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3612 - _e3659);
        let _e3669 = sShade_u0028_vf3_u003b((&param_194));
        phi_16110_ = f16((0.2f * (_e3622 + (_e3619 * (((_e3661 + _e3663) + _e3666) + _e3669)))));
    } else {
        phi_16111_ = f16(_e3622);
        if _e3648 {
            param_195 = _e1077;
            let _e3676 = sShade_u0028_vf3_u003b((&param_195));
            phi_16111_ = f16((0.2f * (_e3622 + (4f * _e3676))));
        }
        let _e3682 = phi_16111_;
        phi_16110_ = _e3682;
    }
    let _e3684 = phi_16110_;
    let _e3685 = f32(_e3162);
    if (_e3685 != 0f) {
        let _e3688 = global.uLpB;
        let _e3697 = g_3;
        let _e3699 = (_e3697.xyz * clamp((1f + ((_e3688 * _e3685) * f32(mix(f16(0.35f), _e1815, f16(_e3622))))), 0.5f, 2f));
        g_3[0u] = _e3699.x;
        g_3[1u] = _e3699.y;
        g_3[2u] = _e3699.z;
    }
    let _e3706 = tnV[1u];
    if (_e3706 > 0f) {
        let _e3709 = tnS[2u];
        let _e3718 = global.uThn[1u];
        let _e3721 = sunW[1u];
        let _e3725 = global.uSunD[1u];
        let _e3727 = sunW[1u];
        let _e3730 = ambW[1u];
        let _e3734 = g_3;
        let _e3736 = (_e3734.xyz * mix(1f, clamp((1f / max((1f - (_e3709 * min(_e3359, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3718 * _e3622) * _e3721) * _e3725) / ((_e3727 * _e3725) + _e3730))));
        g_3[0u] = _e3736.x;
        g_3[1u] = _e3736.y;
        g_3[2u] = _e3736.z;
    }
    let _e3744 = global.uCau;
    let _e3745 = (_e3744 > 0f);
    phi_8333_ = _e3745;
    if _e3745 {
        phi_8333_ = _e2365;
    }
    let _e3747 = phi_8333_;
    let _e3748 = (_e3622 > 0.02f);
    let _e3749 = (_e3747 && _e3748);
    phi_8342_ = _e3749;
    if _e3749 {
        phi_8342_ = (_e3359 > 0.006f);
    }
    let _e3752 = phi_8342_;
    phi_8349_ = _e3752;
    if _e3752 {
        phi_8349_ = (_e3647 < 0.8f);
    }
    let _e3755 = phi_8349_;
    if _e3755 {
        let _e3757 = off[0u];
        let _e3760 = off[1u];
        let _e3768 = g_3[3u];
        let _e3770 = (_e1684 + (normalize((_e1688 + ((((_e3470 * _e3757) + (_e3474 * _e3760)) * _e3437) / vec3(_e3441)))) * _e3768));
        Pb = _e3770;
        let _e3771 = P_7[1u];
        let _e3773 = Pb[1u];
        let _e3775 = clamp((_e3771 - _e3773), 0f, 3f);
        let _e3777 = global.uSunD;
        let _e3778 = _e3777.xz;
        let _e3779 = length(_e3778);
        let _e3780 = (_e3779 * 0.7518797f);
        let _e3792 = (_e3770.xz + ((((_e3778 / vec2(max(_e3779, 0.001f))) * _e3775) * _e3780) / vec2(sqrt((1f - (_e3780 * _e3780))))));
        let _e3793 = (0.25f * _e3775);
        let _e3795 = global.uTime;
        let _e3799 = (_e3795 - (floor((_e3795 / 600f)) * 600f));
        let _e3801 = global.uCauS;
        let _e3808 = global.uGlit[1u];
        let _e3811 = ((_e3792 * 1f) * _e3808);
        q_5 = _e3811;
        let _e3812 = (_e3811 * 4f);
        param_196 = vec3<f32>(_e3812.x, _e3812.y, (_e3799 * 0.6f));
        let _e3817 = nz2_u0028_vf3_u003b((&param_196));
        let _e3818 = q_5;
        let _e3819 = (_e3818 * 13f);
        param_197 = vec3<f32>(_e3819.x, _e3819.y, _e3799);
        let _e3823 = nz2_u0028_vf3_u003b((&param_197));
        let _e3824 = vec2<f16>(_e3817);
        let _e3827 = vec2<f16>(_e3823);
        let _e3830 = vec4<f16>(_e3824.x, _e3824.y, _e3827.x, _e3827.y);
        let _e3838 = q_5;
        let _e3840 = (_e3838 + vec2<f32>(((_e3830.xy * f16(0.09f)) + (_e3830.zw * f16(0.018f)))));
        q_5 = _e3840;
        let _e3841 = f16(0.2f);
        let _e3843 = f16(0.8f);
        let _e3848 = f16(0.3f);
        let _e3850 = (vec4(_e3848) + (smoothstep(vec4(_e3841), vec4(_e3843), _e3830) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3850);
        let _e3853 = global.uGkA;
        let _e3854 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3853);
        let _e3856 = global.uGkB;
        let _e3857 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3856);
        let _e3858 = g_3[3u];
        let _e3863 = rd_3[1u];
        let _e3867 = ((((_e3858 * _e3437) / _e3441) * _e3808) / sqrt(max(abs(_e3863), 0.1f)));
        let _e3869 = global.uGlA;
        let _e3871 = f16(((0.5f * _e3801) * sqrt((_e2822 * 0.33333334f))));
        let _e3881 = global.uGlB;
        let _e3885 = wg_1[3u];
        let _e3887 = wg_1[0u];
        let _e3889 = wg_1[1u];
        let _e3900 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3869) * _e3871) * _e3850.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3854 * _e3867)))));
        let _e3901 = f16((_e3793 * _e3808));
        let _e3903 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3881) * _e3871) * vec3<f16>(f16(_e3885), f16(_e3887), f16(_e3889)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3857 * _e3867)))));
        let _e3906 = ((_e3900 * _e3901) * vec3<f16>(_e3854));
        let _e3908 = ((_e3903 * _e3901) * vec3<f16>(_e3857));
        let _e3910 = vec3(_e1815);
        let _e3911 = (_e3910 + (_e3906 * _e3906));
        let _e3914 = (_e3910 + (_e3908 * _e3908));
        let _e3919 = global.uGoA;
        let _e3923 = global.uGoB;
        let _e3927 = q_5[0u];
        let _e3930 = q_5[1u];
        let _e3934 = ((_e3854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3927) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3930))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3919 * _e3799)));
        let _e3935 = q_5[0u];
        let _e3937 = q_5[1u];
        let _e3941 = ((_e3857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3935) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3937))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3923 * _e3799)));
        let _e3946 = vec3<f32>((vec3<f16>(cos(_e3934)) * (_e3900 / _e3911)));
        let _e3949 = vec3<f32>((vec3<f16>(cos(_e3941)) * (_e3903 / _e3914)));
        let _e3959 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3946) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3949)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3946) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3949))) * f32(-(_e3901)));
        dq_1 = _e3959;
        q_5 = (_e3840 + _e3959);
        let _e3962 = dq_1[0u];
        let _e3965 = dq_1[1u];
        let _e3970 = dq_1[0u];
        let _e3972 = dq_1[1u];
        let _e3982 = vec3<f32>(((_e3906 / _e3911) * -(vec3<f16>(sin((_e3934 + (_e3854 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3962) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3965)))))))));
        let _e3986 = vec3<f32>(((_e3908 / _e3914) * -(vec3<f16>(sin((_e3941 + (_e3857 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3970) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3972)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3982) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3986)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3982) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3986)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3982) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3986)));
        if _e1769 {
            let _e3998 = global.uRipT;
            e_4 = (_e3998 * 1.5f);
            let _e4000 = (_e3792 / _e1692);
            let _e4001 = textureSample(uRip, uRip_s, _e4000);
            let _e4006 = e_4[0u];
            let _e4009 = textureSample(uRip, uRip_s, (_e4000 + vec2<f32>(_e4006, 0f)));
            let _e4011 = e_4[0u];
            let _e4014 = textureSample(uRip, uRip_s, (_e4000 - vec2<f32>(_e4011, 0f)));
            let _e4018 = e_4[1u];
            let _e4021 = textureSample(uRip, uRip_s, (_e4000 + vec2<f32>(0f, _e4018)));
            let _e4024 = e_4[1u];
            let _e4027 = textureSample(uRip, uRip_s, (_e4000 - vec2<f32>(0f, _e4024)));
            let _e4033 = e_4[0u];
            let _e4036 = global.uDomain[0u];
            let _e4040 = J_2;
            let _e4045 = (vec2<f32>(vec3<f16>(_e4040).xy) + vec2(((((0.125f * _e3775) * _e1768) * ((((_e4009.x + _e4014.x) + _e4021.x) + _e4027.x) - (4f * _e4001.x))) / pow((_e4033 * _e4036), 2f))));
            J_2[0u] = _e4045.x;
            J_2[1u] = _e4045.y;
        }
        if (f32(_e2296) > 0.004f) {
            let _e4052 = g_3[3u];
            param_198 = _e3792;
            param_199 = ((_e4052 * _e3437) / _e3441);
            param_200 = vec2<f32>(1f, 1f);
            param_201 = _e3793;
            let _e4055 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_198), (&param_199), (&param_200), (&param_201), (&param_202), (&param_203));
            let _e4056 = param_203;
            let _e4061 = J_2;
            J_2 = (_e4061 + (_e4056 / vec3((1f + dot(_e4056, _e4056)))));
        }
        let _e4064 = J_2[0u];
        let _e4068 = J_2[1u];
        let _e4073 = J_2[2u];
        let _e4074 = J_2[2u];
        let _e4086 = sunW[1u];
        let _e4089 = global.uSunD[1u];
        let _e4090 = (_e4086 * _e4089);
        let _e4093 = ambW[1u];
        let _e4108 = g_3;
        let _e4110 = (_e4108.xyz * mix(1f, f32(clamp((_e1815 / max(abs((((_e1815 + f16(_e4064)) * (_e1815 + f16(_e4068))) - (f16(_e4073) * f16(_e4074)))), _e3841)), f16(0.35f), _e3368)), (((((_e3744 * _e4090) / f32((f16(_e4090) + f16(_e4093)))) * _e3622) * exp((-0.6f * _e3775))) * f32((_e1815 - smoothstep(_e3848, _e3843, _e3646))))));
        g_3[0u] = _e4110.x;
        g_3[1u] = _e4110.y;
        g_3[2u] = _e4110.z;
    }
    let _e4118 = global.uWatS;
    let _e4119 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4118);
    let _e4120 = (_e4118 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4122 = global.uSigK;
    let _e4123 = (_e4120 * _e4122);
    let _e4125 = exp((_e4123 * _e3604));
    let _e4128 = global.uMudC[3u];
    if (_e4128 > 0f) {
        let _e4130 = textureSample(uTrc, uTrc_s, _e1693);
        phi_15853_ = (20f * _e4130.z);
    } else {
        phi_15853_ = 0f;
    }
    let _e4134 = phi_15853_;
    phi_15868_ = vec3<f16>(_e4125);
    phi_15865_ = 0f;
    if (_e4134 > 0.02f) {
        let _e4137 = -(_e4134);
        phi_15868_ = vec3<f16>((_e4125 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4137 * ((0.8f * _e3604) + _e3448))))));
        phi_15865_ = (1f - exp((_e4137 * _e3604)));
    }
    let _e4149 = phi_15868_;
    let _e4151 = phi_15865_;
    let _e4153 = f16(_e3622);
    phi_15863_ = _e4153;
    if (_e3604 > 0.06f) {
        phi_15862_ = (_e4153 * f16(0.34f));
        phi_15861_ = 1i;
        loop {
            let _e4163 = phi_15862_;
            let _e4165 = phi_15861_;
            local_31 = _e4163;
            if (_e4165 < 4i) {
                let _e4167 = f32(_e4165);
                let _e4170 = (_e1077 + ((refract(_e1688, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3604, (1.5f / (length(_e4119) * _e4122)))) * (0.3f * _e4167)));
                if _e3616 {
                    param_204 = _e4170;
                    let _e4174 = sSun1_u0028_vf3_u003b((&param_204));
                    phi_19638_ = _e4174;
                } else {
                    phi_19638_ = 1f;
                }
                let _e4176 = phi_19638_;
                param_205 = (_e4170 + _e3611);
                let _e4178 = sShade_u0028_vf3_u003b((&param_205));
                local_30 = (f32(_e4163) + (((0.34f - (0.06f * _e4167)) * _e4176) * _e4178));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4184 = local_30;
                phi_15862_ = f16(_e4184);
                phi_15861_ = (_e4165 + 1i);
            }
        }
        let _e4188 = local_31;
        phi_15863_ = f16(mix(_e3622, f32(_e4188), smoothstep(0.06f, 0.2f, _e3604)));
    }
    let _e4193 = phi_15863_;
    let _e4195 = global.uWatC;
    let _e4197 = vec3<f16>(_e3635);
    let _e4199 = vec3<f16>(_e3644);
    let _e4201 = f16(0.35f);
    let _e4204 = vec3<f32>(((_e4197 * _e3417) + ((_e4199 * _e4193) * _e4201)));
    let _e4217 = global.uMudC;
    let _e4222 = g_3;
    let _e4230 = vec3<f16>(((_e4222.xyz * vec3<f32>(_e4149)) * exp(((_e4123 * _e3359) * _e3460))));
    let _e4232 = (_e4230 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4195) * _e4204) * (1f - exp((((-(length(_e4119)) * _e4122) * 0.6f) * _e3604)))) * (1f - _e4151)) + ((_e4217.xyz * _e4151) * _e4204))));
    let _e4234 = textureSample(uAir, uAir_s, _e1940);
    aT = _e4234;
    let _e4236 = global.uLipS;
    let _e4237 = (_e4236 > 0f);
    phi_9159_ = _e4237;
    if _e4237 {
        let _e4239 = aT[0u];
        phi_9159_ = (_e4239 > 0.5f);
    }
    let _e4242 = phi_9159_;
    phi_9165_ = _e4242;
    if _e4242 {
        phi_9165_ = (_e3359 < 0.25f);
    }
    let _e4245 = phi_9165_;
    phi_9171_ = _e4245;
    if _e4245 {
        phi_9171_ = (f32((_e1719 * _e1815)) > 0.3f);
    }
    let _e4250 = phi_9171_;
    if _e4250 {
        let _e4251 = textureDimensions(uAir, 0i);
        let _e4252 = vec2<i32>(_e4251);
        let _e4255 = ((_e1940 * vec2<f32>(_e4252)) - vec2<f32>(0.5f, 0.5f));
        let _e4256 = floor(_e4255);
        fA = (_e4255 - _e4256);
        phi_15929_ = 0f;
        phi_15928_ = 0f;
        phi_15927_ = 0i;
        loop {
            let _e4260 = phi_15929_;
            let _e4262 = phi_15928_;
            let _e4264 = phi_15927_;
            local_32 = _e4262;
            local_33 = _e4260;
            local_65 = _e4260;
            if (_e4264 < 4i) {
                let _e4269 = vec2<i32>((_e4264 & 1i), (_e4264 >> bitcast<u32>(1i)));
                kA = _e4269;
                let _e4271 = kA[0u];
                if (_e4271 == 1i) {
                    let _e4274 = fA[0u];
                    phi_19630_ = _e4274;
                } else {
                    let _e4276 = fA[0u];
                    phi_19630_ = (1f - _e4276);
                }
                let _e4279 = phi_19630_;
                let _e4281 = kA[1u];
                if (_e4281 == 1i) {
                    let _e4284 = fA[1u];
                    phi_19631_ = _e4284;
                } else {
                    let _e4286 = fA[1u];
                    phi_19631_ = (1f - _e4286);
                }
                let _e4289 = phi_19631_;
                let _e4290 = (_e4279 * _e4289);
                let _e4294 = textureLoad(uAir, clamp((vec2<i32>(_e4256) + _e4269), vec2<i32>(0i, 0i), (_e4252 - vec2<i32>(1i, 1i))), 0i);
                local_63 = (_e4260 + (_e4290 * abs(_e4294.w)));
                local_64 = (_e4262 + (_e4290 * max(_e4294.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8865 = local_63;
                phi_15929_ = _e8865;
                let _e8868 = local_64;
                phi_15928_ = _e8868;
                phi_15927_ = (_e4264 + 1i);
            }
        }
        let _e4304 = local_32;
        if (_e4304 > 0.01f) {
            let _e8877 = local_65;
            phi_15931_ = _e8877;
        } else {
            let _e4307 = aT[3u];
            if (_e4307 < 0f) {
                let _e4310 = local_33;
                phi_15930_ = -(_e4310);
            } else {
                let _e4312 = aT[3u];
                phi_15930_ = _e4312;
            }
            let _e4314 = phi_15930_;
            phi_15931_ = _e4314;
        }
        let _e4316 = phi_15931_;
        aT[3u] = _e4316;
    }
    let _e4319 = global.uChM;
    let _e4320 = (_e4319 > 0f);
    phi_9297_ = _e4320;
    if _e4320 {
        let _e4322 = aT[3u];
        phi_9297_ = (_e4322 < 0f);
    }
    let _e4325 = phi_9297_;
    if _e4325 {
        let _e4330 = aT[3u];
        aT[3u] = (_e4330 * mix(1f, f32((_e3416 - _e1815)), _e4319));
    }
    let _e4333 = aT[3u];
    let _e4335 = aT[0u];
    let _e4339 = aT[0u];
    let _e4340 = aT[0u];
    let _e4342 = fU[0u];
    aT[0u] = mix(_e4339, min(_e4340, _e4342), _e1986);
    let _e4345 = aT[0u];
    let _e4349 = (_e1815 - f16(_e1754));
    let _e4353 = global.uAirP;
    let _e4354 = (_e4353 > 1.5f);
    if _e4354 {
        let _e4356 = aT[2u];
        phi_16028_ = ((_e4356 * _e3359) * clamp((_e4333 / max(_e4335, 0.02f)), 0f, 4f));
    } else {
        let _e4360 = global.uAirD;
        let _e4362 = aT[1u];
        let _e4366 = aT[0u];
        phi_16028_ = max(_e4360, (((_e4353 * _e4362) * min(_e3359, 0.6f)) * clamp((1f + log(max(_e4366, 0.001f))), 0f, 1f)));
    }
    let _e4374 = phi_16028_;
    let _e4376 = global.uAirS;
    let _e4378 = f16(((_e4345 * smoothstep(0.003f, 0.012f, _e3359)) * f32(_e4349)));
    if _e4354 {
        phi_16030_ = _e4374;
    } else {
        phi_16030_ = min(_e3359, _e4374);
    }
    let _e4382 = phi_16030_;
    let _e4385 = f16(1.5f);
    let _e4389 = global.uSwellS;
    let _e4390 = f16(0.2f);
    let _e4392 = f16(_e4389);
    let _e4396 = ((f32((f16(_e4376) * _e4378)) * _e4382) * f32(mix(_e1815, (_e3385 + (_e4385 * _e2096)), (_e4392 * smoothstep(_e4390, _e3417, _e4378)))));
    let _e4402 = f16(1.1f);
    let _e4408 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4412 = global.uWeb3_[1u];
    let _e4413 = (_e4412 > 1.5f);
    if _e4413 {
        let _e4415 = global.uWhS;
        phi_16089_ = vec3<f16>(_e4415);
    } else {
        phi_16089_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4419 = phi_16089_;
    if _e4413 {
        let _e4421 = global.uWhB;
        phi_16090_ = vec3<f16>(_e4421);
    } else {
        phi_16090_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4425 = phi_16090_;
    let _e4427 = f16(1.25f);
    let _e4431 = n_3;
    let _e4433 = global.uSunD;
    let _e4445 = global.uCine[0u];
    let _e4456 = f16(0.3f);
    let _e4458 = f16((_e4445 * pow(clamp(((dot(_e1688, _e4433) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4461 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4425 * _e4197) * _e4427)) + (vec3<f32>(((_e4419 * _e4199) * _e3684)) * (0.12f + (0.3f * max(dot(_e4431, _e4433), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4419) * _e4199) * _e3684) * _e4456) * _e4458));
    let _e4468 = (_e4376 > 0f);
    if _e4468 {
        let _e4469 = f16(0.1f);
        let _e4477 = global.uAirG;
        if (_e4477 > 0f) {
            let _e4481 = (3f * ((1f - _e4477) * _e4396));
            phi_16147_ = (_e4481 / (4f + _e4481));
        } else {
            let _e4485 = global.uAirCap;
            phi_16147_ = min(f32((_e1815 - exp(-(f16(_e4396))))), _e4485);
        }
        let _e4488 = phi_16147_;
        phi_16160_ = _e4461;
        if ((_e4412 > 0f) && (_e4488 > 0.1f)) {
            let _e4493 = global.uChurnS;
            let _e4494 = (_e3442 * _e4493);
            let _e4499 = (1f - smoothstep(0.03f, 0.1f, _e4494));
            let _e4500 = (_e1699 * _e4493);
            let _e4501 = (_e4500 * 1.7f);
            let _e4503 = global.uTime;
            let _e4505 = global.uChurnC;
            let _e4506 = (_e4503 * _e4505);
            param_206 = (_e4493 * 1.7f);
            param_207 = (_e4505 * 1.9f);
            let _e4513 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4501.x, _e4501.y, (_e4506 * 1.9f));
            param_209 = _e4513;
            let _e4514 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4519 = (_e4500 * 6f);
            param_210 = (_e4493 * 6f);
            param_211 = (_e4505 * 2.6f);
            let _e4526 = rideV_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
            param_212 = vec3<f32>(_e4519.x, _e4519.y, (_e4506 * 2.6f));
            param_213 = _e4526;
            let _e4527 = nzV_u0028_vf3_u003b_vf2_u003b((&param_212), (&param_213));
            let _e4531 = mix(0.5f, f32(vec2<f16>(_e4527).x), _e4499);
            let _e4533 = global.uChG;
            phi_16160_ = vec3<f16>((vec3<f32>(_e4461) * mix(1f, (_e4533 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4514).x), (1f - smoothstep(0.1f, 0.3f, (_e4494 * 1.7f)))))) * (0.5f + _e4531)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4531)) * _e4499))), f32(smoothstep(_e4469, _e4201, f16(_e4488))))));
        }
        let _e4550 = phi_16160_;
        let _e4551 = f16(_e4488);
        let _e4555 = min((_e4551 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4469, f16(1.2f), f16(_e1979))), _e1815, smoothstep(_e4456, _e3417, _e4551))), _e1815);
        let _e4559 = global.uShJ[2u];
        phi_16161_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4413 {
            let _e4568 = aT[2u];
            let _e4573 = exp((_e4120 * min(0.65f, (_e3359 * clamp(_e4568, 0f, 1f)))));
            phi_16161_ = vec3<f16>((_e4573 * (0.9f / max(dot(_e4573, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4580 = phi_16161_;
        let _e4584 = vec3<f32>(_e4550);
        phi_16656_ = (_e4230 * (_e1815 - _e4555));
        phi_16439_ = vec3<f16>(mix((vec3<f32>(_e4232) - (vec3<f32>(_e4230) * (_e4559 * f32(_e4555)))), mix(mix(_e4584, vec3<f32>((_e4550 * _e4580)), vec3(min(_e4412, 1f))), _e4584, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4551)))), vec3<f32>(vec3(_e4555))));
    } else {
        let _e4599 = min((_e4378 * f16(0.55f)), _e3417);
        phi_16656_ = (_e4230 * (_e1815 - _e4599));
        phi_16439_ = mix(_e4232, ((_e4408 * ((_e4197 * _e4402) + ((_e4199 * mix(_e4153, _e1815, _e3417)) * _e4390))) + ((((_e4408 * _e4199) * _e4153) * _e4390) * _e4458)), vec3(_e4599));
    }
    let _e4605 = phi_16656_;
    let _e4607 = phi_16439_;
    let _e4608 = n_3;
    rr = reflect(_e1688, _e4608);
    let _e4611 = global.uMirN;
    phi_16465_ = 1f;
    if (_e4611 > 0f) {
        let _e4614 = rr[1u];
        let _e4615 = max(_e4614, 0f);
        phi_16465_ = mix(1f, (_e4615 / ((_e4615 + 0.004f) + (0.16f * sqrt((_e2822 + _e2820))))), ((_e4611 * f32((_e1815 - _e1661))) * (1f - smoothstep(0.5f, 1f, _e1103))));
    }
    let _e4630 = phi_16465_;
    let _e4632 = rr[1u];
    rr[1u] = abs(_e4632);
    let _e4634 = rr;
    rm = _e4634;
    let _e4636 = global.uRipM;
    let _e4637 = (_e4636 > 0f);
    if _e4637 {
        let _e4638 = n_3;
        let _e4640 = hdF[0u];
        let _e4642 = hdF[1u];
        rm = reflect(_e1688, normalize((_e4638 + (vec3<f32>(_e4640, 0f, _e4642) * _e4636))));
        let _e4649 = rm[1u];
        rm[1u] = abs(_e4649);
    }
    if _e3616 {
        gSkyR = f32((_e3482 + (_e4456 * _e3455)));
    }
    let _e4654 = n_3;
    param_214 = max(dot(_e1689, _e4654), 0f);
    param_215 = 0.02f;
    let _e4657 = schlick_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    let _e4659 = global.uAirF;
    let _e4660 = f16(0.7f);
    let _e4663 = mix(1f, _e4659, f32(smoothstep(_e3385, _e4660, _e4378)));
    let _e4664 = min(_e4657, _e4663);
    let _e4666 = global.uSsr;
    let _e4672 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16393_ = 0f;
    phi_16392_ = _e4672;
    if (((_e4666 > 0f) && (_e1770 < 0.5f)) && (_e4664 > 0.035f)) {
        let _e4674 = global.uBankR;
        let _e4676 = (_e3441 / _e3437);
        param_216 = _e1077;
        let _e4677 = sView_u0028_vf3_u003b((&param_216));
        let _e4678 = rm;
        let _e4683 = global.uCam[2];
        let _e4685 = vec3<f32>(dot(_e4678, _e3470), dot(_e4678, _e3474), dot(_e4678, _e4683));
        let _e4686 = (_e3496 * 0.5f);
        phi_16318_ = (0.45f * _e4674);
        phi_16317_ = 0i;
        loop {
            let _e4688 = phi_16318_;
            let _e4690 = phi_16317_;
            phi_16387_ = vec3<f32>(0f, 0f, 0f);
            phi_16365_ = 0f;
            if (_e4690 < 12i) {
                let _e4693 = (_e4677 + (_e4685 * _e4688));
                q_6 = _e4693;
                let _e4695 = q_6[2u];
                if (_e4695 <= 0f) {
                    phi_16387_ = vec3<f32>(0f, 0f, 0f);
                    phi_16365_ = 0f;
                    break;
                }
                let _e4698 = q_6[2u];
                let _e4701 = (_e4686 + (_e4693.xy * (_e4676 / _e4698)));
                let _e4703 = any((_e4701 < vec2<f32>(0f, 0f)));
                phi_9904_ = _e4703;
                if !(_e4703) {
                    phi_9904_ = any((_e4701 >= _e3496));
                }
                let _e4708 = phi_9904_;
                if _e4708 {
                    phi_16387_ = vec3<f32>(0f, 0f, 0f);
                    phi_16365_ = 0f;
                    break;
                }
                let _e4710 = textureLoad(uG, vec2<i32>(_e4701), 0i);
                gb = _e4710;
                let _e4713 = gb[3u];
                let _e4714 = (length(_e4693) - _e4713);
                let _e4715 = gb[3u];
                let _e4718 = ((_e4715 > 0f) && (_e4714 > 0f));
                phi_9934_ = _e4718;
                if _e4718 {
                    phi_9934_ = (_e4714 < (0.5f * _e4688));
                }
                let _e4722 = phi_9934_;
                if _e4722 {
                    phi_16363_ = (_e4688 * 0.6896551f);
                    phi_16327_ = _e4688;
                    phi_16325_ = _e4701;
                    phi_16324_ = 0i;
                    loop {
                        let _e4725 = phi_16363_;
                        let _e4727 = phi_16327_;
                        let _e4729 = phi_16325_;
                        let _e4731 = phi_16324_;
                        local_34 = _e4729;
                        local_35 = _e4729;
                        local_36 = _e4727;
                        local_70 = _e4729;
                        if (_e4731 < 3i) {
                            let _e4734 = (0.5f * (_e4725 + _e4727));
                            let _e4736 = (_e4677 + (_e4685 * _e4734));
                            qm = _e4736;
                            let _e4739 = qm[2u];
                            let _e4744 = clamp((_e4686 + (_e4736.xy * (_e4676 / _e4739))), vec2<f32>(0f, 0f), (_e3496 - vec2<f32>(1f, 1f)));
                            let _e4746 = textureLoad(uG, vec2<i32>(_e4744), 0i);
                            gm = _e4746;
                            let _e4749 = gm[3u];
                            if (length(_e4736) > _e4749) {
                                gb = _e4746;
                                phi_19773_ = _e4725;
                                phi_19769_ = _e4734;
                                phi_19768_ = _e4744;
                            } else {
                                phi_19773_ = _e4734;
                                phi_19769_ = _e4727;
                                phi_19768_ = _e4729;
                            }
                            let _e4752 = phi_19773_;
                            let _e4754 = phi_19769_;
                            let _e4756 = phi_19768_;
                            local_67 = _e4752;
                            local_68 = _e4754;
                            local_69 = _e4756;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8897 = local_67;
                            phi_16363_ = _e8897;
                            let _e8900 = local_68;
                            phi_16327_ = _e8900;
                            let _e8903 = local_69;
                            phi_16325_ = _e8903;
                            phi_16324_ = (_e4731 + 1i);
                        }
                    }
                    let _e4759 = local_34;
                    let _e4762 = local_35;
                    ed = (min(_e4762, (_e3496 - _e4759)) / _e3496);
                    let _e4766 = ed[0u];
                    let _e4768 = ed[1u];
                    let _e4770 = smoothstep(0f, 0.06f, min(_e4766, _e4768));
                    phi_16371_ = _e4770;
                    let _e8916 = local_70;
                    phi_16333_ = _e8916;
                    if _e4637 {
                        let _e4771 = rr;
                        let _e4777 = local_36;
                        let _e4779 = (_e4677 + (vec3<f32>(dot(_e4771, _e3470), dot(_e4771, _e3474), dot(_e4771, _e4683)) * _e4777));
                        qf = _e4779;
                        let _e4782 = qf[2u];
                        let _e4788 = clamp((_e4686 + (_e4779.xy * (_e4676 / max(_e4782, 0.001f)))), vec2<f32>(0f, 0f), (_e3496 - vec2<f32>(1f, 1f)));
                        let _e4790 = textureLoad(uG, vec2<i32>(_e4788), 0i);
                        gb = _e4790;
                        let _e4791 = gb[3u];
                        let _e4792 = (_e4791 <= 0f);
                        phi_10080_ = _e4792;
                        if !(_e4792) {
                            let _e4795 = gb[3u];
                            phi_10080_ = (abs((length(_e4779) - _e4795)) > (0.5f * _e4688));
                        }
                        let _e4801 = phi_10080_;
                        phi_16372_ = _e4770;
                        if _e4801 {
                            phi_16372_ = 0f;
                        }
                        let _e4803 = phi_16372_;
                        phi_16371_ = _e4803;
                        phi_16333_ = _e4788;
                    }
                    let _e4805 = phi_16371_;
                    let _e4807 = phi_16333_;
                    let _e4808 = gb;
                    let _e4811 = gb[1u];
                    let _e4815 = gb[1u];
                    phi_16331_ = (_e4808.xyz / vec3((1f + _e4811)));
                    phi_16330_ = (1f / (1f + _e4815));
                    phi_16329_ = 0i;
                    loop {
                        let _e4819 = phi_16331_;
                        let _e4821 = phi_16330_;
                        let _e4823 = phi_16329_;
                        local_37 = _e4821;
                        local_38 = _e4821;
                        local_39 = _e4821;
                        local_40 = _e4819;
                        if (_e4823 < 4i) {
                            let _e4840 = textureLoad(uG, vec2<i32>(clamp((_e4807 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4823 < 2i))) * select(-1f, 1f, ((_e4823 == 0i) || (_e4823 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4688)))), vec2<f32>(0f, 0f), (_e3496 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4840;
                            let _e4842 = gq[3u];
                            let _e4845 = gq[1u];
                            let _e4847 = (step(0.001f, _e4842) / (1f + _e4845));
                            local_71 = (_e4819 + (_e4840.xyz * _e4847));
                            local_72 = (_e4821 + _e4847);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8919 = local_71;
                            phi_16331_ = _e8919;
                            let _e8922 = local_72;
                            phi_16330_ = _e8922;
                            phi_16329_ = (_e4823 + 1i);
                        }
                    }
                    let _e4854 = local_37;
                    let _e4856 = local_38;
                    let _e4858 = local_39;
                    let _e4861 = local_40;
                    let _e4862 = (_e4861 / vec3<f32>(_e4854, _e4856, _e4858));
                    let _e4864 = global.uPvK;
                    phi_16391_ = _e4862;
                    if (_e4864 > 0f) {
                        let _e4867 = textureSample(uPv, uPv_s, (_e4807 / _e3496));
                        let _e4869 = rr[1u];
                        let _e4874 = global.uMirB[1u];
                        if (_e4874 > 0f) {
                            let _e4878 = global.uMirB[0u];
                            phi_16358_ = (1f - smoothstep(_e4878, _e4874, (_e2822 + _e2820)));
                        } else {
                            let _e4883 = global.uMirS;
                            let _e4884 = n_3;
                            let _e4888 = n_3[1u];
                            phi_16358_ = (1f - (_e4883 * smoothstep(0.05f, 0.16f, (length(_e4884.xz) / max(_e4888, 0.1f)))));
                        }
                        let _e4895 = phi_16358_;
                        phi_16391_ = mix(_e4862, _e4867.xyz, vec3(((_e4864 * smoothstep(0.03f, 0.16f, _e4869)) * _e4895)));
                    }
                    let _e4900 = phi_16391_;
                    phi_16387_ = _e4900;
                    phi_16365_ = _e4805;
                    break;
                }
                local_66 = (_e4688 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8891 = local_66;
                phi_16318_ = _e8891;
                phi_16317_ = (_e4690 + 1i);
            }
        }
        let _e4904 = phi_16387_;
        let _e4906 = phi_16365_;
        phi_16393_ = (((_e4906 * f32((_e1815 - (_e2010 * _e3455)))) * f32((_e1815 - smoothstep(_e4390, _e2010, _e1661)))) * smoothstep(0.035f, 0.05f, _e4664));
        phi_16392_ = vec3<f16>(_e4904);
    }
    let _e4919 = phi_16393_;
    let _e4921 = phi_16392_;
    phi_16460_ = _e4921;
    if (_e4919 < 0.95f) {
        let _e4924 = rr;
        param_217 = _e4924;
        let _e4925 = gSkyR;
        param_218 = _e4925;
        let _e4926 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
        phi_16396_ = vec3<f16>(_e4926);
        if (f32(_e3455) > 0.004f) {
            param_219 = vec3<f32>(0f, 1f, 0f);
            let _e4929 = gSkyR;
            param_220 = _e4929;
            let _e4930 = sSky_u0028_vf3_u003b_f1_u003b((&param_219), (&param_220));
            let _e4932 = rr[0u];
            let _e4934 = rr[2u];
            param_221 = normalize(vec3<f32>(_e4932, 0.15f, _e4934));
            let _e4937 = gSkyR;
            param_222 = _e4937;
            let _e4938 = sSky_u0028_vf3_u003b_f1_u003b((&param_221), (&param_222));
            phi_16396_ = vec3<f16>(mix(_e4926, ((_e4930 + _e4938) * 0.5f), vec3<f32>(vec3((_e3455 * f16(0.8f))))));
        }
        let _e4948 = phi_16396_;
        let _e4950 = global.uMirC;
        phi_16411_ = _e4948;
        if (_e4950 > 0f) {
            phi_16411_ = (_e4948 / vec3((_e1815 + (((_e1815 - _e1661) * dot(_e4948, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4950)))));
        }
        let _e4962 = phi_16411_;
        phi_16400_ = _e1077;
        phi_16398_ = _e1256;
        phi_16397_ = 1i;
        loop {
            let _e4964 = phi_16400_;
            let _e4966 = phi_16398_;
            let _e4968 = phi_16397_;
            local_41 = _e4966;
            local_42 = _e4964;
            local_43 = _e4964;
            local_44 = _e4966;
            if (_e4968 <= 4i) {
                let _e4974 = global.uBankR;
                let _e4975 = ((f32((_e4968 * _e4968)) * 0.1f) * _e4974);
                let _e4976 = rm;
                let _e4978 = (_e1077 + (_e4976 * _e4975));
                q_7 = _e4978;
                param_223 = _e4978.xz;
                let _e4981 = sBfW_u0028_vf2_u003b((&param_223));
                let _e4983 = q_7[1u];
                let _e4985 = smoothstep(0f, (0.1f * _e4975), (_e4981 - _e4983));
                phi_19775_ = _e4964;
                phi_19774_ = _e4966;
                if (_e4985 > f32(_e4966)) {
                    phi_19775_ = _e4978;
                    phi_19774_ = f16(_e4985);
                }
                let _e4990 = phi_19775_;
                let _e4992 = phi_19774_;
                local_73 = _e4990;
                local_74 = _e4992;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8938 = local_73;
                phi_16400_ = _e8938;
                let _e8941 = local_74;
                phi_16398_ = _e8941;
                phi_16397_ = (_e4968 + 1i);
            }
        }
        let _e4995 = local_41;
        phi_16417_ = _e4962;
        if (f32(_e4995) > 0f) {
            phi_16403_ = vec3<f32>(((_e4197 * _e4456) + ((_e4199 * _e4153) * f16(0.04f))));
            if _e3616 {
                let _e5005 = rr[0u];
                let _e5007 = rr[2u];
                param_224 = normalize(vec3<f32>(_e5005, 0.12f, _e5007));
                let _e5010 = gSkyR;
                param_225 = _e5010;
                let _e5011 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
                phi_16403_ = (_e5011 * 0.8f);
            }
            let _e5014 = phi_16403_;
            let _e5016 = local_42;
            param_226 = _e5016;
            let _e5017 = sProj_u0028_vf3_u003b((&param_226));
            cp = _e5017;
            let _e5020 = cp[3u];
            let _e5025 = ((((_e5017.xy / vec2(_e5020)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3496);
            let _e5026 = cp[3u];
            let _e5027 = (_e5026 > 0f);
            phi_10391_ = _e5027;
            if _e5027 {
                phi_10391_ = all((_e5025 > vec2<f32>(0f, 0f)));
            }
            let _e5031 = phi_10391_;
            phi_10399_ = _e5031;
            if _e5031 {
                phi_10399_ = all((_e5025 < _e3496));
            }
            let _e5035 = phi_10399_;
            phi_16412_ = _e5014;
            if _e5035 {
                let _e5037 = textureLoad(uG, vec2<i32>(_e5025), 0i);
                gb_1 = _e5037;
                let _e5040 = gb_1[3u];
                let _e5042 = local_43;
                let _e5044 = length((_e5042 - _e1684));
                phi_16412_ = mix(_e5014, _e5037.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5040 - _e5044)) / max(_e5044, 0.001f)))));
            }
            let _e5053 = phi_16412_;
            let _e5057 = local_44;
            phi_16417_ = vec3<f16>(mix(vec3<f32>(_e4962), _e5053, vec3<f32>(vec3((_e5057 * (_e1815 - (_e2010 * _e3455)))))));
        }
        let _e5065 = phi_16417_;
        phi_16460_ = vec3<f16>(mix(vec3<f32>(_e5065), vec3<f32>(_e4921), vec3(min(((_e4666 * _e4919) + ((1f - _e4666) * smoothstep(0.8f, 0.95f, _e4919))), 1f))));
    }
    let _e5077 = phi_16460_;
    let _e5082 = n_3;
    param_227 = max(dot(_e1689, _e5082), 0f);
    param_228 = 0.02f;
    let _e5085 = schlick_u0028_f1_u003b_f1_u003b((&param_227), (&param_228));
    let _e5088 = normalize((_e1689 + _e4433));
    hv = _e5088;
    let _e5089 = (_e1719 * _e1815);
    let _e5090 = f16(0.02f);
    let _e5092 = f16(0.06f);
    let _e5098 = global.uShn[1u];
    let _e5102 = f32(mix(_e5090, _e5092, smoothstep(_e5090, _e4456, _e5089)));
    let _e5104 = f16(0.22f);
    let _e5107 = ((_e5102 + (f32((_e3379 * smoothstep(_e4456, _e3367, _e1719))) * mix(1f, _e3452, _e5098))) + f32((_e5104 * _e3455)));
    let _e5110 = global.uSpk[0u];
    let _e5111 = (_e5110 > 0f);
    let _e5112 = (_e3359 > 0.002f);
    phi_16537_ = _e1815;
    if (_e5111 && _e5112) {
        let _e5115 = f16((_e5102 / _e5107));
        let _e5119 = global.uSpk2_[2u];
        phi_16537_ = f16(mix(1f, f32((_e5115 * _e5115)), _e5119));
    }
    let _e5124 = phi_16537_;
    let _e5125 = tnV[1u];
    let _e5128 = tnV[3u];
    let _e5129 = (smoothstep(0.02f, 0.1f, _e5125) * _e5128);
    let _e5131 = tnV[0u];
    phi_16530_ = _e5107;
    if (_e5131 > 0f) {
        let _e5133 = tnV[0u];
        phi_16530_ = max(_e5107, sqrt(sqrt(_e5133)));
    }
    let _e5138 = phi_16530_;
    let _e5139 = n_3;
    let _e5142 = global.uFlmG[0u];
    let _e5143 = (_e5142 > 0f);
    phi_10556_ = _e5143;
    if _e5143 {
        let _e5146 = global.uFlmG[1u];
        phi_10556_ = (_e3359 < _e5146);
    }
    let _e5149 = phi_10556_;
    phi_16541_ = _e5124;
    phi_16540_ = _e5138;
    phi_16538_ = _e5139;
    if _e5149 {
        if _e2302 {
            phi_16517_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1719) * _e1719)) * _e3359)));
        } else {
            phi_16517_ = 1f;
        }
        let _e5158 = phi_16517_;
        let _e5160 = (_e1719 * _e1719);
        let _e5167 = global.uFlmG[1u];
        let _e5171 = (((_e5158 * _e5142) * min(1f, (f32(_e5160) / _e3361))) * (1f - smoothstep((0.3f * _e5167), _e5167, _e3359)));
        let _e5172 = n_3;
        let _e5176 = global.uFlmF;
        let _e5177 = min(_e5176, 1f);
        let _e5179 = (_e3442 / mix(1f, max(dot(_e1689, _e5172), 0.08f), _e5177));
        let _e5180 = (_e5176 > 1.5f);
        phi_16519_ = 1f;
        if _e5180 {
            phi_16519_ = exp2(ceil(clamp(log2((max(_e5179, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5188 = phi_16519_;
        let _e5189 = (_e5179 / _e5188);
        let _e5196 = (1f - (_e5177 * smoothstep(0.003f, 0.009f, _e5189)));
        let _e5197 = ((_e1077 * 1f) / vec3((0.012f * _e5188))).xzy;
        param_229 = _e5197;
        let _e5198 = nz2_u0028_vf3_u003b((&param_229));
        let _e5199 = vec2(_e2010);
        g1_ = (vec2<f32>((vec2<f16>(_e5198) - _e5199)) * _e5196);
        param_230 = ((_e5197 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5206 = nz2_u0028_vf3_u003b((&param_230));
        if _e5180 {
            phi_16521_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5189)));
        } else {
            phi_16521_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5189)));
        }
        let _e5216 = phi_16521_;
        g2_ = (vec2<f32>((vec2<f16>(_e5206) - _e5199)) * _e5216);
        let _e5220 = global.uFlmS;
        if (_e5220 > 0f) {
            let _e5222 = f16(13900f);
            let _e5230 = (_e5220 * (1f - smoothstep(30f, 200f, (f32((((_e5222 * _e1719) * _e1719) * _e1815)) * _e3359))));
            let _e5232 = (vec2<f32>(262f, 785f) / vec2(_e5188));
            let _e5234 = exp((_e5232 * _e3359));
            el = (((_e5234 * 2f) / (vec2<f32>(1f, 1f) + (_e5234 * _e5234))) / (vec2<f32>(1f, 1f) + (_e5232 / vec2<f32>(vec2((_e5222 * max((_e5160 * _e1815), f16(0.001f))))))));
            let _e5249 = el[0u];
            let _e5251 = g1_;
            g1_ = (_e5251 * mix(1f, _e5249, _e5230));
            let _e5254 = el[1u];
            let _e5256 = g2_;
            g2_ = (_e5256 * mix(1f, _e5254, _e5230));
        }
        let _e5258 = n_3;
        let _e5261 = g1_[0u];
        let _e5263 = g2_[0u];
        let _e5266 = g1_[1u];
        let _e5268 = g2_[1u];
        phi_16541_ = f16(mix(f32(_e5124), 1f, clamp(_e5171, 0f, 1f)));
        phi_16540_ = mix(_e5138, max(_e5138, mix(0.45f, 0.1f, _e5196)), _e5171);
        phi_16538_ = normalize((_e5258 + (vec3<f32>((_e5261 + _e5263), 0f, (_e5266 + _e5268)) * (_e5171 * 1.1f))));
    }
    let _e5282 = phi_16541_;
    let _e5284 = phi_16540_;
    let _e5286 = phi_16538_;
    param_231 = _e5286;
    param_232 = _e1689;
    param_233 = _e4433;
    param_234 = _e5284;
    let _e5287 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234));
    param_235 = max(dot(_e1689, _e5088), 0f);
    param_236 = 0.02f;
    let _e5293 = schlick_u0028_f1_u003b_f1_u003b((&param_235), (&param_236));
    spec = vec3<f32>((vec3<f16>(((((_e3644 * _e5287) * _e3622) * 3.1415927f) * _e5293)) * _e5282));
    if (_e5129 > 0f) {
        let _e5299 = n_3;
        let _e5302 = n_3[1u];
        let _e5308 = hv[1u];
        let _e5312 = ((_e5299.xz / vec2(max(_e5302, 0.25f))) - (_e5088.xz / vec2(max(_e5308, 0.1f))));
        let _e5314 = tnV[2u];
        let _e5315 = (0.00001f + _e5314);
        let _e5316 = spec;
        spec = mix(_e5316, (_e3644 * ((f32((_e4153 * f16(0.005f))) * exp((-(dot(_e5312, _e5312)) / _e5315))) / (_e5315 * max(dot(_e5299, _e1689), 0.2f)))), vec3(_e5129));
    }
    let _e5333 = spec[0u];
    let _e5335 = spec[1u];
    let _e5337 = spec[2u];
    let _e5345 = global.uCine[1u];
    let _e5350 = spec;
    spec = (_e5350 / vec3((1f + (f32(max(f16(_e5333), max(f16(_e5335), f16(_e5337)))) / max(_e5345, 0.001f)))));
    let _e5353 = (_e2822 + _e2820);
    phi_16602_ = _e4672;
    if ((_e5353 > 0.0005f) && _e3748) {
        let _e5356 = n_3;
        let _e5359 = n_3[1u];
        let _e5365 = hv[1u];
        let _e5370 = rp;
        let _e5372 = (((_e5356.xz / vec2(max(_e5359, 0.25f))) - (_e5088.xz / vec2(max(_e5365, 0.1f)))) - (_e5370 * 0.5f));
        let _e5374 = global.uGlitD;
        let _e5378 = (_e5374 * clamp(((_e5353 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5380 = global.uGltB;
        let _e5382 = min(_e5378, (_e5380 * _e5353));
        let _e5383 = (_e5382 + _e2820);
        let _e5385 = global.uGltP;
        phi_16586_ = _e5383;
        if (_e5385 > 0f) {
            let _e5390 = global.uGlit[1u];
            let _e5398 = rd_3[1u];
            let _e5402 = (((((((_e5385 * 100f) * _e5390) * sqrt(_e2822)) * _e1686) * _e3437) / _e3441) / sqrt(max(abs(_e5398), 0.08f)));
            phi_16586_ = (min(_e5382, (0.00002f + (_e5402 * _e5402))) + _e2820);
        }
        let _e5408 = phi_16586_;
        let _e5422 = (((((vec3<f32>((_e4199 * _e4153)) * _e2364) * exp((-(dot(_e5372, _e5372)) / _e5408))) * _e5382) / vec3(_e5383)) * pow((_e5378 / _e5374), 2f));
        phi_16603_ = vec3<f16>(_e5422);
        if _e5111 {
            let _e5426 = global.uSpk2_[1u];
            phi_16603_ = vec3<f16>((_e5422 * mix(1f, _e5426, smoothstep(0f, (2f * _e5378), _e2820))));
        }
        let _e5433 = phi_16603_;
        phi_16602_ = _e5433;
    }
    let _e5435 = phi_16602_;
    phi_16608_ = _e4672;
    if ((_e5111 && _e3748) && _e5112) {
        let _e5439 = n_3;
        let _e5442 = n_3[1u];
        let _e5448 = hv[1u];
        let _e5452 = ((_e5439.xz / vec2(max(_e5442, 0.25f))) - (_e5088.xz / vec2(max(_e5448, 0.1f))));
        let _e5457 = (_e5090 + (f16(0.98f) * smoothstep(f16(0.03f), _e3417, _e5089)));
        let _e5458 = smoothstep(1f, 2.2f, _e3363);
        let _e5461 = global.uSpk[2u];
        let _e5465 = f16(_e5458);
        let _e5479 = (f16(exp((-(dot(_e5452, _e5452)) / f32(((f16(_e5461) * _e5457) * (_e1815 - (f16(0.4f) * _e5465))))))) * ((f16(_e5110) * _e5457) * mix(_e1815, _e3385, _e5465)));
        phi_16609_ = _e4672;
        if (f32(_e5479) > 0.004f) {
            let _e5482 = _e1688.xz;
            let _e5483 = length(_e5482);
            let _e5486 = (_e5482 / vec2(max(_e5483, 0.0001f)));
            vd_2 = _e5486;
            let _e5488 = vd_2[1u];
            let _e5492 = vd_2[0u];
            let _e5495 = nW;
            let _e5496 = _e5495.xz;
            let _e5499 = nW[1u];
            let _e5505 = global.uSpk[1u];
            let _e5512 = global.uSpkN;
            let _e5516 = f16(smoothstep(0.45f, 0.8f, (length(_e5496) / max(_e5499, 0.05f))));
            let _e5521 = clamp(f32(((f16(_e5505) * mix(_e1815, f16(1.9f), _e5465)) / _e1815)), (_e5512 * _e3442), (f32(mix(f16(5.5f), f16(18f), _e5516)) * _e3442));
            let _e5529 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5516)) * _e5521))));
            let _e5532 = nW[1u];
            let _e5534 = (-(dot(_e5496, _e5486)) / max(_e5532, 0.25f));
            let _e5536 = rd_3[1u];
            let _e5546 = f16((_e5529 / _e5521));
            let _e5549 = f16(max((-(_e5536) + (_e5534 * _e5483)), 0.12f));
            let _e5555 = global.uShJ[0u];
            if (_e5555 > 0f) {
                let _e5564 = global.uSpk2_[3u];
                phi_16594_ = mix(1f, clamp(((f32(_e5089) * _e5555) / (0.4f * _e5521)), 1f, 3.5f), select(1f, _e5458, (_e5564 > 0f)));
            } else {
                phi_16594_ = 1f;
            }
            let _e5569 = phi_16594_;
            let _e5573 = global.uSpkP;
            if (_e5573 > 0f) {
                let _e5577 = ((_e1690 * 1f) / vec2(_e5573));
                let _e5579 = global.uTime;
                param_237 = vec3<f32>(_e5577.x, _e5577.y, (_e5579 * 0.7f));
                let _e5584 = nz2_u0028_vf3_u003b((&param_237));
                phi_16596_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2010, _e3380, vec2<f16>(_e5584).x)));
            } else {
                phi_16596_ = _e1112;
            }
            let _e5593 = phi_16596_;
            phi_16598_ = _e4672;
            phi_16597_ = 0i;
            loop {
                let _e5596 = phi_16598_;
                let _e5598 = phi_16597_;
                local_45 = _e5596;
                if (_e5598 < 2i) {
                    let _e5601 = global.uTime;
                    let _e5608 = global.uSpk[3u];
                    let _e5610 = f32(_e5598);
                    let _e5612 = (((_e5601 - (floor((_e5601 / 600f)) * 600f)) / _e5608) + (0.5f * _e5610));
                    let _e5613 = fract(_e5612);
                    let _e5616 = ((floor(_e5612) * 2f) + _e5610);
                    let _e5617 = st;
                    param_238 = vec2<f32>(_e5616, (2.9f + _e5616));
                    let _e5627 = hash22_u0028_vf2_u003b((&param_238));
                    q_8 = ((_e1690 - (vec2<f32>(vec4<f16>(_e5617).yz) * ((_e5613 - 0.5f) * _e5608))) + (_e5627 * 7f));
                    let _e5634 = (2.4f * (_e5616 - (floor((_e5616 / 64f)) * 64f)));
                    let _e5635 = cos(_e5634);
                    let _e5636 = sin(_e5634);
                    let _e5638 = q_8[0u];
                    let _e5641 = q_8[1u];
                    let _e5644 = q_8[0u];
                    let _e5646 = q_8[1u];
                    let _e5651 = (vec2<f32>(((_e5635 * _e5638) - (_e5636 * _e5641)), ((_e5636 * _e5644) + (_e5635 * _e5646))) / vec2(_e5529));
                    let _e5652 = floor(_e5651);
                    rm_1 = vec2<f32>(_e5635, _e5636);
                    cf = ((_e5651 - _e5652) - vec2<f32>(0.5f, 0.5f));
                    param_239 = (_e5652 + vec2<f32>((_e5616 * 1.7f), (_e5616 * 0.61f)));
                    let _e5660 = hash22_u0028_vf2_u003b((&param_239));
                    h_5 = _e5660;
                    param_240 = (_e5652.yx + vec2<f32>(((_e5616 * 0.83f) + 11.3f), ((_e5616 * 1.31f) + 5.7f)));
                    let _e5668 = hash22_u0028_vf2_u003b((&param_240));
                    h2_ = _e5668;
                    let _e5673 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5673) - ((vec2<f16>(_e5668) - vec2(_e2010)) * _e2010)));
                    let _e5678 = rm_1[0u];
                    let _e5680 = cf[0u];
                    let _e5685 = rm_1[1u];
                    let _e5687 = cf[1u];
                    let _e5692 = rm_1[0u];
                    let _e5693 = cf[1u];
                    let _e5697 = rm_1[1u];
                    let _e5698 = cf[0u];
                    let _e5704 = (vec2<f16>(((f16(_e5678) * f16(_e5680)) + (f16(_e5685) * f16(_e5687))), ((f16(_e5692) * f16(_e5693)) - (f16(_e5697) * f16(_e5698)))) * _e5546);
                    let _e5713 = h_5[1u];
                    let _e5714 = h_5[1u];
                    let _e5717 = (f16(_e5713) * f16(_e5714));
                    let _e5719 = dir_2[1u];
                    let _e5723 = dir_2[0u];
                    let _e5726 = vec2<f32>(vec2<f16>(-(f16(_e5719)), f16(_e5723)));
                    let _e5727 = vec2<f32>((_e5704 - ((_e1763 * dot(_e5704, _e1763)) * (_e1815 - (_e1815 / f16(_e5569))))));
                    let _e5732 = global.uSpk2_[3u];
                    let _e5737 = h2_[1u];
                    let _e5747 = (_e5727 - ((_e5726 * dot(_e5727, _e5726)) * (1f - (1f / (1f + (((_e5732 * f32((_e1815 - _e5465))) * _e5737) * f32((_e1815 - (_e3417 * _e5717)))))))));
                    cf = _e5747;
                    let _e5755 = (f16(0.12f) + (f16(0.16f) * _e5717));
                    let _e5756 = vec2<f16>(_e5747);
                    if (f32(_e5593) > 0f) {
                        phi_19626_ = _e5593;
                    } else {
                        let _e5767 = ((_e5652 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_241 = vec3<f32>(_e5767.x, _e5767.y, (_e5616 * 7f));
                        let _e5772 = nz2_u0028_vf3_u003b((&param_241));
                        phi_19626_ = (_e3385 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5772).x)));
                    }
                    let _e5782 = phi_19626_;
                    let _e5786 = h_5[0u];
                    local_75 = (_e5596 + vec3((((clamp(((min(((_e5479 * (((_e2010 * _e5546) * _e5546) * clamp(_e5549, _e1815, f16(2.5f)))) * _e5782), _e1995) - f16(_e5786)) * f16(8f)), _e1256, _e1815) * (_e4201 + (f16(1.65f) * _e5717))) * f16((1f - abs(((2f * _e5613) - 1f))))) * smoothstep(_e5755, (_e4456 * _e5755), length(vec2<f16>((dot(_e5756, vec2<f16>(-(f16(_e5488)), f16(_e5492))) * mix(f16(0.62f), _e1815, smoothstep(_e3422, _e3417, f16(_e5534)))), (dot(_e5756, vec2<f16>(_e5486)) * max(_e5549, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8971 = local_75;
                    phi_16598_ = _e8971;
                    phi_16597_ = (_e5598 + 1i);
                }
            }
            let _e5807 = global.uSpk2_[0u];
            let _e5813 = local_45;
            phi_16609_ = vec3<f16>((vec3<f32>(_e5813) * ((vec3<f32>((_e4199 * _e4153)) * _e5807) / vec3(_e5569))));
        }
        let _e5818 = phi_16609_;
        phi_16608_ = _e5818;
    }
    let _e5820 = phi_16608_;
    let _e5821 = (1f - _e5129);
    let _e5826 = f16(min(_e5085, _e4663));
    let _e5829 = spec;
    let _e5832 = vec3<f16>((vec3<f32>(_e5435) * _e5821));
    let _e5835 = (_e4605 * (_e1815 - _e5826));
    let _e5849 = vec3<f32>((_e4197 + ((_e4199 * _e3422) * _e4153)));
    let _e5852 = (vec3<f32>(((mix(_e4607, vec3<f16>(mix(vec3<f32>(_e4607), vec3<f32>(_e5077), vec3(_e4630))), vec3(_e5826)) + vec3<f16>(_e5829)) + _e5832)) + (_e5849 * ((((1f - smoothstep(0f, (6f * _e3442), _e3591)) * smoothstep(0.99f, 0.82f, _e1662)) * (1f - max(_e1770, smoothstep(0.5f, 1f, _e1103)))) * 0.1f)));
    let _e5853 = f32(_e3160);
    phi_18394_ = vec3<f16>(_e5852);
    if (_e5853 > 0f) {
        let _e5858 = global.uLpS[3u];
        phi_18394_ = vec3<f16>((_e5852 + (_e5849 * (_e5858 * _e5853))));
    }
    let _e5864 = phi_18394_;
    let _e5866 = global.uJmpT;
    if (_e5866 > 0f) {
        let _e5868 = textureSample(uTrc, uTrc_s, _e1940);
        phi_16907_ = f16(_e5868.w);
    } else {
        let _e5873 = global.uSimTexel[0u];
        let _e5876 = global.uDomain[0u];
        param_242 = _e1690;
        param_243 = _e1764;
        param_244 = (_e5873 * _e5876);
        let _e5878 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_242), (&param_243), (&param_244));
        phi_16907_ = f16(_e5878);
    }
    let _e5881 = phi_16907_;
    let _e5883 = (_e5881 * (_e1815 - _e1657));
    let _e5884 = st[3u];
    if _e4468 {
        phi_16960_ = smoothstep(_e2010, _e1995, _e4378);
    } else {
        phi_16960_ = (_e4378 * _e4660);
    }
    let _e5891 = phi_16960_;
    let _e5893 = max(clamp((f16(_e5884) * _e1995), _e1256, _e1815), max(_e5891, _e5883));
    let _e5896 = global.uChurnS;
    let _e5901 = (1f - smoothstep((0.0375f / _e5896), (0.125f / _e5896), _e3442));
    phi_17126_ = _e2010;
    if ((f32(_e5893) > 0.1f) && (_e5901 > 0f)) {
        let _e5906 = ((_e1699 * 4f) * _e5896);
        let _e5908 = global.uTime;
        let _e5910 = global.uChurnC;
        param_245 = (4f * _e5896);
        param_246 = (_e5910 * 2.5f);
        let _e5917 = rideV_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
        param_247 = vec3<f32>(_e5906.x, _e5906.y, ((_e5908 * _e5910) * 2.5f));
        param_248 = _e5917;
        let _e5918 = nzV_u0028_vf3_u003b_vf2_u003b((&param_247), (&param_248));
        phi_17126_ = mix(_e2010, vec2<f16>(_e5918).x, f16(_e5901));
    }
    let _e5924 = phi_17126_;
    let _e5925 = smoothstep(_e3422, _e1815, _e5893);
    let _e5926 = f16(0.95f);
    let _e5931 = global.uSwellC;
    let _e5932 = (_e2096 - _e2010);
    let _e5937 = f32(((f16(1.08f) - (_e5926 * _e5925)) - ((f16(_e5931) * _e5932) * _e5925)));
    let _e5943 = f16(0.78f);
    let _e5947 = global.uFoamE;
    let _e5948 = (0.14f * _e5947);
    param_249 = f32(max(_e1719, _e3385));
    param_250 = _e3359;
    let _e5954 = sizeWe_u0028_f1_u003b_f1_u003b((&param_249), (&param_250));
    param_251 = _e5954;
    let _e5955 = sizeRough_u0028_f1_u003b((&param_251));
    let _e5957 = global.uFoamW;
    let _e5958 = f16(0.001f);
    let _e5963 = (_e5955 * min(1f, (_e5957 / f32(max(_e5089, _e5958)))));
    let _e5965 = clamp(max(_e5893, _e3645), _e1256, _e1815);
    let _e5966 = max(_e5965, _e4378);
    let _e5969 = f32(_e3416);
    let _e5971 = ((f32(_e5966) > 0.05f) && (_e5969 < 1f));
    phi_11794_ = _e5971;
    if _e5971 {
        let _e5974 = global.uWeb[3u];
        let _e5977 = global.uWeb5_[0u];
        phi_11794_ = (max(_e5974, _e5977) > 0f);
    }
    let _e5981 = phi_11794_;
    phi_17697_ = _e1256;
    phi_17572_ = _e1256;
    phi_17544_ = _e1256;
    phi_17416_ = _e1256;
    phi_17399_ = _e1256;
    phi_17384_ = _e1256;
    phi_17348_ = _e1256;
    if _e5981 {
        let _e5983 = smoothstep(0.08f, 0.25f, _e3359);
        let _e5986 = global.uFtF[0u];
        let _e5988 = st[3u];
        let _e5993 = ((_e5986 * _e5983) * f32(smoothstep(f16(0.1f), _e4201, f16(_e5988))));
        let _e5994 = aT[3u];
        if (_e5994 < 0f) {
            phi_17192_ = 0f;
        } else {
            let _e5999 = aT[1u];
            let _e6000 = aT[0u];
            phi_17192_ = (f32((_e1815 - f16(_e5983))) * smoothstep(0.7f, 1f, min(_e5999, _e6000)));
        }
        let _e6006 = phi_17192_;
        let _e6008 = global.uCov;
        let _e6009 = (_e6008 > 0f);
        phi_11848_ = _e6009;
        if _e6009 {
            let _e6010 = aT[3u];
            let _e6011 = (_e6010 >= 0f);
            phi_11847_ = _e6011;
            if !(_e6011) {
                let _e6015 = global.uFoD[2u];
                phi_11847_ = (_e6015 > 0f);
            }
            let _e6018 = phi_11847_;
            phi_11848_ = _e6018;
        }
        let _e6020 = phi_11848_;
        if _e6020 {
            let _e6021 = aT[3u];
            if (_e6021 < 0f) {
                let _e6023 = st[3u];
                phi_17324_ = f16(_e6023);
            } else {
                let _e6026 = aT[1u];
                let _e6027 = aT[0u];
                phi_17324_ = f16(min(_e6026, _e6027));
            }
            let _e6031 = phi_17324_;
            let _e6034 = global.uFoD[2u];
            let _e6035 = f16(_e5983);
            let _e6036 = (_e1815 - _e6035);
            let _e6041 = global.uTearW;
            let _e6052 = f16(0.45f);
            let _e6064 = f16(((_e6034 * f32(_e6036)) * max(f32(smoothstep(_e4660, _e4385, _e3369)), (_e6041 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1719) * _e1719)) * _e3359))))));
            let _e6067 = (clamp((_e6031 + (((((_e6052 * _e5932) + (_e4390 * (_e2045 - _e2010))) * _e3368) * _e6031) * (_e1815 - _e6031))), _e1256, _e1815) * (_e1815 - (f16(0.4f) * _e6064)));
            let _e6069 = aT[3u];
            let _e6078 = (smoothstep(mix(_e2010, f16(0.65f), _e6035), mix(f16(0.85f), _e5926, _e6035), _e6067) * (_e1815 - _e6064));
            let _e6086 = global.uWeb[3u];
            let _e6089 = global.uWeb2_[1u];
            phi_17337_ = f16(select(f32(_e6067), 1f, (_e6069 < 0f)));
            phi_17331_ = f16((f32(((f16(0.56f) * _e6067) - f16(0.01f))) + (f32(_e6078) * ((_e6086 * f32(max(((_e6052 + ((f16(_e6089) * _e3367) * _e2096)) * (_e3380 + (_e2010 * _e2045))), max(f16(_e5993), (_e6036 * _e6078))))) - f32((f16(0.55f) * _e6067))))));
        } else {
            let _e6115 = smoothstep(_e3380, _e1815, _e5893);
            let _e6118 = global.uWeb[3u];
            let _e6121 = global.uFoamT[2u];
            let _e6132 = global.uWeb2_[0u];
            let _e6139 = global.uWeb2_[1u];
            let _e6143 = f16(0.45f);
            let _e6147 = (_e3380 + (_e2010 * _e2045));
            let _e6149 = f16(_e5993);
            let _e6155 = global.uWeb5_[0u];
            let _e6158 = global.uWeb5_[1u];
            let _e6161 = global.uWeb5_[2u];
            let _e6172 = f16(_e6006);
            let _e6177 = max(f16(((_e6118 * f32(pow((_e5965 * mix(mix(mix(f16(0.72f), f16(_e6121), f16(_e5963)), f16(1.06f), smoothstep(_e3379, f16(1.3f), f16(_e1979))), _e1815, _e6115)), f16(_e6132)))) * f32(max((mix(_e1815, (_e6143 + ((f16(_e6139) * _e3367) * _e2096)), _e6115) * _e6147), _e6149)))), ((f16(_e6155) * smoothstep(f16(_e6158), f16(_e6161), _e4378)) * max(((f16(0.4f) + (f16(0.8f) * _e2096)) * _e6147), max(_e6149, _e6172))));
            let _e6180 = global.uFoA[2u];
            phi_17332_ = _e6177;
            if (_e6180 < 1f) {
                let _e6184 = global.uFoA[0u];
                let _e6187 = global.uFoA[1u];
                let _e6199 = smoothstep(f16(_e6184), f16(_e6187), (_e1938 + (((_e6143 * _e5932) + (_e4390 * (_e2045 - _e2010))) * min(_e1815, (_e3368 * (_e1815 - _e1938))))));
                let _e6206 = global.uFoA[3u];
                let _e6210 = st[3u];
                phi_17332_ = min(_e6177, mix((f16(_e6180) * (_e4660 + (_e3417 * _e2096))), f16(_e6206), max((_e6199 * _e6199), max(((_e1815 - f16(_e5983)) * smoothstep(_e4456, _e1995, f16(_e6210))), _e6172))));
            }
            let _e6220 = phi_17332_;
            phi_17337_ = _e1815;
            phi_17331_ = _e6220;
        }
        let _e6222 = phi_17337_;
        let _e6224 = phi_17331_;
        let _e6225 = st;
        let _e6230 = global.uRide;
        if (_e6230 > 0f) {
            let _e6232 = vRd_1;
            let _e6235 = vRd_1[2u];
            let _e6239 = global.uWeb[2u];
            phi_19434_ = (_e6232.xy * min(1f, (_e6230 / max(((_e6235 * 0.5f) * _e6239), 0.001f))));
        } else {
            let _e6247 = global.uWebS[0u];
            let _e6248 = (_e6247 > 0f);
            phi_12109_ = _e6248;
            if _e6248 {
                let _e6252 = global.uWebC[0u];
                let _e6255 = global.uWebC[1u];
                phi_12109_ = (f32((_e6224 * _e1815)) > (0.00075f * min(_e6252, _e6255)));
            }
            let _e6261 = phi_12109_;
            phi_19435_ = vec2<f32>(vec4<f16>(_e6225).yz);
            if _e6261 {
                let _e6264 = global.uWebS[1u];
                let _e6266 = global.uSimTexel;
                d3_ = (_e6266 * _e6264);
                let _e6269 = d3_[0u];
                let _e6272 = textureSample(uState, uState_s, (_e1693 + vec2<f32>(_e6269, 0f)));
                a1_ = _e6272;
                let _e6273 = d3_[0u];
                let _e6276 = textureSample(uState, uState_s, (_e1693 - vec2<f32>(_e6273, 0f)));
                a2_ = _e6276;
                let _e6278 = d3_[1u];
                let _e6281 = textureSample(uState, uState_s, (_e1693 + vec2<f32>(0f, _e6278)));
                a3_ = _e6281;
                let _e6282 = d3_[1u];
                let _e6285 = textureSample(uState, uState_s, (_e1693 - vec2<f32>(0f, _e6282)));
                a4_1 = _e6285;
                let _e6287 = a1_[0u];
                let _e6289 = a2_[0u];
                let _e6291 = a3_[0u];
                let _e6293 = a4_1[0u];
                let _e6295 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6287, _e6289, _e6291, _e6293));
                w4_ = _e6295;
                let _e6296 = st;
                let _e6300 = _e6272.yz;
                let _e6302 = w4_[0u];
                let _e6306 = _e6276.yz;
                let _e6308 = w4_[1u];
                let _e6311 = _e6281.yz;
                let _e6313 = w4_[2u];
                let _e6316 = _e6285.yz;
                let _e6318 = w4_[3u];
                let _e6326 = w4_[0u];
                let _e6328 = w4_[1u];
                let _e6329 = (((_e6300 - _e6306) * _e6326) * _e6328);
                let _e6331 = w4_[2u];
                let _e6333 = w4_[3u];
                let _e6334 = (((_e6311 - _e6316) * _e6331) * _e6333);
                let _e6344 = global.uSimTexel[0u];
                let _e6348 = global.uDomain[0u];
                let _e6354 = global.uWeb[2u];
                phi_19435_ = ((((((vec2<f32>((vec4<f16>(_e6296).yz * _e3367)) + (_e6300 * _e6302)) + (_e6306 * _e6308)) + (_e6311 * _e6313)) + (_e6316 * _e6318)) / vec2((2f + dot(_e6295, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6247 / max((((length(vec4<f32>(_e6329.x, _e6329.y, _e6334.x, _e6334.y)) / (((2f * _e6264) * _e6344) * _e6348)) * 0.5f) * _e6354), 0.001f))));
            }
            let _e6361 = phi_19435_;
            phi_19434_ = _e6361;
        }
        let _e6363 = phi_19434_;
        let _e6367 = global.uTorn[0u];
        let _e6368 = (_e6367 > 0f);
        phi_17700_ = _e1256;
        if _e6368 {
            let _e6371 = global.uTorn[1u];
            let _e6375 = aT[3u];
            if (_e6375 < 0f) {
                phi_17344_ = 1f;
            } else {
                let _e6379 = global.uTorE[0u];
                let _e6382 = global.uTorE[1u];
                let _e6384 = aT[1u];
                let _e6385 = aT[0u];
                let _e6390 = global.uTorE[2u];
                phi_17344_ = mix(1f, smoothstep(_e6379, _e6382, min(_e6384, _e6385)), _e6390);
            }
            let _e6393 = phi_17344_;
            phi_17700_ = f16((1f - (smoothstep((0.6f * _e6371), _e6371, f32(_e6222)) * _e6393)));
        }
        let _e6398 = phi_17700_;
        phi_17574_ = _e1256;
        phi_17546_ = _e1256;
        phi_17418_ = _e1256;
        phi_17401_ = _e1256;
        phi_17386_ = _e1256;
        phi_17350_ = _e1256;
        phi_17345_ = 0i;
        loop {
            let _e6400 = phi_17574_;
            let _e6402 = phi_17546_;
            let _e6404 = phi_17418_;
            let _e6406 = phi_17401_;
            let _e6408 = phi_17386_;
            let _e6410 = phi_17350_;
            let _e6412 = phi_17345_;
            local_76 = _e6400;
            local_77 = _e6402;
            local_78 = _e6404;
            local_79 = _e6406;
            local_80 = _e6408;
            local_81 = _e6410;
            if (_e6412 < 2i) {
                if (_e6412 == 0i) {
                    let _e6417 = global.uWebC[0u];
                    phi_19418_ = _e6417;
                } else {
                    let _e6420 = global.uWebC[1u];
                    phi_19418_ = _e6420;
                }
                let _e6422 = phi_19418_;
                phi_12323_ = _e6368;
                if _e6368 {
                    let _e6425 = global.uTorn[1u];
                    phi_12323_ = (f32(_e6222) < _e6425);
                }
                let _e6429 = phi_12323_;
                if _e6429 {
                    phi_19425_ = (f32(_e6222) < 0.01f);
                } else {
                    phi_19425_ = (f32((_e6224 * _e1815)) < (0.00075f * _e6422));
                }
                let _e6437 = phi_19425_;
                if _e6437 {
                    phi_19972_ = _e6400;
                    phi_19961_ = _e6402;
                    phi_19877_ = _e6404;
                    phi_19874_ = _e6406;
                    phi_19869_ = _e6408;
                    phi_19828_ = _e6410;
                    continue;
                }
                let _e6439 = global.uTime;
                let _e6442 = global.uWeb[2u];
                let _e6444 = f32(_e6412);
                let _e6446 = ((_e6439 / _e6442) + (0.5f * _e6444));
                let _e6447 = fract(_e6446);
                let _e6450 = ((floor(_e6446) * 2f) + _e6444);
                let _e6454 = (1f - abs(((2f * _e6447) - 1f)));
                let _e6457 = global.uWeb[1u];
                let _e6458 = (_e6422 * _e6457);
                if _e1250 {
                    phi_19438_ = min(_e1815, (_e3385 / max(_e1719, _e5958)));
                } else {
                    phi_19438_ = _e1815;
                }
                let _e6463 = phi_19438_;
                param_252 = vec2<f32>(_e6450, (3.7f + _e6450));
                let _e6472 = hash22_u0028_vf2_u003b((&param_252));
                let _e6474 = ((_e1699 - ((_e6363 * f32(_e6463)) * ((_e6447 - 0.5f) * _e6442))) + (_e6472 * 9f));
                let _e6482 = global.uTorn[2u];
                let _e6487 = f32(_e6398);
                let _e6488 = mix(smoothstep(0.5f, 1.5f, (f32((_e6224 * _e1815)) / (_e6422 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6422 * max(_e6482, 0.001f)))), _e6487);
                if (_e6488 <= 0f) {
                    phi_19972_ = _e6400;
                    phi_19961_ = _e6402;
                    phi_19877_ = _e6404;
                    phi_19874_ = _e6406;
                    phi_19869_ = _e6408;
                    phi_19828_ = _e6410;
                    continue;
                }
                let _e6492 = global.uWeb3_[0u];
                let _e6495 = ((_e6474 * 0.55f) * _e6422);
                param_253 = vec3<f32>(_e6495.x, _e6495.y, ((_e6439 * 0.35f) + _e6450));
                let _e6501 = nfb2_u0028_vf3_u003b((&param_253));
                let _e6508 = (_e6474 + (vec2<f32>((vec2<f16>(_e6501) - vec2(f16(0.375f)))) * (_e6492 / _e6422)));
                let _e6510 = rd_3[1u];
                let _e6513 = (_e3442 / max(abs(_e6510), 0.05f));
                let _e6514 = rd_3[1u];
                let _e6518 = (_e3442 / sqrt(max(abs(_e6514), 0.05f)));
                let _e6519 = (_e6518 * _e6458);
                let _e6521 = (1f - smoothstep(0.08f, 0.28f, _e6519));
                let _e6524 = (1f - smoothstep(0.08f, 0.28f, (_e6519 * 3.2f)));
                let _e6528 = f32((_e1815 - _e6398));
                let _e6529 = (smoothstep(0.35f, 1f, (_e6513 * _e6422)) * _e6528);
                let _e6535 = max(_e6529, smoothstep(0.015f, 0.05f, ((_e6518 * _e6422) * f32(mix(_e1815, _e4201, _e6398)))));
                let _e6536 = (_e6487 < 1f);
                let _e6537 = f16(0.27f);
                phi_19588_ = _e6537;
                if _e6536 {
                    if (_e6529 < 1f) {
                        param_254 = (_e6508 * _e6422);
                        let _e6540 = lcT_u0028_vf2_u003b((&param_254));
                        phi_19445_ = mix(f16(_e6540), f16(0.284f), f16(_e6529));
                    } else {
                        phi_19445_ = f16(0.284f);
                    }
                    let _e6547 = phi_19445_;
                    if (_e6521 > 0f) {
                        param_255 = (_e6508 * _e6458);
                        let _e6552 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19447_ = mix(_e3385, f16(_e6552), f16(_e6521));
                    } else {
                        phi_19447_ = _e3385;
                    }
                    let _e6557 = phi_19447_;
                    phi_19588_ = ((_e6547 * f16(0.62f)) + (f16(0.38f) * _e6557));
                }
                let _e6562 = phi_19588_;
                phi_19557_ = _e1256;
                phi_19516_ = _e1256;
                phi_19463_ = _e6562;
                if (_e6487 > 0f) {
                    let _e6564 = (_e6422 * _e6367);
                    let _e6565 = (_e6450 * 4f);
                    let _e6569 = global.uTorS[0u];
                    let _e6570 = f16(_e6569);
                    let _e6574 = ((_e6474 * _e6564) * vec2<f32>(vec2<f16>(_e6570, (_e1815 / _e6570))));
                    let _e6577 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6513 * _e6564)));
                    fd = _e6577;
                    param_256 = vec3<f32>(_e6574.x, _e6574.y, _e6565);
                    let _e6581 = nz2_u0028_vf3_u003b((&param_256));
                    let _e6585 = ((_e6574 * 2.6f) + vec2<f32>(7f, 7f));
                    param_257 = vec3<f32>(_e6585.x, _e6585.y, (_e6565 + 1f));
                    let _e6590 = nz2_u0028_vf3_u003b((&param_257));
                    let _e6594 = ((_e6574 * 6.3f) + vec2<f32>(3f, 3f));
                    param_258 = vec3<f32>(_e6594.x, _e6594.y, (_e6565 + 2f));
                    let _e6599 = nz2_u0028_vf3_u003b((&param_258));
                    let _e6603 = ((_e6574 * 15f) + vec2<f32>(5f, 5f));
                    param_259 = vec3<f32>(_e6603.x, _e6603.y, (_e6565 + 3f));
                    let _e6608 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6611 = vec4<f16>(vec2<f16>(_e6581).x, vec2<f16>(_e6590).x, vec2<f16>(_e6599).x, vec2<f16>(_e6608).x);
                    tn = vec4<f32>(_e6611);
                    let _e6613 = _e6611.xy;
                    let _e6619 = mix(_e6613, abs(((_e6613 * _e3367) - vec2(_e1815))), vec2(_e2010));
                    tn[0u] = f32(_e6619.x);
                    tn[1u] = f32(_e6619.y);
                    let _e6626 = tn;
                    let _e6634 = smoothstep(_e3385, f16(0.69f), dot(mix(vec4<f16>(_e6626), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6577)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6643 = global.uTorS[2u];
                    let _e6646 = clamp((((f16(1.7f) * _e6222) - _e6634) / f16(_e6643)), _e1256, _e1815);
                    let _e6650 = global.uTorS[1u];
                    if (_e6650 > 0f) {
                        phi_19457_ = sqrt(min((_e6222 / _e3417), _e1815));
                    } else {
                        phi_19457_ = _e1815;
                    }
                    let _e6656 = phi_19457_;
                    let _e6657 = f16(_e6650);
                    let _e6660 = fd[0u];
                    let _e6664 = smoothstep(0.15f, 0.85f, _e6454);
                    let _e6669 = f32(min(f16(_e6488), _e1815));
                    let _e6673 = global.uTorn[3u];
                    let _e6677 = fd[0u];
                    let _e6681 = global.uTorS[3u];
                    phi_19557_ = f16(((f32(((_e6657 * _e6656) * mix(_e6646, _e6222, f16(_e6660)))) * _e6664) * _e6669));
                    phi_19516_ = f16((((mix((_e6673 * f32(_e6646)), (_e6673 * f32(_e6222)), _e6677) * f32(mix(_e1815, (f16(_e6681) * _e6656), step(_e5958, _e6657)))) * _e6664) * _e6669));
                    phi_19463_ = mix(_e6562, (f16(0.56f) * _e6634), _e6398);
                }
                let _e6693 = phi_19557_;
                let _e6695 = phi_19516_;
                let _e6697 = phi_19463_;
                phi_19485_ = _e6697;
                if (_e6524 > 0f) {
                    param_260 = ((_e6508 * _e6458) * 3.2f);
                    let _e6701 = lcT_u0028_vf2_u003b((&param_260));
                    phi_19485_ = (_e6697 + (((f16(_e6701) - _e3385) * f16(0.16f)) * f16(_e6524)));
                }
                let _e6710 = phi_19485_;
                let _e6713 = (f32(_e6224) * (_e6488 * mix(1f, _e6454, _e6487)));
                let _e6721 = mix(min(max((0.015f + ((0.5f * _e3442) * _e6422)), ((0.35f * _e6513) * _e6422)), 0.28f), 0.28f, _e6529);
                if _e6368 {
                    let _e6724 = global.uTorn[1u];
                    phi_19476_ = smoothstep(_e6724, (_e6724 + 0.2f), f32(_e6222));
                } else {
                    phi_19476_ = 1f;
                }
                let _e6729 = phi_19476_;
                let _e6731 = global.uWebB;
                let _e6737 = f16(_e6713);
                phi_19482_ = _e6737;
                if (((_e6731 > 0f) && (_e6713 < 0.6f)) && (_e6729 > 0f)) {
                    let _e6740 = global.uFoamT[3u];
                    param_261 = ((((mix(_e6474, _e6508, vec2<f32>(vec2(f16(_e6740)))) * _e6422) * _e6731) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_262 = max(log2((((_e6422 * _e6731) * 32f) * _e6518)), 0f);
                    let _e6754 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                    cb = _e6754;
                    if (_e6740 > 0f) {
                        let _e6761 = cb[0u];
                        phi_19480_ = smoothstep(0.1f, 0.4f, (1.5f * _e6761));
                    } else {
                        let _e6765 = cb[2u];
                        phi_19480_ = smoothstep(0.3f, 0.5f, _e6765);
                    }
                    let _e6768 = phi_19480_;
                    phi_19482_ = f16((_e6713 * (1f - (f32((f16(_e6729) * (_e1815 - smoothstep(_e3385, _e3417, _e6737)))) * _e6768))));
                }
                let _e6775 = phi_19482_;
                let _e6777 = (_e6775 - _e6710);
                let _e6784 = f16(0.8f);
                let _e6791 = (_e6775 - f16(mix(f32(_e6710), 0.38f, (max((1f - (7f / _e6422)), 0f) * f32(smoothstep(f16(0.4f), _e6784, _e6775))))));
                let _e6798 = f16(0.28f);
                let _e6801 = clamp(((_e6775 - _e6537) + _e6798), _e1256, f16(0.56f));
                let _e6804 = global.uMw[1u];
                let _e6806 = f16(_e6488);
                let _e6817 = f16(_e6529);
                let _e6825 = global.uGrn[0u];
                phi_19871_ = _e6408;
                phi_19536_ = f16(smoothstep(-(_e6721), _e6721, f32(_e6777)));
                if (_e6825 > 0f) {
                    let _e6831 = global.uGrn[2u];
                    let _e6844 = mix(f16(clamp((0.5f + (f32((_e2010 * _e6777)) / max(f32(mix(min(f16(_e6831), (_e6775 + f16(0.01f))), _e6798, _e6817)), _e6721))), 0f, 1f)), _e6695, _e6398);
                    if ((f32(_e6844) > 0f) && (_e6535 < 1f)) {
                        let _e6850 = f16(0.45f);
                        let _e6856 = global.uGrn[1u];
                        let _e6858 = log2(min((f32(mix(f16(0.14f), _e6850, _e6398)) / _e6518), _e6856));
                        let _e6860 = exp2(floor(_e6858));
                        let _e6868 = (log2(((32f * _e6860) * _e6518)) - f32((f16(1.3f) * _e6398)));
                        let _e6870 = normalize(_e4433.xz);
                        sd_1 = _e6870;
                        let _e6873 = sd_1[1u];
                        let _e6876 = sd_1[0u];
                        let _e6880 = (vec2<f32>(dot(_e6474, _e6870), dot(_e6474, vec2<f32>(-(_e6873), _e6876))) * _e6860);
                        param_263 = (_e6880 * vec2<f32>(0.03125f, 0.03125f));
                        param_264 = max(_e6868, 0f);
                        let _e6883 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_263), (&param_264));
                        ta = _e6883;
                        param_265 = ((_e6880 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_266 = max((_e6868 + 1f), 0f);
                        let _e6888 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                        tb = _e6888;
                        let _e6894 = ta[2u];
                        let _e6896 = tb[2u];
                        let _e6905 = ta[1u];
                        let _e6907 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6844 * _e4427)) - vec2<f16>(f16(_e6894), f16(_e6896)))) * mix((vec2(_e1815) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6905), f16(_e6907)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6850, _e1995, _e6844)))));
                        let _e6921 = on[0u];
                        let _e6923 = on[1u];
                        let _e6926 = f16(fract(_e6858));
                        let _e6928 = f16(_e6535);
                        let _e6934 = ta[3u];
                        let _e6936 = tb[3u];
                        phi_19872_ = f16((f32(_e6408) + (((_e6454 * f32((_e1815 - _e6928))) * f32((mix(f16(_e6934), f16(_e6936), _e6926) - _e2010))) * 2f)));
                        phi_19537_ = mix(mix(f16(_e6921), f16(_e6923), _e6926), _e6844, _e6928);
                    } else {
                        phi_19872_ = _e6408;
                        phi_19537_ = _e6844;
                    }
                    let _e6948 = phi_19872_;
                    let _e6950 = phi_19537_;
                    phi_19871_ = _e6948;
                    phi_19536_ = _e6950;
                }
                let _e6952 = phi_19871_;
                let _e6954 = phi_19536_;
                phi_19973_ = _e6400;
                if _e6536 {
                    let _e6976 = (_e6508 + ((normalize(_e4433.xz) * 0.105f) / vec2(_e6422)));
                    param_267 = (_e6976 * _e6422);
                    let _e6978 = lcT_u0028_vf2_u003b((&param_267));
                    if (_e6521 > 0f) {
                        param_268 = (_e6976 * _e6458);
                        let _e6984 = lcT_u0028_vf2_u003b((&param_268));
                        phi_19581_ = mix(_e3385, f16(_e6984), f16(_e6521));
                    } else {
                        phi_19581_ = _e3385;
                    }
                    let _e6989 = phi_19581_;
                    phi_19973_ = f16((f32(_e6400) + ((_e6454 * f32((((f16(_e6978) * f16(0.62f)) + (f16(0.38f) * _e6989)) - _e6562))) * _e6528)));
                }
                let _e7001 = phi_19973_;
                phi_19972_ = _e7001;
                phi_19961_ = f16((f32(_e6402) + (_e6454 * f32(smoothstep(_e1256, _e3417, _e6791)))));
                phi_19877_ = (_e6404 + (_e6398 * (_e6693 + (((_e1815 - _e6693) * _e6954) * (_e6784 + (_e4201 * _e6695))))));
                phi_19874_ = f16((f32(_e6406) + ((mix(_e6454, 1f, _e6487) * f32(_e6954)) * f32(smoothstep(_e1256, _e4456, _e6806)))));
                phi_19869_ = _e6952;
                phi_19828_ = f16((f32(_e6410) + (_e6454 * f32(mix(max((_e6791 + (f16(_e6804) * _e6806)), _e1256), (((_e6801 * _e6801) / f16(1.12f)) + max((_e6775 - f16(0.55f)), _e1256)), _e6817)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7006 = phi_19972_;
                let _e7008 = phi_19961_;
                let _e7010 = phi_19877_;
                let _e7012 = phi_19874_;
                let _e7014 = phi_19869_;
                let _e7016 = phi_19828_;
                phi_17574_ = _e7006;
                phi_17546_ = _e7008;
                phi_17418_ = _e7010;
                phi_17401_ = _e7012;
                phi_17386_ = _e7014;
                phi_17350_ = _e7016;
                phi_17345_ = (_e6412 + 1i);
            }
        }
        phi_17697_ = _e6398;
        let _e9031 = local_76;
        phi_17572_ = _e9031;
        let _e9034 = local_77;
        phi_17544_ = _e9034;
        let _e9037 = local_78;
        phi_17416_ = _e9037;
        let _e9040 = local_79;
        phi_17399_ = _e9040;
        let _e9043 = local_80;
        phi_17384_ = _e9043;
        let _e9046 = local_81;
        phi_17348_ = _e9046;
    }
    let _e7019 = phi_17697_;
    let _e7021 = phi_17572_;
    let _e7023 = phi_17544_;
    let _e7025 = phi_17416_;
    let _e7027 = phi_17399_;
    let _e7029 = phi_17384_;
    let _e7031 = phi_17348_;
    let _e7034 = global.uMw[0u];
    let _e7037 = global.uMw[3u];
    if (_e7037 < 0f) {
        let _e7041 = global.uMwL[0u];
        let _e7044 = global.uMwL[1u];
        phi_17346_ = smoothstep(f16(_e7041), f16(_e7044), _e5966);
    } else {
        let _e7048 = f16(_e7037);
        phi_17346_ = (smoothstep(_e7048, (_e7048 + _e4201), max(_e4378, (_e1995 * _e5883))) * smoothstep(f16(0.08f), _e4201, _e5089));
    }
    let _e7057 = phi_17346_;
    let _e7058 = f16(0.12f);
    let _e7059 = f16(0.45f);
    let _e7062 = f16(_e7034);
    let _e7064 = st[3u];
    let _e7072 = (f32((_e7062 * max(_e7057, smoothstep(_e7058, _e7059, _e5089)))) * (1f - smoothstep(0f, 0.25f, (_e3372 * f32(smoothstep(_e3379, _e3380, f16(_e7064)))))));
    let _e7075 = global.uMw[2u];
    let _e7081 = global.uFtF[1u];
    let _e7082 = smoothstep(0.08f, 0.25f, _e3359);
    let _e7085 = f32(smoothstep(_e3417, _e1995, _e1938));
    let _e7090 = vN_1[1u];
    let _e7092 = (length(_e1765.xz) / max(_e7090, 0.05f));
    let _e7103 = global.uMwT[3u];
    let _e7111 = (1f - exp((((f32((-(f16(_e7075)) * _e7031)) * (1f + (((_e7081 * _e7082) * _e7085) * smoothstep(0.2f, 0.55f, _e7092)))) * f32(smoothstep(_e3379, _e4201, _e5966))) * f32(max((_e1815 + (f16(_e7103) * _e7029)), _e3422)))));
    let _e7112 = smoothstep(_e5104, _e5943, _e7027);
    let _e7115 = global.uFoamT[0u];
    let _e7122 = global.uFoamT[1u];
    let _e7127 = global.uMw[1u];
    phi_17413_ = _e7112;
    if (_e7072 > 0f) {
        phi_17413_ = mix(_e7112, f16(_e7111), f16(_e7072));
    }
    let _e7143 = phi_17413_;
    let _e7145 = (_e1815 - ((((f16(_e7115) * f16(_e5963)) * _e7112) * (_e1815 - exp((-(f16(_e7122)) * max((_e7031 - f16(_e7127)), _e1256))))) * (_e1815 - smoothstep(_e1815, _e3367, _e5089))));
    let _e7150 = max((_e1815 - ((_e1815 - _e7143) * _e7145)), min(_e7025, f16(1.3f)));
    let _e7154 = (f32(max(_e3384, _e3416)) > 0.02f);
    let _e7155 = f16(_e7072);
    let _e7156 = f16(_e7111);
    phi_18359_ = _e2010;
    phi_18233_ = _e7155;
    phi_18194_ = _e7021;
    phi_18085_ = _e7023;
    phi_18066_ = _e7156;
    phi_18038_ = _e1815;
    phi_17590_ = _e1256;
    phi_17588_ = _e7150;
    if _e7154 {
        let _e7159 = global.uChV[0u];
        let _e7160 = (_e7159 > 0f);
        phi_13273_ = _e7160;
        if _e7160 {
            let _e7162 = global.uChF;
            phi_13273_ = (_e7162 > 0f);
        }
        let _e7165 = phi_13273_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17448_ = _e1256;
        if _e7165 {
            let _e7168 = global.uChute[1u];
            param_269 = _e1690;
            let _e7169 = st;
            param_270 = vec2<f32>(vec4<f16>(_e7169).yz);
            param_271 = _e1764;
            param_272 = _e3442;
            param_273 = _e7168;
            let _e7173 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_269), (&param_270), (&param_271), (&param_272), (&param_273));
            cv2_ = _e7173;
            let _e7176 = global.uChTk[0u];
            let _e7177 = gChB;
            let _e7182 = global.uChTk[1u];
            let _e7184 = cv2_[0u];
            phi_17448_ = f16(((0.5f + (_e7176 * _e7177)) + (_e7182 * _e7184)));
        }
        let _e7189 = phi_17448_;
        let _e7191 = rd_3[1u];
        let _e7195 = (_e3442 / sqrt(max(abs(_e7191), 0.05f)));
        let _e7198 = global.uChute[1u];
        let _e7202 = (1f - smoothstep(0.1f, 0.35f, ((_e7195 * _e7198) * 3f)));
        phi_17467_ = 0f;
        phi_17465_ = 0f;
        phi_17463_ = _e1256;
        phi_17461_ = _e1256;
        phi_17459_ = _e1256;
        phi_17451_ = _e1256;
        phi_17449_ = _e1256;
        phi_17447_ = _e7189;
        phi_17446_ = 0i;
        loop {
            let _e7204 = phi_17467_;
            let _e7206 = phi_17465_;
            let _e7208 = phi_17463_;
            let _e7210 = phi_17461_;
            let _e7212 = phi_17459_;
            let _e7214 = phi_17451_;
            let _e7216 = phi_17449_;
            let _e7218 = phi_17447_;
            let _e7220 = phi_17446_;
            local_48 = _e7216;
            local_49 = _e7218;
            local_50 = _e7214;
            local_51 = _e7212;
            local_52 = _e7210;
            local_53 = _e7208;
            local_54 = _e7206;
            local_55 = _e7204;
            if (_e7220 < 2i) {
                let _e7223 = global.uTime;
                let _e7225 = f32(_e7220);
                let _e7227 = ((_e7223 * 2.5f) + (0.5f * _e7225));
                let _e7228 = fract(_e7227);
                let _e7231 = ((floor(_e7227) * 2f) + _e7225);
                let _e7235 = (1f - abs(((2f * _e7228) - 1f)));
                param_274 = vec2<f32>(_e7231, (5.3f + _e7231));
                let _e7238 = hash22_u0028_vf2_u003b((&param_274));
                let _e7239 = (_e7238 * 9f);
                let _e7240 = st;
                let _e7242 = vec4<f16>(_e7240).yz;
                let _e7244 = ((_e7228 - 0.5f) * 0.4f);
                let _e7249 = (((_e1690 - (vec2<f32>(_e7242) * _e7244)) + _e7239) * _e7198);
                let _e7254 = ((_e1690 - (vec2<f32>((_e7242 * _e4385)) * _e7244)) + _e7239);
                let _e7255 = (_e7159 <= 0f);
                phi_13411_ = _e7255;
                if _e7255 {
                    let _e7257 = global.uChD;
                    phi_13411_ = (_e7257 > 0f);
                }
                let _e7260 = phi_13411_;
                phi_19933_ = _e7204;
                phi_19927_ = _e7206;
                phi_19921_ = _e7208;
                phi_19915_ = _e7210;
                phi_19909_ = _e7212;
                if _e7260 {
                    let _e7263 = global.uChD;
                    let _e7268 = exp2(floor((log2(clamp((0.22f / _e7195), 8f, _e7263)) + 0.5f)));
                    let _e7269 = st;
                    param_275 = ((((_e1690 - (vec2<f32>(vec4<f16>(_e7269).yz) * _e7244)) + _e7239) * 1f) * _e7268);
                    param_276 = floor((log2(_e7268) + 0.5f));
                    let _e7281 = lcR_u0028_vf2_u003b_f1_u003b((&param_275), (&param_276));
                    param_277 = _e7281;
                    param_278 = max(log2(((32f * _e7268) * _e7195)), 0f);
                    let _e7286 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_277), (&param_278));
                    tc = _e7286;
                    if (_e7220 == 0i) {
                        let _e7289 = tc[2u];
                        let _e7291 = tc[1u];
                        phi_19935_ = _e7235;
                        phi_19929_ = _e7206;
                        phi_19923_ = f16(_e7291);
                        phi_19917_ = _e7210;
                        phi_19911_ = f16(_e7289);
                    } else {
                        let _e7295 = tc[2u];
                        let _e7297 = tc[1u];
                        phi_19935_ = _e7204;
                        phi_19929_ = _e7297;
                        phi_19923_ = _e7208;
                        phi_19917_ = f16(_e7295);
                        phi_19911_ = _e7212;
                    }
                    let _e7300 = phi_19935_;
                    let _e7302 = phi_19929_;
                    let _e7304 = phi_19923_;
                    let _e7306 = phi_19917_;
                    let _e7308 = phi_19911_;
                    phi_19933_ = _e7300;
                    phi_19927_ = _e7302;
                    phi_19921_ = _e7304;
                    phi_19915_ = _e7306;
                    phi_19909_ = _e7308;
                }
                let _e7310 = phi_19933_;
                let _e7312 = phi_19927_;
                let _e7314 = phi_19921_;
                let _e7316 = phi_19915_;
                let _e7318 = phi_19909_;
                local_82 = _e7310;
                local_83 = _e7312;
                local_84 = _e7314;
                local_85 = _e7316;
                local_86 = _e7318;
                phi_19899_ = _e7218;
                if !(_e7165) {
                    phi_19414_ = _e7218;
                    phi_19397_ = -2i;
                    loop {
                        let _e7321 = phi_19414_;
                        let _e7323 = phi_19397_;
                        local_89 = _e7321;
                        if (_e7323 < 3i) {
                            let _e7329 = (_e7249 + ((_e1764 * f32(_e7323)) * 1.3f));
                            param_279 = vec3<f32>(_e7329.x, _e7329.y, (_e7223 * 0.8f));
                            let _e7334 = nz3_u0028_vf3_u003b((&param_279));
                            local_46 = (f32(_e7321) + ((_e7235 * 0.2f) * _e7334));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7340 = local_46;
                            phi_19414_ = f16(_e7340);
                            phi_19397_ = (_e7323 + 1i);
                        }
                    }
                    let _e9090 = local_89;
                    phi_19899_ = _e9090;
                }
                let _e7343 = phi_19899_;
                let _e7346 = (f32(_e7216) + (_e7235 * 0.5f));
                local_88 = _e7343;
                phi_19900_ = f16(_e7346);
                if (_e7202 > 0f) {
                    let _e7354 = ((_e7249 * 3f) + vec2<f32>((_e1763 * f16(0.4f))));
                    param_280 = vec3<f32>(_e7354.x, _e7354.y, (_e7223 * 2f));
                    let _e7359 = nz3_u0028_vf3_u003b((&param_280));
                    phi_19900_ = f16((_e7346 + ((_e7235 * _e7202) * f32((f16(_e7359) - _e2010)))));
                }
                let _e7367 = phi_19900_;
                let _e7371 = global.uChute[3u];
                let _e7374 = dir_2[1u];
                let _e7378 = dir_2[0u];
                param_281 = vec3<f32>((dot(_e7254, _e1764) * _e7371), ((dot(_e7254, vec2<f32>(vec2<f16>(-(f16(_e7374)), f16(_e7378)))) * _e7371) * 0.35f), _e7231);
                let _e7386 = nz3_u0028_vf3_u003b((&param_281));
                local_87 = _e7367;
                local_47 = (f32(_e7214) + (_e7235 * _e7386));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7392 = local_47;
                let _e9053 = local_82;
                phi_17467_ = _e9053;
                let _e9056 = local_83;
                phi_17465_ = _e9056;
                let _e9059 = local_84;
                phi_17463_ = _e9059;
                let _e9062 = local_85;
                phi_17461_ = _e9062;
                let _e9065 = local_86;
                phi_17459_ = _e9065;
                phi_17451_ = f16(_e7392);
                let _e9069 = local_87;
                phi_17449_ = _e9069;
                let _e9072 = local_88;
                phi_17447_ = _e9072;
                phi_17446_ = (_e7220 + 1i);
            }
        }
        let _e7396 = local_48;
        let _e7401 = local_49;
        let _e7404 = local_50;
        let _e7407 = ((_e7401 + (f16(select(0.18f, 0.42f, _e1250)) * (_e7396 - _e2010))) + (_e5104 * (_e7404 - _e2010)));
        let _e7410 = global.uChB[0u];
        let _e7413 = global.uChB[1u];
        let _e7417 = st[3u];
        let _e7419 = f16(0.8f);
        let _e7426 = global.uChB[2u];
        if _e7160 {
            phi_17457_ = 0f;
        } else {
            let _e7434 = global.uFoD[2u];
            phi_17457_ = ((0.12f * _e7434) * (1f - _e7082));
        }
        let _e7439 = phi_17457_;
        let _e7442 = smoothstep(_e7410, f32((f16(_e7410) + f16(_e7413))), ((f32((_e7407 + (_e7059 * (min(f16(_e7417), _e7419) - _e7419)))) + (_e7426 * (smoothstep(0.006f, 0.05f, _e3359) - 0.6f))) - _e7439));
        if _e7160 {
            if !(_e7165) {
                param_282 = _e1077;
                param_283 = _e3442;
                let _e7444 = chVeil_u0028_vf3_u003b_f1_u003b((&param_282), (&param_283));
                cv2_ = _e7444;
            }
            let _e7452 = global.uChV[2u];
            let _e7454 = cv2_[0u];
            let _e7455 = f16(_e7452);
            let _e7463 = (_e1815 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7159) + _e3385), f16(_e7442)) + (_e7455 * f16(_e7454))), _e1256, _e3367))));
            let _e7465 = cv2_[1u];
            let _e7469 = max((_e1815 + (_e7455 * f16(_e7465))), _e1256);
            let _e7472 = global.uChV[1u];
            let _e7473 = f16(_e7472);
            let _e7480 = mix(_e1815, pow((_e7469 * mix(_e2010, _e1815, smoothstep(_e7473, (_e7473 + _e3380), (_e7463 * _e7469)))), _e4427), _e3416);
            let _e7481 = pow(_e7463, _e4427);
            let _e7484 = global.uChN[0u];
            phi_17477_ = _e7481;
            phi_17476_ = _e7480;
            if (_e7484 > 0f) {
                let _e7486 = gChN;
                let _e7490 = (f16(_e7486) * smoothstep(f16(0.1f), _e4660, _e7463));
                let _e7492 = global.uChF;
                if (_e7492 > 0f) {
                    let _e7496 = global.uChN[1u];
                    let _e7497 = st[3u];
                    phi_17474_ = mix(f16(_e7496), _e1815, smoothstep(_e4201, _e3380, f16(_e7497)));
                } else {
                    let _e7504 = global.uChN[1u];
                    phi_17474_ = f16(_e7504);
                }
                let _e7507 = phi_17474_;
                let _e7514 = (_e1815 - ((_e1815 - (_e7481 * mix(_e1815, _e7507, f16(_e7484)))) * (_e1815 - _e7490)));
                let _e7515 = gChF;
                phi_17477_ = _e7514;
                phi_17476_ = mix(_e7480, f16(_e7515), (_e7490 / max(_e7514, _e5958)));
            }
            let _e7521 = phi_17477_;
            let _e7523 = phi_17476_;
            let _e7526 = global.uShJ[3u];
            phi_18042_ = _e7523;
            phi_17483_ = _e7521;
            if (_e7526 > 0f) {
                let _e7530 = f16(max(f32(_e7523), _e7526));
                phi_18042_ = _e7530;
                phi_17483_ = (_e7521 * (_e7523 / _e7530));
            }
            let _e7534 = phi_18042_;
            let _e7536 = phi_17483_;
            let _e7539 = global.uShJ[1u];
            phi_17504_ = _e7536;
            if (_e7539 > 0f) {
                let _e7541 = st[3u];
                param_284 = _e7541;
                param_285 = _e3359;
                let _e7542 = chThk_u0028_f1_u003b_f1_u003b((&param_284), (&param_285));
                phi_17504_ = (_e7536 * f16(_e7542));
            }
            let _e7546 = phi_17504_;
            phi_18040_ = _e7534;
            phi_17503_ = _e7546;
        } else {
            let _e7548 = global.uChD;
            let _e7550 = f16(_e7442);
            phi_17505_ = _e7550;
            if (_e7548 > 0f) {
                let _e7556 = local_51;
                let _e7558 = local_52;
                let _e7565 = local_53;
                let _e7568 = local_54;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7550) - _e3379)) - vec2<f16>(_e7556, _e7558)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7565), _e7568))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7419, _e1815, _e7550)))));
                let _e7579 = on_1[1u];
                let _e7581 = on_1[0u];
                let _e7583 = local_55;
                phi_17505_ = f16(mix(_e7579, _e7581, _e7583));
            }
            let _e7587 = phi_17505_;
            phi_18040_ = _e1815;
            phi_17503_ = _e7587;
        }
        let _e7589 = phi_18040_;
        let _e7591 = phi_17503_;
        let _e7596 = cv2_[0u];
        let _e7602 = global.uChF;
        phi_17591_ = _e1256;
        if (_e7602 > 0f) {
            let _e7604 = st[3u];
            phi_17591_ = (_e3416 * smoothstep(_e4201, _e3380, f16(_e7604)));
        }
        let _e7609 = phi_17591_;
        let _e7612 = global.uChute[2u];
        phi_18359_ = clamp(((_e2010 + (_e4385 * (_e7407 - _e2010))) + (_e3417 * f16(_e7596))), _e1256, _e1815);
        phi_18233_ = max(_e7155, (_e7062 * _e3416));
        phi_18194_ = (_e7021 * (_e1815 - _e3416));
        phi_18085_ = mix(_e7023, (f16(0.1f) + (_e1995 * smoothstep(f16(0.46f), f16(0.66f), _e7407))), _e3416);
        phi_18066_ = mix(_e7156, _e7591, _e3416);
        phi_18038_ = _e7589;
        phi_17590_ = _e7609;
        phi_17588_ = f16(mix(f32(_e7150), ((_e7612 * f32(_e7591)) * f32(mix(_e3417, _e1815, _e3384))), _e5969));
    }
    let _e7633 = phi_18359_;
    let _e7635 = phi_18233_;
    let _e7637 = phi_18194_;
    let _e7639 = phi_18085_;
    let _e7641 = phi_18066_;
    let _e7643 = phi_18038_;
    let _e7645 = phi_17590_;
    let _e7647 = phi_17588_;
    let _e7648 = (_e7647 * _e4349);
    phi_17764_ = _e7648;
    if (f32(_e7648) > 0f) {
        let _e7656 = (vec2<f32>(((_e1763 * f16(0.14f)) / vec2(_e1815))) / _e1692);
        let _e7657 = textureSample(uSimB, uSimB_s, _e1693);
        let _e7659 = (_e1693 + _e7656);
        let _e7660 = textureSample(uSimB, uSimB_s, _e7659);
        let _e7662 = (_e7656 * 2f);
        let _e7663 = (_e1693 + _e7662);
        let _e7664 = textureSample(uSimB, uSimB_s, _e7663);
        let _e7669 = textureSample(uSimB, uSimB_s, (_e1693 - _e7662));
        let _e7677 = (smoothstep(0.05f, 0.15f, ((_e7657.x - min(_e7660.x, _e7664.x)) - max((_e7669.x - _e7657.x), 0f))) * f32(smoothstep(_e3379, _e4390, _e5089)));
        let _e7680 = global.uLipAir[0u];
        phi_17603_ = f16(_e7677);
        if ((_e7680 > 0f) && (_e7677 > 0f)) {
            let _e7691 = textureSampleLevel(uSimB, uSimB_s, (_e1693 + (_e7656 * 0.4f)), 0f);
            phi_17603_ = f16((_e7677 * (1f - (f32((f16(_e7680) * smoothstep(_e7058, f16(0.4f), _e4378))) * (1f - smoothstep(0.01f, 0.05f, (_e7657.x - _e7691.x)))))));
        }
        let _e7702 = phi_17603_;
        let _e7704 = (_e7702 * (_e1815 - _e7645));
        phi_17604_ = _e7704;
        if (f32(_e7704) > 0f) {
            let _e7709 = global.uLipAir[1u];
            phi_17604_ = (_e7704 * (_e1815 - (f16(_e7709) * smoothstep(_e4456, f16(0.57f), _e4378))));
        }
        let _e7717 = phi_17604_;
        let _e7718 = f32(_e7717);
        phi_17605_ = _e7717;
        if (_e4237 && (_e7718 > 0f)) {
            let _e7721 = textureSampleLevel(uState, uState_s, _e1693, 0f);
            let _e7724 = textureSampleLevel(uSimB, uSimB_s, _e7659, 0f);
            let _e7726 = textureSampleLevel(uState, uState_s, _e7659, 0f);
            let _e7729 = textureSampleLevel(uSimB, uSimB_s, _e7663, 0f);
            let _e7731 = textureSampleLevel(uState, uState_s, _e7663, 0f);
            phi_17605_ = f16((_e7718 * (1f - (_e4236 * (1f - smoothstep(0.02f, 0.06f, ((_e7657.x + _e7721.x) - min((_e7724.x + _e7726.x), (_e7729.x + _e7731.x)))))))));
        }
        let _e7743 = phi_17605_;
        phi_17764_ = (_e7648 * (_e1815 - (f16(0.92f) * _e7743)));
    }
    let _e7749 = phi_17764_;
    let _e7751 = global.uShFm;
    let _e7752 = f16(0.1f);
    let _e7758 = global.uFoL;
    let _e7759 = (_e7758 >= 0f);
    phi_14058_ = _e7759;
    if _e7759 {
        let _e7760 = aT[3u];
        let _e7761 = (_e7760 >= 0f);
        phi_14057_ = _e7761;
        if !(_e7761) {
            let _e7765 = global.uFoD[0u];
            phi_14057_ = (_e7765 > 0f);
        }
        let _e7768 = phi_14057_;
        phi_14058_ = _e7768;
    }
    let _e7770 = phi_14058_;
    phi_17965_ = _e7749;
    if _e7770 {
        let _e7771 = aT[3u];
        if (_e7771 < 0f) {
            let _e7773 = st[3u];
            phi_17726_ = _e7773;
        } else {
            let _e7775 = aT[1u];
            let _e7776 = aT[0u];
            phi_17726_ = mix(min(_e7775, _e7776), 0.9f, f32(_e7019));
        }
        let _e7781 = phi_17726_;
        let _e7783 = aT[3u];
        let _e7786 = f16(clamp(_e7781, 0f, 0.97f));
        let _e7790 = max((_e7758 * abs(_e7783)), f32((_e7786 / (_e1815 - _e7786))));
        let _e7793 = global.uFoD[0u];
        phi_17760_ = f16(_e7790);
        if (_e7793 > 0f) {
            let _e7799 = global.uFoD[1u];
            phi_17760_ = f16(min(_e7790, ((_e7793 * _e3359) * max((1f + (_e7799 * f32(_e7029))), 0.1f))));
        }
        let _e7808 = phi_17760_;
        let _e7814 = (_e1815 - (_e1815 / (_e1815 + (f16(0.225f) * (_e1815 + _e7808)))));
        let _e7815 = aT[3u];
        let _e7816 = (_e7815 < 0f);
        phi_14127_ = _e7816;
        if _e7816 {
            let _e7819 = global.uChV[0u];
            phi_14127_ = (_e7819 > 0f);
        }
        let _e7822 = phi_14127_;
        if _e7822 {
            phi_17778_ = mix(_e7814, _e1815, _e3416);
        } else {
            phi_17778_ = _e7814;
        }
        let _e7825 = phi_17778_;
        phi_17965_ = min((_e7749 * _e7825), _e1815);
    }
    let _e7829 = phi_17965_;
    if true {
        phi_17966_ = _e7829;
    } else {
        let _e7831 = global.uRaftA;
        if (_e7831 > 0f) {
            let _e7834 = global.uRaftT;
            let _e7836 = global.uRaftE;
            let _e7837 = f16(_e7834);
            let _e7838 = f16(_e7836);
            phi_17964_ = ((f16(_e7831) * smoothstep((_e7837 - _e7838), (_e7837 + _e7838), ((f16(_e1979) + (_e4201 * (_e2094 - _e2010))) + (_e4390 * (_e2045 - _e2010))))) * smoothstep(_e4390, _e3417, _e3645));
        } else {
            let _e7854 = global.uFoamC;
            let _e7867 = global.uFoamCap;
            phi_17964_ = min(((f16(_e7854) * _e3645) * smoothstep(_e4456, _e1815, ((f16(_e1979) + (_e4456 * (_e2045 - _e2010))) + (_e2010 * (_e2094 - _e2010))))), f16(_e7867));
        }
        let _e7871 = phi_17964_;
        phi_17966_ = max(f16(smoothstep((_e5937 - _e5948), (_e5937 + _e5948), f32(smoothstep(_e5104, _e5943, (((_e3380 * _e2045) + (_e3385 * _e5924)) + f16(0.0625f)))))), _e7871);
    }
    let _e7875 = phi_17966_;
    let _e7879 = global.uFlmW[0u];
    let _e7880 = (_e7879 > 0f);
    phi_14215_ = _e7880;
    if _e7880 {
        phi_14215_ = (_e1249 < 0.5f);
    }
    let _e7883 = phi_14215_;
    phi_18025_ = _e7875;
    if _e7883 {
        let _e7888 = global.uFlmW[1u];
        phi_18025_ = f16((f32(_e7875) * (1f - ((_e7879 * smoothstep(0.5f, 1.1f, _e7092)) * (1f - smoothstep(_e7888, f32((_e3367 * f16(_e7888))), _e3359))))));
    }
    let _e7899 = phi_18025_;
    let _e7902 = global.uFlmW[2u];
    let _e7903 = (_e7902 > 0f);
    phi_14250_ = _e7903;
    if _e7903 {
        phi_14250_ = (_e1249 < 0.5f);
    }
    let _e7906 = phi_14250_;
    phi_18026_ = _e7899;
    if _e7906 {
        phi_18026_ = f16((f32(_e7899) * (1f - (_e7902 * smoothstep(0.55f, 1f, _e1103)))));
    }
    let _e7914 = phi_18026_;
    let _e7915 = vJ_1;
    phi_18492_ = _e7643;
    phi_18246_ = _e7641;
    phi_18182_ = _e7639;
    phi_18134_ = _e7914;
    if (_e7915 > 0.01f) {
        let _e7918 = st[2u];
        let _e7920 = st[1u];
        let _e7924 = f16(0.392699f);
        let _e7929 = f32((floor(((atan2(f16(_e7918), f16(_e7920)) / _e7924) + _e2010)) * _e7924));
        let _e7932 = vec2<f32>(cos(_e7929), sin(_e7929));
        dj = _e7932;
        let _e7934 = dj[1u];
        let _e7937 = dj[0u];
        let _e7944 = global.uTime;
        let _e7946 = vec3<f32>((dot(_e1690, vec2<f32>(-(_e7934), _e7937)) * 45.454544f), (dot(_e1690, _e7932) * 15.384616f), (_e7944 * 6f));
        qj = _e7946;
        let _e7949 = global.uSpJ[3u];
        param_286 = _e7946;
        let _e7950 = nz3_u0028_vf3_u003b((&param_286));
        let _e7953 = _e7946.xy;
        let _e7955 = ((_e7953 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7957 = qj[2u];
        param_287 = vec3<f32>(_e7955.x, _e7955.y, ((_e7957 * 1.5f) + 3f));
        let _e7963 = nz3_u0028_vf3_u003b((&param_287));
        let _e7968 = ((_e7953 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7969 = qj[2u];
        param_288 = vec3<f32>(_e7968.x, _e7968.y, ((_e7969 * 2f) + 5f));
        let _e7975 = nz3_u0028_vf3_u003b((&param_288));
        let _e7989 = f16(0.8f);
        let _e7994 = f16(((((1.35f * _e7915) - 0.25f) + f32((_e1995 * (_e7914 - _e2010)))) - f32((_e7989 * f16((0.5f + (_e7949 * f32(((((_e7059 * f16(_e7950)) + (_e4456 * f16(_e7963))) + (_e3385 * f16(_e7975))) - _e2010)))))))));
        let _e7995 = smoothstep(_e1256, _e4201, _e7994);
        let _e7998 = global.uSpT;
        phi_18028_ = _e7995;
        if (_e7998 > 0f) {
            let _e8001 = ((_e7953 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8002 = qj[2u];
            param_289 = vec3<f32>(_e8001.x, _e8001.y, (_e8002 * 1.4f));
            let _e8007 = nz3_u0028_vf3_u003b((&param_289));
            let _e8011 = ((_e7953 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8012 = qj[2u];
            param_290 = vec3<f32>(_e8011.x, _e8011.y, (_e8012 * 2.2f));
            let _e8017 = nz3_u0028_vf3_u003b((&param_290));
            phi_18028_ = f16(mix(f32(_e7995), f32(smoothstep(_e7752, _e4402, (_e7994 + (f16(1.7f) * (((_e3417 * f16(_e8007)) + (f16(0.4f) * f16(_e8017))) - _e2010))))), _e7998));
        }
        let _e8031 = phi_18028_;
        phi_18492_ = mix(_e7643, max(_e7643, _e7989), (_e3417 * _e8031));
        phi_18246_ = max(_e7641, _e8031);
        phi_18182_ = max(_e7639, _e8031);
        phi_18134_ = max(_e7914, (_e1995 * _e8031));
    }
    let _e8040 = phi_18492_;
    let _e8042 = phi_18246_;
    let _e8044 = phi_18182_;
    let _e8046 = phi_18134_;
    let _e8048 = global.uFleck;
    let _e8049 = f16(_e1979);
    let _e8057 = n_3;
    nf = _e8057;
    let _e8060 = global.uFtF[2u];
    if (_e8060 > 0f) {
        let _e8062 = n_3;
        nf = normalize(mix(_e8062, vec3<f32>(0f, 1f, 0f), vec3(((_e8060 * _e7082) * _e7085))));
    }
    let _e8069 = (max(_e5925, _e8046) * _e4392);
    if (f32(_e8069) > 0.02f) {
        let _e8072 = (_e5896 * 0.22f);
        let _e8073 = (1.1363636f / _e5896);
        let _e8077 = (((_e1699 + vec2<f32>(_e8073, 0f)) * _e5896) * 0.22f);
        let _e8079 = global.uTime;
        let _e8081 = global.uChurnC;
        let _e8083 = ((_e8079 * _e8081) * 0.7f);
        let _e8087 = (_e8081 * 0.7f);
        param_291 = vec3<f32>(_e8077.x, _e8077.y, _e8083);
        param_292 = 2i;
        param_293 = _e8072;
        param_294 = _e8087;
        let _e8088 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_291), (&param_292), (&param_293), (&param_294));
        let _e8096 = (((_e1699 + vec2<f32>(0f, _e8073)) * _e5896) * 0.22f);
        param_295 = vec3<f32>(_e8096.x, _e8096.y, _e8083);
        param_296 = 2i;
        param_297 = _e8072;
        param_298 = _e8087;
        let _e8100 = nfbR_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_295), (&param_296), (&param_297), (&param_298));
        let _e8105 = nf;
        let _e8106 = f32(_e2096);
        let _e8111 = global.uSwellH;
        nf = normalize((_e8105 - (vec3<f32>((f32(clamp((f16(_e8088) / _e3380), _e1256, _e1815)) - _e8106), 0f, (f32(clamp((f16(_e8100) / _e3380), _e1256, _e1815)) - _e8106)) * (f32((f16(_e8111) * _e8069)) / _e8073))));
    }
    let _e8119 = f16(0.55f);
    let _e8125 = nf;
    let _e8129 = nf[1u];
    let _e8136 = global.uWeb2_[2u];
    let _e8139 = global.uWeb2_[3u];
    let _e8146 = global.uWeb4_[0u];
    let _e8153 = global.uMoss[1u];
    let _e8157 = global.uWhS;
    let _e8171 = global.uWhA;
    let _e8182 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8153 * f32(mix(f16(_e8136), f16(_e8139), _e8044)))) * vec3<f32>(((((vec3<f16>(_e8157) * _e4199) * mix(_e3684, _e1815, (f16(_e7751) * smoothstep(_e7752, _e4660, _e3646)))) * (((((f16(max(dot(_e8125, _e4433), 0f)) * mix(_e4201, _e1815, mix(_e1815, smoothstep(_e7752, _e8119, _e2096), _e8069))) * clamp((_e1815 + (f16(_e8146) * _e7637)), _e4390, _e4385)) * f16(0.85f)) + _e7752) + (_e5104 * _e4458))) + (((vec3<f16>(_e8171) * _e4197) * (_e3380 + (_e7059 * f16(_e8129)))) * mix(_e1815, (_e8119 + (_e7059 * _e2096)), _e8069))))));
    phi_18263_ = _e8182;
    if (f32(_e7635) > 0f) {
        let _e8184 = global.uMwT;
        let _e8189 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18263_ = (_e8182 * mix(_e8189, mix(vec4<f16>(_e8184).xyz, _e8189, vec3(smoothstep(_e4456, _e5926, _e8042))), vec3((_e7635 * _e7145))));
    }
    let _e8196 = phi_18263_;
    let _e8199 = global.uGrn[3u];
    let _e8210 = f16(0.65f);
    let _e8215 = global.uChurnH;
    let _e8216 = f16(_e8215);
    let _e8233 = ((((_e8196 * clamp((_e1815 + ((f16(_e8199) * _e7029) * (_e1815 - (_e2010 * _e7635)))), _e4456, f16(1.7f))) * mix(_e1815, (_e8210 + (_e4660 * _e2045)), (max(f16(_e1992), _e5925) * _e8216))) * mix(_e1815, (f16(0.72f) + (f16(0.56f) * _e5924)), (_e5925 * _e8216))) + (((((_e4199 * _e4153) * _e7058) * smoothstep(_e5943, _e1995, _e5924)) * _e5925) * (_e1815 - _e3416)));
    phi_18495_ = _e8233;
    if _e1250 {
        phi_18495_ = (_e8233 * mix(_e1815, ((_e2010 + (_e8210 * _e5924)) * (_e3380 + (_e2010 * _e2045))), f16(0.8f)));
    }
    let _e8243 = phi_18495_;
    let _e8246 = global.uShn[2u];
    let _e8247 = (_e8246 > 0f);
    phi_14766_ = _e8247;
    if _e8247 {
        phi_14766_ = _e7154;
    }
    let _e8249 = phi_14766_;
    phi_18618_ = _e5835;
    phi_18496_ = _e5864;
    if _e8249 {
        let _e8250 = st[3u];
        let _e8252 = min(f16(_e8250), _e3380);
        let _e8261 = global.uShn[3u];
        let _e8268 = f16(((((_e8246 * f32(_e8252)) / f32((_e1815 - _e8252))) * _e3359) * mix((1f - _e8261), (1f + _e8261), f32((_e7633 * _e7633)))));
        let _e8271 = ((_e8268 / (_e3367 + _e8268)) * _e3416);
        phi_18618_ = (_e5835 * (_e1815 - _e8271));
        phi_18496_ = mix(_e5864, _e8182, vec3(_e8271));
    }
    let _e8277 = phi_18618_;
    let _e8279 = phi_18496_;
    let _e8280 = (_e8243 * _e8040);
    let _e8282 = (_e1815 - _e8046);
    let _e8284 = max(_e8046, ((((f16(_e8048) * smoothstep(_e7059, _e4402, _e8049)) * smoothstep(f16(0.03f), _e3385, _e1719)) * _e4349) * _e8282));
    let _e8288 = global.uGlitF;
    let _e8298 = (_e8277 * (_e1815 - _e8284));
    let _e8301 = global.uDbgW;
    phi_18619_ = ((mix(_e8279, _e8280, vec3(_e8284)) + ((_e5832 * f16(_e8288)) * _e8046)) + (vec3<f16>((vec3<f32>(_e5820) * _e5821)) * (_e1815 - (_e3417 * _e8046))));
    if (_e8301 > 0.5f) {
        phi_18619_ = ((vec3<f16>(_e8049, _e3645, _e5883) * _e3417) + (vec3<f16>(_e1256, _e1256, (_e3369 / f16(8f))) * f16(0.4f)));
    }
    let _e8312 = phi_18619_;
    param_299 = vec3<f32>(_e8312);
    param_300 = _e1688;
    param_301 = _e1686;
    let _e8314 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_299), (&param_300), (&param_301));
    o = vec4<f32>(_e8314.x, _e8314.y, _e8314.z, (_e1686 + (_e3591 * f32(smoothstep(_e5090, _e4390, _e1661)))));
    let _e8325 = (smoothstep(0.98f, 0.8f, _e1662) * f32(_e8282));
    phi_19151_ = _e8298;
    if (_e8325 > 0f) {
        let _e8327 = textureLoad(uG, _e3587, 0i);
        let _e8328 = o;
        let _e8330 = _e8327.xyz;
        let _e8331 = vec3(_e8325);
        let _e8332 = mix(_e8328.xyz, _e8330, _e8331);
        o[0u] = _e8332.x;
        o[1u] = _e8332.y;
        o[2u] = _e8332.z;
        let _e8342 = off;
        off = vec2<f32>((vec2<f16>(_e8342) * (_e1815 - f16(_e8325))));
        phi_19151_ = vec3<f16>(mix(vec3<f32>(_e8298), _e8330, _e8331));
    }
    let _e8348 = phi_19151_;
    let _e8349 = f32(_e1659);
    let _e8350 = (_e8349 >= 0f);
    if _e8350 {
        phi_18864_ = _e8349;
    } else {
        let _e8351 = vK_1;
        phi_18864_ = smoothstep(0.1f, 0.6f, _e8351);
    }
    let _e8354 = phi_18864_;
    phi_19391_ = _e8348;
    phi_19384_ = f16(_e8354);
    if _e1250 {
        let _e8356 = vK_1;
        let _e8360 = (smoothstep(0.02f, 0.35f, _e8356) * f32((_e1815 - _e1289)));
        let _e8361 = (_e8360 > 0f);
        phi_14954_ = _e8361;
        if _e8361 {
            let _e8364 = global.uFlmG[2u];
            phi_14954_ = (_e8364 > 0f);
        }
        let _e8367 = phi_14954_;
        phi_19079_ = f16(_e8360);
        if _e8367 {
            let _e8371 = global.uSimTexel[0u];
            let _e8375 = global.uDomain[0u];
            let _e8377 = fdd;
            let _e8378 = (_e8377 * ((0.75f * _e8371) * _e8375));
            let _e8381 = textureSample(uSimB, uSimB_s, ((_e1690 - _e8378) / _e1692));
            let _e8385 = textureSample(uSimB, uSimB_s, ((_e1690 + _e8378) / _e1692));
            let _e8393 = global.uFlmG[2u];
            phi_19079_ = f16((_e8360 * (1f - (_e8393 * smoothstep(0.35f, 0.7f, (((_e8381.x - _e8385.x) / ((1.5f * _e8371) * _e8375)) / max(_e1103, 0.1f)))))));
        }
        let _e8402 = phi_19079_;
        let _e8403 = P_7[1u];
        let _e8405 = global.uTime;
        let _e8411 = (_e8403 + ((_e8405 - (floor((_e8405 / 600f)) * 600f)) * 1.6f));
        phi_19134_ = _e1256;
        phi_19122_ = _e8280;
        if (f32(_e8402) > 0f) {
            let _e8417 = (_e1690 * 1f);
            let _e8418 = (_e8417 * 38f);
            param_302 = vec3<f32>(_e8418.x, _e8418.y, (_e8411 * 4f));
            let _e8423 = nz3_u0028_vf3_u003b((&param_302));
            let _e8427 = (_e8417 * 90f);
            param_303 = vec3<f32>(_e8427.x, _e8427.y, (_e8411 * 11f));
            let _e8432 = nz3_u0028_vf3_u003b((&param_303));
            let _e8441 = global.uChB[0u];
            let _e8442 = f16(_e8441);
            let _e8448 = (_e7058 + (f16(0.88f) * smoothstep((_e8442 - _e7752), (_e8442 + _e5092), ((f16(0.58f) * f16(_e8423)) + (f16(0.42f) * mix(_e2010, f16(_e8432), f16((1f - smoothstep(0.1f, 0.35f, (_e3442 * 90f))))))))));
            let _e8451 = global.uChV[0u];
            if (_e8451 > 0f) {
                param_304 = _e1077;
                param_305 = _e3442;
                let _e8453 = chVeil_u0028_vf3_u003b_f1_u003b((&param_304), (&param_305));
                cv2_1 = _e8453;
                let _e8456 = global.uChV[2u];
                let _e8458 = cv2_1[0u];
                let _e8459 = f16(_e8456);
                let _e8472 = (_e1815 - exp((f16(-1.7f) * clamp(((f16(_e8451) + (_e8459 * f16(_e8458))) * mix(_e3385, f16(1.15f), smoothstep(_e7752, _e1815, _e8448))), _e1256, _e3367))));
                let _e8474 = cv2_1[1u];
                let _e8478 = max((_e1815 + (_e8459 * f16(_e8474))), _e1256);
                let _e8481 = global.uChV[1u];
                let _e8482 = f16(_e8481);
                let _e8489 = f32(pow((_e8478 * mix(_e7059, _e1815, smoothstep(_e8482, (_e8482 + _e3380), (_e8472 * _e8478)))), _e4427));
                let _e8490 = pow(_e8472, _e4427);
                let _e8493 = global.uChN[0u];
                phi_19121_ = _e8490;
                phi_19097_ = _e8489;
                if (_e8493 > 0f) {
                    let _e8495 = gChN;
                    let _e8498 = (f16(_e8495) * smoothstep(_e7752, _e4660, _e8472));
                    let _e8501 = global.uChN[1u];
                    let _e8509 = (_e1815 - ((_e1815 - (_e8490 * mix(_e1815, f16(_e8501), f16(_e8493)))) * (_e1815 - _e8498)));
                    let _e8510 = gChF;
                    phi_19121_ = _e8509;
                    phi_19097_ = mix(_e8489, _e8510, f32((_e8498 / max(_e8509, _e5958))));
                }
                let _e8516 = phi_19121_;
                let _e8518 = phi_19097_;
                let _e8528 = global.uShJ[1u];
                phi_19136_ = _e8516;
                if (_e8528 > 0f) {
                    let _e8530 = st[3u];
                    param_306 = _e8530;
                    param_307 = _e3359;
                    let _e8531 = chThk_u0028_f1_u003b_f1_u003b((&param_306), (&param_307));
                    phi_19136_ = (_e8516 * f16(_e8531));
                }
                let _e8535 = phi_19136_;
                phi_19135_ = _e8535;
                phi_19123_ = vec3<f16>((vec3<f32>(_e8280) * (_e8518 / f32((max(_e8040, _e3379) * (_e3380 + (_e2010 * _e5924)))))));
            } else {
                let _e8538 = global.uChD;
                phi_19137_ = _e8448;
                phi_19125_ = _e8280;
                if (_e8538 > 0f) {
                    let _e8542 = log2(clamp((0.22f / _e3442), 8f, _e8538));
                    let _e8543 = floor(_e8542);
                    let _e8544 = exp2(_e8543);
                    let _e8545 = fract(_e8542);
                    let _e8546 = dot(_e1077, _e3470);
                    let _e8548 = f32(smoothstep(_e7752, _e1815, _e8448));
                    let _e8551 = global.uLcN[0u];
                    let _e8552 = (_e8551 > 0f);
                    if _e8552 {
                        param_308 = vec3<f32>(((_e8546 * _e8544) * 0.04f), ((_e8411 * _e8544) * 0.024f), 40f);
                        let _e8558 = nz2_u0028_vf3_u003b((&param_308));
                        phi_19080_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8558) - vec2(_e2010)));
                    } else {
                        phi_19080_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8566 = phi_19080_;
                    phi_19082_ = _e1256;
                    phi_19081_ = 0i;
                    loop {
                        let _e8569 = phi_19082_;
                        let _e8571 = phi_19081_;
                        local_57 = _e8569;
                        local_58 = _e8569;
                        if (_e8571 < 2i) {
                            let _e8573 = (_e8571 == 0i);
                            let _e8575 = (_e8544 * select(2f, 1f, _e8573));
                            if _e8552 {
                                param_309 = (vec2<f32>((_e8546 * _e8575), ((_e8411 * _e8575) * 0.6f)) + ((vec2<f32>(_e8566) * _e8575) / vec2(_e8544)));
                                param_310 = (_e8543 + f32(_e8571));
                                let _e8586 = lcR_u0028_vf2_u003b_f1_u003b((&param_309), (&param_310));
                                phi_19091_ = _e8586;
                            } else {
                                phi_19091_ = ((vec2<f32>((_e8546 * _e8575), ((_e8411 * _e8575) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8571))));
                            }
                            let _e8597 = phi_19091_;
                            param_311 = _e8597;
                            param_312 = max(log2(((32f * _e8575) * _e3442)), 0f);
                            let _e8602 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_311), (&param_312));
                            tc_1 = _e8602;
                            if _e8573 {
                                phi_19093_ = (1f - _e8545);
                            } else {
                                phi_19093_ = _e8545;
                            }
                            let _e8605 = phi_19093_;
                            let _e8609 = tc_1[2u];
                            let _e8614 = tc_1[1u];
                            let _e8620 = tc_1[2u];
                            local_56 = (f32(_e8569) + (((_e8605 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8548) - 0.05f) - _e8609))) * mix((1f - smoothstep(0.5f, 0.9f, _e8614)), 1f, smoothstep(0.75f, 1f, _e8548))) * (0.6f + (0.8f * fract((_e8620 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8630 = local_56;
                            phi_19082_ = f16(_e8630);
                            phi_19081_ = (_e8571 + 1i);
                        }
                    }
                    let _e8633 = local_57;
                    let _e8636 = local_58;
                    phi_19137_ = min(_e8633, _e1815);
                    phi_19125_ = (_e8280 * max(_e8636, _e1815));
                }
                let _e8640 = phi_19137_;
                let _e8642 = phi_19125_;
                phi_19135_ = _e8640;
                phi_19123_ = _e8642;
            }
            let _e8644 = phi_19135_;
            let _e8646 = phi_19123_;
            phi_19134_ = _e8644;
            phi_19122_ = _e8646;
        }
        let _e8648 = phi_19134_;
        let _e8650 = phi_19122_;
        let _e8651 = o;
        let _e8653 = o;
        param_313 = vec3<f32>((_e8650 * (_e3380 + (_e2010 * _e5924))));
        param_314 = _e1688;
        param_315 = _e1686;
        let _e8659 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_313), (&param_314), (&param_315));
        let _e8665 = mix(_e8651.xyz, mix(_e8653.xyz, _e8659, vec3<f32>(vec3(_e8648))), vec3<f32>(vec3(_e8402)));
        o[0u] = _e8665.x;
        o[1u] = _e8665.y;
        o[2u] = _e8665.z;
        phi_19391_ = (_e8348 * (_e1815 - (_e8402 * _e8648)));
        phi_19384_ = _e1291;
    }
    let _e8676 = phi_19391_;
    let _e8678 = phi_19384_;
    phi_19387_ = _e8678;
    if _e3201 {
        if _e8350 {
            phi_19382_ = (_e8349 > 0.98f);
        } else {
            let _e8680 = vS_1;
            let _e8682 = global.uSteep;
            phi_19382_ = (_e8680 > _e8682);
        }
        let _e8685 = phi_19382_;
        if _e8685 {
            phi_19386_ = (_e1815 - _e1661);
        } else {
            phi_19386_ = (_e8678 * (_e1815 - _e1661));
        }
        let _e8690 = phi_19386_;
        phi_19387_ = _e8690;
    }
    let _e8692 = phi_19387_;
    let _e8693 = f32(_e8692);
    phi_19395_ = _e8676;
    if (_e8693 > 0f) {
        let _e8695 = textureLoad(uG, _e3587, 0i);
        g0_ = _e8695;
        let _e8696 = o;
        let _e8698 = _e8695.xyz;
        let _e8700 = vec3<f32>(vec3(_e8692));
        let _e8701 = mix(_e8696.xyz, _e8698, _e8700);
        if (_e8693 > 0.6f) {
            let _e8704 = g0_[3u];
            phi_19388_ = _e8704;
        } else {
            phi_19388_ = _e1686;
        }
        let _e8706 = phi_19388_;
        o = vec4<f32>(_e8701.x, _e8701.y, _e8701.z, _e8706);
        let _e8714 = off;
        off = vec2<f32>((vec2<f16>(_e8714) * (_e1815 - _e8692)));
        phi_19395_ = vec3<f16>(mix(vec3<f32>(_e8676), _e8698, _e8700));
    }
    let _e8720 = phi_19395_;
    let _e8721 = off;
    let _e8724 = o;
    let _e8731 = vec2<f16>(_e8721);
    o1_ = vec4<f32>(f32(_e8731.x), f32(_e8731.y), clamp((f32(dot(_e8720, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8724.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
