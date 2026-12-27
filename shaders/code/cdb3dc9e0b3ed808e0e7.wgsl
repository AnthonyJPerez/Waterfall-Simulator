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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.5f, 0.58f, 0.62f), vec3((1f - exp((_e761 * -0.015f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20714_: vec3<f32>;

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
        phi_20714_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_20714_ = _e766;
    }
    let _e781 = phi_20714_;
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
    var phi_20775_: vec4<f16>;
    var phi_20774_: f16;
    var phi_20773_: f32;
    var phi_20772_: i32;
    var phi_20788_: f16;
    var phi_20783_: vec4<f16>;
    var phi_20781_: f32;
    var phi_20776_: i32;
    var phi_20778_: f32;
    var phi_20784_: vec4<f16>;
    var phi_20800_: vec4<f16>;
    var phi_20801_: f16;
    var phi_20799_: vec4<f16>;
    var phi_20796_: f32;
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
    phi_20775_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20774_ = f16(0f);
    phi_20773_ = 0f;
    phi_20772_ = 0i;
    loop {
        let _e799 = phi_20775_;
        let _e801 = phi_20774_;
        let _e803 = phi_20773_;
        let _e805 = phi_20772_;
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
            phi_20788_ = _e801;
            phi_20783_ = _e799;
            phi_20781_ = _e803;
            phi_20776_ = 0i;
            loop {
                let _e833 = phi_20788_;
                let _e835 = phi_20783_;
                let _e837 = phi_20781_;
                let _e839 = phi_20776_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_20778_ = (1f - _e795);
                    } else {
                        phi_20778_ = _e795;
                    }
                    let _e844 = phi_20778_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_20801_ = _e833;
                        phi_20799_ = _e835;
                        phi_20796_ = _e837;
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
                    phi_20784_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20784_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_20784_;
                    phi_20800_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20800_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_20800_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20801_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_20799_ = _e904;
                    phi_20796_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_20801_;
                    let _e926 = phi_20799_;
                    let _e928 = phi_20796_;
                    phi_20788_ = _e924;
                    phi_20783_ = _e926;
                    phi_20781_ = _e928;
                    phi_20776_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_20775_ = _e958;
            let _e961 = local_4;
            phi_20774_ = _e961;
            let _e964 = local_5;
            phi_20773_ = _e964;
            phi_20772_ = (_e805 + 1i);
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
    var phi_4362_: bool;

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
    phi_4362_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4362_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4362_;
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

fn outGround_u0028_vf2_u003b_f1_u003b_f1_u003b(p_6: ptr<function, vec2<f32>>, edgeH: ptr<function, f32>, a_2: ptr<function, f32>) -> f32 {
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var param_35: vec2<f32>;
    var phi_20702_: f32;

    let _e764 = (*p_6);
    param_32 = (_e764 * 0.45f);
    let _e766 = noise_u0028_vf2_u003b((&param_32));
    let _e769 = (*p_6);
    param_33 = (_e769 * 1.9f);
    let _e771 = noise_u0028_vf2_u003b((&param_33));
    let _e774 = (*edgeH);
    let _e775 = (*a_2);
    let _e777 = mix(_e774, ((0.56f + (0.1f * _e766)) + (0.03f * _e771)), smoothstep(0f, 1.3f, _e775));
    let _e778 = (*a_2);
    let _e779 = smoothstep(7.5f, 8.7f, _e778);
    phi_20702_ = _e777;
    if (_e779 > 0f) {
        let _e781 = (*p_6);
        param_34 = (_e781 * 0.8f);
        let _e783 = noise_u0028_vf2_u003b((&param_34));
        let _e786 = (*p_6);
        param_35 = (_e786 * 2.7f);
        let _e788 = noise_u0028_vf2_u003b((&param_35));
        phi_20702_ = (_e777 + (_e779 * ((1.5f + (0.4f * _e783)) + (0.2f * _e788))));
    }
    let _e794 = phi_20702_;
    return _e794;
}

fn outDist_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;

    let _e759 = (*p_7);
    let _e761 = (*p_7);
    let _e763 = global.uDomain;
    od = max(max(-(_e759), (_e761 - _e763)), vec2<f32>(0f, 0f));
    let _e768 = od[0u];
    let _e770 = od[1u];
    return max(_e768, _e770);
}

fn sBfW_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var param_36: vec2<f32>;
    var od_1: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: f32;
    var param_39: f32;

    let _e763 = (*p_8);
    param_36 = _e763;
    let _e764 = outDist_u0028_vf2_u003b((&param_36));
    if (_e764 <= 0f) {
        let _e766 = (*p_8);
        let _e768 = global.uDomain;
        let _e770 = textureSample(uTerr, uTerr_s, (_e766 / _e768));
        return _e770.x;
    }
    let _e772 = (*p_8);
    let _e774 = (*p_8);
    let _e776 = global.uDomain;
    od_1 = max(max(-(_e772), (_e774 - _e776)), vec2<f32>(0f, 0f));
    let _e780 = (*p_8);
    let _e781 = clamp(_e780, vec2<f32>(0f, 0f), _e776);
    let _e783 = od_1[0u];
    let _e785 = od_1[1u];
    let _e791 = ((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e783 > _e785))) * min(_e764, 1f)) * 0.5f);
    let _e793 = textureSample(uTerr, uTerr_s, (_e781 / _e776));
    let _e798 = textureSample(uTerr, uTerr_s, ((_e781 + _e791) / _e776));
    let _e803 = textureSample(uTerr, uTerr_s, ((_e781 - _e791) / _e776));
    let _e806 = (_e791 * 2f);
    let _e809 = textureSample(uTerr, uTerr_s, ((_e781 + _e806) / _e776));
    let _e814 = textureSample(uTerr, uTerr_s, ((_e781 - _e806) / _e776));
    let _e818 = (*p_8);
    param_37 = _e818;
    param_38 = ((((((2f * _e793.x) + _e798.x) + _e803.x) + _e809.x) + _e814.x) * 0.16666667f);
    param_39 = _e764;
    let _e819 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_37), (&param_38), (&param_39));
    return _e819;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_40: vec2<f32>;
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;

    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e766 = (*seed);
    param_40 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_40));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_41 = ((((_e771 * _e772) * 2.7f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_41));
    let _e782 = (*d_1);
    let _e783 = (*f_1);
    let _e786 = (*seed);
    param_42 = ((((_e782 * _e783) * 7f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_42));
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
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec3<f32>;
    var param_50: vec3<f32>;

    let _e767 = (*x_5);
    let _e768 = floor(_e767);
    let _e769 = (*x_5);
    let _e770 = fract(_e769);
    f_2 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    param_43 = _e768;
    let _e775 = hash13_u0028_vf3_u003b((&param_43));
    param_44 = (_e768 + vec3<f32>(1f, 0f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_44));
    let _e779 = f_2[0u];
    param_45 = (_e768 + vec3<f32>(0f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_45));
    param_46 = (_e768 + vec3<f32>(1f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_46));
    let _e785 = f_2[0u];
    let _e788 = f_2[1u];
    param_47 = (_e768 + vec3<f32>(0f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_47));
    param_48 = (_e768 + vec3<f32>(1f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_48));
    let _e794 = f_2[0u];
    param_49 = (_e768 + vec3<f32>(0f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_49));
    param_50 = (_e768 + vec3<f32>(1f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_50));
    let _e800 = f_2[0u];
    let _e802 = f_2[1u];
    let _e805 = f_2[2u];
    return mix(mix(mix(_e775, _e777, _e779), mix(_e782, _e784, _e785), _e788), mix(mix(_e791, _e793, _e794), mix(_e797, _e799, _e800), _e802), _e805);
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
    var phi_20701_: f32;
    var phi_20700_: vec3<f32>;
    var phi_20699_: vec3<f32>;
    var phi_20698_: f32;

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
    phi_20701_ = 1f;
    phi_20700_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20699_ = _e784;
    phi_20698_ = 1f;
    if false {
        let _e805 = (*rd_2);
        param_51 = ((_e805 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e808 = noise3_u0028_vf3_u003b((&param_51));
        let _e809 = (*rd_2);
        param_52 = ((_e809 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e812 = noise3_u0028_vf3_u003b((&param_52));
        let _e813 = (*rd_2);
        param_53 = ((_e813 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e816 = noise3_u0028_vf3_u003b((&param_53));
        let _e820 = (*rd_2)[1u];
        let _e822 = ((smoothstep(0.6f, 0.72f, _e808) * smoothstep(0.36f, 0.6f, _e812)) * smoothstep(0.1f, 0.6f, _e820));
        let _e825 = (*rd_2)[1u];
        phi_20701_ = _e822;
        phi_20700_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20699_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_20698_ = 2.4f;
    }
    let _e842 = phi_20701_;
    let _e844 = phi_20700_;
    let _e846 = phi_20699_;
    let _e848 = phi_20698_;
    let _e849 = (_e793 * 30f);
    let _e850 = (*rd_2)[1u];
    let _e854 = vec3<f32>(_e849.x, _e849.y, (_e850 * 26f));
    param_54 = _e854;
    let _e855 = noise3_u0028_vf3_u003b((&param_54));
    param_55 = ((_e854 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e859 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e854 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e864 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e854 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e869 = noise3_u0028_vf3_u003b((&param_57));
    let _e872 = (((((0.5f * _e855) + (0.25f * _e859)) + (0.125f * _e864)) + (0.0625f * _e869)) * 1.0666667f);
    let _e873 = (*rd_2)[1u];
    let _e874 = (_e872 - 0.5f);
    let _e876 = (_e873 + (0.03f * _e874));
    param_58 = _e793;
    param_59 = 2.5f;
    param_60 = 1f;
    let _e877 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_58), (&param_59), (&param_60));
    let _e880 = ((0.06f + (0.09f * _e877)) * _e848);
    param_61 = _e793;
    param_62 = 5.5f;
    param_63 = 11f;
    let _e881 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_61), (&param_62), (&param_63));
    let _e884 = ((0.1f + (0.17f * _e881)) * _e848);
    let _e885 = (_e884 + -0.02f);
    param_64 = ((_e793 * 3f) + vec2<f32>(5f, 5f));
    let _e891 = noise_u0028_vf2_u003b((&param_64));
    let _e893 = ((((atan2(_e795, _e797) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e891));
    let _e894 = floor(_e893);
    let _e898 = (_e894 - (floor((_e894 / 26f)) * 26f));
    param_65 = vec2<f32>(_e898, 7f);
    let _e902 = hash12_u0028_vf2_u003b((&param_65));
    param_66 = vec2<f32>(_e898, 2f);
    let _e906 = hash12_u0028_vf2_u003b((&param_66));
    let _e911 = clamp((abs(((fract(_e893) - 0.5f) + (0.12f * _e874))) / (0.34f + (0.14f * _e902))), 0f, 1f);
    param_67 = vec2<f32>(_e898, 9f);
    let _e920 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e898, 4f);
    let _e924 = hash12_u0028_vf2_u003b((&param_68));
    let _e928 = ((((0.17f + (0.16f * _e920)) * step(0.45f, _e924)) * mix(sqrt((1f - (_e911 * _e911))), pow((1f - _e911), 0.75f), step(0.6f, _e906))) * _e848);
    let _e929 = (_e928 + -0.02f);
    let _e933 = (1f - smoothstep((_e880 + -0.04f), _e880, _e876));
    let _e937 = (1f - smoothstep((_e884 + -0.034f), (_e884 + -0.005999999f), _e876));
    let _e941 = (1f - smoothstep((_e928 + -0.03f), (_e928 + -0.01f), _e876));
    let _e942 = vec3(smoothstep(0.32f, 0.72f, _e872));
    param_69 = ((_e793 * 42f) + vec2<f32>(2f, 2f));
    let _e959 = noise_u0028_vf2_u003b((&param_69));
    let _e966 = d_2[0u];
    let _e968 = (*rd_2)[1u];
    let _e972 = d_2[1u];
    param_70 = vec2<f32>(((_e966 * 9f) + (_e968 * 14f)), (_e972 * 9f));
    let _e975 = noise_u0028_vf2_u003b((&param_70));
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep((_e884 + -0.04f), (_e884 + -0.099999994f), _e876)) * (0.4f + (0.6f * _e975)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.69f, 0.63f, 0.525f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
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
    var phi_20703_: vec3<f32>;
    var phi_20704_: vec3<f32>;
    var phi_20705_: vec3<f32>;
    var phi_20706_: vec3<f32>;
    var phi_20707_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_71 = _e773;
        param_72 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_71), (&param_72));
        phi_20707_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_73 = _e777;
            param_74 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
            phi_20706_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_75 = _e781;
                param_76 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
                phi_20705_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_77 = _e785;
                    param_78 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                    phi_20704_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_79 = _e789;
                        param_80 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                        phi_20703_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_81 = _e791;
                        param_82 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_20703_ = _e792;
                    }
                    let _e794 = phi_20703_;
                    phi_20704_ = _e794;
                }
                let _e796 = phi_20704_;
                phi_20705_ = _e796;
            }
            let _e798 = phi_20705_;
            phi_20706_ = _e798;
        }
        let _e800 = phi_20706_;
        phi_20707_ = _e800;
    }
    let _e802 = phi_20707_;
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
    var phi_20709_: vec3<f32>;
    var phi_20708_: vec3<f32>;

    let _e769 = (*d_4)[0u];
    let _e771 = (*d_4)[2u];
    (*d_4)[0u] = _e769;
    (*d_4)[2u] = _e771;
    let _e772 = (*d_4);
    param_83 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_83));
    let _e774 = (*a_3);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_84 = _e773;
        param_85 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_84), (&param_85));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_20709_ = _e783;
        } else {
            param_86 = _e773;
            param_87 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
            phi_20709_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_20709_;
        return _e792;
    }
    let _e793 = (*d_4);
    let _e795 = (*d_4)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_4);
    let _e804 = (*d_4);
    param_88 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_88));
    let _e811 = (*d_4);
    param_89 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_89));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a_3);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_20708_ = _e831;
    } else {
        param_90 = _e773;
        param_91 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_90), (&param_91));
        phi_20708_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_20708_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_92: vec3<f32>;
    var param_93: f32;
    var param_94: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_5);
        param_92 = _e767;
        let _e768 = (*a_4);
        param_93 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_92), (&param_93));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_3 = _e774;
        let _e776 = c_3[0u];
        let _e778 = c_3[1u];
        let _e780 = c_3[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_5);
    param_94 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_94));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_9);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_95: vec2<f32>;
    var param_96: vec2<f32>;
    var h_1: vec2<f32>;

    let _e761 = (*P_3);
    param_95 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_95));
    param_96 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_96));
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

fn sVis2_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;

    let _e760 = (*p_10);
    param_97 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_97));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_98 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_98));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_99: vec3<f32>;
    var param_100: vec2<f32>;
    var param_101: vec3<f32>;

    let _e761 = (*n_1);
    param_99 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_99));
    param_100 = _e762;
    param_101 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_100), (&param_101));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_102: vec3<f32>;
    var phi_20713_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_102 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_102));
        phi_20713_ = ((_e766 * 0.6f) * vec3<f32>(1.0714285f, 1.0277778f, 1.0454545f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_20713_ = (vec3<f32>(0.3f, 0.37f, 0.46f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_20713_;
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

fn sCanopy_u0028_vf3_u003b(p_11: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_11);
    let _e761 = global.uSunD;
    let _e764 = (*p_11)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (6f - _e764)) / vec2(_e769))) - vec2<f32>(-20f, -20f)) * vec2<f32>(0.02f, 0.02f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var phi_20710_: f32;

    let _e760 = (*P_5);
    param_103 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_103));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_104 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_104));
        phi_20710_ = mix(_e761, _e767, _e764);
    } else {
        phi_20710_ = _e761;
    }
    let _e770 = phi_20710_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec2<f32>;
    var param_106: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20712_: f32;
    var phi_20711_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e761 = (*P_6);
    param_105 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_105));
    param_106 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_106));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_20712_ = 0f;
    phi_20711_ = 0i;
    loop {
        let _e782 = phi_20712_;
        let _e784 = phi_20711_;
        local_6 = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_2 = _e799.xy;
            let _e802 = h_2[1u];
            let _e808 = h_2[0u];
            let _e810 = (*P_6)[1u];
            local_7 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_7;
            phi_20712_ = _e824;
            phi_20711_ = (_e784 + 1i);
        }
    }
    let _e819 = local_6;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20808_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s = _e764;
    let _e766 = s[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s[0u];
        phi_20808_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_20808_ = _e774;
    }
    let _e776 = phi_20808_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3307_: bool;
    var phi_20767_: vec3<f32>;
    var phi_20766_: f32;
    var phi_20765_: i32;
    var phi_20771_: vec3<f32>;
    var phi_20770_: f32;
    var local_8: f32;
    var local_9: vec3<f32>;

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
    phi_3307_ = _e801;
    if !(_e801) {
        phi_3307_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3307_;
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
    phi_20767_ = vec3<f32>(0f, 0f, 0f);
    phi_20766_ = 0f;
    phi_20765_ = 0i;
    loop {
        let _e835 = phi_20767_;
        let _e837 = phi_20766_;
        let _e839 = phi_20765_;
        local_8 = _e837;
        local_9 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_20771_ = _e835;
                phi_20770_ = _e837;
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
            phi_20771_ = (_e835 + (vec3<f32>(_e966, _e971, ((3f * ((_e920.x + (((_e926 * _e940) + (_e931 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e849)) * _e988));
            phi_20770_ = (_e837 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_20771_;
            let _e1000 = phi_20770_;
            phi_20767_ = _e998;
            phi_20766_ = _e1000;
            phi_20765_ = (_e839 + 1i);
        }
    }
    let _e1003 = local_8;
    (*V)[3u] = min(_e1003, 1f);
    let _e1006 = (*V)[3u];
    let _e1009 = (*V)[0u];
    (*V)[0u] = (_e1009 * (1f - _e1006));
    let _e1012 = local_9;
    return (_e1012 * _e794);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20723_: vec2<f32>;
    var phi_20722_: f32;
    var phi_20721_: i32;
    var phi_20724_: f32;
    var phi_20725_: f32;
    var phi_20726_: f32;
    var phi_20730_: f32;
    var phi_20731_: f32;
    var phi_2960_: bool;
    var phi_20739_: vec2<f32>;
    var phi_20742_: vec2<f32>;
    var phi_20764_: vec2<f32>;
    var phi_20763_: f32;
    var local_10: f32;
    var local_11: vec2<f32>;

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
    let _e829 = (*p_13)[0u];
    let _e832 = (*p_13)[1u];
    let _e836 = (*p_13)[1u];
    let _e838 = (*p_13)[0u];
    phi_20723_ = vec2<f32>(0f, 0f);
    phi_20722_ = 0f;
    phi_20721_ = 0i;
    loop {
        let _e846 = phi_20723_;
        let _e848 = phi_20722_;
        let _e850 = phi_20721_;
        local_10 = _e848;
        local_11 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_20725_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_20724_ = _e817;
                } else {
                    phi_20724_ = (0.66f * _e817);
                }
                let _e860 = phi_20724_;
                phi_20725_ = _e860;
            }
            let _e862 = phi_20725_;
            if _e852 {
                phi_20726_ = (_e809 * _e794);
            } else {
                phi_20726_ = (_e803 * _e784);
            }
            let _e866 = phi_20726_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_20730_ = (_e826 / _e867);
            } else {
                phi_20730_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_20730_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_20731_ = _e866;
            } else {
                phi_20731_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_20731_;
            let _e881 = (_e866 <= 0f);
            phi_2960_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2960_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2960_;
            if _e887 {
                phi_20764_ = _e846;
                phi_20763_ = _e848;
                continue;
            }
            let _e888 = (*p_13);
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
            phi_20739_ = vec2<f32>(1f, 0f);
            if _e852 {
                let _e938 = (2.5f / _e862);
                let _e949 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e938) * _e938))));
                phi_20739_ = vec2<f32>(cos(_e949), sin(_e949));
            }
            let _e954 = phi_20739_;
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
                phi_20742_ = ((_e1017 * 0.3f) + (_e799 * dot(_e1017, _e799)));
            } else {
                let _e1022 = g_1;
                phi_20742_ = ((_e1022 * 0.6f) + (_e799 * (0.4f * dot(_e1022, _e799))));
            }
            let _e1029 = phi_20742_;
            phi_20764_ = (_e846 + (_e1029 * _e1016));
            phi_20763_ = (_e848 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_20764_;
            let _e1038 = phi_20763_;
            phi_20723_ = _e1036;
            phi_20722_ = _e1038;
            phi_20721_ = (_e850 + 1i);
        }
    }
    let _e1040 = (*V_1);
    let _e1042 = local_10;
    (*V_1) = max((_e1040 - (1.4f * _e1042)), 0f);
    let _e1047 = local_11;
    return _e1047;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20717_: vec2<f32>;
    var phi_20716_: f32;
    var phi_20715_: i32;
    var phi_20720_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e766 = (*p_14);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20717_ = vec2<f32>(0f, 0f);
    phi_20716_ = 0f;
    phi_20715_ = 0i;
    loop {
        let _e779 = phi_20717_;
        let _e781 = phi_20716_;
        let _e783 = phi_20715_;
        local_12 = _e781;
        local_13 = _e779;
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
            local_14 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_20720_ = _e779;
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
            let _e816 = (*p_14);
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
            phi_20720_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_20720_;
            phi_20717_ = _e854;
            let _e873 = local_14;
            phi_20716_ = _e873;
            phi_20715_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_12;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_13;
    return (_e868 * _e864);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_3);
    let _e762 = (*f_3);
    let _e764 = (*f_3);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    d_7 = ((_e768 * 6f) * (vec2<f32>(1f, 1f) - _e770));
    let _e774 = (*c_5)[3u];
    let _e776 = (*c_5)[2u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e774), f16(_e776), f16(_e778));
    let _e784 = (*c_5)[0u];
    let _e786 = (*c_5)[1u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e784), f16(_e786), f16(_e787));
    let _e793 = g_2[1u];
    let _e797 = d_7[0u];
    let _e798 = (*c_5)[2u];
    let _e799 = (*c_5)[3u];
    let _e803 = (*c_5)[1u];
    let _e804 = (*c_5)[0u];
    let _e808 = g_2[1u];
    let _e814 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e782, _e791, f16(_e793)), (f16(_e797) * mix((f16(_e798) - f16(_e799)), (f16(_e803) - f16(_e804)), f16(_e808))), (f16(_e814) * (_e791 - _e782))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_107: vec4<f32>;
    var param_108: vec2<f32>;
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;

    let _e764 = (*x_6)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_6)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_6);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_6);
    let _e781 = (*v_3);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_107 = _e793;
    param_108 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_107), (&param_108));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e798;
    param_110 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20802_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_1);
        let _e765 = (*r);
        let _e768 = (*r);
        let _e771 = vRd_1[2u];
        phi_20802_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_20802_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_20802_;
    return _e777;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_111: f32;
    var param_112: f32;
    var param_113: vec3<f32>;
    var param_114: vec2<f32>;
    var phi_20806_: vec3<f16>;
    var phi_20805_: f16;
    var phi_20804_: f16;
    var phi_20803_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_20806_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20805_ = _e766;
    phi_20804_ = _e767;
    phi_20803_ = 0i;
    loop {
        let _e769 = phi_20806_;
        let _e771 = phi_20805_;
        let _e773 = phi_20804_;
        let _e775 = phi_20803_;
        local_15 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_2);
            param_111 = _e781;
            let _e782 = (*r_1);
            param_112 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_111), (&param_112));
            let _e784 = (*p_15);
            param_113 = _e784;
            param_114 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_113), (&param_114));
            let _e789 = (*p_15);
            (*p_15) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_2);
            (*s_2) = (_e792 * 2.02f);
            let _e794 = (*r_1);
            (*r_1) = (_e794 * 2.02f);
            local_16 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_17 = (_e771 * f16(2.02f));
            local_18 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_16;
            phi_20806_ = _e805;
            let _e808 = local_17;
            phi_20805_ = _e808;
            let _e811 = local_18;
            phi_20804_ = _e811;
            phi_20803_ = (_e775 + 1i);
        }
    }
    let _e801 = local_15;
    return vec3<f32>(_e801);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_115: vec3<f32>;

    let _e760 = (*v_4);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_7);
        param_115 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_115));
        return _e764;
    }
    let _e766 = (*x_7)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_7)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_7);
    let _e778 = (*v_4);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_7);
    let _e783 = (*v_4);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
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
    var phi_15687_: f32;
    var phi_4494_: bool;
    var phi_15689_: f32;
    var phi_15688_: i32;
    var phi_15690_: i32;
    var phi_19944_: f32;
    var phi_15694_: f32;
    var local_19: f32;
    var phi_15740_: f16;
    var phi_15739_: f16;
    var phi_15736_: f16;
    var phi_4744_: bool;
    var phi_19238_: f16;
    var phi_15757_: f16;
    var phi_4804_: bool;
    var phi_4810_: bool;
    var phi_4820_: bool;
    var phi_15774_: f16;
    var phi_15711_: f32;
    var phi_15723_: f16;
    var phi_15722_: f16;
    var phi_19932_: vec2<f32>;
    var phi_15718_: f32;
    var phi_15713_: i32;
    var phi_5167_: bool;
    var phi_19937_: f32;
    var phi_19950_: f32;
    var phi_19949_: f32;
    var local_20: f32;
    var phi_15719_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5283_: bool;
    var local_25: f32;
    var phi_15832_: f16;
    var phi_15785_: f16;
    var phi_15830_: f16;
    var phi_15784_: f16;
    var phi_15826_: f16;
    var phi_15783_: f16;
    var phi_15769_: f16;
    var phi_15786_: bool;
    var phi_5431_: bool;
    var phi_5432_: bool;
    var phi_15799_: f32;
    var phi_5505_: bool;
    var phi_15800_: f32;
    var phi_15801_: vec2<f16>;
    var phi_15809_: f32;
    var phi_15810_: vec2<f32>;
    var phi_15816_: f32;
    var phi_15818_: vec2<f32>;
    var phi_17514_: f16;
    var phi_15817_: vec2<f32>;
    var phi_15839_: i32;
    var phi_5942_: bool;
    var phi_16354_: f16;
    var phi_18144_: f16;
    var phi_16293_: f16;
    var phi_6082_: bool;
    var phi_6089_: bool;
    var phi_15854_: i32;
    var phi_6293_: bool;
    var phi_15871_: f32;
    var phi_15893_: f16;
    var phi_15881_: f32;
    var phi_6413_: bool;
    var phi_15883_: f32;
    var phi_15886_: f32;
    var phi_15885_: f32;
    var phi_15884_: f32;
    var phi_15901_: f32;
    var phi_16519_: f32;
    var phi_16032_: f32;
    var phi_15905_: f16;
    var phi_15909_: f16;
    var phi_15907_: f16;
    var phi_15906_: i32;
    var phi_19923_: f32;
    var phi_19924_: f32;
    var phi_19976_: f16;
    var phi_19972_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17111_: f16;
    var phi_15999_: f16;
    var phi_17104_: f16;
    var phi_15992_: f16;
    var phi_15957_: i32;
    var phi_19921_: f32;
    var phi_15967_: f32;
    var phi_7985_: bool;
    var phi_7991_: bool;
    var phi_16167_: f16;
    var phi_8155_: bool;
    var phi_15979_: f32;
    var phi_8383_: bool;
    var phi_16400_: f16;
    var phi_16399_: f16;
    var phi_8524_: bool;
    var phi_8533_: bool;
    var phi_8540_: bool;
    var phi_16068_: f32;
    var phi_16083_: vec3<f16>;
    var phi_16080_: f32;
    var phi_16077_: f16;
    var phi_16076_: i32;
    var phi_19918_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16078_: f16;
    var phi_9349_: bool;
    var phi_9355_: bool;
    var phi_9361_: bool;
    var phi_16144_: f32;
    var phi_16143_: f32;
    var phi_16142_: i32;
    var phi_19910_: f32;
    var phi_19911_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16145_: f32;
    var phi_16146_: f32;
    var phi_9521_: bool;
    var phi_16251_: f32;
    var phi_16253_: f32;
    var phi_16378_: vec3<f16>;
    var phi_16379_: vec3<f16>;
    var phi_16442_: f32;
    var phi_16454_: vec3<f16>;
    var phi_16455_: vec3<f16>;
    var phi_16958_: vec3<f16>;
    var phi_16741_: vec3<f16>;
    var phi_16767_: f32;
    var phi_16620_: f32;
    var phi_16619_: i32;
    var phi_10152_: bool;
    var phi_10182_: bool;
    var phi_16665_: f32;
    var phi_16629_: f32;
    var phi_16627_: vec2<f32>;
    var phi_16626_: i32;
    var phi_20060_: f32;
    var phi_20056_: f32;
    var phi_20055_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10328_: bool;
    var phi_16674_: f32;
    var phi_16673_: f32;
    var phi_16635_: vec2<f32>;
    var phi_16633_: vec3<f32>;
    var phi_16632_: f32;
    var phi_16631_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec3<f32>;
    var phi_16660_: f32;
    var phi_16693_: vec3<f32>;
    var phi_16689_: vec3<f32>;
    var phi_16667_: f32;
    var phi_16695_: f32;
    var phi_16694_: vec3<f16>;
    var phi_16698_: vec3<f16>;
    var phi_16713_: vec3<f16>;
    var phi_16702_: vec3<f32>;
    var phi_16700_: f16;
    var phi_16699_: i32;
    var phi_20062_: vec3<f32>;
    var phi_20061_: f16;
    var local_43: f16;
    var phi_16705_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10639_: bool;
    var phi_10647_: bool;
    var local_45: vec3<f32>;
    var phi_16714_: vec3<f32>;
    var local_46: f16;
    var phi_16719_: vec3<f16>;
    var phi_16762_: vec3<f16>;
    var phi_16839_: f16;
    var phi_16832_: f32;
    var phi_10804_: bool;
    var phi_16819_: f32;
    var phi_16821_: f32;
    var phi_16823_: f32;
    var phi_16843_: f16;
    var phi_16842_: f32;
    var phi_16840_: vec3<f32>;
    var phi_16888_: f32;
    var phi_16905_: vec3<f16>;
    var phi_16904_: vec3<f16>;
    var phi_16896_: f32;
    var phi_16898_: f16;
    var phi_16900_: vec3<f16>;
    var phi_16899_: i32;
    var phi_19906_: f16;
    var local_47: vec3<f16>;
    var phi_16911_: vec3<f16>;
    var phi_16910_: vec3<f16>;
    var phi_18660_: vec3<f16>;
    var phi_17213_: f16;
    var phi_17266_: f16;
    var phi_17371_: f16;
    var phi_12041_: bool;
    var phi_17437_: f32;
    var phi_12104_: bool;
    var phi_12105_: bool;
    var phi_17571_: f16;
    var phi_17578_: f16;
    var phi_17582_: f16;
    var phi_17587_: f16;
    var phi_17581_: f16;
    var phi_12372_: bool;
    var phi_19715_: vec2<f32>;
    var phi_19714_: vec2<f32>;
    var phi_17594_: f32;
    var phi_17595_: f16;
    var phi_17844_: f16;
    var phi_17815_: f16;
    var phi_17685_: f16;
    var phi_17667_: f16;
    var phi_17651_: f16;
    var phi_17612_: f16;
    var phi_17607_: i32;
    var phi_19698_: f32;
    var phi_12588_: bool;
    var phi_19705_: bool;
    var phi_19718_: f16;
    var phi_19725_: f16;
    var phi_19727_: f16;
    var phi_19868_: f16;
    var phi_19737_: f16;
    var phi_19837_: f16;
    var phi_19796_: f16;
    var phi_19743_: f16;
    var phi_19765_: f16;
    var phi_19756_: f32;
    var phi_19760_: f32;
    var phi_19762_: f16;
    var phi_20152_: f16;
    var phi_19817_: f16;
    var phi_20151_: f16;
    var phi_19816_: f16;
    var phi_19861_: f16;
    var phi_20253_: f16;
    var phi_20252_: f16;
    var phi_20241_: f16;
    var phi_20157_: f16;
    var phi_20154_: f16;
    var phi_20149_: f16;
    var phi_20108_: f16;
    var phi_17969_: f16;
    var phi_17842_: f16;
    var phi_17813_: f16;
    var phi_17683_: f16;
    var phi_17665_: f16;
    var phi_17649_: f16;
    var phi_17610_: f16;
    var phi_17608_: f16;
    var phi_17680_: f16;
    var phi_13538_: bool;
    var phi_17717_: f16;
    var phi_17736_: f32;
    var phi_17734_: f32;
    var phi_17732_: f16;
    var phi_17730_: f16;
    var phi_17728_: f16;
    var phi_17720_: f16;
    var phi_17718_: f16;
    var phi_17716_: f16;
    var phi_17715_: i32;
    var phi_13676_: bool;
    var phi_20215_: f32;
    var phi_20209_: f32;
    var phi_20203_: f16;
    var phi_20197_: f16;
    var phi_20191_: f16;
    var phi_20213_: f32;
    var phi_20207_: f32;
    var phi_20201_: f16;
    var phi_20195_: f16;
    var phi_20189_: f16;
    var phi_19694_: f16;
    var phi_19677_: i32;
    var local_48: f32;
    var phi_20179_: f16;
    var phi_20180_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17726_: f32;
    var phi_17743_: f16;
    var phi_17746_: f16;
    var phi_17745_: f16;
    var phi_18307_: f16;
    var phi_17752_: f16;
    var phi_17773_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17774_: f16;
    var phi_18305_: f16;
    var phi_17772_: f16;
    var phi_17862_: f16;
    var phi_18625_: f16;
    var phi_18498_: f16;
    var phi_18459_: f16;
    var phi_18350_: f16;
    var phi_18331_: f16;
    var phi_18303_: f16;
    var phi_17861_: f16;
    var phi_17859_: f16;
    var phi_17874_: f16;
    var phi_17875_: f16;
    var phi_17876_: f16;
    var phi_18025_: f16;
    var phi_14321_: bool;
    var phi_14322_: bool;
    var phi_17987_: f32;
    var phi_18021_: f16;
    var phi_14391_: bool;
    var phi_18039_: f16;
    var phi_18229_: f16;
    var phi_18228_: f16;
    var phi_18230_: f16;
    var phi_14479_: bool;
    var phi_18290_: f16;
    var phi_14514_: bool;
    var phi_18291_: f16;
    var phi_18293_: f16;
    var phi_18760_: f16;
    var phi_18511_: f16;
    var phi_18447_: f16;
    var phi_18399_: f16;
    var phi_18528_: vec3<f16>;
    var phi_18763_: vec3<f16>;
    var phi_14983_: bool;
    var phi_18888_: vec3<f16>;
    var phi_18764_: vec3<f16>;
    var phi_18889_: vec3<f16>;
    var phi_19428_: vec3<f16>;
    var phi_19138_: f32;
    var phi_15171_: bool;
    var phi_19356_: f16;
    var phi_19398_: f16;
    var phi_19374_: f32;
    var phi_19413_: f16;
    var phi_19357_: vec2<f16>;
    var phi_19359_: f16;
    var phi_19358_: i32;
    var phi_19368_: vec2<f32>;
    var phi_19370_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19414_: f16;
    var phi_19402_: vec3<f16>;
    var phi_19412_: f16;
    var phi_19400_: vec3<f16>;
    var phi_19411_: f16;
    var phi_19399_: vec3<f16>;
    var phi_19671_: vec3<f16>;
    var phi_19664_: f16;
    var phi_19662_: bool;
    var phi_19666_: f16;
    var phi_19667_: f16;
    var phi_19668_: f32;
    var phi_19675_: vec3<f16>;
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
    let _e1055 = global.uNear;
    let _e1056 = (_e1055 > 0f);
    phi_4430_ = _e1056;
    if _e1056 {
        let _e1057 = vP_1;
        let _e1059 = global.uEye;
        phi_4430_ = (distance(_e1057, _e1059) < _e1055);
    }
    let _e1063 = phi_4430_;
    if _e1063 {
        discard;
    }
    let _e1064 = vP_1;
    let _e1065 = dpdx(_e1064);
    let _e1066 = dpdy(_e1064);
    let _e1067 = cross(_e1065, _e1066);
    gn3_ = _e1067;
    let _e1068 = _e1067.xz;
    let _e1069 = length(_e1068);
    let _e1071 = gn3_[1u];
    let _e1075 = gn3_[1u];
    fdd = ((_e1068 * sign(_e1075)) / vec2(max(_e1069, 0.000000001f)));
    let _e1082 = global.uTrS;
    let _e1083 = (_e1082 > 0f);
    phi_15687_ = (_e1069 / max(abs(_e1071), 0.000000001f));
    if _e1083 {
        let _e1084 = vGr_1;
        let _e1085 = length(_e1084);
        fdd = (_e1084 / vec2(max(_e1085, 0.000001f)));
        phi_15687_ = _e1085;
    }
    let _e1090 = phi_15687_;
    let _e1092 = global.uLipD;
    let _e1093 = (_e1092 > 0f);
    phi_4494_ = _e1093;
    if _e1093 {
        let _e1095 = global.uOneSheet;
        phi_4494_ = (_e1095 < 0.5f);
    }
    let _e1098 = phi_4494_;
    let _e1099 = f16(-1f);
    phi_15736_ = _e1099;
    if _e1098 {
        phi_15739_ = f16(0f);
        if (_e1090 > (0.7f * _e1092)) {
            let _e1104 = fdd[1u];
            let _e1107 = fdd[0u];
            let _e1114 = vP_1[1u];
            let _e1116 = global.uLipN;
            let _e1117 = (_e1116 > 0f);
            let _e1123 = global.uSimTexel[0u];
            let _e1127 = global.uDomain[0u];
            let _e1130 = _e1064.xz;
            let _e1132 = global.uDomain;
            let _e1133 = (_e1130 / _e1132);
            phi_15689_ = -1000f;
            phi_15688_ = 0i;
            loop {
                let _e1135 = phi_15689_;
                let _e1137 = phi_15688_;
                local_19 = _e1135;
                if (_e1137 < 8i) {
                    if (_e1135 > (_e1114 + ((((select(2.3f, 4.4f, _e1117) * _e1092) * 2f) * _e1123) * _e1127))) {
                        break;
                    }
                    let _e1140 = (_e1137 + 1i);
                    let _e1141 = (_e1140 / 2i);
                    local_62 = _e1140;
                    if ((_e1141 + _e1141) == _e1137) {
                        phi_15690_ = (_e1140 / -2i);
                    } else {
                        phi_15690_ = _e1141;
                    }
                    let _e1146 = phi_15690_;
                    let _e1149 = (0.7854f * (floor(((atan2(-(_e1104), -(_e1107)) * 1.2732366f) + 0.5f)) + f32(_e1146)));
                    let _e1151 = global.uSimTexel;
                    let _e1157 = (_e1133 + ((_e1151 * 2f) * vec2<f32>(cos(_e1149), sin(_e1149))));
                    let _e1158 = textureSampleLevel(uState, uState_s, _e1157, 0f);
                    phi_19944_ = _e1135;
                    if (_e1158.x > 0.004f) {
                        let _e1161 = textureSampleLevel(uSimB, uSimB_s, _e1157, 0f);
                        phi_19944_ = max(_e1135, (_e1161.x + _e1158.x));
                    }
                    let _e1166 = phi_19944_;
                    local_61 = _e1166;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8768 = local_61;
                    phi_15689_ = _e8768;
                    let _e8771 = local_62;
                    phi_15688_ = _e8771;
                }
            }
            let _e1167 = (_e1123 * _e1127);
            phi_15694_ = _e1092;
            if _e1117 {
                let _e1170 = (_e1130 / vec2((2.2f * _e1167)));
                let _e1172 = global.uTime;
                param_116 = vec3<f32>(_e1170.x, _e1170.y, (_e1172 * 0.5f));
                let _e1177 = nz3_u0028_vf3_u003b((&param_116));
                phi_15694_ = (_e1092 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1177))) + f16(0.12f))), _e1116));
            }
            let _e1190 = phi_15694_;
            let _e1195 = local_19;
            let _e1199 = smoothstep((mix(1f, 0.3f, _e1116) * _e1190), (2.3f * _e1190), ((_e1195 - _e1114) / (2f * _e1167)));
            phi_15740_ = f16(_e1199);
            if (_e1083 && (_e1199 > 0f)) {
                let _e1204 = global.uSimTexel;
                let _e1205 = fdd;
                let _e1206 = (_e1204 * _e1205);
                let _e1207 = (_e1133 + _e1206);
                let _e1208 = (_e1207 + _e1206);
                let _e1209 = textureSampleLevel(uSimB, uSimB_s, _e1207, 0f);
                let _e1211 = textureSampleLevel(uState, uState_s, _e1207, 0f);
                let _e1215 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                let _e1217 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                phi_15740_ = f16((_e1199 * smoothstep((0.1f * _e1190), (0.5f * _e1190), ((_e1114 - min((_e1209.x + max(_e1211.x, 0f)), (_e1215.x + max(_e1217.x, 0f)))) / _e1167))));
            }
            let _e1230 = phi_15740_;
            phi_15739_ = _e1230;
        }
        let _e1232 = phi_15739_;
        phi_15736_ = _e1232;
    }
    let _e1234 = phi_15736_;
    let _e1236 = global.uOneSheet;
    let _e1237 = (_e1236 > 0.5f);
    phi_4744_ = _e1237;
    if _e1237 {
        let _e1239 = global.uBankU;
        phi_4744_ = (_e1239 > 0f);
    }
    let _e1242 = phi_4744_;
    let _e1243 = f16(0f);
    phi_19238_ = _e1243;
    phi_15757_ = _e1243;
    if _e1242 {
        let _e1244 = vN_1;
        let _e1245 = _e1244.xz;
        let _e1246 = length(_e1245);
        let _e1249 = global.uDomain;
        let _e1251 = textureSampleLevel(uState, uState_s, (_e1064.xz / _e1249), 0f);
        vs3_ = _e1251.xyz;
        let _e1254 = global.uBankU;
        let _e1261 = (1f - smoothstep((0.6f * _e1254), _e1254, (dot(_e1251.yz, _e1245) / max(_e1246, 0.000000001f))));
        let _e1263 = vN_1[1u];
        let _e1269 = vs3_[0u];
        phi_19238_ = f16(_e1261);
        phi_15757_ = f16(((_e1261 * smoothstep(0.8f, 1.4f, (_e1246 / max(_e1263, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1269))));
    }
    let _e1276 = phi_19238_;
    let _e1278 = phi_15757_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1280 = global.uClg;
    let _e1281 = (_e1280 > 0f);
    phi_4804_ = _e1281;
    if _e1281 {
        phi_4804_ = (_e1236 < 0.5f);
    }
    let _e1284 = phi_4804_;
    phi_4810_ = _e1284;
    if _e1284 {
        let _e1285 = vW_1;
        phi_4810_ = (_e1285 >= 0.5f);
    }
    let _e1288 = phi_4810_;
    phi_4820_ = _e1288;
    if _e1288 {
        let _e1290 = global.uLipR;
        phi_4820_ = (_e1090 > select(0.6f, 0.3f, (_e1290 > 0f)));
    }
    let _e1295 = phi_4820_;
    phi_15826_ = _e1243;
    phi_15783_ = _e1234;
    phi_15769_ = _e1243;
    if _e1295 {
        let _e1298 = global.uSimTexel[0u];
        let _e1301 = global.uDomain[0u];
        let _e1302 = (_e1298 * _e1301);
        let _e1303 = _e1064.xz;
        let _e1304 = fdd;
        let _e1306 = ((_e1304 * 0.6f) * _e1302);
        let _e1309 = global.uDomain;
        let _e1311 = textureSample(uState, uState_s, ((_e1303 + _e1306) / _e1309));
        sd = _e1311;
        let _e1314 = textureSample(uState, uState_s, ((_e1303 - _e1306) / _e1309));
        su = _e1314;
        let _e1316 = dot(_e1311.yz, _e1304);
        let _e1318 = sd[0u];
        let _e1320 = max((_e1318 * _e1316), 0f);
        let _e1322 = ((_e1304 * 0.75f) * _e1302);
        let _e1325 = textureSample(uSimB, uSimB_s, ((_e1303 - _e1322) / _e1309));
        let _e1329 = textureSample(uSimB, uSimB_s, ((_e1303 + _e1322) / _e1309));
        let _e1333 = ((_e1325.x - _e1329.x) / (1.5f * _e1302));
        let _e1334 = (_e1320 * 6666.6665f);
        let _e1335 = smoothstep(0.6f, 1.1f, _e1090);
        let _e1336 = smoothstep(0.3f, 0.7f, _e1333);
        let _e1337 = (_e1335 * _e1336);
        let _e1340 = sd[0u];
        let _e1345 = dot(_e1314.yz, _e1304);
        let _e1349 = su[0u];
        let _e1355 = (_e1337 * smoothstep(0.6f, 1.3f, max(((_e1316 * abs(_e1316)) / (9.81f * max(_e1340, 0.0001f))), ((_e1345 * abs(_e1345)) / (9.81f * max(_e1349, 0.0001f))))));
        phi_15774_ = f16(_e1355);
        if ((_e1355 > 0f) && (_e1334 < 1.2f)) {
            let _e1361 = ((_e1303 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1363 = vP_1[1u];
            let _e1366 = global.uTime;
            param_117 = vec3<f32>(_e1361.x, _e1361.y, ((_e1363 * 14.285714f) + (_e1366 * 0.06f)));
            let _e1372 = nz3_u0028_vf3_u003b((&param_117));
            phi_15774_ = f16((_e1355 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1320 * 4000f)) - _e1372)), smoothstep(0.8f, 1.2f, _e1334))));
        }
        let _e1382 = phi_15774_;
        let _e1385 = global.uFlmH[2u];
        phi_15830_ = _e1243;
        phi_15784_ = _e1234;
        if ((_e1385 > 0f) && (_e1333 > 0.3f)) {
            let _e1389 = (_e1385 * _e1336);
            let _e1392 = fdd;
            let _e1396 = global.uLipR;
            let _e1397 = (_e1396 > 0f);
            phi_15711_ = 0f;
            if _e1397 {
                let _e1398 = fdd;
                let _e1401 = ((_e1303 + (_e1398 * _e1302)) / _e1309);
                let _e1402 = textureSampleLevel(uAir, uAir_s, _e1401, 0f);
                aq = _e1402;
                let _e1404 = aq[2u];
                let _e1406 = textureSampleLevel(uState, uState_s, _e1401, 0f);
                let _e1411 = aq[3u];
                phi_15711_ = (((0.5f * _e1404) * max(_e1406.x, 0f)) * smoothstep(0.5f, 2f, _e1411));
            }
            let _e1415 = phi_15711_;
            let _e1418 = global.uFlmU[0u];
            let _e1420 = f16(_e1389);
            phi_15722_ = _e1420;
            if (_e1418 > 0f) {
                let _e1422 = fdd;
                let _e1427 = global.uSimTexel;
                let _e1429 = vec2<i32>((((_e1303 + (_e1422 * (0.4f * _e1302))) / _e1309) / _e1427));
                let _e1431 = vP_1[1u];
                let _e1432 = textureLoad(uSimB, _e1429, 0i);
                let _e1435 = textureLoad(uState, _e1429, 0i);
                let _e1438 = ((_e1431 - _e1432.x) - max(_e1435.x, 0f));
                let _e1439 = (_e1418 + _e1415);
                phi_15723_ = _e1420;
                if (_e1438 < (3f * _e1439)) {
                    let _e1445 = global.uFlmU[1u];
                    let _e1447 = ((_e1303 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1450 = global.uTime;
                    param_118 = vec3<f32>(_e1447.x, _e1447.y, ((_e1431 * 33.333336f) + (_e1450 * 4f)));
                    let _e1456 = nz3_u0028_vf3_u003b((&param_118));
                    phi_15723_ = f16((_e1389 * smoothstep(0.2f, 1f, ((_e1438 / _e1439) - (_e1445 * f32((f16(_e1456) - f16(0.5f))))))));
                }
                let _e1467 = phi_15723_;
                phi_15722_ = _e1467;
            }
            let _e1469 = phi_15722_;
            phi_19932_ = (_e1303 / _e1309);
            phi_15718_ = 0f;
            phi_15713_ = 0i;
            loop {
                let _e1471 = phi_19932_;
                let _e1473 = phi_15718_;
                let _e1475 = phi_15713_;
                local_20 = _e1473;
                local_21 = _e1473;
                local_22 = _e1473;
                local_23 = _e1473;
                local_24 = _e1473;
                local_25 = _e1473;
                if (_e1475 < 2i) {
                    let _e1477 = (_e1471 - ((_e1392 * (1.2f * _e1302)) / _e1309));
                    let _e1478 = textureSampleLevel(uState, uState_s, _e1477, 0f);
                    su_1 = _e1478;
                    let _e1480 = su_1[0u];
                    local_63 = _e1477;
                    phi_19949_ = _e1473;
                    if (_e1480 > 0.004f) {
                        let _e1482 = (_e1475 == 1i);
                        phi_5167_ = _e1482;
                        if _e1482 {
                            let _e1485 = global.uFlmU[2u];
                            phi_5167_ = (_e1485 > 0f);
                        }
                        let _e1488 = phi_5167_;
                        if (_e1488 && (_e1473 > 0.004f)) {
                            let _e1491 = sd[0u];
                            let _e1497 = global.uFlmU[2u];
                            let _e1501 = su_1[0u];
                            phi_19937_ = (1f - (smoothstep(0.15f, 0.4f, (_e1473 / max(_e1491, 0.004f))) * (1f - smoothstep((_e1497 * _e1473), ((2f * _e1497) * _e1473), _e1501))));
                        } else {
                            phi_19937_ = 1f;
                        }
                        let _e1507 = phi_19937_;
                        let _e1508 = fU;
                        let _e1509 = textureSampleLevel(uAir, uAir_s, _e1477, 0f);
                        let _e1511 = textureSampleLevel(uTrc, uTrc_s, _e1477, 0f);
                        let _e1514 = su_1[3u];
                        fU = min(_e1508, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1509.x, _e1511.y, _e1514), vec3(_e1507)));
                        phi_19950_ = _e1473;
                        if (_e1475 == 0i) {
                            let _e1520 = su_1[0u];
                            phi_19950_ = _e1520;
                        }
                        let _e1522 = phi_19950_;
                        phi_19949_ = _e1522;
                    }
                    let _e1524 = phi_19949_;
                    local_64 = _e1524;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8791 = local_63;
                    phi_19932_ = _e8791;
                    let _e8794 = local_64;
                    phi_15718_ = _e8794;
                    phi_15713_ = (_e1475 + 1i);
                }
            }
            if _e1397 {
                let _e1527 = sd[0u];
                let _e1530 = local_20;
                phi_15719_ = max(_e1335, (smoothstep(0.3f, 0.5f, _e1090) * (1f - smoothstep(0.3f, 0.6f, (_e1530 / max(_e1527, 0.004f))))));
            } else {
                phi_15719_ = _e1335;
            }
            let _e1537 = phi_15719_;
            let _e1539 = (f32(_e1469) * _e1537);
            let _e1541 = local_21;
            if (_e1397 && (_e1541 > 0.004f)) {
                let _e1545 = local_22;
                let _e1547 = sd[0u];
                let _e1550 = local_23;
                dU = vec2<f32>((1.2f * _e1545), (_e1539 * (1f - smoothstep(0.3f, 0.6f, (_e1550 / max(_e1547, 0.004f))))));
            }
            let _e1556 = f32(_e1234);
            let _e1558 = (_e1397 && (_e1556 >= 0f));
            phi_5283_ = _e1558;
            if _e1558 {
                let _e1559 = sd[0u];
                let _e1562 = local_24;
                phi_5283_ = (_e1562 < (0.6f * _e1559));
            }
            let _e1565 = phi_5283_;
            phi_15832_ = f16(_e1539);
            phi_15785_ = _e1234;
            if _e1565 {
                let _e1567 = fdd;
                let _e1572 = global.uSimTexel;
                let _e1579 = clamp(vec2<i32>((((_e1303 + (_e1567 * _e1302)) / _e1309) / _e1572)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1572) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1580 = textureLoad(uState, _e1579, 0i);
                sq = _e1580;
                let _e1582 = vP_1[1u];
                let _e1583 = textureLoad(uSimB, _e1579, 0i);
                let _e1587 = sq[0u];
                let _e1590 = sd[0u];
                let _e1593 = local_25;
                let _e1599 = _e1580.yz;
                let _e1605 = ((_e1303 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1608 = global.uTime;
                param_119 = vec3<f32>(_e1605.x, _e1605.y, ((_e1582 * 33.333336f) + (_e1608 * 3f)));
                let _e1614 = nz3_u0028_vf3_u003b((&param_119));
                let _e1623 = ((_e1337 * (1f - smoothstep(0.3f, 0.6f, (_e1593 / max(_e1590, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1582 - _e1583.x) - max(_e1587, 0f)) / ((_e1396 + _e1415) + (dot(_e1599, _e1599) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1614) - f16(0.5f)))))));
                let _e1625 = smoothstep(0.02f, 0.3f, _e1623);
                let _e1628 = fU;
                fU = (_e1628 * (1f - _e1625));
                let _e1631 = dU[1u];
                dU[1u] = max(_e1631, _e1625);
                phi_15832_ = f16(max(_e1539, _e1625));
                phi_15785_ = f16(max(_e1556, _e1623));
            }
            let _e1636 = phi_15832_;
            let _e1638 = phi_15785_;
            phi_15830_ = _e1636;
            phi_15784_ = _e1638;
        }
        let _e1640 = phi_15830_;
        let _e1642 = phi_15784_;
        phi_15826_ = _e1640;
        phi_15783_ = _e1642;
        phi_15769_ = _e1382;
    }
    let _e1644 = phi_15826_;
    let _e1646 = phi_15783_;
    let _e1648 = phi_15769_;
    let _e1649 = vW_1;
    let _e1653 = ((_e1649 < 0.5f) || (f32(_e1278) > 0.98f));
    phi_5432_ = _e1653;
    if !(_e1653) {
        let _e1656 = (f32(_e1648) < 0.02f);
        phi_5431_ = _e1656;
        if _e1656 {
            let _e1657 = f32(_e1646);
            if (_e1657 >= 0f) {
                phi_15786_ = (_e1657 > 0.98f);
            } else {
                let _e1660 = vS_1;
                let _e1662 = global.uSteep;
                phi_15786_ = (_e1660 > _e1662);
            }
            let _e1665 = phi_15786_;
            phi_5431_ = _e1665;
        }
        let _e1667 = phi_5431_;
        phi_5432_ = _e1667;
    }
    let _e1669 = phi_5432_;
    if _e1669 {
        discard;
    }
    P_7 = _e1064;
    let _e1671 = global.uEye;
    let _e1672 = (_e1064 - _e1671);
    let _e1673 = length(_e1672);
    let _e1675 = (_e1672 / vec3(_e1673));
    rd_3 = _e1675;
    let _e1676 = -(_e1675);
    let _e1677 = _e1064.xz;
    let _e1679 = global.uDomain;
    let _e1680 = (_e1677 / _e1679);
    let _e1682 = global.uFwY;
    let _e1684 = P_7[1u];
    let _e1686 = (_e1677 - (_e1682 * _e1684));
    let _e1687 = textureSample(uState, uState_s, _e1680);
    st = _e1687;
    let _e1689 = st[0u];
    let _e1692 = f32(max(f16(_e1689), _e1243));
    let _e1694 = dU[1u];
    phi_15799_ = _e1692;
    if (_e1694 > 0f) {
        let _e1697 = dU[0u];
        let _e1699 = dU[1u];
        phi_15799_ = mix(_e1692, min(_e1692, _e1697), _e1699);
    }
    let _e1702 = phi_15799_;
    let _e1703 = st;
    let _e1706 = length(vec4<f16>(_e1703).yz);
    let _e1707 = f32(_e1706);
    let _e1710 = global.uFlmH[1u];
    let _e1711 = (_e1710 > 0f);
    phi_5505_ = _e1711;
    if _e1711 {
        phi_5505_ = (_e1236 < 0.5f);
    }
    let _e1714 = phi_5505_;
    if _e1714 {
        let _e1718 = global.uFlmH[2u];
        let _e1721 = f16(1f);
        let _e1732 = global.uFlmH[0u];
        phi_15800_ = (max(smoothstep(1f, 2f, _e1090), ((_e1718 * smoothstep(0.4f, 0.8f, _e1090)) * f32((_e1721 - smoothstep(f16(0.7f), f16(1.2f), (_e1706 * _e1721)))))) * (1f - smoothstep(_e1732, _e1710, (_e1702 / sqrt((1f + (_e1090 * _e1090)))))));
    } else {
        phi_15800_ = 0f;
    }
    let _e1741 = phi_15800_;
    if (_e1707 > 0.0001f) {
        let _e1743 = st;
        phi_15801_ = (vec4<f16>(_e1743).yz / vec2(_e1706));
    } else {
        phi_15801_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1750 = phi_15801_;
    let _e1751 = vec2<f32>(_e1750);
    dir_2 = _e1751;
    let _e1752 = vN_1;
    let _e1753 = normalize(_e1752);
    n_3 = _e1753;
    let _e1755 = global.uRipN;
    let _e1756 = (_e1755 > 0f);
    let _e1757 = f32(_e1648);
    let _e1758 = (_e1757 < 0.995f);
    if (_e1756 && _e1758) {
        let _e1761 = global.uRipT;
        e_2 = _e1761;
        let _e1763 = e_2[0u];
        let _e1766 = textureSample(uRip, uRip_s, (_e1680 + vec2<f32>(_e1763, 0f)));
        let _e1768 = e_2[0u];
        let _e1771 = textureSample(uRip, uRip_s, (_e1680 - vec2<f32>(_e1768, 0f)));
        let _e1775 = e_2[1u];
        let _e1778 = textureSample(uRip, uRip_s, (_e1680 + vec2<f32>(0f, _e1775)));
        let _e1780 = e_2[1u];
        let _e1783 = textureSample(uRip, uRip_s, (_e1680 - vec2<f32>(0f, _e1780)));
        let _e1786 = n_3;
        let _e1788 = e_2[0u];
        let _e1792 = global.uDomain[0u];
        n_3 = normalize((_e1786 - (vec3<f32>((_e1766.x - _e1771.x), 0f, (_e1778.x - _e1783.x)) * (_e1755 / ((2f * _e1788) * _e1792)))));
    }
    let _e1800 = global.uFoamWp[0u];
    let _e1802 = f16(1f);
    phi_17514_ = _e1802;
    phi_15817_ = _e1680;
    if (_e1800 > 0f) {
        let _e1804 = (vec2(_e1800) / _e1679);
        k = _e1804;
        let _e1806 = textureSample(uAir, uAir_s, (_e1680 + _e1804));
        let _e1810 = textureSample(uAir, uAir_s, (_e1680 - _e1804));
        let _e1814 = k[0u];
        let _e1816 = k[1u];
        let _e1820 = textureSample(uAir, uAir_s, (_e1680 + vec2<f32>(_e1814, -(_e1816))));
        let _e1823 = k[0u];
        let _e1825 = k[1u];
        let _e1828 = textureSample(uAir, uAir_s, (_e1680 + vec2<f32>(-(_e1823), _e1825)));
        let _e1831 = vec4<f16>(vec4<f16>(_e1806).x, vec4<f16>(_e1810).x, vec4<f16>(_e1820).x, vec4<f16>(_e1828).x);
        a4_ = vec4<f32>(_e1831);
        let _e1836 = a4_[0u];
        let _e1838 = a4_[1u];
        let _e1843 = a4_[2u];
        let _e1845 = a4_[3u];
        let _e1851 = st[3u];
        let _e1852 = textureSample(uTrc, uTrc_s, _e1680);
        phi_15818_ = _e1680;
        if (max(f32(max(max(f16(_e1836), f16(_e1838)), max(f16(_e1843), f16(_e1845)))), f32(max(f16(_e1851), vec4<f16>(_e1852).y))) > 0.02f) {
            let _e1864 = global.uFoamWp[1u];
            let _e1865 = ((_e1677 * 1f) * _e1864);
            let _e1867 = global.uRide;
            if (_e1867 > 0f) {
                let _e1870 = global.uChurnC;
                phi_15809_ = _e1870;
            } else {
                phi_15809_ = 0.45f;
            }
            let _e1872 = phi_15809_;
            let _e1874 = global.uTime;
            let _e1875 = (_e1874 * _e1872);
            param_120 = _e1864;
            param_121 = _e1872;
            let _e1879 = rideV_u0028_f1_u003b_f1_u003b((&param_120), (&param_121));
            param_122 = vec3<f32>(_e1865.x, _e1865.y, _e1875);
            param_123 = _e1879;
            let _e1880 = nzV_u0028_vf3_u003b_vf2_u003b((&param_122), (&param_123));
            let _e1882 = vec2(f16(0.5f));
            let _e1887 = ((_e1865 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_124 = (2.9f * _e1864);
            param_125 = (2f * _e1872);
            let _e1894 = rideV_u0028_f1_u003b_f1_u003b((&param_124), (&param_125));
            param_126 = vec3<f32>(_e1887.x, _e1887.y, (_e1875 * 2f));
            param_127 = _e1894;
            let _e1895 = nzV_u0028_vf3_u003b_vf2_u003b((&param_126), (&param_127));
            let _e1903 = (_e1680 + (_e1804 * ((vec2<f32>((vec2<f16>(_e1880) - _e1882)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1895) - _e1882)) * 1.1f))));
            let _e1905 = global.uFmW;
            let _e1906 = (_e1905 > 0f);
            if _e1906 {
                phi_15810_ = (_e1680 + ((_e1903 - _e1680) * 1.6f));
            } else {
                phi_15810_ = _e1903;
            }
            let _e1911 = phi_15810_;
            let _e1912 = textureSample(uState, uState_s, _e1911);
            if _e1906 {
                phi_15816_ = smoothstep(0f, 0.5f, (_e1912.x / max(_e1702, 0.003f)));
            } else {
                phi_15816_ = step(0.003f, _e1912.x);
            }
            let _e1919 = phi_15816_;
            phi_15818_ = mix(_e1680, _e1903, vec2(_e1919));
        }
        let _e1923 = phi_15818_;
        phi_17514_ = dot(_e1831, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15817_ = _e1923;
    }
    let _e1925 = phi_17514_;
    let _e1927 = phi_15817_;
    let _e1928 = textureSample(uState, uState_s, _e1927);
    st[3u] = f32(vec4<f16>(_e1928).w);
    let _e1933 = st[3u];
    let _e1934 = st[3u];
    let _e1936 = fU[2u];
    st[3u] = f32(mix(f16(_e1933), min(f16(_e1934), f16(_e1936)), _e1644));
    let _e1943 = st;
    let _e1947 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15839_ = 0i;
    loop {
        let _e1953 = phi_15839_;
        if (_e1953 < 5i) {
            let _e1958 = textureSample(uTrc, uTrc_s, (_e1927 - ((((vec2<f32>(vec4<f16>(_e1943).yz) * _e1947) / _e1679) * 0.25f) * f32(_e1953))));
            let _e1960 = tr2_;
            tr2_ = (_e1960 + _e1958.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15839_ = (_e1953 + 1i);
        }
    }
    let _e1963 = tr2_;
    tr2_ = (_e1963 * 0.2f);
    let _e1966 = tr2_[0u];
    let _e1968 = tr2_[1u];
    let _e1969 = tr2_[1u];
    let _e1971 = fU[1u];
    let _e1973 = f32(_e1644);
    let _e1974 = mix(_e1968, min(_e1969, _e1971), _e1973);
    let _e1975 = textureSample(uAir, uAir_s, _e1927);
    let _e1979 = smoothstep(0.45f, 0.9f, (_e1975.x * smoothstep(0.003f, 0.012f, _e1702)));
    let _e1980 = st[3u];
    let _e1982 = f16(0.9f);
    let _e1984 = textureSample(uAir, uAir_s, _e1927);
    let _e1987 = max((f16(_e1980) * _e1982), vec4<f16>(_e1984).x);
    let _e1988 = f32(_e1987);
    let _e1991 = ((_e1979 > 0.01f) || (_e1988 > 0.15f));
    phi_5942_ = _e1991;
    if _e1991 {
        let _e1993 = global.uChurnS;
        phi_5942_ = (_e1993 > 0f);
    }
    let _e1996 = phi_5942_;
    let _e1997 = f16(0.5f);
    phi_16354_ = _e1997;
    if _e1996 {
        let _e1999 = global.uChurnS;
        let _e2000 = (_e1686 * _e1999);
        let _e2002 = global.uTime;
        let _e2004 = global.uChurnC;
        param_128 = vec3<f32>(_e2000.x, _e2000.y, ((_e2002 * _e2004) * 1.7f));
        param_129 = 3i;
        param_130 = _e1999;
        param_131 = (_e2004 * 1.7f);
        let _e2011 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_128), (&param_129), (&param_130), (&param_131));
        bS = _e2011;
        let _e2013 = bS[0u];
        if ((_e1979 > 0f) && _e1758) {
            let _e2016 = n_3;
            let _e2018 = bS[1u];
            let _e2020 = bS[2u];
            let _e2025 = global.uChurnN;
            n_3 = normalize((_e2016 - (((vec3<f32>(vec3<f16>(f16(_e2018), _e1243, f16(_e2020))) * _e2025) * _e1999) * _e1979)));
        }
        phi_16354_ = f16(_e2013);
    }
    let _e2034 = phi_16354_;
    swG = vec2<f32>(0f, 0f);
    phi_18144_ = _e1997;
    phi_16293_ = _e1997;
    if ((_e1988 > 0.1f) || (_e1974 > 0.1f)) {
        let _e2039 = global.uChurnS;
        let _e2041 = ((_e1686 * _e2039) * 0.22f);
        let _e2043 = global.uTime;
        let _e2045 = global.uChurnC;
        let _e2046 = (_e2043 * _e2045);
        param_132 = vec3<f32>(_e2041.x, _e2041.y, (_e2046 * 0.7f));
        param_133 = 2i;
        param_134 = (_e2039 * 0.22f);
        param_135 = (_e2045 * 0.7f);
        let _e2053 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_132), (&param_133), (&param_134), (&param_135));
        let _e2057 = (vec3<f16>(_e2053) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2057);
        let _e2060 = q_5[0u];
        swG = vec2<f32>(_e2057.yz);
        let _e2067 = dir_2[1u];
        let _e2071 = dir_2[0u];
        dq = vec2<f32>(dot(_e1677, _e1751), dot(_e1677, vec2<f32>(vec2<f16>(-(f16(_e2067)), f16(_e2071)))));
        let _e2078 = dq[0u];
        let _e2082 = dq[1u];
        param_136 = vec3<f32>(((_e2078 * _e2039) * 0.2f), ((_e2082 * _e2039) * 0.8f), (_e2046 * 0.5f));
        let _e2087 = nz3_u0028_vf3_u003b((&param_136));
        phi_18144_ = f16(_e2087);
        phi_16293_ = clamp(f16(_e2060), _e1243, _e1802);
    }
    let _e2090 = phi_18144_;
    let _e2092 = phi_16293_;
    let _e2093 = (_e1974 > 0.03f);
    phi_6082_ = _e2093;
    if _e2093 {
        let _e2096 = global.uWeb3_[3u];
        phi_6082_ = (_e2096 > 0f);
    }
    let _e2099 = phi_6082_;
    phi_6089_ = _e2099;
    if _e2099 {
        let _e2102 = global.uGlit[0u];
        phi_6089_ = (_e2102 <= 0f);
    }
    let _e2105 = phi_6089_;
    if _e2105 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2108 = global.uWeb3_[2u];
        let _e2112 = global.uFov;
        let _e2116 = global.uRes[1u];
        phi_15854_ = 0i;
        loop {
            let _e2120 = phi_15854_;
            if (_e2120 < 2i) {
                let _e2123 = global.uTime;
                let _e2125 = f32(_e2120);
                let _e2127 = ((_e2123 * 0.625f) + (0.5f * _e2125));
                let _e2128 = fract(_e2127);
                let _e2131 = ((floor(_e2127) * 2f) + _e2125);
                let _e2136 = st;
                param_137 = vec2<f32>(_e2131, (8.1f + _e2131));
                let _e2146 = hash22_u0028_vf2_u003b((&param_137));
                let _e2149 = (((_e1677 - (vec2<f32>(vec4<f16>(_e2136).yz) * ((_e2128 - 0.5f) * 1.6f))) + (_e2146 * 9f)) * _e2108);
                let _e2150 = (_e2123 * 2.2f);
                param_138 = vec3<f32>(_e2149.x, _e2149.y, _e2150);
                let _e2154 = nz3_u0028_vf3_u003b((&param_138));
                let _e2155 = (_e2149 + vec2<f32>(0.12f, 0f));
                param_139 = vec3<f32>(_e2155.x, _e2155.y, _e2150);
                let _e2159 = nz3_u0028_vf3_u003b((&param_139));
                let _e2161 = (_e2149 + vec2<f32>(0f, 0.12f));
                param_140 = vec3<f32>(_e2161.x, _e2161.y, _e2150);
                let _e2165 = nz3_u0028_vf3_u003b((&param_140));
                let _e2169 = (_e2149 * 2.6f);
                let _e2170 = (_e2169 + vec2<f32>(5f, 5f));
                let _e2171 = (_e2123 * 3.5200002f);
                param_141 = vec3<f32>(_e2170.x, _e2170.y, _e2171);
                let _e2175 = nz3_u0028_vf3_u003b((&param_141));
                let _e2176 = (_e2169 + vec2<f32>(5.12f, 5f));
                param_142 = vec3<f32>(_e2176.x, _e2176.y, _e2171);
                let _e2180 = nz3_u0028_vf3_u003b((&param_142));
                let _e2182 = (_e2169 + vec2<f32>(5f, 5.12f));
                param_143 = vec3<f32>(_e2182.x, _e2182.y, _e2171);
                let _e2186 = nz3_u0028_vf3_u003b((&param_143));
                let _e2193 = g_3;
                g_3 = (_e2193 + (((vec2<f32>((_e2159 - _e2154), (_e2165 - _e2154)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2180 - _e2175), (_e2186 - _e2175)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2128) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15854_ = (_e2120 + 1i);
            }
        }
        let _e2196 = n_3;
        let _e2198 = g_3[0u];
        let _e2200 = g_3[1u];
        let _e2204 = global.uWeb3_[3u];
        n_3 = normalize((_e2196 - (vec3<f32>(_e2198, 0f, _e2200) * (((_e2204 * smoothstep((0.5f / _e2108), (0.12f / _e2108), ((_e1673 * _e2112) / _e2116))) * f32(smoothstep(_e1243, f16(0.6f), f16(_e1974)))) * smoothstep(0.01f, 0.05f, _e1702)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2218 = global.uSwL[1u];
    let _e2220 = ((_e2218 > 0f) && _e1758);
    phi_6293_ = _e2220;
    if _e2220 {
        phi_6293_ = (f32((_e1706 * _e1802)) > 0.2f);
    }
    let _e2225 = phi_6293_;
    phi_15893_ = _e1243;
    phi_15881_ = 0f;
    if (_e2225 && (_e1702 > 0.004f)) {
        let _e2228 = _e1675.xz;
        let _e2239 = (smoothstep(0.004f, 0.02f, _e1702) * f32((_e1802 - clamp(max(_e1987, f16(_e1974)), _e1243, _e1802))));
        let _e2241 = global.uFov;
        let _e2245 = global.uRes[1u];
        let _e2246 = ((_e1673 * _e2241) / _e2245);
        let _e2248 = rd_3[1u];
        let _e2249 = rd_3[1u];
        let _e2256 = ((_e2228 / vec2(max(length(_e2228), 0.0001f))) * sqrt((min((1f / max((_e2248 * _e2249), 0.0001f)), 150f) - 1f)));
        param_144 = _e1677;
        param_145 = _e2246;
        param_146 = _e2256;
        param_147 = 0f;
        let _e2257 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_144), (&param_145), (&param_146), (&param_147), (&param_148), (&param_149));
        let _e2258 = param_148;
        hd = _e2257;
        let _e2261 = global.uSwF[0u];
        phi_15871_ = 0f;
        if ((_e2261 > 0f) && (_e2239 > 0f)) {
            let _e2266 = st;
            param_150 = (_e1677 * 1f);
            param_151 = vec2<f32>((vec4<f16>(_e2266).yz * _e1802));
            param_152 = _e1702;
            param_153 = _e2246;
            param_154 = _e2256;
            let _e2271 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_150), (&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
            let _e2272 = param_155;
            let _e2273 = hd;
            hd = (_e2273 + _e2271);
            hdF = (_e2271 * _e2239);
            phi_15871_ = _e2272;
        }
        let _e2277 = phi_15871_;
        let _e2278 = hd;
        hd = (_e2278 * _e2239);
        let _e2282 = n_3;
        let _e2284 = hd[0u];
        let _e2286 = hd[1u];
        n_3 = normalize((_e2282 - vec3<f32>(_e2284, 0f, _e2286)));
        phi_15893_ = f16(_e2258);
        phi_15881_ = (_e2277 * (_e2239 * _e2239));
    }
    let _e2292 = phi_15893_;
    let _e2294 = phi_15881_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2297 = global.uThn[0u];
    let _e2298 = (_e2297 > 0f);
    let _e2299 = (_e2298 && _e1758);
    phi_6413_ = _e2299;
    if _e2299 {
        phi_6413_ = (_e1702 > 0.002f);
    }
    let _e2302 = phi_6413_;
    phi_15883_ = _e2294;
    if _e2302 {
        let _e2303 = n_3;
        let _e2310 = global.uCam[0];
        let _e2312 = (_e1675 / vec3(min(dot(_e1675, _e2303), -0.08f))).xz;
        let _e2315 = (_e2310.xz - (_e2312 * dot(_e2310, _e2303)));
        let _e2318 = global.uCam[1];
        let _e2322 = (_e2318.xz - (_e2312 * dot(_e2318, _e2303)));
        let _e2329 = global.uFov;
        let _e2333 = global.uRes[1u];
        let _e2337 = st;
        param_156 = (_e1677 * 1f);
        param_157 = vec2<f32>((vec4<f16>(_e2337).yz * _e1802));
        param_158 = _e1702;
        param_159 = (vec4<f32>(_e2315.x, _e2315.y, _e2322.x, _e2322.y) * ((_e1673 * _e2329) / _e2333));
        let _e2342 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_156), (&param_157), (&param_158), (&param_159), (&param_160));
        let _e2343 = param_160;
        let _e2347 = (smoothstep(0.002f, 0.005f, _e1702) * f32((_e1802 - _e1648)));
        tnS = (_e2342 * _e2347);
        let _e2349 = (_e2347 * _e2347);
        tnV = (_e2343 * vec4<f32>(_e2349, _e2347, _e2349, 1f));
        let _e2353 = tnV[0u];
        phi_15883_ = (_e2294 + _e2353);
    }
    let _e2356 = phi_15883_;
    let _e2357 = n_3;
    nW = _e2357;
    rp = vec2<f32>(0f, 0f);
    let _e2360 = global.uGlit[0u];
    let _e2361 = (_e2360 > 0f);
    phi_16519_ = 0f;
    phi_16032_ = 0f;
    if (_e2361 && (_e1702 > 0.003f)) {
        let _e2366 = global.uGlit[2u];
        let _e2367 = vG_1;
        let _e2373 = global.uGlit[3u];
        let _e2374 = f16(0.3f);
        let _e2375 = f16(_e1974);
        param_161 = max(_e2367, f32((_e1997 * _e2375)));
        param_162 = _e1702;
        let _e2386 = sizeWe_u0028_f1_u003b_f1_u003b((&param_161), (&param_162));
        param_163 = _e2386;
        let _e2387 = sizeRough_u0028_f1_u003b((&param_163));
        let _e2389 = ((_e2356 + (_e2366 * smoothstep(0.015f, 0.04f, _e2367))) + ((_e2373 * min(1f, (f32(smoothstep(_e1243, _e2374, _e2375)) + (0.7f * smoothstep(0.1f, 1f, _e2367))))) * _e2387));
        let _e2393 = (_e1707 / sqrt((9.81f * max(_e1702, 0.0001f))));
        let _e2394 = nW;
        let _e2398 = nW[1u];
        let _e2400 = (length(_e2394.xz) / max(_e2398, 0.05f));
        let _e2404 = global.uStrT;
        phi_15884_ = _e2389;
        if (_e2404 > 0f) {
            let _e2408 = max(smoothstep(0.4f, 0.8f, _e2393), smoothstep(0.1f, 0.2f, _e2400));
            phi_15885_ = _e2389;
            if (_e2408 > 0f) {
                let _e2410 = st;
                let _e2417 = textureSample(uState, uState_s, (_e1680 - ((vec2<f32>(vec4<f16>(_e2410).yz) * _e2404) / _e1679)));
                su_2 = _e2417;
                let _e2419 = su_2[0u];
                phi_15886_ = _e2389;
                if (_e2419 > 0.004f) {
                    let _e2427 = min(1f, (length(_e2417.yz) / f32(max(_e1706, f16(0.001f)))));
                    phi_15886_ = (_e2389 * mix(1f, (((_e2427 * _e2427) * _e2427) * _e2427), _e2408));
                }
                let _e2434 = phi_15886_;
                phi_15885_ = _e2434;
            }
            let _e2436 = phi_15885_;
            phi_15884_ = _e2436;
        }
        let _e2438 = phi_15884_;
        let _e2439 = (1f - smoothstep(1f, 2f, _e2393));
        let _e2440 = (1f - smoothstep(0.2f, 0.45f, _e2400));
        let _e2455 = (_e2438 * (((smoothstep(0.003f, 0.03f, _e1702) * f32((_e1802 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2292))))) * _e2439) * _e2440));
        phi_15901_ = 0f;
        if (_e2455 > 0.0005f) {
            let _e2458 = global.uFov;
            let _e2462 = global.uRes[1u];
            let _e2466 = global.uTime;
            let _e2470 = (_e2466 - (floor((_e2466 / 600f)) * 600f));
            let _e2474 = global.uGlit[1u];
            let _e2475 = ((_e1677 * 1f) * _e2474);
            let _e2476 = (_e2475 * 4f);
            param_164 = vec3<f32>(_e2476.x, _e2476.y, (_e2470 * 0.6f));
            let _e2481 = nz2_u0028_vf3_u003b((&param_164));
            let _e2482 = (_e2475 * 13f);
            param_165 = vec3<f32>(_e2482.x, _e2482.y, _e2470);
            let _e2486 = nz2_u0028_vf3_u003b((&param_165));
            let _e2487 = vec2<f16>(_e2481);
            let _e2490 = vec2<f16>(_e2486);
            let _e2493 = vec4<f16>(_e2487.x, _e2487.y, _e2490.x, _e2490.y);
            let _e2502 = (_e2475 + vec2<f32>(((_e2493.xy * f16(0.09f)) + (_e2493.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2374) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2493) * f16(1.4f))));
            let _e2513 = (((_e1673 * _e2458) / _e2462) * _e2474);
            let _e2518 = rd_3[1u];
            let _e2519 = rd_3[1u];
            let _e2525 = _e1675.xz;
            let _e2530 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2531 = vec2<f16>((_e2525 / vec2(max(length(_e2525), 0.0001f))));
            let _e2532 = dot(_e2530, _e2531);
            let _e2535 = global.uGkA[0u];
            let _e2537 = f16((min((1f / max((_e2518 * _e2519), 0.0001f)), 150f) - 1f));
            let _e2547 = (_e1802 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2513 * _e2535)) * sqrt((_e1802 + ((_e2537 * _e2532) * _e2532))))));
            let _e2552 = global.uGoA[0u];
            let _e2557 = f16((sqrt((_e2455 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2455)));
            let _e2561 = global.uGlA[0u];
            let _e2562 = f16(_e2561);
            let _e2565 = wg[0u];
            let _e2571 = rp;
            let _e2578 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2579 = dot(_e2578, _e2531);
            let _e2582 = global.uGkA[1u];
            let _e2593 = (_e1802 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2513 * _e2582)) * sqrt((_e1802 + ((_e2537 * _e2579) * _e2579))))));
            let _e2598 = global.uGoA[1u];
            let _e2606 = global.uGlA[1u];
            let _e2607 = f16(_e2606);
            let _e2610 = wg[1u];
            let _e2623 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2624 = dot(_e2623, _e2531);
            let _e2627 = global.uGkA[2u];
            let _e2638 = (_e1802 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2513 * _e2627)) * sqrt((_e1802 + ((_e2537 * _e2624) * _e2624))))));
            let _e2643 = global.uGoA[2u];
            let _e2651 = global.uGlA[2u];
            let _e2652 = f16(_e2651);
            let _e2655 = wg[2u];
            let _e2668 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2669 = dot(_e2668, _e2531);
            let _e2672 = global.uGkB[0u];
            let _e2683 = (_e1802 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2513 * _e2672)) * sqrt((_e1802 + ((_e2537 * _e2669) * _e2669))))));
            let _e2688 = global.uGoB[0u];
            let _e2696 = global.uGlB[0u];
            let _e2697 = f16(_e2696);
            let _e2700 = wg[3u];
            let _e2713 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2714 = dot(_e2713, _e2531);
            let _e2717 = global.uGkB[1u];
            let _e2728 = (_e1802 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2513 * _e2717)) * sqrt((_e1802 + ((_e2537 * _e2714) * _e2714))))));
            let _e2733 = global.uGoB[1u];
            let _e2741 = global.uGlB[1u];
            let _e2742 = f16(_e2741);
            let _e2744 = wg[0u];
            let _e2757 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2758 = dot(_e2757, _e2531);
            let _e2761 = global.uGkB[2u];
            let _e2772 = (_e1802 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2513 * _e2761)) * sqrt((_e1802 + ((_e2537 * _e2758) * _e2758))))));
            let _e2777 = global.uGoB[2u];
            let _e2785 = global.uGlB[2u];
            let _e2786 = f16(_e2785);
            let _e2788 = wg[1u];
            rp = ((((((_e2571 + vec2<f32>((_e2530 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2502) * _e2535) - (_e2552 * _e2470)) + 4.9f))) * (((_e2557 * _e2547) * _e2562) * f16(_e2565)))))) + vec2<f32>((_e2578 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2502) * _e2582) - (_e2598 * _e2470)) + 21.7f))) * (((_e2557 * _e2593) * _e2607) * f16(_e2610)))))) + vec2<f32>((_e2623 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2502) * _e2627) - (_e2643 * _e2470)) + 38.5f))) * (((_e2557 * _e2638) * _e2652) * f16(_e2655)))))) + vec2<f32>((_e2668 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2502) * _e2672) - (_e2688 * _e2470)) + 55.3f))) * (((_e2557 * _e2683) * _e2697) * f16(_e2700)))))) + vec2<f32>((_e2713 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2502) * _e2717) - (_e2733 * _e2470)) + 72.1f))) * (((_e2557 * _e2728) * _e2742) * f16(_e2744)))))) + vec2<f32>((_e2757 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2502) * _e2761) - (_e2777 * _e2470)) + 88.9f))) * (((_e2557 * _e2772) * _e2786) * f16(_e2788))))));
            let _e2803 = n_3;
            let _e2805 = rp[0u];
            let _e2807 = rp[1u];
            n_3 = normalize((_e2803 - (vec3<f32>(_e2805, 0f, _e2807) * 0.5f)));
            phi_15901_ = ((((((f32(((_e1802 - (_e2547 * _e2547)) * _e2562)) + f32(((_e1802 - (_e2593 * _e2593)) * _e2607))) + f32(((_e1802 - (_e2638 * _e2638)) * _e2652))) + f32(((_e1802 - (_e2683 * _e2683)) * _e2697))) + f32(((_e1802 - (_e2728 * _e2728)) * _e2742))) + f32(((_e1802 - (_e2772 * _e2772)) * _e2786))) * (_e2455 * 0.16666667f));
        }
        let _e2813 = phi_15901_;
        phi_16519_ = (_e2813 + (_e2438 * (1f - (_e2439 * _e2440))));
        phi_16032_ = _e2455;
    }
    let _e2816 = phi_16519_;
    let _e2818 = phi_16032_;
    let _e2820 = tnV[1u];
    if (_e2820 > 0f) {
        let _e2822 = n_3;
        let _e2824 = tnS[0u];
        let _e2826 = tnS[1u];
        n_3 = normalize((_e2822 - vec3<f32>(_e2824, 0f, _e2826)));
    }
    let _e2832 = global.uLpS[0u];
    phi_17104_ = _e1243;
    phi_15992_ = _e1243;
    if ((_e2832 > 0f) && (_e1702 > 0.002f)) {
        let _e2840 = global.uFov;
        let _e2844 = global.uRes[1u];
        let _e2847 = rd_3[1u];
        let _e2854 = global.uLpS[1u];
        let _e2857 = global.uLpF[3u];
        let _e2859 = max(_e2854, (_e2857 / _e1702));
        let _e2861 = min(_e2859, (0.35f / (((_e1673 * _e2840) / _e2844) / sqrt(max(abs(_e2847), 0.08f)))));
        let _e2864 = global.uLpF[0u];
        let _e2867 = global.uLpF[1u];
        let _e2886 = global.uLpF[2u];
        let _e2888 = ((((_e2832 * smoothstep(_e2864, _e2867, (_e1707 / sqrt((9.81f * _e1702))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1706) * _e1802)) * _e1702))) * f32((_e1802 - clamp(max(_e1987, f16(_e1974)), _e1243, _e1802)))) * pow((_e2861 / _e2859), _e2886));
        phi_15905_ = f16(_e2888);
        if (_e2888 > 0.01f) {
            let _e2893 = global.uLpA[3u];
            let _e2897 = (vec2((0.5f * _e2893)) / (_e1679 * 1f));
            let _e2898 = st;
            let _e2903 = (_e1680 - (vec2<f32>(vec4<f16>(_e2898).yz) * _e2897));
            let _e2904 = textureSample(uState, uState_s, _e2903);
            s1_ = _e2904;
            let _e2905 = _e2904.yz;
            let _e2908 = textureSample(uState, uState_s, (_e2903 - (_e2905 * _e2897)));
            s2_ = _e2908;
            let _e2912 = f32(max(_e1706, f16(0.001f)));
            let _e2921 = global.uLpA[0u];
            let _e2924 = global.uLpA[1u];
            let _e2926 = s1_[0u];
            let _e2930 = s2_[0u];
            phi_15905_ = f16((_e2888 * smoothstep(_e2921, _e2924, max(((1f - (length(_e2905) / _e2912)) * smoothstep(0.004f, 0.012f, _e2926)), ((1f - (length(_e2908.yz) / _e2912)) * smoothstep(0.004f, 0.012f, _e2930))))));
        }
        let _e2938 = phi_15905_;
        phi_17111_ = _e1243;
        phi_15999_ = _e1243;
        if (f32(_e2938) > 0.01f) {
            let _e2942 = st[2u];
            let _e2944 = st[1u];
            let _e2950 = f32((atan2(f16(_e2942), f16(_e2944)) / f16(0.392699f)));
            let _e2951 = floor(_e2950);
            let _e2953 = smoothstep(0.4f, 0.6f, (_e2950 - _e2951));
            let _e2954 = log2(_e2861);
            let _e2955 = floor(_e2954);
            let _e2957 = smoothstep(0.4f, 0.6f, (_e2954 - _e2955));
            dS = vec2<f32>(0f, 0f);
            phi_15909_ = _e1243;
            phi_15907_ = _e1243;
            phi_15906_ = 0i;
            loop {
                let _e2959 = phi_15909_;
                let _e2961 = phi_15907_;
                let _e2963 = phi_15906_;
                local_26 = _e2961;
                local_27 = _e2959;
                local_28 = _e2959;
                if (_e2963 < 8i) {
                    let _e2966 = f32((_e2963 & 1i));
                    let _e2969 = f32((_e2963 >> bitcast<u32>(2i)));
                    let _e2971 = global.uTime;
                    let _e2976 = f32(((_e2963 >> bitcast<u32>(1i)) & 1i));
                    let _e2978 = ((_e2971 * 2f) + (0.5f * _e2976));
                    let _e2979 = fract(_e2978);
                    let _e2980 = floor(_e2978);
                    let _e2987 = (_e2955 + _e2969);
                    let _e2994 = (_e2951 + _e2966);
                    let _e2995 = (_e2994 + 16f);
                    let _e3001 = (((((_e2980 - (floor((_e2980 / 32f)) * 32f)) * 2f) + _e2976) + (64f * (_e2987 - (floor((_e2987 / 4f)) * 4f)))) + ((_e2995 - (floor((_e2995 / 16f)) * 16f)) * 17f));
                    if (_e2966 > 0.5f) {
                        phi_19923_ = _e2953;
                    } else {
                        phi_19923_ = (1f - _e2953);
                    }
                    let _e3010 = phi_19923_;
                    if (_e2969 > 0.5f) {
                        phi_19924_ = _e2957;
                    } else {
                        phi_19924_ = (1f - _e2957);
                    }
                    let _e3015 = phi_19924_;
                    let _e3016 = (((1f - abs(((2f * _e2979) - 1f))) * _e3010) * _e3015);
                    if (_e3016 < 0.004f) {
                        phi_19976_ = _e2959;
                        phi_19972_ = _e2961;
                        continue;
                    }
                    let _e3018 = (_e2994 * 0.392699f);
                    let _e3021 = vec2<f32>(cos(_e3018), sin(_e3018));
                    d_8 = _e3021;
                    let _e3023 = st;
                    let _e3031 = ((_e1677 * 1f) - (vec2<f32>((vec4<f16>(_e3023).yz * _e1802)) * ((_e2979 - 0.5f) * 0.5f)));
                    let _e3033 = d_8[1u];
                    let _e3036 = d_8[0u];
                    let _e3042 = global.uLpS[2u];
                    let _e3046 = (vec2<f32>(dot(_e3031, vec2<f32>(-(_e3033), _e3036)), (dot(_e3031, _e3021) / _e3042)) * exp2(_e2987));
                    param_166 = vec3<f32>(_e3046.x, _e3046.y, (_e3001 + 0.5f));
                    let _e3050 = nz2_u0028_vf3_u003b((&param_166));
                    let _e3051 = vec2(_e1997);
                    let _e3053 = (vec2<f16>(_e3050) - _e3051);
                    m = vec2<f32>(_e3053);
                    let _e3059 = ((_e3046 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3053 * f16(0.8f))));
                    param_167 = vec3<f32>(_e3059.x, _e3059.y, (_e3001 + 7.5f));
                    let _e3064 = nz2_u0028_vf3_u003b((&param_167));
                    m2_ = vec2<f32>((vec2<f16>(_e3064) - _e3051));
                    let _e3069 = m[0u];
                    let _e3074 = m2_[0u];
                    let _e3079 = f16(_e3016);
                    let _e3081 = d_8[1u];
                    let _e3083 = d_8[0u];
                    let _e3087 = dS;
                    dS = (_e3087 + (vec2<f32>(-(_e3081), _e3083) * f32((_e3079 * ((f16(1.6f) * f16(_e3069)) + (f16(1.4f) * f16(_e3074)))))));
                    let _e3090 = m[1u];
                    let _e3094 = m2_[1u];
                    let _e3099 = m2_[0u];
                    phi_19976_ = (_e2959 + (_e3079 * (((_e1997 * f16(_e3090)) + (f16(0.7f) * f16(_e3094))) + (f16(0.4f) * f16(_e3099)))));
                    phi_19972_ = (_e2961 + (_e3079 * _e3079));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3109 = phi_19976_;
                    let _e3111 = phi_19972_;
                    phi_15909_ = _e3109;
                    phi_15907_ = _e3111;
                    phi_15906_ = (_e2963 + 1i);
                }
            }
            let _e3115 = local_26;
            let _e3118 = (_e1802 / sqrt(max(_e3115, f16(0.05f))));
            let _e3119 = n_3;
            let _e3121 = dS[0u];
            let _e3123 = dS[1u];
            let _e3128 = global.uLpA[2u];
            n_3 = normalize((_e3119 - (vec3<f32>(_e3121, 0f, _e3123) * (f32((_e3118 * _e2938)) * _e3128))));
            let _e3135 = local_27;
            let _e3141 = local_28;
            phi_17111_ = (_e2938 * smoothstep(_e1243, f16(0.4f), (_e3135 * _e3118)));
            phi_15999_ = f16((f32(((_e2938 * _e3141) * _e3118)) * min((((1.6f * _e1702) * _e2861) * _e3128), 0.8f)));
        }
        let _e3152 = phi_17111_;
        let _e3154 = phi_15999_;
        phi_17104_ = _e3152;
        phi_15992_ = _e3154;
    }
    let _e3156 = phi_17104_;
    let _e3158 = phi_15992_;
    let _e3160 = global.uTrcN;
    if (_e3160 > 0f) {
        let _e3164 = global.uTrcTexel[0u];
        let _e3165 = vec2<f32>(_e3164, 0f);
        let _e3167 = textureSample(uTrc, uTrc_s, (_e1680 + _e3165));
        let _e3171 = textureSample(uTrc, uTrc_s, (_e1680 - _e3165));
        let _e3178 = global.uTrcTexel[1u];
        let _e3179 = vec2<f32>(0f, _e3178);
        let _e3181 = textureSample(uTrc, uTrc_s, (_e1680 + _e3179));
        let _e3184 = textureSample(uTrc, uTrc_s, (_e1680 - _e3179));
        let _e3187 = n_3;
        n_3 = normalize((_e3187 - ((vec3<f32>(f32((vec4<f16>(_e3167).x - vec4<f16>(_e3171).x)), 0f, (_e3181.x - _e3184.x)) * _e3160) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1706)))));
    }
    let _e3197 = (_e1757 > 0f);
    phi_15967_ = _e1702;
    if _e3197 {
        let _e3200 = global.uSimTexel[0u];
        let _e3203 = global.uDomain[0u];
        let _e3204 = (_e3200 * _e3203);
        let _e3205 = P_7[1u];
        let _e3206 = vec2<f32>(_e3204, 0f);
        param_168 = (_e1677 - _e3206);
        param_169 = _e3205;
        let _e3208 = etaAt_u0028_vf2_u003b_f1_u003b((&param_168), (&param_169));
        param_170 = (_e1677 + _e3206);
        param_171 = _e3205;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        let _e3213 = vec2<f32>(0f, _e3204);
        param_172 = (_e1677 - _e3213);
        param_173 = _e3205;
        let _e3215 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        param_174 = (_e1677 + _e3213);
        param_175 = _e3205;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        let _e3220 = normalize(vec3<f32>((_e3208 - _e3210), (2f * _e3204), (_e3215 - _e3217)));
        let _e3222 = global.uFov;
        let _e3226 = global.uRes[1u];
        let _e3229 = (_e1090 * _e1090);
        let _e3236 = log2(clamp((f32((_e1706 * _e1802)) * sqrt((1f + min(_e3229, 9f)))), 0.1f, 6f));
        let _e3237 = floor(_e3236);
        let _e3238 = (_e3236 - _e3237);
        let _e3240 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15957_ = 0i;
        loop {
            let _e3248 = phi_15957_;
            if (_e3248 < 2i) {
                if (_e3248 == 0i) {
                    phi_19921_ = (1f - _e3238);
                } else {
                    phi_19921_ = _e3238;
                }
                let _e3253 = phi_19921_;
                let _e3254 = P_7[1u];
                let _e3259 = (_e3254 + (exp2((_e3237 + f32(_e3248))) * (_e3240 - (floor((_e3240 / 600f)) * 600f))));
                let _e3260 = (_e3259 * 33.333336f);
                let _e3261 = (_e1677 * 1f);
                let _e3262 = (_e3261 * vec2<f32>(166.66667f, 166.66667f));
                param_176 = vec3<f32>(_e3262.x, _e3262.y, _e3260);
                let _e3266 = nz2_u0028_vf3_u003b((&param_176));
                a_5 = _e3266;
                let _e3268 = ((_e3261 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_177 = vec3<f32>(_e3268.x, _e3268.y, _e3260);
                let _e3272 = nz2_u0028_vf3_u003b((&param_177));
                bx = _e3272;
                let _e3274 = ((_e3261 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3274.x, _e3274.y, _e3260);
                let _e3278 = nz2_u0028_vf3_u003b((&param_178));
                bz = _e3278;
                let _e3279 = (_e3261 * vec2<f32>(50f, 50f));
                let _e3280 = (_e3259 * 13.333335f);
                param_179 = vec3<f32>(_e3279.x, _e3279.y, _e3280);
                let _e3284 = nz2_u0028_vf3_u003b((&param_179));
                c_6 = _e3284;
                let _e3286 = ((_e3261 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_180 = vec3<f32>(_e3286.x, _e3286.y, _e3280);
                let _e3290 = nz2_u0028_vf3_u003b((&param_180));
                cx = _e3290;
                let _e3292 = ((_e3261 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_181 = vec3<f32>(_e3292.x, _e3292.y, _e3280);
                let _e3296 = nz2_u0028_vf3_u003b((&param_181));
                cz = _e3296;
                let _e3298 = bx[0u];
                let _e3300 = bz[0u];
                let _e3304 = a_5[0u];
                let _e3310 = cx[0u];
                let _e3312 = cz[0u];
                let _e3316 = c_6[0u];
                let _e3323 = gs;
                gs = (_e3323 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3298, _e3300)) - vec2(smoothstep(0.38f, 0.62f, _e3304))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1673 * _e3222) / _e3226)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3310, _e3312)) - vec2(smoothstep(0.38f, 0.62f, _e3316))) * 1.2f)) * _e3253));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15957_ = (_e3248 + 1i);
            }
        }
        let _e3326 = n_3;
        let _e3328 = gs[0u];
        let _e3330 = gs[1u];
        let _e3336 = vec3<f32>(vec3(_e1648));
        let _e3338 = normalize(mix(_e3326, normalize((_e3220 - (vec3<f32>(_e3328, 0f, _e3330) * 1.6f))), _e3336));
        n_3 = _e3338;
        let _e3339 = nW;
        nW = mix(_e3339, _e3220, _e3336);
        let _e3341 = dot(_e3338, _e1676);
        if (_e3341 < 0.22f) {
            let _e3343 = n_3;
            n_3 = normalize((_e3343 + ((_e1676 * (0.22f - _e3341)) * _e1757)));
        }
        phi_15967_ = (_e1702 * mix(1f, (1f / sqrt((1f + _e3229))), _e1757));
    }
    let _e3355 = phi_15967_;
    let _e3357 = (9.81f * max(_e3355, 0.0001f));
    let _e3359 = (_e1707 / sqrt(_e3357));
    let _e3362 = global.uChute[0u];
    let _e3363 = f16(2f);
    let _e3364 = f16(4f);
    let _e3365 = f16(_e3359);
    let _e3368 = (_e3362 * f32(smoothstep(_e3363, _e3364, _e3365)));
    param_182 = _e1707;
    param_183 = _e3355;
    let _e3369 = sizeWe_u0028_f1_u003b_f1_u003b((&param_182), (&param_183));
    param_184 = _e3369;
    let _e3370 = sizeRough_u0028_f1_u003b((&param_184));
    let _e3374 = st[3u];
    let _e3375 = f16(0.05f);
    let _e3376 = f16(0.75f);
    let _e3379 = f16(((_e3368 * _e3370) * smoothstep(0.001f, 0.004f, _e3355)));
    let _e3380 = (_e3379 * smoothstep(_e3375, _e3376, f16(_e3374)));
    let _e3381 = f16(0.25f);
    let _e3382 = smoothstep(_e1243, _e3381, _e3380);
    let _e3385 = global.uChE;
    let _e3386 = (_e3385 > 0f);
    phi_7985_ = _e3386;
    if _e3386 {
        let _e3389 = global.uChV[0u];
        phi_7985_ = (_e3389 > 0f);
    }
    let _e3392 = phi_7985_;
    phi_7991_ = _e3392;
    if _e3392 {
        let _e3395 = global.uShJ[1u];
        phi_7991_ = (_e3395 > 0f);
    }
    let _e3398 = phi_7991_;
    phi_16167_ = _e3382;
    if _e3398 {
        let _e3402 = st[3u];
        phi_16167_ = f16(max(f32(_e3382), ((_e3385 * f32(smoothstep(_e1243, _e1997, _e3379))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3402))))));
    }
    let _e3412 = phi_16167_;
    let _e3413 = f16(0.6f);
    let _e3417 = global.uSpdF;
    let _e3418 = f16(0.15f);
    param_185 = _e1707;
    param_186 = _e3355;
    let _e3425 = sizeWe_u0028_f1_u003b_f1_u003b((&param_185), (&param_186));
    param_187 = _e3425;
    let _e3426 = sizeRough_u0028_f1_u003b((&param_187));
    let _e3431 = global.uShn[0u];
    let _e3433 = global.uFov;
    let _e3437 = global.uRes[1u];
    let _e3438 = ((_e1673 * _e3433) / _e3437);
    let _e3439 = n_3;
    let _e3444 = (0.5f * _e3355);
    let _e3448 = mix(_e3431, 1f, smoothstep(0.15f, 0.6f, ((_e3438 / sqrt(max(dot(_e1676, _e3439), 0.08f))) / max(_e3444, 0.004f))));
    let _e3451 = (f16(((f32((smoothstep(_e3413, f16(2.2f), _e3365) * smoothstep(_e3418, f16(_e3417), _e1706))) * smoothstep(0.002f, 0.01f, _e3355)) * mix(0.15f, 1f, _e3426))) * f16(_e3448));
    let _e3454 = global.uFilm;
    let _e3456 = smoothstep((_e3454 * 0.25f), _e3454, _e3355);
    let _e3457 = gl_FragCoord_1;
    let _e3458 = _e3457.xy;
    let _e3459 = nW;
    let _e3463 = (_e3439 - mix(vec3<f32>(0f, 1f, 0f), _e3459, vec3<f32>(vec3(_e1648))));
    let _e3466 = global.uCam[0];
    let _e3470 = global.uCam[1];
    let _e3475 = global.uRefr;
    let _e3478 = f16(0.006f);
    let _e3488 = clamp(((((-(vec2<f32>(dot(_e3463, _e3466), dot(_e3463, _e3470))) * _e3475) * max(min(_e3355, 1.6f), f32(((_e1648 * _e3478) / _e1802)))) * _e3437) / vec2((_e3433 * _e1673))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3488;
    let _e3492 = global.uRes;
    let _e3496 = textureLoad(uG, clamp(vec2<i32>((_e3458 + _e3488)), vec2<i32>(0i, 0i), (vec2<i32>(_e3492) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3496;
    let _e3498 = g_4[3u];
    if (_e3498 < _e1673) {
        let _e3501 = textureLoad(uG, vec2<i32>(_e3458), 0i);
        g_4 = _e3501;
        off = vec2<f32>(0f, 0f);
    }
    let _e3503 = (_e1756 && (_e3355 > 0.02f));
    phi_8155_ = _e3503;
    if _e3503 {
        let _e3505 = global.uCau;
        phi_8155_ = (_e3505 <= 0f);
    }
    let _e3508 = phi_8155_;
    if _e3508 {
        let _e3510 = global.uRipT;
        e_3 = (_e3510 * 1.5f);
        let _e3513 = global.uSunD;
        let _e3517 = global.uSunD[1u];
        let _e3523 = (_e1680 + ((((_e3513.xz / vec2(_e3517)) * 0.7f) * _e3355) / _e1679));
        let _e3524 = textureSample(uRip, uRip_s, _e3523);
        let _e3527 = e_3[0u];
        let _e3530 = textureSample(uRip, uRip_s, (_e3523 + vec2<f32>(_e3527, 0f)));
        let _e3532 = e_3[0u];
        let _e3535 = textureSample(uRip, uRip_s, (_e3523 - vec2<f32>(_e3532, 0f)));
        let _e3539 = e_3[1u];
        let _e3542 = textureSample(uRip, uRip_s, (_e3523 + vec2<f32>(0f, _e3539)));
        let _e3545 = e_3[1u];
        let _e3548 = textureSample(uRip, uRip_s, (_e3523 - vec2<f32>(0f, _e3545)));
        let _e3553 = e_3[0u];
        let _e3556 = global.uDomain[0u];
        let _e3568 = g_4;
        let _e3570 = (_e3568.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3355) * (((((_e3530.x + _e3535.x) + _e3542.x) + _e3548.x) - (4f * _e3524.x)) / pow((_e3553 * _e3556), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3570.x;
        g_4[1u] = _e3570.y;
        g_4[2u] = _e3570.z;
    }
    let _e3577 = g_4[3u];
    let _e3580 = global.uPathMax;
    let _e3583 = vec2<i32>(_e3458);
    let _e3584 = textureLoad(uG, _e3583, 0i);
    let _e3587 = max((_e3584.w - _e1673), 0f);
    let _e3590 = max(abs(dot(_e1675, _e1753)), 0.05f);
    let _e3598 = global.uSigP;
    let _e3600 = ((clamp((_e3577 - _e1673), 0f, _e3580) * _e3456) * mix(1f, (_e3590 / sqrt((1f - ((1f - (_e3590 * _e3590)) * 0.5653f)))), _e3598));
    let _e3603 = global.uCine[2u];
    let _e3606 = global.uCine[3u];
    let _e3607 = vec3<f32>(_e3603, 0f, _e3606);
    let _e3608 = (_e1064 + _e3607);
    let _e3611 = global.uLt2_[3u];
    let _e3612 = (_e3611 > 0.5f);
    if _e3612 {
        param_188 = _e1064;
        let _e3613 = sSun_u0028_vf3_u003b((&param_188));
        phi_15979_ = _e3613;
    } else {
        phi_15979_ = 0f;
    }
    let _e3615 = phi_15979_;
    param_189 = _e3608;
    let _e3617 = sShade_u0028_vf3_u003b((&param_189));
    let _e3618 = (select(1f, _e3615, _e3612) * _e3617);
    if _e3612 {
        param_190 = vec3<f32>(0f, 1f, 0f);
        let _e3619 = sAmb_u0028_vf3_u003b((&param_190));
        param_191 = _e1677;
        let _e3620 = sVis2_u0028_vf2_u003b((&param_191));
        gAmb = (_e3619 * mix(0.2f, 1f, _e3620.y));
    }
    let _e3624 = gAmb;
    let _e3626 = global.uAmbT;
    let _e3630 = global.uLt[1u];
    let _e3631 = ((_e3624 * _e3626) * _e3630);
    ambW = _e3631;
    let _e3633 = global.uSunT;
    let _e3637 = global.uLt[0u];
    let _e3639 = gSun;
    let _e3640 = (((vec3<f32>(4.6f, 4.2f, 3.5f) * _e3633) * _e3637) * _e3639);
    sunW = _e3640;
    let _e3641 = f16(_e1974);
    let _e3642 = max(_e1987, _e3641);
    let _e3643 = f32(_e3642);
    let _e3644 = (_e3643 > 0.02f);
    phi_8383_ = _e3644;
    if _e3644 {
        phi_8383_ = _e3612;
    }
    let _e3646 = phi_8383_;
    if _e3646 {
        let _e3649 = global.uWeb4_[1u];
        let _e3650 = f16(_e3649);
        let _e3652 = vec3<f32>(vec3<f16>(_e3650, _e1243, _e3650));
        let _e3655 = vec3<f32>(vec3<f16>(_e3650, _e1243, -(_e3650)));
        param_192 = (_e3608 + _e3652);
        let _e3657 = sShade_u0028_vf3_u003b((&param_192));
        param_193 = (_e3608 - _e3652);
        let _e3659 = sShade_u0028_vf3_u003b((&param_193));
        param_194 = (_e3608 + _e3655);
        let _e3662 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3608 - _e3655);
        let _e3665 = sShade_u0028_vf3_u003b((&param_195));
        phi_16399_ = f16((0.2f * (_e3618 + (_e3615 * (((_e3657 + _e3659) + _e3662) + _e3665)))));
    } else {
        phi_16400_ = f16(_e3618);
        if _e3644 {
            param_196 = _e1064;
            let _e3672 = sShade_u0028_vf3_u003b((&param_196));
            phi_16400_ = f16((0.2f * (_e3618 + (4f * _e3672))));
        }
        let _e3678 = phi_16400_;
        phi_16399_ = _e3678;
    }
    let _e3680 = phi_16399_;
    let _e3681 = f32(_e3158);
    if (_e3681 != 0f) {
        let _e3684 = global.uLpB;
        let _e3693 = g_4;
        let _e3695 = (_e3693.xyz * clamp((1f + ((_e3684 * _e3681) * f32(mix(f16(0.35f), _e1802, f16(_e3618))))), 0.5f, 2f));
        g_4[0u] = _e3695.x;
        g_4[1u] = _e3695.y;
        g_4[2u] = _e3695.z;
    }
    let _e3702 = tnV[1u];
    if (_e3702 > 0f) {
        let _e3705 = tnS[2u];
        let _e3714 = global.uThn[1u];
        let _e3717 = sunW[1u];
        let _e3721 = global.uSunD[1u];
        let _e3723 = sunW[1u];
        let _e3726 = ambW[1u];
        let _e3730 = g_4;
        let _e3732 = (_e3730.xyz * mix(1f, clamp((1f / max((1f - (_e3705 * min(_e3355, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3714 * _e3618) * _e3717) * _e3721) / ((_e3723 * _e3721) + _e3726))));
        g_4[0u] = _e3732.x;
        g_4[1u] = _e3732.y;
        g_4[2u] = _e3732.z;
    }
    let _e3740 = global.uCau;
    let _e3741 = (_e3740 > 0f);
    phi_8524_ = _e3741;
    if _e3741 {
        phi_8524_ = _e2361;
    }
    let _e3743 = phi_8524_;
    let _e3744 = (_e3618 > 0.02f);
    let _e3745 = (_e3743 && _e3744);
    phi_8533_ = _e3745;
    if _e3745 {
        phi_8533_ = (_e3355 > 0.006f);
    }
    let _e3748 = phi_8533_;
    phi_8540_ = _e3748;
    if _e3748 {
        phi_8540_ = (_e3643 < 0.8f);
    }
    let _e3751 = phi_8540_;
    if _e3751 {
        let _e3753 = off[0u];
        let _e3756 = off[1u];
        let _e3764 = g_4[3u];
        let _e3766 = (_e1671 + (normalize((_e1675 + ((((_e3466 * _e3753) + (_e3470 * _e3756)) * _e3433) / vec3(_e3437)))) * _e3764));
        Pb = _e3766;
        let _e3767 = P_7[1u];
        let _e3769 = Pb[1u];
        let _e3771 = clamp((_e3767 - _e3769), 0f, 3f);
        let _e3773 = global.uSunD;
        let _e3774 = _e3773.xz;
        let _e3775 = length(_e3774);
        let _e3776 = (_e3775 * 0.7518797f);
        let _e3788 = (_e3766.xz + ((((_e3774 / vec2(max(_e3775, 0.001f))) * _e3771) * _e3776) / vec2(sqrt((1f - (_e3776 * _e3776))))));
        let _e3789 = (0.25f * _e3771);
        let _e3791 = global.uTime;
        let _e3795 = (_e3791 - (floor((_e3791 / 600f)) * 600f));
        let _e3797 = global.uCauS;
        let _e3804 = global.uGlit[1u];
        let _e3807 = ((_e3788 * 1f) * _e3804);
        q_6 = _e3807;
        let _e3808 = (_e3807 * 4f);
        param_197 = vec3<f32>(_e3808.x, _e3808.y, (_e3795 * 0.6f));
        let _e3813 = nz2_u0028_vf3_u003b((&param_197));
        let _e3814 = q_6;
        let _e3815 = (_e3814 * 13f);
        param_198 = vec3<f32>(_e3815.x, _e3815.y, _e3795);
        let _e3819 = nz2_u0028_vf3_u003b((&param_198));
        let _e3820 = vec2<f16>(_e3813);
        let _e3823 = vec2<f16>(_e3819);
        let _e3826 = vec4<f16>(_e3820.x, _e3820.y, _e3823.x, _e3823.y);
        let _e3834 = q_6;
        let _e3836 = (_e3834 + vec2<f32>(((_e3826.xy * f16(0.09f)) + (_e3826.zw * f16(0.018f)))));
        q_6 = _e3836;
        let _e3837 = f16(0.2f);
        let _e3839 = f16(0.8f);
        let _e3844 = f16(0.3f);
        let _e3846 = (vec4(_e3844) + (smoothstep(vec4(_e3837), vec4(_e3839), _e3826) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3846);
        let _e3849 = global.uGkA;
        let _e3850 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3849);
        let _e3852 = global.uGkB;
        let _e3853 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3852);
        let _e3854 = g_4[3u];
        let _e3859 = rd_3[1u];
        let _e3863 = ((((_e3854 * _e3433) / _e3437) * _e3804) / sqrt(max(abs(_e3859), 0.1f)));
        let _e3865 = global.uGlA;
        let _e3867 = f16(((0.5f * _e3797) * sqrt((_e2818 * 0.33333334f))));
        let _e3877 = global.uGlB;
        let _e3881 = wg_1[3u];
        let _e3883 = wg_1[0u];
        let _e3885 = wg_1[1u];
        let _e3896 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3865) * _e3867) * _e3846.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3850 * _e3863)))));
        let _e3897 = f16((_e3789 * _e3804));
        let _e3899 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3877) * _e3867) * vec3<f16>(f16(_e3881), f16(_e3883), f16(_e3885)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3853 * _e3863)))));
        let _e3902 = ((_e3896 * _e3897) * vec3<f16>(_e3850));
        let _e3904 = ((_e3899 * _e3897) * vec3<f16>(_e3853));
        let _e3906 = vec3(_e1802);
        let _e3907 = (_e3906 + (_e3902 * _e3902));
        let _e3910 = (_e3906 + (_e3904 * _e3904));
        let _e3915 = global.uGoA;
        let _e3919 = global.uGoB;
        let _e3923 = q_6[0u];
        let _e3926 = q_6[1u];
        let _e3930 = ((_e3850 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3923) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3926))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3915 * _e3795)));
        let _e3931 = q_6[0u];
        let _e3933 = q_6[1u];
        let _e3937 = ((_e3853 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3931) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3933))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3919 * _e3795)));
        let _e3942 = vec3<f32>((vec3<f16>(cos(_e3930)) * (_e3896 / _e3907)));
        let _e3945 = vec3<f32>((vec3<f16>(cos(_e3937)) * (_e3899 / _e3910)));
        let _e3955 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3942) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3945)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3942) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3945))) * f32(-(_e3897)));
        dq_1 = _e3955;
        q_6 = (_e3836 + _e3955);
        let _e3958 = dq_1[0u];
        let _e3961 = dq_1[1u];
        let _e3966 = dq_1[0u];
        let _e3968 = dq_1[1u];
        let _e3978 = vec3<f32>(((_e3902 / _e3907) * -(vec3<f16>(sin((_e3930 + (_e3850 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3958) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3961)))))))));
        let _e3982 = vec3<f32>(((_e3904 / _e3910) * -(vec3<f16>(sin((_e3937 + (_e3853 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3966) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3968)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3978) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3982)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3978) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3982)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3978) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3982)));
        if _e1756 {
            let _e3994 = global.uRipT;
            e_4 = (_e3994 * 1.5f);
            let _e3996 = (_e3788 / _e1679);
            let _e3997 = textureSample(uRip, uRip_s, _e3996);
            let _e4002 = e_4[0u];
            let _e4005 = textureSample(uRip, uRip_s, (_e3996 + vec2<f32>(_e4002, 0f)));
            let _e4007 = e_4[0u];
            let _e4010 = textureSample(uRip, uRip_s, (_e3996 - vec2<f32>(_e4007, 0f)));
            let _e4014 = e_4[1u];
            let _e4017 = textureSample(uRip, uRip_s, (_e3996 + vec2<f32>(0f, _e4014)));
            let _e4020 = e_4[1u];
            let _e4023 = textureSample(uRip, uRip_s, (_e3996 - vec2<f32>(0f, _e4020)));
            let _e4029 = e_4[0u];
            let _e4032 = global.uDomain[0u];
            let _e4036 = J_2;
            let _e4041 = (vec2<f32>(vec3<f16>(_e4036).xy) + vec2(((((0.125f * _e3771) * _e1755) * ((((_e4005.x + _e4010.x) + _e4017.x) + _e4023.x) - (4f * _e3997.x))) / pow((_e4029 * _e4032), 2f))));
            J_2[0u] = _e4041.x;
            J_2[1u] = _e4041.y;
        }
        if (f32(_e2292) > 0.004f) {
            let _e4048 = g_4[3u];
            param_199 = _e3788;
            param_200 = ((_e4048 * _e3433) / _e3437);
            param_201 = vec2<f32>(1f, 1f);
            param_202 = _e3789;
            let _e4051 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_199), (&param_200), (&param_201), (&param_202), (&param_203), (&param_204));
            let _e4052 = param_204;
            let _e4057 = J_2;
            J_2 = (_e4057 + (_e4052 / vec3((1f + dot(_e4052, _e4052)))));
        }
        let _e4060 = J_2[0u];
        let _e4064 = J_2[1u];
        let _e4069 = J_2[2u];
        let _e4070 = J_2[2u];
        let _e4082 = sunW[1u];
        let _e4085 = global.uSunD[1u];
        let _e4086 = (_e4082 * _e4085);
        let _e4089 = ambW[1u];
        let _e4104 = g_4;
        let _e4106 = (_e4104.xyz * mix(1f, f32(clamp((_e1802 / max(abs((((_e1802 + f16(_e4060)) * (_e1802 + f16(_e4064))) - (f16(_e4069) * f16(_e4070)))), _e3837)), f16(0.35f), _e3364)), (((((_e3740 * _e4086) / f32((f16(_e4086) + f16(_e4089)))) * _e3618) * exp((-0.6f * _e3771))) * f32((_e1802 - smoothstep(_e3844, _e3839, _e3642))))));
        g_4[0u] = _e4106.x;
        g_4[1u] = _e4106.y;
        g_4[2u] = _e4106.z;
    }
    let _e4114 = global.uWatS;
    let _e4115 = (vec3<f32>(0.85f, 0.38f, 0.52f) * _e4114);
    let _e4116 = (_e4114 * vec3<f32>(-0.85f, -0.38f, -0.52f));
    let _e4118 = global.uSigK;
    let _e4119 = (_e4116 * _e4118);
    let _e4121 = exp((_e4119 * _e3600));
    let _e4124 = global.uMudC[3u];
    if (_e4124 > 0f) {
        let _e4126 = textureSample(uTrc, uTrc_s, _e1680);
        phi_16068_ = (20f * _e4126.z);
    } else {
        phi_16068_ = 0f;
    }
    let _e4130 = phi_16068_;
    phi_16083_ = vec3<f16>(_e4121);
    phi_16080_ = 0f;
    if (_e4130 > 0.02f) {
        let _e4133 = -(_e4130);
        phi_16083_ = vec3<f16>((_e4121 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4133 * ((0.8f * _e3600) + _e3444))))));
        phi_16080_ = (1f - exp((_e4133 * _e3600)));
    }
    let _e4145 = phi_16083_;
    let _e4147 = phi_16080_;
    let _e4149 = f16(_e3618);
    phi_16078_ = _e4149;
    if (_e3600 > 0.06f) {
        phi_16077_ = (_e4149 * f16(0.34f));
        phi_16076_ = 1i;
        loop {
            let _e4159 = phi_16077_;
            let _e4161 = phi_16076_;
            local_30 = _e4159;
            if (_e4161 < 4i) {
                let _e4163 = f32(_e4161);
                let _e4166 = (_e1064 + ((refract(_e1675, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3600, (1.5f / (length(_e4115) * _e4118)))) * (0.3f * _e4163)));
                if _e3612 {
                    param_205 = _e4166;
                    let _e4170 = sSun1_u0028_vf3_u003b((&param_205));
                    phi_19918_ = _e4170;
                } else {
                    phi_19918_ = 1f;
                }
                let _e4172 = phi_19918_;
                param_206 = (_e4166 + _e3607);
                let _e4174 = sShade_u0028_vf3_u003b((&param_206));
                local_29 = (f32(_e4159) + (((0.34f - (0.06f * _e4163)) * _e4172) * _e4174));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4180 = local_29;
                phi_16077_ = f16(_e4180);
                phi_16076_ = (_e4161 + 1i);
            }
        }
        let _e4184 = local_30;
        phi_16078_ = f16(mix(_e3618, f32(_e4184), smoothstep(0.06f, 0.2f, _e3600)));
    }
    let _e4189 = phi_16078_;
    let _e4191 = global.uWatC;
    let _e4193 = vec3<f16>(_e3631);
    let _e4195 = vec3<f16>(_e3640);
    let _e4197 = f16(0.35f);
    let _e4200 = vec3<f32>(((_e4193 * _e3413) + ((_e4195 * _e4189) * _e4197)));
    let _e4213 = global.uMudC;
    let _e4218 = g_4;
    let _e4226 = vec3<f16>(((_e4218.xyz * vec3<f32>(_e4145)) * exp(((_e4119 * _e3355) * _e3456))));
    let _e4228 = (_e4226 + vec3<f16>((((((vec3<f32>(0.02f, 0.045f, 0.04f) * _e4191) * _e4200) * (1f - exp((((-(length(_e4115)) * _e4118) * 0.6f) * _e3600)))) * (1f - _e4147)) + ((_e4213.xyz * _e4147) * _e4200))));
    let _e4230 = textureSample(uAir, uAir_s, _e1927);
    aT = _e4230;
    let _e4232 = global.uLipS;
    let _e4233 = (_e4232 > 0f);
    phi_9349_ = _e4233;
    if _e4233 {
        let _e4235 = aT[0u];
        phi_9349_ = (_e4235 > 0.5f);
    }
    let _e4238 = phi_9349_;
    phi_9355_ = _e4238;
    if _e4238 {
        phi_9355_ = (_e3355 < 0.25f);
    }
    let _e4241 = phi_9355_;
    phi_9361_ = _e4241;
    if _e4241 {
        phi_9361_ = (f32((_e1706 * _e1802)) > 0.3f);
    }
    let _e4246 = phi_9361_;
    if _e4246 {
        let _e4247 = textureDimensions(uAir, 0i);
        let _e4248 = vec2<i32>(_e4247);
        let _e4251 = ((_e1927 * vec2<f32>(_e4248)) - vec2<f32>(0.5f, 0.5f));
        let _e4252 = floor(_e4251);
        fA = (_e4251 - _e4252);
        phi_16144_ = 0f;
        phi_16143_ = 0f;
        phi_16142_ = 0i;
        loop {
            let _e4256 = phi_16144_;
            let _e4258 = phi_16143_;
            let _e4260 = phi_16142_;
            local_31 = _e4256;
            local_32 = _e4258;
            local_33 = _e4256;
            local_34 = _e4258;
            local_35 = _e4256;
            local_67 = _e4256;
            if (_e4260 < 4i) {
                let _e4265 = vec2<i32>((_e4260 & 1i), (_e4260 >> bitcast<u32>(1i)));
                kA = _e4265;
                let _e4267 = kA[0u];
                if (_e4267 == 1i) {
                    let _e4270 = fA[0u];
                    phi_19910_ = _e4270;
                } else {
                    let _e4272 = fA[0u];
                    phi_19910_ = (1f - _e4272);
                }
                let _e4275 = phi_19910_;
                let _e4277 = kA[1u];
                if (_e4277 == 1i) {
                    let _e4280 = fA[1u];
                    phi_19911_ = _e4280;
                } else {
                    let _e4282 = fA[1u];
                    phi_19911_ = (1f - _e4282);
                }
                let _e4285 = phi_19911_;
                let _e4286 = (_e4275 * _e4285);
                let _e4290 = textureLoad(uAir, clamp((vec2<i32>(_e4252) + _e4265), vec2<i32>(0i, 0i), (_e4248 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4256 + (_e4286 * abs(_e4290.w)));
                local_66 = (_e4258 + (_e4286 * max(_e4290.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8891 = local_65;
                phi_16144_ = _e8891;
                let _e8894 = local_66;
                phi_16143_ = _e8894;
                phi_16142_ = (_e4260 + 1i);
            }
        }
        let _e4300 = global.uChM;
        if (_e4300 > 1.5f) {
            let _e4303 = aT[3u];
            if (_e4303 < 0f) {
                let _e4306 = aT[3u];
                aT[3u] = (_e4306 * f32((_e3412 - _e1802)));
            }
            let _e4309 = aT[3u];
            let _e4312 = local_31;
            let _e4315 = local_32;
            let _e4321 = local_33;
            let _e4324 = aT[0u];
            aT[3u] = mix(_e4309, (_e4321 * mix(f32((_e1802 - _e3412)), 1f, smoothstep(0f, 1f, (_e4315 / max(_e4312, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4324));
        } else {
            let _e4328 = local_34;
            if (_e4328 > 0.01f) {
                let _e8906 = local_67;
                phi_16146_ = _e8906;
            } else {
                let _e4331 = aT[3u];
                if (_e4331 < 0f) {
                    let _e4334 = local_35;
                    phi_16145_ = -(_e4334);
                } else {
                    let _e4336 = aT[3u];
                    phi_16145_ = _e4336;
                }
                let _e4338 = phi_16145_;
                phi_16146_ = _e4338;
            }
            let _e4340 = phi_16146_;
            aT[3u] = _e4340;
        }
    }
    let _e4343 = global.uChM;
    let _e4344 = (_e4343 > 0f);
    phi_9521_ = _e4344;
    if _e4344 {
        let _e4346 = aT[3u];
        phi_9521_ = (_e4346 < 0f);
    }
    let _e4349 = phi_9521_;
    if _e4349 {
        let _e4355 = aT[3u];
        aT[3u] = (_e4355 * mix(1f, f32((_e3412 - _e1802)), min(_e4343, 1f)));
    }
    let _e4358 = aT[3u];
    let _e4360 = aT[0u];
    let _e4364 = aT[0u];
    let _e4365 = aT[0u];
    let _e4367 = fU[0u];
    aT[0u] = mix(_e4364, min(_e4365, _e4367), _e1973);
    let _e4370 = aT[0u];
    let _e4374 = (_e1802 - f16(_e1741));
    let _e4378 = global.uAirP;
    let _e4379 = (_e4378 > 1.5f);
    if _e4379 {
        let _e4381 = aT[2u];
        phi_16251_ = ((_e4381 * _e3355) * clamp((_e4358 / max(_e4360, 0.02f)), 0f, 4f));
    } else {
        let _e4385 = global.uAirD;
        let _e4387 = aT[1u];
        let _e4391 = aT[0u];
        phi_16251_ = max(_e4385, (((_e4378 * _e4387) * min(_e3355, 0.6f)) * clamp((1f + log(max(_e4391, 0.001f))), 0f, 1f)));
    }
    let _e4399 = phi_16251_;
    let _e4401 = global.uAirS;
    let _e4403 = f16(((_e4370 * smoothstep(0.003f, 0.012f, _e3355)) * f32(_e4374)));
    if _e4379 {
        phi_16253_ = _e4399;
    } else {
        phi_16253_ = min(_e3355, _e4399);
    }
    let _e4407 = phi_16253_;
    let _e4410 = f16(1.5f);
    let _e4414 = global.uSwellS;
    let _e4415 = f16(0.2f);
    let _e4417 = f16(_e4414);
    let _e4423 = f16(0.66f);
    let _e4428 = global.uLumpA;
    let _e4433 = global.uChurnS;
    let _e4442 = (((f32((f16(_e4401) * _e4403)) * _e4407) * f32(mix(_e1802, (_e3381 + (_e4410 * _e2092)), (_e4417 * smoothstep(_e4415, _e3413, _e4403))))) * mix(1f, f32((f16(2.6f) * smoothstep(f16(0.24f), _e4423, _e2034))), ((_e4428 * f32(smoothstep(_e3418, _e4197, _e1987))) / (1f + ((((6f * _e4433) * _e4433) * _e3355) * _e3355)))));
    let _e4448 = f16(1.1f);
    let _e4454 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4458 = global.uWeb3_[1u];
    let _e4459 = (_e4458 > 1.5f);
    if _e4459 {
        let _e4461 = global.uWhS;
        phi_16378_ = vec3<f16>(_e4461);
    } else {
        phi_16378_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4465 = phi_16378_;
    if _e4459 {
        let _e4467 = global.uWhB;
        phi_16379_ = vec3<f16>(_e4467);
    } else {
        phi_16379_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4471 = phi_16379_;
    let _e4473 = f16(1.25f);
    let _e4477 = n_3;
    let _e4479 = global.uSunD;
    let _e4491 = global.uCine[0u];
    let _e4502 = f16(0.3f);
    let _e4504 = f16((_e4491 * pow(clamp(((dot(_e1675, _e4479) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4507 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4471 * _e4193) * _e4473)) + (vec3<f32>(((_e4465 * _e4195) * _e3680)) * (0.12f + (0.3f * max(dot(_e4477, _e4479), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4465) * _e4195) * _e3680) * _e4502) * _e4504));
    let _e4514 = (_e4401 > 0f);
    if _e4514 {
        let _e4515 = f16(0.1f);
        let _e4523 = global.uAirG;
        if (_e4523 > 0f) {
            let _e4527 = (3f * ((1f - _e4523) * _e4442));
            phi_16442_ = (_e4527 / (4f + _e4527));
        } else {
            let _e4531 = global.uAirCap;
            phi_16442_ = min(f32((_e1802 - exp(-(f16(_e4442))))), _e4531);
        }
        let _e4534 = phi_16442_;
        phi_16454_ = _e4507;
        if ((_e4458 > 0f) && (_e4534 > 0.1f)) {
            let _e4538 = (_e3438 * _e4433);
            let _e4543 = (1f - smoothstep(0.03f, 0.1f, _e4538));
            let _e4544 = (_e1686 * _e4433);
            let _e4545 = (_e4544 * 1.7f);
            let _e4547 = global.uTime;
            let _e4549 = global.uChurnC;
            let _e4550 = (_e4547 * _e4549);
            param_207 = (_e4433 * 1.7f);
            param_208 = (_e4549 * 1.9f);
            let _e4557 = rideV_u0028_f1_u003b_f1_u003b((&param_207), (&param_208));
            param_209 = vec3<f32>(_e4545.x, _e4545.y, (_e4550 * 1.9f));
            param_210 = _e4557;
            let _e4558 = nzV_u0028_vf3_u003b_vf2_u003b((&param_209), (&param_210));
            let _e4563 = (_e4544 * 6f);
            param_211 = (_e4433 * 6f);
            param_212 = (_e4549 * 2.6f);
            let _e4570 = rideV_u0028_f1_u003b_f1_u003b((&param_211), (&param_212));
            param_213 = vec3<f32>(_e4563.x, _e4563.y, (_e4550 * 2.6f));
            param_214 = _e4570;
            let _e4571 = nzV_u0028_vf3_u003b_vf2_u003b((&param_213), (&param_214));
            let _e4575 = mix(0.5f, f32(vec2<f16>(_e4571).x), _e4543);
            let _e4577 = global.uChG;
            phi_16454_ = vec3<f16>((vec3<f32>(_e4507) * mix(1f, (_e4577 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4558).x), (1f - smoothstep(0.1f, 0.3f, (_e4538 * 1.7f)))))) * (0.5f + _e4575)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4575)) * _e4543))), f32(smoothstep(_e4515, _e4197, f16(_e4534))))));
        }
        let _e4594 = phi_16454_;
        let _e4595 = f16(_e4534);
        let _e4599 = min((_e4595 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4515, f16(1.2f), f16(_e1966))), _e1802, smoothstep(_e4502, _e3413, _e4595))), _e1802);
        let _e4603 = global.uShJ[2u];
        phi_16455_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4459 {
            let _e4612 = aT[2u];
            let _e4617 = exp((_e4116 * min(0.65f, (_e3355 * clamp(_e4612, 0f, 1f)))));
            phi_16455_ = vec3<f16>((_e4617 * (0.9f / max(dot(_e4617, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4624 = phi_16455_;
        let _e4628 = vec3<f32>(_e4594);
        phi_16958_ = (_e4226 * (_e1802 - _e4599));
        phi_16741_ = vec3<f16>(mix((vec3<f32>(_e4228) - (vec3<f32>(_e4226) * (_e4603 * f32(_e4599)))), mix(mix(_e4628, vec3<f32>((_e4594 * _e4624)), vec3(min(_e4458, 1f))), _e4628, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4595)))), vec3<f32>(vec3(_e4599))));
    } else {
        let _e4643 = min((_e4403 * f16(0.55f)), _e3413);
        phi_16958_ = (_e4226 * (_e1802 - _e4643));
        phi_16741_ = mix(_e4228, ((_e4454 * ((_e4193 * _e4448) + ((_e4195 * mix(_e4149, _e1802, _e3413)) * _e4415))) + ((((_e4454 * _e4195) * _e4149) * _e4415) * _e4504)), vec3(_e4643));
    }
    let _e4649 = phi_16958_;
    let _e4651 = phi_16741_;
    let _e4652 = n_3;
    rr = reflect(_e1675, _e4652);
    let _e4655 = global.uMirN;
    phi_16767_ = 1f;
    if (_e4655 > 0f) {
        let _e4658 = rr[1u];
        let _e4659 = max(_e4658, 0f);
        phi_16767_ = mix(1f, (_e4659 / ((_e4659 + 0.004f) + (0.16f * sqrt((_e2818 + _e2816))))), ((_e4655 * f32((_e1802 - _e1648))) * (1f - smoothstep(0.5f, 1f, _e1090))));
    }
    let _e4674 = phi_16767_;
    let _e4676 = rr[1u];
    rr[1u] = abs(_e4676);
    let _e4678 = rr;
    rm = _e4678;
    let _e4680 = global.uRipM;
    let _e4681 = (_e4680 > 0f);
    if _e4681 {
        let _e4682 = n_3;
        let _e4684 = hdF[0u];
        let _e4686 = hdF[1u];
        rm = reflect(_e1675, normalize((_e4682 + (vec3<f32>(_e4684, 0f, _e4686) * _e4680))));
        let _e4693 = rm[1u];
        rm[1u] = abs(_e4693);
    }
    if _e3612 {
        gSkyR = f32((_e3478 + (_e4502 * _e3451)));
    }
    let _e4698 = n_3;
    param_215 = max(dot(_e1676, _e4698), 0f);
    param_216 = 0.02f;
    let _e4701 = schlick_u0028_f1_u003b_f1_u003b((&param_215), (&param_216));
    let _e4703 = global.uAirF;
    let _e4704 = f16(0.7f);
    let _e4707 = mix(1f, _e4703, f32(smoothstep(_e3381, _e4704, _e4403)));
    let _e4708 = min(_e4701, _e4707);
    let _e4710 = global.uSsr;
    let _e4716 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16695_ = 0f;
    phi_16694_ = _e4716;
    if (((_e4710 > 0f) && (_e1757 < 0.5f)) && (_e4708 > 0.035f)) {
        let _e4718 = global.uBankR;
        let _e4720 = (_e3437 / _e3433);
        param_217 = _e1064;
        let _e4721 = sView_u0028_vf3_u003b((&param_217));
        let _e4722 = rm;
        let _e4727 = global.uCam[2];
        let _e4729 = vec3<f32>(dot(_e4722, _e3466), dot(_e4722, _e3470), dot(_e4722, _e4727));
        let _e4730 = (_e3492 * 0.5f);
        phi_16620_ = (0.45f * _e4718);
        phi_16619_ = 0i;
        loop {
            let _e4732 = phi_16620_;
            let _e4734 = phi_16619_;
            phi_16689_ = vec3<f32>(0f, 0f, 0f);
            phi_16667_ = 0f;
            if (_e4734 < 12i) {
                let _e4737 = (_e4721 + (_e4729 * _e4732));
                q_7 = _e4737;
                let _e4739 = q_7[2u];
                if (_e4739 <= 0f) {
                    phi_16689_ = vec3<f32>(0f, 0f, 0f);
                    phi_16667_ = 0f;
                    break;
                }
                let _e4742 = q_7[2u];
                let _e4745 = (_e4730 + (_e4737.xy * (_e4720 / _e4742)));
                let _e4747 = any((_e4745 < vec2<f32>(0f, 0f)));
                phi_10152_ = _e4747;
                if !(_e4747) {
                    phi_10152_ = any((_e4745 >= _e3492));
                }
                let _e4752 = phi_10152_;
                if _e4752 {
                    phi_16689_ = vec3<f32>(0f, 0f, 0f);
                    phi_16667_ = 0f;
                    break;
                }
                let _e4754 = textureLoad(uG, vec2<i32>(_e4745), 0i);
                gb = _e4754;
                let _e4757 = gb[3u];
                let _e4758 = (length(_e4737) - _e4757);
                let _e4759 = gb[3u];
                let _e4762 = ((_e4759 > 0f) && (_e4758 > 0f));
                phi_10182_ = _e4762;
                if _e4762 {
                    phi_10182_ = (_e4758 < (0.5f * _e4732));
                }
                let _e4766 = phi_10182_;
                if _e4766 {
                    phi_16665_ = (_e4732 * 0.6896551f);
                    phi_16629_ = _e4732;
                    phi_16627_ = _e4745;
                    phi_16626_ = 0i;
                    loop {
                        let _e4769 = phi_16665_;
                        let _e4771 = phi_16629_;
                        let _e4773 = phi_16627_;
                        let _e4775 = phi_16626_;
                        local_36 = _e4773;
                        local_37 = _e4773;
                        local_38 = _e4771;
                        local_72 = _e4773;
                        if (_e4775 < 3i) {
                            let _e4778 = (0.5f * (_e4769 + _e4771));
                            let _e4780 = (_e4721 + (_e4729 * _e4778));
                            qm = _e4780;
                            let _e4783 = qm[2u];
                            let _e4788 = clamp((_e4730 + (_e4780.xy * (_e4720 / _e4783))), vec2<f32>(0f, 0f), (_e3492 - vec2<f32>(1f, 1f)));
                            let _e4790 = textureLoad(uG, vec2<i32>(_e4788), 0i);
                            gm = _e4790;
                            let _e4793 = gm[3u];
                            if (length(_e4780) > _e4793) {
                                gb = _e4790;
                                phi_20060_ = _e4769;
                                phi_20056_ = _e4778;
                                phi_20055_ = _e4788;
                            } else {
                                phi_20060_ = _e4778;
                                phi_20056_ = _e4771;
                                phi_20055_ = _e4773;
                            }
                            let _e4796 = phi_20060_;
                            let _e4798 = phi_20056_;
                            let _e4800 = phi_20055_;
                            local_69 = _e4796;
                            local_70 = _e4798;
                            local_71 = _e4800;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8926 = local_69;
                            phi_16665_ = _e8926;
                            let _e8929 = local_70;
                            phi_16629_ = _e8929;
                            let _e8932 = local_71;
                            phi_16627_ = _e8932;
                            phi_16626_ = (_e4775 + 1i);
                        }
                    }
                    let _e4803 = local_36;
                    let _e4806 = local_37;
                    ed = (min(_e4806, (_e3492 - _e4803)) / _e3492);
                    let _e4810 = ed[0u];
                    let _e4812 = ed[1u];
                    let _e4814 = smoothstep(0f, 0.06f, min(_e4810, _e4812));
                    phi_16673_ = _e4814;
                    let _e8945 = local_72;
                    phi_16635_ = _e8945;
                    if _e4681 {
                        let _e4815 = rr;
                        let _e4821 = local_38;
                        let _e4823 = (_e4721 + (vec3<f32>(dot(_e4815, _e3466), dot(_e4815, _e3470), dot(_e4815, _e4727)) * _e4821));
                        qf = _e4823;
                        let _e4826 = qf[2u];
                        let _e4832 = clamp((_e4730 + (_e4823.xy * (_e4720 / max(_e4826, 0.001f)))), vec2<f32>(0f, 0f), (_e3492 - vec2<f32>(1f, 1f)));
                        let _e4834 = textureLoad(uG, vec2<i32>(_e4832), 0i);
                        gb = _e4834;
                        let _e4835 = gb[3u];
                        let _e4836 = (_e4835 <= 0f);
                        phi_10328_ = _e4836;
                        if !(_e4836) {
                            let _e4839 = gb[3u];
                            phi_10328_ = (abs((length(_e4823) - _e4839)) > (0.5f * _e4732));
                        }
                        let _e4845 = phi_10328_;
                        phi_16674_ = _e4814;
                        if _e4845 {
                            phi_16674_ = 0f;
                        }
                        let _e4847 = phi_16674_;
                        phi_16673_ = _e4847;
                        phi_16635_ = _e4832;
                    }
                    let _e4849 = phi_16673_;
                    let _e4851 = phi_16635_;
                    let _e4852 = gb;
                    let _e4855 = gb[1u];
                    let _e4859 = gb[1u];
                    phi_16633_ = (_e4852.xyz / vec3((1f + _e4855)));
                    phi_16632_ = (1f / (1f + _e4859));
                    phi_16631_ = 0i;
                    loop {
                        let _e4863 = phi_16633_;
                        let _e4865 = phi_16632_;
                        let _e4867 = phi_16631_;
                        local_39 = _e4865;
                        local_40 = _e4865;
                        local_41 = _e4865;
                        local_42 = _e4863;
                        if (_e4867 < 4i) {
                            let _e4884 = textureLoad(uG, vec2<i32>(clamp((_e4851 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4867 < 2i))) * select(-1f, 1f, ((_e4867 == 0i) || (_e4867 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4732)))), vec2<f32>(0f, 0f), (_e3492 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4884;
                            let _e4886 = gq[3u];
                            let _e4889 = gq[1u];
                            let _e4891 = (step(0.001f, _e4886) / (1f + _e4889));
                            local_73 = (_e4863 + (_e4884.xyz * _e4891));
                            local_74 = (_e4865 + _e4891);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8948 = local_73;
                            phi_16633_ = _e8948;
                            let _e8951 = local_74;
                            phi_16632_ = _e8951;
                            phi_16631_ = (_e4867 + 1i);
                        }
                    }
                    let _e4898 = local_39;
                    let _e4900 = local_40;
                    let _e4902 = local_41;
                    let _e4905 = local_42;
                    let _e4906 = (_e4905 / vec3<f32>(_e4898, _e4900, _e4902));
                    let _e4908 = global.uPvK;
                    phi_16693_ = _e4906;
                    if (_e4908 > 0f) {
                        let _e4911 = textureSample(uPv, uPv_s, (_e4851 / _e3492));
                        let _e4913 = rr[1u];
                        let _e4918 = global.uMirB[1u];
                        if (_e4918 > 0f) {
                            let _e4922 = global.uMirB[0u];
                            phi_16660_ = (1f - smoothstep(_e4922, _e4918, (_e2818 + _e2816)));
                        } else {
                            let _e4927 = global.uMirS;
                            let _e4928 = n_3;
                            let _e4932 = n_3[1u];
                            phi_16660_ = (1f - (_e4927 * smoothstep(0.05f, 0.16f, (length(_e4928.xz) / max(_e4932, 0.1f)))));
                        }
                        let _e4939 = phi_16660_;
                        phi_16693_ = mix(_e4906, _e4911.xyz, vec3(((_e4908 * smoothstep(0.03f, 0.16f, _e4913)) * _e4939)));
                    }
                    let _e4944 = phi_16693_;
                    phi_16689_ = _e4944;
                    phi_16667_ = _e4849;
                    break;
                }
                local_68 = (_e4732 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8920 = local_68;
                phi_16620_ = _e8920;
                phi_16619_ = (_e4734 + 1i);
            }
        }
        let _e4948 = phi_16689_;
        let _e4950 = phi_16667_;
        phi_16695_ = (((_e4950 * f32((_e1802 - (_e1997 * _e3451)))) * f32((_e1802 - smoothstep(_e4415, _e1997, _e1648)))) * smoothstep(0.035f, 0.05f, _e4708));
        phi_16694_ = vec3<f16>(_e4948);
    }
    let _e4963 = phi_16695_;
    let _e4965 = phi_16694_;
    phi_16762_ = _e4965;
    if (_e4963 < 0.95f) {
        let _e4968 = rr;
        param_218 = _e4968;
        let _e4969 = gSkyR;
        param_219 = _e4969;
        let _e4970 = sSky_u0028_vf3_u003b_f1_u003b((&param_218), (&param_219));
        phi_16698_ = vec3<f16>(_e4970);
        if (f32(_e3451) > 0.004f) {
            param_220 = vec3<f32>(0f, 1f, 0f);
            let _e4973 = gSkyR;
            param_221 = _e4973;
            let _e4974 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
            let _e4976 = rr[0u];
            let _e4978 = rr[2u];
            param_222 = normalize(vec3<f32>(_e4976, 0.15f, _e4978));
            let _e4981 = gSkyR;
            param_223 = _e4981;
            let _e4982 = sSky_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
            phi_16698_ = vec3<f16>(mix(_e4970, ((_e4974 + _e4982) * 0.5f), vec3<f32>(vec3((_e3451 * f16(0.8f))))));
        }
        let _e4992 = phi_16698_;
        let _e4994 = global.uMirC;
        phi_16713_ = _e4992;
        if (_e4994 > 0f) {
            phi_16713_ = (_e4992 / vec3((_e1802 + (((_e1802 - _e1648) * dot(_e4992, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4994)))));
        }
        let _e5006 = phi_16713_;
        phi_16702_ = _e1064;
        phi_16700_ = _e1243;
        phi_16699_ = 1i;
        loop {
            let _e5008 = phi_16702_;
            let _e5010 = phi_16700_;
            let _e5012 = phi_16699_;
            local_43 = _e5010;
            local_44 = _e5008;
            local_45 = _e5008;
            local_46 = _e5010;
            if (_e5012 <= 4i) {
                let _e5018 = global.uBankR;
                let _e5019 = ((f32((_e5012 * _e5012)) * 0.1f) * _e5018);
                let _e5020 = rm;
                let _e5022 = (_e1064 + (_e5020 * _e5019));
                q_8 = _e5022;
                param_224 = _e5022.xz;
                let _e5025 = sBfW_u0028_vf2_u003b((&param_224));
                let _e5027 = q_8[1u];
                let _e5029 = smoothstep(0f, (0.1f * _e5019), (_e5025 - _e5027));
                phi_20062_ = _e5008;
                phi_20061_ = _e5010;
                if (_e5029 > f32(_e5010)) {
                    phi_20062_ = _e5022;
                    phi_20061_ = f16(_e5029);
                }
                let _e5034 = phi_20062_;
                let _e5036 = phi_20061_;
                local_75 = _e5034;
                local_76 = _e5036;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8967 = local_75;
                phi_16702_ = _e8967;
                let _e8970 = local_76;
                phi_16700_ = _e8970;
                phi_16699_ = (_e5012 + 1i);
            }
        }
        let _e5039 = local_43;
        phi_16719_ = _e5006;
        if (f32(_e5039) > 0f) {
            phi_16705_ = vec3<f32>(((_e4193 * _e4502) + ((_e4195 * _e4149) * f16(0.04f))));
            if _e3612 {
                let _e5049 = rr[0u];
                let _e5051 = rr[2u];
                param_225 = normalize(vec3<f32>(_e5049, 0.12f, _e5051));
                let _e5054 = gSkyR;
                param_226 = _e5054;
                let _e5055 = sSky_u0028_vf3_u003b_f1_u003b((&param_225), (&param_226));
                phi_16705_ = (_e5055 * 0.8f);
            }
            let _e5058 = phi_16705_;
            let _e5060 = local_44;
            param_227 = _e5060;
            let _e5061 = sProj_u0028_vf3_u003b((&param_227));
            cp = _e5061;
            let _e5064 = cp[3u];
            let _e5069 = ((((_e5061.xy / vec2(_e5064)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3492);
            let _e5070 = cp[3u];
            let _e5071 = (_e5070 > 0f);
            phi_10639_ = _e5071;
            if _e5071 {
                phi_10639_ = all((_e5069 > vec2<f32>(0f, 0f)));
            }
            let _e5075 = phi_10639_;
            phi_10647_ = _e5075;
            if _e5075 {
                phi_10647_ = all((_e5069 < _e3492));
            }
            let _e5079 = phi_10647_;
            phi_16714_ = _e5058;
            if _e5079 {
                let _e5081 = textureLoad(uG, vec2<i32>(_e5069), 0i);
                gb_1 = _e5081;
                let _e5084 = gb_1[3u];
                let _e5086 = local_45;
                let _e5088 = length((_e5086 - _e1671));
                phi_16714_ = mix(_e5058, _e5081.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5084 - _e5088)) / max(_e5088, 0.001f)))));
            }
            let _e5097 = phi_16714_;
            let _e5101 = local_46;
            phi_16719_ = vec3<f16>(mix(vec3<f32>(_e5006), _e5097, vec3<f32>(vec3((_e5101 * (_e1802 - (_e1997 * _e3451)))))));
        }
        let _e5109 = phi_16719_;
        phi_16762_ = vec3<f16>(mix(vec3<f32>(_e5109), vec3<f32>(_e4965), vec3(min(((_e4710 * _e4963) + ((1f - _e4710) * smoothstep(0.8f, 0.95f, _e4963))), 1f))));
    }
    let _e5121 = phi_16762_;
    let _e5126 = n_3;
    param_228 = max(dot(_e1676, _e5126), 0f);
    param_229 = 0.02f;
    let _e5129 = schlick_u0028_f1_u003b_f1_u003b((&param_228), (&param_229));
    let _e5132 = normalize((_e1676 + _e4479));
    hv = _e5132;
    let _e5133 = (_e1706 * _e1802);
    let _e5134 = f16(0.02f);
    let _e5136 = f16(0.06f);
    let _e5142 = global.uShn[1u];
    let _e5146 = f32(mix(_e5134, _e5136, smoothstep(_e5134, _e4502, _e5133)));
    let _e5148 = f16(0.22f);
    let _e5151 = ((_e5146 + (f32((_e3375 * smoothstep(_e4502, _e3363, _e1706))) * mix(1f, _e3448, _e5142))) + f32((_e5148 * _e3451)));
    let _e5154 = global.uSpk[0u];
    let _e5155 = (_e5154 > 0f);
    let _e5156 = (_e3355 > 0.002f);
    phi_16839_ = _e1802;
    if (_e5155 && _e5156) {
        let _e5159 = f16((_e5146 / _e5151));
        let _e5163 = global.uSpk2_[2u];
        phi_16839_ = f16(mix(1f, f32((_e5159 * _e5159)), _e5163));
    }
    let _e5168 = phi_16839_;
    let _e5169 = tnV[1u];
    let _e5172 = tnV[3u];
    let _e5173 = (smoothstep(0.02f, 0.1f, _e5169) * _e5172);
    let _e5175 = tnV[0u];
    phi_16832_ = _e5151;
    if (_e5175 > 0f) {
        let _e5177 = tnV[0u];
        phi_16832_ = max(_e5151, sqrt(sqrt(_e5177)));
    }
    let _e5182 = phi_16832_;
    let _e5183 = n_3;
    let _e5186 = global.uFlmG[0u];
    let _e5187 = (_e5186 > 0f);
    phi_10804_ = _e5187;
    if _e5187 {
        let _e5190 = global.uFlmG[1u];
        phi_10804_ = (_e3355 < _e5190);
    }
    let _e5193 = phi_10804_;
    phi_16843_ = _e5168;
    phi_16842_ = _e5182;
    phi_16840_ = _e5183;
    if _e5193 {
        if _e2298 {
            phi_16819_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1706) * _e1706)) * _e3355)));
        } else {
            phi_16819_ = 1f;
        }
        let _e5202 = phi_16819_;
        let _e5204 = (_e1706 * _e1706);
        let _e5211 = global.uFlmG[1u];
        let _e5215 = (((_e5202 * _e5186) * min(1f, (f32(_e5204) / _e3357))) * (1f - smoothstep((0.3f * _e5211), _e5211, _e3355)));
        let _e5216 = n_3;
        let _e5220 = global.uFlmF;
        let _e5221 = min(_e5220, 1f);
        let _e5223 = (_e3438 / mix(1f, max(dot(_e1676, _e5216), 0.08f), _e5221));
        let _e5224 = (_e5220 > 1.5f);
        phi_16821_ = 1f;
        if _e5224 {
            phi_16821_ = exp2(ceil(clamp(log2((max(_e5223, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5232 = phi_16821_;
        let _e5233 = (_e5223 / _e5232);
        let _e5240 = (1f - (_e5221 * smoothstep(0.003f, 0.009f, _e5233)));
        let _e5241 = ((_e1064 * 1f) / vec3((0.012f * _e5232))).xzy;
        param_230 = _e5241;
        let _e5242 = nz2_u0028_vf3_u003b((&param_230));
        let _e5243 = vec2(_e1997);
        g1_ = (vec2<f32>((vec2<f16>(_e5242) - _e5243)) * _e5240);
        param_231 = ((_e5241 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5250 = nz2_u0028_vf3_u003b((&param_231));
        if _e5224 {
            phi_16823_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5233)));
        } else {
            phi_16823_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5233)));
        }
        let _e5260 = phi_16823_;
        g2_ = (vec2<f32>((vec2<f16>(_e5250) - _e5243)) * _e5260);
        let _e5264 = global.uFlmS;
        if (_e5264 > 0f) {
            let _e5266 = f16(13900f);
            let _e5274 = (_e5264 * (1f - smoothstep(30f, 200f, (f32((((_e5266 * _e1706) * _e1706) * _e1802)) * _e3355))));
            let _e5276 = (vec2<f32>(262f, 785f) / vec2(_e5232));
            let _e5278 = exp((_e5276 * _e3355));
            el = (((_e5278 * 2f) / (vec2<f32>(1f, 1f) + (_e5278 * _e5278))) / (vec2<f32>(1f, 1f) + (_e5276 / vec2<f32>(vec2((_e5266 * max((_e5204 * _e1802), f16(0.001f))))))));
            let _e5293 = el[0u];
            let _e5295 = g1_;
            g1_ = (_e5295 * mix(1f, _e5293, _e5274));
            let _e5298 = el[1u];
            let _e5300 = g2_;
            g2_ = (_e5300 * mix(1f, _e5298, _e5274));
        }
        let _e5302 = n_3;
        let _e5305 = g1_[0u];
        let _e5307 = g2_[0u];
        let _e5310 = g1_[1u];
        let _e5312 = g2_[1u];
        phi_16843_ = f16(mix(f32(_e5168), 1f, clamp(_e5215, 0f, 1f)));
        phi_16842_ = mix(_e5182, max(_e5182, mix(0.45f, 0.1f, _e5240)), _e5215);
        phi_16840_ = normalize((_e5302 + (vec3<f32>((_e5305 + _e5307), 0f, (_e5310 + _e5312)) * (_e5215 * 1.1f))));
    }
    let _e5326 = phi_16843_;
    let _e5328 = phi_16842_;
    let _e5330 = phi_16840_;
    param_232 = _e5330;
    param_233 = _e1676;
    param_234 = _e4479;
    param_235 = _e5328;
    let _e5331 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_232), (&param_233), (&param_234), (&param_235));
    param_236 = max(dot(_e1676, _e5132), 0f);
    param_237 = 0.02f;
    let _e5337 = schlick_u0028_f1_u003b_f1_u003b((&param_236), (&param_237));
    spec = vec3<f32>((vec3<f16>(((((_e3640 * _e5331) * _e3618) * 3.1415927f) * _e5337)) * _e5326));
    if (_e5173 > 0f) {
        let _e5343 = n_3;
        let _e5346 = n_3[1u];
        let _e5352 = hv[1u];
        let _e5356 = ((_e5343.xz / vec2(max(_e5346, 0.25f))) - (_e5132.xz / vec2(max(_e5352, 0.1f))));
        let _e5358 = tnV[2u];
        let _e5359 = (0.00001f + _e5358);
        let _e5360 = spec;
        spec = mix(_e5360, (_e3640 * ((f32((_e4149 * f16(0.005f))) * exp((-(dot(_e5356, _e5356)) / _e5359))) / (_e5359 * max(dot(_e5343, _e1676), 0.2f)))), vec3(_e5173));
    }
    let _e5377 = spec[0u];
    let _e5379 = spec[1u];
    let _e5381 = spec[2u];
    let _e5389 = global.uCine[1u];
    let _e5394 = spec;
    spec = (_e5394 / vec3((1f + (f32(max(f16(_e5377), max(f16(_e5379), f16(_e5381)))) / max(_e5389, 0.001f)))));
    let _e5397 = (_e2818 + _e2816);
    phi_16904_ = _e4716;
    if ((_e5397 > 0.0005f) && _e3744) {
        let _e5400 = n_3;
        let _e5403 = n_3[1u];
        let _e5409 = hv[1u];
        let _e5414 = rp;
        let _e5416 = (((_e5400.xz / vec2(max(_e5403, 0.25f))) - (_e5132.xz / vec2(max(_e5409, 0.1f)))) - (_e5414 * 0.5f));
        let _e5418 = global.uGlitD;
        let _e5422 = (_e5418 * clamp(((_e5397 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5424 = global.uGltB;
        let _e5426 = min(_e5422, (_e5424 * _e5397));
        let _e5427 = (_e5426 + _e2816);
        let _e5429 = global.uGltP;
        phi_16888_ = _e5427;
        if (_e5429 > 0f) {
            let _e5434 = global.uGlit[1u];
            let _e5442 = rd_3[1u];
            let _e5446 = (((((((_e5429 * 100f) * _e5434) * sqrt(_e2818)) * _e1673) * _e3433) / _e3437) / sqrt(max(abs(_e5442), 0.08f)));
            phi_16888_ = (min(_e5426, (0.00002f + (_e5446 * _e5446))) + _e2816);
        }
        let _e5452 = phi_16888_;
        let _e5466 = (((((vec3<f32>((_e4195 * _e4149)) * _e2360) * exp((-(dot(_e5416, _e5416)) / _e5452))) * _e5426) / vec3(_e5427)) * pow((_e5422 / _e5418), 2f));
        phi_16905_ = vec3<f16>(_e5466);
        if _e5155 {
            let _e5470 = global.uSpk2_[1u];
            phi_16905_ = vec3<f16>((_e5466 * mix(1f, _e5470, smoothstep(0f, (2f * _e5422), _e2816))));
        }
        let _e5477 = phi_16905_;
        phi_16904_ = _e5477;
    }
    let _e5479 = phi_16904_;
    phi_16910_ = _e4716;
    if ((_e5155 && _e3744) && _e5156) {
        let _e5483 = n_3;
        let _e5486 = n_3[1u];
        let _e5492 = hv[1u];
        let _e5496 = ((_e5483.xz / vec2(max(_e5486, 0.25f))) - (_e5132.xz / vec2(max(_e5492, 0.1f))));
        let _e5501 = (_e5134 + (f16(0.98f) * smoothstep(f16(0.03f), _e3413, _e5133)));
        let _e5502 = smoothstep(1f, 2.2f, _e3359);
        let _e5505 = global.uSpk[2u];
        let _e5509 = f16(_e5502);
        let _e5523 = (f16(exp((-(dot(_e5496, _e5496)) / f32(((f16(_e5505) * _e5501) * (_e1802 - (f16(0.4f) * _e5509))))))) * ((f16(_e5154) * _e5501) * mix(_e1802, _e3381, _e5509)));
        phi_16911_ = _e4716;
        if (f32(_e5523) > 0.004f) {
            let _e5526 = _e1675.xz;
            let _e5527 = length(_e5526);
            let _e5530 = (_e5526 / vec2(max(_e5527, 0.0001f)));
            vd_2 = _e5530;
            let _e5532 = vd_2[1u];
            let _e5536 = vd_2[0u];
            let _e5539 = nW;
            let _e5540 = _e5539.xz;
            let _e5543 = nW[1u];
            let _e5549 = global.uSpk[1u];
            let _e5556 = global.uSpkN;
            let _e5560 = f16(smoothstep(0.45f, 0.8f, (length(_e5540) / max(_e5543, 0.05f))));
            let _e5565 = clamp(f32(((f16(_e5549) * mix(_e1802, f16(1.9f), _e5509)) / _e1802)), (_e5556 * _e3438), (f32(mix(f16(5.5f), f16(18f), _e5560)) * _e3438));
            let _e5573 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5560)) * _e5565))));
            let _e5576 = nW[1u];
            let _e5578 = (-(dot(_e5540, _e5530)) / max(_e5576, 0.25f));
            let _e5580 = rd_3[1u];
            let _e5590 = f16((_e5573 / _e5565));
            let _e5593 = f16(max((-(_e5580) + (_e5578 * _e5527)), 0.12f));
            let _e5599 = global.uShJ[0u];
            if (_e5599 > 0f) {
                let _e5608 = global.uSpk2_[3u];
                phi_16896_ = mix(1f, clamp(((f32(_e5133) * _e5599) / (0.4f * _e5565)), 1f, 3.5f), select(1f, _e5502, (_e5608 > 0f)));
            } else {
                phi_16896_ = 1f;
            }
            let _e5613 = phi_16896_;
            let _e5617 = global.uSpkP;
            if (_e5617 > 0f) {
                let _e5621 = ((_e1677 * 1f) / vec2(_e5617));
                let _e5623 = global.uTime;
                param_238 = vec3<f32>(_e5621.x, _e5621.y, (_e5623 * 0.7f));
                let _e5628 = nz2_u0028_vf3_u003b((&param_238));
                phi_16898_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1997, _e3376, vec2<f16>(_e5628).x)));
            } else {
                phi_16898_ = _e1099;
            }
            let _e5637 = phi_16898_;
            phi_16900_ = _e4716;
            phi_16899_ = 0i;
            loop {
                let _e5640 = phi_16900_;
                let _e5642 = phi_16899_;
                local_47 = _e5640;
                if (_e5642 < 2i) {
                    let _e5645 = global.uTime;
                    let _e5652 = global.uSpk[3u];
                    let _e5654 = f32(_e5642);
                    let _e5656 = (((_e5645 - (floor((_e5645 / 600f)) * 600f)) / _e5652) + (0.5f * _e5654));
                    let _e5657 = fract(_e5656);
                    let _e5660 = ((floor(_e5656) * 2f) + _e5654);
                    let _e5661 = st;
                    param_239 = vec2<f32>(_e5660, (2.9f + _e5660));
                    let _e5671 = hash22_u0028_vf2_u003b((&param_239));
                    q_9 = ((_e1677 - (vec2<f32>(vec4<f16>(_e5661).yz) * ((_e5657 - 0.5f) * _e5652))) + (_e5671 * 7f));
                    let _e5678 = (2.4f * (_e5660 - (floor((_e5660 / 64f)) * 64f)));
                    let _e5679 = cos(_e5678);
                    let _e5680 = sin(_e5678);
                    let _e5682 = q_9[0u];
                    let _e5685 = q_9[1u];
                    let _e5688 = q_9[0u];
                    let _e5690 = q_9[1u];
                    let _e5695 = (vec2<f32>(((_e5679 * _e5682) - (_e5680 * _e5685)), ((_e5680 * _e5688) + (_e5679 * _e5690))) / vec2(_e5573));
                    let _e5696 = floor(_e5695);
                    rm_1 = vec2<f32>(_e5679, _e5680);
                    cf = ((_e5695 - _e5696) - vec2<f32>(0.5f, 0.5f));
                    param_240 = (_e5696 + vec2<f32>((_e5660 * 1.7f), (_e5660 * 0.61f)));
                    let _e5704 = hash22_u0028_vf2_u003b((&param_240));
                    h_5 = _e5704;
                    param_241 = (_e5696.yx + vec2<f32>(((_e5660 * 0.83f) + 11.3f), ((_e5660 * 1.31f) + 5.7f)));
                    let _e5712 = hash22_u0028_vf2_u003b((&param_241));
                    h2_ = _e5712;
                    let _e5717 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5717) - ((vec2<f16>(_e5712) - vec2(_e1997)) * _e1997)));
                    let _e5722 = rm_1[0u];
                    let _e5724 = cf[0u];
                    let _e5729 = rm_1[1u];
                    let _e5731 = cf[1u];
                    let _e5736 = rm_1[0u];
                    let _e5737 = cf[1u];
                    let _e5741 = rm_1[1u];
                    let _e5742 = cf[0u];
                    let _e5748 = (vec2<f16>(((f16(_e5722) * f16(_e5724)) + (f16(_e5729) * f16(_e5731))), ((f16(_e5736) * f16(_e5737)) - (f16(_e5741) * f16(_e5742)))) * _e5590);
                    let _e5757 = h_5[1u];
                    let _e5758 = h_5[1u];
                    let _e5761 = (f16(_e5757) * f16(_e5758));
                    let _e5763 = dir_2[1u];
                    let _e5767 = dir_2[0u];
                    let _e5770 = vec2<f32>(vec2<f16>(-(f16(_e5763)), f16(_e5767)));
                    let _e5771 = vec2<f32>((_e5748 - ((_e1750 * dot(_e5748, _e1750)) * (_e1802 - (_e1802 / f16(_e5613))))));
                    let _e5776 = global.uSpk2_[3u];
                    let _e5781 = h2_[1u];
                    let _e5791 = (_e5771 - ((_e5770 * dot(_e5771, _e5770)) * (1f - (1f / (1f + (((_e5776 * f32((_e1802 - _e5509))) * _e5781) * f32((_e1802 - (_e3413 * _e5761)))))))));
                    cf = _e5791;
                    let _e5799 = (f16(0.12f) + (f16(0.16f) * _e5761));
                    let _e5800 = vec2<f16>(_e5791);
                    if (f32(_e5637) > 0f) {
                        phi_19906_ = _e5637;
                    } else {
                        let _e5811 = ((_e5696 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_242 = vec3<f32>(_e5811.x, _e5811.y, (_e5660 * 7f));
                        let _e5816 = nz2_u0028_vf3_u003b((&param_242));
                        phi_19906_ = (_e3381 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5816).x)));
                    }
                    let _e5826 = phi_19906_;
                    let _e5830 = h_5[0u];
                    local_77 = (_e5640 + vec3((((clamp(((min(((_e5523 * (((_e1997 * _e5590) * _e5590) * clamp(_e5593, _e1802, f16(2.5f)))) * _e5826), _e1982) - f16(_e5830)) * f16(8f)), _e1243, _e1802) * (_e4197 + (f16(1.65f) * _e5761))) * f16((1f - abs(((2f * _e5657) - 1f))))) * smoothstep(_e5799, (_e4502 * _e5799), length(vec2<f16>((dot(_e5800, vec2<f16>(-(f16(_e5532)), f16(_e5536))) * mix(f16(0.62f), _e1802, smoothstep(_e3418, _e3413, f16(_e5578)))), (dot(_e5800, vec2<f16>(_e5530)) * max(_e5593, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9000 = local_77;
                    phi_16900_ = _e9000;
                    phi_16899_ = (_e5642 + 1i);
                }
            }
            let _e5851 = global.uSpk2_[0u];
            let _e5857 = local_47;
            phi_16911_ = vec3<f16>((vec3<f32>(_e5857) * ((vec3<f32>((_e4195 * _e4149)) * _e5851) / vec3(_e5613))));
        }
        let _e5862 = phi_16911_;
        phi_16910_ = _e5862;
    }
    let _e5864 = phi_16910_;
    let _e5865 = (1f - _e5173);
    let _e5870 = f16(min(_e5129, _e4707));
    let _e5873 = spec;
    let _e5876 = vec3<f16>((vec3<f32>(_e5479) * _e5865));
    let _e5879 = (_e4649 * (_e1802 - _e5870));
    let _e5893 = vec3<f32>((_e4193 + ((_e4195 * _e3418) * _e4149)));
    let _e5896 = (vec3<f32>(((mix(_e4651, vec3<f16>(mix(vec3<f32>(_e4651), vec3<f32>(_e5121), vec3(_e4674))), vec3(_e5870)) + vec3<f16>(_e5873)) + _e5876)) + (_e5893 * ((((1f - smoothstep(0f, (6f * _e3438), _e3587)) * smoothstep(0.99f, 0.82f, _e1649)) * (1f - max(_e1757, smoothstep(0.5f, 1f, _e1090)))) * 0.1f)));
    let _e5897 = f32(_e3156);
    phi_18660_ = vec3<f16>(_e5896);
    if (_e5897 > 0f) {
        let _e5902 = global.uLpS[3u];
        phi_18660_ = vec3<f16>((_e5896 + (_e5893 * (_e5902 * _e5897))));
    }
    let _e5908 = phi_18660_;
    let _e5910 = global.uJmpT;
    if (_e5910 > 0f) {
        let _e5912 = textureSample(uTrc, uTrc_s, _e1927);
        phi_17213_ = f16(_e5912.w);
    } else {
        let _e5917 = global.uSimTexel[0u];
        let _e5920 = global.uDomain[0u];
        param_243 = _e1677;
        param_244 = _e1751;
        param_245 = (_e5917 * _e5920);
        let _e5922 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_243), (&param_244), (&param_245));
        phi_17213_ = f16(_e5922);
    }
    let _e5925 = phi_17213_;
    let _e5927 = (_e5925 * (_e1802 - _e1644));
    let _e5928 = st[3u];
    if _e4514 {
        phi_17266_ = smoothstep(_e1997, _e1982, _e4403);
    } else {
        phi_17266_ = (_e4403 * _e4704);
    }
    let _e5935 = phi_17266_;
    let _e5937 = max(clamp((f16(_e5928) * _e1982), _e1243, _e1802), max(_e5935, _e5927));
    let _e5943 = (1f - smoothstep((0.0375f / _e4433), (0.125f / _e4433), _e3438));
    phi_17371_ = _e1997;
    if ((f32(_e5937) > 0.1f) && (_e5943 > 0f)) {
        let _e5948 = ((_e1686 * 4f) * _e4433);
        let _e5950 = global.uTime;
        let _e5952 = global.uChurnC;
        param_246 = (4f * _e4433);
        param_247 = (_e5952 * 2.5f);
        let _e5959 = rideV_u0028_f1_u003b_f1_u003b((&param_246), (&param_247));
        param_248 = vec3<f32>(_e5948.x, _e5948.y, ((_e5950 * _e5952) * 2.5f));
        param_249 = _e5959;
        let _e5960 = nzV_u0028_vf3_u003b_vf2_u003b((&param_248), (&param_249));
        phi_17371_ = mix(_e1997, vec2<f16>(_e5960).x, f16(_e5943));
    }
    let _e5966 = phi_17371_;
    let _e5967 = smoothstep(_e3418, _e1802, _e5937);
    let _e5968 = f16(0.95f);
    let _e5973 = global.uSwellC;
    let _e5974 = (_e2092 - _e1997);
    let _e5979 = f32(((f16(1.08f) - (_e5968 * _e5967)) - ((f16(_e5973) * _e5974) * _e5967)));
    let _e5985 = f16(0.78f);
    let _e5989 = global.uFoamE;
    let _e5990 = (0.14f * _e5989);
    param_250 = f32(max(_e1706, _e3381));
    param_251 = _e3355;
    let _e5996 = sizeWe_u0028_f1_u003b_f1_u003b((&param_250), (&param_251));
    param_252 = _e5996;
    let _e5997 = sizeRough_u0028_f1_u003b((&param_252));
    let _e5999 = global.uFoamW;
    let _e6000 = f16(0.001f);
    let _e6005 = (_e5997 * min(1f, (_e5999 / f32(max(_e5133, _e6000)))));
    let _e6007 = clamp(max(_e5937, _e3641), _e1243, _e1802);
    let _e6008 = max(_e6007, _e4403);
    let _e6011 = f32(_e3412);
    let _e6013 = ((f32(_e6008) > 0.05f) && (_e6011 < 1f));
    phi_12041_ = _e6013;
    if _e6013 {
        let _e6016 = global.uWeb[3u];
        let _e6019 = global.uWeb5_[0u];
        phi_12041_ = (max(_e6016, _e6019) > 0f);
    }
    let _e6023 = phi_12041_;
    phi_17969_ = _e1243;
    phi_17842_ = _e1243;
    phi_17813_ = _e1243;
    phi_17683_ = _e1243;
    phi_17665_ = _e1243;
    phi_17649_ = _e1243;
    phi_17610_ = _e1243;
    if _e6023 {
        let _e6025 = smoothstep(0.08f, 0.25f, _e3355);
        let _e6028 = global.uTorE[3u];
        let _e6029 = f16(_e6025);
        let _e6030 = (_e1802 - _e6029);
        let _e6033 = f16(1.3f);
        let _e6035 = ((f16(_e6028) * _e6030) * smoothstep(_e4704, _e6033, _e3365));
        let _e6038 = global.uFtF[0u];
        let _e6040 = st[3u];
        let _e6045 = ((_e6038 * _e6025) * f32(smoothstep(f16(0.1f), _e4197, f16(_e6040))));
        let _e6046 = aT[3u];
        if (_e6046 < 0f) {
            phi_17437_ = 0f;
        } else {
            let _e6049 = aT[1u];
            let _e6050 = aT[0u];
            phi_17437_ = (f32(_e6030) * smoothstep(0.7f, 1f, min(_e6049, _e6050)));
        }
        let _e6056 = phi_17437_;
        let _e6058 = global.uCov;
        let _e6059 = (_e6058 > 0f);
        phi_12105_ = _e6059;
        if _e6059 {
            let _e6060 = aT[3u];
            let _e6061 = (_e6060 >= 0f);
            phi_12104_ = _e6061;
            if !(_e6061) {
                let _e6065 = global.uFoD[2u];
                phi_12104_ = (_e6065 > 0f);
            }
            let _e6068 = phi_12104_;
            phi_12105_ = _e6068;
        }
        let _e6070 = phi_12105_;
        if _e6070 {
            let _e6071 = aT[3u];
            if (_e6071 < 0f) {
                let _e6073 = st[3u];
                phi_17571_ = f16(_e6073);
            } else {
                let _e6076 = aT[1u];
                let _e6077 = aT[0u];
                phi_17571_ = f16(min(_e6076, _e6077));
            }
            let _e6081 = phi_17571_;
            let _e6084 = global.uFoD[2u];
            let _e6089 = global.uTearW;
            let _e6100 = f16(0.45f);
            let _e6112 = f16(((_e6084 * f32(_e6030)) * max(f32(smoothstep(_e4704, _e4410, _e3365)), (_e6089 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1706) * _e1706)) * _e3355))))));
            let _e6115 = (clamp((_e6081 + (((((_e6100 * _e5974) + (_e4415 * (_e2034 - _e1997))) * _e3364) * _e6081) * (_e1802 - _e6081))), _e1243, _e1802) * (_e1802 - (f16(0.4f) * _e6112)));
            let _e6116 = aT[3u];
            if (_e6116 < 0f) {
                phi_17578_ = mix(_e1802, _e6115, _e6035);
            } else {
                phi_17578_ = _e6115;
            }
            let _e6120 = phi_17578_;
            let _e6127 = (smoothstep(mix(_e1997, f16(0.65f), _e6029), mix(f16(0.85f), _e5968, _e6029), _e6115) * (_e1802 - _e6112));
            let _e6135 = global.uWeb[3u];
            let _e6138 = global.uWeb2_[1u];
            phi_17587_ = _e6120;
            phi_17581_ = f16((f32(((f16(0.56f) * _e6115) - f16(0.01f))) + (f32(_e6127) * ((_e6135 * f32(max(((_e6100 + ((f16(_e6138) * _e3363) * _e2092)) * (_e3376 + (_e1997 * _e2034))), max(f16(_e6045), (_e6030 * _e6127))))) - f32((f16(0.55f) * _e6115))))));
        } else {
            let _e6162 = smoothstep(_e3376, _e1802, _e5937);
            let _e6165 = global.uWeb[3u];
            let _e6168 = global.uFoamT[2u];
            let _e6179 = global.uWeb2_[0u];
            let _e6186 = global.uWeb2_[1u];
            let _e6190 = f16(0.45f);
            let _e6194 = (_e3376 + (_e1997 * _e2034));
            let _e6196 = f16(_e6045);
            let _e6202 = global.uWeb5_[0u];
            let _e6205 = global.uWeb5_[1u];
            let _e6208 = global.uWeb5_[2u];
            let _e6219 = f16(_e6056);
            let _e6224 = max(f16(((_e6165 * f32(pow((_e6007 * mix(mix(mix(f16(0.72f), f16(_e6168), f16(_e6005)), f16(1.06f), smoothstep(_e3375, _e6033, f16(_e1966))), _e1802, _e6162)), f16(_e6179)))) * f32(max((mix(_e1802, (_e6190 + ((f16(_e6186) * _e3363) * _e2092)), _e6162) * _e6194), _e6196)))), ((f16(_e6202) * smoothstep(f16(_e6205), f16(_e6208), _e4403)) * max(((f16(0.4f) + (f16(0.8f) * _e2092)) * _e6194), max(_e6196, _e6219))));
            let _e6227 = global.uFoA[2u];
            phi_17582_ = _e6224;
            if (_e6227 < 1f) {
                let _e6231 = global.uFoA[0u];
                let _e6234 = global.uFoA[1u];
                let _e6246 = smoothstep(f16(_e6231), f16(_e6234), (_e1925 + (((_e6190 * _e5974) + (_e4415 * (_e2034 - _e1997))) * min(_e1802, (_e3364 * (_e1802 - _e1925))))));
                let _e6253 = global.uFoA[3u];
                let _e6255 = st[3u];
                phi_17582_ = min(_e6224, mix((f16(_e6227) * (_e4704 + (_e3413 * _e2092))), f16(_e6253), max((_e6246 * _e6246), max((_e6030 * smoothstep(_e4502, _e1982, f16(_e6255))), _e6219))));
            }
            let _e6265 = phi_17582_;
            phi_17587_ = _e1802;
            phi_17581_ = _e6265;
        }
        let _e6267 = phi_17587_;
        let _e6269 = phi_17581_;
        let _e6270 = st;
        let _e6275 = global.uRide;
        if (_e6275 > 0f) {
            let _e6277 = vRd_1;
            let _e6280 = vRd_1[2u];
            let _e6284 = global.uWeb[2u];
            phi_19714_ = (_e6277.xy * min(1f, (_e6275 / max(((_e6280 * 0.5f) * _e6284), 0.001f))));
        } else {
            let _e6292 = global.uWebS[0u];
            let _e6293 = (_e6292 > 0f);
            phi_12372_ = _e6293;
            if _e6293 {
                let _e6297 = global.uWebC[0u];
                let _e6300 = global.uWebC[1u];
                phi_12372_ = (f32((_e6269 * _e1802)) > (0.00075f * min(_e6297, _e6300)));
            }
            let _e6306 = phi_12372_;
            phi_19715_ = vec2<f32>(vec4<f16>(_e6270).yz);
            if _e6306 {
                let _e6309 = global.uWebS[1u];
                let _e6311 = global.uSimTexel;
                d3_ = (_e6311 * _e6309);
                let _e6314 = d3_[0u];
                let _e6317 = textureSample(uState, uState_s, (_e1680 + vec2<f32>(_e6314, 0f)));
                a1_ = _e6317;
                let _e6318 = d3_[0u];
                let _e6321 = textureSample(uState, uState_s, (_e1680 - vec2<f32>(_e6318, 0f)));
                a2_ = _e6321;
                let _e6323 = d3_[1u];
                let _e6326 = textureSample(uState, uState_s, (_e1680 + vec2<f32>(0f, _e6323)));
                a3_ = _e6326;
                let _e6327 = d3_[1u];
                let _e6330 = textureSample(uState, uState_s, (_e1680 - vec2<f32>(0f, _e6327)));
                a4_1 = _e6330;
                let _e6332 = a1_[0u];
                let _e6334 = a2_[0u];
                let _e6336 = a3_[0u];
                let _e6338 = a4_1[0u];
                let _e6340 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6332, _e6334, _e6336, _e6338));
                w4_ = _e6340;
                let _e6341 = st;
                let _e6345 = _e6317.yz;
                let _e6347 = w4_[0u];
                let _e6351 = _e6321.yz;
                let _e6353 = w4_[1u];
                let _e6356 = _e6326.yz;
                let _e6358 = w4_[2u];
                let _e6361 = _e6330.yz;
                let _e6363 = w4_[3u];
                let _e6371 = w4_[0u];
                let _e6373 = w4_[1u];
                let _e6374 = (((_e6345 - _e6351) * _e6371) * _e6373);
                let _e6376 = w4_[2u];
                let _e6378 = w4_[3u];
                let _e6379 = (((_e6356 - _e6361) * _e6376) * _e6378);
                let _e6389 = global.uSimTexel[0u];
                let _e6393 = global.uDomain[0u];
                let _e6399 = global.uWeb[2u];
                phi_19715_ = ((((((vec2<f32>((vec4<f16>(_e6341).yz * _e3363)) + (_e6345 * _e6347)) + (_e6351 * _e6353)) + (_e6356 * _e6358)) + (_e6361 * _e6363)) / vec2((2f + dot(_e6340, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6292 / max((((length(vec4<f32>(_e6374.x, _e6374.y, _e6379.x, _e6379.y)) / (((2f * _e6309) * _e6389) * _e6393)) * 0.5f) * _e6399), 0.001f))));
            }
            let _e6406 = phi_19715_;
            phi_19714_ = _e6406;
        }
        let _e6408 = phi_19714_;
        let _e6412 = global.uTorn[0u];
        let _e6413 = (_e6412 > 0f);
        phi_17595_ = _e1243;
        if _e6413 {
            let _e6416 = global.uTorn[1u];
            let _e6420 = aT[3u];
            if (_e6420 < 0f) {
                phi_17594_ = 1f;
            } else {
                let _e6424 = global.uTorE[0u];
                let _e6427 = global.uTorE[1u];
                let _e6429 = aT[1u];
                let _e6430 = aT[0u];
                let _e6435 = global.uTorE[2u];
                phi_17594_ = mix(1f, smoothstep(_e6424, _e6427, min(_e6429, _e6430)), _e6435);
            }
            let _e6438 = phi_17594_;
            phi_17595_ = f16((1f - (smoothstep((0.6f * _e6416), _e6416, f32(_e6267)) * _e6438)));
        }
        let _e6443 = phi_17595_;
        let _e6444 = mix(_e6443, _e1802, _e6035);
        let _e6445 = f32(_e6444);
        phi_17844_ = _e1243;
        phi_17815_ = _e1243;
        phi_17685_ = _e1243;
        phi_17667_ = _e1243;
        phi_17651_ = _e1243;
        phi_17612_ = _e1243;
        phi_17607_ = 0i;
        loop {
            let _e6447 = phi_17844_;
            let _e6449 = phi_17815_;
            let _e6451 = phi_17685_;
            let _e6453 = phi_17667_;
            let _e6455 = phi_17651_;
            let _e6457 = phi_17612_;
            let _e6459 = phi_17607_;
            local_78 = _e6447;
            local_79 = _e6449;
            local_80 = _e6451;
            local_81 = _e6453;
            local_82 = _e6455;
            local_83 = _e6457;
            if (_e6459 < 2i) {
                if (_e6459 == 0i) {
                    let _e6464 = global.uWebC[0u];
                    phi_19698_ = _e6464;
                } else {
                    let _e6467 = global.uWebC[1u];
                    phi_19698_ = _e6467;
                }
                let _e6469 = phi_19698_;
                phi_12588_ = _e6413;
                if _e6413 {
                    let _e6472 = global.uTorn[1u];
                    phi_12588_ = (f32(_e6267) < _e6472);
                }
                let _e6476 = phi_12588_;
                if _e6476 {
                    phi_19705_ = (f32(_e6267) < 0.01f);
                } else {
                    phi_19705_ = (f32((_e6269 * _e1802)) < (0.00075f * _e6469));
                }
                let _e6484 = phi_19705_;
                if _e6484 {
                    phi_20252_ = _e6447;
                    phi_20241_ = _e6449;
                    phi_20157_ = _e6451;
                    phi_20154_ = _e6453;
                    phi_20149_ = _e6455;
                    phi_20108_ = _e6457;
                    continue;
                }
                let _e6486 = global.uTime;
                let _e6489 = global.uWeb[2u];
                let _e6491 = f32(_e6459);
                let _e6493 = ((_e6486 / _e6489) + (0.5f * _e6491));
                let _e6494 = fract(_e6493);
                let _e6497 = ((floor(_e6493) * 2f) + _e6491);
                let _e6501 = (1f - abs(((2f * _e6494) - 1f)));
                let _e6504 = global.uWeb[1u];
                let _e6505 = (_e6469 * _e6504);
                if _e1237 {
                    phi_19718_ = min(_e1802, (_e3381 / max(_e1706, _e6000)));
                } else {
                    phi_19718_ = _e1802;
                }
                let _e6510 = phi_19718_;
                param_253 = vec2<f32>(_e6497, (3.7f + _e6497));
                let _e6519 = hash22_u0028_vf2_u003b((&param_253));
                let _e6521 = ((_e1686 - ((_e6408 * f32(_e6510)) * ((_e6494 - 0.5f) * _e6489))) + (_e6519 * 9f));
                let _e6529 = global.uTorn[2u];
                let _e6534 = mix(smoothstep(0.5f, 1.5f, (f32((_e6269 * _e1802)) / (_e6469 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6469 * max(_e6529, 0.001f)))), _e6445);
                if (_e6534 <= 0f) {
                    phi_20252_ = _e6447;
                    phi_20241_ = _e6449;
                    phi_20157_ = _e6451;
                    phi_20154_ = _e6453;
                    phi_20149_ = _e6455;
                    phi_20108_ = _e6457;
                    continue;
                }
                let _e6538 = global.uWeb3_[0u];
                let _e6541 = ((_e6521 * 0.55f) * _e6469);
                param_254 = vec3<f32>(_e6541.x, _e6541.y, ((_e6486 * 0.35f) + _e6497));
                let _e6547 = nfb2_u0028_vf3_u003b((&param_254));
                let _e6554 = (_e6521 + (vec2<f32>((vec2<f16>(_e6547) - vec2(f16(0.375f)))) * (_e6538 / _e6469)));
                let _e6556 = rd_3[1u];
                let _e6559 = (_e3438 / max(abs(_e6556), 0.05f));
                let _e6560 = rd_3[1u];
                let _e6564 = (_e3438 / sqrt(max(abs(_e6560), 0.05f)));
                let _e6565 = (_e6564 * _e6505);
                let _e6567 = (1f - smoothstep(0.08f, 0.28f, _e6565));
                let _e6570 = (1f - smoothstep(0.08f, 0.28f, (_e6565 * 3.2f)));
                let _e6574 = f32((_e1802 - _e6444));
                let _e6575 = (smoothstep(0.35f, 1f, (_e6559 * _e6469)) * _e6574);
                let _e6581 = max(_e6575, smoothstep(0.015f, 0.05f, ((_e6564 * _e6469) * f32(mix(_e1802, _e4197, _e6444)))));
                let _e6582 = (_e6445 < 1f);
                let _e6583 = f16(0.27f);
                phi_19868_ = _e6583;
                if _e6582 {
                    if (_e6575 < 1f) {
                        param_255 = (_e6554 * _e6469);
                        let _e6586 = lcT_u0028_vf2_u003b((&param_255));
                        phi_19725_ = mix(f16(_e6586), f16(0.284f), f16(_e6575));
                    } else {
                        phi_19725_ = f16(0.284f);
                    }
                    let _e6593 = phi_19725_;
                    if (_e6567 > 0f) {
                        param_256 = (_e6554 * _e6505);
                        let _e6598 = lcT_u0028_vf2_u003b((&param_256));
                        phi_19727_ = mix(_e3381, f16(_e6598), f16(_e6567));
                    } else {
                        phi_19727_ = _e3381;
                    }
                    let _e6603 = phi_19727_;
                    phi_19868_ = ((_e6593 * f16(0.62f)) + (f16(0.38f) * _e6603));
                }
                let _e6608 = phi_19868_;
                phi_19837_ = _e1243;
                phi_19796_ = _e1243;
                phi_19743_ = _e6608;
                if (_e6445 > 0f) {
                    let _e6610 = (_e6469 * _e6412);
                    let _e6611 = (_e6497 * 4f);
                    let _e6615 = global.uTorS[0u];
                    let _e6616 = f16(_e6615);
                    let _e6620 = ((_e6521 * _e6610) * vec2<f32>(vec2<f16>(_e6616, (_e1802 / _e6616))));
                    let _e6623 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6559 * _e6610)));
                    fd = _e6623;
                    param_257 = vec3<f32>(_e6620.x, _e6620.y, _e6611);
                    let _e6627 = nz2_u0028_vf3_u003b((&param_257));
                    let _e6631 = ((_e6620 * 2.6f) + vec2<f32>(7f, 7f));
                    param_258 = vec3<f32>(_e6631.x, _e6631.y, (_e6611 + 1f));
                    let _e6636 = nz2_u0028_vf3_u003b((&param_258));
                    let _e6640 = ((_e6620 * 6.3f) + vec2<f32>(3f, 3f));
                    param_259 = vec3<f32>(_e6640.x, _e6640.y, (_e6611 + 2f));
                    let _e6645 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6649 = ((_e6620 * 15f) + vec2<f32>(5f, 5f));
                    param_260 = vec3<f32>(_e6649.x, _e6649.y, (_e6611 + 3f));
                    let _e6654 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6657 = vec4<f16>(vec2<f16>(_e6627).x, vec2<f16>(_e6636).x, vec2<f16>(_e6645).x, vec2<f16>(_e6654).x);
                    tn = vec4<f32>(_e6657);
                    let _e6659 = _e6657.xy;
                    let _e6665 = mix(_e6659, abs(((_e6659 * _e3363) - vec2(_e1802))), vec2(_e1997));
                    tn[0u] = f32(_e6665.x);
                    tn[1u] = f32(_e6665.y);
                    let _e6672 = tn;
                    let _e6680 = smoothstep(_e3381, f16(0.69f), dot(mix(vec4<f16>(_e6672), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6623)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6689 = global.uTorS[2u];
                    let _e6692 = clamp((((f16(1.7f) * _e6267) - _e6680) / f16(_e6689)), _e1243, _e1802);
                    let _e6696 = global.uTorS[1u];
                    if (_e6696 > 0f) {
                        phi_19737_ = sqrt(min((_e6267 / _e3413), _e1802));
                    } else {
                        phi_19737_ = _e1802;
                    }
                    let _e6702 = phi_19737_;
                    let _e6703 = f16(_e6696);
                    let _e6706 = fd[0u];
                    let _e6710 = smoothstep(0.15f, 0.85f, _e6501);
                    let _e6715 = f32(min(f16(_e6534), _e1802));
                    let _e6719 = global.uTorn[3u];
                    let _e6723 = fd[0u];
                    let _e6727 = global.uTorS[3u];
                    phi_19837_ = f16(((f32(((_e6703 * _e6702) * mix(_e6692, _e6267, f16(_e6706)))) * _e6710) * _e6715));
                    phi_19796_ = f16((((mix((_e6719 * f32(_e6692)), (_e6719 * f32(_e6267)), _e6723) * f32(mix(_e1802, (f16(_e6727) * _e6702), step(_e6000, _e6703)))) * _e6710) * _e6715));
                    phi_19743_ = mix(_e6608, (f16(0.56f) * _e6680), _e6444);
                }
                let _e6739 = phi_19837_;
                let _e6741 = phi_19796_;
                let _e6743 = phi_19743_;
                phi_19765_ = _e6743;
                if (_e6570 > 0f) {
                    param_261 = ((_e6554 * _e6505) * 3.2f);
                    let _e6747 = lcT_u0028_vf2_u003b((&param_261));
                    phi_19765_ = (_e6743 + (((f16(_e6747) - _e3381) * f16(0.16f)) * f16(_e6570)));
                }
                let _e6756 = phi_19765_;
                let _e6759 = (f32(_e6269) * (_e6534 * mix(1f, _e6501, _e6445)));
                let _e6767 = mix(min(max((0.015f + ((0.5f * _e3438) * _e6469)), ((0.35f * _e6559) * _e6469)), 0.28f), 0.28f, _e6575);
                if _e6413 {
                    let _e6770 = global.uTorn[1u];
                    phi_19756_ = smoothstep(_e6770, (_e6770 + 0.2f), f32(_e6267));
                } else {
                    phi_19756_ = 1f;
                }
                let _e6775 = phi_19756_;
                let _e6777 = global.uWebB;
                let _e6783 = f16(_e6759);
                phi_19762_ = _e6783;
                if (((_e6777 > 0f) && (_e6759 < 0.6f)) && (_e6775 > 0f)) {
                    let _e6786 = global.uFoamT[3u];
                    param_262 = ((((mix(_e6521, _e6554, vec2<f32>(vec2(f16(_e6786)))) * _e6469) * _e6777) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_263 = max(log2((((_e6469 * _e6777) * 32f) * _e6564)), 0f);
                    let _e6800 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_262), (&param_263));
                    cb = _e6800;
                    if (_e6786 > 0f) {
                        let _e6807 = cb[0u];
                        phi_19760_ = smoothstep(0.1f, 0.4f, (1.5f * _e6807));
                    } else {
                        let _e6811 = cb[2u];
                        phi_19760_ = smoothstep(0.3f, 0.5f, _e6811);
                    }
                    let _e6814 = phi_19760_;
                    phi_19762_ = f16((_e6759 * (1f - (f32((f16(_e6775) * (_e1802 - smoothstep(_e3381, _e3413, _e6783)))) * _e6814))));
                }
                let _e6821 = phi_19762_;
                let _e6823 = (_e6821 - _e6756);
                let _e6830 = f16(0.8f);
                let _e6837 = (_e6821 - f16(mix(f32(_e6756), 0.38f, (max((1f - (7f / _e6469)), 0f) * f32(smoothstep(f16(0.4f), _e6830, _e6821))))));
                let _e6844 = f16(0.28f);
                let _e6847 = clamp(((_e6821 - _e6583) + _e6844), _e1243, f16(0.56f));
                let _e6850 = global.uMw[1u];
                let _e6852 = f16(_e6534);
                let _e6863 = f16(_e6575);
                let _e6871 = global.uGrn[0u];
                phi_20151_ = _e6455;
                phi_19816_ = f16(smoothstep(-(_e6767), _e6767, f32(_e6823)));
                if (_e6871 > 0f) {
                    let _e6877 = global.uGrn[2u];
                    let _e6890 = mix(f16(clamp((0.5f + (f32((_e1997 * _e6823)) / max(f32(mix(min(f16(_e6877), (_e6821 + f16(0.01f))), _e6844, _e6863)), _e6767))), 0f, 1f)), _e6741, _e6444);
                    if ((f32(_e6890) > 0f) && (_e6581 < 1f)) {
                        let _e6896 = f16(0.45f);
                        let _e6902 = global.uGrn[1u];
                        let _e6904 = log2(min((f32(mix(f16(0.14f), _e6896, _e6444)) / _e6564), _e6902));
                        let _e6906 = exp2(floor(_e6904));
                        let _e6913 = (log2(((32f * _e6906) * _e6564)) - f32((_e6033 * _e6444)));
                        let _e6915 = normalize(_e4479.xz);
                        sd_1 = _e6915;
                        let _e6918 = sd_1[1u];
                        let _e6921 = sd_1[0u];
                        let _e6925 = (vec2<f32>(dot(_e6521, _e6915), dot(_e6521, vec2<f32>(-(_e6918), _e6921))) * _e6906);
                        param_264 = (_e6925 * vec2<f32>(0.03125f, 0.03125f));
                        param_265 = max(_e6913, 0f);
                        let _e6928 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                        ta = _e6928;
                        param_266 = ((_e6925 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_267 = max((_e6913 + 1f), 0f);
                        let _e6933 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                        tb = _e6933;
                        let _e6939 = ta[2u];
                        let _e6941 = tb[2u];
                        let _e6950 = ta[1u];
                        let _e6952 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6890 * _e4473)) - vec2<f16>(f16(_e6939), f16(_e6941)))) * mix((vec2(_e1802) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6950), f16(_e6952)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6896, _e1982, _e6890)))));
                        let _e6966 = on[0u];
                        let _e6968 = on[1u];
                        let _e6971 = f16(fract(_e6904));
                        let _e6973 = f16(_e6581);
                        let _e6979 = ta[3u];
                        let _e6981 = tb[3u];
                        phi_20152_ = f16((f32(_e6455) + (((_e6501 * f32((_e1802 - _e6973))) * f32((mix(f16(_e6979), f16(_e6981), _e6971) - _e1997))) * 2f)));
                        phi_19817_ = mix(mix(f16(_e6966), f16(_e6968), _e6971), _e6890, _e6973);
                    } else {
                        phi_20152_ = _e6455;
                        phi_19817_ = _e6890;
                    }
                    let _e6993 = phi_20152_;
                    let _e6995 = phi_19817_;
                    phi_20151_ = _e6993;
                    phi_19816_ = _e6995;
                }
                let _e6997 = phi_20151_;
                let _e6999 = phi_19816_;
                phi_20253_ = _e6447;
                if _e6582 {
                    let _e7021 = (_e6554 + ((normalize(_e4479.xz) * 0.105f) / vec2(_e6469)));
                    param_268 = (_e7021 * _e6469);
                    let _e7023 = lcT_u0028_vf2_u003b((&param_268));
                    if (_e6567 > 0f) {
                        param_269 = (_e7021 * _e6505);
                        let _e7029 = lcT_u0028_vf2_u003b((&param_269));
                        phi_19861_ = mix(_e3381, f16(_e7029), f16(_e6567));
                    } else {
                        phi_19861_ = _e3381;
                    }
                    let _e7034 = phi_19861_;
                    phi_20253_ = f16((f32(_e6447) + ((_e6501 * f32((((f16(_e7023) * f16(0.62f)) + (f16(0.38f) * _e7034)) - _e6608))) * _e6574)));
                }
                let _e7046 = phi_20253_;
                phi_20252_ = _e7046;
                phi_20241_ = f16((f32(_e6449) + (_e6501 * f32(smoothstep(_e1243, _e3413, _e6837)))));
                phi_20157_ = (_e6451 + (_e6444 * (_e6739 + (((_e1802 - _e6739) * _e6999) * (_e6830 + (_e4197 * _e6741))))));
                phi_20154_ = f16((f32(_e6453) + ((mix(_e6501, 1f, _e6445) * f32(_e6999)) * f32(smoothstep(_e1243, _e4502, _e6852)))));
                phi_20149_ = _e6997;
                phi_20108_ = f16((f32(_e6457) + (_e6501 * f32(mix(max((_e6837 + (f16(_e6850) * _e6852)), _e1243), (((_e6847 * _e6847) / f16(1.12f)) + max((_e6821 - f16(0.55f)), _e1243)), _e6863)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7051 = phi_20252_;
                let _e7053 = phi_20241_;
                let _e7055 = phi_20157_;
                let _e7057 = phi_20154_;
                let _e7059 = phi_20149_;
                let _e7061 = phi_20108_;
                phi_17844_ = _e7051;
                phi_17815_ = _e7053;
                phi_17685_ = _e7055;
                phi_17667_ = _e7057;
                phi_17651_ = _e7059;
                phi_17612_ = _e7061;
                phi_17607_ = (_e6459 + 1i);
            }
        }
        phi_17969_ = _e6444;
        let _e9061 = local_78;
        phi_17842_ = _e9061;
        let _e9064 = local_79;
        phi_17813_ = _e9064;
        let _e9067 = local_80;
        phi_17683_ = _e9067;
        let _e9070 = local_81;
        phi_17665_ = _e9070;
        let _e9073 = local_82;
        phi_17649_ = _e9073;
        let _e9076 = local_83;
        phi_17610_ = _e9076;
    }
    let _e7064 = phi_17969_;
    let _e7066 = phi_17842_;
    let _e7068 = phi_17813_;
    let _e7070 = phi_17683_;
    let _e7072 = phi_17665_;
    let _e7074 = phi_17649_;
    let _e7076 = phi_17610_;
    let _e7079 = global.uMw[0u];
    let _e7082 = global.uMw[3u];
    if (_e7082 < 0f) {
        let _e7086 = global.uMwL[0u];
        let _e7089 = global.uMwL[1u];
        phi_17608_ = smoothstep(f16(_e7086), f16(_e7089), _e6008);
    } else {
        let _e7093 = f16(_e7082);
        phi_17608_ = (smoothstep(_e7093, (_e7093 + _e4197), max(_e4403, (_e1982 * _e5927))) * smoothstep(f16(0.08f), _e4197, _e5133));
    }
    let _e7102 = phi_17608_;
    let _e7103 = f16(0.12f);
    let _e7104 = f16(0.45f);
    let _e7107 = f16(_e7079);
    let _e7109 = st[3u];
    let _e7117 = (f32((_e7107 * max(_e7102, smoothstep(_e7103, _e7104, _e5133)))) * (1f - smoothstep(0f, 0.25f, (_e3368 * f32(smoothstep(_e3375, _e3376, f16(_e7109)))))));
    let _e7120 = global.uMw[2u];
    let _e7126 = global.uFtF[1u];
    let _e7127 = smoothstep(0.08f, 0.25f, _e3355);
    let _e7130 = f32(smoothstep(_e3413, _e1982, _e1925));
    let _e7135 = vN_1[1u];
    let _e7137 = (length(_e1752.xz) / max(_e7135, 0.05f));
    let _e7148 = global.uMwT[3u];
    let _e7156 = (1f - exp((((f32((-(f16(_e7120)) * _e7076)) * (1f + (((_e7126 * _e7127) * _e7130) * smoothstep(0.2f, 0.55f, _e7137)))) * f32(smoothstep(_e3375, _e4197, _e6008))) * f32(max((_e1802 + (f16(_e7148) * _e7074)), _e3418)))));
    let _e7157 = smoothstep(_e5148, _e5985, _e7072);
    let _e7160 = global.uFoamT[0u];
    let _e7167 = global.uFoamT[1u];
    let _e7172 = global.uMw[1u];
    phi_17680_ = _e7157;
    if (_e7117 > 0f) {
        phi_17680_ = mix(_e7157, f16(_e7156), f16(_e7117));
    }
    let _e7188 = phi_17680_;
    let _e7190 = (_e1802 - ((((f16(_e7160) * f16(_e6005)) * _e7157) * (_e1802 - exp((-(f16(_e7167)) * max((_e7076 - f16(_e7172)), _e1243))))) * (_e1802 - smoothstep(_e1802, _e3363, _e5133))));
    let _e7195 = max((_e1802 - ((_e1802 - _e7188) * _e7190)), min(_e7070, f16(1.3f)));
    let _e7199 = (f32(max(_e3380, _e3412)) > 0.02f);
    let _e7200 = f16(_e7117);
    let _e7201 = f16(_e7156);
    phi_18625_ = _e1997;
    phi_18498_ = _e7200;
    phi_18459_ = _e7066;
    phi_18350_ = _e7068;
    phi_18331_ = _e7201;
    phi_18303_ = _e1802;
    phi_17861_ = _e1243;
    phi_17859_ = _e7195;
    if _e7199 {
        let _e7204 = global.uChV[0u];
        let _e7205 = (_e7204 > 0f);
        phi_13538_ = _e7205;
        if _e7205 {
            let _e7207 = global.uChF;
            phi_13538_ = (_e7207 > 0f);
        }
        let _e7210 = phi_13538_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17717_ = _e1243;
        if _e7210 {
            let _e7213 = global.uChute[1u];
            param_270 = _e1677;
            let _e7214 = st;
            param_271 = vec2<f32>(vec4<f16>(_e7214).yz);
            param_272 = _e1751;
            param_273 = _e3438;
            param_274 = _e7213;
            let _e7218 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_270), (&param_271), (&param_272), (&param_273), (&param_274));
            cv2_ = _e7218;
            let _e7221 = global.uChTk[0u];
            let _e7222 = gChB;
            let _e7227 = global.uChTk[1u];
            let _e7229 = cv2_[0u];
            phi_17717_ = f16(((0.5f + (_e7221 * _e7222)) + (_e7227 * _e7229)));
        }
        let _e7234 = phi_17717_;
        let _e7236 = rd_3[1u];
        let _e7240 = (_e3438 / sqrt(max(abs(_e7236), 0.05f)));
        let _e7243 = global.uChute[1u];
        let _e7247 = (1f - smoothstep(0.1f, 0.35f, ((_e7240 * _e7243) * 3f)));
        phi_17736_ = 0f;
        phi_17734_ = 0f;
        phi_17732_ = _e1243;
        phi_17730_ = _e1243;
        phi_17728_ = _e1243;
        phi_17720_ = _e1243;
        phi_17718_ = _e1243;
        phi_17716_ = _e7234;
        phi_17715_ = 0i;
        loop {
            let _e7249 = phi_17736_;
            let _e7251 = phi_17734_;
            let _e7253 = phi_17732_;
            let _e7255 = phi_17730_;
            let _e7257 = phi_17728_;
            let _e7259 = phi_17720_;
            let _e7261 = phi_17718_;
            let _e7263 = phi_17716_;
            let _e7265 = phi_17715_;
            local_50 = _e7261;
            local_51 = _e7263;
            local_52 = _e7259;
            local_53 = _e7257;
            local_54 = _e7255;
            local_55 = _e7253;
            local_56 = _e7251;
            local_57 = _e7249;
            if (_e7265 < 2i) {
                let _e7268 = global.uTime;
                let _e7270 = f32(_e7265);
                let _e7272 = ((_e7268 * 2.5f) + (0.5f * _e7270));
                let _e7273 = fract(_e7272);
                let _e7276 = ((floor(_e7272) * 2f) + _e7270);
                let _e7280 = (1f - abs(((2f * _e7273) - 1f)));
                param_275 = vec2<f32>(_e7276, (5.3f + _e7276));
                let _e7283 = hash22_u0028_vf2_u003b((&param_275));
                let _e7284 = (_e7283 * 9f);
                let _e7285 = st;
                let _e7287 = vec4<f16>(_e7285).yz;
                let _e7289 = ((_e7273 - 0.5f) * 0.4f);
                let _e7294 = (((_e1677 - (vec2<f32>(_e7287) * _e7289)) + _e7284) * _e7243);
                let _e7299 = ((_e1677 - (vec2<f32>((_e7287 * _e4410)) * _e7289)) + _e7284);
                let _e7300 = (_e7204 <= 0f);
                phi_13676_ = _e7300;
                if _e7300 {
                    let _e7302 = global.uChD;
                    phi_13676_ = (_e7302 > 0f);
                }
                let _e7305 = phi_13676_;
                phi_20213_ = _e7249;
                phi_20207_ = _e7251;
                phi_20201_ = _e7253;
                phi_20195_ = _e7255;
                phi_20189_ = _e7257;
                if _e7305 {
                    let _e7308 = global.uChD;
                    let _e7313 = exp2(floor((log2(clamp((0.22f / _e7240), 8f, _e7308)) + 0.5f)));
                    let _e7314 = st;
                    param_276 = ((((_e1677 - (vec2<f32>(vec4<f16>(_e7314).yz) * _e7289)) + _e7284) * 1f) * _e7313);
                    param_277 = floor((log2(_e7313) + 0.5f));
                    let _e7326 = lcR_u0028_vf2_u003b_f1_u003b((&param_276), (&param_277));
                    param_278 = _e7326;
                    param_279 = max(log2(((32f * _e7313) * _e7240)), 0f);
                    let _e7331 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                    tc = _e7331;
                    if (_e7265 == 0i) {
                        let _e7334 = tc[2u];
                        let _e7336 = tc[1u];
                        phi_20215_ = _e7280;
                        phi_20209_ = _e7251;
                        phi_20203_ = f16(_e7336);
                        phi_20197_ = _e7255;
                        phi_20191_ = f16(_e7334);
                    } else {
                        let _e7340 = tc[2u];
                        let _e7342 = tc[1u];
                        phi_20215_ = _e7249;
                        phi_20209_ = _e7342;
                        phi_20203_ = _e7253;
                        phi_20197_ = f16(_e7340);
                        phi_20191_ = _e7257;
                    }
                    let _e7345 = phi_20215_;
                    let _e7347 = phi_20209_;
                    let _e7349 = phi_20203_;
                    let _e7351 = phi_20197_;
                    let _e7353 = phi_20191_;
                    phi_20213_ = _e7345;
                    phi_20207_ = _e7347;
                    phi_20201_ = _e7349;
                    phi_20195_ = _e7351;
                    phi_20189_ = _e7353;
                }
                let _e7355 = phi_20213_;
                let _e7357 = phi_20207_;
                let _e7359 = phi_20201_;
                let _e7361 = phi_20195_;
                let _e7363 = phi_20189_;
                local_84 = _e7355;
                local_85 = _e7357;
                local_86 = _e7359;
                local_87 = _e7361;
                local_88 = _e7363;
                phi_20179_ = _e7263;
                if !(_e7210) {
                    phi_19694_ = _e7263;
                    phi_19677_ = -2i;
                    loop {
                        let _e7366 = phi_19694_;
                        let _e7368 = phi_19677_;
                        local_91 = _e7366;
                        if (_e7368 < 3i) {
                            let _e7374 = (_e7294 + ((_e1751 * f32(_e7368)) * 1.3f));
                            param_280 = vec3<f32>(_e7374.x, _e7374.y, (_e7268 * 0.8f));
                            let _e7379 = nz3_u0028_vf3_u003b((&param_280));
                            local_48 = (f32(_e7366) + ((_e7280 * 0.2f) * _e7379));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7385 = local_48;
                            phi_19694_ = f16(_e7385);
                            phi_19677_ = (_e7368 + 1i);
                        }
                    }
                    let _e9120 = local_91;
                    phi_20179_ = _e9120;
                }
                let _e7388 = phi_20179_;
                let _e7391 = (f32(_e7261) + (_e7280 * 0.5f));
                local_90 = _e7388;
                phi_20180_ = f16(_e7391);
                if (_e7247 > 0f) {
                    let _e7399 = ((_e7294 * 3f) + vec2<f32>((_e1750 * f16(0.4f))));
                    param_281 = vec3<f32>(_e7399.x, _e7399.y, (_e7268 * 2f));
                    let _e7404 = nz3_u0028_vf3_u003b((&param_281));
                    phi_20180_ = f16((_e7391 + ((_e7280 * _e7247) * f32((f16(_e7404) - _e1997)))));
                }
                let _e7412 = phi_20180_;
                let _e7416 = global.uChute[3u];
                let _e7419 = dir_2[1u];
                let _e7423 = dir_2[0u];
                param_282 = vec3<f32>((dot(_e7299, _e1751) * _e7416), ((dot(_e7299, vec2<f32>(vec2<f16>(-(f16(_e7419)), f16(_e7423)))) * _e7416) * 0.35f), _e7276);
                let _e7431 = nz3_u0028_vf3_u003b((&param_282));
                local_89 = _e7412;
                local_49 = (f32(_e7259) + (_e7280 * _e7431));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7437 = local_49;
                let _e9083 = local_84;
                phi_17736_ = _e9083;
                let _e9086 = local_85;
                phi_17734_ = _e9086;
                let _e9089 = local_86;
                phi_17732_ = _e9089;
                let _e9092 = local_87;
                phi_17730_ = _e9092;
                let _e9095 = local_88;
                phi_17728_ = _e9095;
                phi_17720_ = f16(_e7437);
                let _e9099 = local_89;
                phi_17718_ = _e9099;
                let _e9102 = local_90;
                phi_17716_ = _e9102;
                phi_17715_ = (_e7265 + 1i);
            }
        }
        let _e7441 = local_50;
        let _e7446 = local_51;
        let _e7449 = local_52;
        let _e7452 = ((_e7446 + (f16(select(0.18f, 0.42f, _e1237)) * (_e7441 - _e1997))) + (_e5148 * (_e7449 - _e1997)));
        let _e7455 = global.uChB[0u];
        let _e7458 = global.uChB[1u];
        let _e7462 = st[3u];
        let _e7464 = f16(0.8f);
        let _e7471 = global.uChB[2u];
        if _e7205 {
            phi_17726_ = 0f;
        } else {
            let _e7479 = global.uFoD[2u];
            phi_17726_ = ((0.12f * _e7479) * (1f - _e7127));
        }
        let _e7484 = phi_17726_;
        let _e7487 = smoothstep(_e7455, f32((f16(_e7455) + f16(_e7458))), ((f32((_e7452 + (_e7104 * (min(f16(_e7462), _e7464) - _e7464)))) + (_e7471 * (smoothstep(0.006f, 0.05f, _e3355) - 0.6f))) - _e7484));
        if _e7205 {
            if !(_e7210) {
                param_283 = _e1064;
                param_284 = _e3438;
                let _e7489 = chVeil_u0028_vf3_u003b_f1_u003b((&param_283), (&param_284));
                cv2_ = _e7489;
            }
            let _e7497 = global.uChV[2u];
            let _e7499 = cv2_[0u];
            let _e7500 = f16(_e7497);
            let _e7508 = (_e1802 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7204) + _e3381), f16(_e7487)) + (_e7500 * f16(_e7499))), _e1243, _e3363))));
            let _e7510 = cv2_[1u];
            let _e7514 = max((_e1802 + (_e7500 * f16(_e7510))), _e1243);
            let _e7517 = global.uChV[1u];
            let _e7518 = f16(_e7517);
            let _e7525 = mix(_e1802, pow((_e7514 * mix(_e1997, _e1802, smoothstep(_e7518, (_e7518 + _e3376), (_e7508 * _e7514)))), _e4473), _e3412);
            let _e7526 = pow(_e7508, _e4473);
            let _e7529 = global.uChN[0u];
            phi_17746_ = _e7526;
            phi_17745_ = _e7525;
            if (_e7529 > 0f) {
                let _e7531 = gChN;
                let _e7535 = (f16(_e7531) * smoothstep(f16(0.1f), _e4704, _e7508));
                let _e7537 = global.uChF;
                if (_e7537 > 0f) {
                    let _e7541 = global.uChN[1u];
                    let _e7542 = st[3u];
                    phi_17743_ = mix(f16(_e7541), _e1802, smoothstep(_e4197, _e3376, f16(_e7542)));
                } else {
                    let _e7549 = global.uChN[1u];
                    phi_17743_ = f16(_e7549);
                }
                let _e7552 = phi_17743_;
                let _e7559 = (_e1802 - ((_e1802 - (_e7526 * mix(_e1802, _e7552, f16(_e7529)))) * (_e1802 - _e7535)));
                let _e7560 = gChF;
                phi_17746_ = _e7559;
                phi_17745_ = mix(_e7525, f16(_e7560), (_e7535 / max(_e7559, _e6000)));
            }
            let _e7566 = phi_17746_;
            let _e7568 = phi_17745_;
            let _e7571 = global.uShJ[3u];
            phi_18307_ = _e7568;
            phi_17752_ = _e7566;
            if (_e7571 > 0f) {
                let _e7575 = f16(max(f32(_e7568), _e7571));
                phi_18307_ = _e7575;
                phi_17752_ = (_e7566 * (_e7568 / _e7575));
            }
            let _e7579 = phi_18307_;
            let _e7581 = phi_17752_;
            let _e7584 = global.uShJ[1u];
            phi_17773_ = _e7581;
            if (_e7584 > 0f) {
                let _e7586 = st[3u];
                param_285 = _e7586;
                param_286 = _e3355;
                let _e7587 = chThk_u0028_f1_u003b_f1_u003b((&param_285), (&param_286));
                phi_17773_ = (_e7581 * f16(_e7587));
            }
            let _e7591 = phi_17773_;
            phi_18305_ = _e7579;
            phi_17772_ = _e7591;
        } else {
            let _e7593 = global.uChD;
            let _e7595 = f16(_e7487);
            phi_17774_ = _e7595;
            if (_e7593 > 0f) {
                let _e7601 = local_53;
                let _e7603 = local_54;
                let _e7610 = local_55;
                let _e7613 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7595) - _e3375)) - vec2<f16>(_e7601, _e7603)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7610), _e7613))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7464, _e1802, _e7595)))));
                let _e7624 = on_1[1u];
                let _e7626 = on_1[0u];
                let _e7628 = local_57;
                phi_17774_ = f16(mix(_e7624, _e7626, _e7628));
            }
            let _e7632 = phi_17774_;
            phi_18305_ = _e1802;
            phi_17772_ = _e7632;
        }
        let _e7634 = phi_18305_;
        let _e7636 = phi_17772_;
        let _e7641 = cv2_[0u];
        let _e7647 = global.uChF;
        phi_17862_ = _e1243;
        if (_e7647 > 0f) {
            let _e7649 = st[3u];
            phi_17862_ = (_e3412 * smoothstep(_e4197, _e3376, f16(_e7649)));
        }
        let _e7654 = phi_17862_;
        let _e7657 = global.uChute[2u];
        phi_18625_ = clamp(((_e1997 + (_e4410 * (_e7452 - _e1997))) + (_e3413 * f16(_e7641))), _e1243, _e1802);
        phi_18498_ = max(_e7200, (_e7107 * _e3412));
        phi_18459_ = (_e7066 * (_e1802 - _e3412));
        phi_18350_ = mix(_e7068, (f16(0.1f) + (_e1982 * smoothstep(f16(0.46f), _e4423, _e7452))), _e3412);
        phi_18331_ = mix(_e7201, _e7636, _e3412);
        phi_18303_ = _e7634;
        phi_17861_ = _e7654;
        phi_17859_ = f16(mix(f32(_e7195), ((_e7657 * f32(_e7636)) * f32(mix(_e3413, _e1802, _e3380))), _e6011));
    }
    let _e7677 = phi_18625_;
    let _e7679 = phi_18498_;
    let _e7681 = phi_18459_;
    let _e7683 = phi_18350_;
    let _e7685 = phi_18331_;
    let _e7687 = phi_18303_;
    let _e7689 = phi_17861_;
    let _e7691 = phi_17859_;
    let _e7692 = (_e7691 * _e4374);
    phi_18025_ = _e7692;
    if (f32(_e7692) > 0f) {
        let _e7700 = (vec2<f32>(((_e1750 * f16(0.14f)) / vec2(_e1802))) / _e1679);
        let _e7701 = textureSample(uSimB, uSimB_s, _e1680);
        let _e7703 = (_e1680 + _e7700);
        let _e7704 = textureSample(uSimB, uSimB_s, _e7703);
        let _e7706 = (_e7700 * 2f);
        let _e7707 = (_e1680 + _e7706);
        let _e7708 = textureSample(uSimB, uSimB_s, _e7707);
        let _e7713 = textureSample(uSimB, uSimB_s, (_e1680 - _e7706));
        let _e7721 = (smoothstep(0.05f, 0.15f, ((_e7701.x - min(_e7704.x, _e7708.x)) - max((_e7713.x - _e7701.x), 0f))) * f32(smoothstep(_e3375, _e4415, _e5133)));
        let _e7724 = global.uLipAir[0u];
        phi_17874_ = f16(_e7721);
        if ((_e7724 > 0f) && (_e7721 > 0f)) {
            let _e7735 = textureSampleLevel(uSimB, uSimB_s, (_e1680 + (_e7700 * 0.4f)), 0f);
            phi_17874_ = f16((_e7721 * (1f - (f32((f16(_e7724) * smoothstep(_e7103, f16(0.4f), _e4403))) * (1f - smoothstep(0.01f, 0.05f, (_e7701.x - _e7735.x)))))));
        }
        let _e7746 = phi_17874_;
        let _e7748 = (_e7746 * (_e1802 - _e7689));
        phi_17875_ = _e7748;
        if (f32(_e7748) > 0f) {
            let _e7753 = global.uLipAir[1u];
            phi_17875_ = (_e7748 * (_e1802 - (f16(_e7753) * smoothstep(_e4502, f16(0.57f), _e4403))));
        }
        let _e7761 = phi_17875_;
        let _e7762 = f32(_e7761);
        phi_17876_ = _e7761;
        if (_e4233 && (_e7762 > 0f)) {
            let _e7765 = textureSampleLevel(uState, uState_s, _e1680, 0f);
            let _e7768 = textureSampleLevel(uSimB, uSimB_s, _e7703, 0f);
            let _e7770 = textureSampleLevel(uState, uState_s, _e7703, 0f);
            let _e7773 = textureSampleLevel(uSimB, uSimB_s, _e7707, 0f);
            let _e7775 = textureSampleLevel(uState, uState_s, _e7707, 0f);
            phi_17876_ = f16((_e7762 * (1f - (_e4232 * (1f - smoothstep(0.02f, 0.06f, ((_e7701.x + _e7765.x) - min((_e7768.x + _e7770.x), (_e7773.x + _e7775.x)))))))));
        }
        let _e7787 = phi_17876_;
        phi_18025_ = (_e7692 * (_e1802 - (f16(0.92f) * _e7787)));
    }
    let _e7793 = phi_18025_;
    let _e7795 = global.uShFm;
    let _e7796 = f16(0.1f);
    let _e7802 = global.uFoL;
    let _e7803 = (_e7802 >= 0f);
    phi_14322_ = _e7803;
    if _e7803 {
        let _e7804 = aT[3u];
        let _e7805 = (_e7804 >= 0f);
        phi_14321_ = _e7805;
        if !(_e7805) {
            let _e7809 = global.uFoD[0u];
            phi_14321_ = (_e7809 > 0f);
        }
        let _e7812 = phi_14321_;
        phi_14322_ = _e7812;
    }
    let _e7814 = phi_14322_;
    phi_18229_ = _e7793;
    if _e7814 {
        let _e7815 = aT[3u];
        if (_e7815 < 0f) {
            let _e7817 = st[3u];
            phi_17987_ = _e7817;
        } else {
            let _e7819 = aT[1u];
            let _e7820 = aT[0u];
            phi_17987_ = mix(min(_e7819, _e7820), 0.9f, f32(_e7064));
        }
        let _e7825 = phi_17987_;
        let _e7827 = aT[3u];
        let _e7830 = f16(clamp(_e7825, 0f, 0.97f));
        let _e7834 = max((_e7802 * abs(_e7827)), f32((_e7830 / (_e1802 - _e7830))));
        let _e7837 = global.uFoD[0u];
        phi_18021_ = f16(_e7834);
        if (_e7837 > 0f) {
            let _e7843 = global.uFoD[1u];
            phi_18021_ = f16(min(_e7834, ((_e7837 * _e3355) * max((1f + (_e7843 * f32(_e7074))), 0.1f))));
        }
        let _e7852 = phi_18021_;
        let _e7858 = (_e1802 - (_e1802 / (_e1802 + (f16(0.225f) * (_e1802 + _e7852)))));
        let _e7859 = aT[3u];
        let _e7860 = (_e7859 < 0f);
        phi_14391_ = _e7860;
        if _e7860 {
            let _e7863 = global.uChV[0u];
            phi_14391_ = (_e7863 > 0f);
        }
        let _e7866 = phi_14391_;
        if _e7866 {
            phi_18039_ = mix(_e7858, _e1802, _e3412);
        } else {
            phi_18039_ = _e7858;
        }
        let _e7869 = phi_18039_;
        phi_18229_ = min((_e7793 * _e7869), _e1802);
    }
    let _e7873 = phi_18229_;
    if true {
        phi_18230_ = _e7873;
    } else {
        let _e7875 = global.uRaftA;
        if (_e7875 > 0f) {
            let _e7878 = global.uRaftT;
            let _e7880 = global.uRaftE;
            let _e7881 = f16(_e7878);
            let _e7882 = f16(_e7880);
            phi_18228_ = ((f16(_e7875) * smoothstep((_e7881 - _e7882), (_e7881 + _e7882), ((f16(_e1966) + (_e4197 * (_e2090 - _e1997))) + (_e4415 * (_e2034 - _e1997))))) * smoothstep(_e4415, _e3413, _e3641));
        } else {
            let _e7898 = global.uFoamC;
            let _e7911 = global.uFoamCap;
            phi_18228_ = min(((f16(_e7898) * _e3641) * smoothstep(_e4502, _e1802, ((f16(_e1966) + (_e4502 * (_e2034 - _e1997))) + (_e1997 * (_e2090 - _e1997))))), f16(_e7911));
        }
        let _e7915 = phi_18228_;
        phi_18230_ = max(f16(smoothstep((_e5979 - _e5990), (_e5979 + _e5990), f32(smoothstep(_e5148, _e5985, (((_e3376 * _e2034) + (_e3381 * _e5966)) + f16(0.0625f)))))), _e7915);
    }
    let _e7919 = phi_18230_;
    let _e7923 = global.uFlmW[0u];
    let _e7924 = (_e7923 > 0f);
    phi_14479_ = _e7924;
    if _e7924 {
        phi_14479_ = (_e1236 < 0.5f);
    }
    let _e7927 = phi_14479_;
    phi_18290_ = _e7919;
    if _e7927 {
        let _e7932 = global.uFlmW[1u];
        phi_18290_ = f16((f32(_e7919) * (1f - ((_e7923 * smoothstep(0.5f, 1.1f, _e7137)) * (1f - smoothstep(_e7932, f32((_e3363 * f16(_e7932))), _e3355))))));
    }
    let _e7943 = phi_18290_;
    let _e7946 = global.uFlmW[2u];
    let _e7947 = (_e7946 > 0f);
    phi_14514_ = _e7947;
    if _e7947 {
        phi_14514_ = (_e1236 < 0.5f);
    }
    let _e7950 = phi_14514_;
    phi_18291_ = _e7943;
    if _e7950 {
        phi_18291_ = f16((f32(_e7943) * (1f - (_e7946 * smoothstep(0.55f, 1f, _e1090)))));
    }
    let _e7958 = phi_18291_;
    let _e7959 = vJ_1;
    phi_18760_ = _e7687;
    phi_18511_ = _e7685;
    phi_18447_ = _e7683;
    phi_18399_ = _e7958;
    if (_e7959 > 0.01f) {
        let _e7962 = st[2u];
        let _e7964 = st[1u];
        let _e7968 = f16(0.392699f);
        let _e7973 = f32((floor(((atan2(f16(_e7962), f16(_e7964)) / _e7968) + _e1997)) * _e7968));
        let _e7976 = vec2<f32>(cos(_e7973), sin(_e7973));
        dj = _e7976;
        let _e7978 = dj[1u];
        let _e7981 = dj[0u];
        let _e7988 = global.uTime;
        let _e7990 = vec3<f32>((dot(_e1677, vec2<f32>(-(_e7978), _e7981)) * 45.454544f), (dot(_e1677, _e7976) * 15.384616f), (_e7988 * 6f));
        qj = _e7990;
        let _e7993 = global.uSpJ[3u];
        param_287 = _e7990;
        let _e7994 = nz3_u0028_vf3_u003b((&param_287));
        let _e7997 = _e7990.xy;
        let _e7999 = ((_e7997 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8001 = qj[2u];
        param_288 = vec3<f32>(_e7999.x, _e7999.y, ((_e8001 * 1.5f) + 3f));
        let _e8007 = nz3_u0028_vf3_u003b((&param_288));
        let _e8012 = ((_e7997 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8013 = qj[2u];
        param_289 = vec3<f32>(_e8012.x, _e8012.y, ((_e8013 * 2f) + 5f));
        let _e8019 = nz3_u0028_vf3_u003b((&param_289));
        let _e8033 = f16(0.8f);
        let _e8038 = f16(((((1.35f * _e7959) - 0.25f) + f32((_e1982 * (_e7958 - _e1997)))) - f32((_e8033 * f16((0.5f + (_e7993 * f32(((((_e7104 * f16(_e7994)) + (_e4502 * f16(_e8007))) + (_e3381 * f16(_e8019))) - _e1997)))))))));
        let _e8039 = smoothstep(_e1243, _e4197, _e8038);
        let _e8042 = global.uSpT;
        phi_18293_ = _e8039;
        if (_e8042 > 0f) {
            let _e8045 = ((_e7997 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8046 = qj[2u];
            param_290 = vec3<f32>(_e8045.x, _e8045.y, (_e8046 * 1.4f));
            let _e8051 = nz3_u0028_vf3_u003b((&param_290));
            let _e8055 = ((_e7997 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8056 = qj[2u];
            param_291 = vec3<f32>(_e8055.x, _e8055.y, (_e8056 * 2.2f));
            let _e8061 = nz3_u0028_vf3_u003b((&param_291));
            phi_18293_ = f16(mix(f32(_e8039), f32(smoothstep(_e7796, _e4448, (_e8038 + (f16(1.7f) * (((_e3413 * f16(_e8051)) + (f16(0.4f) * f16(_e8061))) - _e1997))))), _e8042));
        }
        let _e8075 = phi_18293_;
        phi_18760_ = mix(_e7687, max(_e7687, _e8033), (_e3413 * _e8075));
        phi_18511_ = max(_e7685, _e8075);
        phi_18447_ = max(_e7683, _e8075);
        phi_18399_ = max(_e7958, (_e1982 * _e8075));
    }
    let _e8084 = phi_18760_;
    let _e8086 = phi_18511_;
    let _e8088 = phi_18447_;
    let _e8090 = phi_18399_;
    let _e8092 = global.uFleck;
    let _e8093 = f16(_e1966);
    let _e8101 = n_3;
    nf = _e8101;
    let _e8104 = global.uFtF[2u];
    if (_e8104 > 0f) {
        let _e8106 = n_3;
        nf = normalize(mix(_e8106, vec3<f32>(0f, 1f, 0f), vec3(((_e8104 * _e7127) * _e7130))));
    }
    let _e8113 = (max(_e5967, _e8090) * _e4417);
    if (f32(_e8113) > 0.02f) {
        let _e8118 = swG[0u];
        let _e8125 = swG[1u];
        let _e8131 = nf;
        let _e8132 = f32(_e2092);
        let _e8137 = global.uSwellH;
        nf = normalize((_e8131 - (vec3<f32>((f32(clamp((_e2092 + (_e3381 * f16(_e8118))), _e1243, _e1802)) - _e8132), 0f, (f32(clamp((_e2092 + (_e3381 * f16(_e8125))), _e1243, _e1802)) - _e8132)) * (f32((f16(_e8137) * _e8113)) / (1.1363636f / _e4433)))));
    }
    let _e8145 = f16(0.55f);
    let _e8151 = nf;
    let _e8155 = nf[1u];
    let _e8162 = global.uWeb2_[2u];
    let _e8165 = global.uWeb2_[3u];
    let _e8172 = global.uWeb4_[0u];
    let _e8179 = global.uMoss[1u];
    let _e8183 = global.uWhS;
    let _e8197 = global.uWhA;
    let _e8208 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8179 * f32(mix(f16(_e8162), f16(_e8165), _e8088)))) * vec3<f32>(((((vec3<f16>(_e8183) * _e4195) * mix(_e3680, _e1802, (f16(_e7795) * smoothstep(_e7796, _e4704, _e3642)))) * (((((f16(max(dot(_e8151, _e4479), 0f)) * mix(_e4197, _e1802, mix(_e1802, smoothstep(_e7796, _e8145, _e2092), _e8113))) * clamp((_e1802 + (f16(_e8172) * _e7681)), _e4415, _e4410)) * f16(0.85f)) + _e7796) + (_e5148 * _e4504))) + (((vec3<f16>(_e8197) * _e4193) * (_e3376 + (_e7104 * f16(_e8155)))) * mix(_e1802, (_e8145 + (_e7104 * _e2092)), _e8113))))));
    phi_18528_ = _e8208;
    if (f32(_e7679) > 0f) {
        let _e8210 = global.uMwT;
        let _e8215 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18528_ = (_e8208 * mix(_e8215, mix(vec4<f16>(_e8210).xyz, _e8215, vec3(smoothstep(_e4502, _e5968, _e8086))), vec3((_e7679 * _e7190))));
    }
    let _e8222 = phi_18528_;
    let _e8225 = global.uGrn[3u];
    let _e8236 = f16(0.65f);
    let _e8241 = global.uChurnH;
    let _e8242 = f16(_e8241);
    let _e8259 = ((((_e8222 * clamp((_e1802 + ((f16(_e8225) * _e7074) * (_e1802 - (_e1997 * _e7679)))), _e4502, f16(1.7f))) * mix(_e1802, (_e8236 + (_e4704 * _e2034)), (max(f16(_e1979), _e5967) * _e8242))) * mix(_e1802, (f16(0.72f) + (f16(0.56f) * _e5966)), (_e5967 * _e8242))) + (((((_e4195 * _e4149) * _e7103) * smoothstep(_e5985, _e1982, _e5966)) * _e5967) * (_e1802 - _e3412)));
    phi_18763_ = _e8259;
    if _e1237 {
        phi_18763_ = (_e8259 * mix(_e1802, ((_e1997 + (_e8236 * _e5966)) * (_e3376 + (_e1997 * _e2034))), f16(0.8f)));
    }
    let _e8269 = phi_18763_;
    let _e8272 = global.uShn[2u];
    let _e8273 = (_e8272 > 0f);
    phi_14983_ = _e8273;
    if _e8273 {
        phi_14983_ = _e7199;
    }
    let _e8275 = phi_14983_;
    phi_18888_ = _e5879;
    phi_18764_ = _e5908;
    if _e8275 {
        let _e8276 = st[3u];
        let _e8278 = min(f16(_e8276), _e3376);
        let _e8287 = global.uShn[3u];
        let _e8294 = f16(((((_e8272 * f32(_e8278)) / f32((_e1802 - _e8278))) * _e3355) * mix((1f - _e8287), (1f + _e8287), f32((_e7677 * _e7677)))));
        let _e8297 = ((_e8294 / (_e3363 + _e8294)) * _e3412);
        phi_18888_ = (_e5879 * (_e1802 - _e8297));
        phi_18764_ = mix(_e5908, _e8208, vec3(_e8297));
    }
    let _e8303 = phi_18888_;
    let _e8305 = phi_18764_;
    let _e8306 = (_e8269 * _e8084);
    let _e8308 = (_e1802 - _e8090);
    let _e8310 = max(_e8090, ((((f16(_e8092) * smoothstep(_e7104, _e4448, _e8093)) * smoothstep(f16(0.03f), _e3381, _e1706)) * _e4374) * _e8308));
    let _e8314 = global.uGlitF;
    let _e8324 = (_e8303 * (_e1802 - _e8310));
    let _e8327 = global.uDbgW;
    phi_18889_ = ((mix(_e8305, _e8306, vec3(_e8310)) + ((_e5876 * f16(_e8314)) * _e8090)) + (vec3<f16>((vec3<f32>(_e5864) * _e5865)) * (_e1802 - (_e3413 * _e8090))));
    if (_e8327 > 0.5f) {
        phi_18889_ = ((vec3<f16>(_e8093, _e3641, _e5927) * _e3413) + (vec3<f16>(_e1243, _e1243, (_e3365 / f16(8f))) * f16(0.4f)));
    }
    let _e8338 = phi_18889_;
    param_292 = vec3<f32>(_e8338);
    param_293 = _e1675;
    param_294 = _e1673;
    let _e8340 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_292), (&param_293), (&param_294));
    o = vec4<f32>(_e8340.x, _e8340.y, _e8340.z, (_e1673 + (_e3587 * f32(smoothstep(_e5134, _e4415, _e1648)))));
    let _e8351 = (smoothstep(0.98f, 0.8f, _e1649) * f32(_e8308));
    phi_19428_ = _e8324;
    if (_e8351 > 0f) {
        let _e8353 = textureLoad(uG, _e3583, 0i);
        let _e8354 = o;
        let _e8356 = _e8353.xyz;
        let _e8357 = vec3(_e8351);
        let _e8358 = mix(_e8354.xyz, _e8356, _e8357);
        o[0u] = _e8358.x;
        o[1u] = _e8358.y;
        o[2u] = _e8358.z;
        let _e8368 = off;
        off = vec2<f32>((vec2<f16>(_e8368) * (_e1802 - f16(_e8351))));
        phi_19428_ = vec3<f16>(mix(vec3<f32>(_e8324), _e8356, _e8357));
    }
    let _e8374 = phi_19428_;
    let _e8375 = f32(_e1646);
    let _e8376 = (_e8375 >= 0f);
    if _e8376 {
        phi_19138_ = _e8375;
    } else {
        let _e8377 = vK_1;
        phi_19138_ = smoothstep(0.1f, 0.6f, _e8377);
    }
    let _e8380 = phi_19138_;
    phi_19671_ = _e8374;
    phi_19664_ = f16(_e8380);
    if _e1237 {
        let _e8382 = vK_1;
        let _e8386 = (smoothstep(0.02f, 0.35f, _e8382) * f32((_e1802 - _e1276)));
        let _e8387 = (_e8386 > 0f);
        phi_15171_ = _e8387;
        if _e8387 {
            let _e8390 = global.uFlmG[2u];
            phi_15171_ = (_e8390 > 0f);
        }
        let _e8393 = phi_15171_;
        phi_19356_ = f16(_e8386);
        if _e8393 {
            let _e8397 = global.uSimTexel[0u];
            let _e8401 = global.uDomain[0u];
            let _e8403 = fdd;
            let _e8404 = (_e8403 * ((0.75f * _e8397) * _e8401));
            let _e8407 = textureSample(uSimB, uSimB_s, ((_e1677 - _e8404) / _e1679));
            let _e8411 = textureSample(uSimB, uSimB_s, ((_e1677 + _e8404) / _e1679));
            let _e8419 = global.uFlmG[2u];
            phi_19356_ = f16((_e8386 * (1f - (_e8419 * smoothstep(0.35f, 0.7f, (((_e8407.x - _e8411.x) / ((1.5f * _e8397) * _e8401)) / max(_e1090, 0.1f)))))));
        }
        let _e8428 = phi_19356_;
        let _e8429 = P_7[1u];
        let _e8431 = global.uTime;
        let _e8437 = (_e8429 + ((_e8431 - (floor((_e8431 / 600f)) * 600f)) * 1.6f));
        phi_19411_ = _e1243;
        phi_19399_ = _e8306;
        if (f32(_e8428) > 0f) {
            let _e8443 = (_e1677 * 1f);
            let _e8444 = (_e8443 * 38f);
            param_295 = vec3<f32>(_e8444.x, _e8444.y, (_e8437 * 4f));
            let _e8449 = nz3_u0028_vf3_u003b((&param_295));
            let _e8453 = (_e8443 * 90f);
            param_296 = vec3<f32>(_e8453.x, _e8453.y, (_e8437 * 11f));
            let _e8458 = nz3_u0028_vf3_u003b((&param_296));
            let _e8467 = global.uChB[0u];
            let _e8468 = f16(_e8467);
            let _e8474 = (_e7103 + (f16(0.88f) * smoothstep((_e8468 - _e7796), (_e8468 + _e5136), ((f16(0.58f) * f16(_e8449)) + (f16(0.42f) * mix(_e1997, f16(_e8458), f16((1f - smoothstep(0.1f, 0.35f, (_e3438 * 90f))))))))));
            let _e8477 = global.uChV[0u];
            if (_e8477 > 0f) {
                param_297 = _e1064;
                param_298 = _e3438;
                let _e8479 = chVeil_u0028_vf3_u003b_f1_u003b((&param_297), (&param_298));
                cv2_1 = _e8479;
                let _e8482 = global.uChV[2u];
                let _e8484 = cv2_1[0u];
                let _e8485 = f16(_e8482);
                let _e8498 = (_e1802 - exp((f16(-1.7f) * clamp(((f16(_e8477) + (_e8485 * f16(_e8484))) * mix(_e3381, f16(1.15f), smoothstep(_e7796, _e1802, _e8474))), _e1243, _e3363))));
                let _e8500 = cv2_1[1u];
                let _e8504 = max((_e1802 + (_e8485 * f16(_e8500))), _e1243);
                let _e8507 = global.uChV[1u];
                let _e8508 = f16(_e8507);
                let _e8515 = f32(pow((_e8504 * mix(_e7104, _e1802, smoothstep(_e8508, (_e8508 + _e3376), (_e8498 * _e8504)))), _e4473));
                let _e8516 = pow(_e8498, _e4473);
                let _e8519 = global.uChN[0u];
                phi_19398_ = _e8516;
                phi_19374_ = _e8515;
                if (_e8519 > 0f) {
                    let _e8521 = gChN;
                    let _e8524 = (f16(_e8521) * smoothstep(_e7796, _e4704, _e8498));
                    let _e8527 = global.uChN[1u];
                    let _e8535 = (_e1802 - ((_e1802 - (_e8516 * mix(_e1802, f16(_e8527), f16(_e8519)))) * (_e1802 - _e8524)));
                    let _e8536 = gChF;
                    phi_19398_ = _e8535;
                    phi_19374_ = mix(_e8515, _e8536, f32((_e8524 / max(_e8535, _e6000))));
                }
                let _e8542 = phi_19398_;
                let _e8544 = phi_19374_;
                let _e8554 = global.uShJ[1u];
                phi_19413_ = _e8542;
                if (_e8554 > 0f) {
                    let _e8556 = st[3u];
                    param_299 = _e8556;
                    param_300 = _e3355;
                    let _e8557 = chThk_u0028_f1_u003b_f1_u003b((&param_299), (&param_300));
                    phi_19413_ = (_e8542 * f16(_e8557));
                }
                let _e8561 = phi_19413_;
                phi_19412_ = _e8561;
                phi_19400_ = vec3<f16>((vec3<f32>(_e8306) * (_e8544 / f32((max(_e8084, _e3375) * (_e3376 + (_e1997 * _e5966)))))));
            } else {
                let _e8564 = global.uChD;
                phi_19414_ = _e8474;
                phi_19402_ = _e8306;
                if (_e8564 > 0f) {
                    let _e8568 = log2(clamp((0.22f / _e3438), 8f, _e8564));
                    let _e8569 = floor(_e8568);
                    let _e8570 = exp2(_e8569);
                    let _e8571 = fract(_e8568);
                    let _e8572 = dot(_e1064, _e3466);
                    let _e8574 = f32(smoothstep(_e7796, _e1802, _e8474));
                    let _e8577 = global.uLcN[0u];
                    let _e8578 = (_e8577 > 0f);
                    if _e8578 {
                        param_301 = vec3<f32>(((_e8572 * _e8570) * 0.04f), ((_e8437 * _e8570) * 0.024f), 40f);
                        let _e8584 = nz2_u0028_vf3_u003b((&param_301));
                        phi_19357_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8584) - vec2(_e1997)));
                    } else {
                        phi_19357_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8592 = phi_19357_;
                    phi_19359_ = _e1243;
                    phi_19358_ = 0i;
                    loop {
                        let _e8595 = phi_19359_;
                        let _e8597 = phi_19358_;
                        local_59 = _e8595;
                        local_60 = _e8595;
                        if (_e8597 < 2i) {
                            let _e8599 = (_e8597 == 0i);
                            let _e8601 = (_e8570 * select(2f, 1f, _e8599));
                            if _e8578 {
                                param_302 = (vec2<f32>((_e8572 * _e8601), ((_e8437 * _e8601) * 0.6f)) + ((vec2<f32>(_e8592) * _e8601) / vec2(_e8570)));
                                param_303 = (_e8569 + f32(_e8597));
                                let _e8612 = lcR_u0028_vf2_u003b_f1_u003b((&param_302), (&param_303));
                                phi_19368_ = _e8612;
                            } else {
                                phi_19368_ = ((vec2<f32>((_e8572 * _e8601), ((_e8437 * _e8601) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8597))));
                            }
                            let _e8623 = phi_19368_;
                            param_304 = _e8623;
                            param_305 = max(log2(((32f * _e8601) * _e3438)), 0f);
                            let _e8628 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_304), (&param_305));
                            tc_1 = _e8628;
                            if _e8599 {
                                phi_19370_ = (1f - _e8571);
                            } else {
                                phi_19370_ = _e8571;
                            }
                            let _e8631 = phi_19370_;
                            let _e8635 = tc_1[2u];
                            let _e8640 = tc_1[1u];
                            let _e8646 = tc_1[2u];
                            local_58 = (f32(_e8595) + (((_e8631 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8574) - 0.05f) - _e8635))) * mix((1f - smoothstep(0.5f, 0.9f, _e8640)), 1f, smoothstep(0.75f, 1f, _e8574))) * (0.6f + (0.8f * fract((_e8646 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8656 = local_58;
                            phi_19359_ = f16(_e8656);
                            phi_19358_ = (_e8597 + 1i);
                        }
                    }
                    let _e8659 = local_59;
                    let _e8662 = local_60;
                    phi_19414_ = min(_e8659, _e1802);
                    phi_19402_ = (_e8306 * max(_e8662, _e1802));
                }
                let _e8666 = phi_19414_;
                let _e8668 = phi_19402_;
                phi_19412_ = _e8666;
                phi_19400_ = _e8668;
            }
            let _e8670 = phi_19412_;
            let _e8672 = phi_19400_;
            phi_19411_ = _e8670;
            phi_19399_ = _e8672;
        }
        let _e8674 = phi_19411_;
        let _e8676 = phi_19399_;
        let _e8677 = o;
        let _e8679 = o;
        param_306 = vec3<f32>((_e8676 * (_e3376 + (_e1997 * _e5966))));
        param_307 = _e1675;
        param_308 = _e1673;
        let _e8685 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_306), (&param_307), (&param_308));
        let _e8691 = mix(_e8677.xyz, mix(_e8679.xyz, _e8685, vec3<f32>(vec3(_e8674))), vec3<f32>(vec3(_e8428)));
        o[0u] = _e8691.x;
        o[1u] = _e8691.y;
        o[2u] = _e8691.z;
        phi_19671_ = (_e8374 * (_e1802 - (_e8428 * _e8674)));
        phi_19664_ = _e1278;
    }
    let _e8702 = phi_19671_;
    let _e8704 = phi_19664_;
    phi_19667_ = _e8704;
    if _e3197 {
        if _e8376 {
            phi_19662_ = (_e8375 > 0.98f);
        } else {
            let _e8706 = vS_1;
            let _e8708 = global.uSteep;
            phi_19662_ = (_e8706 > _e8708);
        }
        let _e8711 = phi_19662_;
        if _e8711 {
            phi_19666_ = (_e1802 - _e1648);
        } else {
            phi_19666_ = (_e8704 * (_e1802 - _e1648));
        }
        let _e8716 = phi_19666_;
        phi_19667_ = _e8716;
    }
    let _e8718 = phi_19667_;
    let _e8719 = f32(_e8718);
    phi_19675_ = _e8702;
    if (_e8719 > 0f) {
        let _e8721 = textureLoad(uG, _e3583, 0i);
        g0_ = _e8721;
        let _e8722 = o;
        let _e8724 = _e8721.xyz;
        let _e8726 = vec3<f32>(vec3(_e8718));
        let _e8727 = mix(_e8722.xyz, _e8724, _e8726);
        if (_e8719 > 0.6f) {
            let _e8730 = g0_[3u];
            phi_19668_ = _e8730;
        } else {
            phi_19668_ = _e1673;
        }
        let _e8732 = phi_19668_;
        o = vec4<f32>(_e8727.x, _e8727.y, _e8727.z, _e8732);
        let _e8740 = off;
        off = vec2<f32>((vec2<f16>(_e8740) * (_e1802 - _e8718)));
        phi_19675_ = vec3<f16>(mix(vec3<f32>(_e8702), _e8724, _e8726));
    }
    let _e8746 = phi_19675_;
    let _e8747 = off;
    let _e8750 = o;
    let _e8757 = vec2<f16>(_e8747);
    o1_ = vec4<f32>(f32(_e8757.x), f32(_e8757.y), clamp((f32(dot(_e8746, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8750.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
