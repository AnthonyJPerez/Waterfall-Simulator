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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e761 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21382_: vec3<f32>;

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
        phi_21382_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_21382_ = _e766;
    }
    let _e781 = phi_21382_;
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
    var phi_21443_: vec4<f16>;
    var phi_21442_: f16;
    var phi_21441_: f32;
    var phi_21440_: i32;
    var phi_21456_: f16;
    var phi_21451_: vec4<f16>;
    var phi_21449_: f32;
    var phi_21444_: i32;
    var phi_21446_: f32;
    var phi_21452_: vec4<f16>;
    var phi_21468_: vec4<f16>;
    var phi_21469_: f16;
    var phi_21467_: vec4<f16>;
    var phi_21464_: f32;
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
    phi_21443_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21442_ = f16(0f);
    phi_21441_ = 0f;
    phi_21440_ = 0i;
    loop {
        let _e799 = phi_21443_;
        let _e801 = phi_21442_;
        let _e803 = phi_21441_;
        let _e805 = phi_21440_;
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
            phi_21456_ = _e801;
            phi_21451_ = _e799;
            phi_21449_ = _e803;
            phi_21444_ = 0i;
            loop {
                let _e833 = phi_21456_;
                let _e835 = phi_21451_;
                let _e837 = phi_21449_;
                let _e839 = phi_21444_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_21446_ = (1f - _e795);
                    } else {
                        phi_21446_ = _e795;
                    }
                    let _e844 = phi_21446_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21469_ = _e833;
                        phi_21467_ = _e835;
                        phi_21464_ = _e837;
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
                    phi_21452_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21452_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21452_;
                    phi_21468_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21468_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21468_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21469_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21467_ = _e904;
                    phi_21464_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21469_;
                    let _e926 = phi_21467_;
                    let _e928 = phi_21464_;
                    phi_21456_ = _e924;
                    phi_21451_ = _e926;
                    phi_21449_ = _e928;
                    phi_21444_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_21443_ = _e958;
            let _e961 = local_4;
            phi_21442_ = _e961;
            let _e964 = local_5;
            phi_21441_ = _e964;
            phi_21440_ = (_e805 + 1i);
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
    var phi_4462_: bool;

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
    phi_4462_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4462_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4462_;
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
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21370_: f32;
    var phi_21369_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e762 = (*p_6)[0u];
    if (_e762 < 0f) {
        let _e764 = (*p_6)[0u];
        let _e765 = -(_e764);
        let _e767 = (*p_6)[1u];
        let _e770 = global.uDomain[1u];
        phi_21370_ = 0f;
        phi_21369_ = -3i;
        loop {
            let _e773 = phi_21370_;
            let _e775 = phi_21369_;
            local_6 = _e773;
            if (_e775 <= 3i) {
                let _e777 = f32(_e775);
                let _e785 = global.uDomain;
                let _e787 = textureSample(uTerr, uTerr_s, (vec2<f32>(0.3f, (clamp(_e767, 0f, _e770) + ((_e777 * 0.06f) * min((_e764 * -2f), 1f)))) / _e785));
                local_7 = (_e773 + (_e787.x * (4f - abs(_e777))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e831 = local_7;
                phi_21370_ = _e831;
                phi_21369_ = (_e775 + 1i);
            }
        }
        let _e795 = local_6;
        let _e796 = (_e795 * 0.0625f);
        let _e800 = (*p_6);
        param_32 = ((_e800 * 1.1f) + vec2<f32>(3f, 3f));
        let _e803 = noise_u0028_vf2_u003b((&param_32));
        let _e807 = (*p_6);
        param_33 = ((_e807 * 3.1f) + vec2<f32>(7f, 7f));
        let _e810 = noise_u0028_vf2_u003b((&param_33));
        let _e814 = (*p_6);
        param_34 = (_e814 * 2.3f);
        let _e816 = noise_u0028_vf2_u003b((&param_34));
        return mix(_e796, max((_e796 + (0.12f * (_e816 - 0.5f))), (((0.85f + (0.55f * smoothstep(0.2f, 3.5f, _e765))) + (0.22f * (_e803 - 0.5f))) + (0.12f * (_e810 - 0.5f)))), smoothstep(0f, 0.35f, _e765));
    }
    let _e823 = (*p_6);
    let _e825 = global.uDomain;
    let _e827 = textureSample(uTerr, uTerr_s, (_e823 / _e825));
    return _e827.x;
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
    var phi_21368_: f32;
    var phi_21367_: vec3<f32>;
    var phi_21366_: vec3<f32>;
    var phi_21365_: f32;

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
    phi_21368_ = 1f;
    phi_21367_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_21366_ = _e784;
    phi_21365_ = 1f;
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
        phi_21368_ = _e822;
        phi_21367_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_21366_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_21365_ = 2.4f;
    }
    let _e842 = phi_21368_;
    let _e844 = phi_21367_;
    let _e846 = phi_21366_;
    let _e848 = phi_21365_;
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
    return (mix(mix(mix(_e846, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e942) * 1.3f), _e844, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e933)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e942) * 1.4f) * _e804) * (0.7f + (0.6f * smoothstep((_e885 - (0.12f * _e848)), _e885, _e876)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e959) * smoothstep(_e884, (_e884 + -0.06f), _e876)) * (0.4f + (0.6f * _e974)))))), _e844, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e937)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e942) * 1.4f) * _e804) * (0.65f + (0.7f * smoothstep((_e929 - (0.14f * _e848)), _e929, _e876)))), _e844, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e941)) + ((((vec3<f32>(0.75f, 0.69f, 0.585f) * pow(_e789, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e789, 5f)) * 0.25f)) * (1f - max(_e933, max(_e937, _e941)))) * _e842));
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
    var phi_21371_: vec3<f32>;
    var phi_21372_: vec3<f32>;
    var phi_21373_: vec3<f32>;
    var phi_21374_: vec3<f32>;
    var phi_21375_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_66 = _e773;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_21375_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_68 = _e777;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_21374_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_70 = _e781;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_21373_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_72 = _e785;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_21372_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_74 = _e789;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_21371_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_76 = _e791;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_21371_ = _e792;
                    }
                    let _e794 = phi_21371_;
                    phi_21372_ = _e794;
                }
                let _e796 = phi_21372_;
                phi_21373_ = _e796;
            }
            let _e798 = phi_21373_;
            phi_21374_ = _e798;
        }
        let _e800 = phi_21374_;
        phi_21375_ = _e800;
    }
    let _e802 = phi_21375_;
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
    var phi_21377_: vec3<f32>;
    var phi_21376_: vec3<f32>;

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
            phi_21377_ = _e783;
        } else {
            param_81 = _e773;
            param_82 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_21377_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_21377_;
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
        phi_21376_ = _e831;
    } else {
        param_85 = _e773;
        param_86 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_21376_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_21376_;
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

fn mirWide_u0028_vf2_u003b_f1_u003b(s: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e759 = (*s);
    let _e761 = global.uRes;
    (*s) = clamp(_e759, vec2<f32>(0f, 0f), (_e761 - vec2<f32>(1f, 1f)));
    let _e764 = (*s);
    let _e766 = textureSampleLevel(uPv, uPv_s, (_e764 / _e761), 0f);
    let _e767 = _e766.xyz;
    let _e768 = (*s);
    let _e770 = textureLoad(uG, vec2<i32>(_e768), 0i);
    let _e775 = (dot(_e770.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e767, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e777 = (*a_4);
    return (_e767 * mix(1f, min(_e775, 1f), ((1f - _e777) * smoothstep(0.65f, 0.3f, _e775))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21470_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_);
        let _e764 = (*w2_);
        phi_21470_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_);
        let _e769 = (*w1_);
        phi_21470_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_21470_;
    let _e774 = (*r);
    let _e776 = (*r);
    return (_e773 * select(-1f, 1f, ((_e774 == 0i) || (_e776 == 2i))));
}

fn mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b(q0_: ptr<function, vec3<f32>>, b_1: ptr<function, f32>, rX: ptr<function, vec3<f32>>, rY: ptr<function, vec3<f32>>, sK: ptr<function, f32>, w1_1: ptr<function, vec2<f32>>, w2_1: ptr<function, vec2<f32>>) -> f32 {
    var a1_: vec3<f32>;
    var a2_: vec3<f32>;

    let _e766 = (*rX);
    let _e769 = global.uCam[0];
    let _e771 = (*rX);
    let _e774 = global.uCam[1];
    let _e776 = (*rX);
    let _e779 = global.uCam[2];
    let _e781 = vec3<f32>(dot(_e766, _e769), dot(_e771, _e774), dot(_e776, _e779));
    a1_ = _e781;
    let _e782 = (*rY);
    let _e784 = (*rY);
    let _e786 = (*rY);
    let _e788 = vec3<f32>(dot(_e782, _e769), dot(_e784, _e774), dot(_e786, _e779));
    a2_ = _e788;
    let _e790 = (*q0_)[2u];
    let _e792 = (1f / max(_e790, 0.001f));
    let _e795 = global.uMirW[0u];
    let _e796 = (*b_1);
    let _e798 = (*sK);
    let _e800 = (((_e795 * _e796) * _e798) * _e792);
    let _e802 = (*q0_);
    let _e805 = a1_[2u];
    (*w1_1) = ((_e781.xy - (_e802.xy * (_e805 * _e792))) * _e800);
    let _e811 = (*q0_);
    let _e814 = a2_[2u];
    (*w2_1) = ((_e788.xy - (_e811.xy * (_e814 * _e792))) * _e800);
    let _e819 = (*w1_1);
    let _e821 = (*w2_1);
    let _e823 = max(length(_e819), length(_e821));
    let _e826 = global.uMirW[1u];
    let _e829 = min(1f, (_e826 / max(_e823, 0.001f)));
    let _e830 = (*w1_1);
    (*w1_1) = (_e830 * _e829);
    let _e832 = (*w2_1);
    (*w2_1) = (_e832 * _e829);
    return (_e823 * _e829);
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_4);
    return (_e759 + ((1f - _e760) * pow(max((1f - _e762), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_3: ptr<function, vec2<f32>>) -> f32 {
    var b_2: vec2<f32>;

    let _e759 = (*u_3);
    let _e760 = (*u_3);
    b_2 = min(_e759, (vec2<f32>(1f, 1f) - _e760));
    let _e764 = b_2[0u];
    let _e766 = b_2[1u];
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
    var phi_21381_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_97 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_21381_ = ((_e766 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_21381_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_21381_;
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
    var phi_21378_: f32;

    let _e760 = (*P_5);
    param_98 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_99 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_21378_ = mix(_e761, _e767, _e764);
    } else {
        phi_21378_ = _e761;
    }
    let _e770 = phi_21378_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21380_: f32;
    var phi_21379_: i32;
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
    phi_21380_ = 0f;
    phi_21379_ = 0i;
    loop {
        let _e782 = phi_21380_;
        let _e784 = phi_21379_;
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
            phi_21380_ = _e824;
            phi_21379_ = (_e784 + 1i);
        }
    }
    let _e819 = local_8;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_1: vec4<f32>;
    var phi_21477_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s_1 = _e764;
    let _e766 = s_1[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s_1[0u];
        phi_21477_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21477_ = _e774;
    }
    let _e776 = phi_21477_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3241_: bool;
    var phi_21435_: vec3<f32>;
    var phi_21434_: f32;
    var phi_21433_: i32;
    var phi_21439_: vec3<f32>;
    var phi_21438_: f32;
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
    phi_3241_ = _e801;
    if !(_e801) {
        phi_3241_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3241_;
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
    phi_21435_ = vec3<f32>(0f, 0f, 0f);
    phi_21434_ = 0f;
    phi_21433_ = 0i;
    loop {
        let _e835 = phi_21435_;
        let _e837 = phi_21434_;
        let _e839 = phi_21433_;
        local_10 = _e837;
        local_11 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_21439_ = _e835;
                phi_21438_ = _e837;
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
            phi_21439_ = (_e835 + (vec3<f32>(_e966, _e971, ((3f * ((_e920.x + (((_e926 * _e940) + (_e931 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e849)) * _e988));
            phi_21438_ = (_e837 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_21439_;
            let _e1000 = phi_21438_;
            phi_21435_ = _e998;
            phi_21434_ = _e1000;
            phi_21433_ = (_e839 + 1i);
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
    var phi_21391_: vec2<f32>;
    var phi_21390_: f32;
    var phi_21389_: i32;
    var phi_21392_: f32;
    var phi_21393_: f32;
    var phi_21394_: f32;
    var phi_21398_: f32;
    var phi_21399_: f32;
    var phi_2894_: bool;
    var phi_21407_: vec2<f32>;
    var phi_21410_: vec2<f32>;
    var phi_21432_: vec2<f32>;
    var phi_21431_: f32;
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
    phi_21391_ = vec2<f32>(0f, 0f);
    phi_21390_ = 0f;
    phi_21389_ = 0i;
    loop {
        let _e846 = phi_21391_;
        let _e848 = phi_21390_;
        let _e850 = phi_21389_;
        local_12 = _e848;
        local_13 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_21393_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_21392_ = _e817;
                } else {
                    phi_21392_ = (0.66f * _e817);
                }
                let _e860 = phi_21392_;
                phi_21393_ = _e860;
            }
            let _e862 = phi_21393_;
            if _e852 {
                phi_21394_ = (_e809 * _e794);
            } else {
                phi_21394_ = (_e803 * _e784);
            }
            let _e866 = phi_21394_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_21398_ = (_e826 / _e867);
            } else {
                phi_21398_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_21398_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_21399_ = _e866;
            } else {
                phi_21399_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_21399_;
            let _e881 = (_e866 <= 0f);
            phi_2894_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2894_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2894_;
            if _e887 {
                phi_21432_ = _e846;
                phi_21431_ = _e848;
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
            phi_21407_ = vec2<f32>(1f, 0f);
            if _e852 {
                let _e938 = (2.5f / _e862);
                let _e949 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e938) * _e938))));
                phi_21407_ = vec2<f32>(cos(_e949), sin(_e949));
            }
            let _e954 = phi_21407_;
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
                phi_21410_ = ((_e1017 * 0.3f) + (_e799 * dot(_e1017, _e799)));
            } else {
                let _e1022 = g_1;
                phi_21410_ = ((_e1022 * 0.6f) + (_e799 * (0.4f * dot(_e1022, _e799))));
            }
            let _e1029 = phi_21410_;
            phi_21432_ = (_e846 + (_e1029 * _e1016));
            phi_21431_ = (_e848 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_21432_;
            let _e1038 = phi_21431_;
            phi_21391_ = _e1036;
            phi_21390_ = _e1038;
            phi_21389_ = (_e850 + 1i);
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
    var phi_21385_: vec2<f32>;
    var phi_21384_: f32;
    var phi_21383_: i32;
    var phi_21388_: vec2<f32>;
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
    phi_21385_ = vec2<f32>(0f, 0f);
    phi_21384_ = 0f;
    phi_21383_ = 0i;
    loop {
        let _e779 = phi_21385_;
        let _e781 = phi_21384_;
        let _e783 = phi_21383_;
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
                phi_21388_ = _e779;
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
            phi_21388_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_21388_;
            phi_21385_ = _e854;
            let _e873 = local_16;
            phi_21384_ = _e873;
            phi_21383_ = (_e783 + 1i);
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
    var param_102: vec4<f32>;
    var param_103: vec2<f32>;
    var param_104: vec4<f32>;
    var param_105: vec2<f32>;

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
    param_102 = _e793;
    param_103 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_102), (&param_103));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_104 = _e798;
    param_105 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_104), (&param_105));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21471_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_2);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd_1[2u];
        phi_21471_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21471_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21471_;
    return _e777;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_21475_: vec3<f16>;
    var phi_21474_: f16;
    var phi_21473_: f16;
    var phi_21472_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21475_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21474_ = _e766;
    phi_21473_ = _e767;
    phi_21472_ = 0i;
    loop {
        let _e769 = phi_21475_;
        let _e771 = phi_21474_;
        let _e773 = phi_21473_;
        let _e775 = phi_21472_;
        local_17 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_3);
            param_106 = _e781;
            let _e782 = (*r_2);
            param_107 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e784 = (*p_13);
            param_108 = _e784;
            param_109 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e789 = (*p_13);
            (*p_13) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_3);
            (*s_3) = (_e792 * 2.02f);
            let _e794 = (*r_2);
            (*r_2) = (_e794 * 2.02f);
            local_18 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_19 = (_e771 * f16(2.02f));
            local_20 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_18;
            phi_21475_ = _e805;
            let _e808 = local_19;
            phi_21474_ = _e808;
            let _e811 = local_20;
            phi_21473_ = _e811;
            phi_21472_ = (_e775 + 1i);
        }
    }
    let _e801 = local_17;
    return vec3<f32>(_e801);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_110: vec3<f32>;

    let _e760 = (*v_4);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_7);
        param_110 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_110));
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
    var a_5: vec2<f32>;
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
    var gf: vec4<f32>;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: vec3<f32>;
    var param_216: vec3<f32>;
    var param_217: f32;
    var param_218: vec2<f32>;
    var param_219: vec2<f32>;
    var param_220: i32;
    var param_221: vec2<f32>;
    var param_222: vec2<f32>;
    var gq: vec4<f32>;
    var pq: vec3<f32>;
    var param_223: i32;
    var param_224: vec2<f32>;
    var param_225: vec2<f32>;
    var param_226: vec2<f32>;
    var param_227: f32;
    var param_228: vec3<f32>;
    var param_229: f32;
    var param_230: vec3<f32>;
    var param_231: f32;
    var param_232: vec3<f32>;
    var param_233: f32;
    var q_8: vec3<f32>;
    var param_234: vec2<f32>;
    var param_235: vec3<f32>;
    var param_236: f32;
    var cp: vec4<f32>;
    var param_237: vec3<f32>;
    var param_238: vec3<f32>;
    var param_239: vec3<f32>;
    var param_240: f32;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: vec2<f32>;
    var param_245: vec2<f32>;
    var param_246: i32;
    var param_247: vec2<f32>;
    var param_248: vec2<f32>;
    var gq_1: vec4<f32>;
    var param_249: vec2<f32>;
    var param_250: f32;
    var gb_1: vec4<f32>;
    var param_251: f32;
    var param_252: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_253: vec3<f32>;
    var g2_: vec2<f32>;
    var param_254: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: vec3<f32>;
    var param_258: f32;
    var param_259: f32;
    var param_260: f32;
    var vd_2: vec2<f32>;
    var param_261: vec3<f32>;
    var q_9: vec2<f32>;
    var param_262: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_263: vec2<f32>;
    var h2_: vec2<f32>;
    var param_264: vec2<f32>;
    var param_265: vec3<f32>;
    var param_266: vec2<f32>;
    var param_267: vec2<f32>;
    var param_268: f32;
    var param_269: f32;
    var param_270: f32;
    var param_271: vec3<f32>;
    var param_272: vec2<f32>;
    var param_273: f32;
    var param_274: f32;
    var param_275: f32;
    var d3_: vec2<f32>;
    var a1_1: vec4<f32>;
    var a2_1: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_276: vec2<f32>;
    var param_277: vec3<f32>;
    var param_278: vec2<f32>;
    var param_279: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_280: vec3<f32>;
    var param_281: vec3<f32>;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec2<f32>;
    var cb: vec4<f32>;
    var param_285: vec2<f32>;
    var param_286: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_287: vec2<f32>;
    var param_288: f32;
    var tb: vec4<f32>;
    var param_289: vec2<f32>;
    var param_290: f32;
    var on: vec2<f32>;
    var param_291: vec2<f32>;
    var param_292: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_293: vec2<f32>;
    var param_294: vec2<f32>;
    var param_295: vec2<f32>;
    var param_296: f32;
    var param_297: f32;
    var param_298: vec2<f32>;
    var tc: vec4<f32>;
    var param_299: vec2<f32>;
    var param_300: f32;
    var param_301: vec2<f32>;
    var param_302: f32;
    var param_303: vec3<f32>;
    var param_304: vec3<f32>;
    var param_305: vec3<f32>;
    var param_306: vec3<f32>;
    var param_307: f32;
    var param_308: f32;
    var param_309: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: vec3<f32>;
    var param_312: vec3<f32>;
    var param_313: vec3<f32>;
    var param_314: vec3<f32>;
    var nf: vec3<f32>;
    var param_315: vec3<f32>;
    var param_316: vec3<f32>;
    var param_317: f32;
    var param_318: vec3<f32>;
    var param_319: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_320: vec3<f32>;
    var param_321: f32;
    var param_322: f32;
    var param_323: f32;
    var param_324: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_325: vec2<f32>;
    var param_326: f32;
    var param_327: vec2<f32>;
    var param_328: f32;
    var param_329: vec3<f32>;
    var param_330: vec3<f32>;
    var param_331: f32;
    var g0_: vec4<f32>;
    var phi_4530_: bool;
    var phi_16017_: f32;
    var phi_4593_: bool;
    var phi_16019_: f32;
    var phi_16018_: i32;
    var phi_16020_: i32;
    var phi_20580_: f32;
    var phi_16024_: f32;
    var local_21: f32;
    var phi_16070_: f16;
    var phi_16069_: f16;
    var phi_16066_: f16;
    var phi_4843_: bool;
    var phi_19851_: f16;
    var phi_16087_: f16;
    var phi_4903_: bool;
    var phi_4909_: bool;
    var phi_4919_: bool;
    var phi_16104_: f16;
    var phi_16041_: f32;
    var phi_16053_: f16;
    var phi_16052_: f16;
    var phi_20568_: vec2<f32>;
    var phi_16048_: f32;
    var phi_16043_: i32;
    var phi_5265_: bool;
    var phi_20573_: f32;
    var phi_20586_: f32;
    var phi_20585_: f32;
    var local_22: f32;
    var phi_16049_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5381_: bool;
    var local_27: f32;
    var phi_16162_: f16;
    var phi_16115_: f16;
    var phi_16160_: f16;
    var phi_16114_: f16;
    var phi_16156_: f16;
    var phi_16113_: f16;
    var phi_16099_: f16;
    var phi_16116_: bool;
    var phi_5529_: bool;
    var phi_5530_: bool;
    var phi_16129_: f32;
    var phi_5603_: bool;
    var phi_16130_: f32;
    var phi_16131_: vec2<f16>;
    var phi_16139_: f32;
    var phi_16140_: vec2<f32>;
    var phi_16146_: f32;
    var phi_16148_: vec2<f32>;
    var phi_18091_: f16;
    var phi_16147_: vec2<f32>;
    var phi_16169_: i32;
    var phi_6040_: bool;
    var phi_17877_: f16;
    var phi_18739_: f16;
    var phi_16623_: f16;
    var phi_6180_: bool;
    var phi_6187_: bool;
    var phi_16184_: i32;
    var phi_6391_: bool;
    var phi_16201_: f32;
    var phi_16223_: f16;
    var phi_16211_: f32;
    var phi_6511_: bool;
    var phi_16213_: f32;
    var phi_16216_: f32;
    var phi_16215_: f32;
    var phi_16214_: f32;
    var phi_16231_: f32;
    var phi_16786_: f32;
    var phi_16362_: f32;
    var phi_16235_: f16;
    var phi_16239_: f16;
    var phi_16237_: f16;
    var phi_16236_: i32;
    var phi_20559_: f32;
    var phi_20560_: f32;
    var phi_20612_: f16;
    var phi_20608_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_17571_: f16;
    var phi_16329_: f16;
    var phi_17564_: f16;
    var phi_16322_: f16;
    var phi_16287_: i32;
    var phi_20557_: f32;
    var phi_16297_: f32;
    var phi_8084_: bool;
    var phi_8090_: bool;
    var phi_16497_: f16;
    var phi_8253_: bool;
    var phi_16309_: f32;
    var phi_8479_: bool;
    var phi_16666_: f16;
    var phi_16665_: f16;
    var phi_8620_: bool;
    var phi_8629_: bool;
    var phi_8636_: bool;
    var phi_16398_: f32;
    var phi_16413_: vec3<f16>;
    var phi_16410_: f32;
    var phi_16407_: f16;
    var phi_16406_: i32;
    var phi_20554_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16408_: f16;
    var phi_9445_: bool;
    var phi_9451_: bool;
    var phi_9457_: bool;
    var phi_16474_: f32;
    var phi_16473_: f32;
    var phi_16472_: i32;
    var phi_20546_: f32;
    var phi_20547_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16475_: f32;
    var phi_16476_: f32;
    var phi_9617_: bool;
    var phi_16581_: f32;
    var phi_16583_: f32;
    var phi_16644_: vec3<f16>;
    var phi_16645_: vec3<f16>;
    var phi_16708_: f32;
    var phi_16721_: vec3<f16>;
    var phi_16722_: vec3<f16>;
    var phi_17398_: vec3<f16>;
    var phi_17144_: vec3<f16>;
    var phi_17179_: f32;
    var phi_16922_: vec3<f32>;
    var phi_16912_: vec3<f32>;
    var phi_16892_: f32;
    var phi_16888_: f32;
    var phi_16887_: i32;
    var phi_10240_: bool;
    var phi_10272_: bool;
    var phi_17010_: f32;
    var phi_16900_: f32;
    var phi_16898_: vec2<f32>;
    var phi_16897_: i32;
    var phi_20691_: f32;
    var phi_20685_: f32;
    var phi_20684_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10417_: bool;
    var phi_17025_: f32;
    var phi_17023_: f32;
    var phi_16973_: vec2<f32>;
    var phi_17022_: f32;
    var phi_16972_: vec2<f32>;
    var local_41: f32;
    var local_42: f32;
    var phi_17002_: vec2<f32>;
    var phi_16995_: vec2<f32>;
    var phi_16926_: f32;
    var phi_16967_: vec3<f32>;
    var phi_16963_: f32;
    var phi_16927_: i32;
    var phi_16966_: vec3<f32>;
    var phi_16962_: f32;
    var phi_16958_: f32;
    var phi_16959_: f32;
    var phi_16984_: vec3<f32>;
    var phi_16986_: f32;
    var phi_16985_: vec3<f32>;
    var phi_16982_: i32;
    var local_43: f32;
    var local_44: f32;
    var local_45: f32;
    var local_46: vec3<f32>;
    var phi_17050_: vec3<f32>;
    var phi_17046_: vec3<f32>;
    var phi_17012_: f32;
    var phi_17052_: f32;
    var phi_17051_: vec3<f16>;
    var phi_17055_: vec3<f16>;
    var phi_17106_: vec3<f16>;
    var phi_17059_: vec3<f32>;
    var phi_17057_: f16;
    var phi_17056_: i32;
    var phi_20693_: vec3<f32>;
    var phi_20692_: f16;
    var local_47: f16;
    var phi_17064_: vec3<f32>;
    var local_48: vec3<f32>;
    var phi_10847_: bool;
    var phi_10855_: bool;
    var local_49: vec3<f32>;
    var local_50: vec3<f32>;
    var local_51: vec3<f32>;
    var phi_17100_: f32;
    var phi_17099_: vec3<f32>;
    var phi_17097_: i32;
    var phi_20541_: vec3<f32>;
    var local_52: f32;
    var local_53: vec3<f32>;
    var local_54: f32;
    var phi_17110_: vec3<f32>;
    var phi_17109_: vec3<f32>;
    var local_55: f16;
    var phi_17117_: vec3<f16>;
    var phi_17173_: vec3<f16>;
    var phi_17268_: f16;
    var phi_17261_: f32;
    var phi_11120_: bool;
    var phi_17248_: f32;
    var phi_17250_: f32;
    var phi_17252_: f32;
    var phi_17272_: f16;
    var phi_17271_: f32;
    var phi_17269_: vec3<f32>;
    var phi_17327_: f32;
    var phi_17344_: vec3<f16>;
    var phi_17343_: vec3<f16>;
    var phi_17335_: f32;
    var phi_17337_: f16;
    var phi_17339_: vec3<f16>;
    var phi_17338_: i32;
    var phi_20536_: f16;
    var local_56: vec3<f32>;
    var local_57: vec3<f16>;
    var phi_17350_: vec3<f16>;
    var phi_17349_: vec3<f16>;
    var phi_19263_: vec3<f16>;
    var phi_17690_: f16;
    var phi_17752_: f16;
    var phi_17938_: f16;
    var phi_12366_: bool;
    var phi_18013_: f32;
    var phi_12429_: bool;
    var phi_12430_: bool;
    var phi_18156_: f16;
    var phi_18163_: f16;
    var phi_18167_: f16;
    var phi_18172_: f16;
    var phi_18166_: f16;
    var phi_12698_: bool;
    var phi_20345_: vec2<f32>;
    var phi_20344_: vec2<f32>;
    var phi_18179_: f32;
    var phi_18180_: f16;
    var phi_18429_: f16;
    var phi_18400_: f16;
    var phi_18270_: f16;
    var phi_18252_: f16;
    var phi_18236_: f16;
    var phi_18197_: f16;
    var phi_18192_: i32;
    var phi_20328_: f32;
    var phi_12914_: bool;
    var phi_20335_: bool;
    var phi_20348_: f16;
    var phi_20355_: f16;
    var phi_20357_: f16;
    var phi_20498_: f16;
    var phi_20367_: f16;
    var phi_20467_: f16;
    var phi_20426_: f16;
    var phi_20373_: f16;
    var phi_20395_: f16;
    var phi_20386_: f32;
    var phi_20390_: f32;
    var phi_20392_: f16;
    var phi_20812_: f16;
    var phi_20447_: f16;
    var phi_20811_: f16;
    var phi_20446_: f16;
    var phi_20491_: f16;
    var phi_20913_: f16;
    var phi_20912_: f16;
    var phi_20901_: f16;
    var phi_20817_: f16;
    var phi_20814_: f16;
    var phi_20809_: f16;
    var phi_20768_: f16;
    var phi_18563_: f16;
    var phi_18427_: f16;
    var phi_18398_: f16;
    var phi_18268_: f16;
    var phi_18250_: f16;
    var phi_18234_: f16;
    var phi_18195_: f16;
    var phi_18193_: f16;
    var phi_18265_: f16;
    var phi_13864_: bool;
    var phi_18302_: f16;
    var phi_18321_: f32;
    var phi_18319_: f32;
    var phi_18317_: f16;
    var phi_18315_: f16;
    var phi_18313_: f16;
    var phi_18305_: f16;
    var phi_18303_: f16;
    var phi_18301_: f16;
    var phi_18300_: i32;
    var phi_14002_: bool;
    var phi_20875_: f32;
    var phi_20869_: f32;
    var phi_20863_: f16;
    var phi_20857_: f16;
    var phi_20851_: f16;
    var phi_20873_: f32;
    var phi_20867_: f32;
    var phi_20861_: f16;
    var phi_20855_: f16;
    var phi_20849_: f16;
    var phi_20324_: f16;
    var phi_20307_: i32;
    var local_58: f32;
    var phi_20839_: f16;
    var phi_20840_: f16;
    var local_59: f32;
    var local_60: f16;
    var local_61: f16;
    var local_62: f16;
    var phi_18311_: f32;
    var phi_18328_: f16;
    var phi_18331_: f16;
    var phi_18330_: f16;
    var phi_18910_: f16;
    var phi_18337_: f16;
    var phi_18358_: f16;
    var local_63: f16;
    var local_64: f16;
    var local_65: f16;
    var local_66: f32;
    var local_67: f32;
    var phi_18359_: f16;
    var phi_18908_: f16;
    var phi_18357_: f16;
    var phi_18447_: f16;
    var phi_19228_: f16;
    var phi_19101_: f16;
    var phi_19062_: f16;
    var phi_18953_: f16;
    var phi_18934_: f16;
    var phi_18906_: f16;
    var phi_18446_: f16;
    var phi_18444_: f16;
    var phi_18459_: f16;
    var phi_18460_: f16;
    var phi_18461_: f16;
    var phi_18619_: f16;
    var phi_14648_: bool;
    var phi_14649_: bool;
    var phi_18581_: f32;
    var phi_18615_: f16;
    var phi_14718_: bool;
    var phi_18633_: f16;
    var phi_18832_: f16;
    var phi_18831_: f16;
    var phi_18833_: f16;
    var phi_14806_: bool;
    var phi_18893_: f16;
    var phi_14841_: bool;
    var phi_18894_: f16;
    var phi_18896_: f16;
    var phi_19363_: f16;
    var phi_19114_: f16;
    var phi_19050_: f16;
    var phi_19002_: f16;
    var phi_19131_: vec3<f16>;
    var phi_19366_: vec3<f16>;
    var phi_15310_: bool;
    var phi_19491_: vec3<f16>;
    var phi_19367_: vec3<f16>;
    var phi_19492_: vec3<f16>;
    var phi_20049_: vec3<f16>;
    var phi_19750_: f32;
    var phi_15501_: bool;
    var phi_19977_: f16;
    var phi_20019_: f16;
    var phi_19995_: f32;
    var phi_20034_: f16;
    var phi_19978_: vec2<f16>;
    var phi_19980_: f16;
    var phi_19979_: i32;
    var phi_19989_: vec2<f32>;
    var phi_19991_: f32;
    var local_68: f32;
    var local_69: f16;
    var local_70: f16;
    var phi_20035_: f16;
    var phi_20023_: vec3<f16>;
    var phi_20033_: f16;
    var phi_20021_: vec3<f16>;
    var phi_20032_: f16;
    var phi_20020_: vec3<f16>;
    var phi_20301_: vec3<f16>;
    var phi_20294_: f16;
    var phi_20292_: bool;
    var phi_20296_: f16;
    var phi_20297_: f16;
    var phi_20298_: f32;
    var phi_20305_: vec3<f16>;
    var local_71: f32;
    var local_72: i32;
    var local_73: vec2<f32>;
    var local_74: f32;
    var local_75: f32;
    var local_76: f32;
    var local_77: f32;
    var local_78: f32;
    var local_79: f32;
    var local_80: f32;
    var local_81: vec2<f32>;
    var local_82: vec2<f32>;
    var local_83: vec2<f32>;
    var local_84: vec3<f32>;
    var local_85: f32;
    var local_86: vec3<f32>;
    var local_87: f32;
    var local_88: f32;
    var local_89: vec3<f32>;
    var local_90: vec3<f32>;
    var local_91: f16;
    var local_92: f32;
    var local_93: vec3<f32>;
    var local_94: f16;
    var local_95: f16;
    var local_96: f16;
    var local_97: f16;
    var local_98: f16;
    var local_99: f16;
    var local_100: f32;
    var local_101: f32;
    var local_102: f16;
    var local_103: f16;
    var local_104: f16;
    var local_105: f16;
    var local_106: f16;
    var local_107: f16;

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
    let _e1086 = global.uNear;
    let _e1087 = (_e1086 > 0f);
    phi_4530_ = _e1087;
    if _e1087 {
        let _e1088 = vP_1;
        let _e1090 = global.uEye;
        phi_4530_ = (distance(_e1088, _e1090) < _e1086);
    }
    let _e1094 = phi_4530_;
    if _e1094 {
        discard;
    }
    let _e1095 = vP_1;
    let _e1096 = dpdx(_e1095);
    let _e1097 = dpdy(_e1095);
    let _e1098 = cross(_e1096, _e1097);
    gn3_ = _e1098;
    let _e1099 = _e1098.xz;
    let _e1100 = length(_e1099);
    let _e1102 = gn3_[1u];
    let _e1106 = gn3_[1u];
    fdd = ((_e1099 * sign(_e1106)) / vec2(max(_e1100, 0.000000001f)));
    let _e1113 = global.uTrS;
    let _e1114 = (_e1113 > 0f);
    phi_16017_ = (_e1100 / max(abs(_e1102), 0.000000001f));
    if _e1114 {
        let _e1115 = vGr_1;
        let _e1116 = length(_e1115);
        fdd = (_e1115 / vec2(max(_e1116, 0.000001f)));
        phi_16017_ = _e1116;
    }
    let _e1121 = phi_16017_;
    let _e1123 = global.uLipD;
    let _e1124 = (_e1123 > 0f);
    phi_4593_ = _e1124;
    if _e1124 {
        let _e1126 = global.uOneSheet;
        phi_4593_ = (_e1126 < 0.5f);
    }
    let _e1129 = phi_4593_;
    let _e1130 = f16(-1f);
    phi_16066_ = _e1130;
    if _e1129 {
        phi_16069_ = f16(0f);
        if (_e1121 > (0.7f * _e1123)) {
            let _e1135 = fdd[1u];
            let _e1138 = fdd[0u];
            let _e1145 = vP_1[1u];
            let _e1147 = global.uLipN;
            let _e1148 = (_e1147 > 0f);
            let _e1154 = global.uSimTexel[0u];
            let _e1158 = global.uDomain[0u];
            let _e1161 = _e1095.xz;
            let _e1163 = global.uDomain;
            let _e1164 = (_e1161 / _e1163);
            phi_16019_ = -1000f;
            phi_16018_ = 0i;
            loop {
                let _e1166 = phi_16019_;
                let _e1168 = phi_16018_;
                local_21 = _e1166;
                if (_e1168 < 8i) {
                    if (_e1166 > (_e1145 + ((((select(2.3f, 4.4f, _e1148) * _e1123) * 2f) * _e1154) * _e1158))) {
                        break;
                    }
                    let _e1171 = (_e1168 + 1i);
                    let _e1172 = (_e1171 / 2i);
                    local_72 = _e1171;
                    if ((_e1172 + _e1172) == _e1168) {
                        phi_16020_ = (_e1171 / -2i);
                    } else {
                        phi_16020_ = _e1172;
                    }
                    let _e1177 = phi_16020_;
                    let _e1180 = (0.7854f * (floor(((atan2(-(_e1135), -(_e1138)) * 1.2732366f) + 0.5f)) + f32(_e1177)));
                    let _e1182 = global.uSimTexel;
                    let _e1188 = (_e1164 + ((_e1182 * 2f) * vec2<f32>(cos(_e1180), sin(_e1180))));
                    let _e1189 = textureSampleLevel(uState, uState_s, _e1188, 0f);
                    phi_20580_ = _e1166;
                    if (_e1189.x > 0.004f) {
                        let _e1192 = textureSampleLevel(uSimB, uSimB_s, _e1188, 0f);
                        phi_20580_ = max(_e1166, (_e1192.x + _e1189.x));
                    }
                    let _e1197 = phi_20580_;
                    local_71 = _e1197;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8936 = local_71;
                    phi_16019_ = _e8936;
                    let _e8939 = local_72;
                    phi_16018_ = _e8939;
                }
            }
            let _e1198 = (_e1154 * _e1158);
            phi_16024_ = _e1123;
            if _e1148 {
                let _e1201 = (_e1161 / vec2((2.2f * _e1198)));
                let _e1203 = global.uTime;
                param_111 = vec3<f32>(_e1201.x, _e1201.y, (_e1203 * 0.5f));
                let _e1208 = nz3_u0028_vf3_u003b((&param_111));
                phi_16024_ = (_e1123 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1208))) + f16(0.12f))), _e1147));
            }
            let _e1221 = phi_16024_;
            let _e1226 = local_21;
            let _e1230 = smoothstep((mix(1f, 0.3f, _e1147) * _e1221), (2.3f * _e1221), ((_e1226 - _e1145) / (2f * _e1198)));
            phi_16070_ = f16(_e1230);
            if (_e1114 && (_e1230 > 0f)) {
                let _e1235 = global.uSimTexel;
                let _e1236 = fdd;
                let _e1237 = (_e1235 * _e1236);
                let _e1238 = (_e1164 + _e1237);
                let _e1239 = (_e1238 + _e1237);
                let _e1240 = textureSampleLevel(uSimB, uSimB_s, _e1238, 0f);
                let _e1242 = textureSampleLevel(uState, uState_s, _e1238, 0f);
                let _e1246 = textureSampleLevel(uSimB, uSimB_s, _e1239, 0f);
                let _e1248 = textureSampleLevel(uState, uState_s, _e1239, 0f);
                phi_16070_ = f16((_e1230 * smoothstep((0.1f * _e1221), (0.5f * _e1221), ((_e1145 - min((_e1240.x + max(_e1242.x, 0f)), (_e1246.x + max(_e1248.x, 0f)))) / _e1198))));
            }
            let _e1261 = phi_16070_;
            phi_16069_ = _e1261;
        }
        let _e1263 = phi_16069_;
        phi_16066_ = _e1263;
    }
    let _e1265 = phi_16066_;
    let _e1267 = global.uOneSheet;
    let _e1268 = (_e1267 > 0.5f);
    phi_4843_ = _e1268;
    if _e1268 {
        let _e1270 = global.uBankU;
        phi_4843_ = (_e1270 > 0f);
    }
    let _e1273 = phi_4843_;
    let _e1274 = f16(0f);
    phi_19851_ = _e1274;
    phi_16087_ = _e1274;
    if _e1273 {
        let _e1275 = vN_1;
        let _e1276 = _e1275.xz;
        let _e1277 = length(_e1276);
        let _e1280 = global.uDomain;
        let _e1282 = textureSampleLevel(uState, uState_s, (_e1095.xz / _e1280), 0f);
        vs3_ = _e1282.xyz;
        let _e1285 = global.uBankU;
        let _e1292 = (1f - smoothstep((0.6f * _e1285), _e1285, (dot(_e1282.yz, _e1276) / max(_e1277, 0.000000001f))));
        let _e1294 = vN_1[1u];
        let _e1300 = vs3_[0u];
        phi_19851_ = f16(_e1292);
        phi_16087_ = f16(((_e1292 * smoothstep(0.8f, 1.4f, (_e1277 / max(_e1294, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1300))));
    }
    let _e1307 = phi_19851_;
    let _e1309 = phi_16087_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1311 = global.uClg;
    let _e1312 = (_e1311 > 0f);
    phi_4903_ = _e1312;
    if _e1312 {
        phi_4903_ = (_e1267 < 0.5f);
    }
    let _e1315 = phi_4903_;
    phi_4909_ = _e1315;
    if _e1315 {
        let _e1316 = vW_1;
        phi_4909_ = (_e1316 >= 0.5f);
    }
    let _e1319 = phi_4909_;
    phi_4919_ = _e1319;
    if _e1319 {
        let _e1321 = global.uLipR;
        phi_4919_ = (_e1121 > select(0.6f, 0.3f, (_e1321 > 0f)));
    }
    let _e1326 = phi_4919_;
    phi_16156_ = _e1274;
    phi_16113_ = _e1265;
    phi_16099_ = _e1274;
    if _e1326 {
        let _e1329 = global.uSimTexel[0u];
        let _e1332 = global.uDomain[0u];
        let _e1333 = (_e1329 * _e1332);
        let _e1334 = _e1095.xz;
        let _e1335 = fdd;
        let _e1337 = ((_e1335 * 0.6f) * _e1333);
        let _e1340 = global.uDomain;
        let _e1342 = textureSample(uState, uState_s, ((_e1334 + _e1337) / _e1340));
        sd = _e1342;
        let _e1345 = textureSample(uState, uState_s, ((_e1334 - _e1337) / _e1340));
        su = _e1345;
        let _e1347 = dot(_e1342.yz, _e1335);
        let _e1349 = sd[0u];
        let _e1351 = max((_e1349 * _e1347), 0f);
        let _e1353 = ((_e1335 * 0.75f) * _e1333);
        let _e1356 = textureSample(uSimB, uSimB_s, ((_e1334 - _e1353) / _e1340));
        let _e1360 = textureSample(uSimB, uSimB_s, ((_e1334 + _e1353) / _e1340));
        let _e1364 = ((_e1356.x - _e1360.x) / (1.5f * _e1333));
        let _e1365 = (_e1351 * 6666.6665f);
        let _e1366 = smoothstep(0.6f, 1.1f, _e1121);
        let _e1367 = smoothstep(0.3f, 0.7f, _e1364);
        let _e1368 = (_e1366 * _e1367);
        let _e1371 = sd[0u];
        let _e1376 = dot(_e1345.yz, _e1335);
        let _e1380 = su[0u];
        let _e1386 = (_e1368 * smoothstep(0.6f, 1.3f, max(((_e1347 * abs(_e1347)) / (9.81f * max(_e1371, 0.0001f))), ((_e1376 * abs(_e1376)) / (9.81f * max(_e1380, 0.0001f))))));
        phi_16104_ = f16(_e1386);
        if ((_e1386 > 0f) && (_e1365 < 1.2f)) {
            let _e1392 = ((_e1334 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1394 = vP_1[1u];
            let _e1397 = global.uTime;
            param_112 = vec3<f32>(_e1392.x, _e1392.y, ((_e1394 * 14.285714f) + (_e1397 * 0.06f)));
            let _e1403 = nz3_u0028_vf3_u003b((&param_112));
            phi_16104_ = f16((_e1386 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1351 * 4000f)) - _e1403)), smoothstep(0.8f, 1.2f, _e1365))));
        }
        let _e1413 = phi_16104_;
        let _e1416 = global.uFlmH[2u];
        phi_16160_ = _e1274;
        phi_16114_ = _e1265;
        if ((_e1416 > 0f) && (_e1364 > 0.3f)) {
            let _e1420 = (_e1416 * _e1367);
            let _e1423 = fdd;
            let _e1427 = global.uLipR;
            let _e1428 = (_e1427 > 0f);
            phi_16041_ = 0f;
            if _e1428 {
                let _e1429 = fdd;
                let _e1432 = ((_e1334 + (_e1429 * _e1333)) / _e1340);
                let _e1433 = textureSampleLevel(uAir, uAir_s, _e1432, 0f);
                aq = _e1433;
                let _e1435 = aq[2u];
                let _e1437 = textureSampleLevel(uState, uState_s, _e1432, 0f);
                let _e1442 = aq[3u];
                phi_16041_ = (((0.5f * _e1435) * max(_e1437.x, 0f)) * smoothstep(0.5f, 2f, _e1442));
            }
            let _e1446 = phi_16041_;
            let _e1449 = global.uFlmU[0u];
            let _e1451 = f16(_e1420);
            phi_16052_ = _e1451;
            if (_e1449 > 0f) {
                let _e1453 = fdd;
                let _e1458 = global.uSimTexel;
                let _e1460 = vec2<i32>((((_e1334 + (_e1453 * (0.4f * _e1333))) / _e1340) / _e1458));
                let _e1462 = vP_1[1u];
                let _e1463 = textureLoad(uSimB, _e1460, 0i);
                let _e1466 = textureLoad(uState, _e1460, 0i);
                let _e1469 = ((_e1462 - _e1463.x) - max(_e1466.x, 0f));
                let _e1470 = (_e1449 + _e1446);
                phi_16053_ = _e1451;
                if (_e1469 < (3f * _e1470)) {
                    let _e1476 = global.uFlmU[1u];
                    let _e1478 = ((_e1334 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1481 = global.uTime;
                    param_113 = vec3<f32>(_e1478.x, _e1478.y, ((_e1462 * 33.333336f) + (_e1481 * 4f)));
                    let _e1487 = nz3_u0028_vf3_u003b((&param_113));
                    phi_16053_ = f16((_e1420 * smoothstep(0.2f, 1f, ((_e1469 / _e1470) - (_e1476 * f32((f16(_e1487) - f16(0.5f))))))));
                }
                let _e1498 = phi_16053_;
                phi_16052_ = _e1498;
            }
            let _e1500 = phi_16052_;
            phi_20568_ = (_e1334 / _e1340);
            phi_16048_ = 0f;
            phi_16043_ = 0i;
            loop {
                let _e1502 = phi_20568_;
                let _e1504 = phi_16048_;
                let _e1506 = phi_16043_;
                local_22 = _e1504;
                local_23 = _e1504;
                local_24 = _e1504;
                local_25 = _e1504;
                local_26 = _e1504;
                local_27 = _e1504;
                if (_e1506 < 2i) {
                    let _e1508 = (_e1502 - ((_e1423 * (1.2f * _e1333)) / _e1340));
                    let _e1509 = textureSampleLevel(uState, uState_s, _e1508, 0f);
                    su_1 = _e1509;
                    let _e1511 = su_1[0u];
                    local_73 = _e1508;
                    phi_20585_ = _e1504;
                    if (_e1511 > 0.004f) {
                        let _e1513 = (_e1506 == 1i);
                        phi_5265_ = _e1513;
                        if _e1513 {
                            let _e1516 = global.uFlmU[2u];
                            phi_5265_ = (_e1516 > 0f);
                        }
                        let _e1519 = phi_5265_;
                        if (_e1519 && (_e1504 > 0.004f)) {
                            let _e1522 = sd[0u];
                            let _e1528 = global.uFlmU[2u];
                            let _e1532 = su_1[0u];
                            phi_20573_ = (1f - (smoothstep(0.15f, 0.4f, (_e1504 / max(_e1522, 0.004f))) * (1f - smoothstep((_e1528 * _e1504), ((2f * _e1528) * _e1504), _e1532))));
                        } else {
                            phi_20573_ = 1f;
                        }
                        let _e1538 = phi_20573_;
                        let _e1539 = fU;
                        let _e1540 = textureSampleLevel(uAir, uAir_s, _e1508, 0f);
                        let _e1542 = textureSampleLevel(uTrc, uTrc_s, _e1508, 0f);
                        let _e1545 = su_1[3u];
                        fU = min(_e1539, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1540.x, _e1542.y, _e1545), vec3(_e1538)));
                        phi_20586_ = _e1504;
                        if (_e1506 == 0i) {
                            let _e1551 = su_1[0u];
                            phi_20586_ = _e1551;
                        }
                        let _e1553 = phi_20586_;
                        phi_20585_ = _e1553;
                    }
                    let _e1555 = phi_20585_;
                    local_74 = _e1555;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8959 = local_73;
                    phi_20568_ = _e8959;
                    let _e8962 = local_74;
                    phi_16048_ = _e8962;
                    phi_16043_ = (_e1506 + 1i);
                }
            }
            if _e1428 {
                let _e1558 = sd[0u];
                let _e1561 = local_22;
                phi_16049_ = max(_e1366, (smoothstep(0.3f, 0.5f, _e1121) * (1f - smoothstep(0.3f, 0.6f, (_e1561 / max(_e1558, 0.004f))))));
            } else {
                phi_16049_ = _e1366;
            }
            let _e1568 = phi_16049_;
            let _e1570 = (f32(_e1500) * _e1568);
            let _e1572 = local_23;
            if (_e1428 && (_e1572 > 0.004f)) {
                let _e1576 = local_24;
                let _e1578 = sd[0u];
                let _e1581 = local_25;
                dU = vec2<f32>((1.2f * _e1576), (_e1570 * (1f - smoothstep(0.3f, 0.6f, (_e1581 / max(_e1578, 0.004f))))));
            }
            let _e1587 = f32(_e1265);
            let _e1589 = (_e1428 && (_e1587 >= 0f));
            phi_5381_ = _e1589;
            if _e1589 {
                let _e1590 = sd[0u];
                let _e1593 = local_26;
                phi_5381_ = (_e1593 < (0.6f * _e1590));
            }
            let _e1596 = phi_5381_;
            phi_16162_ = f16(_e1570);
            phi_16115_ = _e1265;
            if _e1596 {
                let _e1598 = fdd;
                let _e1603 = global.uSimTexel;
                let _e1610 = clamp(vec2<i32>((((_e1334 + (_e1598 * _e1333)) / _e1340) / _e1603)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1603) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1611 = textureLoad(uState, _e1610, 0i);
                sq = _e1611;
                let _e1613 = vP_1[1u];
                let _e1614 = textureLoad(uSimB, _e1610, 0i);
                let _e1618 = sq[0u];
                let _e1621 = sd[0u];
                let _e1624 = local_27;
                let _e1630 = _e1611.yz;
                let _e1636 = ((_e1334 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1639 = global.uTime;
                param_114 = vec3<f32>(_e1636.x, _e1636.y, ((_e1613 * 33.333336f) + (_e1639 * 3f)));
                let _e1645 = nz3_u0028_vf3_u003b((&param_114));
                let _e1654 = ((_e1368 * (1f - smoothstep(0.3f, 0.6f, (_e1624 / max(_e1621, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1613 - _e1614.x) - max(_e1618, 0f)) / ((_e1427 + _e1446) + (dot(_e1630, _e1630) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1645) - f16(0.5f)))))));
                let _e1656 = smoothstep(0.02f, 0.3f, _e1654);
                let _e1659 = fU;
                fU = (_e1659 * (1f - _e1656));
                let _e1662 = dU[1u];
                dU[1u] = max(_e1662, _e1656);
                phi_16162_ = f16(max(_e1570, _e1656));
                phi_16115_ = f16(max(_e1587, _e1654));
            }
            let _e1667 = phi_16162_;
            let _e1669 = phi_16115_;
            phi_16160_ = _e1667;
            phi_16114_ = _e1669;
        }
        let _e1671 = phi_16160_;
        let _e1673 = phi_16114_;
        phi_16156_ = _e1671;
        phi_16113_ = _e1673;
        phi_16099_ = _e1413;
    }
    let _e1675 = phi_16156_;
    let _e1677 = phi_16113_;
    let _e1679 = phi_16099_;
    let _e1680 = vW_1;
    let _e1684 = ((_e1680 < 0.5f) || (f32(_e1309) > 0.98f));
    phi_5530_ = _e1684;
    if !(_e1684) {
        let _e1687 = (f32(_e1679) < 0.02f);
        phi_5529_ = _e1687;
        if _e1687 {
            let _e1688 = f32(_e1677);
            if (_e1688 >= 0f) {
                phi_16116_ = (_e1688 > 0.98f);
            } else {
                let _e1691 = vS_1;
                let _e1693 = global.uSteep;
                phi_16116_ = (_e1691 > _e1693);
            }
            let _e1696 = phi_16116_;
            phi_5529_ = _e1696;
        }
        let _e1698 = phi_5529_;
        phi_5530_ = _e1698;
    }
    let _e1700 = phi_5530_;
    if _e1700 {
        discard;
    }
    P_7 = _e1095;
    let _e1702 = global.uEye;
    let _e1703 = (_e1095 - _e1702);
    let _e1704 = length(_e1703);
    let _e1706 = (_e1703 / vec3(_e1704));
    rd_3 = _e1706;
    let _e1707 = -(_e1706);
    let _e1708 = _e1095.xz;
    let _e1710 = global.uDomain;
    let _e1711 = (_e1708 / _e1710);
    let _e1713 = global.uFwY;
    let _e1715 = P_7[1u];
    let _e1717 = (_e1708 - (_e1713 * _e1715));
    let _e1718 = textureSample(uState, uState_s, _e1711);
    st = _e1718;
    let _e1720 = st[0u];
    let _e1723 = f32(max(f16(_e1720), _e1274));
    let _e1725 = dU[1u];
    phi_16129_ = _e1723;
    if (_e1725 > 0f) {
        let _e1728 = dU[0u];
        let _e1730 = dU[1u];
        phi_16129_ = mix(_e1723, min(_e1723, _e1728), _e1730);
    }
    let _e1733 = phi_16129_;
    let _e1734 = st;
    let _e1737 = length(vec4<f16>(_e1734).yz);
    let _e1738 = f32(_e1737);
    let _e1741 = global.uFlmH[1u];
    let _e1742 = (_e1741 > 0f);
    phi_5603_ = _e1742;
    if _e1742 {
        phi_5603_ = (_e1267 < 0.5f);
    }
    let _e1745 = phi_5603_;
    if _e1745 {
        let _e1749 = global.uFlmH[2u];
        let _e1752 = f16(1f);
        let _e1763 = global.uFlmH[0u];
        phi_16130_ = (max(smoothstep(1f, 2f, _e1121), ((_e1749 * smoothstep(0.4f, 0.8f, _e1121)) * f32((_e1752 - smoothstep(f16(0.7f), f16(1.2f), (_e1737 * _e1752)))))) * (1f - smoothstep(_e1763, _e1741, (_e1733 / sqrt((1f + (_e1121 * _e1121)))))));
    } else {
        phi_16130_ = 0f;
    }
    let _e1772 = phi_16130_;
    if (_e1738 > 0.0001f) {
        let _e1774 = st;
        phi_16131_ = (vec4<f16>(_e1774).yz / vec2(_e1737));
    } else {
        phi_16131_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1781 = phi_16131_;
    let _e1782 = vec2<f32>(_e1781);
    dir_2 = _e1782;
    let _e1783 = vN_1;
    let _e1784 = normalize(_e1783);
    n_3 = _e1784;
    let _e1786 = global.uRipN;
    let _e1787 = (_e1786 > 0f);
    let _e1788 = f32(_e1679);
    let _e1789 = (_e1788 < 0.995f);
    if (_e1787 && _e1789) {
        let _e1792 = global.uRipT;
        e_2 = _e1792;
        let _e1794 = e_2[0u];
        let _e1797 = textureSample(uRip, uRip_s, (_e1711 + vec2<f32>(_e1794, 0f)));
        let _e1799 = e_2[0u];
        let _e1802 = textureSample(uRip, uRip_s, (_e1711 - vec2<f32>(_e1799, 0f)));
        let _e1806 = e_2[1u];
        let _e1809 = textureSample(uRip, uRip_s, (_e1711 + vec2<f32>(0f, _e1806)));
        let _e1811 = e_2[1u];
        let _e1814 = textureSample(uRip, uRip_s, (_e1711 - vec2<f32>(0f, _e1811)));
        let _e1817 = n_3;
        let _e1819 = e_2[0u];
        let _e1823 = global.uDomain[0u];
        n_3 = normalize((_e1817 - (vec3<f32>((_e1797.x - _e1802.x), 0f, (_e1809.x - _e1814.x)) * (_e1786 / ((2f * _e1819) * _e1823)))));
    }
    let _e1831 = global.uFoamWp[0u];
    let _e1833 = f16(1f);
    phi_18091_ = _e1833;
    phi_16147_ = _e1711;
    if (_e1831 > 0f) {
        let _e1835 = (vec2(_e1831) / _e1710);
        k = _e1835;
        let _e1837 = textureSample(uAir, uAir_s, (_e1711 + _e1835));
        let _e1841 = textureSample(uAir, uAir_s, (_e1711 - _e1835));
        let _e1845 = k[0u];
        let _e1847 = k[1u];
        let _e1851 = textureSample(uAir, uAir_s, (_e1711 + vec2<f32>(_e1845, -(_e1847))));
        let _e1854 = k[0u];
        let _e1856 = k[1u];
        let _e1859 = textureSample(uAir, uAir_s, (_e1711 + vec2<f32>(-(_e1854), _e1856)));
        let _e1862 = vec4<f16>(vec4<f16>(_e1837).x, vec4<f16>(_e1841).x, vec4<f16>(_e1851).x, vec4<f16>(_e1859).x);
        a4_ = vec4<f32>(_e1862);
        let _e1867 = a4_[0u];
        let _e1869 = a4_[1u];
        let _e1874 = a4_[2u];
        let _e1876 = a4_[3u];
        let _e1882 = st[3u];
        let _e1883 = textureSample(uTrc, uTrc_s, _e1711);
        phi_16148_ = _e1711;
        if (max(f32(max(max(f16(_e1867), f16(_e1869)), max(f16(_e1874), f16(_e1876)))), f32(max(f16(_e1882), vec4<f16>(_e1883).y))) > 0.02f) {
            let _e1895 = global.uFoamWp[1u];
            let _e1896 = ((_e1708 * 1f) * _e1895);
            let _e1898 = global.uRide;
            if (_e1898 > 0f) {
                let _e1901 = global.uChurnC;
                phi_16139_ = _e1901;
            } else {
                phi_16139_ = 0.45f;
            }
            let _e1903 = phi_16139_;
            let _e1905 = global.uTime;
            let _e1906 = (_e1905 * _e1903);
            param_115 = _e1895;
            param_116 = _e1903;
            let _e1910 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1896.x, _e1896.y, _e1906);
            param_118 = _e1910;
            let _e1911 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1913 = vec2(f16(0.5f));
            let _e1918 = ((_e1896 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1895);
            param_120 = (2f * _e1903);
            let _e1925 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1918.x, _e1918.y, (_e1906 * 2f));
            param_122 = _e1925;
            let _e1926 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1934 = (_e1711 + (_e1835 * ((vec2<f32>((vec2<f16>(_e1911) - _e1913)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1926) - _e1913)) * 1.1f))));
            let _e1936 = global.uFmW;
            let _e1937 = (_e1936 > 0f);
            if _e1937 {
                phi_16140_ = (_e1711 + ((_e1934 - _e1711) * 1.6f));
            } else {
                phi_16140_ = _e1934;
            }
            let _e1942 = phi_16140_;
            let _e1943 = textureSample(uState, uState_s, _e1942);
            if _e1937 {
                phi_16146_ = smoothstep(0f, 0.5f, (_e1943.x / max(_e1733, 0.003f)));
            } else {
                phi_16146_ = step(0.003f, _e1943.x);
            }
            let _e1950 = phi_16146_;
            phi_16148_ = mix(_e1711, _e1934, vec2(_e1950));
        }
        let _e1954 = phi_16148_;
        phi_18091_ = dot(_e1862, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16147_ = _e1954;
    }
    let _e1956 = phi_18091_;
    let _e1958 = phi_16147_;
    let _e1959 = textureSample(uState, uState_s, _e1958);
    st[3u] = f32(vec4<f16>(_e1959).w);
    let _e1964 = st[3u];
    let _e1965 = st[3u];
    let _e1967 = fU[2u];
    st[3u] = f32(mix(f16(_e1964), min(f16(_e1965), f16(_e1967)), _e1675));
    let _e1974 = st;
    let _e1978 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16169_ = 0i;
    loop {
        let _e1984 = phi_16169_;
        if (_e1984 < 5i) {
            let _e1989 = textureSample(uTrc, uTrc_s, (_e1958 - ((((vec2<f32>(vec4<f16>(_e1974).yz) * _e1978) / _e1710) * 0.25f) * f32(_e1984))));
            let _e1991 = tr2_;
            tr2_ = (_e1991 + _e1989.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16169_ = (_e1984 + 1i);
        }
    }
    let _e1994 = tr2_;
    tr2_ = (_e1994 * 0.2f);
    let _e1997 = tr2_[0u];
    let _e1999 = tr2_[1u];
    let _e2000 = tr2_[1u];
    let _e2002 = fU[1u];
    let _e2004 = f32(_e1675);
    let _e2005 = mix(_e1999, min(_e2000, _e2002), _e2004);
    let _e2006 = textureSample(uAir, uAir_s, _e1958);
    let _e2010 = smoothstep(0.45f, 0.9f, (_e2006.x * smoothstep(0.003f, 0.012f, _e1733)));
    let _e2011 = st[3u];
    let _e2013 = f16(0.9f);
    let _e2015 = textureSample(uAir, uAir_s, _e1958);
    let _e2018 = max((f16(_e2011) * _e2013), vec4<f16>(_e2015).x);
    let _e2019 = f32(_e2018);
    let _e2022 = ((_e2010 > 0.01f) || (_e2019 > 0.15f));
    phi_6040_ = _e2022;
    if _e2022 {
        let _e2024 = global.uChurnS;
        phi_6040_ = (_e2024 > 0f);
    }
    let _e2027 = phi_6040_;
    let _e2028 = f16(0.5f);
    phi_17877_ = _e2028;
    if _e2027 {
        let _e2030 = global.uChurnS;
        let _e2031 = (_e1717 * _e2030);
        let _e2033 = global.uTime;
        let _e2035 = global.uChurnC;
        param_123 = vec3<f32>(_e2031.x, _e2031.y, ((_e2033 * _e2035) * 1.7f));
        param_124 = 3i;
        param_125 = _e2030;
        param_126 = (_e2035 * 1.7f);
        let _e2042 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2042;
        let _e2044 = bS[0u];
        if ((_e2010 > 0f) && _e1789) {
            let _e2047 = n_3;
            let _e2049 = bS[1u];
            let _e2051 = bS[2u];
            let _e2056 = global.uChurnN;
            n_3 = normalize((_e2047 - (((vec3<f32>(vec3<f16>(f16(_e2049), _e1274, f16(_e2051))) * _e2056) * _e2030) * _e2010)));
        }
        phi_17877_ = f16(_e2044);
    }
    let _e2065 = phi_17877_;
    swG = vec2<f32>(0f, 0f);
    phi_18739_ = _e2028;
    phi_16623_ = _e2028;
    if ((_e2019 > 0.1f) || (_e2005 > 0.1f)) {
        let _e2070 = global.uChurnS;
        let _e2072 = ((_e1717 * _e2070) * 0.22f);
        let _e2074 = global.uTime;
        let _e2076 = global.uChurnC;
        let _e2077 = (_e2074 * _e2076);
        param_127 = vec3<f32>(_e2072.x, _e2072.y, (_e2077 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2070 * 0.22f);
        param_130 = (_e2076 * 0.7f);
        let _e2084 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2088 = (vec3<f16>(_e2084) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2088);
        let _e2091 = q_5[0u];
        swG = vec2<f32>(_e2088.yz);
        let _e2098 = dir_2[1u];
        let _e2102 = dir_2[0u];
        dq = vec2<f32>(dot(_e1708, _e1782), dot(_e1708, vec2<f32>(vec2<f16>(-(f16(_e2098)), f16(_e2102)))));
        let _e2109 = dq[0u];
        let _e2113 = dq[1u];
        param_131 = vec3<f32>(((_e2109 * _e2070) * 0.2f), ((_e2113 * _e2070) * 0.8f), (_e2077 * 0.5f));
        let _e2118 = nz3_u0028_vf3_u003b((&param_131));
        phi_18739_ = f16(_e2118);
        phi_16623_ = clamp(f16(_e2091), _e1274, _e1833);
    }
    let _e2121 = phi_18739_;
    let _e2123 = phi_16623_;
    let _e2124 = (_e2005 > 0.03f);
    phi_6180_ = _e2124;
    if _e2124 {
        let _e2127 = global.uWeb3_[3u];
        phi_6180_ = (_e2127 > 0f);
    }
    let _e2130 = phi_6180_;
    phi_6187_ = _e2130;
    if _e2130 {
        let _e2133 = global.uGlit[0u];
        phi_6187_ = (_e2133 <= 0f);
    }
    let _e2136 = phi_6187_;
    if _e2136 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2139 = global.uWeb3_[2u];
        let _e2143 = global.uFov;
        let _e2147 = global.uRes[1u];
        phi_16184_ = 0i;
        loop {
            let _e2151 = phi_16184_;
            if (_e2151 < 2i) {
                let _e2154 = global.uTime;
                let _e2156 = f32(_e2151);
                let _e2158 = ((_e2154 * 0.625f) + (0.5f * _e2156));
                let _e2159 = fract(_e2158);
                let _e2162 = ((floor(_e2158) * 2f) + _e2156);
                let _e2167 = st;
                param_132 = vec2<f32>(_e2162, (8.1f + _e2162));
                let _e2177 = hash22_u0028_vf2_u003b((&param_132));
                let _e2180 = (((_e1708 - (vec2<f32>(vec4<f16>(_e2167).yz) * ((_e2159 - 0.5f) * 1.6f))) + (_e2177 * 9f)) * _e2139);
                let _e2181 = (_e2154 * 2.2f);
                param_133 = vec3<f32>(_e2180.x, _e2180.y, _e2181);
                let _e2185 = nz3_u0028_vf3_u003b((&param_133));
                let _e2186 = (_e2180 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2186.x, _e2186.y, _e2181);
                let _e2190 = nz3_u0028_vf3_u003b((&param_134));
                let _e2192 = (_e2180 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2192.x, _e2192.y, _e2181);
                let _e2196 = nz3_u0028_vf3_u003b((&param_135));
                let _e2200 = (_e2180 * 2.6f);
                let _e2201 = (_e2200 + vec2<f32>(5f, 5f));
                let _e2202 = (_e2154 * 3.5200002f);
                param_136 = vec3<f32>(_e2201.x, _e2201.y, _e2202);
                let _e2206 = nz3_u0028_vf3_u003b((&param_136));
                let _e2207 = (_e2200 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2207.x, _e2207.y, _e2202);
                let _e2211 = nz3_u0028_vf3_u003b((&param_137));
                let _e2213 = (_e2200 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2213.x, _e2213.y, _e2202);
                let _e2217 = nz3_u0028_vf3_u003b((&param_138));
                let _e2224 = g_3;
                g_3 = (_e2224 + (((vec2<f32>((_e2190 - _e2185), (_e2196 - _e2185)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2211 - _e2206), (_e2217 - _e2206)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2159) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16184_ = (_e2151 + 1i);
            }
        }
        let _e2227 = n_3;
        let _e2229 = g_3[0u];
        let _e2231 = g_3[1u];
        let _e2235 = global.uWeb3_[3u];
        n_3 = normalize((_e2227 - (vec3<f32>(_e2229, 0f, _e2231) * (((_e2235 * smoothstep((0.5f / _e2139), (0.12f / _e2139), ((_e1704 * _e2143) / _e2147))) * f32(smoothstep(_e1274, f16(0.6f), f16(_e2005)))) * smoothstep(0.01f, 0.05f, _e1733)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2249 = global.uSwL[1u];
    let _e2251 = ((_e2249 > 0f) && _e1789);
    phi_6391_ = _e2251;
    if _e2251 {
        phi_6391_ = (f32((_e1737 * _e1833)) > 0.2f);
    }
    let _e2256 = phi_6391_;
    phi_16223_ = _e1274;
    phi_16211_ = 0f;
    if (_e2256 && (_e1733 > 0.004f)) {
        let _e2259 = _e1706.xz;
        let _e2270 = (smoothstep(0.004f, 0.02f, _e1733) * f32((_e1833 - clamp(max(_e2018, f16(_e2005)), _e1274, _e1833))));
        let _e2272 = global.uFov;
        let _e2276 = global.uRes[1u];
        let _e2277 = ((_e1704 * _e2272) / _e2276);
        let _e2279 = rd_3[1u];
        let _e2280 = rd_3[1u];
        let _e2287 = ((_e2259 / vec2(max(length(_e2259), 0.0001f))) * sqrt((min((1f / max((_e2279 * _e2280), 0.0001f)), 150f) - 1f)));
        param_139 = _e1708;
        param_140 = _e2277;
        param_141 = _e2287;
        param_142 = 0f;
        let _e2288 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2289 = param_143;
        hd = _e2288;
        let _e2292 = global.uSwF[0u];
        phi_16201_ = 0f;
        if ((_e2292 > 0f) && (_e2270 > 0f)) {
            let _e2297 = st;
            param_145 = (_e1708 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2297).yz * _e1833));
            param_147 = _e1733;
            param_148 = _e2277;
            param_149 = _e2287;
            let _e2302 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2303 = param_150;
            let _e2304 = hd;
            hd = (_e2304 + _e2302);
            hdF = (_e2302 * _e2270);
            phi_16201_ = _e2303;
        }
        let _e2308 = phi_16201_;
        let _e2309 = hd;
        hd = (_e2309 * _e2270);
        let _e2313 = n_3;
        let _e2315 = hd[0u];
        let _e2317 = hd[1u];
        n_3 = normalize((_e2313 - vec3<f32>(_e2315, 0f, _e2317)));
        phi_16223_ = f16(_e2289);
        phi_16211_ = (_e2308 * (_e2270 * _e2270));
    }
    let _e2323 = phi_16223_;
    let _e2325 = phi_16211_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2328 = global.uThn[0u];
    let _e2329 = (_e2328 > 0f);
    let _e2330 = (_e2329 && _e1789);
    phi_6511_ = _e2330;
    if _e2330 {
        phi_6511_ = (_e1733 > 0.002f);
    }
    let _e2333 = phi_6511_;
    phi_16213_ = _e2325;
    if _e2333 {
        let _e2334 = n_3;
        let _e2341 = global.uCam[0];
        let _e2343 = (_e1706 / vec3(min(dot(_e1706, _e2334), -0.08f))).xz;
        let _e2346 = (_e2341.xz - (_e2343 * dot(_e2341, _e2334)));
        let _e2349 = global.uCam[1];
        let _e2353 = (_e2349.xz - (_e2343 * dot(_e2349, _e2334)));
        let _e2360 = global.uFov;
        let _e2364 = global.uRes[1u];
        let _e2368 = st;
        param_151 = (_e1708 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2368).yz * _e1833));
        param_153 = _e1733;
        param_154 = (vec4<f32>(_e2346.x, _e2346.y, _e2353.x, _e2353.y) * ((_e1704 * _e2360) / _e2364));
        let _e2373 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2374 = param_155;
        let _e2378 = (smoothstep(0.002f, 0.005f, _e1733) * f32((_e1833 - _e1679)));
        tnS = (_e2373 * _e2378);
        let _e2380 = (_e2378 * _e2378);
        tnV = (_e2374 * vec4<f32>(_e2380, _e2378, _e2380, 1f));
        let _e2384 = tnV[0u];
        phi_16213_ = (_e2325 + _e2384);
    }
    let _e2387 = phi_16213_;
    let _e2388 = n_3;
    nW = _e2388;
    rp = vec2<f32>(0f, 0f);
    let _e2391 = global.uGlit[0u];
    let _e2392 = (_e2391 > 0f);
    phi_16786_ = 0f;
    phi_16362_ = 0f;
    if (_e2392 && (_e1733 > 0.003f)) {
        let _e2397 = global.uGlit[2u];
        let _e2398 = vG_1;
        let _e2404 = global.uGlit[3u];
        let _e2405 = f16(0.3f);
        let _e2406 = f16(_e2005);
        param_156 = max(_e2398, f32((_e2028 * _e2406)));
        param_157 = _e1733;
        let _e2417 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2417;
        let _e2418 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2420 = ((_e2387 + (_e2397 * smoothstep(0.015f, 0.04f, _e2398))) + ((_e2404 * min(1f, (f32(smoothstep(_e1274, _e2405, _e2406)) + (0.7f * smoothstep(0.1f, 1f, _e2398))))) * _e2418));
        let _e2424 = (_e1738 / sqrt((9.81f * max(_e1733, 0.0001f))));
        let _e2425 = nW;
        let _e2429 = nW[1u];
        let _e2431 = (length(_e2425.xz) / max(_e2429, 0.05f));
        let _e2435 = global.uStrT;
        phi_16214_ = _e2420;
        if (_e2435 > 0f) {
            let _e2439 = max(smoothstep(0.4f, 0.8f, _e2424), smoothstep(0.1f, 0.2f, _e2431));
            phi_16215_ = _e2420;
            if (_e2439 > 0f) {
                let _e2441 = st;
                let _e2448 = textureSample(uState, uState_s, (_e1711 - ((vec2<f32>(vec4<f16>(_e2441).yz) * _e2435) / _e1710)));
                su_2 = _e2448;
                let _e2450 = su_2[0u];
                phi_16216_ = _e2420;
                if (_e2450 > 0.004f) {
                    let _e2458 = min(1f, (length(_e2448.yz) / f32(max(_e1737, f16(0.001f)))));
                    phi_16216_ = (_e2420 * mix(1f, (((_e2458 * _e2458) * _e2458) * _e2458), _e2439));
                }
                let _e2465 = phi_16216_;
                phi_16215_ = _e2465;
            }
            let _e2467 = phi_16215_;
            phi_16214_ = _e2467;
        }
        let _e2469 = phi_16214_;
        let _e2470 = (1f - smoothstep(1f, 2f, _e2424));
        let _e2471 = (1f - smoothstep(0.2f, 0.45f, _e2431));
        let _e2486 = (_e2469 * (((smoothstep(0.003f, 0.03f, _e1733) * f32((_e1833 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2323))))) * _e2470) * _e2471));
        phi_16231_ = 0f;
        if (_e2486 > 0.0005f) {
            let _e2489 = global.uFov;
            let _e2493 = global.uRes[1u];
            let _e2497 = global.uTime;
            let _e2501 = (_e2497 - (floor((_e2497 / 600f)) * 600f));
            let _e2505 = global.uGlit[1u];
            let _e2506 = ((_e1708 * 1f) * _e2505);
            let _e2507 = (_e2506 * 4f);
            param_159 = vec3<f32>(_e2507.x, _e2507.y, (_e2501 * 0.6f));
            let _e2512 = nz2_u0028_vf3_u003b((&param_159));
            let _e2513 = (_e2506 * 13f);
            param_160 = vec3<f32>(_e2513.x, _e2513.y, _e2501);
            let _e2517 = nz2_u0028_vf3_u003b((&param_160));
            let _e2518 = vec2<f16>(_e2512);
            let _e2521 = vec2<f16>(_e2517);
            let _e2524 = vec4<f16>(_e2518.x, _e2518.y, _e2521.x, _e2521.y);
            let _e2533 = (_e2506 + vec2<f32>(((_e2524.xy * f16(0.09f)) + (_e2524.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2405) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2524) * f16(1.4f))));
            let _e2544 = (((_e1704 * _e2489) / _e2493) * _e2505);
            let _e2549 = rd_3[1u];
            let _e2550 = rd_3[1u];
            let _e2556 = _e1706.xz;
            let _e2561 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2562 = vec2<f16>((_e2556 / vec2(max(length(_e2556), 0.0001f))));
            let _e2563 = dot(_e2561, _e2562);
            let _e2566 = global.uGkA[0u];
            let _e2568 = f16((min((1f / max((_e2549 * _e2550), 0.0001f)), 150f) - 1f));
            let _e2578 = (_e1833 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2544 * _e2566)) * sqrt((_e1833 + ((_e2568 * _e2563) * _e2563))))));
            let _e2583 = global.uGoA[0u];
            let _e2588 = f16((sqrt((_e2486 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2486)));
            let _e2592 = global.uGlA[0u];
            let _e2593 = f16(_e2592);
            let _e2596 = wg[0u];
            let _e2602 = rp;
            let _e2609 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2610 = dot(_e2609, _e2562);
            let _e2613 = global.uGkA[1u];
            let _e2624 = (_e1833 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2544 * _e2613)) * sqrt((_e1833 + ((_e2568 * _e2610) * _e2610))))));
            let _e2629 = global.uGoA[1u];
            let _e2637 = global.uGlA[1u];
            let _e2638 = f16(_e2637);
            let _e2641 = wg[1u];
            let _e2654 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2655 = dot(_e2654, _e2562);
            let _e2658 = global.uGkA[2u];
            let _e2669 = (_e1833 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2544 * _e2658)) * sqrt((_e1833 + ((_e2568 * _e2655) * _e2655))))));
            let _e2674 = global.uGoA[2u];
            let _e2682 = global.uGlA[2u];
            let _e2683 = f16(_e2682);
            let _e2686 = wg[2u];
            let _e2699 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2700 = dot(_e2699, _e2562);
            let _e2703 = global.uGkB[0u];
            let _e2714 = (_e1833 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2544 * _e2703)) * sqrt((_e1833 + ((_e2568 * _e2700) * _e2700))))));
            let _e2719 = global.uGoB[0u];
            let _e2727 = global.uGlB[0u];
            let _e2728 = f16(_e2727);
            let _e2731 = wg[3u];
            let _e2744 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2745 = dot(_e2744, _e2562);
            let _e2748 = global.uGkB[1u];
            let _e2759 = (_e1833 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2544 * _e2748)) * sqrt((_e1833 + ((_e2568 * _e2745) * _e2745))))));
            let _e2764 = global.uGoB[1u];
            let _e2772 = global.uGlB[1u];
            let _e2773 = f16(_e2772);
            let _e2775 = wg[0u];
            let _e2788 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2789 = dot(_e2788, _e2562);
            let _e2792 = global.uGkB[2u];
            let _e2803 = (_e1833 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2544 * _e2792)) * sqrt((_e1833 + ((_e2568 * _e2789) * _e2789))))));
            let _e2808 = global.uGoB[2u];
            let _e2816 = global.uGlB[2u];
            let _e2817 = f16(_e2816);
            let _e2819 = wg[1u];
            rp = ((((((_e2602 + vec2<f32>((_e2561 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2533) * _e2566) - (_e2583 * _e2501)) + 4.9f))) * (((_e2588 * _e2578) * _e2593) * f16(_e2596)))))) + vec2<f32>((_e2609 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2533) * _e2613) - (_e2629 * _e2501)) + 21.7f))) * (((_e2588 * _e2624) * _e2638) * f16(_e2641)))))) + vec2<f32>((_e2654 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2533) * _e2658) - (_e2674 * _e2501)) + 38.5f))) * (((_e2588 * _e2669) * _e2683) * f16(_e2686)))))) + vec2<f32>((_e2699 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2533) * _e2703) - (_e2719 * _e2501)) + 55.3f))) * (((_e2588 * _e2714) * _e2728) * f16(_e2731)))))) + vec2<f32>((_e2744 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2533) * _e2748) - (_e2764 * _e2501)) + 72.1f))) * (((_e2588 * _e2759) * _e2773) * f16(_e2775)))))) + vec2<f32>((_e2788 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2533) * _e2792) - (_e2808 * _e2501)) + 88.9f))) * (((_e2588 * _e2803) * _e2817) * f16(_e2819))))));
            let _e2834 = n_3;
            let _e2836 = rp[0u];
            let _e2838 = rp[1u];
            n_3 = normalize((_e2834 - (vec3<f32>(_e2836, 0f, _e2838) * 0.5f)));
            phi_16231_ = ((((((f32(((_e1833 - (_e2578 * _e2578)) * _e2593)) + f32(((_e1833 - (_e2624 * _e2624)) * _e2638))) + f32(((_e1833 - (_e2669 * _e2669)) * _e2683))) + f32(((_e1833 - (_e2714 * _e2714)) * _e2728))) + f32(((_e1833 - (_e2759 * _e2759)) * _e2773))) + f32(((_e1833 - (_e2803 * _e2803)) * _e2817))) * (_e2486 * 0.16666667f));
        }
        let _e2844 = phi_16231_;
        phi_16786_ = (_e2844 + (_e2469 * (1f - (_e2470 * _e2471))));
        phi_16362_ = _e2486;
    }
    let _e2847 = phi_16786_;
    let _e2849 = phi_16362_;
    let _e2851 = tnV[1u];
    if (_e2851 > 0f) {
        let _e2853 = n_3;
        let _e2855 = tnS[0u];
        let _e2857 = tnS[1u];
        n_3 = normalize((_e2853 - vec3<f32>(_e2855, 0f, _e2857)));
    }
    let _e2863 = global.uLpS[0u];
    phi_17564_ = _e1274;
    phi_16322_ = _e1274;
    if ((_e2863 > 0f) && (_e1733 > 0.002f)) {
        let _e2871 = global.uFov;
        let _e2875 = global.uRes[1u];
        let _e2878 = rd_3[1u];
        let _e2885 = global.uLpS[1u];
        let _e2888 = global.uLpF[3u];
        let _e2890 = max(_e2885, (_e2888 / _e1733));
        let _e2892 = min(_e2890, (0.35f / (((_e1704 * _e2871) / _e2875) / sqrt(max(abs(_e2878), 0.08f)))));
        let _e2895 = global.uLpF[0u];
        let _e2898 = global.uLpF[1u];
        let _e2917 = global.uLpF[2u];
        let _e2919 = ((((_e2863 * smoothstep(_e2895, _e2898, (_e1738 / sqrt((9.81f * _e1733))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1737) * _e1833)) * _e1733))) * f32((_e1833 - clamp(max(_e2018, f16(_e2005)), _e1274, _e1833)))) * pow((_e2892 / _e2890), _e2917));
        phi_16235_ = f16(_e2919);
        if (_e2919 > 0.01f) {
            let _e2924 = global.uLpA[3u];
            let _e2928 = (vec2((0.5f * _e2924)) / (_e1710 * 1f));
            let _e2929 = st;
            let _e2934 = (_e1711 - (vec2<f32>(vec4<f16>(_e2929).yz) * _e2928));
            let _e2935 = textureSample(uState, uState_s, _e2934);
            s1_ = _e2935;
            let _e2936 = _e2935.yz;
            let _e2939 = textureSample(uState, uState_s, (_e2934 - (_e2936 * _e2928)));
            s2_ = _e2939;
            let _e2943 = f32(max(_e1737, f16(0.001f)));
            let _e2952 = global.uLpA[0u];
            let _e2955 = global.uLpA[1u];
            let _e2957 = s1_[0u];
            let _e2961 = s2_[0u];
            phi_16235_ = f16((_e2919 * smoothstep(_e2952, _e2955, max(((1f - (length(_e2936) / _e2943)) * smoothstep(0.004f, 0.012f, _e2957)), ((1f - (length(_e2939.yz) / _e2943)) * smoothstep(0.004f, 0.012f, _e2961))))));
        }
        let _e2969 = phi_16235_;
        phi_17571_ = _e1274;
        phi_16329_ = _e1274;
        if (f32(_e2969) > 0.01f) {
            let _e2973 = st[2u];
            let _e2975 = st[1u];
            let _e2981 = f32((atan2(f16(_e2973), f16(_e2975)) / f16(0.392699f)));
            let _e2982 = floor(_e2981);
            let _e2984 = smoothstep(0.4f, 0.6f, (_e2981 - _e2982));
            let _e2985 = log2(_e2892);
            let _e2986 = floor(_e2985);
            let _e2988 = smoothstep(0.4f, 0.6f, (_e2985 - _e2986));
            dS = vec2<f32>(0f, 0f);
            phi_16239_ = _e1274;
            phi_16237_ = _e1274;
            phi_16236_ = 0i;
            loop {
                let _e2990 = phi_16239_;
                let _e2992 = phi_16237_;
                let _e2994 = phi_16236_;
                local_28 = _e2992;
                local_29 = _e2990;
                local_30 = _e2990;
                if (_e2994 < 8i) {
                    let _e2997 = f32((_e2994 & 1i));
                    let _e3000 = f32((_e2994 >> bitcast<u32>(2i)));
                    let _e3002 = global.uTime;
                    let _e3007 = f32(((_e2994 >> bitcast<u32>(1i)) & 1i));
                    let _e3009 = ((_e3002 * 2f) + (0.5f * _e3007));
                    let _e3010 = fract(_e3009);
                    let _e3011 = floor(_e3009);
                    let _e3018 = (_e2986 + _e3000);
                    let _e3025 = (_e2982 + _e2997);
                    let _e3026 = (_e3025 + 16f);
                    let _e3032 = (((((_e3011 - (floor((_e3011 / 32f)) * 32f)) * 2f) + _e3007) + (64f * (_e3018 - (floor((_e3018 / 4f)) * 4f)))) + ((_e3026 - (floor((_e3026 / 16f)) * 16f)) * 17f));
                    if (_e2997 > 0.5f) {
                        phi_20559_ = _e2984;
                    } else {
                        phi_20559_ = (1f - _e2984);
                    }
                    let _e3041 = phi_20559_;
                    if (_e3000 > 0.5f) {
                        phi_20560_ = _e2988;
                    } else {
                        phi_20560_ = (1f - _e2988);
                    }
                    let _e3046 = phi_20560_;
                    let _e3047 = (((1f - abs(((2f * _e3010) - 1f))) * _e3041) * _e3046);
                    if (_e3047 < 0.004f) {
                        phi_20612_ = _e2990;
                        phi_20608_ = _e2992;
                        continue;
                    }
                    let _e3049 = (_e3025 * 0.392699f);
                    let _e3052 = vec2<f32>(cos(_e3049), sin(_e3049));
                    d_8 = _e3052;
                    let _e3054 = st;
                    let _e3062 = ((_e1708 * 1f) - (vec2<f32>((vec4<f16>(_e3054).yz * _e1833)) * ((_e3010 - 0.5f) * 0.5f)));
                    let _e3064 = d_8[1u];
                    let _e3067 = d_8[0u];
                    let _e3073 = global.uLpS[2u];
                    let _e3077 = (vec2<f32>(dot(_e3062, vec2<f32>(-(_e3064), _e3067)), (dot(_e3062, _e3052) / _e3073)) * exp2(_e3018));
                    param_161 = vec3<f32>(_e3077.x, _e3077.y, (_e3032 + 0.5f));
                    let _e3081 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3082 = vec2(_e2028);
                    let _e3084 = (vec2<f16>(_e3081) - _e3082);
                    m = vec2<f32>(_e3084);
                    let _e3090 = ((_e3077 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3084 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3090.x, _e3090.y, (_e3032 + 7.5f));
                    let _e3095 = nz2_u0028_vf3_u003b((&param_162));
                    m2_ = vec2<f32>((vec2<f16>(_e3095) - _e3082));
                    let _e3100 = m[0u];
                    let _e3105 = m2_[0u];
                    let _e3110 = f16(_e3047);
                    let _e3112 = d_8[1u];
                    let _e3114 = d_8[0u];
                    let _e3118 = dS;
                    dS = (_e3118 + (vec2<f32>(-(_e3112), _e3114) * f32((_e3110 * ((f16(1.6f) * f16(_e3100)) + (f16(1.4f) * f16(_e3105)))))));
                    let _e3121 = m[1u];
                    let _e3125 = m2_[1u];
                    let _e3130 = m2_[0u];
                    phi_20612_ = (_e2990 + (_e3110 * (((_e2028 * f16(_e3121)) + (f16(0.7f) * f16(_e3125))) + (f16(0.4f) * f16(_e3130)))));
                    phi_20608_ = (_e2992 + (_e3110 * _e3110));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3140 = phi_20612_;
                    let _e3142 = phi_20608_;
                    phi_16239_ = _e3140;
                    phi_16237_ = _e3142;
                    phi_16236_ = (_e2994 + 1i);
                }
            }
            let _e3146 = local_28;
            let _e3149 = (_e1833 / sqrt(max(_e3146, f16(0.05f))));
            let _e3150 = n_3;
            let _e3152 = dS[0u];
            let _e3154 = dS[1u];
            let _e3159 = global.uLpA[2u];
            n_3 = normalize((_e3150 - (vec3<f32>(_e3152, 0f, _e3154) * (f32((_e3149 * _e2969)) * _e3159))));
            let _e3166 = local_29;
            let _e3172 = local_30;
            phi_17571_ = (_e2969 * smoothstep(_e1274, f16(0.4f), (_e3166 * _e3149)));
            phi_16329_ = f16((f32(((_e2969 * _e3172) * _e3149)) * min((((1.6f * _e1733) * _e2892) * _e3159), 0.8f)));
        }
        let _e3183 = phi_17571_;
        let _e3185 = phi_16329_;
        phi_17564_ = _e3183;
        phi_16322_ = _e3185;
    }
    let _e3187 = phi_17564_;
    let _e3189 = phi_16322_;
    let _e3191 = global.uTrcN;
    if (_e3191 > 0f) {
        let _e3195 = global.uTrcTexel[0u];
        let _e3196 = vec2<f32>(_e3195, 0f);
        let _e3198 = textureSample(uTrc, uTrc_s, (_e1711 + _e3196));
        let _e3202 = textureSample(uTrc, uTrc_s, (_e1711 - _e3196));
        let _e3209 = global.uTrcTexel[1u];
        let _e3210 = vec2<f32>(0f, _e3209);
        let _e3212 = textureSample(uTrc, uTrc_s, (_e1711 + _e3210));
        let _e3215 = textureSample(uTrc, uTrc_s, (_e1711 - _e3210));
        let _e3218 = n_3;
        n_3 = normalize((_e3218 - ((vec3<f32>(f32((vec4<f16>(_e3198).x - vec4<f16>(_e3202).x)), 0f, (_e3212.x - _e3215.x)) * _e3191) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1737)))));
    }
    let _e3228 = (_e1788 > 0f);
    phi_16297_ = _e1733;
    if _e3228 {
        let _e3231 = global.uSimTexel[0u];
        let _e3234 = global.uDomain[0u];
        let _e3235 = (_e3231 * _e3234);
        let _e3236 = P_7[1u];
        let _e3237 = vec2<f32>(_e3235, 0f);
        param_163 = (_e1708 - _e3237);
        param_164 = _e3236;
        let _e3239 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1708 + _e3237);
        param_166 = _e3236;
        let _e3241 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3244 = vec2<f32>(0f, _e3235);
        param_167 = (_e1708 - _e3244);
        param_168 = _e3236;
        let _e3246 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1708 + _e3244);
        param_170 = _e3236;
        let _e3248 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3251 = normalize(vec3<f32>((_e3239 - _e3241), (2f * _e3235), (_e3246 - _e3248)));
        let _e3253 = global.uFov;
        let _e3257 = global.uRes[1u];
        let _e3260 = (_e1121 * _e1121);
        let _e3267 = log2(clamp((f32((_e1737 * _e1833)) * sqrt((1f + min(_e3260, 9f)))), 0.1f, 6f));
        let _e3268 = floor(_e3267);
        let _e3269 = (_e3267 - _e3268);
        let _e3271 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16287_ = 0i;
        loop {
            let _e3279 = phi_16287_;
            if (_e3279 < 2i) {
                if (_e3279 == 0i) {
                    phi_20557_ = (1f - _e3269);
                } else {
                    phi_20557_ = _e3269;
                }
                let _e3284 = phi_20557_;
                let _e3285 = P_7[1u];
                let _e3290 = (_e3285 + (exp2((_e3268 + f32(_e3279))) * (_e3271 - (floor((_e3271 / 600f)) * 600f))));
                let _e3291 = (_e3290 * 33.333336f);
                let _e3292 = (_e1708 * 1f);
                let _e3293 = (_e3292 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3293.x, _e3293.y, _e3291);
                let _e3297 = nz2_u0028_vf3_u003b((&param_171));
                a_5 = _e3297;
                let _e3299 = ((_e3292 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3299.x, _e3299.y, _e3291);
                let _e3303 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3303;
                let _e3305 = ((_e3292 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3305.x, _e3305.y, _e3291);
                let _e3309 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3309;
                let _e3310 = (_e3292 * vec2<f32>(50f, 50f));
                let _e3311 = (_e3290 * 13.333335f);
                param_174 = vec3<f32>(_e3310.x, _e3310.y, _e3311);
                let _e3315 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3315;
                let _e3317 = ((_e3292 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3317.x, _e3317.y, _e3311);
                let _e3321 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3321;
                let _e3323 = ((_e3292 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3323.x, _e3323.y, _e3311);
                let _e3327 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3327;
                let _e3329 = bx[0u];
                let _e3331 = bz[0u];
                let _e3335 = a_5[0u];
                let _e3341 = cx[0u];
                let _e3343 = cz[0u];
                let _e3347 = c_6[0u];
                let _e3354 = gs;
                gs = (_e3354 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3329, _e3331)) - vec2(smoothstep(0.38f, 0.62f, _e3335))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1704 * _e3253) / _e3257)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3341, _e3343)) - vec2(smoothstep(0.38f, 0.62f, _e3347))) * 1.2f)) * _e3284));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16287_ = (_e3279 + 1i);
            }
        }
        let _e3357 = n_3;
        let _e3359 = gs[0u];
        let _e3361 = gs[1u];
        let _e3367 = vec3<f32>(vec3(_e1679));
        let _e3369 = normalize(mix(_e3357, normalize((_e3251 - (vec3<f32>(_e3359, 0f, _e3361) * 1.6f))), _e3367));
        n_3 = _e3369;
        let _e3370 = nW;
        nW = mix(_e3370, _e3251, _e3367);
        let _e3372 = dot(_e3369, _e1707);
        if (_e3372 < 0.22f) {
            let _e3374 = n_3;
            n_3 = normalize((_e3374 + ((_e1707 * (0.22f - _e3372)) * _e1788)));
        }
        phi_16297_ = (_e1733 * mix(1f, (1f / sqrt((1f + _e3260))), _e1788));
    }
    let _e3386 = phi_16297_;
    let _e3388 = (9.81f * max(_e3386, 0.0001f));
    let _e3390 = (_e1738 / sqrt(_e3388));
    let _e3393 = global.uChute[0u];
    let _e3394 = f16(2f);
    let _e3395 = f16(4f);
    let _e3396 = f16(_e3390);
    let _e3399 = (_e3393 * f32(smoothstep(_e3394, _e3395, _e3396)));
    param_177 = _e1738;
    param_178 = _e3386;
    let _e3400 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3400;
    let _e3401 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3405 = st[3u];
    let _e3406 = f16(0.05f);
    let _e3407 = f16(0.75f);
    let _e3410 = f16(((_e3399 * _e3401) * smoothstep(0.001f, 0.004f, _e3386)));
    let _e3411 = (_e3410 * smoothstep(_e3406, _e3407, f16(_e3405)));
    let _e3412 = f16(0.25f);
    let _e3413 = smoothstep(_e1274, _e3412, _e3411);
    let _e3416 = global.uChE;
    let _e3417 = (_e3416 > 0f);
    phi_8084_ = _e3417;
    if _e3417 {
        let _e3420 = global.uChV[0u];
        phi_8084_ = (_e3420 > 0f);
    }
    let _e3423 = phi_8084_;
    phi_8090_ = _e3423;
    if _e3423 {
        let _e3426 = global.uShJ[1u];
        phi_8090_ = (_e3426 > 0f);
    }
    let _e3429 = phi_8090_;
    phi_16497_ = _e3413;
    if _e3429 {
        let _e3433 = st[3u];
        phi_16497_ = f16(max(f32(_e3413), ((_e3416 * f32(smoothstep(_e1274, _e2028, _e3410))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3433))))));
    }
    let _e3443 = phi_16497_;
    let _e3444 = f16(0.6f);
    let _e3445 = f16(2.2f);
    let _e3448 = global.uSpdF;
    let _e3449 = f16(0.15f);
    param_180 = _e1738;
    param_181 = _e3386;
    let _e3456 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3456;
    let _e3457 = sizeRough_u0028_f1_u003b((&param_182));
    let _e3462 = global.uShn[0u];
    let _e3464 = global.uFov;
    let _e3468 = global.uRes[1u];
    let _e3469 = ((_e1704 * _e3464) / _e3468);
    let _e3470 = n_3;
    let _e3475 = (0.5f * _e3386);
    let _e3479 = mix(_e3462, 1f, smoothstep(0.15f, 0.6f, ((_e3469 / sqrt(max(dot(_e1707, _e3470), 0.08f))) / max(_e3475, 0.004f))));
    let _e3482 = (f16(((f32((smoothstep(_e3444, _e3445, _e3396) * smoothstep(_e3449, f16(_e3448), _e1737))) * smoothstep(0.002f, 0.01f, _e3386)) * mix(0.15f, 1f, _e3457))) * f16(_e3479));
    let _e3485 = global.uFilm;
    let _e3487 = smoothstep((_e3485 * 0.25f), _e3485, _e3386);
    let _e3488 = gl_FragCoord_1;
    let _e3489 = _e3488.xy;
    let _e3490 = nW;
    let _e3494 = (_e3470 - mix(vec3<f32>(0f, 1f, 0f), _e3490, vec3<f32>(vec3(_e1679))));
    let _e3497 = global.uCam[0];
    let _e3501 = global.uCam[1];
    let _e3506 = global.uRefr;
    let _e3509 = f16(0.006f);
    let _e3519 = clamp(((((-(vec2<f32>(dot(_e3494, _e3497), dot(_e3494, _e3501))) * _e3506) * max(min(_e3386, 1.8f), f32(((_e1679 * _e3509) / _e1833)))) * _e3468) / vec2((_e3464 * _e1704))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3519;
    let _e3523 = global.uRes;
    let _e3527 = textureLoad(uG, clamp(vec2<i32>((_e3489 + _e3519)), vec2<i32>(0i, 0i), (vec2<i32>(_e3523) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3527;
    let _e3529 = g_4[3u];
    if (_e3529 < _e1704) {
        let _e3532 = textureLoad(uG, vec2<i32>(_e3489), 0i);
        g_4 = _e3532;
        off = vec2<f32>(0f, 0f);
    }
    let _e3534 = (_e1787 && (_e3386 > 0.02f));
    phi_8253_ = _e3534;
    if _e3534 {
        let _e3536 = global.uCau;
        phi_8253_ = (_e3536 <= 0f);
    }
    let _e3539 = phi_8253_;
    if _e3539 {
        let _e3541 = global.uRipT;
        e_3 = (_e3541 * 1.5f);
        let _e3544 = global.uSunD;
        let _e3548 = global.uSunD[1u];
        let _e3554 = (_e1711 + ((((_e3544.xz / vec2(_e3548)) * 0.7f) * _e3386) / _e1710));
        let _e3555 = textureSample(uRip, uRip_s, _e3554);
        let _e3558 = e_3[0u];
        let _e3561 = textureSample(uRip, uRip_s, (_e3554 + vec2<f32>(_e3558, 0f)));
        let _e3563 = e_3[0u];
        let _e3566 = textureSample(uRip, uRip_s, (_e3554 - vec2<f32>(_e3563, 0f)));
        let _e3570 = e_3[1u];
        let _e3573 = textureSample(uRip, uRip_s, (_e3554 + vec2<f32>(0f, _e3570)));
        let _e3576 = e_3[1u];
        let _e3579 = textureSample(uRip, uRip_s, (_e3554 - vec2<f32>(0f, _e3576)));
        let _e3584 = e_3[0u];
        let _e3587 = global.uDomain[0u];
        let _e3599 = g_4;
        let _e3601 = (_e3599.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3386) * (((((_e3561.x + _e3566.x) + _e3573.x) + _e3579.x) - (4f * _e3555.x)) / pow((_e3584 * _e3587), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3601.x;
        g_4[1u] = _e3601.y;
        g_4[2u] = _e3601.z;
    }
    let _e3608 = g_4[3u];
    let _e3611 = global.uPathMax;
    let _e3614 = vec2<i32>(_e3489);
    let _e3615 = textureLoad(uG, _e3614, 0i);
    let _e3618 = max((_e3615.w - _e1704), 0f);
    let _e3621 = max(abs(dot(_e1706, _e1784)), 0.05f);
    let _e3629 = global.uSigP;
    let _e3631 = ((clamp((_e3608 - _e1704), 0f, _e3611) * _e3487) * mix(1f, (_e3621 / sqrt((1f - ((1f - (_e3621 * _e3621)) * 0.5653f)))), _e3629));
    let _e3634 = global.uCine[2u];
    let _e3637 = global.uCine[3u];
    let _e3638 = vec3<f32>(_e3634, 0f, _e3637);
    let _e3639 = (_e1095 + _e3638);
    let _e3642 = global.uLt2_[3u];
    let _e3643 = (_e3642 > 0.5f);
    if _e3643 {
        param_183 = _e1095;
        let _e3644 = sSun_u0028_vf3_u003b((&param_183));
        phi_16309_ = _e3644;
    } else {
        phi_16309_ = 0f;
    }
    let _e3646 = phi_16309_;
    param_184 = _e3639;
    let _e3648 = sShade_u0028_vf3_u003b((&param_184));
    let _e3649 = (select(1f, _e3646, _e3643) * _e3648);
    if _e3643 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3650 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1708;
        let _e3651 = sVis2_u0028_vf2_u003b((&param_186));
        gAmb = (_e3650 * mix(0.2f, 1f, _e3651.y));
    }
    let _e3655 = gAmb;
    let _e3657 = global.uAmbT;
    let _e3661 = global.uLt[1u];
    let _e3662 = ((_e3655 * _e3657) * _e3661);
    ambW = _e3662;
    let _e3664 = global.uSunT;
    let _e3668 = global.uLt[0u];
    let _e3670 = gSun;
    let _e3671 = (((vec3<f32>(5f, 4.6f, 3.9f) * _e3664) * _e3668) * _e3670);
    sunW = _e3671;
    let _e3672 = f16(_e2005);
    let _e3673 = max(_e2018, _e3672);
    let _e3674 = f32(_e3673);
    let _e3675 = (_e3674 > 0.02f);
    phi_8479_ = _e3675;
    if _e3675 {
        phi_8479_ = _e3643;
    }
    let _e3677 = phi_8479_;
    if _e3677 {
        let _e3680 = global.uWeb4_[1u];
        let _e3681 = f16(_e3680);
        let _e3683 = vec3<f32>(vec3<f16>(_e3681, _e1274, _e3681));
        let _e3686 = vec3<f32>(vec3<f16>(_e3681, _e1274, -(_e3681)));
        param_187 = (_e3639 + _e3683);
        let _e3688 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3639 - _e3683);
        let _e3690 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3639 + _e3686);
        let _e3693 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3639 - _e3686);
        let _e3696 = sShade_u0028_vf3_u003b((&param_190));
        phi_16665_ = f16((0.2f * (_e3649 + (_e3646 * (((_e3688 + _e3690) + _e3693) + _e3696)))));
    } else {
        phi_16666_ = f16(_e3649);
        if _e3675 {
            param_191 = _e1095;
            let _e3703 = sShade_u0028_vf3_u003b((&param_191));
            phi_16666_ = f16((0.2f * (_e3649 + (4f * _e3703))));
        }
        let _e3709 = phi_16666_;
        phi_16665_ = _e3709;
    }
    let _e3711 = phi_16665_;
    let _e3712 = f32(_e3189);
    if (_e3712 != 0f) {
        let _e3715 = global.uLpB;
        let _e3724 = g_4;
        let _e3726 = (_e3724.xyz * clamp((1f + ((_e3715 * _e3712) * f32(mix(f16(0.35f), _e1833, f16(_e3649))))), 0.5f, 2f));
        g_4[0u] = _e3726.x;
        g_4[1u] = _e3726.y;
        g_4[2u] = _e3726.z;
    }
    let _e3733 = tnV[1u];
    if (_e3733 > 0f) {
        let _e3736 = tnS[2u];
        let _e3745 = global.uThn[1u];
        let _e3748 = sunW[1u];
        let _e3752 = global.uSunD[1u];
        let _e3754 = sunW[1u];
        let _e3757 = ambW[1u];
        let _e3761 = g_4;
        let _e3763 = (_e3761.xyz * mix(1f, clamp((1f / max((1f - (_e3736 * min(_e3386, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3745 * _e3649) * _e3748) * _e3752) / ((_e3754 * _e3752) + _e3757))));
        g_4[0u] = _e3763.x;
        g_4[1u] = _e3763.y;
        g_4[2u] = _e3763.z;
    }
    let _e3771 = global.uCau;
    let _e3772 = (_e3771 > 0f);
    phi_8620_ = _e3772;
    if _e3772 {
        phi_8620_ = _e2392;
    }
    let _e3774 = phi_8620_;
    let _e3775 = (_e3649 > 0.02f);
    let _e3776 = (_e3774 && _e3775);
    phi_8629_ = _e3776;
    if _e3776 {
        phi_8629_ = (_e3386 > 0.006f);
    }
    let _e3779 = phi_8629_;
    phi_8636_ = _e3779;
    if _e3779 {
        phi_8636_ = (_e3674 < 0.8f);
    }
    let _e3782 = phi_8636_;
    if _e3782 {
        let _e3784 = off[0u];
        let _e3787 = off[1u];
        let _e3795 = g_4[3u];
        let _e3797 = (_e1702 + (normalize((_e1706 + ((((_e3497 * _e3784) + (_e3501 * _e3787)) * _e3464) / vec3(_e3468)))) * _e3795));
        Pb = _e3797;
        let _e3798 = P_7[1u];
        let _e3800 = Pb[1u];
        let _e3802 = clamp((_e3798 - _e3800), 0f, 3f);
        let _e3804 = global.uSunD;
        let _e3805 = _e3804.xz;
        let _e3806 = length(_e3805);
        let _e3807 = (_e3806 * 0.7518797f);
        let _e3819 = (_e3797.xz + ((((_e3805 / vec2(max(_e3806, 0.001f))) * _e3802) * _e3807) / vec2(sqrt((1f - (_e3807 * _e3807))))));
        let _e3820 = (0.25f * _e3802);
        let _e3822 = global.uTime;
        let _e3826 = (_e3822 - (floor((_e3822 / 600f)) * 600f));
        let _e3828 = global.uCauS;
        let _e3835 = global.uGlit[1u];
        let _e3838 = ((_e3819 * 1f) * _e3835);
        q_6 = _e3838;
        let _e3839 = (_e3838 * 4f);
        param_192 = vec3<f32>(_e3839.x, _e3839.y, (_e3826 * 0.6f));
        let _e3844 = nz2_u0028_vf3_u003b((&param_192));
        let _e3845 = q_6;
        let _e3846 = (_e3845 * 13f);
        param_193 = vec3<f32>(_e3846.x, _e3846.y, _e3826);
        let _e3850 = nz2_u0028_vf3_u003b((&param_193));
        let _e3851 = vec2<f16>(_e3844);
        let _e3854 = vec2<f16>(_e3850);
        let _e3857 = vec4<f16>(_e3851.x, _e3851.y, _e3854.x, _e3854.y);
        let _e3865 = q_6;
        let _e3867 = (_e3865 + vec2<f32>(((_e3857.xy * f16(0.09f)) + (_e3857.zw * f16(0.018f)))));
        q_6 = _e3867;
        let _e3868 = f16(0.2f);
        let _e3870 = f16(0.8f);
        let _e3875 = f16(0.3f);
        let _e3877 = (vec4(_e3875) + (smoothstep(vec4(_e3868), vec4(_e3870), _e3857) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3877);
        let _e3880 = global.uGkA;
        let _e3881 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3880);
        let _e3883 = global.uGkB;
        let _e3884 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3883);
        let _e3885 = g_4[3u];
        let _e3890 = rd_3[1u];
        let _e3894 = ((((_e3885 * _e3464) / _e3468) * _e3835) / sqrt(max(abs(_e3890), 0.1f)));
        let _e3896 = global.uGlA;
        let _e3898 = f16(((0.5f * _e3828) * sqrt((_e2849 * 0.33333334f))));
        let _e3908 = global.uGlB;
        let _e3912 = wg_1[3u];
        let _e3914 = wg_1[0u];
        let _e3916 = wg_1[1u];
        let _e3927 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3896) * _e3898) * _e3877.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3881 * _e3894)))));
        let _e3928 = f16((_e3820 * _e3835));
        let _e3930 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3908) * _e3898) * vec3<f16>(f16(_e3912), f16(_e3914), f16(_e3916)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3884 * _e3894)))));
        let _e3933 = ((_e3927 * _e3928) * vec3<f16>(_e3881));
        let _e3935 = ((_e3930 * _e3928) * vec3<f16>(_e3884));
        let _e3937 = vec3(_e1833);
        let _e3938 = (_e3937 + (_e3933 * _e3933));
        let _e3941 = (_e3937 + (_e3935 * _e3935));
        let _e3946 = global.uGoA;
        let _e3950 = global.uGoB;
        let _e3954 = q_6[0u];
        let _e3957 = q_6[1u];
        let _e3961 = ((_e3881 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3954) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3957))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3946 * _e3826)));
        let _e3962 = q_6[0u];
        let _e3964 = q_6[1u];
        let _e3968 = ((_e3884 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3962) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3964))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3950 * _e3826)));
        let _e3973 = vec3<f32>((vec3<f16>(cos(_e3961)) * (_e3927 / _e3938)));
        let _e3976 = vec3<f32>((vec3<f16>(cos(_e3968)) * (_e3930 / _e3941)));
        let _e3986 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3973) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3976)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3973) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3976))) * f32(-(_e3928)));
        dq_1 = _e3986;
        q_6 = (_e3867 + _e3986);
        let _e3989 = dq_1[0u];
        let _e3992 = dq_1[1u];
        let _e3997 = dq_1[0u];
        let _e3999 = dq_1[1u];
        let _e4009 = vec3<f32>(((_e3933 / _e3938) * -(vec3<f16>(sin((_e3961 + (_e3881 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3989) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3992)))))))));
        let _e4013 = vec3<f32>(((_e3935 / _e3941) * -(vec3<f16>(sin((_e3968 + (_e3884 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3997) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3999)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4009) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4013)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4009) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4013)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4009) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4013)));
        if _e1787 {
            let _e4025 = global.uRipT;
            e_4 = (_e4025 * 1.5f);
            let _e4027 = (_e3819 / _e1710);
            let _e4028 = textureSample(uRip, uRip_s, _e4027);
            let _e4033 = e_4[0u];
            let _e4036 = textureSample(uRip, uRip_s, (_e4027 + vec2<f32>(_e4033, 0f)));
            let _e4038 = e_4[0u];
            let _e4041 = textureSample(uRip, uRip_s, (_e4027 - vec2<f32>(_e4038, 0f)));
            let _e4045 = e_4[1u];
            let _e4048 = textureSample(uRip, uRip_s, (_e4027 + vec2<f32>(0f, _e4045)));
            let _e4051 = e_4[1u];
            let _e4054 = textureSample(uRip, uRip_s, (_e4027 - vec2<f32>(0f, _e4051)));
            let _e4060 = e_4[0u];
            let _e4063 = global.uDomain[0u];
            let _e4067 = J_2;
            let _e4072 = (vec2<f32>(vec3<f16>(_e4067).xy) + vec2(((((0.125f * _e3802) * _e1786) * ((((_e4036.x + _e4041.x) + _e4048.x) + _e4054.x) - (4f * _e4028.x))) / pow((_e4060 * _e4063), 2f))));
            J_2[0u] = _e4072.x;
            J_2[1u] = _e4072.y;
        }
        if (f32(_e2323) > 0.004f) {
            let _e4079 = g_4[3u];
            param_194 = _e3819;
            param_195 = ((_e4079 * _e3464) / _e3468);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3820;
            let _e4082 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4083 = param_199;
            let _e4088 = J_2;
            J_2 = (_e4088 + (_e4083 / vec3((1f + dot(_e4083, _e4083)))));
        }
        let _e4091 = J_2[0u];
        let _e4095 = J_2[1u];
        let _e4100 = J_2[2u];
        let _e4101 = J_2[2u];
        let _e4113 = sunW[1u];
        let _e4116 = global.uSunD[1u];
        let _e4117 = (_e4113 * _e4116);
        let _e4120 = ambW[1u];
        let _e4135 = g_4;
        let _e4137 = (_e4135.xyz * mix(1f, f32(clamp((_e1833 / max(abs((((_e1833 + f16(_e4091)) * (_e1833 + f16(_e4095))) - (f16(_e4100) * f16(_e4101)))), _e3868)), f16(0.35f), _e3395)), (((((_e3771 * _e4117) / f32((f16(_e4117) + f16(_e4120)))) * _e3649) * exp((-0.6f * _e3802))) * f32((_e1833 - smoothstep(_e3875, _e3870, _e3673))))));
        g_4[0u] = _e4137.x;
        g_4[1u] = _e4137.y;
        g_4[2u] = _e4137.z;
    }
    let _e4145 = global.uWatS;
    let _e4146 = (vec3<f32>(0.9f, 0.42f, 0.8f) * _e4145);
    let _e4147 = (_e4145 * vec3<f32>(-0.9f, -0.42f, -0.8f));
    let _e4149 = global.uSigK;
    let _e4150 = (_e4147 * _e4149);
    let _e4152 = exp((_e4150 * _e3631));
    let _e4155 = global.uMudC[3u];
    if (_e4155 > 0f) {
        let _e4157 = textureSample(uTrc, uTrc_s, _e1711);
        phi_16398_ = (20f * _e4157.z);
    } else {
        phi_16398_ = 0f;
    }
    let _e4161 = phi_16398_;
    phi_16413_ = vec3<f16>(_e4152);
    phi_16410_ = 0f;
    if (_e4161 > 0.02f) {
        let _e4164 = -(_e4161);
        phi_16413_ = vec3<f16>((_e4152 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4164 * ((0.8f * _e3631) + _e3475))))));
        phi_16410_ = (1f - exp((_e4164 * _e3631)));
    }
    let _e4176 = phi_16413_;
    let _e4178 = phi_16410_;
    let _e4180 = f16(_e3649);
    phi_16408_ = _e4180;
    if (_e3631 > 0.06f) {
        phi_16407_ = (_e4180 * f16(0.34f));
        phi_16406_ = 1i;
        loop {
            let _e4190 = phi_16407_;
            let _e4192 = phi_16406_;
            local_32 = _e4190;
            if (_e4192 < 4i) {
                let _e4194 = f32(_e4192);
                let _e4197 = (_e1095 + ((refract(_e1706, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3631, (1.5f / (length(_e4146) * _e4149)))) * (0.3f * _e4194)));
                if _e3643 {
                    param_200 = _e4197;
                    let _e4201 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_20554_ = _e4201;
                } else {
                    phi_20554_ = 1f;
                }
                let _e4203 = phi_20554_;
                param_201 = (_e4197 + _e3638);
                let _e4205 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4190) + (((0.34f - (0.06f * _e4194)) * _e4203) * _e4205));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4211 = local_31;
                phi_16407_ = f16(_e4211);
                phi_16406_ = (_e4192 + 1i);
            }
        }
        let _e4215 = local_32;
        phi_16408_ = f16(mix(_e3649, f32(_e4215), smoothstep(0.06f, 0.2f, _e3631)));
    }
    let _e4220 = phi_16408_;
    let _e4222 = global.uWatC;
    let _e4224 = vec3<f16>(_e3662);
    let _e4226 = vec3<f16>(_e3671);
    let _e4228 = f16(0.35f);
    let _e4231 = vec3<f32>(((_e4224 * _e3444) + ((_e4226 * _e4220) * _e4228)));
    let _e4244 = global.uMudC;
    let _e4249 = g_4;
    let _e4257 = vec3<f16>(((_e4249.xyz * vec3<f32>(_e4176)) * exp(((_e4150 * _e3386) * _e3487))));
    let _e4259 = (_e4257 + vec3<f16>((((((vec3<f32>(0.05f, 0.062f, 0.032f) * _e4222) * _e4231) * (1f - exp((((-(length(_e4146)) * _e4149) * 0.6f) * _e3631)))) * (1f - _e4178)) + ((_e4244.xyz * _e4178) * _e4231))));
    let _e4261 = textureSample(uAir, uAir_s, _e1958);
    aT = _e4261;
    let _e4263 = global.uLipS;
    let _e4264 = (_e4263 > 0f);
    phi_9445_ = _e4264;
    if _e4264 {
        let _e4266 = aT[0u];
        phi_9445_ = (_e4266 > 0.5f);
    }
    let _e4269 = phi_9445_;
    phi_9451_ = _e4269;
    if _e4269 {
        phi_9451_ = (_e3386 < 0.25f);
    }
    let _e4272 = phi_9451_;
    phi_9457_ = _e4272;
    if _e4272 {
        phi_9457_ = (f32((_e1737 * _e1833)) > 0.3f);
    }
    let _e4277 = phi_9457_;
    if _e4277 {
        let _e4278 = textureDimensions(uAir, 0i);
        let _e4279 = vec2<i32>(_e4278);
        let _e4282 = ((_e1958 * vec2<f32>(_e4279)) - vec2<f32>(0.5f, 0.5f));
        let _e4283 = floor(_e4282);
        fA = (_e4282 - _e4283);
        phi_16474_ = 0f;
        phi_16473_ = 0f;
        phi_16472_ = 0i;
        loop {
            let _e4287 = phi_16474_;
            let _e4289 = phi_16473_;
            let _e4291 = phi_16472_;
            local_33 = _e4287;
            local_34 = _e4289;
            local_35 = _e4287;
            local_36 = _e4289;
            local_37 = _e4287;
            local_77 = _e4287;
            if (_e4291 < 4i) {
                let _e4296 = vec2<i32>((_e4291 & 1i), (_e4291 >> bitcast<u32>(1i)));
                kA = _e4296;
                let _e4298 = kA[0u];
                if (_e4298 == 1i) {
                    let _e4301 = fA[0u];
                    phi_20546_ = _e4301;
                } else {
                    let _e4303 = fA[0u];
                    phi_20546_ = (1f - _e4303);
                }
                let _e4306 = phi_20546_;
                let _e4308 = kA[1u];
                if (_e4308 == 1i) {
                    let _e4311 = fA[1u];
                    phi_20547_ = _e4311;
                } else {
                    let _e4313 = fA[1u];
                    phi_20547_ = (1f - _e4313);
                }
                let _e4316 = phi_20547_;
                let _e4317 = (_e4306 * _e4316);
                let _e4321 = textureLoad(uAir, clamp((vec2<i32>(_e4283) + _e4296), vec2<i32>(0i, 0i), (_e4279 - vec2<i32>(1i, 1i))), 0i);
                local_75 = (_e4287 + (_e4317 * abs(_e4321.w)));
                local_76 = (_e4289 + (_e4317 * max(_e4321.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9059 = local_75;
                phi_16474_ = _e9059;
                let _e9062 = local_76;
                phi_16473_ = _e9062;
                phi_16472_ = (_e4291 + 1i);
            }
        }
        let _e4331 = global.uChM;
        if (_e4331 > 1.5f) {
            let _e4334 = aT[3u];
            if (_e4334 < 0f) {
                let _e4337 = aT[3u];
                aT[3u] = (_e4337 * f32((_e3443 - _e1833)));
            }
            let _e4340 = aT[3u];
            let _e4343 = local_33;
            let _e4346 = local_34;
            let _e4352 = local_35;
            let _e4355 = aT[0u];
            aT[3u] = mix(_e4340, (_e4352 * mix(f32((_e1833 - _e3443)), 1f, smoothstep(0f, 1f, (_e4346 / max(_e4343, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4355));
        } else {
            let _e4359 = local_36;
            if (_e4359 > 0.01f) {
                let _e9074 = local_77;
                phi_16476_ = _e9074;
            } else {
                let _e4362 = aT[3u];
                if (_e4362 < 0f) {
                    let _e4365 = local_37;
                    phi_16475_ = -(_e4365);
                } else {
                    let _e4367 = aT[3u];
                    phi_16475_ = _e4367;
                }
                let _e4369 = phi_16475_;
                phi_16476_ = _e4369;
            }
            let _e4371 = phi_16476_;
            aT[3u] = _e4371;
        }
    }
    let _e4374 = global.uChM;
    let _e4375 = (_e4374 > 0f);
    phi_9617_ = _e4375;
    if _e4375 {
        let _e4377 = aT[3u];
        phi_9617_ = (_e4377 < 0f);
    }
    let _e4380 = phi_9617_;
    if _e4380 {
        let _e4386 = aT[3u];
        aT[3u] = (_e4386 * mix(1f, f32((_e3443 - _e1833)), min(_e4374, 1f)));
    }
    let _e4389 = aT[3u];
    let _e4391 = aT[0u];
    let _e4395 = aT[0u];
    let _e4396 = aT[0u];
    let _e4398 = fU[0u];
    aT[0u] = mix(_e4395, min(_e4396, _e4398), _e2004);
    let _e4401 = aT[0u];
    let _e4405 = (_e1833 - f16(_e1772));
    let _e4409 = global.uAirP;
    let _e4410 = (_e4409 > 1.5f);
    if _e4410 {
        let _e4412 = aT[2u];
        phi_16581_ = ((_e4412 * _e3386) * clamp((_e4389 / max(_e4391, 0.02f)), 0f, 4f));
    } else {
        let _e4416 = global.uAirD;
        let _e4418 = aT[1u];
        let _e4422 = aT[0u];
        phi_16581_ = max(_e4416, (((_e4409 * _e4418) * min(_e3386, 0.6f)) * clamp((1f + log(max(_e4422, 0.001f))), 0f, 1f)));
    }
    let _e4430 = phi_16581_;
    let _e4432 = global.uAirS;
    let _e4434 = f16(((_e4401 * smoothstep(0.003f, 0.012f, _e3386)) * f32(_e4405)));
    if _e4410 {
        phi_16583_ = _e4430;
    } else {
        phi_16583_ = min(_e3386, _e4430);
    }
    let _e4438 = phi_16583_;
    let _e4441 = f16(1.5f);
    let _e4445 = global.uSwellS;
    let _e4446 = f16(0.2f);
    let _e4448 = f16(_e4445);
    let _e4452 = ((f32((f16(_e4432) * _e4434)) * _e4438) * f32(mix(_e1833, (_e3412 + (_e4441 * _e2123)), (_e4448 * smoothstep(_e4446, _e3444, _e4434)))));
    let _e4458 = f16(1.1f);
    let _e4464 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4468 = global.uWeb3_[1u];
    let _e4469 = (_e4468 > 1.5f);
    if _e4469 {
        let _e4471 = global.uWhS;
        phi_16644_ = vec3<f16>(_e4471);
    } else {
        phi_16644_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4475 = phi_16644_;
    if _e4469 {
        let _e4477 = global.uWhB;
        phi_16645_ = vec3<f16>(_e4477);
    } else {
        phi_16645_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4481 = phi_16645_;
    let _e4483 = f16(1.25f);
    let _e4487 = n_3;
    let _e4489 = global.uSunD;
    let _e4501 = global.uCine[0u];
    let _e4512 = f16(0.3f);
    let _e4514 = f16((_e4501 * pow(clamp(((dot(_e1706, _e4489) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4517 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4481 * _e4224) * _e4483)) + (vec3<f32>(((_e4475 * _e4226) * _e3711)) * (0.12f + (0.3f * max(dot(_e4487, _e4489), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4475) * _e4226) * _e3711) * _e4512) * _e4514));
    let _e4524 = (_e4432 > 0f);
    if _e4524 {
        let _e4525 = f16(0.1f);
        let _e4533 = global.uAirG;
        if (_e4533 > 0f) {
            let _e4537 = (3f * ((1f - _e4533) * _e4452));
            phi_16708_ = (_e4537 / (4f + _e4537));
        } else {
            let _e4541 = global.uAirCap;
            phi_16708_ = min(f32((_e1833 - exp(-(f16(_e4452))))), _e4541);
        }
        let _e4544 = phi_16708_;
        phi_16721_ = _e4517;
        if ((_e4468 > 0f) && (_e4544 > 0.1f)) {
            let _e4549 = global.uChurnS;
            let _e4550 = (_e3469 * _e4549);
            let _e4555 = (1f - smoothstep(0.03f, 0.1f, _e4550));
            let _e4556 = (_e1717 * _e4549);
            let _e4557 = (_e4556 * 1.7f);
            let _e4559 = global.uTime;
            let _e4561 = global.uChurnC;
            let _e4562 = (_e4559 * _e4561);
            param_202 = (_e4549 * 1.7f);
            param_203 = (_e4561 * 1.9f);
            let _e4569 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4557.x, _e4557.y, (_e4562 * 1.9f));
            param_205 = _e4569;
            let _e4570 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4575 = (_e4556 * 6f);
            param_206 = (_e4549 * 6f);
            param_207 = (_e4561 * 2.6f);
            let _e4582 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4575.x, _e4575.y, (_e4562 * 2.6f));
            param_209 = _e4582;
            let _e4583 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4587 = mix(0.5f, f32(vec2<f16>(_e4583).x), _e4555);
            let _e4589 = global.uChG;
            phi_16721_ = vec3<f16>((vec3<f32>(_e4517) * mix(1f, (_e4589 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4570).x), (1f - smoothstep(0.1f, 0.3f, (_e4550 * 1.7f)))))) * (0.5f + _e4587)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4587)) * _e4555))), f32(smoothstep(_e4525, _e4228, f16(_e4544))))));
        }
        let _e4606 = phi_16721_;
        let _e4607 = f16(_e4544);
        let _e4611 = min((_e4607 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4525, f16(1.2f), f16(_e1997))), _e1833, smoothstep(_e4512, _e3444, _e4607))), _e1833);
        let _e4615 = global.uShJ[2u];
        phi_16722_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4469 {
            let _e4624 = aT[2u];
            let _e4629 = exp((_e4147 * min(0.65f, (_e3386 * clamp(_e4624, 0f, 1f)))));
            phi_16722_ = vec3<f16>((_e4629 * (0.9f / max(dot(_e4629, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4636 = phi_16722_;
        let _e4640 = vec3<f32>(_e4606);
        phi_17398_ = (_e4257 * (_e1833 - _e4611));
        phi_17144_ = vec3<f16>(mix((vec3<f32>(_e4259) - (vec3<f32>(_e4257) * (_e4615 * f32(_e4611)))), mix(mix(_e4640, vec3<f32>((_e4606 * _e4636)), vec3(min(_e4468, 1f))), _e4640, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4607)))), vec3<f32>(vec3(_e4611))));
    } else {
        let _e4655 = min((_e4434 * f16(0.55f)), _e3444);
        phi_17398_ = (_e4257 * (_e1833 - _e4655));
        phi_17144_ = mix(_e4259, ((_e4464 * ((_e4224 * _e4458) + ((_e4226 * mix(_e4180, _e1833, _e3444)) * _e4446))) + ((((_e4464 * _e4226) * _e4180) * _e4446) * _e4514)), vec3(_e4655));
    }
    let _e4661 = phi_17398_;
    let _e4663 = phi_17144_;
    let _e4664 = n_3;
    rr = reflect(_e1706, _e4664);
    let _e4667 = global.uMirN;
    phi_17179_ = 1f;
    if (_e4667 > 0f) {
        let _e4670 = rr[1u];
        let _e4671 = max(_e4670, 0f);
        phi_17179_ = mix(1f, (_e4671 / ((_e4671 + 0.004f) + (0.16f * sqrt((_e2849 + _e2847))))), ((_e4667 * f32((_e1833 - _e1679))) * (1f - smoothstep(0.5f, 1f, _e1121))));
    }
    let _e4686 = phi_17179_;
    let _e4688 = rr[1u];
    rr[1u] = abs(_e4688);
    let _e4690 = rr;
    rm = _e4690;
    let _e4692 = global.uRipM;
    let _e4693 = (_e4692 > 0f);
    if _e4693 {
        let _e4694 = n_3;
        let _e4696 = hdF[0u];
        let _e4698 = hdF[1u];
        rm = reflect(_e1706, normalize((_e4694 + (vec3<f32>(_e4696, 0f, _e4698) * _e4692))));
        let _e4705 = rm[1u];
        rm[1u] = abs(_e4705);
    }
    let _e4709 = global.uMirW[0u];
    let _e4710 = (_e4709 > 0f);
    phi_16922_ = vec3<f32>(0f, 0f, 0f);
    phi_16912_ = vec3<f32>(0f, 0f, 0f);
    if _e4710 {
        let _e4711 = rr;
        let _e4712 = dpdx(_e4711);
        let _e4713 = dpdy(_e4711);
        phi_16922_ = _e4713;
        phi_16912_ = _e4712;
    }
    let _e4715 = phi_16922_;
    let _e4717 = phi_16912_;
    if _e3643 {
        gSkyR = f32((_e3509 + (_e4512 * _e3482)));
    }
    let _e4721 = n_3;
    param_210 = max(dot(_e1707, _e4721), 0f);
    param_211 = 0.02f;
    let _e4724 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4726 = global.uAirF;
    let _e4727 = f16(0.7f);
    let _e4730 = mix(1f, _e4726, f32(smoothstep(_e3412, _e4727, _e4434)));
    let _e4731 = min(_e4724, _e4730);
    let _e4733 = global.uSsr;
    let _e4739 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17052_ = 0f;
    phi_17051_ = _e4739;
    if (((_e4733 > 0f) && (_e1788 < 0.5f)) && (_e4731 > 0.035f)) {
        let _e4741 = global.uMirN1_;
        let _e4743 = global.uBankR;
        let _e4745 = (_e3468 / _e3464);
        param_212 = _e1095;
        let _e4746 = sView_u0028_vf3_u003b((&param_212));
        let _e4747 = rm;
        let _e4752 = global.uCam[2];
        let _e4754 = vec3<f32>(dot(_e4747, _e3497), dot(_e4747, _e3501), dot(_e4747, _e4752));
        let _e4755 = (_e3523 * 0.5f);
        phi_16892_ = 0f;
        phi_16888_ = (_e4741 * _e4743);
        phi_16887_ = 0i;
        loop {
            let _e4757 = phi_16892_;
            let _e4759 = phi_16888_;
            let _e4761 = phi_16887_;
            phi_17046_ = vec3<f32>(0f, 0f, 0f);
            phi_17012_ = 0f;
            if (_e4761 < 12i) {
                let _e4764 = (_e4746 + (_e4754 * _e4759));
                q_7 = _e4764;
                let _e4766 = q_7[2u];
                if (_e4766 <= 0f) {
                    phi_17046_ = vec3<f32>(0f, 0f, 0f);
                    phi_17012_ = 0f;
                    break;
                }
                let _e4769 = q_7[2u];
                let _e4772 = (_e4755 + (_e4764.xy * (_e4745 / _e4769)));
                let _e4774 = any((_e4772 < vec2<f32>(0f, 0f)));
                phi_10240_ = _e4774;
                if !(_e4774) {
                    phi_10240_ = any((_e4772 >= _e3523));
                }
                let _e4779 = phi_10240_;
                if _e4779 {
                    phi_17046_ = vec3<f32>(0f, 0f, 0f);
                    phi_17012_ = 0f;
                    break;
                }
                let _e4781 = textureLoad(uG, vec2<i32>(_e4772), 0i);
                gb = _e4781;
                let _e4784 = gb[3u];
                let _e4785 = (length(_e4764) - _e4784);
                let _e4786 = gb[3u];
                let _e4789 = ((_e4786 > 0f) && (_e4785 > 0f));
                phi_10272_ = _e4789;
                if _e4789 {
                    phi_10272_ = (_e4785 < (1.6f * (_e4759 - _e4757)));
                }
                let _e4794 = phi_10272_;
                if _e4794 {
                    phi_17010_ = _e4757;
                    phi_16900_ = _e4759;
                    phi_16898_ = _e4772;
                    phi_16897_ = 0i;
                    loop {
                        let _e4796 = phi_17010_;
                        let _e4798 = phi_16900_;
                        let _e4800 = phi_16898_;
                        let _e4802 = phi_16897_;
                        local_38 = _e4800;
                        local_39 = _e4800;
                        local_40 = _e4798;
                        local_82 = _e4800;
                        local_83 = _e4800;
                        local_41 = _e4798;
                        local_42 = _e4798;
                        if (_e4802 < 3i) {
                            let _e4805 = (0.5f * (_e4796 + _e4798));
                            let _e4807 = (_e4746 + (_e4754 * _e4805));
                            qm = _e4807;
                            let _e4810 = qm[2u];
                            let _e4815 = clamp((_e4755 + (_e4807.xy * (_e4745 / _e4810))), vec2<f32>(0f, 0f), (_e3523 - vec2<f32>(1f, 1f)));
                            let _e4817 = textureLoad(uG, vec2<i32>(_e4815), 0i);
                            gm = _e4817;
                            let _e4820 = gm[3u];
                            if (length(_e4807) > _e4820) {
                                gb = _e4817;
                                phi_20691_ = _e4796;
                                phi_20685_ = _e4805;
                                phi_20684_ = _e4815;
                            } else {
                                phi_20691_ = _e4805;
                                phi_20685_ = _e4798;
                                phi_20684_ = _e4800;
                            }
                            let _e4823 = phi_20691_;
                            let _e4825 = phi_20685_;
                            let _e4827 = phi_20684_;
                            local_79 = _e4823;
                            local_80 = _e4825;
                            local_81 = _e4827;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9097 = local_79;
                            phi_17010_ = _e9097;
                            let _e9100 = local_80;
                            phi_16900_ = _e9100;
                            let _e9103 = local_81;
                            phi_16898_ = _e9103;
                            phi_16897_ = (_e4802 + 1i);
                        }
                    }
                    let _e4830 = local_38;
                    let _e4833 = local_39;
                    ed = (min(_e4833, (_e3523 - _e4830)) / _e3523);
                    let _e4837 = ed[0u];
                    let _e4839 = ed[1u];
                    let _e4841 = smoothstep(0f, 0.06f, min(_e4837, _e4839));
                    phi_17022_ = _e4841;
                    let _e9120 = local_83;
                    phi_16972_ = _e9120;
                    if _e4693 {
                        let _e4842 = rr;
                        let _e4848 = local_40;
                        let _e4850 = (_e4746 + (vec3<f32>(dot(_e4842, _e3497), dot(_e4842, _e3501), dot(_e4842, _e4752)) * _e4848));
                        qf = _e4850;
                        let _e4853 = qf[2u];
                        let _e4859 = clamp((_e4755 + (_e4850.xy * (_e4745 / max(_e4853, 0.001f)))), vec2<f32>(0f, 0f), (_e3523 - vec2<f32>(1f, 1f)));
                        let _e4861 = textureLoad(uG, vec2<i32>(_e4859), 0i);
                        gf = _e4861;
                        let _e4863 = gf[3u];
                        let _e4864 = (_e4863 > 0f);
                        phi_10417_ = _e4864;
                        if _e4864 {
                            let _e4866 = gf[3u];
                            phi_10417_ = (abs((length(_e4850) - _e4866)) <= (0.5f * _e4759));
                        }
                        let _e4872 = phi_10417_;
                        if _e4872 {
                            gb = _e4861;
                            phi_17023_ = _e4841;
                            phi_16973_ = _e4859;
                        } else {
                            phi_17025_ = _e4841;
                            if (_e4709 <= 0f) {
                                phi_17025_ = 0f;
                            }
                            let _e4875 = phi_17025_;
                            phi_17023_ = _e4875;
                            let _e9116 = local_82;
                            phi_16973_ = _e9116;
                        }
                        let _e4877 = phi_17023_;
                        let _e4879 = phi_16973_;
                        phi_17022_ = _e4877;
                        phi_16972_ = _e4879;
                    }
                    let _e4881 = phi_17022_;
                    let _e4883 = phi_16972_;
                    phi_17002_ = vec2<f32>(0f, 0f);
                    phi_16995_ = vec2<f32>(0f, 0f);
                    phi_16926_ = 0f;
                    if _e4710 {
                        let _e4885 = local_41;
                        param_213 = (_e4746 + (_e4754 * _e4885));
                        let _e4889 = local_42;
                        param_214 = _e4889;
                        param_215 = _e4717;
                        param_216 = _e4715;
                        param_217 = _e4745;
                        let _e4890 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_213), (&param_214), (&param_215), (&param_216), (&param_217), (&param_218), (&param_219));
                        let _e4891 = param_218;
                        let _e4892 = param_219;
                        phi_17002_ = _e4892;
                        phi_16995_ = _e4891;
                        phi_16926_ = _e4890;
                    }
                    let _e4894 = phi_17002_;
                    let _e4896 = phi_16995_;
                    let _e4898 = phi_16926_;
                    let _e4899 = gb;
                    let _e4902 = gb[1u];
                    let _e4905 = (_e4899.xyz / vec3((1f + _e4902)));
                    let _e4906 = gb[1u];
                    let _e4908 = (1f / (1f + _e4906));
                    let _e4910 = global.uPvK;
                    phi_16966_ = _e4905;
                    phi_16962_ = _e4908;
                    if ((_e4910 <= 0f) || (_e4898 < 8f)) {
                        phi_16967_ = _e4905;
                        phi_16963_ = _e4908;
                        phi_16927_ = 0i;
                        loop {
                            let _e4915 = phi_16967_;
                            let _e4917 = phi_16963_;
                            let _e4919 = phi_16927_;
                            local_86 = _e4915;
                            local_87 = _e4917;
                            if (_e4919 < 4i) {
                                param_220 = _e4919;
                                param_221 = _e4896;
                                param_222 = _e4894;
                                let _e4932 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222));
                                let _e4938 = textureLoad(uG, vec2<i32>(clamp((_e4883 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4919 < 2i))) * select(-1f, 1f, ((_e4919 == 0i) || (_e4919 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4759))) + _e4932)), vec2<f32>(0f, 0f), (_e3523 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e4938;
                                let _e4940 = gq[3u];
                                let _e4943 = gq[1u];
                                let _e4945 = (step(0.001f, _e4940) / (1f + _e4943));
                                local_84 = (_e4915 + (_e4938.xyz * _e4945));
                                local_85 = (_e4917 + _e4945);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9128 = local_84;
                                phi_16967_ = _e9128;
                                let _e9131 = local_85;
                                phi_16963_ = _e9131;
                                phi_16927_ = (_e4919 + 1i);
                            }
                        }
                        let _e9135 = local_86;
                        phi_16966_ = _e9135;
                        let _e9138 = local_87;
                        phi_16962_ = _e9138;
                    }
                    let _e4952 = phi_16966_;
                    let _e4954 = phi_16962_;
                    let _e4955 = (_e4910 > 0f);
                    if _e4955 {
                        let _e4956 = rr[1u];
                        let _e4961 = global.uMirB[1u];
                        if (_e4961 > 0f) {
                            let _e4965 = global.uMirB[0u];
                            phi_16958_ = (1f - smoothstep(_e4965, _e4961, (_e2849 + _e2847)));
                        } else {
                            let _e4970 = global.uMirS;
                            let _e4971 = n_3;
                            let _e4975 = n_3[1u];
                            phi_16958_ = (1f - (_e4970 * smoothstep(0.05f, 0.16f, (length(_e4971.xz) / max(_e4975, 0.1f)))));
                        }
                        let _e4982 = phi_16958_;
                        phi_16959_ = ((_e4910 * smoothstep(0.03f, 0.16f, _e4956)) * _e4982);
                    } else {
                        phi_16959_ = 0f;
                    }
                    let _e4985 = phi_16959_;
                    let _e4987 = (_e4952 / vec3(_e4954));
                    phi_16984_ = _e4987;
                    if (_e4985 > 0f) {
                        let _e4990 = textureSample(uPv, uPv_s, (_e4883 / _e3523));
                        phi_16984_ = mix(_e4987, _e4990.xyz, vec3(_e4985));
                    }
                    let _e4995 = phi_16984_;
                    phi_17050_ = _e4995;
                    if (_e4955 && (_e4898 > 3f)) {
                        phi_16986_ = 0f;
                        phi_16985_ = vec3<f32>(0f, 0f, 0f);
                        phi_16982_ = 0i;
                        loop {
                            let _e4999 = phi_16986_;
                            let _e5001 = phi_16985_;
                            let _e5003 = phi_16982_;
                            local_43 = _e4999;
                            local_44 = _e4999;
                            local_45 = _e4999;
                            local_46 = _e5001;
                            if (_e5003 < 4i) {
                                param_223 = _e5003;
                                param_224 = _e4896;
                                param_225 = _e4894;
                                let _e5005 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_223), (&param_224), (&param_225));
                                param_226 = (_e4883 + _e5005);
                                param_227 = _e4985;
                                let _e5007 = mirWide_u0028_vf2_u003b_f1_u003b((&param_226), (&param_227));
                                pq = _e5007;
                                let _e5009 = pq[1u];
                                let _e5011 = (1f / (1f + _e5009));
                                local_88 = (_e4999 + _e5011);
                                local_89 = (_e5001 + (_e5007 * _e5011));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9144 = local_88;
                                phi_16986_ = _e9144;
                                let _e9147 = local_89;
                                phi_16985_ = _e9147;
                                phi_16982_ = (_e5003 + 1i);
                            }
                        }
                        let _e5017 = local_43;
                        let _e5019 = local_44;
                        let _e5021 = local_45;
                        let _e5024 = local_46;
                        phi_17050_ = mix(_e4995, (_e5024 / vec3<f32>(_e5017, _e5019, _e5021)), vec3(smoothstep(3f, 8f, _e4898)));
                    }
                    let _e5030 = phi_17050_;
                    phi_17046_ = _e5030;
                    phi_17012_ = _e4881;
                    break;
                }
                local_78 = max((0.45f * _e4743), (_e4759 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16892_ = _e4759;
                let _e9091 = local_78;
                phi_16888_ = _e9091;
                phi_16887_ = (_e4761 + 1i);
            }
        }
        let _e5036 = phi_17046_;
        let _e5038 = phi_17012_;
        phi_17052_ = (((_e5038 * f32((_e1833 - (_e2028 * _e3482)))) * f32((_e1833 - smoothstep(_e4446, _e2028, _e1679)))) * smoothstep(0.035f, 0.05f, _e4731));
        phi_17051_ = vec3<f16>(_e5036);
    }
    let _e5051 = phi_17052_;
    let _e5053 = phi_17051_;
    phi_17173_ = _e5053;
    if (_e5051 < 0.95f) {
        let _e5056 = rr;
        param_228 = _e5056;
        let _e5057 = gSkyR;
        param_229 = _e5057;
        let _e5058 = sSky_u0028_vf3_u003b_f1_u003b((&param_228), (&param_229));
        phi_17055_ = vec3<f16>(_e5058);
        if (f32(_e3482) > 0.004f) {
            param_230 = vec3<f32>(0f, 1f, 0f);
            let _e5061 = gSkyR;
            param_231 = _e5061;
            let _e5062 = sSky_u0028_vf3_u003b_f1_u003b((&param_230), (&param_231));
            let _e5064 = rr[0u];
            let _e5066 = rr[2u];
            param_232 = normalize(vec3<f32>(_e5064, 0.15f, _e5066));
            let _e5069 = gSkyR;
            param_233 = _e5069;
            let _e5070 = sSky_u0028_vf3_u003b_f1_u003b((&param_232), (&param_233));
            phi_17055_ = vec3<f16>(mix(_e5058, ((_e5062 + _e5070) * 0.5f), vec3<f32>(vec3((_e3482 * f16(0.8f))))));
        }
        let _e5080 = phi_17055_;
        let _e5082 = global.uMirC;
        phi_17106_ = _e5080;
        if (_e5082 > 0f) {
            phi_17106_ = (_e5080 / vec3((_e1833 + (((_e1833 - _e1679) * dot(_e5080, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5082)))));
        }
        let _e5094 = phi_17106_;
        phi_17059_ = _e1095;
        phi_17057_ = _e1274;
        phi_17056_ = 1i;
        loop {
            let _e5096 = phi_17059_;
            let _e5098 = phi_17057_;
            let _e5100 = phi_17056_;
            local_47 = _e5098;
            local_48 = _e5096;
            local_49 = _e5096;
            local_50 = _e5096;
            local_51 = _e5096;
            local_55 = _e5098;
            if (_e5100 <= 4i) {
                let _e5106 = global.uBankR;
                let _e5107 = ((f32((_e5100 * _e5100)) * 0.1f) * _e5106);
                let _e5108 = rm;
                let _e5110 = (_e1095 + (_e5108 * _e5107));
                q_8 = _e5110;
                param_234 = _e5110.xz;
                let _e5113 = sBfW_u0028_vf2_u003b((&param_234));
                let _e5115 = q_8[1u];
                let _e5117 = smoothstep(0f, (0.1f * _e5107), (_e5113 - _e5115));
                phi_20693_ = _e5096;
                phi_20692_ = _e5098;
                if (_e5117 > f32(_e5098)) {
                    phi_20693_ = _e5110;
                    phi_20692_ = f16(_e5117);
                }
                let _e5122 = phi_20693_;
                let _e5124 = phi_20692_;
                local_90 = _e5122;
                local_91 = _e5124;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9162 = local_90;
                phi_17059_ = _e9162;
                let _e9165 = local_91;
                phi_17057_ = _e9165;
                phi_17056_ = (_e5100 + 1i);
            }
        }
        let _e5127 = local_47;
        phi_17117_ = _e5094;
        if (f32(_e5127) > 0f) {
            phi_17064_ = vec3<f32>(((_e4224 * _e4512) + ((_e4226 * _e4180) * f16(0.04f))));
            if _e3643 {
                let _e5137 = rr[0u];
                let _e5139 = rr[2u];
                param_235 = normalize(vec3<f32>(_e5137, 0.12f, _e5139));
                let _e5142 = gSkyR;
                param_236 = _e5142;
                let _e5143 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
                phi_17064_ = (_e5143 * 0.8f);
            }
            let _e5146 = phi_17064_;
            let _e5148 = local_48;
            param_237 = _e5148;
            let _e5149 = sProj_u0028_vf3_u003b((&param_237));
            cp = _e5149;
            let _e5152 = cp[3u];
            let _e5157 = ((((_e5149.xy / vec2(_e5152)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3523);
            let _e5158 = cp[3u];
            let _e5159 = (_e5158 > 0f);
            phi_10847_ = _e5159;
            if _e5159 {
                phi_10847_ = all((_e5157 > vec2<f32>(0f, 0f)));
            }
            let _e5163 = phi_10847_;
            phi_10855_ = _e5163;
            if _e5163 {
                phi_10855_ = all((_e5157 < _e3523));
            }
            let _e5167 = phi_10855_;
            phi_17109_ = _e5146;
            if _e5167 {
                let _e5169 = local_49;
                let _e5172 = max(length((_e5169 - _e1702)), 0.001f);
                if _e4710 {
                    let _e5174 = local_50;
                    param_238 = _e5174;
                    let _e5175 = sView_u0028_vf3_u003b((&param_238));
                    let _e5177 = local_51;
                    param_239 = _e5175;
                    param_240 = length((_e5177 - _e1095));
                    param_241 = _e4717;
                    param_242 = _e4715;
                    param_243 = (_e3468 / _e3464);
                    let _e5181 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_239), (&param_240), (&param_241), (&param_242), (&param_243), (&param_244), (&param_245));
                    let _e5182 = param_244;
                    let _e5183 = param_245;
                    phi_17100_ = 0f;
                    phi_17099_ = vec3<f32>(0f, 0f, 0f);
                    phi_17097_ = 0i;
                    loop {
                        let _e5185 = phi_17100_;
                        let _e5187 = phi_17099_;
                        let _e5189 = phi_17097_;
                        local_52 = _e5185;
                        local_53 = _e5187;
                        local_54 = _e5185;
                        if (_e5189 < 4i) {
                            param_246 = _e5189;
                            param_247 = _e5182;
                            param_248 = _e5183;
                            let _e5191 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248));
                            let _e5194 = clamp((_e5157 + _e5191), vec2<f32>(0f, 0f), (_e3523 - vec2<f32>(1f, 1f)));
                            let _e5196 = textureLoad(uG, vec2<i32>(_e5194), 0i);
                            gq_1 = _e5196;
                            let _e5198 = gq_1[3u];
                            let _e5202 = smoothstep(0.5f, 0f, (abs((_e5198 - _e5172)) / _e5172));
                            let _e5205 = global.uPvK;
                            phi_20541_ = _e5196.xyz;
                            if ((_e5205 > 0f) && (_e5181 > 3f)) {
                                param_249 = _e5194;
                                param_250 = 0f;
                                let _e5209 = mirWide_u0028_vf2_u003b_f1_u003b((&param_249), (&param_250));
                                phi_20541_ = _e5209;
                            }
                            let _e5211 = phi_20541_;
                            local_92 = (_e5185 + _e5202);
                            local_93 = (_e5187 + (_e5211 * _e5202));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9179 = local_92;
                            phi_17100_ = _e9179;
                            let _e9182 = local_93;
                            phi_17099_ = _e9182;
                            phi_17097_ = (_e5189 + 1i);
                        }
                    }
                    let _e5217 = local_52;
                    let _e5221 = local_53;
                    let _e5224 = local_54;
                    phi_17110_ = mix(_e5146, (_e5221 / vec3(max(_e5217, 0.001f))), vec3((0.25f * _e5224)));
                } else {
                    let _e5229 = textureLoad(uG, vec2<i32>(_e5157), 0i);
                    gb_1 = _e5229;
                    let _e5232 = gb_1[3u];
                    phi_17110_ = mix(_e5146, _e5229.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5232 - _e5172)) / _e5172))));
                }
                let _e5240 = phi_17110_;
                phi_17109_ = _e5240;
            }
            let _e5242 = phi_17109_;
            let _e5246 = local_55;
            phi_17117_ = vec3<f16>(mix(vec3<f32>(_e5094), _e5242, vec3<f32>(vec3((_e5246 * (_e1833 - (_e2028 * _e3482)))))));
        }
        let _e5254 = phi_17117_;
        phi_17173_ = vec3<f16>(mix(vec3<f32>(_e5254), vec3<f32>(_e5053), vec3(min(((_e4733 * _e5051) + ((1f - _e4733) * smoothstep(0.8f, 0.95f, _e5051))), 1f))));
    }
    let _e5266 = phi_17173_;
    let _e5271 = n_3;
    param_251 = max(dot(_e1707, _e5271), 0f);
    param_252 = 0.02f;
    let _e5274 = schlick_u0028_f1_u003b_f1_u003b((&param_251), (&param_252));
    let _e5277 = normalize((_e1707 + _e4489));
    hv = _e5277;
    let _e5278 = (_e1737 * _e1833);
    let _e5279 = f16(0.02f);
    let _e5281 = f16(0.06f);
    let _e5287 = global.uShn[1u];
    let _e5291 = f32(mix(_e5279, _e5281, smoothstep(_e5279, _e4512, _e5278)));
    let _e5293 = f16(0.22f);
    let _e5296 = ((_e5291 + (f32((_e3406 * smoothstep(_e4512, _e3394, _e1737))) * mix(1f, _e3479, _e5287))) + f32((_e5293 * _e3482)));
    let _e5299 = global.uSpk[0u];
    let _e5300 = (_e5299 > 0f);
    let _e5301 = (_e3386 > 0.002f);
    phi_17268_ = _e1833;
    if (_e5300 && _e5301) {
        let _e5304 = f16((_e5291 / _e5296));
        let _e5308 = global.uSpk2_[2u];
        phi_17268_ = f16(mix(1f, f32((_e5304 * _e5304)), _e5308));
    }
    let _e5313 = phi_17268_;
    let _e5314 = tnV[1u];
    let _e5317 = tnV[3u];
    let _e5318 = (smoothstep(0.02f, 0.1f, _e5314) * _e5317);
    let _e5320 = tnV[0u];
    phi_17261_ = _e5296;
    if (_e5320 > 0f) {
        let _e5322 = tnV[0u];
        phi_17261_ = max(_e5296, sqrt(sqrt(_e5322)));
    }
    let _e5327 = phi_17261_;
    let _e5328 = n_3;
    let _e5331 = global.uFlmG[0u];
    let _e5332 = (_e5331 > 0f);
    phi_11120_ = _e5332;
    if _e5332 {
        let _e5335 = global.uFlmG[1u];
        phi_11120_ = (_e3386 < _e5335);
    }
    let _e5338 = phi_11120_;
    phi_17272_ = _e5313;
    phi_17271_ = _e5327;
    phi_17269_ = _e5328;
    if _e5338 {
        if _e2329 {
            phi_17248_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1737) * _e1737)) * _e3386)));
        } else {
            phi_17248_ = 1f;
        }
        let _e5347 = phi_17248_;
        let _e5349 = (_e1737 * _e1737);
        let _e5356 = global.uFlmG[1u];
        let _e5360 = (((_e5347 * _e5331) * min(1f, (f32(_e5349) / _e3388))) * (1f - smoothstep((0.3f * _e5356), _e5356, _e3386)));
        let _e5361 = n_3;
        let _e5365 = global.uFlmF;
        let _e5366 = min(_e5365, 1f);
        let _e5368 = (_e3469 / mix(1f, max(dot(_e1707, _e5361), 0.08f), _e5366));
        let _e5369 = (_e5365 > 1.5f);
        phi_17250_ = 1f;
        if _e5369 {
            phi_17250_ = exp2(ceil(clamp(log2((max(_e5368, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5377 = phi_17250_;
        let _e5378 = (_e5368 / _e5377);
        let _e5385 = (1f - (_e5366 * smoothstep(0.003f, 0.009f, _e5378)));
        let _e5386 = ((_e1095 * 1f) / vec3((0.012f * _e5377))).xzy;
        param_253 = _e5386;
        let _e5387 = nz2_u0028_vf3_u003b((&param_253));
        let _e5388 = vec2(_e2028);
        g1_ = (vec2<f32>((vec2<f16>(_e5387) - _e5388)) * _e5385);
        param_254 = ((_e5386 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5395 = nz2_u0028_vf3_u003b((&param_254));
        if _e5369 {
            phi_17252_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5378)));
        } else {
            phi_17252_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5378)));
        }
        let _e5405 = phi_17252_;
        g2_ = (vec2<f32>((vec2<f16>(_e5395) - _e5388)) * _e5405);
        let _e5409 = global.uFlmS;
        if (_e5409 > 0f) {
            let _e5411 = f16(13900f);
            let _e5419 = (_e5409 * (1f - smoothstep(30f, 200f, (f32((((_e5411 * _e1737) * _e1737) * _e1833)) * _e3386))));
            let _e5421 = (vec2<f32>(262f, 785f) / vec2(_e5377));
            let _e5423 = exp((_e5421 * _e3386));
            el = (((_e5423 * 2f) / (vec2<f32>(1f, 1f) + (_e5423 * _e5423))) / (vec2<f32>(1f, 1f) + (_e5421 / vec2<f32>(vec2((_e5411 * max((_e5349 * _e1833), f16(0.001f))))))));
            let _e5438 = el[0u];
            let _e5440 = g1_;
            g1_ = (_e5440 * mix(1f, _e5438, _e5419));
            let _e5443 = el[1u];
            let _e5445 = g2_;
            g2_ = (_e5445 * mix(1f, _e5443, _e5419));
        }
        let _e5447 = n_3;
        let _e5450 = g1_[0u];
        let _e5452 = g2_[0u];
        let _e5455 = g1_[1u];
        let _e5457 = g2_[1u];
        phi_17272_ = f16(mix(f32(_e5313), 1f, clamp(_e5360, 0f, 1f)));
        phi_17271_ = mix(_e5327, max(_e5327, mix(0.45f, 0.1f, _e5385)), _e5360);
        phi_17269_ = normalize((_e5447 + (vec3<f32>((_e5450 + _e5452), 0f, (_e5455 + _e5457)) * (_e5360 * 1.1f))));
    }
    let _e5471 = phi_17272_;
    let _e5473 = phi_17271_;
    let _e5475 = phi_17269_;
    param_255 = _e5475;
    param_256 = _e1707;
    param_257 = _e4489;
    param_258 = _e5473;
    let _e5476 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257), (&param_258));
    param_259 = max(dot(_e1707, _e5277), 0f);
    param_260 = 0.02f;
    let _e5482 = schlick_u0028_f1_u003b_f1_u003b((&param_259), (&param_260));
    spec = vec3<f32>((vec3<f16>(((((_e3671 * _e5476) * _e3649) * 3.1415927f) * _e5482)) * _e5471));
    if (_e5318 > 0f) {
        let _e5488 = n_3;
        let _e5491 = n_3[1u];
        let _e5497 = hv[1u];
        let _e5501 = ((_e5488.xz / vec2(max(_e5491, 0.25f))) - (_e5277.xz / vec2(max(_e5497, 0.1f))));
        let _e5503 = tnV[2u];
        let _e5504 = (0.00001f + _e5503);
        let _e5505 = spec;
        spec = mix(_e5505, (_e3671 * ((f32((_e4180 * f16(0.005f))) * exp((-(dot(_e5501, _e5501)) / _e5504))) / (_e5504 * max(dot(_e5488, _e1707), 0.2f)))), vec3(_e5318));
    }
    let _e5522 = spec[0u];
    let _e5524 = spec[1u];
    let _e5526 = spec[2u];
    let _e5534 = global.uCine[1u];
    let _e5539 = spec;
    spec = (_e5539 / vec3((1f + (f32(max(f16(_e5522), max(f16(_e5524), f16(_e5526)))) / max(_e5534, 0.001f)))));
    let _e5542 = (_e2849 + _e2847);
    phi_17343_ = _e4739;
    if ((_e5542 > 0.0005f) && _e3775) {
        let _e5545 = n_3;
        let _e5548 = n_3[1u];
        let _e5554 = hv[1u];
        let _e5559 = rp;
        let _e5561 = (((_e5545.xz / vec2(max(_e5548, 0.25f))) - (_e5277.xz / vec2(max(_e5554, 0.1f)))) - (_e5559 * 0.5f));
        let _e5563 = global.uGlitD;
        let _e5567 = (_e5563 * clamp(((_e5542 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5569 = global.uGltB;
        let _e5571 = min(_e5567, (_e5569 * _e5542));
        let _e5572 = (_e5571 + _e2847);
        let _e5574 = global.uGltP;
        phi_17327_ = _e5572;
        if (_e5574 > 0f) {
            let _e5579 = global.uGlit[1u];
            let _e5587 = rd_3[1u];
            let _e5591 = (((((((_e5574 * 100f) * _e5579) * sqrt(_e2849)) * _e1704) * _e3464) / _e3468) / sqrt(max(abs(_e5587), 0.08f)));
            phi_17327_ = (min(_e5571, (0.00002f + (_e5591 * _e5591))) + _e2847);
        }
        let _e5597 = phi_17327_;
        let _e5611 = (((((vec3<f32>((_e4226 * _e4180)) * _e2391) * exp((-(dot(_e5561, _e5561)) / _e5597))) * _e5571) / vec3(_e5572)) * pow((_e5567 / _e5563), 2f));
        phi_17344_ = vec3<f16>(_e5611);
        if _e5300 {
            let _e5615 = global.uSpk2_[1u];
            phi_17344_ = vec3<f16>((_e5611 * mix(1f, _e5615, smoothstep(0f, (2f * _e5567), _e2847))));
        }
        let _e5622 = phi_17344_;
        phi_17343_ = _e5622;
    }
    let _e5624 = phi_17343_;
    phi_17349_ = _e4739;
    if ((_e5300 && _e3775) && _e5301) {
        let _e5628 = n_3;
        let _e5631 = n_3[1u];
        let _e5637 = hv[1u];
        let _e5641 = ((_e5628.xz / vec2(max(_e5631, 0.25f))) - (_e5277.xz / vec2(max(_e5637, 0.1f))));
        let _e5646 = (_e5279 + (f16(0.98f) * smoothstep(f16(0.03f), _e3444, _e5278)));
        let _e5647 = smoothstep(1f, 2.2f, _e3390);
        let _e5650 = global.uSpk[2u];
        let _e5654 = f16(_e5647);
        let _e5668 = (f16(exp((-(dot(_e5641, _e5641)) / f32(((f16(_e5650) * _e5646) * (_e1833 - (f16(0.4f) * _e5654))))))) * ((f16(_e5299) * _e5646) * mix(_e1833, _e3412, _e5654)));
        phi_17350_ = _e4739;
        if (f32(_e5668) > 0.004f) {
            let _e5671 = _e1706.xz;
            let _e5672 = length(_e5671);
            let _e5675 = (_e5671 / vec2(max(_e5672, 0.0001f)));
            vd_2 = _e5675;
            let _e5677 = vd_2[1u];
            let _e5681 = vd_2[0u];
            let _e5684 = nW;
            let _e5685 = _e5684.xz;
            let _e5688 = nW[1u];
            let _e5694 = global.uSpk[1u];
            let _e5701 = global.uSpkN;
            let _e5705 = f16(smoothstep(0.45f, 0.8f, (length(_e5685) / max(_e5688, 0.05f))));
            let _e5710 = clamp(f32(((f16(_e5694) * mix(_e1833, f16(1.9f), _e5654)) / _e1833)), (_e5701 * _e3469), (f32(mix(f16(5.5f), f16(18f), _e5705)) * _e3469));
            let _e5718 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5705)) * _e5710))));
            let _e5721 = nW[1u];
            let _e5723 = (-(dot(_e5685, _e5675)) / max(_e5721, 0.25f));
            let _e5725 = rd_3[1u];
            let _e5735 = f16((_e5718 / _e5710));
            let _e5738 = f16(max((-(_e5725) + (_e5723 * _e5672)), 0.12f));
            let _e5744 = global.uShJ[0u];
            if (_e5744 > 0f) {
                let _e5753 = global.uSpk2_[3u];
                phi_17335_ = mix(1f, clamp(((f32(_e5278) * _e5744) / (0.4f * _e5710)), 1f, 3.5f), select(1f, _e5647, (_e5753 > 0f)));
            } else {
                phi_17335_ = 1f;
            }
            let _e5758 = phi_17335_;
            let _e5762 = global.uSpkP;
            if (_e5762 > 0f) {
                let _e5766 = ((_e1708 * 1f) / vec2(_e5762));
                let _e5768 = global.uTime;
                param_261 = vec3<f32>(_e5766.x, _e5766.y, (_e5768 * 0.7f));
                let _e5773 = nz2_u0028_vf3_u003b((&param_261));
                phi_17337_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2028, _e3407, vec2<f16>(_e5773).x)));
            } else {
                phi_17337_ = _e1130;
            }
            let _e5782 = phi_17337_;
            phi_17339_ = _e4739;
            phi_17338_ = 0i;
            loop {
                let _e5785 = phi_17339_;
                let _e5787 = phi_17338_;
                local_57 = _e5785;
                if (_e5787 < 2i) {
                    let _e5790 = global.uTime;
                    let _e5797 = global.uSpk[3u];
                    let _e5799 = f32(_e5787);
                    let _e5801 = (((_e5790 - (floor((_e5790 / 600f)) * 600f)) / _e5797) + (0.5f * _e5799));
                    let _e5802 = fract(_e5801);
                    let _e5805 = ((floor(_e5801) * 2f) + _e5799);
                    let _e5806 = st;
                    param_262 = vec2<f32>(_e5805, (2.9f + _e5805));
                    let _e5816 = hash22_u0028_vf2_u003b((&param_262));
                    q_9 = ((_e1708 - (vec2<f32>(vec4<f16>(_e5806).yz) * ((_e5802 - 0.5f) * _e5797))) + (_e5816 * 7f));
                    let _e5823 = (2.4f * (_e5805 - (floor((_e5805 / 64f)) * 64f)));
                    let _e5824 = cos(_e5823);
                    let _e5825 = sin(_e5823);
                    let _e5827 = q_9[0u];
                    let _e5830 = q_9[1u];
                    let _e5833 = q_9[0u];
                    let _e5835 = q_9[1u];
                    let _e5840 = (vec2<f32>(((_e5824 * _e5827) - (_e5825 * _e5830)), ((_e5825 * _e5833) + (_e5824 * _e5835))) / vec2(_e5718));
                    let _e5841 = floor(_e5840);
                    rm_1 = vec2<f32>(_e5824, _e5825);
                    cf = ((_e5840 - _e5841) - vec2<f32>(0.5f, 0.5f));
                    param_263 = (_e5841 + vec2<f32>((_e5805 * 1.7f), (_e5805 * 0.61f)));
                    let _e5849 = hash22_u0028_vf2_u003b((&param_263));
                    h_5 = _e5849;
                    param_264 = (_e5841.yx + vec2<f32>(((_e5805 * 0.83f) + 11.3f), ((_e5805 * 1.31f) + 5.7f)));
                    let _e5857 = hash22_u0028_vf2_u003b((&param_264));
                    h2_ = _e5857;
                    let _e5862 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5862) - ((vec2<f16>(_e5857) - vec2(_e2028)) * _e2028)));
                    let _e5867 = rm_1[0u];
                    let _e5869 = cf[0u];
                    let _e5874 = rm_1[1u];
                    let _e5876 = cf[1u];
                    let _e5881 = rm_1[0u];
                    let _e5882 = cf[1u];
                    let _e5886 = rm_1[1u];
                    let _e5887 = cf[0u];
                    let _e5893 = (vec2<f16>(((f16(_e5867) * f16(_e5869)) + (f16(_e5874) * f16(_e5876))), ((f16(_e5881) * f16(_e5882)) - (f16(_e5886) * f16(_e5887)))) * _e5735);
                    let _e5902 = h_5[1u];
                    let _e5903 = h_5[1u];
                    let _e5906 = (f16(_e5902) * f16(_e5903));
                    let _e5908 = dir_2[1u];
                    let _e5912 = dir_2[0u];
                    let _e5915 = vec2<f32>(vec2<f16>(-(f16(_e5908)), f16(_e5912)));
                    let _e5916 = vec2<f32>((_e5893 - ((_e1781 * dot(_e5893, _e1781)) * (_e1833 - (_e1833 / f16(_e5758))))));
                    let _e5921 = global.uSpk2_[3u];
                    let _e5926 = h2_[1u];
                    let _e5936 = (_e5916 - ((_e5915 * dot(_e5916, _e5915)) * (1f - (1f / (1f + (((_e5921 * f32((_e1833 - _e5654))) * _e5926) * f32((_e1833 - (_e3444 * _e5906)))))))));
                    cf = _e5936;
                    let _e5944 = (f16(0.12f) + (f16(0.16f) * _e5906));
                    let _e5945 = vec2<f16>(_e5936);
                    if (f32(_e5782) > 0f) {
                        phi_20536_ = _e5782;
                    } else {
                        let _e5956 = ((_e5841 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_265 = vec3<f32>(_e5956.x, _e5956.y, (_e5805 * 7f));
                        let _e5961 = nz2_u0028_vf3_u003b((&param_265));
                        phi_20536_ = (_e3412 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5961).x)));
                    }
                    let _e5971 = phi_20536_;
                    let _e5975 = h_5[0u];
                    let _e5988 = global.uSpkE;
                    local_56 = (vec3<f32>(_e5785) + vec3((((f32(clamp(((min(((_e5668 * (((_e2028 * _e5735) * _e5735) * clamp(_e5738, _e1833, f16(2.5f)))) * _e5971), _e2013) - f16(_e5975)) * f16(8f)), _e1274, _e1833)) * mix(f32((_e4228 + (f16(1.65f) * _e5906))), f32((_e3406 + ((_e3445 * _e5906) * _e5906))), _e5988)) * (1f - abs(((2f * _e5802) - 1f)))) * f32(smoothstep(_e5944, (_e4512 * _e5944), length(vec2<f16>((dot(_e5945, vec2<f16>(-(f16(_e5677)), f16(_e5681))) * mix(f16(0.62f), _e1833, smoothstep(_e3449, _e3444, f16(_e5723)))), (dot(_e5945, vec2<f16>(_e5675)) * max(_e5738, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6004 = local_56;
                    phi_17339_ = vec3<f16>(_e6004);
                    phi_17338_ = (_e5787 + 1i);
                }
            }
            let _e6009 = global.uSpk2_[0u];
            let _e6015 = local_57;
            phi_17350_ = vec3<f16>((vec3<f32>(_e6015) * ((vec3<f32>((_e4226 * _e4180)) * _e6009) / vec3(_e5758))));
        }
        let _e6020 = phi_17350_;
        phi_17349_ = _e6020;
    }
    let _e6022 = phi_17349_;
    let _e6023 = (1f - _e5318);
    let _e6028 = f16(min(_e5274, _e4730));
    let _e6031 = spec;
    let _e6034 = vec3<f16>((vec3<f32>(_e5624) * _e6023));
    let _e6037 = (_e4661 * (_e1833 - _e6028));
    let _e6051 = vec3<f32>((_e4224 + ((_e4226 * _e3449) * _e4180)));
    let _e6054 = (vec3<f32>(((mix(_e4663, vec3<f16>(mix(vec3<f32>(_e4663), vec3<f32>(_e5266), vec3(_e4686))), vec3(_e6028)) + vec3<f16>(_e6031)) + _e6034)) + (_e6051 * ((((1f - smoothstep(0f, (6f * _e3469), _e3618)) * smoothstep(0.99f, 0.82f, _e1680)) * (1f - max(_e1788, smoothstep(0.5f, 1f, _e1121)))) * 0.1f)));
    let _e6055 = f32(_e3187);
    phi_19263_ = vec3<f16>(_e6054);
    if (_e6055 > 0f) {
        let _e6060 = global.uLpS[3u];
        phi_19263_ = vec3<f16>((_e6054 + (_e6051 * (_e6060 * _e6055))));
    }
    let _e6066 = phi_19263_;
    let _e6068 = global.uJmpT;
    if (_e6068 > 0f) {
        let _e6070 = textureSample(uTrc, uTrc_s, _e1958);
        phi_17690_ = f16(_e6070.w);
    } else {
        let _e6075 = global.uSimTexel[0u];
        let _e6078 = global.uDomain[0u];
        param_266 = _e1708;
        param_267 = _e1782;
        param_268 = (_e6075 * _e6078);
        let _e6080 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_266), (&param_267), (&param_268));
        phi_17690_ = f16(_e6080);
    }
    let _e6083 = phi_17690_;
    let _e6085 = (_e6083 * (_e1833 - _e1675));
    let _e6086 = st[3u];
    if _e4524 {
        phi_17752_ = smoothstep(_e2028, _e2013, _e4434);
    } else {
        phi_17752_ = (_e4434 * _e4727);
    }
    let _e6093 = phi_17752_;
    let _e6095 = max(clamp((f16(_e6086) * _e2013), _e1274, _e1833), max(_e6093, _e6085));
    let _e6098 = global.uChurnS;
    let _e6103 = (1f - smoothstep((0.0375f / _e6098), (0.125f / _e6098), _e3469));
    phi_17938_ = _e2028;
    if ((f32(_e6095) > 0.1f) && (_e6103 > 0f)) {
        let _e6108 = ((_e1717 * 4f) * _e6098);
        let _e6110 = global.uTime;
        let _e6112 = global.uChurnC;
        param_269 = (4f * _e6098);
        param_270 = (_e6112 * 2.5f);
        let _e6119 = rideV_u0028_f1_u003b_f1_u003b((&param_269), (&param_270));
        param_271 = vec3<f32>(_e6108.x, _e6108.y, ((_e6110 * _e6112) * 2.5f));
        param_272 = _e6119;
        let _e6120 = nzV_u0028_vf3_u003b_vf2_u003b((&param_271), (&param_272));
        phi_17938_ = mix(_e2028, vec2<f16>(_e6120).x, f16(_e6103));
    }
    let _e6126 = phi_17938_;
    let _e6127 = smoothstep(_e3449, _e1833, _e6095);
    let _e6128 = f16(0.95f);
    let _e6133 = global.uSwellC;
    let _e6134 = (_e2123 - _e2028);
    let _e6139 = f32(((f16(1.08f) - (_e6128 * _e6127)) - ((f16(_e6133) * _e6134) * _e6127)));
    let _e6145 = f16(0.78f);
    let _e6149 = global.uFoamE;
    let _e6150 = (0.14f * _e6149);
    param_273 = f32(max(_e1737, _e3412));
    param_274 = _e3386;
    let _e6156 = sizeWe_u0028_f1_u003b_f1_u003b((&param_273), (&param_274));
    param_275 = _e6156;
    let _e6157 = sizeRough_u0028_f1_u003b((&param_275));
    let _e6159 = global.uFoamW;
    let _e6160 = f16(0.001f);
    let _e6165 = (_e6157 * min(1f, (_e6159 / f32(max(_e5278, _e6160)))));
    let _e6167 = clamp(max(_e6095, _e3672), _e1274, _e1833);
    let _e6168 = max(_e6167, _e4434);
    let _e6171 = f32(_e3443);
    let _e6173 = ((f32(_e6168) > 0.05f) && (_e6171 < 1f));
    phi_12366_ = _e6173;
    if _e6173 {
        let _e6176 = global.uWeb[3u];
        let _e6179 = global.uWeb5_[0u];
        phi_12366_ = (max(_e6176, _e6179) > 0f);
    }
    let _e6183 = phi_12366_;
    phi_18563_ = _e1274;
    phi_18427_ = _e1274;
    phi_18398_ = _e1274;
    phi_18268_ = _e1274;
    phi_18250_ = _e1274;
    phi_18234_ = _e1274;
    phi_18195_ = _e1274;
    if _e6183 {
        let _e6185 = smoothstep(0.08f, 0.25f, _e3386);
        let _e6188 = global.uTorE[3u];
        let _e6189 = f16(_e6185);
        let _e6190 = (_e1833 - _e6189);
        let _e6193 = f16(1.3f);
        let _e6195 = ((f16(_e6188) * _e6190) * smoothstep(_e4727, _e6193, _e3396));
        let _e6198 = global.uFtF[0u];
        let _e6200 = st[3u];
        let _e6205 = ((_e6198 * _e6185) * f32(smoothstep(f16(0.1f), _e4228, f16(_e6200))));
        let _e6206 = aT[3u];
        if (_e6206 < 0f) {
            phi_18013_ = 0f;
        } else {
            let _e6209 = aT[1u];
            let _e6210 = aT[0u];
            phi_18013_ = (f32(_e6190) * smoothstep(0.7f, 1f, min(_e6209, _e6210)));
        }
        let _e6216 = phi_18013_;
        let _e6218 = global.uCov;
        let _e6219 = (_e6218 > 0f);
        phi_12430_ = _e6219;
        if _e6219 {
            let _e6220 = aT[3u];
            let _e6221 = (_e6220 >= 0f);
            phi_12429_ = _e6221;
            if !(_e6221) {
                let _e6225 = global.uFoD[2u];
                phi_12429_ = (_e6225 > 0f);
            }
            let _e6228 = phi_12429_;
            phi_12430_ = _e6228;
        }
        let _e6230 = phi_12430_;
        if _e6230 {
            let _e6231 = aT[3u];
            if (_e6231 < 0f) {
                let _e6233 = st[3u];
                phi_18156_ = f16(_e6233);
            } else {
                let _e6236 = aT[1u];
                let _e6237 = aT[0u];
                phi_18156_ = f16(min(_e6236, _e6237));
            }
            let _e6241 = phi_18156_;
            let _e6244 = global.uFoD[2u];
            let _e6249 = global.uTearW;
            let _e6260 = f16(0.45f);
            let _e6272 = f16(((_e6244 * f32(_e6190)) * max(f32(smoothstep(_e4727, _e4441, _e3396)), (_e6249 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1737) * _e1737)) * _e3386))))));
            let _e6275 = (clamp((_e6241 + (((((_e6260 * _e6134) + (_e4446 * (_e2065 - _e2028))) * _e3395) * _e6241) * (_e1833 - _e6241))), _e1274, _e1833) * (_e1833 - (f16(0.4f) * _e6272)));
            let _e6276 = aT[3u];
            if (_e6276 < 0f) {
                phi_18163_ = mix(_e1833, _e6275, _e6195);
            } else {
                phi_18163_ = _e6275;
            }
            let _e6280 = phi_18163_;
            let _e6287 = (smoothstep(mix(_e2028, f16(0.65f), _e6189), mix(f16(0.85f), _e6128, _e6189), _e6275) * (_e1833 - _e6272));
            let _e6295 = global.uWeb[3u];
            let _e6298 = global.uWeb2_[1u];
            phi_18172_ = _e6280;
            phi_18166_ = f16((f32(((f16(0.56f) * _e6275) - f16(0.01f))) + (f32(_e6287) * ((_e6295 * f32(max(((_e6260 + ((f16(_e6298) * _e3394) * _e2123)) * (_e3407 + (_e2028 * _e2065))), max(f16(_e6205), (_e6190 * _e6287))))) - f32((f16(0.55f) * _e6275))))));
        } else {
            let _e6322 = smoothstep(_e3407, _e1833, _e6095);
            let _e6325 = global.uWeb[3u];
            let _e6328 = global.uFoamT[2u];
            let _e6339 = global.uWeb2_[0u];
            let _e6346 = global.uWeb2_[1u];
            let _e6350 = f16(0.45f);
            let _e6354 = (_e3407 + (_e2028 * _e2065));
            let _e6356 = f16(_e6205);
            let _e6362 = global.uWeb5_[0u];
            let _e6365 = global.uWeb5_[1u];
            let _e6368 = global.uWeb5_[2u];
            let _e6379 = f16(_e6216);
            let _e6384 = max(f16(((_e6325 * f32(pow((_e6167 * mix(mix(mix(f16(0.72f), f16(_e6328), f16(_e6165)), f16(1.06f), smoothstep(_e3406, _e6193, f16(_e1997))), _e1833, _e6322)), f16(_e6339)))) * f32(max((mix(_e1833, (_e6350 + ((f16(_e6346) * _e3394) * _e2123)), _e6322) * _e6354), _e6356)))), ((f16(_e6362) * smoothstep(f16(_e6365), f16(_e6368), _e4434)) * max(((f16(0.4f) + (f16(0.8f) * _e2123)) * _e6354), max(_e6356, _e6379))));
            let _e6387 = global.uFoA[2u];
            phi_18167_ = _e6384;
            if (_e6387 < 1f) {
                let _e6391 = global.uFoA[0u];
                let _e6394 = global.uFoA[1u];
                let _e6406 = smoothstep(f16(_e6391), f16(_e6394), (_e1956 + (((_e6350 * _e6134) + (_e4446 * (_e2065 - _e2028))) * min(_e1833, (_e3395 * (_e1833 - _e1956))))));
                let _e6413 = global.uFoA[3u];
                let _e6415 = st[3u];
                phi_18167_ = min(_e6384, mix((f16(_e6387) * (_e4727 + (_e3444 * _e2123))), f16(_e6413), max((_e6406 * _e6406), max((_e6190 * smoothstep(_e4512, _e2013, f16(_e6415))), _e6379))));
            }
            let _e6425 = phi_18167_;
            phi_18172_ = _e1833;
            phi_18166_ = _e6425;
        }
        let _e6427 = phi_18172_;
        let _e6429 = phi_18166_;
        let _e6430 = st;
        let _e6435 = global.uRide;
        if (_e6435 > 0f) {
            let _e6437 = vRd_1;
            let _e6440 = vRd_1[2u];
            let _e6444 = global.uWeb[2u];
            phi_20344_ = (_e6437.xy * min(1f, (_e6435 / max(((_e6440 * 0.5f) * _e6444), 0.001f))));
        } else {
            let _e6452 = global.uWebS[0u];
            let _e6453 = (_e6452 > 0f);
            phi_12698_ = _e6453;
            if _e6453 {
                let _e6457 = global.uWebC[0u];
                let _e6460 = global.uWebC[1u];
                phi_12698_ = (f32((_e6429 * _e1833)) > (0.00075f * min(_e6457, _e6460)));
            }
            let _e6466 = phi_12698_;
            phi_20345_ = vec2<f32>(vec4<f16>(_e6430).yz);
            if _e6466 {
                let _e6469 = global.uWebS[1u];
                let _e6471 = global.uSimTexel;
                d3_ = (_e6471 * _e6469);
                let _e6474 = d3_[0u];
                let _e6477 = textureSample(uState, uState_s, (_e1711 + vec2<f32>(_e6474, 0f)));
                a1_1 = _e6477;
                let _e6478 = d3_[0u];
                let _e6481 = textureSample(uState, uState_s, (_e1711 - vec2<f32>(_e6478, 0f)));
                a2_1 = _e6481;
                let _e6483 = d3_[1u];
                let _e6486 = textureSample(uState, uState_s, (_e1711 + vec2<f32>(0f, _e6483)));
                a3_ = _e6486;
                let _e6487 = d3_[1u];
                let _e6490 = textureSample(uState, uState_s, (_e1711 - vec2<f32>(0f, _e6487)));
                a4_1 = _e6490;
                let _e6492 = a1_1[0u];
                let _e6494 = a2_1[0u];
                let _e6496 = a3_[0u];
                let _e6498 = a4_1[0u];
                let _e6500 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6492, _e6494, _e6496, _e6498));
                w4_ = _e6500;
                let _e6501 = st;
                let _e6505 = _e6477.yz;
                let _e6507 = w4_[0u];
                let _e6511 = _e6481.yz;
                let _e6513 = w4_[1u];
                let _e6516 = _e6486.yz;
                let _e6518 = w4_[2u];
                let _e6521 = _e6490.yz;
                let _e6523 = w4_[3u];
                let _e6531 = w4_[0u];
                let _e6533 = w4_[1u];
                let _e6534 = (((_e6505 - _e6511) * _e6531) * _e6533);
                let _e6536 = w4_[2u];
                let _e6538 = w4_[3u];
                let _e6539 = (((_e6516 - _e6521) * _e6536) * _e6538);
                let _e6549 = global.uSimTexel[0u];
                let _e6553 = global.uDomain[0u];
                let _e6559 = global.uWeb[2u];
                phi_20345_ = ((((((vec2<f32>((vec4<f16>(_e6501).yz * _e3394)) + (_e6505 * _e6507)) + (_e6511 * _e6513)) + (_e6516 * _e6518)) + (_e6521 * _e6523)) / vec2((2f + dot(_e6500, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6452 / max((((length(vec4<f32>(_e6534.x, _e6534.y, _e6539.x, _e6539.y)) / (((2f * _e6469) * _e6549) * _e6553)) * 0.5f) * _e6559), 0.001f))));
            }
            let _e6566 = phi_20345_;
            phi_20344_ = _e6566;
        }
        let _e6568 = phi_20344_;
        let _e6572 = global.uTorn[0u];
        let _e6573 = (_e6572 > 0f);
        phi_18180_ = _e1274;
        if _e6573 {
            let _e6576 = global.uTorn[1u];
            let _e6580 = aT[3u];
            if (_e6580 < 0f) {
                phi_18179_ = 1f;
            } else {
                let _e6584 = global.uTorE[0u];
                let _e6587 = global.uTorE[1u];
                let _e6589 = aT[1u];
                let _e6590 = aT[0u];
                let _e6595 = global.uTorE[2u];
                phi_18179_ = mix(1f, smoothstep(_e6584, _e6587, min(_e6589, _e6590)), _e6595);
            }
            let _e6598 = phi_18179_;
            phi_18180_ = f16((1f - (smoothstep((0.6f * _e6576), _e6576, f32(_e6427)) * _e6598)));
        }
        let _e6603 = phi_18180_;
        let _e6604 = mix(_e6603, _e1833, _e6195);
        let _e6605 = f32(_e6604);
        phi_18429_ = _e1274;
        phi_18400_ = _e1274;
        phi_18270_ = _e1274;
        phi_18252_ = _e1274;
        phi_18236_ = _e1274;
        phi_18197_ = _e1274;
        phi_18192_ = 0i;
        loop {
            let _e6607 = phi_18429_;
            let _e6609 = phi_18400_;
            let _e6611 = phi_18270_;
            let _e6613 = phi_18252_;
            let _e6615 = phi_18236_;
            let _e6617 = phi_18197_;
            let _e6619 = phi_18192_;
            local_94 = _e6607;
            local_95 = _e6609;
            local_96 = _e6611;
            local_97 = _e6613;
            local_98 = _e6615;
            local_99 = _e6617;
            if (_e6619 < 2i) {
                if (_e6619 == 0i) {
                    let _e6624 = global.uWebC[0u];
                    phi_20328_ = _e6624;
                } else {
                    let _e6627 = global.uWebC[1u];
                    phi_20328_ = _e6627;
                }
                let _e6629 = phi_20328_;
                phi_12914_ = _e6573;
                if _e6573 {
                    let _e6632 = global.uTorn[1u];
                    phi_12914_ = (f32(_e6427) < _e6632);
                }
                let _e6636 = phi_12914_;
                if _e6636 {
                    phi_20335_ = (f32(_e6427) < 0.01f);
                } else {
                    phi_20335_ = (f32((_e6429 * _e1833)) < (0.00075f * _e6629));
                }
                let _e6644 = phi_20335_;
                if _e6644 {
                    phi_20912_ = _e6607;
                    phi_20901_ = _e6609;
                    phi_20817_ = _e6611;
                    phi_20814_ = _e6613;
                    phi_20809_ = _e6615;
                    phi_20768_ = _e6617;
                    continue;
                }
                let _e6646 = global.uTime;
                let _e6649 = global.uWeb[2u];
                let _e6651 = f32(_e6619);
                let _e6653 = ((_e6646 / _e6649) + (0.5f * _e6651));
                let _e6654 = fract(_e6653);
                let _e6657 = ((floor(_e6653) * 2f) + _e6651);
                let _e6661 = (1f - abs(((2f * _e6654) - 1f)));
                let _e6664 = global.uWeb[1u];
                let _e6665 = (_e6629 * _e6664);
                if _e1268 {
                    phi_20348_ = min(_e1833, (_e3412 / max(_e1737, _e6160)));
                } else {
                    phi_20348_ = _e1833;
                }
                let _e6670 = phi_20348_;
                param_276 = vec2<f32>(_e6657, (3.7f + _e6657));
                let _e6679 = hash22_u0028_vf2_u003b((&param_276));
                let _e6681 = ((_e1717 - ((_e6568 * f32(_e6670)) * ((_e6654 - 0.5f) * _e6649))) + (_e6679 * 9f));
                let _e6689 = global.uTorn[2u];
                let _e6694 = mix(smoothstep(0.5f, 1.5f, (f32((_e6429 * _e1833)) / (_e6629 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6629 * max(_e6689, 0.001f)))), _e6605);
                if (_e6694 <= 0f) {
                    phi_20912_ = _e6607;
                    phi_20901_ = _e6609;
                    phi_20817_ = _e6611;
                    phi_20814_ = _e6613;
                    phi_20809_ = _e6615;
                    phi_20768_ = _e6617;
                    continue;
                }
                let _e6698 = global.uWeb3_[0u];
                let _e6701 = ((_e6681 * 0.55f) * _e6629);
                param_277 = vec3<f32>(_e6701.x, _e6701.y, ((_e6646 * 0.35f) + _e6657));
                let _e6707 = nfb2_u0028_vf3_u003b((&param_277));
                let _e6714 = (_e6681 + (vec2<f32>((vec2<f16>(_e6707) - vec2(f16(0.375f)))) * (_e6698 / _e6629)));
                let _e6716 = rd_3[1u];
                let _e6719 = (_e3469 / max(abs(_e6716), 0.05f));
                let _e6720 = rd_3[1u];
                let _e6724 = (_e3469 / sqrt(max(abs(_e6720), 0.05f)));
                let _e6725 = (_e6724 * _e6665);
                let _e6727 = (1f - smoothstep(0.08f, 0.28f, _e6725));
                let _e6730 = (1f - smoothstep(0.08f, 0.28f, (_e6725 * 3.2f)));
                let _e6734 = f32((_e1833 - _e6604));
                let _e6735 = (smoothstep(0.35f, 1f, (_e6719 * _e6629)) * _e6734);
                let _e6741 = max(_e6735, smoothstep(0.015f, 0.05f, ((_e6724 * _e6629) * f32(mix(_e1833, _e4228, _e6604)))));
                let _e6742 = (_e6605 < 1f);
                let _e6743 = f16(0.27f);
                phi_20498_ = _e6743;
                if _e6742 {
                    if (_e6735 < 1f) {
                        param_278 = (_e6714 * _e6629);
                        let _e6746 = lcT_u0028_vf2_u003b((&param_278));
                        phi_20355_ = mix(f16(_e6746), f16(0.284f), f16(_e6735));
                    } else {
                        phi_20355_ = f16(0.284f);
                    }
                    let _e6753 = phi_20355_;
                    if (_e6727 > 0f) {
                        param_279 = (_e6714 * _e6665);
                        let _e6758 = lcT_u0028_vf2_u003b((&param_279));
                        phi_20357_ = mix(_e3412, f16(_e6758), f16(_e6727));
                    } else {
                        phi_20357_ = _e3412;
                    }
                    let _e6763 = phi_20357_;
                    phi_20498_ = ((_e6753 * f16(0.62f)) + (f16(0.38f) * _e6763));
                }
                let _e6768 = phi_20498_;
                phi_20467_ = _e1274;
                phi_20426_ = _e1274;
                phi_20373_ = _e6768;
                if (_e6605 > 0f) {
                    let _e6770 = (_e6629 * _e6572);
                    let _e6771 = (_e6657 * 4f);
                    let _e6775 = global.uTorS[0u];
                    let _e6776 = f16(_e6775);
                    let _e6780 = ((_e6681 * _e6770) * vec2<f32>(vec2<f16>(_e6776, (_e1833 / _e6776))));
                    let _e6783 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6719 * _e6770)));
                    fd = _e6783;
                    param_280 = vec3<f32>(_e6780.x, _e6780.y, _e6771);
                    let _e6787 = nz2_u0028_vf3_u003b((&param_280));
                    let _e6791 = ((_e6780 * 2.6f) + vec2<f32>(7f, 7f));
                    param_281 = vec3<f32>(_e6791.x, _e6791.y, (_e6771 + 1f));
                    let _e6796 = nz2_u0028_vf3_u003b((&param_281));
                    let _e6800 = ((_e6780 * 6.3f) + vec2<f32>(3f, 3f));
                    param_282 = vec3<f32>(_e6800.x, _e6800.y, (_e6771 + 2f));
                    let _e6805 = nz2_u0028_vf3_u003b((&param_282));
                    let _e6809 = ((_e6780 * 15f) + vec2<f32>(5f, 5f));
                    param_283 = vec3<f32>(_e6809.x, _e6809.y, (_e6771 + 3f));
                    let _e6814 = nz2_u0028_vf3_u003b((&param_283));
                    let _e6817 = vec4<f16>(vec2<f16>(_e6787).x, vec2<f16>(_e6796).x, vec2<f16>(_e6805).x, vec2<f16>(_e6814).x);
                    tn = vec4<f32>(_e6817);
                    let _e6819 = _e6817.xy;
                    let _e6825 = mix(_e6819, abs(((_e6819 * _e3394) - vec2(_e1833))), vec2(_e2028));
                    tn[0u] = f32(_e6825.x);
                    tn[1u] = f32(_e6825.y);
                    let _e6832 = tn;
                    let _e6840 = smoothstep(_e3412, f16(0.69f), dot(mix(vec4<f16>(_e6832), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6783)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6849 = global.uTorS[2u];
                    let _e6852 = clamp((((f16(1.7f) * _e6427) - _e6840) / f16(_e6849)), _e1274, _e1833);
                    let _e6856 = global.uTorS[1u];
                    if (_e6856 > 0f) {
                        phi_20367_ = sqrt(min((_e6427 / _e3444), _e1833));
                    } else {
                        phi_20367_ = _e1833;
                    }
                    let _e6862 = phi_20367_;
                    let _e6863 = f16(_e6856);
                    let _e6866 = fd[0u];
                    let _e6870 = smoothstep(0.15f, 0.85f, _e6661);
                    let _e6875 = f32(min(f16(_e6694), _e1833));
                    let _e6879 = global.uTorn[3u];
                    let _e6883 = fd[0u];
                    let _e6887 = global.uTorS[3u];
                    phi_20467_ = f16(((f32(((_e6863 * _e6862) * mix(_e6852, _e6427, f16(_e6866)))) * _e6870) * _e6875));
                    phi_20426_ = f16((((mix((_e6879 * f32(_e6852)), (_e6879 * f32(_e6427)), _e6883) * f32(mix(_e1833, (f16(_e6887) * _e6862), step(_e6160, _e6863)))) * _e6870) * _e6875));
                    phi_20373_ = mix(_e6768, (f16(0.56f) * _e6840), _e6604);
                }
                let _e6899 = phi_20467_;
                let _e6901 = phi_20426_;
                let _e6903 = phi_20373_;
                phi_20395_ = _e6903;
                if (_e6730 > 0f) {
                    param_284 = ((_e6714 * _e6665) * 3.2f);
                    let _e6907 = lcT_u0028_vf2_u003b((&param_284));
                    phi_20395_ = (_e6903 + (((f16(_e6907) - _e3412) * f16(0.16f)) * f16(_e6730)));
                }
                let _e6916 = phi_20395_;
                let _e6919 = (f32(_e6429) * (_e6694 * mix(1f, _e6661, _e6605)));
                let _e6927 = mix(min(max((0.015f + ((0.5f * _e3469) * _e6629)), ((0.35f * _e6719) * _e6629)), 0.28f), 0.28f, _e6735);
                if _e6573 {
                    let _e6930 = global.uTorn[1u];
                    phi_20386_ = smoothstep(_e6930, (_e6930 + 0.2f), f32(_e6427));
                } else {
                    phi_20386_ = 1f;
                }
                let _e6935 = phi_20386_;
                let _e6937 = global.uWebB;
                let _e6943 = f16(_e6919);
                phi_20392_ = _e6943;
                if (((_e6937 > 0f) && (_e6919 < 0.6f)) && (_e6935 > 0f)) {
                    let _e6946 = global.uFoamT[3u];
                    param_285 = ((((mix(_e6681, _e6714, vec2<f32>(vec2(f16(_e6946)))) * _e6629) * _e6937) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_286 = max(log2((((_e6629 * _e6937) * 32f) * _e6724)), 0f);
                    let _e6960 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_285), (&param_286));
                    cb = _e6960;
                    if (_e6946 > 0f) {
                        let _e6967 = cb[0u];
                        phi_20390_ = smoothstep(0.1f, 0.4f, (1.5f * _e6967));
                    } else {
                        let _e6971 = cb[2u];
                        phi_20390_ = smoothstep(0.3f, 0.5f, _e6971);
                    }
                    let _e6974 = phi_20390_;
                    phi_20392_ = f16((_e6919 * (1f - (f32((f16(_e6935) * (_e1833 - smoothstep(_e3412, _e3444, _e6943)))) * _e6974))));
                }
                let _e6981 = phi_20392_;
                let _e6983 = (_e6981 - _e6916);
                let _e6990 = f16(0.8f);
                let _e6997 = (_e6981 - f16(mix(f32(_e6916), 0.38f, (max((1f - (7f / _e6629)), 0f) * f32(smoothstep(f16(0.4f), _e6990, _e6981))))));
                let _e7004 = f16(0.28f);
                let _e7007 = clamp(((_e6981 - _e6743) + _e7004), _e1274, f16(0.56f));
                let _e7010 = global.uMw[1u];
                let _e7012 = f16(_e6694);
                let _e7023 = f16(_e6735);
                let _e7031 = global.uGrn[0u];
                phi_20811_ = _e6615;
                phi_20446_ = f16(smoothstep(-(_e6927), _e6927, f32(_e6983)));
                if (_e7031 > 0f) {
                    let _e7037 = global.uGrn[2u];
                    let _e7050 = mix(f16(clamp((0.5f + (f32((_e2028 * _e6983)) / max(f32(mix(min(f16(_e7037), (_e6981 + f16(0.01f))), _e7004, _e7023)), _e6927))), 0f, 1f)), _e6901, _e6604);
                    if ((f32(_e7050) > 0f) && (_e6741 < 1f)) {
                        let _e7056 = f16(0.45f);
                        let _e7062 = global.uGrn[1u];
                        let _e7064 = log2(min((f32(mix(f16(0.14f), _e7056, _e6604)) / _e6724), _e7062));
                        let _e7066 = exp2(floor(_e7064));
                        let _e7073 = (log2(((32f * _e7066) * _e6724)) - f32((_e6193 * _e6604)));
                        let _e7075 = normalize(_e4489.xz);
                        sd_1 = _e7075;
                        let _e7078 = sd_1[1u];
                        let _e7081 = sd_1[0u];
                        let _e7085 = (vec2<f32>(dot(_e6681, _e7075), dot(_e6681, vec2<f32>(-(_e7078), _e7081))) * _e7066);
                        param_287 = (_e7085 * vec2<f32>(0.03125f, 0.03125f));
                        param_288 = max(_e7073, 0f);
                        let _e7088 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_287), (&param_288));
                        ta = _e7088;
                        param_289 = ((_e7085 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_290 = max((_e7073 + 1f), 0f);
                        let _e7093 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_289), (&param_290));
                        tb = _e7093;
                        let _e7099 = ta[2u];
                        let _e7101 = tb[2u];
                        let _e7110 = ta[1u];
                        let _e7112 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7050 * _e4483)) - vec2<f16>(f16(_e7099), f16(_e7101)))) * mix((vec2(_e1833) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7110), f16(_e7112)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7056, _e2013, _e7050)))));
                        let _e7126 = on[0u];
                        let _e7128 = on[1u];
                        let _e7131 = f16(fract(_e7064));
                        let _e7133 = f16(_e6741);
                        let _e7139 = ta[3u];
                        let _e7141 = tb[3u];
                        phi_20812_ = f16((f32(_e6615) + (((_e6661 * f32((_e1833 - _e7133))) * f32((mix(f16(_e7139), f16(_e7141), _e7131) - _e2028))) * 2f)));
                        phi_20447_ = mix(mix(f16(_e7126), f16(_e7128), _e7131), _e7050, _e7133);
                    } else {
                        phi_20812_ = _e6615;
                        phi_20447_ = _e7050;
                    }
                    let _e7153 = phi_20812_;
                    let _e7155 = phi_20447_;
                    phi_20811_ = _e7153;
                    phi_20446_ = _e7155;
                }
                let _e7157 = phi_20811_;
                let _e7159 = phi_20446_;
                phi_20913_ = _e6607;
                if _e6742 {
                    let _e7181 = (_e6714 + ((normalize(_e4489.xz) * 0.105f) / vec2(_e6629)));
                    param_291 = (_e7181 * _e6629);
                    let _e7183 = lcT_u0028_vf2_u003b((&param_291));
                    if (_e6727 > 0f) {
                        param_292 = (_e7181 * _e6665);
                        let _e7189 = lcT_u0028_vf2_u003b((&param_292));
                        phi_20491_ = mix(_e3412, f16(_e7189), f16(_e6727));
                    } else {
                        phi_20491_ = _e3412;
                    }
                    let _e7194 = phi_20491_;
                    phi_20913_ = f16((f32(_e6607) + ((_e6661 * f32((((f16(_e7183) * f16(0.62f)) + (f16(0.38f) * _e7194)) - _e6768))) * _e6734)));
                }
                let _e7206 = phi_20913_;
                phi_20912_ = _e7206;
                phi_20901_ = f16((f32(_e6609) + (_e6661 * f32(smoothstep(_e1274, _e3444, _e6997)))));
                phi_20817_ = (_e6611 + (_e6604 * (_e6899 + (((_e1833 - _e6899) * _e7159) * (_e6990 + (_e4228 * _e6901))))));
                phi_20814_ = f16((f32(_e6613) + ((mix(_e6661, 1f, _e6605) * f32(_e7159)) * f32(smoothstep(_e1274, _e4512, _e7012)))));
                phi_20809_ = _e7157;
                phi_20768_ = f16((f32(_e6617) + (_e6661 * f32(mix(max((_e6997 + (f16(_e7010) * _e7012)), _e1274), (((_e7007 * _e7007) / f16(1.12f)) + max((_e6981 - f16(0.55f)), _e1274)), _e7023)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7211 = phi_20912_;
                let _e7213 = phi_20901_;
                let _e7215 = phi_20817_;
                let _e7217 = phi_20814_;
                let _e7219 = phi_20809_;
                let _e7221 = phi_20768_;
                phi_18429_ = _e7211;
                phi_18400_ = _e7213;
                phi_18270_ = _e7215;
                phi_18252_ = _e7217;
                phi_18236_ = _e7219;
                phi_18197_ = _e7221;
                phi_18192_ = (_e6619 + 1i);
            }
        }
        phi_18563_ = _e6604;
        let _e9269 = local_94;
        phi_18427_ = _e9269;
        let _e9272 = local_95;
        phi_18398_ = _e9272;
        let _e9275 = local_96;
        phi_18268_ = _e9275;
        let _e9278 = local_97;
        phi_18250_ = _e9278;
        let _e9281 = local_98;
        phi_18234_ = _e9281;
        let _e9284 = local_99;
        phi_18195_ = _e9284;
    }
    let _e7224 = phi_18563_;
    let _e7226 = phi_18427_;
    let _e7228 = phi_18398_;
    let _e7230 = phi_18268_;
    let _e7232 = phi_18250_;
    let _e7234 = phi_18234_;
    let _e7236 = phi_18195_;
    let _e7239 = global.uMw[0u];
    let _e7242 = global.uMw[3u];
    if (_e7242 < 0f) {
        let _e7246 = global.uMwL[0u];
        let _e7249 = global.uMwL[1u];
        phi_18193_ = smoothstep(f16(_e7246), f16(_e7249), _e6168);
    } else {
        let _e7253 = f16(_e7242);
        phi_18193_ = (smoothstep(_e7253, (_e7253 + _e4228), max(_e4434, (_e2013 * _e6085))) * smoothstep(f16(0.08f), _e4228, _e5278));
    }
    let _e7262 = phi_18193_;
    let _e7263 = f16(0.12f);
    let _e7264 = f16(0.45f);
    let _e7267 = f16(_e7239);
    let _e7269 = st[3u];
    let _e7277 = (f32((_e7267 * max(_e7262, smoothstep(_e7263, _e7264, _e5278)))) * (1f - smoothstep(0f, 0.25f, (_e3399 * f32(smoothstep(_e3406, _e3407, f16(_e7269)))))));
    let _e7280 = global.uMw[2u];
    let _e7286 = global.uFtF[1u];
    let _e7287 = smoothstep(0.08f, 0.25f, _e3386);
    let _e7290 = f32(smoothstep(_e3444, _e2013, _e1956));
    let _e7295 = vN_1[1u];
    let _e7297 = (length(_e1783.xz) / max(_e7295, 0.05f));
    let _e7308 = global.uMwT[3u];
    let _e7316 = (1f - exp((((f32((-(f16(_e7280)) * _e7236)) * (1f + (((_e7286 * _e7287) * _e7290) * smoothstep(0.2f, 0.55f, _e7297)))) * f32(smoothstep(_e3406, _e4228, _e6168))) * f32(max((_e1833 + (f16(_e7308) * _e7234)), _e3449)))));
    let _e7317 = smoothstep(_e5293, _e6145, _e7232);
    let _e7320 = global.uFoamT[0u];
    let _e7327 = global.uFoamT[1u];
    let _e7332 = global.uMw[1u];
    phi_18265_ = _e7317;
    if (_e7277 > 0f) {
        phi_18265_ = mix(_e7317, f16(_e7316), f16(_e7277));
    }
    let _e7348 = phi_18265_;
    let _e7350 = (_e1833 - ((((f16(_e7320) * f16(_e6165)) * _e7317) * (_e1833 - exp((-(f16(_e7327)) * max((_e7236 - f16(_e7332)), _e1274))))) * (_e1833 - smoothstep(_e1833, _e3394, _e5278))));
    let _e7355 = max((_e1833 - ((_e1833 - _e7348) * _e7350)), min(_e7230, f16(1.3f)));
    let _e7359 = (f32(max(_e3411, _e3443)) > 0.02f);
    let _e7360 = f16(_e7277);
    let _e7361 = f16(_e7316);
    phi_19228_ = _e2028;
    phi_19101_ = _e7360;
    phi_19062_ = _e7226;
    phi_18953_ = _e7228;
    phi_18934_ = _e7361;
    phi_18906_ = _e1833;
    phi_18446_ = _e1274;
    phi_18444_ = _e7355;
    if _e7359 {
        let _e7364 = global.uChV[0u];
        let _e7365 = (_e7364 > 0f);
        phi_13864_ = _e7365;
        if _e7365 {
            let _e7367 = global.uChF;
            phi_13864_ = (_e7367 > 0f);
        }
        let _e7370 = phi_13864_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18302_ = _e1274;
        if _e7370 {
            let _e7373 = global.uChute[1u];
            param_293 = _e1708;
            let _e7374 = st;
            param_294 = vec2<f32>(vec4<f16>(_e7374).yz);
            param_295 = _e1782;
            param_296 = _e3469;
            param_297 = _e7373;
            let _e7378 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_293), (&param_294), (&param_295), (&param_296), (&param_297));
            cv2_ = _e7378;
            let _e7381 = global.uChTk[0u];
            let _e7382 = gChB;
            let _e7387 = global.uChTk[1u];
            let _e7389 = cv2_[0u];
            phi_18302_ = f16(((0.5f + (_e7381 * _e7382)) + (_e7387 * _e7389)));
        }
        let _e7394 = phi_18302_;
        let _e7396 = rd_3[1u];
        let _e7400 = (_e3469 / sqrt(max(abs(_e7396), 0.05f)));
        let _e7403 = global.uChute[1u];
        let _e7407 = (1f - smoothstep(0.1f, 0.35f, ((_e7400 * _e7403) * 3f)));
        phi_18321_ = 0f;
        phi_18319_ = 0f;
        phi_18317_ = _e1274;
        phi_18315_ = _e1274;
        phi_18313_ = _e1274;
        phi_18305_ = _e1274;
        phi_18303_ = _e1274;
        phi_18301_ = _e7394;
        phi_18300_ = 0i;
        loop {
            let _e7409 = phi_18321_;
            let _e7411 = phi_18319_;
            let _e7413 = phi_18317_;
            let _e7415 = phi_18315_;
            let _e7417 = phi_18313_;
            let _e7419 = phi_18305_;
            let _e7421 = phi_18303_;
            let _e7423 = phi_18301_;
            let _e7425 = phi_18300_;
            local_60 = _e7421;
            local_61 = _e7423;
            local_62 = _e7419;
            local_63 = _e7417;
            local_64 = _e7415;
            local_65 = _e7413;
            local_66 = _e7411;
            local_67 = _e7409;
            if (_e7425 < 2i) {
                let _e7428 = global.uTime;
                let _e7430 = f32(_e7425);
                let _e7432 = ((_e7428 * 2.5f) + (0.5f * _e7430));
                let _e7433 = fract(_e7432);
                let _e7436 = ((floor(_e7432) * 2f) + _e7430);
                let _e7440 = (1f - abs(((2f * _e7433) - 1f)));
                param_298 = vec2<f32>(_e7436, (5.3f + _e7436));
                let _e7443 = hash22_u0028_vf2_u003b((&param_298));
                let _e7444 = (_e7443 * 9f);
                let _e7445 = st;
                let _e7447 = vec4<f16>(_e7445).yz;
                let _e7449 = ((_e7433 - 0.5f) * 0.4f);
                let _e7454 = (((_e1708 - (vec2<f32>(_e7447) * _e7449)) + _e7444) * _e7403);
                let _e7459 = ((_e1708 - (vec2<f32>((_e7447 * _e4441)) * _e7449)) + _e7444);
                let _e7460 = (_e7364 <= 0f);
                phi_14002_ = _e7460;
                if _e7460 {
                    let _e7462 = global.uChD;
                    phi_14002_ = (_e7462 > 0f);
                }
                let _e7465 = phi_14002_;
                phi_20873_ = _e7409;
                phi_20867_ = _e7411;
                phi_20861_ = _e7413;
                phi_20855_ = _e7415;
                phi_20849_ = _e7417;
                if _e7465 {
                    let _e7468 = global.uChD;
                    let _e7473 = exp2(floor((log2(clamp((0.22f / _e7400), 8f, _e7468)) + 0.5f)));
                    let _e7474 = st;
                    param_299 = ((((_e1708 - (vec2<f32>(vec4<f16>(_e7474).yz) * _e7449)) + _e7444) * 1f) * _e7473);
                    param_300 = floor((log2(_e7473) + 0.5f));
                    let _e7486 = lcR_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                    param_301 = _e7486;
                    param_302 = max(log2(((32f * _e7473) * _e7400)), 0f);
                    let _e7491 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_301), (&param_302));
                    tc = _e7491;
                    if (_e7425 == 0i) {
                        let _e7494 = tc[2u];
                        let _e7496 = tc[1u];
                        phi_20875_ = _e7440;
                        phi_20869_ = _e7411;
                        phi_20863_ = f16(_e7496);
                        phi_20857_ = _e7415;
                        phi_20851_ = f16(_e7494);
                    } else {
                        let _e7500 = tc[2u];
                        let _e7502 = tc[1u];
                        phi_20875_ = _e7409;
                        phi_20869_ = _e7502;
                        phi_20863_ = _e7413;
                        phi_20857_ = f16(_e7500);
                        phi_20851_ = _e7417;
                    }
                    let _e7505 = phi_20875_;
                    let _e7507 = phi_20869_;
                    let _e7509 = phi_20863_;
                    let _e7511 = phi_20857_;
                    let _e7513 = phi_20851_;
                    phi_20873_ = _e7505;
                    phi_20867_ = _e7507;
                    phi_20861_ = _e7509;
                    phi_20855_ = _e7511;
                    phi_20849_ = _e7513;
                }
                let _e7515 = phi_20873_;
                let _e7517 = phi_20867_;
                let _e7519 = phi_20861_;
                let _e7521 = phi_20855_;
                let _e7523 = phi_20849_;
                local_100 = _e7515;
                local_101 = _e7517;
                local_102 = _e7519;
                local_103 = _e7521;
                local_104 = _e7523;
                phi_20839_ = _e7423;
                if !(_e7370) {
                    phi_20324_ = _e7423;
                    phi_20307_ = -2i;
                    loop {
                        let _e7526 = phi_20324_;
                        let _e7528 = phi_20307_;
                        local_107 = _e7526;
                        if (_e7528 < 3i) {
                            let _e7534 = (_e7454 + ((_e1782 * f32(_e7528)) * 1.3f));
                            param_303 = vec3<f32>(_e7534.x, _e7534.y, (_e7428 * 0.8f));
                            let _e7539 = nz3_u0028_vf3_u003b((&param_303));
                            local_58 = (f32(_e7526) + ((_e7440 * 0.2f) * _e7539));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7545 = local_58;
                            phi_20324_ = f16(_e7545);
                            phi_20307_ = (_e7528 + 1i);
                        }
                    }
                    let _e9328 = local_107;
                    phi_20839_ = _e9328;
                }
                let _e7548 = phi_20839_;
                let _e7551 = (f32(_e7421) + (_e7440 * 0.5f));
                local_106 = _e7548;
                phi_20840_ = f16(_e7551);
                if (_e7407 > 0f) {
                    let _e7559 = ((_e7454 * 3f) + vec2<f32>((_e1781 * f16(0.4f))));
                    param_304 = vec3<f32>(_e7559.x, _e7559.y, (_e7428 * 2f));
                    let _e7564 = nz3_u0028_vf3_u003b((&param_304));
                    phi_20840_ = f16((_e7551 + ((_e7440 * _e7407) * f32((f16(_e7564) - _e2028)))));
                }
                let _e7572 = phi_20840_;
                let _e7576 = global.uChute[3u];
                let _e7579 = dir_2[1u];
                let _e7583 = dir_2[0u];
                param_305 = vec3<f32>((dot(_e7459, _e1782) * _e7576), ((dot(_e7459, vec2<f32>(vec2<f16>(-(f16(_e7579)), f16(_e7583)))) * _e7576) * 0.35f), _e7436);
                let _e7591 = nz3_u0028_vf3_u003b((&param_305));
                local_105 = _e7572;
                local_59 = (f32(_e7419) + (_e7440 * _e7591));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7597 = local_59;
                let _e9291 = local_100;
                phi_18321_ = _e9291;
                let _e9294 = local_101;
                phi_18319_ = _e9294;
                let _e9297 = local_102;
                phi_18317_ = _e9297;
                let _e9300 = local_103;
                phi_18315_ = _e9300;
                let _e9303 = local_104;
                phi_18313_ = _e9303;
                phi_18305_ = f16(_e7597);
                let _e9307 = local_105;
                phi_18303_ = _e9307;
                let _e9310 = local_106;
                phi_18301_ = _e9310;
                phi_18300_ = (_e7425 + 1i);
            }
        }
        let _e7601 = local_60;
        let _e7606 = local_61;
        let _e7609 = local_62;
        let _e7612 = ((_e7606 + (f16(select(0.18f, 0.42f, _e1268)) * (_e7601 - _e2028))) + (_e5293 * (_e7609 - _e2028)));
        let _e7615 = global.uChB[0u];
        let _e7618 = global.uChB[1u];
        let _e7622 = st[3u];
        let _e7624 = f16(0.8f);
        let _e7631 = global.uChB[2u];
        if _e7365 {
            phi_18311_ = 0f;
        } else {
            let _e7639 = global.uFoD[2u];
            phi_18311_ = ((0.12f * _e7639) * (1f - _e7287));
        }
        let _e7644 = phi_18311_;
        let _e7647 = smoothstep(_e7615, f32((f16(_e7615) + f16(_e7618))), ((f32((_e7612 + (_e7264 * (min(f16(_e7622), _e7624) - _e7624)))) + (_e7631 * (smoothstep(0.006f, 0.05f, _e3386) - 0.6f))) - _e7644));
        if _e7365 {
            if !(_e7370) {
                param_306 = _e1095;
                param_307 = _e3469;
                let _e7649 = chVeil_u0028_vf3_u003b_f1_u003b((&param_306), (&param_307));
                cv2_ = _e7649;
            }
            let _e7657 = global.uChV[2u];
            let _e7659 = cv2_[0u];
            let _e7660 = f16(_e7657);
            let _e7668 = (_e1833 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7364) + _e3412), f16(_e7647)) + (_e7660 * f16(_e7659))), _e1274, _e3394))));
            let _e7670 = cv2_[1u];
            let _e7674 = max((_e1833 + (_e7660 * f16(_e7670))), _e1274);
            let _e7677 = global.uChV[1u];
            let _e7678 = f16(_e7677);
            let _e7685 = mix(_e1833, pow((_e7674 * mix(_e2028, _e1833, smoothstep(_e7678, (_e7678 + _e3407), (_e7668 * _e7674)))), _e4483), _e3443);
            let _e7686 = pow(_e7668, _e4483);
            let _e7689 = global.uChN[0u];
            phi_18331_ = _e7686;
            phi_18330_ = _e7685;
            if (_e7689 > 0f) {
                let _e7691 = gChN;
                let _e7695 = (f16(_e7691) * smoothstep(f16(0.1f), _e4727, _e7668));
                let _e7697 = global.uChF;
                if (_e7697 > 0f) {
                    let _e7701 = global.uChN[1u];
                    let _e7702 = st[3u];
                    phi_18328_ = mix(f16(_e7701), _e1833, smoothstep(_e4228, _e3407, f16(_e7702)));
                } else {
                    let _e7709 = global.uChN[1u];
                    phi_18328_ = f16(_e7709);
                }
                let _e7712 = phi_18328_;
                let _e7719 = (_e1833 - ((_e1833 - (_e7686 * mix(_e1833, _e7712, f16(_e7689)))) * (_e1833 - _e7695)));
                let _e7720 = gChF;
                phi_18331_ = _e7719;
                phi_18330_ = mix(_e7685, f16(_e7720), (_e7695 / max(_e7719, _e6160)));
            }
            let _e7726 = phi_18331_;
            let _e7728 = phi_18330_;
            let _e7731 = global.uShJ[3u];
            phi_18910_ = _e7728;
            phi_18337_ = _e7726;
            if (_e7731 > 0f) {
                let _e7735 = f16(max(f32(_e7728), _e7731));
                phi_18910_ = _e7735;
                phi_18337_ = (_e7726 * (_e7728 / _e7735));
            }
            let _e7739 = phi_18910_;
            let _e7741 = phi_18337_;
            let _e7744 = global.uShJ[1u];
            phi_18358_ = _e7741;
            if (_e7744 > 0f) {
                let _e7746 = st[3u];
                param_308 = _e7746;
                param_309 = _e3386;
                let _e7747 = chThk_u0028_f1_u003b_f1_u003b((&param_308), (&param_309));
                phi_18358_ = (_e7741 * f16(_e7747));
            }
            let _e7751 = phi_18358_;
            phi_18908_ = _e7739;
            phi_18357_ = _e7751;
        } else {
            let _e7753 = global.uChD;
            let _e7755 = f16(_e7647);
            phi_18359_ = _e7755;
            if (_e7753 > 0f) {
                let _e7761 = local_63;
                let _e7763 = local_64;
                let _e7770 = local_65;
                let _e7773 = local_66;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7755) - _e3406)) - vec2<f16>(_e7761, _e7763)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7770), _e7773))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7624, _e1833, _e7755)))));
                let _e7784 = on_1[1u];
                let _e7786 = on_1[0u];
                let _e7788 = local_67;
                phi_18359_ = f16(mix(_e7784, _e7786, _e7788));
            }
            let _e7792 = phi_18359_;
            phi_18908_ = _e1833;
            phi_18357_ = _e7792;
        }
        let _e7794 = phi_18908_;
        let _e7796 = phi_18357_;
        let _e7801 = cv2_[0u];
        let _e7807 = global.uChF;
        phi_18447_ = _e1274;
        if (_e7807 > 0f) {
            let _e7809 = st[3u];
            phi_18447_ = (_e3443 * smoothstep(_e4228, _e3407, f16(_e7809)));
        }
        let _e7814 = phi_18447_;
        let _e7817 = global.uChute[2u];
        phi_19228_ = clamp(((_e2028 + (_e4441 * (_e7612 - _e2028))) + (_e3444 * f16(_e7801))), _e1274, _e1833);
        phi_19101_ = max(_e7360, (_e7267 * _e3443));
        phi_19062_ = (_e7226 * (_e1833 - _e3443));
        phi_18953_ = mix(_e7228, (f16(0.1f) + (_e2013 * smoothstep(f16(0.46f), f16(0.66f), _e7612))), _e3443);
        phi_18934_ = mix(_e7361, _e7796, _e3443);
        phi_18906_ = _e7794;
        phi_18446_ = _e7814;
        phi_18444_ = f16(mix(f32(_e7355), ((_e7817 * f32(_e7796)) * f32(mix(_e3444, _e1833, _e3411))), _e6171));
    }
    let _e7838 = phi_19228_;
    let _e7840 = phi_19101_;
    let _e7842 = phi_19062_;
    let _e7844 = phi_18953_;
    let _e7846 = phi_18934_;
    let _e7848 = phi_18906_;
    let _e7850 = phi_18446_;
    let _e7852 = phi_18444_;
    let _e7853 = (_e7852 * _e4405);
    phi_18619_ = _e7853;
    if (f32(_e7853) > 0f) {
        let _e7861 = (vec2<f32>(((_e1781 * f16(0.14f)) / vec2(_e1833))) / _e1710);
        let _e7862 = textureSample(uSimB, uSimB_s, _e1711);
        let _e7864 = (_e1711 + _e7861);
        let _e7865 = textureSample(uSimB, uSimB_s, _e7864);
        let _e7867 = (_e7861 * 2f);
        let _e7868 = (_e1711 + _e7867);
        let _e7869 = textureSample(uSimB, uSimB_s, _e7868);
        let _e7874 = textureSample(uSimB, uSimB_s, (_e1711 - _e7867));
        let _e7882 = (smoothstep(0.05f, 0.15f, ((_e7862.x - min(_e7865.x, _e7869.x)) - max((_e7874.x - _e7862.x), 0f))) * f32(smoothstep(_e3406, _e4446, _e5278)));
        let _e7885 = global.uLipAir[0u];
        phi_18459_ = f16(_e7882);
        if ((_e7885 > 0f) && (_e7882 > 0f)) {
            let _e7896 = textureSampleLevel(uSimB, uSimB_s, (_e1711 + (_e7861 * 0.4f)), 0f);
            phi_18459_ = f16((_e7882 * (1f - (f32((f16(_e7885) * smoothstep(_e7263, f16(0.4f), _e4434))) * (1f - smoothstep(0.01f, 0.05f, (_e7862.x - _e7896.x)))))));
        }
        let _e7907 = phi_18459_;
        let _e7909 = (_e7907 * (_e1833 - _e7850));
        phi_18460_ = _e7909;
        if (f32(_e7909) > 0f) {
            let _e7914 = global.uLipAir[1u];
            phi_18460_ = (_e7909 * (_e1833 - (f16(_e7914) * smoothstep(_e4512, f16(0.57f), _e4434))));
        }
        let _e7922 = phi_18460_;
        let _e7923 = f32(_e7922);
        phi_18461_ = _e7922;
        if (_e4264 && (_e7923 > 0f)) {
            let _e7926 = textureSampleLevel(uState, uState_s, _e1711, 0f);
            let _e7929 = textureSampleLevel(uSimB, uSimB_s, _e7864, 0f);
            let _e7931 = textureSampleLevel(uState, uState_s, _e7864, 0f);
            let _e7934 = textureSampleLevel(uSimB, uSimB_s, _e7868, 0f);
            let _e7936 = textureSampleLevel(uState, uState_s, _e7868, 0f);
            phi_18461_ = f16((_e7923 * (1f - (_e4263 * (1f - smoothstep(0.02f, 0.06f, ((_e7862.x + _e7926.x) - min((_e7929.x + _e7931.x), (_e7934.x + _e7936.x)))))))));
        }
        let _e7948 = phi_18461_;
        phi_18619_ = (_e7853 * (_e1833 - (f16(0.92f) * _e7948)));
    }
    let _e7954 = phi_18619_;
    let _e7956 = global.uShFm;
    let _e7957 = f16(0.1f);
    let _e7963 = global.uFoL;
    let _e7964 = (_e7963 >= 0f);
    phi_14649_ = _e7964;
    if _e7964 {
        let _e7965 = aT[3u];
        let _e7966 = (_e7965 >= 0f);
        phi_14648_ = _e7966;
        if !(_e7966) {
            let _e7970 = global.uFoD[0u];
            phi_14648_ = (_e7970 > 0f);
        }
        let _e7973 = phi_14648_;
        phi_14649_ = _e7973;
    }
    let _e7975 = phi_14649_;
    phi_18832_ = _e7954;
    if _e7975 {
        let _e7976 = aT[3u];
        if (_e7976 < 0f) {
            let _e7978 = st[3u];
            phi_18581_ = _e7978;
        } else {
            let _e7980 = aT[1u];
            let _e7981 = aT[0u];
            phi_18581_ = mix(min(_e7980, _e7981), 0.9f, f32(_e7224));
        }
        let _e7986 = phi_18581_;
        let _e7988 = aT[3u];
        let _e7991 = f16(clamp(_e7986, 0f, 0.97f));
        let _e7995 = max((_e7963 * abs(_e7988)), f32((_e7991 / (_e1833 - _e7991))));
        let _e7998 = global.uFoD[0u];
        phi_18615_ = f16(_e7995);
        if (_e7998 > 0f) {
            let _e8004 = global.uFoD[1u];
            phi_18615_ = f16(min(_e7995, ((_e7998 * _e3386) * max((1f + (_e8004 * f32(_e7234))), 0.1f))));
        }
        let _e8013 = phi_18615_;
        let _e8019 = (_e1833 - (_e1833 / (_e1833 + (f16(0.225f) * (_e1833 + _e8013)))));
        let _e8020 = aT[3u];
        let _e8021 = (_e8020 < 0f);
        phi_14718_ = _e8021;
        if _e8021 {
            let _e8024 = global.uChV[0u];
            phi_14718_ = (_e8024 > 0f);
        }
        let _e8027 = phi_14718_;
        if _e8027 {
            phi_18633_ = mix(_e8019, _e1833, _e3443);
        } else {
            phi_18633_ = _e8019;
        }
        let _e8030 = phi_18633_;
        phi_18832_ = min((_e7954 * _e8030), _e1833);
    }
    let _e8034 = phi_18832_;
    if true {
        phi_18833_ = _e8034;
    } else {
        let _e8036 = global.uRaftA;
        if (_e8036 > 0f) {
            let _e8039 = global.uRaftT;
            let _e8041 = global.uRaftE;
            let _e8042 = f16(_e8039);
            let _e8043 = f16(_e8041);
            phi_18831_ = ((f16(_e8036) * smoothstep((_e8042 - _e8043), (_e8042 + _e8043), ((f16(_e1997) + (_e4228 * (_e2121 - _e2028))) + (_e4446 * (_e2065 - _e2028))))) * smoothstep(_e4446, _e3444, _e3672));
        } else {
            let _e8059 = global.uFoamC;
            let _e8072 = global.uFoamCap;
            phi_18831_ = min(((f16(_e8059) * _e3672) * smoothstep(_e4512, _e1833, ((f16(_e1997) + (_e4512 * (_e2065 - _e2028))) + (_e2028 * (_e2121 - _e2028))))), f16(_e8072));
        }
        let _e8076 = phi_18831_;
        phi_18833_ = max(f16(smoothstep((_e6139 - _e6150), (_e6139 + _e6150), f32(smoothstep(_e5293, _e6145, (((_e3407 * _e2065) + (_e3412 * _e6126)) + f16(0.0625f)))))), _e8076);
    }
    let _e8080 = phi_18833_;
    let _e8084 = global.uFlmW[0u];
    let _e8085 = (_e8084 > 0f);
    phi_14806_ = _e8085;
    if _e8085 {
        phi_14806_ = (_e1267 < 0.5f);
    }
    let _e8088 = phi_14806_;
    phi_18893_ = _e8080;
    if _e8088 {
        let _e8093 = global.uFlmW[1u];
        phi_18893_ = f16((f32(_e8080) * (1f - ((_e8084 * smoothstep(0.5f, 1.1f, _e7297)) * (1f - smoothstep(_e8093, f32((_e3394 * f16(_e8093))), _e3386))))));
    }
    let _e8104 = phi_18893_;
    let _e8107 = global.uFlmW[2u];
    let _e8108 = (_e8107 > 0f);
    phi_14841_ = _e8108;
    if _e8108 {
        phi_14841_ = (_e1267 < 0.5f);
    }
    let _e8111 = phi_14841_;
    phi_18894_ = _e8104;
    if _e8111 {
        phi_18894_ = f16((f32(_e8104) * (1f - (_e8107 * smoothstep(0.55f, 1f, _e1121)))));
    }
    let _e8119 = phi_18894_;
    let _e8120 = vJ_1;
    phi_19363_ = _e7848;
    phi_19114_ = _e7846;
    phi_19050_ = _e7844;
    phi_19002_ = _e8119;
    if (_e8120 > 0.01f) {
        let _e8123 = st[2u];
        let _e8125 = st[1u];
        let _e8129 = f16(0.392699f);
        let _e8134 = f32((floor(((atan2(f16(_e8123), f16(_e8125)) / _e8129) + _e2028)) * _e8129));
        let _e8137 = vec2<f32>(cos(_e8134), sin(_e8134));
        dj = _e8137;
        let _e8139 = dj[1u];
        let _e8142 = dj[0u];
        let _e8149 = global.uTime;
        let _e8151 = vec3<f32>((dot(_e1708, vec2<f32>(-(_e8139), _e8142)) * 45.454544f), (dot(_e1708, _e8137) * 15.384616f), (_e8149 * 6f));
        qj = _e8151;
        let _e8154 = global.uSpJ[3u];
        param_310 = _e8151;
        let _e8155 = nz3_u0028_vf3_u003b((&param_310));
        let _e8158 = _e8151.xy;
        let _e8160 = ((_e8158 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8162 = qj[2u];
        param_311 = vec3<f32>(_e8160.x, _e8160.y, ((_e8162 * 1.5f) + 3f));
        let _e8168 = nz3_u0028_vf3_u003b((&param_311));
        let _e8173 = ((_e8158 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8174 = qj[2u];
        param_312 = vec3<f32>(_e8173.x, _e8173.y, ((_e8174 * 2f) + 5f));
        let _e8180 = nz3_u0028_vf3_u003b((&param_312));
        let _e8194 = f16(0.8f);
        let _e8199 = f16(((((1.35f * _e8120) - 0.25f) + f32((_e2013 * (_e8119 - _e2028)))) - f32((_e8194 * f16((0.5f + (_e8154 * f32(((((_e7264 * f16(_e8155)) + (_e4512 * f16(_e8168))) + (_e3412 * f16(_e8180))) - _e2028)))))))));
        let _e8200 = smoothstep(_e1274, _e4228, _e8199);
        let _e8203 = global.uSpT;
        phi_18896_ = _e8200;
        if (_e8203 > 0f) {
            let _e8206 = ((_e8158 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8207 = qj[2u];
            param_313 = vec3<f32>(_e8206.x, _e8206.y, (_e8207 * 1.4f));
            let _e8212 = nz3_u0028_vf3_u003b((&param_313));
            let _e8216 = ((_e8158 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8217 = qj[2u];
            param_314 = vec3<f32>(_e8216.x, _e8216.y, (_e8217 * 2.2f));
            let _e8222 = nz3_u0028_vf3_u003b((&param_314));
            phi_18896_ = f16(mix(f32(_e8200), f32(smoothstep(_e7957, _e4458, (_e8199 + (f16(1.7f) * (((_e3444 * f16(_e8212)) + (f16(0.4f) * f16(_e8222))) - _e2028))))), _e8203));
        }
        let _e8236 = phi_18896_;
        phi_19363_ = mix(_e7848, max(_e7848, _e8194), (_e3444 * _e8236));
        phi_19114_ = max(_e7846, _e8236);
        phi_19050_ = max(_e7844, _e8236);
        phi_19002_ = max(_e8119, (_e2013 * _e8236));
    }
    let _e8245 = phi_19363_;
    let _e8247 = phi_19114_;
    let _e8249 = phi_19050_;
    let _e8251 = phi_19002_;
    let _e8253 = global.uFleck;
    let _e8254 = f16(_e1997);
    let _e8262 = n_3;
    nf = _e8262;
    let _e8265 = global.uFtF[2u];
    if (_e8265 > 0f) {
        let _e8267 = n_3;
        nf = normalize(mix(_e8267, vec3<f32>(0f, 1f, 0f), vec3(((_e8265 * _e7287) * _e7290))));
    }
    let _e8274 = (max(_e6127, _e8251) * _e4448);
    if (f32(_e8274) > 0.02f) {
        let _e8279 = swG[0u];
        let _e8286 = swG[1u];
        let _e8292 = nf;
        let _e8293 = f32(_e2123);
        let _e8298 = global.uSwellH;
        nf = normalize((_e8292 - (vec3<f32>((f32(clamp((_e2123 + (_e3412 * f16(_e8279))), _e1274, _e1833)) - _e8293), 0f, (f32(clamp((_e2123 + (_e3412 * f16(_e8286))), _e1274, _e1833)) - _e8293)) * (f32((f16(_e8298) * _e8274)) / (1.1363636f / _e6098)))));
    }
    let _e8306 = f16(0.55f);
    let _e8312 = nf;
    let _e8316 = nf[1u];
    let _e8323 = global.uWeb2_[2u];
    let _e8326 = global.uWeb2_[3u];
    let _e8333 = global.uWeb4_[0u];
    let _e8340 = global.uMoss[1u];
    let _e8344 = global.uWhS;
    let _e8358 = global.uWhA;
    let _e8369 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8340 * f32(mix(f16(_e8323), f16(_e8326), _e8249)))) * vec3<f32>(((((vec3<f16>(_e8344) * _e4226) * mix(_e3711, _e1833, (f16(_e7956) * smoothstep(_e7957, _e4727, _e3673)))) * (((((f16(max(dot(_e8312, _e4489), 0f)) * mix(_e4228, _e1833, mix(_e1833, smoothstep(_e7957, _e8306, _e2123), _e8274))) * clamp((_e1833 + (f16(_e8333) * _e7842)), _e4446, _e4441)) * f16(0.85f)) + _e7957) + (_e5293 * _e4514))) + (((vec3<f16>(_e8358) * _e4224) * (_e3407 + (_e7264 * f16(_e8316)))) * mix(_e1833, (_e8306 + (_e7264 * _e2123)), _e8274))))));
    phi_19131_ = _e8369;
    if (f32(_e7840) > 0f) {
        let _e8371 = global.uMwT;
        let _e8376 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19131_ = (_e8369 * mix(_e8376, mix(vec4<f16>(_e8371).xyz, _e8376, vec3(smoothstep(_e4512, _e6128, _e8247))), vec3((_e7840 * _e7350))));
    }
    let _e8383 = phi_19131_;
    let _e8386 = global.uGrn[3u];
    let _e8397 = f16(0.65f);
    let _e8402 = global.uChurnH;
    let _e8403 = f16(_e8402);
    let _e8420 = ((((_e8383 * clamp((_e1833 + ((f16(_e8386) * _e7234) * (_e1833 - (_e2028 * _e7840)))), _e4512, f16(1.7f))) * mix(_e1833, (_e8397 + (_e4727 * _e2065)), (max(f16(_e2010), _e6127) * _e8403))) * mix(_e1833, (f16(0.72f) + (f16(0.56f) * _e6126)), (_e6127 * _e8403))) + (((((_e4226 * _e4180) * _e7263) * smoothstep(_e6145, _e2013, _e6126)) * _e6127) * (_e1833 - _e3443)));
    phi_19366_ = _e8420;
    if _e1268 {
        phi_19366_ = (_e8420 * mix(_e1833, ((_e2028 + (_e8397 * _e6126)) * (_e3407 + (_e2028 * _e2065))), f16(0.8f)));
    }
    let _e8430 = phi_19366_;
    let _e8433 = global.uShn[2u];
    let _e8434 = (_e8433 > 0f);
    phi_15310_ = _e8434;
    if _e8434 {
        phi_15310_ = _e7359;
    }
    let _e8436 = phi_15310_;
    phi_19491_ = _e6037;
    phi_19367_ = _e6066;
    if _e8436 {
        let _e8437 = st[3u];
        let _e8439 = min(f16(_e8437), _e3407);
        let _e8448 = global.uShn[3u];
        let _e8455 = f16(((((_e8433 * f32(_e8439)) / f32((_e1833 - _e8439))) * _e3386) * mix((1f - _e8448), (1f + _e8448), f32((_e7838 * _e7838)))));
        let _e8458 = ((_e8455 / (_e3394 + _e8455)) * _e3443);
        phi_19491_ = (_e6037 * (_e1833 - _e8458));
        phi_19367_ = mix(_e6066, _e8369, vec3(_e8458));
    }
    let _e8464 = phi_19491_;
    let _e8466 = phi_19367_;
    let _e8467 = (_e8430 * _e8245);
    let _e8469 = (_e1833 - _e8251);
    let _e8471 = max(_e8251, ((((f16(_e8253) * smoothstep(_e7264, _e4458, _e8254)) * smoothstep(f16(0.03f), _e3412, _e1737)) * _e4405) * _e8469));
    let _e8475 = global.uGlitF;
    let _e8481 = global.uSpkE;
    let _e8491 = (_e8464 * (_e1833 - _e8471));
    let _e8494 = global.uDbgW;
    phi_19492_ = vec3<f16>((vec3<f32>((mix(_e8466, _e8467, vec3(_e8471)) + ((_e6034 * f16(_e8475)) * _e8251))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6022) * _e6023))) * (1f - (mix(0.6f, 0.92f, _e8481) * f32(_e8251))))));
    if (_e8494 > 0.5f) {
        phi_19492_ = ((vec3<f16>(_e8254, _e3672, _e6085) * _e3444) + (vec3<f16>(_e1274, _e1274, (_e3396 / f16(8f))) * f16(0.4f)));
    }
    let _e8506 = phi_19492_;
    param_315 = vec3<f32>(_e8506);
    param_316 = _e1706;
    param_317 = _e1704;
    let _e8508 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_315), (&param_316), (&param_317));
    o = vec4<f32>(_e8508.x, _e8508.y, _e8508.z, (_e1704 + (_e3618 * f32(smoothstep(_e5279, _e4446, _e1679)))));
    let _e8519 = (smoothstep(0.98f, 0.8f, _e1680) * f32(_e8469));
    phi_20049_ = _e8491;
    if (_e8519 > 0f) {
        let _e8521 = textureLoad(uG, _e3614, 0i);
        let _e8522 = o;
        let _e8524 = _e8521.xyz;
        let _e8525 = vec3(_e8519);
        let _e8526 = mix(_e8522.xyz, _e8524, _e8525);
        o[0u] = _e8526.x;
        o[1u] = _e8526.y;
        o[2u] = _e8526.z;
        let _e8536 = off;
        off = vec2<f32>((vec2<f16>(_e8536) * (_e1833 - f16(_e8519))));
        phi_20049_ = vec3<f16>(mix(vec3<f32>(_e8491), _e8524, _e8525));
    }
    let _e8542 = phi_20049_;
    let _e8543 = f32(_e1677);
    let _e8544 = (_e8543 >= 0f);
    if _e8544 {
        phi_19750_ = _e8543;
    } else {
        let _e8545 = vK_1;
        phi_19750_ = smoothstep(0.1f, 0.6f, _e8545);
    }
    let _e8548 = phi_19750_;
    phi_20301_ = _e8542;
    phi_20294_ = f16(_e8548);
    if _e1268 {
        let _e8550 = vK_1;
        let _e8554 = (smoothstep(0.02f, 0.35f, _e8550) * f32((_e1833 - _e1307)));
        let _e8555 = (_e8554 > 0f);
        phi_15501_ = _e8555;
        if _e8555 {
            let _e8558 = global.uFlmG[2u];
            phi_15501_ = (_e8558 > 0f);
        }
        let _e8561 = phi_15501_;
        phi_19977_ = f16(_e8554);
        if _e8561 {
            let _e8565 = global.uSimTexel[0u];
            let _e8569 = global.uDomain[0u];
            let _e8571 = fdd;
            let _e8572 = (_e8571 * ((0.75f * _e8565) * _e8569));
            let _e8575 = textureSample(uSimB, uSimB_s, ((_e1708 - _e8572) / _e1710));
            let _e8579 = textureSample(uSimB, uSimB_s, ((_e1708 + _e8572) / _e1710));
            let _e8587 = global.uFlmG[2u];
            phi_19977_ = f16((_e8554 * (1f - (_e8587 * smoothstep(0.35f, 0.7f, (((_e8575.x - _e8579.x) / ((1.5f * _e8565) * _e8569)) / max(_e1121, 0.1f)))))));
        }
        let _e8596 = phi_19977_;
        let _e8597 = P_7[1u];
        let _e8599 = global.uTime;
        let _e8605 = (_e8597 + ((_e8599 - (floor((_e8599 / 600f)) * 600f)) * 1.6f));
        phi_20032_ = _e1274;
        phi_20020_ = _e8467;
        if (f32(_e8596) > 0f) {
            let _e8611 = (_e1708 * 1f);
            let _e8612 = (_e8611 * 38f);
            param_318 = vec3<f32>(_e8612.x, _e8612.y, (_e8605 * 4f));
            let _e8617 = nz3_u0028_vf3_u003b((&param_318));
            let _e8621 = (_e8611 * 90f);
            param_319 = vec3<f32>(_e8621.x, _e8621.y, (_e8605 * 11f));
            let _e8626 = nz3_u0028_vf3_u003b((&param_319));
            let _e8635 = global.uChB[0u];
            let _e8636 = f16(_e8635);
            let _e8642 = (_e7263 + (f16(0.88f) * smoothstep((_e8636 - _e7957), (_e8636 + _e5281), ((f16(0.58f) * f16(_e8617)) + (f16(0.42f) * mix(_e2028, f16(_e8626), f16((1f - smoothstep(0.1f, 0.35f, (_e3469 * 90f))))))))));
            let _e8645 = global.uChV[0u];
            if (_e8645 > 0f) {
                param_320 = _e1095;
                param_321 = _e3469;
                let _e8647 = chVeil_u0028_vf3_u003b_f1_u003b((&param_320), (&param_321));
                cv2_1 = _e8647;
                let _e8650 = global.uChV[2u];
                let _e8652 = cv2_1[0u];
                let _e8653 = f16(_e8650);
                let _e8666 = (_e1833 - exp((f16(-1.7f) * clamp(((f16(_e8645) + (_e8653 * f16(_e8652))) * mix(_e3412, f16(1.15f), smoothstep(_e7957, _e1833, _e8642))), _e1274, _e3394))));
                let _e8668 = cv2_1[1u];
                let _e8672 = max((_e1833 + (_e8653 * f16(_e8668))), _e1274);
                let _e8675 = global.uChV[1u];
                let _e8676 = f16(_e8675);
                let _e8683 = f32(pow((_e8672 * mix(_e7264, _e1833, smoothstep(_e8676, (_e8676 + _e3407), (_e8666 * _e8672)))), _e4483));
                let _e8684 = pow(_e8666, _e4483);
                let _e8687 = global.uChN[0u];
                phi_20019_ = _e8684;
                phi_19995_ = _e8683;
                if (_e8687 > 0f) {
                    let _e8689 = gChN;
                    let _e8692 = (f16(_e8689) * smoothstep(_e7957, _e4727, _e8666));
                    let _e8695 = global.uChN[1u];
                    let _e8703 = (_e1833 - ((_e1833 - (_e8684 * mix(_e1833, f16(_e8695), f16(_e8687)))) * (_e1833 - _e8692)));
                    let _e8704 = gChF;
                    phi_20019_ = _e8703;
                    phi_19995_ = mix(_e8683, _e8704, f32((_e8692 / max(_e8703, _e6160))));
                }
                let _e8710 = phi_20019_;
                let _e8712 = phi_19995_;
                let _e8722 = global.uShJ[1u];
                phi_20034_ = _e8710;
                if (_e8722 > 0f) {
                    let _e8724 = st[3u];
                    param_322 = _e8724;
                    param_323 = _e3386;
                    let _e8725 = chThk_u0028_f1_u003b_f1_u003b((&param_322), (&param_323));
                    phi_20034_ = (_e8710 * f16(_e8725));
                }
                let _e8729 = phi_20034_;
                phi_20033_ = _e8729;
                phi_20021_ = vec3<f16>((vec3<f32>(_e8467) * (_e8712 / f32((max(_e8245, _e3406) * (_e3407 + (_e2028 * _e6126)))))));
            } else {
                let _e8732 = global.uChD;
                phi_20035_ = _e8642;
                phi_20023_ = _e8467;
                if (_e8732 > 0f) {
                    let _e8736 = log2(clamp((0.22f / _e3469), 8f, _e8732));
                    let _e8737 = floor(_e8736);
                    let _e8738 = exp2(_e8737);
                    let _e8739 = fract(_e8736);
                    let _e8740 = dot(_e1095, _e3497);
                    let _e8742 = f32(smoothstep(_e7957, _e1833, _e8642));
                    let _e8745 = global.uLcN[0u];
                    let _e8746 = (_e8745 > 0f);
                    if _e8746 {
                        param_324 = vec3<f32>(((_e8740 * _e8738) * 0.04f), ((_e8605 * _e8738) * 0.024f), 40f);
                        let _e8752 = nz2_u0028_vf3_u003b((&param_324));
                        phi_19978_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8752) - vec2(_e2028)));
                    } else {
                        phi_19978_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8760 = phi_19978_;
                    phi_19980_ = _e1274;
                    phi_19979_ = 0i;
                    loop {
                        let _e8763 = phi_19980_;
                        let _e8765 = phi_19979_;
                        local_69 = _e8763;
                        local_70 = _e8763;
                        if (_e8765 < 2i) {
                            let _e8767 = (_e8765 == 0i);
                            let _e8769 = (_e8738 * select(2f, 1f, _e8767));
                            if _e8746 {
                                param_325 = (vec2<f32>((_e8740 * _e8769), ((_e8605 * _e8769) * 0.6f)) + ((vec2<f32>(_e8760) * _e8769) / vec2(_e8738)));
                                param_326 = (_e8737 + f32(_e8765));
                                let _e8780 = lcR_u0028_vf2_u003b_f1_u003b((&param_325), (&param_326));
                                phi_19989_ = _e8780;
                            } else {
                                phi_19989_ = ((vec2<f32>((_e8740 * _e8769), ((_e8605 * _e8769) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8765))));
                            }
                            let _e8791 = phi_19989_;
                            param_327 = _e8791;
                            param_328 = max(log2(((32f * _e8769) * _e3469)), 0f);
                            let _e8796 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_327), (&param_328));
                            tc_1 = _e8796;
                            if _e8767 {
                                phi_19991_ = (1f - _e8739);
                            } else {
                                phi_19991_ = _e8739;
                            }
                            let _e8799 = phi_19991_;
                            let _e8803 = tc_1[2u];
                            let _e8808 = tc_1[1u];
                            let _e8814 = tc_1[2u];
                            local_68 = (f32(_e8763) + (((_e8799 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8742) - 0.05f) - _e8803))) * mix((1f - smoothstep(0.5f, 0.9f, _e8808)), 1f, smoothstep(0.75f, 1f, _e8742))) * (0.6f + (0.8f * fract((_e8814 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8824 = local_68;
                            phi_19980_ = f16(_e8824);
                            phi_19979_ = (_e8765 + 1i);
                        }
                    }
                    let _e8827 = local_69;
                    let _e8830 = local_70;
                    phi_20035_ = min(_e8827, _e1833);
                    phi_20023_ = (_e8467 * max(_e8830, _e1833));
                }
                let _e8834 = phi_20035_;
                let _e8836 = phi_20023_;
                phi_20033_ = _e8834;
                phi_20021_ = _e8836;
            }
            let _e8838 = phi_20033_;
            let _e8840 = phi_20021_;
            phi_20032_ = _e8838;
            phi_20020_ = _e8840;
        }
        let _e8842 = phi_20032_;
        let _e8844 = phi_20020_;
        let _e8845 = o;
        let _e8847 = o;
        param_329 = vec3<f32>((_e8844 * (_e3407 + (_e2028 * _e6126))));
        param_330 = _e1706;
        param_331 = _e1704;
        let _e8853 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_329), (&param_330), (&param_331));
        let _e8859 = mix(_e8845.xyz, mix(_e8847.xyz, _e8853, vec3<f32>(vec3(_e8842))), vec3<f32>(vec3(_e8596)));
        o[0u] = _e8859.x;
        o[1u] = _e8859.y;
        o[2u] = _e8859.z;
        phi_20301_ = (_e8542 * (_e1833 - (_e8596 * _e8842)));
        phi_20294_ = _e1309;
    }
    let _e8870 = phi_20301_;
    let _e8872 = phi_20294_;
    phi_20297_ = _e8872;
    if _e3228 {
        if _e8544 {
            phi_20292_ = (_e8543 > 0.98f);
        } else {
            let _e8874 = vS_1;
            let _e8876 = global.uSteep;
            phi_20292_ = (_e8874 > _e8876);
        }
        let _e8879 = phi_20292_;
        if _e8879 {
            phi_20296_ = (_e1833 - _e1679);
        } else {
            phi_20296_ = (_e8872 * (_e1833 - _e1679));
        }
        let _e8884 = phi_20296_;
        phi_20297_ = _e8884;
    }
    let _e8886 = phi_20297_;
    let _e8887 = f32(_e8886);
    phi_20305_ = _e8870;
    if (_e8887 > 0f) {
        let _e8889 = textureLoad(uG, _e3614, 0i);
        g0_ = _e8889;
        let _e8890 = o;
        let _e8892 = _e8889.xyz;
        let _e8894 = vec3<f32>(vec3(_e8886));
        let _e8895 = mix(_e8890.xyz, _e8892, _e8894);
        if (_e8887 > 0.6f) {
            let _e8898 = g0_[3u];
            phi_20298_ = _e8898;
        } else {
            phi_20298_ = _e1704;
        }
        let _e8900 = phi_20298_;
        o = vec4<f32>(_e8895.x, _e8895.y, _e8895.z, _e8900);
        let _e8908 = off;
        off = vec2<f32>((vec2<f16>(_e8908) * (_e1833 - _e8886)));
        phi_20305_ = vec3<f16>(mix(vec3<f32>(_e8870), _e8892, _e8894));
    }
    let _e8914 = phi_20305_;
    let _e8915 = off;
    let _e8918 = o;
    let _e8925 = vec2<f16>(_e8915);
    o1_ = vec4<f32>(f32(_e8925.x), f32(_e8925.y), clamp((f32(dot(_e8914, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8918.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
