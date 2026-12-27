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
    uEdS: f32,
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
    let _e765 = (*t);
    return mix(_e760, vec3<f32>(0.42f, 0.5f, 0.45f), vec3(((1f - exp((_e761 * -0.02f))) * smoothstep(9f, 15f, _e765))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20935_: vec3<f32>;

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
        phi_20935_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_20935_ = _e766;
    }
    let _e781 = phi_20935_;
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
    var phi_20996_: vec4<f16>;
    var phi_20995_: f16;
    var phi_20994_: f32;
    var phi_20993_: i32;
    var phi_21009_: f16;
    var phi_21004_: vec4<f16>;
    var phi_21002_: f32;
    var phi_20997_: i32;
    var phi_20999_: f32;
    var phi_21005_: vec4<f16>;
    var phi_21021_: vec4<f16>;
    var phi_21022_: f16;
    var phi_21020_: vec4<f16>;
    var phi_21017_: f32;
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
    phi_20996_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20995_ = f16(0f);
    phi_20994_ = 0f;
    phi_20993_ = 0i;
    loop {
        let _e799 = phi_20996_;
        let _e801 = phi_20995_;
        let _e803 = phi_20994_;
        let _e805 = phi_20993_;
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
            phi_21009_ = _e801;
            phi_21004_ = _e799;
            phi_21002_ = _e803;
            phi_20997_ = 0i;
            loop {
                let _e833 = phi_21009_;
                let _e835 = phi_21004_;
                let _e837 = phi_21002_;
                let _e839 = phi_20997_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_20999_ = (1f - _e795);
                    } else {
                        phi_20999_ = _e795;
                    }
                    let _e844 = phi_20999_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21022_ = _e833;
                        phi_21020_ = _e835;
                        phi_21017_ = _e837;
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
                    phi_21005_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21005_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21005_;
                    phi_21021_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21021_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21021_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21022_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21020_ = _e904;
                    phi_21017_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21022_;
                    let _e926 = phi_21020_;
                    let _e928 = phi_21017_;
                    phi_21009_ = _e924;
                    phi_21004_ = _e926;
                    phi_21002_ = _e928;
                    phi_20997_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_20996_ = _e958;
            let _e961 = local_4;
            phi_20995_ = _e961;
            let _e964 = local_5;
            phi_20994_ = _e964;
            phi_20993_ = (_e805 + 1i);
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
    var phi_4507_: bool;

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
    phi_4507_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4507_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4507_;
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
    return vec4<f32>(((((_e763 / _e765) * 2f) * _e770) / _e774), ((_e777 / _e765) * 2f), (((_e781 * 0.025f) - 1f) * _e784), _e786);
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

    let _e763 = (*p_6)[1u];
    let _e765 = (*p_6)[1u];
    let _e768 = global.uDomain[1u];
    let _e771 = max(max(-(_e763), (_e765 - _e768)), 0f);
    let _e772 = (*edgeH);
    let _e778 = (*p_6);
    param_32 = (_e778 * 0.4f);
    let _e780 = noise_u0028_vf2_u003b((&param_32));
    let _e783 = (*a_2);
    let _e787 = (*p_6);
    param_33 = (_e787 * 1.7f);
    let _e789 = noise_u0028_vf2_u003b((&param_33));
    let _e792 = (*a_2);
    return (((_e772 + ((0.28f * _e771) / (1f + (0.16f * _e771)))) + ((0.45f * (_e780 - 0.5f)) * smoothstep(0f, 2f, _e783))) + ((0.12f * (_e789 - 0.5f)) * smoothstep(0f, 1f, _e792)));
}

fn chanW_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> f32 {
    var param_34: vec2<f32>;

    let _e760 = (*p_7)[0u];
    let _e766 = (*p_7);
    param_34 = (_e766 * 0.6f);
    let _e768 = noise_u0028_vf2_u003b((&param_34));
    return ((1f + (0.3f * sin(((_e760 * 0.7f) + 0.4f)))) + (0.2f * _e768));
}

fn zc_u0028_f1_u003b(x_5: ptr<function, f32>) -> f32 {
    let _e758 = (*x_5);
    let _e763 = (*x_5);
    return ((6f + (1.5f * sin((_e758 * 0.42f)))) + (0.55f * sin(((_e763 * 1.07f) + 1f))));
}

fn outDist_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var c_3: vec2<f32>;
    var param_35: f32;
    var param_36: vec2<f32>;

    let _e762 = (*p_8);
    let _e764 = (*p_8);
    let _e766 = global.uDomain;
    od = max(max(-(_e762), (_e764 - _e766)), vec2<f32>(0f, 0f));
    let _e771 = od[0u];
    if (_e771 <= 0f) {
        let _e774 = od[1u];
        return _e774;
    }
    let _e776 = (*p_8)[0u];
    let _e779 = global.uDomain[0u];
    let _e782 = (*p_8)[1u];
    let _e783 = vec2<f32>(clamp(_e776, 0f, _e779), _e782);
    c_3 = _e783;
    let _e785 = od[1u];
    let _e786 = od[0u];
    let _e788 = c_3[1u];
    let _e790 = c_3[0u];
    param_35 = _e790;
    let _e791 = zc_u0028_f1_u003b((&param_35));
    param_36 = _e783;
    let _e794 = chanW_u0028_vf2_u003b((&param_36));
    return max(_e785, (_e786 * smoothstep(0.5f, 1.3f, (abs((_e788 - _e791)) - _e794))));
}

fn sBfW_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> f32 {
    var param_37: vec2<f32>;
    var od_1: vec2<f32>;
    var param_38: vec2<f32>;
    var param_39: f32;
    var param_40: f32;

    let _e763 = (*p_9);
    param_37 = _e763;
    let _e764 = outDist_u0028_vf2_u003b((&param_37));
    if (_e764 <= 0f) {
        let _e766 = (*p_9);
        let _e768 = global.uDomain;
        let _e770 = textureSample(uTerr, uTerr_s, (_e766 / _e768));
        return _e770.x;
    }
    let _e772 = (*p_9);
    let _e774 = (*p_9);
    let _e776 = global.uDomain;
    od_1 = max(max(-(_e772), (_e774 - _e776)), vec2<f32>(0f, 0f));
    let _e780 = (*p_9);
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
    let _e818 = (*p_9);
    param_38 = _e818;
    param_39 = ((((((2f * _e793.x) + _e798.x) + _e803.x) + _e809.x) + _e814.x) * 0.16666667f);
    param_40 = _e764;
    let _e819 = outGround_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_38), (&param_39), (&param_40));
    return _e819;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_41: vec2<f32>;
    var param_42: vec2<f32>;
    var param_43: vec2<f32>;

    let _e763 = (*d_1);
    let _e764 = (*f_1);
    let _e766 = (*seed);
    param_41 = ((_e763 * _e764) + vec2(_e766));
    let _e769 = noise_u0028_vf2_u003b((&param_41));
    let _e771 = (*d_1);
    let _e772 = (*f_1);
    let _e775 = (*seed);
    param_42 = ((((_e771 * _e772) * 2.7f) + vec2(_e775)) + vec2<f32>(3f, 3f));
    let _e779 = noise_u0028_vf2_u003b((&param_42));
    let _e782 = (*d_1);
    let _e783 = (*f_1);
    let _e786 = (*seed);
    param_43 = ((((_e782 * _e783) * 7f) + vec2(_e786)) + vec2<f32>(7f, 7f));
    let _e790 = noise_u0028_vf2_u003b((&param_43));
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

    let _e767 = (*x_6);
    let _e768 = floor(_e767);
    let _e769 = (*x_6);
    let _e770 = fract(_e769);
    f_2 = ((_e770 * _e770) * (vec3<f32>(3f, 3f, 3f) - (_e770 * 2f)));
    param_44 = _e768;
    let _e775 = hash13_u0028_vf3_u003b((&param_44));
    param_45 = (_e768 + vec3<f32>(1f, 0f, 0f));
    let _e777 = hash13_u0028_vf3_u003b((&param_45));
    let _e779 = f_2[0u];
    param_46 = (_e768 + vec3<f32>(0f, 1f, 0f));
    let _e782 = hash13_u0028_vf3_u003b((&param_46));
    param_47 = (_e768 + vec3<f32>(1f, 1f, 0f));
    let _e784 = hash13_u0028_vf3_u003b((&param_47));
    let _e785 = f_2[0u];
    let _e788 = f_2[1u];
    param_48 = (_e768 + vec3<f32>(0f, 0f, 1f));
    let _e791 = hash13_u0028_vf3_u003b((&param_48));
    param_49 = (_e768 + vec3<f32>(1f, 0f, 1f));
    let _e793 = hash13_u0028_vf3_u003b((&param_49));
    let _e794 = f_2[0u];
    param_50 = (_e768 + vec3<f32>(0f, 1f, 1f));
    let _e797 = hash13_u0028_vf3_u003b((&param_50));
    param_51 = (_e768 + vec3<f32>(1f, 1f, 1f));
    let _e799 = hash13_u0028_vf3_u003b((&param_51));
    let _e800 = f_2[0u];
    let _e802 = f_2[1u];
    let _e805 = f_2[2u];
    return mix(mix(mix(_e775, _e777, _e779), mix(_e782, _e784, _e785), _e788), mix(mix(_e791, _e793, _e794), mix(_e797, _e799, _e800), _e802), _e805);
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
    var phi_20923_: vec3<f32>;
    var phi_20922_: vec3<f32>;
    var phi_20921_: f32;
    var phi_20920_: f32;
    var phi_20919_: f32;
    var phi_20918_: f32;

    let _e781 = (*rd_2)[1u];
    let _e785 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e781, 0f, 1f))) * 2f);
    let _e786 = (*rd_2);
    let _e788 = global.uSunD;
    let _e790 = max(dot(_e786, _e788), 0f);
    let _e791 = (*rd_2);
    let _e794 = normalize((_e791.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e794;
    let _e796 = (*rd_2)[2u];
    let _e798 = (*rd_2)[0u];
    let _e805 = (0.6f + (0.6f * max(dot(_e794, normalize(_e788.xz)), 0f)));
    phi_20923_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20922_ = _e785;
    phi_20921_ = 1f;
    phi_20920_ = 0.5f;
    phi_20919_ = 0.5f;
    phi_20918_ = 1f;
    if true {
        let _e806 = (*rd_2);
        param_52 = ((_e806 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e809 = noise3_u0028_vf3_u003b((&param_52));
        let _e810 = (*rd_2);
        param_53 = ((_e810 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e813 = noise3_u0028_vf3_u003b((&param_53));
        let _e814 = (*rd_2);
        param_54 = ((_e814 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e817 = noise3_u0028_vf3_u003b((&param_54));
        let _e821 = (*rd_2)[1u];
        let _e823 = ((smoothstep(0.6f, 0.72f, _e809) * smoothstep(0.36f, 0.6f, _e813)) * smoothstep(0.1f, 0.6f, _e821));
        let _e826 = (*rd_2)[1u];
        let _e845 = (*rd_2)[1u];
        phi_20923_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20922_ = mix((((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e817)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e826)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e809)) * smoothstep(0.3f, 0.58f, _e813)) * (0.35f + (0.65f * pow(_e790, 2f))))) + (((vec3<f32>(0.3f, 0.5f, 0.1f) * smoothstep(0.25f, 0.75f, ((0.6f * _e817) + (0.4f * _e813)))) * (0.4f + (0.6f * smoothstep(0.1f, 0.6f, _e845)))) * (0.6f + (0.4f * _e809)))), _e785, vec3(_e823));
        phi_20921_ = _e823;
        phi_20920_ = _e813;
        phi_20919_ = _e809;
        phi_20918_ = 2.4f;
    }
    let _e857 = phi_20923_;
    let _e859 = phi_20922_;
    let _e861 = phi_20921_;
    let _e863 = phi_20920_;
    let _e865 = phi_20919_;
    let _e867 = phi_20918_;
    let _e868 = (_e794 * 30f);
    let _e869 = (*rd_2)[1u];
    let _e873 = vec3<f32>(_e868.x, _e868.y, (_e869 * 26f));
    param_55 = _e873;
    let _e874 = noise3_u0028_vf3_u003b((&param_55));
    param_56 = ((_e873 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e878 = noise3_u0028_vf3_u003b((&param_56));
    param_57 = ((_e873 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e883 = noise3_u0028_vf3_u003b((&param_57));
    param_58 = ((_e873 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e888 = noise3_u0028_vf3_u003b((&param_58));
    let _e891 = (((((0.5f * _e874) + (0.25f * _e878)) + (0.125f * _e883)) + (0.0625f * _e888)) * 1.0666667f);
    let _e892 = (*rd_2)[1u];
    let _e893 = (_e891 - 0.5f);
    let _e895 = (_e892 + (0.03f * _e893));
    param_59 = ((_e794 * 4f) + vec2<f32>(2f, 2f));
    let _e900 = noise_u0028_vf2_u003b((&param_59));
    let _e904 = smoothstep(0.9f, 0.995f, (abs(_e794.x) + (0.04f * (_e900 - 0.5f))));
    let _e906 = (_e867 * mix(1f, 0.55f, _e904));
    let _e909 = (_e863 + (0.3f * (_e865 - 0.5f)));
    let _e910 = (*rd_2)[1u];
    let _e911 = (_e909 - 0.5f);
    let _e920 = (*rd_2)[1u];
    let _e927 = max(((_e904 * smoothstep(0.12f, 0.3f, (_e910 + (0.08f * _e911)))) * smoothstep(0.42f, 0.6f, (_e909 + (0.5f * _e904)))), (smoothstep(0.5f, 0.78f, (_e920 + (0.3f * _e911))) * smoothstep(0.3f, 0.5f, (_e909 + 0.25f))));
    param_60 = _e794;
    param_61 = 2.5f;
    param_62 = 1f;
    let _e931 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_60), (&param_61), (&param_62));
    let _e934 = ((0.06f + (0.09f * _e931)) * _e906);
    param_63 = _e794;
    param_64 = 5.5f;
    param_65 = 11f;
    let _e935 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_63), (&param_64), (&param_65));
    let _e938 = ((0.1f + (0.17f * _e935)) * _e906);
    let _e939 = (_e938 + 0.02f);
    param_66 = ((_e794 * 3f) + vec2<f32>(5f, 5f));
    let _e945 = noise_u0028_vf2_u003b((&param_66));
    let _e947 = ((((atan2(_e796, _e798) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e945));
    let _e948 = floor(_e947);
    let _e952 = (_e948 - (floor((_e948 / 26f)) * 26f));
    param_67 = vec2<f32>(_e952, 7f);
    let _e956 = hash12_u0028_vf2_u003b((&param_67));
    param_68 = vec2<f32>(_e952, 2f);
    let _e960 = hash12_u0028_vf2_u003b((&param_68));
    let _e965 = clamp((abs(((fract(_e947) - 0.5f) + (0.12f * _e893))) / (0.34f + (0.14f * _e956))), 0f, 1f);
    param_69 = vec2<f32>(_e952, 9f);
    let _e974 = hash12_u0028_vf2_u003b((&param_69));
    param_70 = vec2<f32>(_e952, 4f);
    let _e978 = hash12_u0028_vf2_u003b((&param_70));
    let _e982 = ((((0.17f + (0.16f * _e974)) * step(0.45f, _e978)) * mix(sqrt((1f - (_e965 * _e965))), pow((1f - _e965), 0.75f), step(0.6f, _e960))) * _e906);
    let _e983 = (_e982 + 0.02f);
    let _e987 = (1f - smoothstep(_e934, (_e934 + 0.04f), _e895));
    let _e991 = (1f - smoothstep((_e938 + 0.005999999f), (_e938 + 0.034f), _e895));
    let _e995 = (1f - smoothstep((_e982 + 0.01f), (_e982 + 0.03f), _e895));
    let _e996 = vec3(smoothstep(0.32f, 0.72f, _e891));
    param_71 = ((_e794 * 42f) + vec2<f32>(2f, 2f));
    let _e1013 = noise_u0028_vf2_u003b((&param_71));
    let _e1019 = d_2[0u];
    let _e1021 = (*rd_2)[1u];
    let _e1025 = d_2[1u];
    param_72 = vec2<f32>(((_e1019 * 9f) + (_e1021 * 14f)), (_e1025 * 9f));
    let _e1028 = noise_u0028_vf2_u003b((&param_72));
    return (mix(mix(mix(mix(_e859, _e785, vec3(_e927)), mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e996) * 1.3f), _e857, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e987)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e996) * 1.4f) * _e805) * (0.7f + (0.6f * smoothstep((_e939 - (0.12f * _e906)), _e939, _e895)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e1013) * smoothstep(_e938, (_e938 + -0.06f), _e895)) * (0.4f + (0.6f * _e1028)))))), _e857, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e991)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e996) * 1.4f) * _e805) * (0.65f + (0.7f * smoothstep((_e983 - (0.14f * _e906)), _e983, _e895)))), _e857, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e995)) + ((((vec3<f32>(0.645f, 0.585f, 0.465f) * pow(_e790, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e790, 5f)) * 0.25f)) * (1f - max(_e987, max(_e991, _e995)))) * max(_e861, _e927)));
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
    var phi_20924_: vec3<f32>;
    var phi_20925_: vec3<f32>;
    var phi_20926_: vec3<f32>;
    var phi_20927_: vec3<f32>;
    var phi_20928_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_73 = _e773;
        param_74 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_73), (&param_74));
        phi_20928_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_75 = _e777;
            param_76 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_75), (&param_76));
            phi_20927_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_77 = _e781;
                param_78 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_77), (&param_78));
                phi_20926_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_79 = _e785;
                    param_80 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_79), (&param_80));
                    phi_20925_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_81 = _e789;
                        param_82 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_81), (&param_82));
                        phi_20924_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_83 = _e791;
                        param_84 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_83), (&param_84));
                        phi_20924_ = _e792;
                    }
                    let _e794 = phi_20924_;
                    phi_20925_ = _e794;
                }
                let _e796 = phi_20925_;
                phi_20926_ = _e796;
            }
            let _e798 = phi_20926_;
            phi_20927_ = _e798;
        }
        let _e800 = phi_20927_;
        phi_20928_ = _e800;
    }
    let _e802 = phi_20928_;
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
    var param_85: vec3<f32>;
    var param_86: vec2<f32>;
    var param_87: i32;
    var param_88: vec2<f32>;
    var param_89: i32;
    var param_90: vec3<f32>;
    var param_91: vec3<f32>;
    var param_92: vec2<f32>;
    var param_93: i32;
    var phi_20930_: vec3<f32>;
    var phi_20929_: vec3<f32>;

    let _e769 = (*d_4)[0u];
    let _e771 = (*d_4)[2u];
    (*d_4)[0u] = _e769;
    (*d_4)[2u] = _e771;
    let _e772 = (*d_4);
    param_85 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_85));
    let _e774 = (*a_3);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_86 = _e773;
        param_87 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_86), (&param_87));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_20930_ = _e783;
        } else {
            param_88 = _e773;
            param_89 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_88), (&param_89));
            phi_20930_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_20930_;
        return _e792;
    }
    let _e793 = (*d_4);
    let _e795 = (*d_4)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_4);
    let _e804 = (*d_4);
    param_90 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_90));
    let _e811 = (*d_4);
    param_91 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_91));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a_3);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_20929_ = _e831;
    } else {
        param_92 = _e773;
        param_93 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_92), (&param_93));
        phi_20929_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_20929_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    var c_4: vec3<f32>;
    var param_94: vec3<f32>;
    var param_95: f32;
    var param_96: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_5);
        param_94 = _e767;
        let _e768 = (*a_4);
        param_95 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_94), (&param_95));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_4 = _e774;
        let _e776 = c_4[0u];
        let _e778 = c_4[1u];
        let _e780 = c_4[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_5);
    param_96 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_96));
    return _e788;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_5: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e759 = (*f0_);
    let _e760 = (*f0_);
    let _e762 = (*c_5);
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

fn sMapUV_u0028_vf2_u003b(p_10: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_10);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_97: vec2<f32>;
    var param_98: vec2<f32>;
    var h_1: vec2<f32>;

    let _e761 = (*P_3);
    param_97 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_97));
    param_98 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_98));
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

fn sVis2_u0028_vf2_u003b(p_11: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_99: vec2<f32>;
    var param_100: vec2<f32>;

    let _e760 = (*p_11);
    param_99 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_99));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_100 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_100));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_101: vec3<f32>;
    var param_102: vec2<f32>;
    var param_103: vec3<f32>;

    let _e761 = (*n_1);
    param_101 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_101));
    param_102 = _e762;
    param_103 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_102), (&param_103));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_104: vec3<f32>;
    var phi_20934_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_104 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_104));
        phi_20934_ = ((_e766 * 0.6f) * vec3<f32>(0.9285714f, 0.9166667f, 0.90909094f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_20934_ = (vec3<f32>(0.26f, 0.33f, 0.4f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_20934_;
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

fn sCanopy_u0028_vf3_u003b(p_12: ptr<function, vec3<f32>>) -> f32 {
    let _e758 = (*p_12);
    let _e761 = global.uSunD;
    let _e764 = (*p_12)[1u];
    let _e769 = global.uSunD[1u];
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (9f - _e764)) / vec2(_e769))) - vec2<f32>(-30f, -30f)) * vec2<f32>(0.0125f, 0.0125f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_105: vec3<f32>;
    var param_106: vec3<f32>;
    var phi_20931_: f32;

    let _e760 = (*P_5);
    param_105 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_105));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_106 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_106));
        phi_20931_ = mix(_e761, _e767, _e764);
    } else {
        phi_20931_ = _e761;
    }
    let _e770 = phi_20931_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_107: vec2<f32>;
    var param_108: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20933_: f32;
    var phi_20932_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e761 = (*P_6);
    param_107 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_107));
    param_108 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_108));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_20933_ = 0f;
    phi_20932_ = 0i;
    loop {
        let _e782 = phi_20933_;
        let _e784 = phi_20932_;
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
            phi_20933_ = _e824;
            phi_20932_ = (_e784 + 1i);
        }
    }
    let _e819 = local_6;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_21029_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s = _e764;
    let _e766 = s[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s[0u];
        phi_21029_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21029_ = _e774;
    }
    let _e776 = phi_21029_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_13: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3451_: bool;
    var phi_20988_: vec3<f32>;
    var phi_20987_: f32;
    var phi_20986_: i32;
    var phi_20992_: vec3<f32>;
    var phi_20991_: f32;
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
    phi_3451_ = _e801;
    if !(_e801) {
        phi_3451_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3451_;
    if _e807 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e794) * _e794) * _e800) / ((2f * _e769) * _e769));
    let _e816 = log2((_e769 * 100f));
    let _e817 = floor(_e816);
    let _e819 = (*p_13)[0u];
    let _e822 = (*p_13)[1u];
    let _e826 = (*p_13)[1u];
    let _e828 = (*p_13)[0u];
    phi_20988_ = vec3<f32>(0f, 0f, 0f);
    phi_20987_ = 0f;
    phi_20986_ = 0i;
    loop {
        let _e835 = phi_20988_;
        let _e837 = phi_20987_;
        let _e839 = phi_20986_;
        local_8 = _e837;
        local_9 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_20992_ = _e835;
                phi_20991_ = _e837;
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
            let _e870 = (*p_13);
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
            phi_20992_ = (_e835 + (vec3<f32>(_e966, _e971, ((3f * ((_e920.x + (((_e926 * _e940) + (_e931 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e849)) * _e988));
            phi_20991_ = (_e837 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_20992_;
            let _e1000 = phi_20991_;
            phi_20988_ = _e998;
            phi_20987_ = _e1000;
            phi_20986_ = (_e839 + 1i);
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

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_14: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_20944_: vec2<f32>;
    var phi_20943_: f32;
    var phi_20942_: i32;
    var phi_20945_: f32;
    var phi_20946_: f32;
    var phi_20947_: f32;
    var phi_20951_: f32;
    var phi_20952_: f32;
    var phi_3104_: bool;
    var phi_20960_: vec2<f32>;
    var phi_20963_: vec2<f32>;
    var phi_20985_: vec2<f32>;
    var phi_20984_: f32;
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
    let _e829 = (*p_14)[0u];
    let _e832 = (*p_14)[1u];
    let _e836 = (*p_14)[1u];
    let _e838 = (*p_14)[0u];
    phi_20944_ = vec2<f32>(0f, 0f);
    phi_20943_ = 0f;
    phi_20942_ = 0i;
    loop {
        let _e846 = phi_20944_;
        let _e848 = phi_20943_;
        let _e850 = phi_20942_;
        local_10 = _e848;
        local_11 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_20946_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_20945_ = _e817;
                } else {
                    phi_20945_ = (0.66f * _e817);
                }
                let _e860 = phi_20945_;
                phi_20946_ = _e860;
            }
            let _e862 = phi_20946_;
            if _e852 {
                phi_20947_ = (_e809 * _e794);
            } else {
                phi_20947_ = (_e803 * _e784);
            }
            let _e866 = phi_20947_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_20951_ = (_e826 / _e867);
            } else {
                phi_20951_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_20951_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_20952_ = _e866;
            } else {
                phi_20952_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_20952_;
            let _e881 = (_e866 <= 0f);
            phi_3104_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_3104_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_3104_;
            if _e887 {
                phi_20985_ = _e846;
                phi_20984_ = _e848;
                continue;
            }
            let _e888 = (*p_14);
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
            phi_20960_ = vec2<f32>(1f, 0f);
            if _e852 {
                let _e938 = (2.5f / _e862);
                let _e949 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e938) * _e938))));
                phi_20960_ = vec2<f32>(cos(_e949), sin(_e949));
            }
            let _e954 = phi_20960_;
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
                phi_20963_ = ((_e1017 * 0.3f) + (_e799 * dot(_e1017, _e799)));
            } else {
                let _e1022 = g_1;
                phi_20963_ = ((_e1022 * 0.6f) + (_e799 * (0.4f * dot(_e1022, _e799))));
            }
            let _e1029 = phi_20963_;
            phi_20985_ = (_e846 + (_e1029 * _e1016));
            phi_20984_ = (_e848 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_20985_;
            let _e1038 = phi_20984_;
            phi_20944_ = _e1036;
            phi_20943_ = _e1038;
            phi_20942_ = (_e850 + 1i);
        }
    }
    let _e1040 = (*V_1);
    let _e1042 = local_10;
    (*V_1) = max((_e1040 - (1.4f * _e1042)), 0f);
    let _e1047 = local_11;
    return _e1047;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_15: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_20938_: vec2<f32>;
    var phi_20937_: f32;
    var phi_20936_: i32;
    var phi_20941_: vec2<f32>;
    var local_12: f32;
    var local_13: vec2<f32>;
    var local_14: f32;

    let _e766 = (*p_15);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_20938_ = vec2<f32>(0f, 0f);
    phi_20937_ = 0f;
    phi_20936_ = 0i;
    loop {
        let _e779 = phi_20938_;
        let _e781 = phi_20937_;
        let _e783 = phi_20936_;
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
                phi_20941_ = _e779;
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
            let _e816 = (*p_15);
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
            phi_20941_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_20941_;
            phi_20938_ = _e854;
            let _e873 = local_14;
            phi_20937_ = _e873;
            phi_20936_ = (_e783 + 1i);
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

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_6: ptr<function, vec4<f32>>, f_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_3);
    let _e762 = (*f_3);
    let _e764 = (*f_3);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_3);
    let _e770 = (*f_3);
    d_7 = ((_e768 * 6f) * (vec2<f32>(1f, 1f) - _e770));
    let _e774 = (*c_6)[3u];
    let _e776 = (*c_6)[2u];
    let _e778 = g_2[0u];
    let _e782 = mix(f16(_e774), f16(_e776), f16(_e778));
    let _e784 = (*c_6)[0u];
    let _e786 = (*c_6)[1u];
    let _e787 = g_2[0u];
    let _e791 = mix(f16(_e784), f16(_e786), f16(_e787));
    let _e793 = g_2[1u];
    let _e797 = d_7[0u];
    let _e798 = (*c_6)[2u];
    let _e799 = (*c_6)[3u];
    let _e803 = (*c_6)[1u];
    let _e804 = (*c_6)[0u];
    let _e808 = g_2[1u];
    let _e814 = d_7[1u];
    return vec3<f32>(vec3<f16>(mix(_e782, _e791, f16(_e793)), (f16(_e797) * mix((f16(_e798) - f16(_e799)), (f16(_e803) - f16(_e804)), f16(_e808))), (f16(_e814) * (_e791 - _e782))));
}

fn nzS_u0028_vf3_u003b_vf2_u003b(x_7: ptr<function, vec3<f32>>, v_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_109: vec4<f32>;
    var param_110: vec2<f32>;
    var param_111: vec4<f32>;
    var param_112: vec2<f32>;

    let _e764 = (*x_7)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_7)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_7);
    let _e776 = (*v_3);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_7);
    let _e781 = (*v_3);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_109 = _e793;
    param_110 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_109), (&param_110));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_111 = _e798;
    param_112 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_111), (&param_112));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_21023_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_1);
        let _e765 = (*r);
        let _e768 = (*r);
        let _e771 = vRd_1[2u];
        phi_21023_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21023_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21023_;
    return _e777;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_16: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_113: f32;
    var param_114: f32;
    var param_115: vec3<f32>;
    var param_116: vec2<f32>;
    var phi_21027_: vec3<f16>;
    var phi_21026_: f16;
    var phi_21025_: f16;
    var phi_21024_: i32;
    var local_15: vec3<f16>;
    var local_16: vec3<f16>;
    var local_17: f16;
    var local_18: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21027_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21026_ = _e766;
    phi_21025_ = _e767;
    phi_21024_ = 0i;
    loop {
        let _e769 = phi_21027_;
        let _e771 = phi_21026_;
        let _e773 = phi_21025_;
        let _e775 = phi_21024_;
        local_15 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_2);
            param_113 = _e781;
            let _e782 = (*r_1);
            param_114 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_113), (&param_114));
            let _e784 = (*p_16);
            param_115 = _e784;
            param_116 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_115), (&param_116));
            let _e789 = (*p_16);
            (*p_16) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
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
            phi_21027_ = _e805;
            let _e808 = local_17;
            phi_21026_ = _e808;
            let _e811 = local_18;
            phi_21025_ = _e811;
            phi_21024_ = (_e775 + 1i);
        }
    }
    let _e801 = local_15;
    return vec3<f32>(_e801);
}

fn nzV_u0028_vf3_u003b_vf2_u003b(x_8: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_117: vec3<f32>;

    let _e760 = (*v_4);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_8);
        param_117 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_117));
        return _e764;
    }
    let _e766 = (*x_8)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_8)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_8);
    let _e778 = (*v_4);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_8);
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
    var gq: vec4<f32>;
    var param_220: vec3<f32>;
    var param_221: f32;
    var param_222: vec3<f32>;
    var param_223: f32;
    var param_224: vec3<f32>;
    var param_225: f32;
    var q_8: vec3<f32>;
    var param_226: vec2<f32>;
    var param_227: vec3<f32>;
    var param_228: f32;
    var cp: vec4<f32>;
    var param_229: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_230: f32;
    var param_231: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_232: vec3<f32>;
    var g2_: vec2<f32>;
    var param_233: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_234: vec3<f32>;
    var param_235: vec3<f32>;
    var param_236: vec3<f32>;
    var param_237: f32;
    var param_238: f32;
    var param_239: f32;
    var vd_2: vec2<f32>;
    var param_240: vec3<f32>;
    var q_9: vec2<f32>;
    var param_241: vec2<f32>;
    var rm_1: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_242: vec2<f32>;
    var h2_: vec2<f32>;
    var param_243: vec2<f32>;
    var param_244: vec3<f32>;
    var param_245: vec2<f32>;
    var param_246: vec2<f32>;
    var param_247: f32;
    var param_248: f32;
    var param_249: f32;
    var param_250: vec3<f32>;
    var param_251: vec2<f32>;
    var param_252: f32;
    var param_253: f32;
    var param_254: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_255: vec2<f32>;
    var param_256: vec3<f32>;
    var param_257: vec2<f32>;
    var param_258: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_259: vec3<f32>;
    var param_260: vec3<f32>;
    var param_261: vec3<f32>;
    var param_262: vec3<f32>;
    var param_263: vec2<f32>;
    var cb: vec4<f32>;
    var param_264: vec2<f32>;
    var param_265: f32;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var param_266: vec2<f32>;
    var param_267: f32;
    var tb: vec4<f32>;
    var param_268: vec2<f32>;
    var param_269: f32;
    var on: vec2<f32>;
    var param_270: vec2<f32>;
    var param_271: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_272: vec2<f32>;
    var param_273: vec2<f32>;
    var param_274: vec2<f32>;
    var param_275: f32;
    var param_276: f32;
    var param_277: vec2<f32>;
    var tc: vec4<f32>;
    var param_278: vec2<f32>;
    var param_279: f32;
    var param_280: vec2<f32>;
    var param_281: f32;
    var param_282: vec3<f32>;
    var param_283: vec3<f32>;
    var param_284: vec3<f32>;
    var param_285: vec3<f32>;
    var param_286: f32;
    var param_287: f32;
    var param_288: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_289: vec3<f32>;
    var param_290: vec3<f32>;
    var param_291: vec3<f32>;
    var param_292: vec3<f32>;
    var param_293: vec3<f32>;
    var nf: vec3<f32>;
    var param_294: vec3<f32>;
    var param_295: vec3<f32>;
    var param_296: f32;
    var param_297: vec3<f32>;
    var param_298: vec3<f32>;
    var param_299: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_300: vec3<f32>;
    var param_301: f32;
    var param_302: f32;
    var param_303: f32;
    var param_304: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_305: vec2<f32>;
    var param_306: f32;
    var param_307: vec2<f32>;
    var param_308: f32;
    var param_309: vec3<f32>;
    var param_310: vec3<f32>;
    var param_311: f32;
    var g0_: vec4<f32>;
    var phi_4575_: bool;
    var phi_15873_: f32;
    var phi_4639_: bool;
    var phi_15875_: f32;
    var phi_15874_: i32;
    var phi_15876_: i32;
    var phi_20164_: f32;
    var phi_15880_: f32;
    var local_19: f32;
    var phi_15926_: f16;
    var phi_15925_: f16;
    var phi_15922_: f16;
    var phi_4889_: bool;
    var phi_19449_: f16;
    var phi_15943_: f16;
    var phi_4949_: bool;
    var phi_4955_: bool;
    var phi_4965_: bool;
    var phi_15960_: f16;
    var phi_15897_: f32;
    var phi_15909_: f16;
    var phi_15908_: f16;
    var phi_20152_: vec2<f32>;
    var phi_15904_: f32;
    var phi_15899_: i32;
    var phi_5312_: bool;
    var phi_20157_: f32;
    var phi_20170_: f32;
    var phi_20169_: f32;
    var local_20: f32;
    var phi_15905_: f32;
    var local_21: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var phi_5428_: bool;
    var local_25: f32;
    var phi_16018_: f16;
    var phi_15971_: f16;
    var phi_16016_: f16;
    var phi_15970_: f16;
    var phi_16012_: f16;
    var phi_15969_: f16;
    var phi_15955_: f16;
    var phi_15972_: bool;
    var phi_5576_: bool;
    var phi_5577_: bool;
    var phi_15985_: f32;
    var phi_5650_: bool;
    var phi_15986_: f32;
    var phi_15987_: vec2<f16>;
    var phi_15995_: f32;
    var phi_15996_: vec2<f32>;
    var phi_16002_: f32;
    var phi_16004_: vec2<f32>;
    var phi_17700_: f16;
    var phi_16003_: vec2<f32>;
    var phi_16025_: i32;
    var phi_6086_: bool;
    var phi_17504_: f16;
    var phi_18330_: f16;
    var phi_16479_: f16;
    var phi_6226_: bool;
    var phi_6233_: bool;
    var phi_16040_: i32;
    var phi_6437_: bool;
    var phi_16057_: f32;
    var phi_16079_: f16;
    var phi_16067_: f32;
    var phi_6557_: bool;
    var phi_16069_: f32;
    var phi_16072_: f32;
    var phi_16071_: f32;
    var phi_16070_: f32;
    var phi_16087_: f32;
    var phi_16642_: f32;
    var phi_16218_: f32;
    var phi_16091_: f16;
    var phi_16095_: f16;
    var phi_16093_: f16;
    var phi_16092_: i32;
    var phi_20143_: f32;
    var phi_20144_: f32;
    var phi_20196_: f16;
    var phi_20192_: f16;
    var local_26: f16;
    var local_27: f16;
    var local_28: f16;
    var phi_17234_: f16;
    var phi_16185_: f16;
    var phi_17227_: f16;
    var phi_16178_: f16;
    var phi_16143_: i32;
    var phi_20141_: f32;
    var phi_16153_: f32;
    var phi_8130_: bool;
    var phi_8136_: bool;
    var phi_16353_: f16;
    var phi_8301_: bool;
    var phi_16165_: f32;
    var phi_8526_: bool;
    var phi_16522_: f16;
    var phi_16521_: f16;
    var phi_8667_: bool;
    var phi_8676_: bool;
    var phi_8683_: bool;
    var phi_16254_: f32;
    var phi_16269_: vec3<f16>;
    var phi_16266_: f32;
    var phi_16263_: f16;
    var phi_16262_: i32;
    var phi_20138_: f32;
    var local_29: f32;
    var local_30: f16;
    var phi_16264_: f16;
    var phi_9491_: bool;
    var phi_9497_: bool;
    var phi_9503_: bool;
    var phi_16330_: f32;
    var phi_16329_: f32;
    var phi_16328_: i32;
    var phi_20130_: f32;
    var phi_20131_: f32;
    var local_31: f32;
    var local_32: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var phi_16331_: f32;
    var phi_16332_: f32;
    var phi_9663_: bool;
    var phi_16437_: f32;
    var phi_16439_: f32;
    var phi_16500_: vec3<f16>;
    var phi_16501_: vec3<f16>;
    var phi_16564_: f32;
    var phi_16577_: vec3<f16>;
    var phi_16578_: vec3<f16>;
    var phi_17081_: vec3<f16>;
    var phi_16864_: vec3<f16>;
    var phi_16890_: f32;
    var phi_16743_: f32;
    var phi_16742_: i32;
    var phi_10271_: bool;
    var phi_10301_: bool;
    var phi_16788_: f32;
    var phi_16752_: f32;
    var phi_16750_: vec2<f32>;
    var phi_16749_: i32;
    var phi_20273_: f32;
    var phi_20269_: f32;
    var phi_20268_: vec2<f32>;
    var local_36: vec2<f32>;
    var local_37: vec2<f32>;
    var local_38: f32;
    var phi_10447_: bool;
    var phi_16797_: f32;
    var phi_16796_: f32;
    var phi_16758_: vec2<f32>;
    var phi_16756_: vec3<f32>;
    var phi_16755_: f32;
    var phi_16754_: i32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: vec3<f32>;
    var phi_16783_: f32;
    var phi_16816_: vec3<f32>;
    var phi_16812_: vec3<f32>;
    var phi_16790_: f32;
    var phi_16818_: f32;
    var phi_16817_: vec3<f16>;
    var phi_16821_: vec3<f16>;
    var phi_16836_: vec3<f16>;
    var phi_16825_: vec3<f32>;
    var phi_16823_: f16;
    var phi_16822_: i32;
    var phi_20275_: vec3<f32>;
    var phi_20274_: f16;
    var local_43: f16;
    var phi_16828_: vec3<f32>;
    var local_44: vec3<f32>;
    var phi_10758_: bool;
    var phi_10766_: bool;
    var local_45: vec3<f32>;
    var phi_16837_: vec3<f32>;
    var local_46: f16;
    var phi_16842_: vec3<f16>;
    var phi_16885_: vec3<f16>;
    var phi_16962_: f16;
    var phi_16955_: f32;
    var phi_10923_: bool;
    var phi_16942_: f32;
    var phi_16944_: f32;
    var phi_16946_: f32;
    var phi_16966_: f16;
    var phi_16965_: f32;
    var phi_16963_: vec3<f32>;
    var phi_17011_: f32;
    var phi_17028_: vec3<f16>;
    var phi_17027_: vec3<f16>;
    var phi_17019_: f32;
    var phi_17021_: f16;
    var phi_17023_: vec3<f16>;
    var phi_17022_: i32;
    var phi_20126_: f16;
    var local_47: vec3<f16>;
    var phi_17034_: vec3<f16>;
    var phi_17033_: vec3<f16>;
    var phi_18846_: vec3<f16>;
    var phi_17336_: f16;
    var phi_17389_: f16;
    var phi_17557_: f16;
    var phi_12160_: bool;
    var phi_17623_: f32;
    var phi_12223_: bool;
    var phi_12224_: bool;
    var phi_17757_: f16;
    var phi_17764_: f16;
    var phi_17768_: f16;
    var phi_17773_: f16;
    var phi_17767_: f16;
    var phi_12492_: bool;
    var phi_19935_: vec2<f32>;
    var phi_19934_: vec2<f32>;
    var phi_17780_: f32;
    var phi_17781_: f16;
    var phi_18030_: f16;
    var phi_18001_: f16;
    var phi_17871_: f16;
    var phi_17853_: f16;
    var phi_17837_: f16;
    var phi_17798_: f16;
    var phi_17793_: i32;
    var phi_19918_: f32;
    var phi_12708_: bool;
    var phi_19925_: bool;
    var phi_19938_: f16;
    var phi_19945_: f16;
    var phi_19947_: f16;
    var phi_20088_: f16;
    var phi_19957_: f16;
    var phi_20057_: f16;
    var phi_20016_: f16;
    var phi_19963_: f16;
    var phi_19985_: f16;
    var phi_19976_: f32;
    var phi_19980_: f32;
    var phi_19982_: f16;
    var phi_20372_: f16;
    var phi_20037_: f16;
    var phi_20371_: f16;
    var phi_20036_: f16;
    var phi_20081_: f16;
    var phi_20473_: f16;
    var phi_20472_: f16;
    var phi_20461_: f16;
    var phi_20377_: f16;
    var phi_20374_: f16;
    var phi_20369_: f16;
    var phi_20328_: f16;
    var phi_18155_: f16;
    var phi_18028_: f16;
    var phi_17999_: f16;
    var phi_17869_: f16;
    var phi_17851_: f16;
    var phi_17835_: f16;
    var phi_17796_: f16;
    var phi_17794_: f16;
    var phi_17866_: f16;
    var phi_13660_: bool;
    var phi_17903_: f16;
    var phi_17922_: f32;
    var phi_17920_: f32;
    var phi_17918_: f16;
    var phi_17916_: f16;
    var phi_17914_: f16;
    var phi_17906_: f16;
    var phi_17904_: f16;
    var phi_17902_: f16;
    var phi_17901_: i32;
    var phi_13798_: bool;
    var phi_20435_: f32;
    var phi_20429_: f32;
    var phi_20423_: f16;
    var phi_20417_: f16;
    var phi_20411_: f16;
    var phi_20433_: f32;
    var phi_20427_: f32;
    var phi_20421_: f16;
    var phi_20415_: f16;
    var phi_20409_: f16;
    var phi_19914_: f16;
    var phi_19897_: i32;
    var local_48: f32;
    var phi_20399_: f16;
    var phi_20400_: f16;
    var local_49: f32;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var phi_17912_: f32;
    var phi_17929_: f16;
    var phi_17932_: f16;
    var phi_17931_: f16;
    var phi_18493_: f16;
    var phi_17938_: f16;
    var phi_17959_: f16;
    var local_53: f16;
    var local_54: f16;
    var local_55: f16;
    var local_56: f32;
    var local_57: f32;
    var phi_17960_: f16;
    var phi_18491_: f16;
    var phi_17958_: f16;
    var phi_18048_: f16;
    var phi_18811_: f16;
    var phi_18684_: f16;
    var phi_18645_: f16;
    var phi_18536_: f16;
    var phi_18517_: f16;
    var phi_18489_: f16;
    var phi_18047_: f16;
    var phi_18045_: f16;
    var phi_18060_: f16;
    var phi_18061_: f16;
    var phi_18062_: f16;
    var phi_18211_: f16;
    var phi_14444_: bool;
    var phi_14445_: bool;
    var phi_18173_: f32;
    var phi_18207_: f16;
    var phi_14514_: bool;
    var phi_18225_: f16;
    var phi_18415_: f16;
    var phi_18414_: f16;
    var phi_18416_: f16;
    var phi_14601_: bool;
    var phi_18476_: f16;
    var phi_14636_: bool;
    var phi_18477_: f16;
    var phi_18479_: f16;
    var phi_18946_: f16;
    var phi_18697_: f16;
    var phi_18633_: f16;
    var phi_18585_: f16;
    var phi_18714_: vec3<f16>;
    var phi_18949_: vec3<f16>;
    var phi_15105_: bool;
    var phi_19074_: vec3<f16>;
    var phi_18950_: vec3<f16>;
    var phi_19075_: vec3<f16>;
    var phi_19136_: f32;
    var phi_15242_: bool;
    var phi_19152_: f16;
    var phi_19642_: vec3<f16>;
    var phi_19346_: f32;
    var phi_15357_: bool;
    var phi_19558_: f16;
    var phi_19612_: f16;
    var phi_19579_: f32;
    var phi_19627_: f16;
    var phi_19559_: vec2<f16>;
    var phi_19561_: f16;
    var phi_19560_: i32;
    var phi_19573_: vec2<f32>;
    var phi_19575_: f32;
    var local_58: f32;
    var local_59: f16;
    var local_60: f16;
    var phi_19628_: f16;
    var phi_19616_: vec3<f16>;
    var phi_19626_: f16;
    var phi_19614_: vec3<f16>;
    var phi_19625_: f16;
    var phi_19613_: vec3<f16>;
    var phi_19891_: vec3<f16>;
    var phi_19884_: f16;
    var phi_19882_: bool;
    var phi_19886_: f16;
    var phi_19887_: f16;
    var phi_19888_: f32;
    var phi_19895_: vec3<f16>;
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
    gAmb = vec3<f32>(0.26f, 0.33f, 0.4f);
    gSkyR = 0.002f;
    gSun = 1f;
    gChN = 0f;
    gChF = 1f;
    gChB = 0f;
    let _e1056 = global.uNear;
    let _e1057 = (_e1056 > 0f);
    phi_4575_ = _e1057;
    if _e1057 {
        let _e1058 = vP_1;
        let _e1060 = global.uEye;
        phi_4575_ = (distance(_e1058, _e1060) < _e1056);
    }
    let _e1064 = phi_4575_;
    if _e1064 {
        discard;
    }
    let _e1065 = vP_1;
    let _e1066 = dpdx(_e1065);
    let _e1067 = dpdy(_e1065);
    let _e1068 = cross(_e1066, _e1067);
    gn3_ = _e1068;
    let _e1069 = _e1068.xz;
    let _e1070 = length(_e1069);
    let _e1072 = gn3_[1u];
    let _e1076 = gn3_[1u];
    fdd = ((_e1069 * sign(_e1076)) / vec2(max(_e1070, 0.000000001f)));
    let _e1083 = global.uTrS;
    let _e1084 = (_e1083 > 0f);
    phi_15873_ = (_e1070 / max(abs(_e1072), 0.000000001f));
    if _e1084 {
        let _e1085 = vGr_1;
        let _e1086 = length(_e1085);
        fdd = (_e1085 / vec2(max(_e1086, 0.000001f)));
        phi_15873_ = _e1086;
    }
    let _e1091 = phi_15873_;
    let _e1093 = global.uLipD;
    let _e1094 = (_e1093 > 0f);
    phi_4639_ = _e1094;
    if _e1094 {
        let _e1096 = global.uOneSheet;
        phi_4639_ = (_e1096 < 0.5f);
    }
    let _e1099 = phi_4639_;
    let _e1100 = f16(-1f);
    phi_15922_ = _e1100;
    if _e1099 {
        phi_15925_ = f16(0f);
        if (_e1091 > (0.7f * _e1093)) {
            let _e1105 = fdd[1u];
            let _e1108 = fdd[0u];
            let _e1115 = vP_1[1u];
            let _e1117 = global.uLipN;
            let _e1118 = (_e1117 > 0f);
            let _e1124 = global.uSimTexel[0u];
            let _e1128 = global.uDomain[0u];
            let _e1131 = _e1065.xz;
            let _e1133 = global.uDomain;
            let _e1134 = (_e1131 / _e1133);
            phi_15875_ = -1000f;
            phi_15874_ = 0i;
            loop {
                let _e1136 = phi_15875_;
                let _e1138 = phi_15874_;
                local_19 = _e1136;
                if (_e1138 < 8i) {
                    if (_e1136 > (_e1115 + ((((select(2.3f, 4.4f, _e1118) * _e1093) * 2f) * _e1124) * _e1128))) {
                        break;
                    }
                    let _e1141 = (_e1138 + 1i);
                    let _e1142 = (_e1141 / 2i);
                    local_62 = _e1141;
                    if ((_e1142 + _e1142) == _e1138) {
                        phi_15876_ = (_e1141 / -2i);
                    } else {
                        phi_15876_ = _e1142;
                    }
                    let _e1147 = phi_15876_;
                    let _e1150 = (0.7854f * (floor(((atan2(-(_e1105), -(_e1108)) * 1.2732366f) + 0.5f)) + f32(_e1147)));
                    let _e1152 = global.uSimTexel;
                    let _e1158 = (_e1134 + ((_e1152 * 2f) * vec2<f32>(cos(_e1150), sin(_e1150))));
                    let _e1159 = textureSampleLevel(uState, uState_s, _e1158, 0f);
                    phi_20164_ = _e1136;
                    if (_e1159.x > 0.004f) {
                        let _e1162 = textureSampleLevel(uSimB, uSimB_s, _e1158, 0f);
                        phi_20164_ = max(_e1136, (_e1162.x + _e1159.x));
                    }
                    let _e1167 = phi_20164_;
                    local_61 = _e1167;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8798 = local_61;
                    phi_15875_ = _e8798;
                    let _e8801 = local_62;
                    phi_15874_ = _e8801;
                }
            }
            let _e1168 = (_e1124 * _e1128);
            phi_15880_ = _e1093;
            if _e1118 {
                let _e1171 = (_e1131 / vec2((2.2f * _e1168)));
                let _e1173 = global.uTime;
                param_118 = vec3<f32>(_e1171.x, _e1171.y, (_e1173 * 0.5f));
                let _e1178 = nz3_u0028_vf3_u003b((&param_118));
                phi_15880_ = (_e1093 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1178))) + f16(0.12f))), _e1117));
            }
            let _e1191 = phi_15880_;
            let _e1196 = local_19;
            let _e1200 = smoothstep((mix(1f, 0.3f, _e1117) * _e1191), (2.3f * _e1191), ((_e1196 - _e1115) / (2f * _e1168)));
            phi_15926_ = f16(_e1200);
            if (_e1084 && (_e1200 > 0f)) {
                let _e1205 = global.uSimTexel;
                let _e1206 = fdd;
                let _e1207 = (_e1205 * _e1206);
                let _e1208 = (_e1134 + _e1207);
                let _e1209 = (_e1208 + _e1207);
                let _e1210 = textureSampleLevel(uSimB, uSimB_s, _e1208, 0f);
                let _e1212 = textureSampleLevel(uState, uState_s, _e1208, 0f);
                let _e1216 = textureSampleLevel(uSimB, uSimB_s, _e1209, 0f);
                let _e1218 = textureSampleLevel(uState, uState_s, _e1209, 0f);
                phi_15926_ = f16((_e1200 * smoothstep((0.1f * _e1191), (0.5f * _e1191), ((_e1115 - min((_e1210.x + max(_e1212.x, 0f)), (_e1216.x + max(_e1218.x, 0f)))) / _e1168))));
            }
            let _e1231 = phi_15926_;
            phi_15925_ = _e1231;
        }
        let _e1233 = phi_15925_;
        phi_15922_ = _e1233;
    }
    let _e1235 = phi_15922_;
    let _e1237 = global.uOneSheet;
    let _e1238 = (_e1237 > 0.5f);
    phi_4889_ = _e1238;
    if _e1238 {
        let _e1240 = global.uBankU;
        phi_4889_ = (_e1240 > 0f);
    }
    let _e1243 = phi_4889_;
    let _e1244 = f16(0f);
    phi_19449_ = _e1244;
    phi_15943_ = _e1244;
    if _e1243 {
        let _e1245 = vN_1;
        let _e1246 = _e1245.xz;
        let _e1247 = length(_e1246);
        let _e1250 = global.uDomain;
        let _e1252 = textureSampleLevel(uState, uState_s, (_e1065.xz / _e1250), 0f);
        vs3_ = _e1252.xyz;
        let _e1255 = global.uBankU;
        let _e1262 = (1f - smoothstep((0.6f * _e1255), _e1255, (dot(_e1252.yz, _e1246) / max(_e1247, 0.000000001f))));
        let _e1264 = vN_1[1u];
        let _e1270 = vs3_[0u];
        phi_19449_ = f16(_e1262);
        phi_15943_ = f16(((_e1262 * smoothstep(0.8f, 1.4f, (_e1247 / max(_e1264, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1270))));
    }
    let _e1277 = phi_19449_;
    let _e1279 = phi_15943_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1281 = global.uClg;
    let _e1282 = (_e1281 > 0f);
    phi_4949_ = _e1282;
    if _e1282 {
        phi_4949_ = (_e1237 < 0.5f);
    }
    let _e1285 = phi_4949_;
    phi_4955_ = _e1285;
    if _e1285 {
        let _e1286 = vW_1;
        phi_4955_ = (_e1286 >= 0.5f);
    }
    let _e1289 = phi_4955_;
    phi_4965_ = _e1289;
    if _e1289 {
        let _e1291 = global.uLipR;
        phi_4965_ = (_e1091 > select(0.6f, 0.3f, (_e1291 > 0f)));
    }
    let _e1296 = phi_4965_;
    phi_16012_ = _e1244;
    phi_15969_ = _e1235;
    phi_15955_ = _e1244;
    if _e1296 {
        let _e1299 = global.uSimTexel[0u];
        let _e1302 = global.uDomain[0u];
        let _e1303 = (_e1299 * _e1302);
        let _e1304 = _e1065.xz;
        let _e1305 = fdd;
        let _e1307 = ((_e1305 * 0.6f) * _e1303);
        let _e1310 = global.uDomain;
        let _e1312 = textureSample(uState, uState_s, ((_e1304 + _e1307) / _e1310));
        sd = _e1312;
        let _e1315 = textureSample(uState, uState_s, ((_e1304 - _e1307) / _e1310));
        su = _e1315;
        let _e1317 = dot(_e1312.yz, _e1305);
        let _e1319 = sd[0u];
        let _e1321 = max((_e1319 * _e1317), 0f);
        let _e1323 = ((_e1305 * 0.75f) * _e1303);
        let _e1326 = textureSample(uSimB, uSimB_s, ((_e1304 - _e1323) / _e1310));
        let _e1330 = textureSample(uSimB, uSimB_s, ((_e1304 + _e1323) / _e1310));
        let _e1334 = ((_e1326.x - _e1330.x) / (1.5f * _e1303));
        let _e1335 = (_e1321 * 6666.6665f);
        let _e1336 = smoothstep(0.6f, 1.1f, _e1091);
        let _e1337 = smoothstep(0.3f, 0.7f, _e1334);
        let _e1338 = (_e1336 * _e1337);
        let _e1341 = sd[0u];
        let _e1346 = dot(_e1315.yz, _e1305);
        let _e1350 = su[0u];
        let _e1356 = (_e1338 * smoothstep(0.6f, 1.3f, max(((_e1317 * abs(_e1317)) / (9.81f * max(_e1341, 0.0001f))), ((_e1346 * abs(_e1346)) / (9.81f * max(_e1350, 0.0001f))))));
        phi_15960_ = f16(_e1356);
        if ((_e1356 > 0f) && (_e1335 < 1.2f)) {
            let _e1362 = ((_e1304 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1364 = vP_1[1u];
            let _e1367 = global.uTime;
            param_119 = vec3<f32>(_e1362.x, _e1362.y, ((_e1364 * 14.285714f) + (_e1367 * 0.06f)));
            let _e1373 = nz3_u0028_vf3_u003b((&param_119));
            phi_15960_ = f16((_e1356 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1321 * 4000f)) - _e1373)), smoothstep(0.8f, 1.2f, _e1335))));
        }
        let _e1383 = phi_15960_;
        let _e1386 = global.uFlmH[2u];
        phi_16016_ = _e1244;
        phi_15970_ = _e1235;
        if ((_e1386 > 0f) && (_e1334 > 0.3f)) {
            let _e1390 = (_e1386 * _e1337);
            let _e1393 = fdd;
            let _e1397 = global.uLipR;
            let _e1398 = (_e1397 > 0f);
            phi_15897_ = 0f;
            if _e1398 {
                let _e1399 = fdd;
                let _e1402 = ((_e1304 + (_e1399 * _e1303)) / _e1310);
                let _e1403 = textureSampleLevel(uAir, uAir_s, _e1402, 0f);
                aq = _e1403;
                let _e1405 = aq[2u];
                let _e1407 = textureSampleLevel(uState, uState_s, _e1402, 0f);
                let _e1412 = aq[3u];
                phi_15897_ = (((0.5f * _e1405) * max(_e1407.x, 0f)) * smoothstep(0.5f, 2f, _e1412));
            }
            let _e1416 = phi_15897_;
            let _e1419 = global.uFlmU[0u];
            let _e1421 = f16(_e1390);
            phi_15908_ = _e1421;
            if (_e1419 > 0f) {
                let _e1423 = fdd;
                let _e1428 = global.uSimTexel;
                let _e1430 = vec2<i32>((((_e1304 + (_e1423 * (0.4f * _e1303))) / _e1310) / _e1428));
                let _e1432 = vP_1[1u];
                let _e1433 = textureLoad(uSimB, _e1430, 0i);
                let _e1436 = textureLoad(uState, _e1430, 0i);
                let _e1439 = ((_e1432 - _e1433.x) - max(_e1436.x, 0f));
                let _e1440 = (_e1419 + _e1416);
                phi_15909_ = _e1421;
                if (_e1439 < (3f * _e1440)) {
                    let _e1446 = global.uFlmU[1u];
                    let _e1448 = ((_e1304 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1451 = global.uTime;
                    param_120 = vec3<f32>(_e1448.x, _e1448.y, ((_e1432 * 33.333336f) + (_e1451 * 4f)));
                    let _e1457 = nz3_u0028_vf3_u003b((&param_120));
                    phi_15909_ = f16((_e1390 * smoothstep(0.2f, 1f, ((_e1439 / _e1440) - (_e1446 * f32((f16(_e1457) - f16(0.5f))))))));
                }
                let _e1468 = phi_15909_;
                phi_15908_ = _e1468;
            }
            let _e1470 = phi_15908_;
            phi_20152_ = (_e1304 / _e1310);
            phi_15904_ = 0f;
            phi_15899_ = 0i;
            loop {
                let _e1472 = phi_20152_;
                let _e1474 = phi_15904_;
                let _e1476 = phi_15899_;
                local_20 = _e1474;
                local_21 = _e1474;
                local_22 = _e1474;
                local_23 = _e1474;
                local_24 = _e1474;
                local_25 = _e1474;
                if (_e1476 < 2i) {
                    let _e1478 = (_e1472 - ((_e1393 * (1.2f * _e1303)) / _e1310));
                    let _e1479 = textureSampleLevel(uState, uState_s, _e1478, 0f);
                    su_1 = _e1479;
                    let _e1481 = su_1[0u];
                    local_63 = _e1478;
                    phi_20169_ = _e1474;
                    if (_e1481 > 0.004f) {
                        let _e1483 = (_e1476 == 1i);
                        phi_5312_ = _e1483;
                        if _e1483 {
                            let _e1486 = global.uFlmU[2u];
                            phi_5312_ = (_e1486 > 0f);
                        }
                        let _e1489 = phi_5312_;
                        if (_e1489 && (_e1474 > 0.004f)) {
                            let _e1492 = sd[0u];
                            let _e1498 = global.uFlmU[2u];
                            let _e1502 = su_1[0u];
                            phi_20157_ = (1f - (smoothstep(0.15f, 0.4f, (_e1474 / max(_e1492, 0.004f))) * (1f - smoothstep((_e1498 * _e1474), ((2f * _e1498) * _e1474), _e1502))));
                        } else {
                            phi_20157_ = 1f;
                        }
                        let _e1508 = phi_20157_;
                        let _e1509 = fU;
                        let _e1510 = textureSampleLevel(uAir, uAir_s, _e1478, 0f);
                        let _e1512 = textureSampleLevel(uTrc, uTrc_s, _e1478, 0f);
                        let _e1515 = su_1[3u];
                        fU = min(_e1509, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1510.x, _e1512.y, _e1515), vec3(_e1508)));
                        phi_20170_ = _e1474;
                        if (_e1476 == 0i) {
                            let _e1521 = su_1[0u];
                            phi_20170_ = _e1521;
                        }
                        let _e1523 = phi_20170_;
                        phi_20169_ = _e1523;
                    }
                    let _e1525 = phi_20169_;
                    local_64 = _e1525;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8821 = local_63;
                    phi_20152_ = _e8821;
                    let _e8824 = local_64;
                    phi_15904_ = _e8824;
                    phi_15899_ = (_e1476 + 1i);
                }
            }
            if _e1398 {
                let _e1528 = sd[0u];
                let _e1531 = local_20;
                phi_15905_ = max(_e1336, (smoothstep(0.3f, 0.5f, _e1091) * (1f - smoothstep(0.3f, 0.6f, (_e1531 / max(_e1528, 0.004f))))));
            } else {
                phi_15905_ = _e1336;
            }
            let _e1538 = phi_15905_;
            let _e1540 = (f32(_e1470) * _e1538);
            let _e1542 = local_21;
            if (_e1398 && (_e1542 > 0.004f)) {
                let _e1546 = local_22;
                let _e1548 = sd[0u];
                let _e1551 = local_23;
                dU = vec2<f32>((1.2f * _e1546), (_e1540 * (1f - smoothstep(0.3f, 0.6f, (_e1551 / max(_e1548, 0.004f))))));
            }
            let _e1557 = f32(_e1235);
            let _e1559 = (_e1398 && (_e1557 >= 0f));
            phi_5428_ = _e1559;
            if _e1559 {
                let _e1560 = sd[0u];
                let _e1563 = local_24;
                phi_5428_ = (_e1563 < (0.6f * _e1560));
            }
            let _e1566 = phi_5428_;
            phi_16018_ = f16(_e1540);
            phi_15971_ = _e1235;
            if _e1566 {
                let _e1568 = fdd;
                let _e1573 = global.uSimTexel;
                let _e1580 = clamp(vec2<i32>((((_e1304 + (_e1568 * _e1303)) / _e1310) / _e1573)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1573) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1581 = textureLoad(uState, _e1580, 0i);
                sq = _e1581;
                let _e1583 = vP_1[1u];
                let _e1584 = textureLoad(uSimB, _e1580, 0i);
                let _e1588 = sq[0u];
                let _e1591 = sd[0u];
                let _e1594 = local_25;
                let _e1600 = _e1581.yz;
                let _e1606 = ((_e1304 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1609 = global.uTime;
                param_121 = vec3<f32>(_e1606.x, _e1606.y, ((_e1583 * 33.333336f) + (_e1609 * 3f)));
                let _e1615 = nz3_u0028_vf3_u003b((&param_121));
                let _e1624 = ((_e1338 * (1f - smoothstep(0.3f, 0.6f, (_e1594 / max(_e1591, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1583 - _e1584.x) - max(_e1588, 0f)) / ((_e1397 + _e1416) + (dot(_e1600, _e1600) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1615) - f16(0.5f)))))));
                let _e1626 = smoothstep(0.02f, 0.3f, _e1624);
                let _e1629 = fU;
                fU = (_e1629 * (1f - _e1626));
                let _e1632 = dU[1u];
                dU[1u] = max(_e1632, _e1626);
                phi_16018_ = f16(max(_e1540, _e1626));
                phi_15971_ = f16(max(_e1557, _e1624));
            }
            let _e1637 = phi_16018_;
            let _e1639 = phi_15971_;
            phi_16016_ = _e1637;
            phi_15970_ = _e1639;
        }
        let _e1641 = phi_16016_;
        let _e1643 = phi_15970_;
        phi_16012_ = _e1641;
        phi_15969_ = _e1643;
        phi_15955_ = _e1383;
    }
    let _e1645 = phi_16012_;
    let _e1647 = phi_15969_;
    let _e1649 = phi_15955_;
    let _e1650 = vW_1;
    let _e1654 = ((_e1650 < 0.5f) || (f32(_e1279) > 0.98f));
    phi_5577_ = _e1654;
    if !(_e1654) {
        let _e1657 = (f32(_e1649) < 0.02f);
        phi_5576_ = _e1657;
        if _e1657 {
            let _e1658 = f32(_e1647);
            if (_e1658 >= 0f) {
                phi_15972_ = (_e1658 > 0.98f);
            } else {
                let _e1661 = vS_1;
                let _e1663 = global.uSteep;
                phi_15972_ = (_e1661 > _e1663);
            }
            let _e1666 = phi_15972_;
            phi_5576_ = _e1666;
        }
        let _e1668 = phi_5576_;
        phi_5577_ = _e1668;
    }
    let _e1670 = phi_5577_;
    if _e1670 {
        discard;
    }
    P_7 = _e1065;
    let _e1672 = global.uEye;
    let _e1673 = (_e1065 - _e1672);
    let _e1674 = length(_e1673);
    let _e1676 = (_e1673 / vec3(_e1674));
    rd_3 = _e1676;
    let _e1677 = -(_e1676);
    let _e1678 = _e1065.xz;
    let _e1680 = global.uDomain;
    let _e1681 = (_e1678 / _e1680);
    let _e1683 = global.uFwY;
    let _e1685 = P_7[1u];
    let _e1687 = (_e1678 - (_e1683 * _e1685));
    let _e1688 = textureSample(uState, uState_s, _e1681);
    st = _e1688;
    let _e1690 = st[0u];
    let _e1693 = f32(max(f16(_e1690), _e1244));
    let _e1695 = dU[1u];
    phi_15985_ = _e1693;
    if (_e1695 > 0f) {
        let _e1698 = dU[0u];
        let _e1700 = dU[1u];
        phi_15985_ = mix(_e1693, min(_e1693, _e1698), _e1700);
    }
    let _e1703 = phi_15985_;
    let _e1704 = st;
    let _e1707 = length(vec4<f16>(_e1704).yz);
    let _e1708 = f32(_e1707);
    let _e1711 = global.uFlmH[1u];
    let _e1712 = (_e1711 > 0f);
    phi_5650_ = _e1712;
    if _e1712 {
        phi_5650_ = (_e1237 < 0.5f);
    }
    let _e1715 = phi_5650_;
    if _e1715 {
        let _e1719 = global.uFlmH[2u];
        let _e1722 = f16(1f);
        let _e1733 = global.uFlmH[0u];
        phi_15986_ = (max(smoothstep(1f, 2f, _e1091), ((_e1719 * smoothstep(0.4f, 0.8f, _e1091)) * f32((_e1722 - smoothstep(f16(0.7f), f16(1.2f), (_e1707 * _e1722)))))) * (1f - smoothstep(_e1733, _e1711, (_e1703 / sqrt((1f + (_e1091 * _e1091)))))));
    } else {
        phi_15986_ = 0f;
    }
    let _e1742 = phi_15986_;
    if (_e1708 > 0.0001f) {
        let _e1744 = st;
        phi_15987_ = (vec4<f16>(_e1744).yz / vec2(_e1707));
    } else {
        phi_15987_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1751 = phi_15987_;
    let _e1752 = vec2<f32>(_e1751);
    dir_2 = _e1752;
    let _e1753 = vN_1;
    let _e1754 = normalize(_e1753);
    n_3 = _e1754;
    let _e1756 = global.uRipN;
    let _e1757 = (_e1756 > 0f);
    let _e1758 = f32(_e1649);
    let _e1759 = (_e1758 < 0.995f);
    if (_e1757 && _e1759) {
        let _e1762 = global.uRipT;
        e_2 = _e1762;
        let _e1764 = e_2[0u];
        let _e1767 = textureSample(uRip, uRip_s, (_e1681 + vec2<f32>(_e1764, 0f)));
        let _e1769 = e_2[0u];
        let _e1772 = textureSample(uRip, uRip_s, (_e1681 - vec2<f32>(_e1769, 0f)));
        let _e1776 = e_2[1u];
        let _e1779 = textureSample(uRip, uRip_s, (_e1681 + vec2<f32>(0f, _e1776)));
        let _e1781 = e_2[1u];
        let _e1784 = textureSample(uRip, uRip_s, (_e1681 - vec2<f32>(0f, _e1781)));
        let _e1787 = n_3;
        let _e1789 = e_2[0u];
        let _e1793 = global.uDomain[0u];
        n_3 = normalize((_e1787 - (vec3<f32>((_e1767.x - _e1772.x), 0f, (_e1779.x - _e1784.x)) * (_e1756 / ((2f * _e1789) * _e1793)))));
    }
    let _e1801 = global.uFoamWp[0u];
    let _e1803 = f16(1f);
    phi_17700_ = _e1803;
    phi_16003_ = _e1681;
    if (_e1801 > 0f) {
        let _e1805 = (vec2(_e1801) / _e1680);
        k = _e1805;
        let _e1807 = textureSample(uAir, uAir_s, (_e1681 + _e1805));
        let _e1811 = textureSample(uAir, uAir_s, (_e1681 - _e1805));
        let _e1815 = k[0u];
        let _e1817 = k[1u];
        let _e1821 = textureSample(uAir, uAir_s, (_e1681 + vec2<f32>(_e1815, -(_e1817))));
        let _e1824 = k[0u];
        let _e1826 = k[1u];
        let _e1829 = textureSample(uAir, uAir_s, (_e1681 + vec2<f32>(-(_e1824), _e1826)));
        let _e1832 = vec4<f16>(vec4<f16>(_e1807).x, vec4<f16>(_e1811).x, vec4<f16>(_e1821).x, vec4<f16>(_e1829).x);
        a4_ = vec4<f32>(_e1832);
        let _e1837 = a4_[0u];
        let _e1839 = a4_[1u];
        let _e1844 = a4_[2u];
        let _e1846 = a4_[3u];
        let _e1852 = st[3u];
        let _e1853 = textureSample(uTrc, uTrc_s, _e1681);
        phi_16004_ = _e1681;
        if (max(f32(max(max(f16(_e1837), f16(_e1839)), max(f16(_e1844), f16(_e1846)))), f32(max(f16(_e1852), vec4<f16>(_e1853).y))) > 0.02f) {
            let _e1865 = global.uFoamWp[1u];
            let _e1866 = ((_e1678 * 1f) * _e1865);
            let _e1868 = global.uRide;
            if (_e1868 > 0f) {
                let _e1871 = global.uChurnC;
                phi_15995_ = _e1871;
            } else {
                phi_15995_ = 0.45f;
            }
            let _e1873 = phi_15995_;
            let _e1875 = global.uTime;
            let _e1876 = (_e1875 * _e1873);
            param_122 = _e1865;
            param_123 = _e1873;
            let _e1880 = rideV_u0028_f1_u003b_f1_u003b((&param_122), (&param_123));
            param_124 = vec3<f32>(_e1866.x, _e1866.y, _e1876);
            param_125 = _e1880;
            let _e1881 = nzV_u0028_vf3_u003b_vf2_u003b((&param_124), (&param_125));
            let _e1883 = vec2(f16(0.5f));
            let _e1888 = ((_e1866 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_126 = (2.9f * _e1865);
            param_127 = (2f * _e1873);
            let _e1895 = rideV_u0028_f1_u003b_f1_u003b((&param_126), (&param_127));
            param_128 = vec3<f32>(_e1888.x, _e1888.y, (_e1876 * 2f));
            param_129 = _e1895;
            let _e1896 = nzV_u0028_vf3_u003b_vf2_u003b((&param_128), (&param_129));
            let _e1904 = (_e1681 + (_e1805 * ((vec2<f32>((vec2<f16>(_e1881) - _e1883)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1896) - _e1883)) * 1.1f))));
            let _e1906 = global.uFmW;
            let _e1907 = (_e1906 > 0f);
            if _e1907 {
                phi_15996_ = (_e1681 + ((_e1904 - _e1681) * 1.6f));
            } else {
                phi_15996_ = _e1904;
            }
            let _e1912 = phi_15996_;
            let _e1913 = textureSample(uState, uState_s, _e1912);
            if _e1907 {
                phi_16002_ = smoothstep(0f, 0.5f, (_e1913.x / max(_e1703, 0.003f)));
            } else {
                phi_16002_ = step(0.003f, _e1913.x);
            }
            let _e1920 = phi_16002_;
            phi_16004_ = mix(_e1681, _e1904, vec2(_e1920));
        }
        let _e1924 = phi_16004_;
        phi_17700_ = dot(_e1832, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16003_ = _e1924;
    }
    let _e1926 = phi_17700_;
    let _e1928 = phi_16003_;
    let _e1929 = textureSample(uState, uState_s, _e1928);
    st[3u] = f32(vec4<f16>(_e1929).w);
    let _e1934 = st[3u];
    let _e1935 = st[3u];
    let _e1937 = fU[2u];
    st[3u] = f32(mix(f16(_e1934), min(f16(_e1935), f16(_e1937)), _e1645));
    let _e1944 = st;
    let _e1948 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16025_ = 0i;
    loop {
        let _e1954 = phi_16025_;
        if (_e1954 < 5i) {
            let _e1959 = textureSample(uTrc, uTrc_s, (_e1928 - ((((vec2<f32>(vec4<f16>(_e1944).yz) * _e1948) / _e1680) * 0.25f) * f32(_e1954))));
            let _e1961 = tr2_;
            tr2_ = (_e1961 + _e1959.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16025_ = (_e1954 + 1i);
        }
    }
    let _e1964 = tr2_;
    tr2_ = (_e1964 * 0.2f);
    let _e1967 = tr2_[0u];
    let _e1969 = tr2_[1u];
    let _e1970 = tr2_[1u];
    let _e1972 = fU[1u];
    let _e1974 = f32(_e1645);
    let _e1975 = mix(_e1969, min(_e1970, _e1972), _e1974);
    let _e1976 = textureSample(uAir, uAir_s, _e1928);
    let _e1980 = smoothstep(0.45f, 0.9f, (_e1976.x * smoothstep(0.003f, 0.012f, _e1703)));
    let _e1981 = st[3u];
    let _e1983 = f16(0.9f);
    let _e1985 = textureSample(uAir, uAir_s, _e1928);
    let _e1988 = max((f16(_e1981) * _e1983), vec4<f16>(_e1985).x);
    let _e1989 = f32(_e1988);
    let _e1992 = ((_e1980 > 0.01f) || (_e1989 > 0.15f));
    phi_6086_ = _e1992;
    if _e1992 {
        let _e1994 = global.uChurnS;
        phi_6086_ = (_e1994 > 0f);
    }
    let _e1997 = phi_6086_;
    let _e1998 = f16(0.5f);
    phi_17504_ = _e1998;
    if _e1997 {
        let _e2000 = global.uChurnS;
        let _e2001 = (_e1687 * _e2000);
        let _e2003 = global.uTime;
        let _e2005 = global.uChurnC;
        param_130 = vec3<f32>(_e2001.x, _e2001.y, ((_e2003 * _e2005) * 1.7f));
        param_131 = 3i;
        param_132 = _e2000;
        param_133 = (_e2005 * 1.7f);
        let _e2012 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_130), (&param_131), (&param_132), (&param_133));
        bS = _e2012;
        let _e2014 = bS[0u];
        if ((_e1980 > 0f) && _e1759) {
            let _e2017 = n_3;
            let _e2019 = bS[1u];
            let _e2021 = bS[2u];
            let _e2026 = global.uChurnN;
            n_3 = normalize((_e2017 - (((vec3<f32>(vec3<f16>(f16(_e2019), _e1244, f16(_e2021))) * _e2026) * _e2000) * _e1980)));
        }
        phi_17504_ = f16(_e2014);
    }
    let _e2035 = phi_17504_;
    swG = vec2<f32>(0f, 0f);
    phi_18330_ = _e1998;
    phi_16479_ = _e1998;
    if ((_e1989 > 0.1f) || (_e1975 > 0.1f)) {
        let _e2040 = global.uChurnS;
        let _e2042 = ((_e1687 * _e2040) * 0.22f);
        let _e2044 = global.uTime;
        let _e2046 = global.uChurnC;
        let _e2047 = (_e2044 * _e2046);
        param_134 = vec3<f32>(_e2042.x, _e2042.y, (_e2047 * 0.7f));
        param_135 = 2i;
        param_136 = (_e2040 * 0.22f);
        param_137 = (_e2046 * 0.7f);
        let _e2054 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_134), (&param_135), (&param_136), (&param_137));
        let _e2058 = (vec3<f16>(_e2054) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2058);
        let _e2061 = q_5[0u];
        swG = vec2<f32>(_e2058.yz);
        let _e2068 = dir_2[1u];
        let _e2072 = dir_2[0u];
        dq = vec2<f32>(dot(_e1678, _e1752), dot(_e1678, vec2<f32>(vec2<f16>(-(f16(_e2068)), f16(_e2072)))));
        let _e2079 = dq[0u];
        let _e2083 = dq[1u];
        param_138 = vec3<f32>(((_e2079 * _e2040) * 0.2f), ((_e2083 * _e2040) * 0.8f), (_e2047 * 0.5f));
        let _e2088 = nz3_u0028_vf3_u003b((&param_138));
        phi_18330_ = f16(_e2088);
        phi_16479_ = clamp(f16(_e2061), _e1244, _e1803);
    }
    let _e2091 = phi_18330_;
    let _e2093 = phi_16479_;
    let _e2094 = (_e1975 > 0.03f);
    phi_6226_ = _e2094;
    if _e2094 {
        let _e2097 = global.uWeb3_[3u];
        phi_6226_ = (_e2097 > 0f);
    }
    let _e2100 = phi_6226_;
    phi_6233_ = _e2100;
    if _e2100 {
        let _e2103 = global.uGlit[0u];
        phi_6233_ = (_e2103 <= 0f);
    }
    let _e2106 = phi_6233_;
    if _e2106 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2109 = global.uWeb3_[2u];
        let _e2113 = global.uFov;
        let _e2117 = global.uRes[1u];
        phi_16040_ = 0i;
        loop {
            let _e2121 = phi_16040_;
            if (_e2121 < 2i) {
                let _e2124 = global.uTime;
                let _e2126 = f32(_e2121);
                let _e2128 = ((_e2124 * 0.625f) + (0.5f * _e2126));
                let _e2129 = fract(_e2128);
                let _e2132 = ((floor(_e2128) * 2f) + _e2126);
                let _e2137 = st;
                param_139 = vec2<f32>(_e2132, (8.1f + _e2132));
                let _e2147 = hash22_u0028_vf2_u003b((&param_139));
                let _e2150 = (((_e1678 - (vec2<f32>(vec4<f16>(_e2137).yz) * ((_e2129 - 0.5f) * 1.6f))) + (_e2147 * 9f)) * _e2109);
                let _e2151 = (_e2124 * 2.2f);
                param_140 = vec3<f32>(_e2150.x, _e2150.y, _e2151);
                let _e2155 = nz3_u0028_vf3_u003b((&param_140));
                let _e2156 = (_e2150 + vec2<f32>(0.12f, 0f));
                param_141 = vec3<f32>(_e2156.x, _e2156.y, _e2151);
                let _e2160 = nz3_u0028_vf3_u003b((&param_141));
                let _e2162 = (_e2150 + vec2<f32>(0f, 0.12f));
                param_142 = vec3<f32>(_e2162.x, _e2162.y, _e2151);
                let _e2166 = nz3_u0028_vf3_u003b((&param_142));
                let _e2170 = (_e2150 * 2.6f);
                let _e2171 = (_e2170 + vec2<f32>(5f, 5f));
                let _e2172 = (_e2124 * 3.5200002f);
                param_143 = vec3<f32>(_e2171.x, _e2171.y, _e2172);
                let _e2176 = nz3_u0028_vf3_u003b((&param_143));
                let _e2177 = (_e2170 + vec2<f32>(5.12f, 5f));
                param_144 = vec3<f32>(_e2177.x, _e2177.y, _e2172);
                let _e2181 = nz3_u0028_vf3_u003b((&param_144));
                let _e2183 = (_e2170 + vec2<f32>(5f, 5.12f));
                param_145 = vec3<f32>(_e2183.x, _e2183.y, _e2172);
                let _e2187 = nz3_u0028_vf3_u003b((&param_145));
                let _e2194 = g_3;
                g_3 = (_e2194 + (((vec2<f32>((_e2160 - _e2155), (_e2166 - _e2155)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2181 - _e2176), (_e2187 - _e2176)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2129) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16040_ = (_e2121 + 1i);
            }
        }
        let _e2197 = n_3;
        let _e2199 = g_3[0u];
        let _e2201 = g_3[1u];
        let _e2205 = global.uWeb3_[3u];
        n_3 = normalize((_e2197 - (vec3<f32>(_e2199, 0f, _e2201) * (((_e2205 * smoothstep((0.5f / _e2109), (0.12f / _e2109), ((_e1674 * _e2113) / _e2117))) * f32(smoothstep(_e1244, f16(0.6f), f16(_e1975)))) * smoothstep(0.01f, 0.05f, _e1703)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2219 = global.uSwL[1u];
    let _e2221 = ((_e2219 > 0f) && _e1759);
    phi_6437_ = _e2221;
    if _e2221 {
        phi_6437_ = (f32((_e1707 * _e1803)) > 0.2f);
    }
    let _e2226 = phi_6437_;
    phi_16079_ = _e1244;
    phi_16067_ = 0f;
    if (_e2226 && (_e1703 > 0.004f)) {
        let _e2229 = _e1676.xz;
        let _e2240 = (smoothstep(0.004f, 0.02f, _e1703) * f32((_e1803 - clamp(max(_e1988, f16(_e1975)), _e1244, _e1803))));
        let _e2242 = global.uFov;
        let _e2246 = global.uRes[1u];
        let _e2247 = ((_e1674 * _e2242) / _e2246);
        let _e2249 = rd_3[1u];
        let _e2250 = rd_3[1u];
        let _e2257 = ((_e2229 / vec2(max(length(_e2229), 0.0001f))) * sqrt((min((1f / max((_e2249 * _e2250), 0.0001f)), 150f) - 1f)));
        param_146 = _e1678;
        param_147 = _e2247;
        param_148 = _e2257;
        param_149 = 0f;
        let _e2258 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150), (&param_151));
        let _e2259 = param_150;
        hd = _e2258;
        let _e2262 = global.uSwF[0u];
        phi_16057_ = 0f;
        if ((_e2262 > 0f) && (_e2240 > 0f)) {
            let _e2267 = st;
            param_152 = (_e1678 * 1f);
            param_153 = vec2<f32>((vec4<f16>(_e2267).yz * _e1803));
            param_154 = _e1703;
            param_155 = _e2247;
            param_156 = _e2257;
            let _e2272 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_152), (&param_153), (&param_154), (&param_155), (&param_156), (&param_157));
            let _e2273 = param_157;
            let _e2274 = hd;
            hd = (_e2274 + _e2272);
            hdF = (_e2272 * _e2240);
            phi_16057_ = _e2273;
        }
        let _e2278 = phi_16057_;
        let _e2279 = hd;
        hd = (_e2279 * _e2240);
        let _e2283 = n_3;
        let _e2285 = hd[0u];
        let _e2287 = hd[1u];
        n_3 = normalize((_e2283 - vec3<f32>(_e2285, 0f, _e2287)));
        phi_16079_ = f16(_e2259);
        phi_16067_ = (_e2278 * (_e2240 * _e2240));
    }
    let _e2293 = phi_16079_;
    let _e2295 = phi_16067_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2298 = global.uThn[0u];
    let _e2299 = (_e2298 > 0f);
    let _e2300 = (_e2299 && _e1759);
    phi_6557_ = _e2300;
    if _e2300 {
        phi_6557_ = (_e1703 > 0.002f);
    }
    let _e2303 = phi_6557_;
    phi_16069_ = _e2295;
    if _e2303 {
        let _e2304 = n_3;
        let _e2311 = global.uCam[0];
        let _e2313 = (_e1676 / vec3(min(dot(_e1676, _e2304), -0.08f))).xz;
        let _e2316 = (_e2311.xz - (_e2313 * dot(_e2311, _e2304)));
        let _e2319 = global.uCam[1];
        let _e2323 = (_e2319.xz - (_e2313 * dot(_e2319, _e2304)));
        let _e2330 = global.uFov;
        let _e2334 = global.uRes[1u];
        let _e2338 = st;
        param_158 = (_e1678 * 1f);
        param_159 = vec2<f32>((vec4<f16>(_e2338).yz * _e1803));
        param_160 = _e1703;
        param_161 = (vec4<f32>(_e2316.x, _e2316.y, _e2323.x, _e2323.y) * ((_e1674 * _e2330) / _e2334));
        let _e2343 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_158), (&param_159), (&param_160), (&param_161), (&param_162));
        let _e2344 = param_162;
        let _e2348 = (smoothstep(0.002f, 0.005f, _e1703) * f32((_e1803 - _e1649)));
        tnS = (_e2343 * _e2348);
        let _e2350 = (_e2348 * _e2348);
        tnV = (_e2344 * vec4<f32>(_e2350, _e2348, _e2350, 1f));
        let _e2354 = tnV[0u];
        phi_16069_ = (_e2295 + _e2354);
    }
    let _e2357 = phi_16069_;
    let _e2358 = n_3;
    nW = _e2358;
    rp = vec2<f32>(0f, 0f);
    let _e2361 = global.uGlit[0u];
    let _e2362 = (_e2361 > 0f);
    phi_16642_ = 0f;
    phi_16218_ = 0f;
    if (_e2362 && (_e1703 > 0.003f)) {
        let _e2367 = global.uGlit[2u];
        let _e2368 = vG_1;
        let _e2374 = global.uGlit[3u];
        let _e2375 = f16(0.3f);
        let _e2376 = f16(_e1975);
        param_163 = max(_e2368, f32((_e1998 * _e2376)));
        param_164 = _e1703;
        let _e2387 = sizeWe_u0028_f1_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = _e2387;
        let _e2388 = sizeRough_u0028_f1_u003b((&param_165));
        let _e2390 = ((_e2357 + (_e2367 * smoothstep(0.015f, 0.04f, _e2368))) + ((_e2374 * min(1f, (f32(smoothstep(_e1244, _e2375, _e2376)) + (0.7f * smoothstep(0.1f, 1f, _e2368))))) * _e2388));
        let _e2394 = (_e1708 / sqrt((9.81f * max(_e1703, 0.0001f))));
        let _e2395 = nW;
        let _e2399 = nW[1u];
        let _e2401 = (length(_e2395.xz) / max(_e2399, 0.05f));
        let _e2405 = global.uStrT;
        phi_16070_ = _e2390;
        if (_e2405 > 0f) {
            let _e2409 = max(smoothstep(0.4f, 0.8f, _e2394), smoothstep(0.1f, 0.2f, _e2401));
            phi_16071_ = _e2390;
            if (_e2409 > 0f) {
                let _e2411 = st;
                let _e2418 = textureSample(uState, uState_s, (_e1681 - ((vec2<f32>(vec4<f16>(_e2411).yz) * _e2405) / _e1680)));
                su_2 = _e2418;
                let _e2420 = su_2[0u];
                phi_16072_ = _e2390;
                if (_e2420 > 0.004f) {
                    let _e2428 = min(1f, (length(_e2418.yz) / f32(max(_e1707, f16(0.001f)))));
                    phi_16072_ = (_e2390 * mix(1f, (((_e2428 * _e2428) * _e2428) * _e2428), _e2409));
                }
                let _e2435 = phi_16072_;
                phi_16071_ = _e2435;
            }
            let _e2437 = phi_16071_;
            phi_16070_ = _e2437;
        }
        let _e2439 = phi_16070_;
        let _e2440 = (1f - smoothstep(1f, 2f, _e2394));
        let _e2441 = (1f - smoothstep(0.2f, 0.45f, _e2401));
        let _e2456 = (_e2439 * (((smoothstep(0.003f, 0.03f, _e1703) * f32((_e1803 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2293))))) * _e2440) * _e2441));
        phi_16087_ = 0f;
        if (_e2456 > 0.0005f) {
            let _e2459 = global.uFov;
            let _e2463 = global.uRes[1u];
            let _e2467 = global.uTime;
            let _e2471 = (_e2467 - (floor((_e2467 / 600f)) * 600f));
            let _e2475 = global.uGlit[1u];
            let _e2476 = ((_e1678 * 1f) * _e2475);
            let _e2477 = (_e2476 * 4f);
            param_166 = vec3<f32>(_e2477.x, _e2477.y, (_e2471 * 0.6f));
            let _e2482 = nz2_u0028_vf3_u003b((&param_166));
            let _e2483 = (_e2476 * 13f);
            param_167 = vec3<f32>(_e2483.x, _e2483.y, _e2471);
            let _e2487 = nz2_u0028_vf3_u003b((&param_167));
            let _e2488 = vec2<f16>(_e2482);
            let _e2491 = vec2<f16>(_e2487);
            let _e2494 = vec4<f16>(_e2488.x, _e2488.y, _e2491.x, _e2491.y);
            let _e2503 = (_e2476 + vec2<f32>(((_e2494.xy * f16(0.09f)) + (_e2494.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2375) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2494) * f16(1.4f))));
            let _e2514 = (((_e1674 * _e2459) / _e2463) * _e2475);
            let _e2519 = rd_3[1u];
            let _e2520 = rd_3[1u];
            let _e2526 = _e1676.xz;
            let _e2531 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2532 = vec2<f16>((_e2526 / vec2(max(length(_e2526), 0.0001f))));
            let _e2533 = dot(_e2531, _e2532);
            let _e2536 = global.uGkA[0u];
            let _e2538 = f16((min((1f / max((_e2519 * _e2520), 0.0001f)), 150f) - 1f));
            let _e2548 = (_e1803 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2514 * _e2536)) * sqrt((_e1803 + ((_e2538 * _e2533) * _e2533))))));
            let _e2553 = global.uGoA[0u];
            let _e2558 = f16((sqrt((_e2456 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2456)));
            let _e2562 = global.uGlA[0u];
            let _e2563 = f16(_e2562);
            let _e2566 = wg[0u];
            let _e2572 = rp;
            let _e2579 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2580 = dot(_e2579, _e2532);
            let _e2583 = global.uGkA[1u];
            let _e2594 = (_e1803 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2514 * _e2583)) * sqrt((_e1803 + ((_e2538 * _e2580) * _e2580))))));
            let _e2599 = global.uGoA[1u];
            let _e2607 = global.uGlA[1u];
            let _e2608 = f16(_e2607);
            let _e2611 = wg[1u];
            let _e2624 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2625 = dot(_e2624, _e2532);
            let _e2628 = global.uGkA[2u];
            let _e2639 = (_e1803 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2514 * _e2628)) * sqrt((_e1803 + ((_e2538 * _e2625) * _e2625))))));
            let _e2644 = global.uGoA[2u];
            let _e2652 = global.uGlA[2u];
            let _e2653 = f16(_e2652);
            let _e2656 = wg[2u];
            let _e2669 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2670 = dot(_e2669, _e2532);
            let _e2673 = global.uGkB[0u];
            let _e2684 = (_e1803 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2514 * _e2673)) * sqrt((_e1803 + ((_e2538 * _e2670) * _e2670))))));
            let _e2689 = global.uGoB[0u];
            let _e2697 = global.uGlB[0u];
            let _e2698 = f16(_e2697);
            let _e2701 = wg[3u];
            let _e2714 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2715 = dot(_e2714, _e2532);
            let _e2718 = global.uGkB[1u];
            let _e2729 = (_e1803 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2514 * _e2718)) * sqrt((_e1803 + ((_e2538 * _e2715) * _e2715))))));
            let _e2734 = global.uGoB[1u];
            let _e2742 = global.uGlB[1u];
            let _e2743 = f16(_e2742);
            let _e2745 = wg[0u];
            let _e2758 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2759 = dot(_e2758, _e2532);
            let _e2762 = global.uGkB[2u];
            let _e2773 = (_e1803 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2514 * _e2762)) * sqrt((_e1803 + ((_e2538 * _e2759) * _e2759))))));
            let _e2778 = global.uGoB[2u];
            let _e2786 = global.uGlB[2u];
            let _e2787 = f16(_e2786);
            let _e2789 = wg[1u];
            rp = ((((((_e2572 + vec2<f32>((_e2531 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2503) * _e2536) - (_e2553 * _e2471)) + 4.9f))) * (((_e2558 * _e2548) * _e2563) * f16(_e2566)))))) + vec2<f32>((_e2579 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2503) * _e2583) - (_e2599 * _e2471)) + 21.7f))) * (((_e2558 * _e2594) * _e2608) * f16(_e2611)))))) + vec2<f32>((_e2624 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2503) * _e2628) - (_e2644 * _e2471)) + 38.5f))) * (((_e2558 * _e2639) * _e2653) * f16(_e2656)))))) + vec2<f32>((_e2669 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2503) * _e2673) - (_e2689 * _e2471)) + 55.3f))) * (((_e2558 * _e2684) * _e2698) * f16(_e2701)))))) + vec2<f32>((_e2714 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2503) * _e2718) - (_e2734 * _e2471)) + 72.1f))) * (((_e2558 * _e2729) * _e2743) * f16(_e2745)))))) + vec2<f32>((_e2758 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2503) * _e2762) - (_e2778 * _e2471)) + 88.9f))) * (((_e2558 * _e2773) * _e2787) * f16(_e2789))))));
            let _e2804 = n_3;
            let _e2806 = rp[0u];
            let _e2808 = rp[1u];
            n_3 = normalize((_e2804 - (vec3<f32>(_e2806, 0f, _e2808) * 0.5f)));
            phi_16087_ = ((((((f32(((_e1803 - (_e2548 * _e2548)) * _e2563)) + f32(((_e1803 - (_e2594 * _e2594)) * _e2608))) + f32(((_e1803 - (_e2639 * _e2639)) * _e2653))) + f32(((_e1803 - (_e2684 * _e2684)) * _e2698))) + f32(((_e1803 - (_e2729 * _e2729)) * _e2743))) + f32(((_e1803 - (_e2773 * _e2773)) * _e2787))) * (_e2456 * 0.16666667f));
        }
        let _e2814 = phi_16087_;
        phi_16642_ = (_e2814 + (_e2439 * (1f - (_e2440 * _e2441))));
        phi_16218_ = _e2456;
    }
    let _e2817 = phi_16642_;
    let _e2819 = phi_16218_;
    let _e2821 = tnV[1u];
    if (_e2821 > 0f) {
        let _e2823 = n_3;
        let _e2825 = tnS[0u];
        let _e2827 = tnS[1u];
        n_3 = normalize((_e2823 - vec3<f32>(_e2825, 0f, _e2827)));
    }
    let _e2833 = global.uLpS[0u];
    phi_17227_ = _e1244;
    phi_16178_ = _e1244;
    if ((_e2833 > 0f) && (_e1703 > 0.002f)) {
        let _e2841 = global.uFov;
        let _e2845 = global.uRes[1u];
        let _e2848 = rd_3[1u];
        let _e2855 = global.uLpS[1u];
        let _e2858 = global.uLpF[3u];
        let _e2860 = max(_e2855, (_e2858 / _e1703));
        let _e2862 = min(_e2860, (0.35f / (((_e1674 * _e2841) / _e2845) / sqrt(max(abs(_e2848), 0.08f)))));
        let _e2865 = global.uLpF[0u];
        let _e2868 = global.uLpF[1u];
        let _e2887 = global.uLpF[2u];
        let _e2889 = ((((_e2833 * smoothstep(_e2865, _e2868, (_e1708 / sqrt((9.81f * _e1703))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1707) * _e1803)) * _e1703))) * f32((_e1803 - clamp(max(_e1988, f16(_e1975)), _e1244, _e1803)))) * pow((_e2862 / _e2860), _e2887));
        phi_16091_ = f16(_e2889);
        if (_e2889 > 0.01f) {
            let _e2894 = global.uLpA[3u];
            let _e2898 = (vec2((0.5f * _e2894)) / (_e1680 * 1f));
            let _e2899 = st;
            let _e2904 = (_e1681 - (vec2<f32>(vec4<f16>(_e2899).yz) * _e2898));
            let _e2905 = textureSample(uState, uState_s, _e2904);
            s1_ = _e2905;
            let _e2906 = _e2905.yz;
            let _e2909 = textureSample(uState, uState_s, (_e2904 - (_e2906 * _e2898)));
            s2_ = _e2909;
            let _e2913 = f32(max(_e1707, f16(0.001f)));
            let _e2922 = global.uLpA[0u];
            let _e2925 = global.uLpA[1u];
            let _e2927 = s1_[0u];
            let _e2931 = s2_[0u];
            phi_16091_ = f16((_e2889 * smoothstep(_e2922, _e2925, max(((1f - (length(_e2906) / _e2913)) * smoothstep(0.004f, 0.012f, _e2927)), ((1f - (length(_e2909.yz) / _e2913)) * smoothstep(0.004f, 0.012f, _e2931))))));
        }
        let _e2939 = phi_16091_;
        phi_17234_ = _e1244;
        phi_16185_ = _e1244;
        if (f32(_e2939) > 0.01f) {
            let _e2943 = st[2u];
            let _e2945 = st[1u];
            let _e2951 = f32((atan2(f16(_e2943), f16(_e2945)) / f16(0.392699f)));
            let _e2952 = floor(_e2951);
            let _e2954 = smoothstep(0.4f, 0.6f, (_e2951 - _e2952));
            let _e2955 = log2(_e2862);
            let _e2956 = floor(_e2955);
            let _e2958 = smoothstep(0.4f, 0.6f, (_e2955 - _e2956));
            dS = vec2<f32>(0f, 0f);
            phi_16095_ = _e1244;
            phi_16093_ = _e1244;
            phi_16092_ = 0i;
            loop {
                let _e2960 = phi_16095_;
                let _e2962 = phi_16093_;
                let _e2964 = phi_16092_;
                local_26 = _e2962;
                local_27 = _e2960;
                local_28 = _e2960;
                if (_e2964 < 8i) {
                    let _e2967 = f32((_e2964 & 1i));
                    let _e2970 = f32((_e2964 >> bitcast<u32>(2i)));
                    let _e2972 = global.uTime;
                    let _e2977 = f32(((_e2964 >> bitcast<u32>(1i)) & 1i));
                    let _e2979 = ((_e2972 * 2f) + (0.5f * _e2977));
                    let _e2980 = fract(_e2979);
                    let _e2981 = floor(_e2979);
                    let _e2988 = (_e2956 + _e2970);
                    let _e2995 = (_e2952 + _e2967);
                    let _e2996 = (_e2995 + 16f);
                    let _e3002 = (((((_e2981 - (floor((_e2981 / 32f)) * 32f)) * 2f) + _e2977) + (64f * (_e2988 - (floor((_e2988 / 4f)) * 4f)))) + ((_e2996 - (floor((_e2996 / 16f)) * 16f)) * 17f));
                    if (_e2967 > 0.5f) {
                        phi_20143_ = _e2954;
                    } else {
                        phi_20143_ = (1f - _e2954);
                    }
                    let _e3011 = phi_20143_;
                    if (_e2970 > 0.5f) {
                        phi_20144_ = _e2958;
                    } else {
                        phi_20144_ = (1f - _e2958);
                    }
                    let _e3016 = phi_20144_;
                    let _e3017 = (((1f - abs(((2f * _e2980) - 1f))) * _e3011) * _e3016);
                    if (_e3017 < 0.004f) {
                        phi_20196_ = _e2960;
                        phi_20192_ = _e2962;
                        continue;
                    }
                    let _e3019 = (_e2995 * 0.392699f);
                    let _e3022 = vec2<f32>(cos(_e3019), sin(_e3019));
                    d_8 = _e3022;
                    let _e3024 = st;
                    let _e3032 = ((_e1678 * 1f) - (vec2<f32>((vec4<f16>(_e3024).yz * _e1803)) * ((_e2980 - 0.5f) * 0.5f)));
                    let _e3034 = d_8[1u];
                    let _e3037 = d_8[0u];
                    let _e3043 = global.uLpS[2u];
                    let _e3047 = (vec2<f32>(dot(_e3032, vec2<f32>(-(_e3034), _e3037)), (dot(_e3032, _e3022) / _e3043)) * exp2(_e2988));
                    param_168 = vec3<f32>(_e3047.x, _e3047.y, (_e3002 + 0.5f));
                    let _e3051 = nz2_u0028_vf3_u003b((&param_168));
                    let _e3052 = vec2(_e1998);
                    let _e3054 = (vec2<f16>(_e3051) - _e3052);
                    m = vec2<f32>(_e3054);
                    let _e3060 = ((_e3047 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3054 * f16(0.8f))));
                    param_169 = vec3<f32>(_e3060.x, _e3060.y, (_e3002 + 7.5f));
                    let _e3065 = nz2_u0028_vf3_u003b((&param_169));
                    m2_ = vec2<f32>((vec2<f16>(_e3065) - _e3052));
                    let _e3070 = m[0u];
                    let _e3075 = m2_[0u];
                    let _e3080 = f16(_e3017);
                    let _e3082 = d_8[1u];
                    let _e3084 = d_8[0u];
                    let _e3088 = dS;
                    dS = (_e3088 + (vec2<f32>(-(_e3082), _e3084) * f32((_e3080 * ((f16(1.6f) * f16(_e3070)) + (f16(1.4f) * f16(_e3075)))))));
                    let _e3091 = m[1u];
                    let _e3095 = m2_[1u];
                    let _e3100 = m2_[0u];
                    phi_20196_ = (_e2960 + (_e3080 * (((_e1998 * f16(_e3091)) + (f16(0.7f) * f16(_e3095))) + (f16(0.4f) * f16(_e3100)))));
                    phi_20192_ = (_e2962 + (_e3080 * _e3080));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3110 = phi_20196_;
                    let _e3112 = phi_20192_;
                    phi_16095_ = _e3110;
                    phi_16093_ = _e3112;
                    phi_16092_ = (_e2964 + 1i);
                }
            }
            let _e3116 = local_26;
            let _e3119 = (_e1803 / sqrt(max(_e3116, f16(0.05f))));
            let _e3120 = n_3;
            let _e3122 = dS[0u];
            let _e3124 = dS[1u];
            let _e3129 = global.uLpA[2u];
            n_3 = normalize((_e3120 - (vec3<f32>(_e3122, 0f, _e3124) * (f32((_e3119 * _e2939)) * _e3129))));
            let _e3136 = local_27;
            let _e3142 = local_28;
            phi_17234_ = (_e2939 * smoothstep(_e1244, f16(0.4f), (_e3136 * _e3119)));
            phi_16185_ = f16((f32(((_e2939 * _e3142) * _e3119)) * min((((1.6f * _e1703) * _e2862) * _e3129), 0.8f)));
        }
        let _e3153 = phi_17234_;
        let _e3155 = phi_16185_;
        phi_17227_ = _e3153;
        phi_16178_ = _e3155;
    }
    let _e3157 = phi_17227_;
    let _e3159 = phi_16178_;
    let _e3161 = global.uTrcN;
    if (_e3161 > 0f) {
        let _e3165 = global.uTrcTexel[0u];
        let _e3166 = vec2<f32>(_e3165, 0f);
        let _e3168 = textureSample(uTrc, uTrc_s, (_e1681 + _e3166));
        let _e3172 = textureSample(uTrc, uTrc_s, (_e1681 - _e3166));
        let _e3179 = global.uTrcTexel[1u];
        let _e3180 = vec2<f32>(0f, _e3179);
        let _e3182 = textureSample(uTrc, uTrc_s, (_e1681 + _e3180));
        let _e3185 = textureSample(uTrc, uTrc_s, (_e1681 - _e3180));
        let _e3188 = n_3;
        n_3 = normalize((_e3188 - ((vec3<f32>(f32((vec4<f16>(_e3168).x - vec4<f16>(_e3172).x)), 0f, (_e3182.x - _e3185.x)) * _e3161) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1707)))));
    }
    let _e3198 = (_e1758 > 0f);
    phi_16153_ = _e1703;
    if _e3198 {
        let _e3201 = global.uSimTexel[0u];
        let _e3204 = global.uDomain[0u];
        let _e3205 = (_e3201 * _e3204);
        let _e3206 = P_7[1u];
        let _e3207 = vec2<f32>(_e3205, 0f);
        param_170 = (_e1678 - _e3207);
        param_171 = _e3206;
        let _e3209 = etaAt_u0028_vf2_u003b_f1_u003b((&param_170), (&param_171));
        param_172 = (_e1678 + _e3207);
        param_173 = _e3206;
        let _e3211 = etaAt_u0028_vf2_u003b_f1_u003b((&param_172), (&param_173));
        let _e3214 = vec2<f32>(0f, _e3205);
        param_174 = (_e1678 - _e3214);
        param_175 = _e3206;
        let _e3216 = etaAt_u0028_vf2_u003b_f1_u003b((&param_174), (&param_175));
        param_176 = (_e1678 + _e3214);
        param_177 = _e3206;
        let _e3218 = etaAt_u0028_vf2_u003b_f1_u003b((&param_176), (&param_177));
        let _e3221 = normalize(vec3<f32>((_e3209 - _e3211), (2f * _e3205), (_e3216 - _e3218)));
        let _e3223 = global.uFov;
        let _e3227 = global.uRes[1u];
        let _e3230 = (_e1091 * _e1091);
        let _e3237 = log2(clamp((f32((_e1707 * _e1803)) * sqrt((1f + min(_e3230, 9f)))), 0.1f, 6f));
        let _e3238 = floor(_e3237);
        let _e3239 = (_e3237 - _e3238);
        let _e3241 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16143_ = 0i;
        loop {
            let _e3249 = phi_16143_;
            if (_e3249 < 2i) {
                if (_e3249 == 0i) {
                    phi_20141_ = (1f - _e3239);
                } else {
                    phi_20141_ = _e3239;
                }
                let _e3254 = phi_20141_;
                let _e3255 = P_7[1u];
                let _e3260 = (_e3255 + (exp2((_e3238 + f32(_e3249))) * (_e3241 - (floor((_e3241 / 600f)) * 600f))));
                let _e3261 = (_e3260 * 33.333336f);
                let _e3262 = (_e1678 * 1f);
                let _e3263 = (_e3262 * vec2<f32>(166.66667f, 166.66667f));
                param_178 = vec3<f32>(_e3263.x, _e3263.y, _e3261);
                let _e3267 = nz2_u0028_vf3_u003b((&param_178));
                a_5 = _e3267;
                let _e3269 = ((_e3262 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_179 = vec3<f32>(_e3269.x, _e3269.y, _e3261);
                let _e3273 = nz2_u0028_vf3_u003b((&param_179));
                bx = _e3273;
                let _e3275 = ((_e3262 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_180 = vec3<f32>(_e3275.x, _e3275.y, _e3261);
                let _e3279 = nz2_u0028_vf3_u003b((&param_180));
                bz = _e3279;
                let _e3280 = (_e3262 * vec2<f32>(50f, 50f));
                let _e3281 = (_e3260 * 13.333335f);
                param_181 = vec3<f32>(_e3280.x, _e3280.y, _e3281);
                let _e3285 = nz2_u0028_vf3_u003b((&param_181));
                c_7 = _e3285;
                let _e3287 = ((_e3262 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_182 = vec3<f32>(_e3287.x, _e3287.y, _e3281);
                let _e3291 = nz2_u0028_vf3_u003b((&param_182));
                cx = _e3291;
                let _e3293 = ((_e3262 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_183 = vec3<f32>(_e3293.x, _e3293.y, _e3281);
                let _e3297 = nz2_u0028_vf3_u003b((&param_183));
                cz = _e3297;
                let _e3299 = bx[0u];
                let _e3301 = bz[0u];
                let _e3305 = a_5[0u];
                let _e3311 = cx[0u];
                let _e3313 = cz[0u];
                let _e3317 = c_7[0u];
                let _e3324 = gs;
                gs = (_e3324 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3299, _e3301)) - vec2(smoothstep(0.38f, 0.62f, _e3305))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1674 * _e3223) / _e3227)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3311, _e3313)) - vec2(smoothstep(0.38f, 0.62f, _e3317))) * 1.2f)) * _e3254));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16143_ = (_e3249 + 1i);
            }
        }
        let _e3327 = n_3;
        let _e3329 = gs[0u];
        let _e3331 = gs[1u];
        let _e3337 = vec3<f32>(vec3(_e1649));
        let _e3339 = normalize(mix(_e3327, normalize((_e3221 - (vec3<f32>(_e3329, 0f, _e3331) * 1.6f))), _e3337));
        n_3 = _e3339;
        let _e3340 = nW;
        nW = mix(_e3340, _e3221, _e3337);
        let _e3342 = dot(_e3339, _e1677);
        if (_e3342 < 0.22f) {
            let _e3344 = n_3;
            n_3 = normalize((_e3344 + ((_e1677 * (0.22f - _e3342)) * _e1758)));
        }
        phi_16153_ = (_e1703 * mix(1f, (1f / sqrt((1f + _e3230))), _e1758));
    }
    let _e3356 = phi_16153_;
    let _e3358 = (9.81f * max(_e3356, 0.0001f));
    let _e3360 = (_e1708 / sqrt(_e3358));
    let _e3363 = global.uChute[0u];
    let _e3364 = f16(2f);
    let _e3365 = f16(4f);
    let _e3366 = f16(_e3360);
    let _e3369 = (_e3363 * f32(smoothstep(_e3364, _e3365, _e3366)));
    param_184 = _e1708;
    param_185 = _e3356;
    let _e3370 = sizeWe_u0028_f1_u003b_f1_u003b((&param_184), (&param_185));
    param_186 = _e3370;
    let _e3371 = sizeRough_u0028_f1_u003b((&param_186));
    let _e3375 = st[3u];
    let _e3376 = f16(0.05f);
    let _e3377 = f16(0.75f);
    let _e3380 = f16(((_e3369 * _e3371) * smoothstep(0.001f, 0.004f, _e3356)));
    let _e3381 = (_e3380 * smoothstep(_e3376, _e3377, f16(_e3375)));
    let _e3382 = f16(0.25f);
    let _e3383 = smoothstep(_e1244, _e3382, _e3381);
    let _e3386 = global.uChE;
    let _e3387 = (_e3386 > 0f);
    phi_8130_ = _e3387;
    if _e3387 {
        let _e3390 = global.uChV[0u];
        phi_8130_ = (_e3390 > 0f);
    }
    let _e3393 = phi_8130_;
    phi_8136_ = _e3393;
    if _e3393 {
        let _e3396 = global.uShJ[1u];
        phi_8136_ = (_e3396 > 0f);
    }
    let _e3399 = phi_8136_;
    phi_16353_ = _e3383;
    if _e3399 {
        let _e3403 = st[3u];
        phi_16353_ = f16(max(f32(_e3383), ((_e3386 * f32(smoothstep(_e1244, _e1998, _e3380))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3403))))));
    }
    let _e3413 = phi_16353_;
    let _e3414 = f16(0.6f);
    let _e3418 = global.uSpdF;
    let _e3419 = f16(0.15f);
    param_187 = _e1708;
    param_188 = _e3356;
    let _e3426 = sizeWe_u0028_f1_u003b_f1_u003b((&param_187), (&param_188));
    param_189 = _e3426;
    let _e3427 = sizeRough_u0028_f1_u003b((&param_189));
    let _e3432 = global.uShn[0u];
    let _e3434 = global.uFov;
    let _e3438 = global.uRes[1u];
    let _e3439 = ((_e1674 * _e3434) / _e3438);
    let _e3440 = n_3;
    let _e3445 = (0.5f * _e3356);
    let _e3449 = mix(_e3432, 1f, smoothstep(0.15f, 0.6f, ((_e3439 / sqrt(max(dot(_e1677, _e3440), 0.08f))) / max(_e3445, 0.004f))));
    let _e3452 = (f16(((f32((smoothstep(_e3414, f16(2.2f), _e3366) * smoothstep(_e3419, f16(_e3418), _e1707))) * smoothstep(0.002f, 0.01f, _e3356)) * mix(0.15f, 1f, _e3427))) * f16(_e3449));
    let _e3455 = global.uFilm;
    let _e3457 = smoothstep((_e3455 * 0.25f), _e3455, _e3356);
    let _e3458 = gl_FragCoord_1;
    let _e3459 = _e3458.xy;
    let _e3460 = nW;
    let _e3464 = (_e3440 - mix(vec3<f32>(0f, 1f, 0f), _e3460, vec3<f32>(vec3(_e1649))));
    let _e3467 = global.uCam[0];
    let _e3471 = global.uCam[1];
    let _e3476 = global.uRefr;
    let _e3479 = f16(0.006f);
    let _e3489 = clamp(((((-(vec2<f32>(dot(_e3464, _e3467), dot(_e3464, _e3471))) * _e3476) * max(min(_e3356, 3.25f), f32(((_e1649 * _e3479) / _e1803)))) * _e3438) / vec2((_e3434 * _e1674))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3489;
    let _e3493 = global.uRes;
    let _e3497 = textureLoad(uG, clamp(vec2<i32>((_e3459 + _e3489)), vec2<i32>(0i, 0i), (vec2<i32>(_e3493) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3497;
    let _e3499 = g_4[3u];
    if (_e3499 < _e1674) {
        let _e3502 = textureLoad(uG, vec2<i32>(_e3459), 0i);
        g_4 = _e3502;
        off = vec2<f32>(0f, 0f);
    }
    let _e3504 = (_e1757 && (_e3356 > 0.02f));
    phi_8301_ = _e3504;
    if _e3504 {
        let _e3506 = global.uCau;
        phi_8301_ = (_e3506 <= 0f);
    }
    let _e3509 = phi_8301_;
    if _e3509 {
        let _e3511 = global.uRipT;
        e_3 = (_e3511 * 1.5f);
        let _e3514 = global.uSunD;
        let _e3518 = global.uSunD[1u];
        let _e3524 = (_e1681 + ((((_e3514.xz / vec2(_e3518)) * 0.7f) * _e3356) / _e1680));
        let _e3525 = textureSample(uRip, uRip_s, _e3524);
        let _e3528 = e_3[0u];
        let _e3531 = textureSample(uRip, uRip_s, (_e3524 + vec2<f32>(_e3528, 0f)));
        let _e3533 = e_3[0u];
        let _e3536 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(_e3533, 0f)));
        let _e3540 = e_3[1u];
        let _e3543 = textureSample(uRip, uRip_s, (_e3524 + vec2<f32>(0f, _e3540)));
        let _e3546 = e_3[1u];
        let _e3549 = textureSample(uRip, uRip_s, (_e3524 - vec2<f32>(0f, _e3546)));
        let _e3554 = e_3[0u];
        let _e3557 = global.uDomain[0u];
        let _e3569 = g_4;
        let _e3571 = (_e3569.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3356) * (((((_e3531.x + _e3536.x) + _e3543.x) + _e3549.x) - (4f * _e3525.x)) / pow((_e3554 * _e3557), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3571.x;
        g_4[1u] = _e3571.y;
        g_4[2u] = _e3571.z;
    }
    let _e3578 = g_4[3u];
    let _e3581 = global.uPathMax;
    let _e3584 = vec2<i32>(_e3459);
    let _e3585 = textureLoad(uG, _e3584, 0i);
    let _e3588 = max((_e3585.w - _e1674), 0f);
    let _e3591 = max(abs(dot(_e1676, _e1754)), 0.05f);
    let _e3599 = global.uSigP;
    let _e3601 = ((clamp((_e3578 - _e1674), 0f, _e3581) * _e3457) * mix(1f, (_e3591 / sqrt((1f - ((1f - (_e3591 * _e3591)) * 0.5653f)))), _e3599));
    let _e3604 = global.uCine[2u];
    let _e3607 = global.uCine[3u];
    let _e3608 = vec3<f32>(_e3604, 0f, _e3607);
    let _e3609 = (_e1065 + _e3608);
    let _e3612 = global.uLt2_[3u];
    let _e3613 = (_e3612 > 0.5f);
    if _e3613 {
        param_190 = _e1065;
        let _e3614 = sSun_u0028_vf3_u003b((&param_190));
        phi_16165_ = _e3614;
    } else {
        phi_16165_ = 0f;
    }
    let _e3616 = phi_16165_;
    param_191 = _e3609;
    let _e3618 = sShade_u0028_vf3_u003b((&param_191));
    let _e3619 = (select(1f, _e3616, _e3613) * _e3618);
    if _e3613 {
        param_192 = vec3<f32>(0f, 1f, 0f);
        let _e3620 = sAmb_u0028_vf3_u003b((&param_192));
        param_193 = _e1678;
        let _e3621 = sVis2_u0028_vf2_u003b((&param_193));
        gAmb = (_e3620 * mix(0.2f, 1f, _e3621.y));
    }
    let _e3625 = gAmb;
    let _e3627 = global.uAmbT;
    let _e3631 = global.uLt[1u];
    let _e3632 = ((_e3625 * _e3627) * _e3631);
    ambW = _e3632;
    let _e3634 = global.uSunT;
    let _e3638 = global.uLt[0u];
    let _e3640 = gSun;
    let _e3641 = (((vec3<f32>(4.3f, 3.9f, 3.1f) * _e3634) * _e3638) * _e3640);
    sunW = _e3641;
    let _e3642 = f16(_e1975);
    let _e3643 = max(_e1988, _e3642);
    let _e3644 = f32(_e3643);
    let _e3645 = (_e3644 > 0.02f);
    phi_8526_ = _e3645;
    if _e3645 {
        phi_8526_ = _e3613;
    }
    let _e3647 = phi_8526_;
    if _e3647 {
        let _e3650 = global.uWeb4_[1u];
        let _e3651 = f16(_e3650);
        let _e3653 = vec3<f32>(vec3<f16>(_e3651, _e1244, _e3651));
        let _e3656 = vec3<f32>(vec3<f16>(_e3651, _e1244, -(_e3651)));
        param_194 = (_e3609 + _e3653);
        let _e3658 = sShade_u0028_vf3_u003b((&param_194));
        param_195 = (_e3609 - _e3653);
        let _e3660 = sShade_u0028_vf3_u003b((&param_195));
        param_196 = (_e3609 + _e3656);
        let _e3663 = sShade_u0028_vf3_u003b((&param_196));
        param_197 = (_e3609 - _e3656);
        let _e3666 = sShade_u0028_vf3_u003b((&param_197));
        phi_16521_ = f16((0.2f * (_e3619 + (_e3616 * (((_e3658 + _e3660) + _e3663) + _e3666)))));
    } else {
        phi_16522_ = f16(_e3619);
        if _e3645 {
            param_198 = _e1065;
            let _e3673 = sShade_u0028_vf3_u003b((&param_198));
            phi_16522_ = f16((0.2f * (_e3619 + (4f * _e3673))));
        }
        let _e3679 = phi_16522_;
        phi_16521_ = _e3679;
    }
    let _e3681 = phi_16521_;
    let _e3682 = f32(_e3159);
    if (_e3682 != 0f) {
        let _e3685 = global.uLpB;
        let _e3694 = g_4;
        let _e3696 = (_e3694.xyz * clamp((1f + ((_e3685 * _e3682) * f32(mix(f16(0.35f), _e1803, f16(_e3619))))), 0.5f, 2f));
        g_4[0u] = _e3696.x;
        g_4[1u] = _e3696.y;
        g_4[2u] = _e3696.z;
    }
    let _e3703 = tnV[1u];
    if (_e3703 > 0f) {
        let _e3706 = tnS[2u];
        let _e3715 = global.uThn[1u];
        let _e3718 = sunW[1u];
        let _e3722 = global.uSunD[1u];
        let _e3724 = sunW[1u];
        let _e3727 = ambW[1u];
        let _e3731 = g_4;
        let _e3733 = (_e3731.xyz * mix(1f, clamp((1f / max((1f - (_e3706 * min(_e3356, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3715 * _e3619) * _e3718) * _e3722) / ((_e3724 * _e3722) + _e3727))));
        g_4[0u] = _e3733.x;
        g_4[1u] = _e3733.y;
        g_4[2u] = _e3733.z;
    }
    let _e3741 = global.uCau;
    let _e3742 = (_e3741 > 0f);
    phi_8667_ = _e3742;
    if _e3742 {
        phi_8667_ = _e2362;
    }
    let _e3744 = phi_8667_;
    let _e3745 = (_e3619 > 0.02f);
    let _e3746 = (_e3744 && _e3745);
    phi_8676_ = _e3746;
    if _e3746 {
        phi_8676_ = (_e3356 > 0.006f);
    }
    let _e3749 = phi_8676_;
    phi_8683_ = _e3749;
    if _e3749 {
        phi_8683_ = (_e3644 < 0.8f);
    }
    let _e3752 = phi_8683_;
    if _e3752 {
        let _e3754 = off[0u];
        let _e3757 = off[1u];
        let _e3765 = g_4[3u];
        let _e3767 = (_e1672 + (normalize((_e1676 + ((((_e3467 * _e3754) + (_e3471 * _e3757)) * _e3434) / vec3(_e3438)))) * _e3765));
        Pb = _e3767;
        let _e3768 = P_7[1u];
        let _e3770 = Pb[1u];
        let _e3772 = clamp((_e3768 - _e3770), 0f, 3f);
        let _e3774 = global.uSunD;
        let _e3775 = _e3774.xz;
        let _e3776 = length(_e3775);
        let _e3777 = (_e3776 * 0.7518797f);
        let _e3789 = (_e3767.xz + ((((_e3775 / vec2(max(_e3776, 0.001f))) * _e3772) * _e3777) / vec2(sqrt((1f - (_e3777 * _e3777))))));
        let _e3790 = (0.25f * _e3772);
        let _e3792 = global.uTime;
        let _e3796 = (_e3792 - (floor((_e3792 / 600f)) * 600f));
        let _e3798 = global.uCauS;
        let _e3805 = global.uGlit[1u];
        let _e3808 = ((_e3789 * 1f) * _e3805);
        q_6 = _e3808;
        let _e3809 = (_e3808 * 4f);
        param_199 = vec3<f32>(_e3809.x, _e3809.y, (_e3796 * 0.6f));
        let _e3814 = nz2_u0028_vf3_u003b((&param_199));
        let _e3815 = q_6;
        let _e3816 = (_e3815 * 13f);
        param_200 = vec3<f32>(_e3816.x, _e3816.y, _e3796);
        let _e3820 = nz2_u0028_vf3_u003b((&param_200));
        let _e3821 = vec2<f16>(_e3814);
        let _e3824 = vec2<f16>(_e3820);
        let _e3827 = vec4<f16>(_e3821.x, _e3821.y, _e3824.x, _e3824.y);
        let _e3835 = q_6;
        let _e3837 = (_e3835 + vec2<f32>(((_e3827.xy * f16(0.09f)) + (_e3827.zw * f16(0.018f)))));
        q_6 = _e3837;
        let _e3838 = f16(0.2f);
        let _e3840 = f16(0.8f);
        let _e3845 = f16(0.3f);
        let _e3847 = (vec4(_e3845) + (smoothstep(vec4(_e3838), vec4(_e3840), _e3827) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3847);
        let _e3850 = global.uGkA;
        let _e3851 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3850);
        let _e3853 = global.uGkB;
        let _e3854 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3853);
        let _e3855 = g_4[3u];
        let _e3860 = rd_3[1u];
        let _e3864 = ((((_e3855 * _e3434) / _e3438) * _e3805) / sqrt(max(abs(_e3860), 0.1f)));
        let _e3866 = global.uGlA;
        let _e3868 = f16(((0.5f * _e3798) * sqrt((_e2819 * 0.33333334f))));
        let _e3878 = global.uGlB;
        let _e3882 = wg_1[3u];
        let _e3884 = wg_1[0u];
        let _e3886 = wg_1[1u];
        let _e3897 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3866) * _e3868) * _e3847.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3851 * _e3864)))));
        let _e3898 = f16((_e3790 * _e3805));
        let _e3900 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3878) * _e3868) * vec3<f16>(f16(_e3882), f16(_e3884), f16(_e3886)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3854 * _e3864)))));
        let _e3903 = ((_e3897 * _e3898) * vec3<f16>(_e3851));
        let _e3905 = ((_e3900 * _e3898) * vec3<f16>(_e3854));
        let _e3907 = vec3(_e1803);
        let _e3908 = (_e3907 + (_e3903 * _e3903));
        let _e3911 = (_e3907 + (_e3905 * _e3905));
        let _e3916 = global.uGoA;
        let _e3920 = global.uGoB;
        let _e3924 = q_6[0u];
        let _e3927 = q_6[1u];
        let _e3931 = ((_e3851 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3924) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3927))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3916 * _e3796)));
        let _e3932 = q_6[0u];
        let _e3934 = q_6[1u];
        let _e3938 = ((_e3854 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3932) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3934))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3920 * _e3796)));
        let _e3943 = vec3<f32>((vec3<f16>(cos(_e3931)) * (_e3897 / _e3908)));
        let _e3946 = vec3<f32>((vec3<f16>(cos(_e3938)) * (_e3900 / _e3911)));
        let _e3956 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3943) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3946)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3943) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3946))) * f32(-(_e3898)));
        dq_1 = _e3956;
        q_6 = (_e3837 + _e3956);
        let _e3959 = dq_1[0u];
        let _e3962 = dq_1[1u];
        let _e3967 = dq_1[0u];
        let _e3969 = dq_1[1u];
        let _e3979 = vec3<f32>(((_e3903 / _e3908) * -(vec3<f16>(sin((_e3931 + (_e3851 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3959) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3962)))))))));
        let _e3983 = vec3<f32>(((_e3905 / _e3911) * -(vec3<f16>(sin((_e3938 + (_e3854 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3967) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3969)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3979) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3983)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3979) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3983)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3979) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3983)));
        if _e1757 {
            let _e3995 = global.uRipT;
            e_4 = (_e3995 * 1.5f);
            let _e3997 = (_e3789 / _e1680);
            let _e3998 = textureSample(uRip, uRip_s, _e3997);
            let _e4003 = e_4[0u];
            let _e4006 = textureSample(uRip, uRip_s, (_e3997 + vec2<f32>(_e4003, 0f)));
            let _e4008 = e_4[0u];
            let _e4011 = textureSample(uRip, uRip_s, (_e3997 - vec2<f32>(_e4008, 0f)));
            let _e4015 = e_4[1u];
            let _e4018 = textureSample(uRip, uRip_s, (_e3997 + vec2<f32>(0f, _e4015)));
            let _e4021 = e_4[1u];
            let _e4024 = textureSample(uRip, uRip_s, (_e3997 - vec2<f32>(0f, _e4021)));
            let _e4030 = e_4[0u];
            let _e4033 = global.uDomain[0u];
            let _e4037 = J_2;
            let _e4042 = (vec2<f32>(vec3<f16>(_e4037).xy) + vec2(((((0.125f * _e3772) * _e1756) * ((((_e4006.x + _e4011.x) + _e4018.x) + _e4024.x) - (4f * _e3998.x))) / pow((_e4030 * _e4033), 2f))));
            J_2[0u] = _e4042.x;
            J_2[1u] = _e4042.y;
        }
        if (f32(_e2293) > 0.004f) {
            let _e4049 = g_4[3u];
            param_201 = _e3789;
            param_202 = ((_e4049 * _e3434) / _e3438);
            param_203 = vec2<f32>(1f, 1f);
            param_204 = _e3790;
            let _e4052 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_201), (&param_202), (&param_203), (&param_204), (&param_205), (&param_206));
            let _e4053 = param_206;
            let _e4058 = J_2;
            J_2 = (_e4058 + (_e4053 / vec3((1f + dot(_e4053, _e4053)))));
        }
        let _e4061 = J_2[0u];
        let _e4065 = J_2[1u];
        let _e4070 = J_2[2u];
        let _e4071 = J_2[2u];
        let _e4083 = sunW[1u];
        let _e4086 = global.uSunD[1u];
        let _e4087 = (_e4083 * _e4086);
        let _e4090 = ambW[1u];
        let _e4105 = g_4;
        let _e4107 = (_e4105.xyz * mix(1f, f32(clamp((_e1803 / max(abs((((_e1803 + f16(_e4061)) * (_e1803 + f16(_e4065))) - (f16(_e4070) * f16(_e4071)))), _e3838)), f16(0.35f), _e3365)), (((((_e3741 * _e4087) / f32((f16(_e4087) + f16(_e4090)))) * _e3619) * exp((-0.6f * _e3772))) * f32((_e1803 - smoothstep(_e3845, _e3840, _e3643))))));
        g_4[0u] = _e4107.x;
        g_4[1u] = _e4107.y;
        g_4[2u] = _e4107.z;
    }
    let _e4115 = global.uWatS;
    let _e4116 = (vec3<f32>(0.3f, 0.2f, 0.42f) * _e4115);
    let _e4117 = (_e4115 * vec3<f32>(-0.3f, -0.2f, -0.42f));
    let _e4119 = global.uSigK;
    let _e4120 = (_e4117 * _e4119);
    let _e4122 = exp((_e4120 * _e3601));
    let _e4125 = global.uMudC[3u];
    if (_e4125 > 0f) {
        let _e4127 = textureSample(uTrc, uTrc_s, _e1681);
        phi_16254_ = (20f * _e4127.z);
    } else {
        phi_16254_ = 0f;
    }
    let _e4131 = phi_16254_;
    phi_16269_ = vec3<f16>(_e4122);
    phi_16266_ = 0f;
    if (_e4131 > 0.02f) {
        let _e4134 = -(_e4131);
        phi_16269_ = vec3<f16>((_e4122 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4134 * ((0.8f * _e3601) + _e3445))))));
        phi_16266_ = (1f - exp((_e4134 * _e3601)));
    }
    let _e4146 = phi_16269_;
    let _e4148 = phi_16266_;
    let _e4150 = f16(_e3619);
    phi_16264_ = _e4150;
    if (_e3601 > 0.06f) {
        phi_16263_ = (_e4150 * f16(0.34f));
        phi_16262_ = 1i;
        loop {
            let _e4160 = phi_16263_;
            let _e4162 = phi_16262_;
            local_30 = _e4160;
            if (_e4162 < 4i) {
                let _e4164 = f32(_e4162);
                let _e4167 = (_e1065 + ((refract(_e1676, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3601, (1.5f / (length(_e4116) * _e4119)))) * (0.3f * _e4164)));
                if _e3613 {
                    param_207 = _e4167;
                    let _e4171 = sSun1_u0028_vf3_u003b((&param_207));
                    phi_20138_ = _e4171;
                } else {
                    phi_20138_ = 1f;
                }
                let _e4173 = phi_20138_;
                param_208 = (_e4167 + _e3608);
                let _e4175 = sShade_u0028_vf3_u003b((&param_208));
                local_29 = (f32(_e4160) + (((0.34f - (0.06f * _e4164)) * _e4173) * _e4175));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4181 = local_29;
                phi_16263_ = f16(_e4181);
                phi_16262_ = (_e4162 + 1i);
            }
        }
        let _e4185 = local_30;
        phi_16264_ = f16(mix(_e3619, f32(_e4185), smoothstep(0.06f, 0.2f, _e3601)));
    }
    let _e4190 = phi_16264_;
    let _e4192 = global.uWatC;
    let _e4194 = vec3<f16>(_e3632);
    let _e4196 = vec3<f16>(_e3641);
    let _e4198 = f16(0.35f);
    let _e4201 = vec3<f32>(((_e4194 * _e3414) + ((_e4196 * _e4190) * _e4198)));
    let _e4214 = global.uMudC;
    let _e4219 = g_4;
    let _e4227 = vec3<f16>(((_e4219.xyz * vec3<f32>(_e4146)) * exp(((_e4120 * _e3356) * _e3457))));
    let _e4229 = (_e4227 + vec3<f16>((((((vec3<f32>(0.03f, 0.045f, 0.03f) * _e4192) * _e4201) * (1f - exp((((-(length(_e4116)) * _e4119) * 0.6f) * _e3601)))) * (1f - _e4148)) + ((_e4214.xyz * _e4148) * _e4201))));
    let _e4231 = textureSample(uAir, uAir_s, _e1928);
    aT = _e4231;
    let _e4233 = global.uLipS;
    let _e4234 = (_e4233 > 0f);
    phi_9491_ = _e4234;
    if _e4234 {
        let _e4236 = aT[0u];
        phi_9491_ = (_e4236 > 0.5f);
    }
    let _e4239 = phi_9491_;
    phi_9497_ = _e4239;
    if _e4239 {
        phi_9497_ = (_e3356 < 0.25f);
    }
    let _e4242 = phi_9497_;
    phi_9503_ = _e4242;
    if _e4242 {
        phi_9503_ = (f32((_e1707 * _e1803)) > 0.3f);
    }
    let _e4247 = phi_9503_;
    if _e4247 {
        let _e4248 = textureDimensions(uAir, 0i);
        let _e4249 = vec2<i32>(_e4248);
        let _e4252 = ((_e1928 * vec2<f32>(_e4249)) - vec2<f32>(0.5f, 0.5f));
        let _e4253 = floor(_e4252);
        fA = (_e4252 - _e4253);
        phi_16330_ = 0f;
        phi_16329_ = 0f;
        phi_16328_ = 0i;
        loop {
            let _e4257 = phi_16330_;
            let _e4259 = phi_16329_;
            let _e4261 = phi_16328_;
            local_31 = _e4257;
            local_32 = _e4259;
            local_33 = _e4257;
            local_34 = _e4259;
            local_35 = _e4257;
            local_67 = _e4257;
            if (_e4261 < 4i) {
                let _e4266 = vec2<i32>((_e4261 & 1i), (_e4261 >> bitcast<u32>(1i)));
                kA = _e4266;
                let _e4268 = kA[0u];
                if (_e4268 == 1i) {
                    let _e4271 = fA[0u];
                    phi_20130_ = _e4271;
                } else {
                    let _e4273 = fA[0u];
                    phi_20130_ = (1f - _e4273);
                }
                let _e4276 = phi_20130_;
                let _e4278 = kA[1u];
                if (_e4278 == 1i) {
                    let _e4281 = fA[1u];
                    phi_20131_ = _e4281;
                } else {
                    let _e4283 = fA[1u];
                    phi_20131_ = (1f - _e4283);
                }
                let _e4286 = phi_20131_;
                let _e4287 = (_e4276 * _e4286);
                let _e4291 = textureLoad(uAir, clamp((vec2<i32>(_e4253) + _e4266), vec2<i32>(0i, 0i), (_e4249 - vec2<i32>(1i, 1i))), 0i);
                local_65 = (_e4257 + (_e4287 * abs(_e4291.w)));
                local_66 = (_e4259 + (_e4287 * max(_e4291.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8921 = local_65;
                phi_16330_ = _e8921;
                let _e8924 = local_66;
                phi_16329_ = _e8924;
                phi_16328_ = (_e4261 + 1i);
            }
        }
        let _e4301 = global.uChM;
        if (_e4301 > 1.5f) {
            let _e4304 = aT[3u];
            if (_e4304 < 0f) {
                let _e4307 = aT[3u];
                aT[3u] = (_e4307 * f32((_e3413 - _e1803)));
            }
            let _e4310 = aT[3u];
            let _e4313 = local_31;
            let _e4316 = local_32;
            let _e4322 = local_33;
            let _e4325 = aT[0u];
            aT[3u] = mix(_e4310, (_e4322 * mix(f32((_e1803 - _e3413)), 1f, smoothstep(0f, 1f, (_e4316 / max(_e4313, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4325));
        } else {
            let _e4329 = local_34;
            if (_e4329 > 0.01f) {
                let _e8936 = local_67;
                phi_16332_ = _e8936;
            } else {
                let _e4332 = aT[3u];
                if (_e4332 < 0f) {
                    let _e4335 = local_35;
                    phi_16331_ = -(_e4335);
                } else {
                    let _e4337 = aT[3u];
                    phi_16331_ = _e4337;
                }
                let _e4339 = phi_16331_;
                phi_16332_ = _e4339;
            }
            let _e4341 = phi_16332_;
            aT[3u] = _e4341;
        }
    }
    let _e4344 = global.uChM;
    let _e4345 = (_e4344 > 0f);
    phi_9663_ = _e4345;
    if _e4345 {
        let _e4347 = aT[3u];
        phi_9663_ = (_e4347 < 0f);
    }
    let _e4350 = phi_9663_;
    if _e4350 {
        let _e4356 = aT[3u];
        aT[3u] = (_e4356 * mix(1f, f32((_e3413 - _e1803)), min(_e4344, 1f)));
    }
    let _e4359 = aT[3u];
    let _e4361 = aT[0u];
    let _e4365 = aT[0u];
    let _e4366 = aT[0u];
    let _e4368 = fU[0u];
    aT[0u] = mix(_e4365, min(_e4366, _e4368), _e1974);
    let _e4371 = aT[0u];
    let _e4375 = (_e1803 - f16(_e1742));
    let _e4379 = global.uAirP;
    let _e4380 = (_e4379 > 1.5f);
    if _e4380 {
        let _e4382 = aT[2u];
        phi_16437_ = ((_e4382 * _e3356) * clamp((_e4359 / max(_e4361, 0.02f)), 0f, 4f));
    } else {
        let _e4386 = global.uAirD;
        let _e4388 = aT[1u];
        let _e4392 = aT[0u];
        phi_16437_ = max(_e4386, (((_e4379 * _e4388) * min(_e3356, 0.6f)) * clamp((1f + log(max(_e4392, 0.001f))), 0f, 1f)));
    }
    let _e4400 = phi_16437_;
    let _e4402 = global.uAirS;
    let _e4404 = f16(((_e4371 * smoothstep(0.003f, 0.012f, _e3356)) * f32(_e4375)));
    if _e4380 {
        phi_16439_ = _e4400;
    } else {
        phi_16439_ = min(_e3356, _e4400);
    }
    let _e4408 = phi_16439_;
    let _e4411 = f16(1.5f);
    let _e4415 = global.uSwellS;
    let _e4416 = f16(0.2f);
    let _e4418 = f16(_e4415);
    let _e4422 = ((f32((f16(_e4402) * _e4404)) * _e4408) * f32(mix(_e1803, (_e3382 + (_e4411 * _e2093)), (_e4418 * smoothstep(_e4416, _e3414, _e4404)))));
    let _e4428 = f16(1.1f);
    let _e4434 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4438 = global.uWeb3_[1u];
    let _e4439 = (_e4438 > 1.5f);
    if _e4439 {
        let _e4441 = global.uWhS;
        phi_16500_ = vec3<f16>(_e4441);
    } else {
        phi_16500_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4445 = phi_16500_;
    if _e4439 {
        let _e4447 = global.uWhB;
        phi_16501_ = vec3<f16>(_e4447);
    } else {
        phi_16501_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4451 = phi_16501_;
    let _e4453 = f16(1.25f);
    let _e4457 = n_3;
    let _e4459 = global.uSunD;
    let _e4471 = global.uCine[0u];
    let _e4482 = f16(0.3f);
    let _e4484 = f16((_e4471 * pow(clamp(((dot(_e1676, _e4459) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4487 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4451 * _e4194) * _e4453)) + (vec3<f32>(((_e4445 * _e4196) * _e3681)) * (0.12f + (0.3f * max(dot(_e4457, _e4459), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4445) * _e4196) * _e3681) * _e4482) * _e4484));
    let _e4494 = (_e4402 > 0f);
    if _e4494 {
        let _e4495 = f16(0.1f);
        let _e4503 = global.uAirG;
        if (_e4503 > 0f) {
            let _e4507 = (3f * ((1f - _e4503) * _e4422));
            phi_16564_ = (_e4507 / (4f + _e4507));
        } else {
            let _e4511 = global.uAirCap;
            phi_16564_ = min(f32((_e1803 - exp(-(f16(_e4422))))), _e4511);
        }
        let _e4514 = phi_16564_;
        phi_16577_ = _e4487;
        if ((_e4438 > 0f) && (_e4514 > 0.1f)) {
            let _e4519 = global.uChurnS;
            let _e4520 = (_e3439 * _e4519);
            let _e4525 = (1f - smoothstep(0.03f, 0.1f, _e4520));
            let _e4526 = (_e1687 * _e4519);
            let _e4527 = (_e4526 * 1.7f);
            let _e4529 = global.uTime;
            let _e4531 = global.uChurnC;
            let _e4532 = (_e4529 * _e4531);
            param_209 = (_e4519 * 1.7f);
            param_210 = (_e4531 * 1.9f);
            let _e4539 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4527.x, _e4527.y, (_e4532 * 1.9f));
            param_212 = _e4539;
            let _e4540 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4545 = (_e4526 * 6f);
            param_213 = (_e4519 * 6f);
            param_214 = (_e4531 * 2.6f);
            let _e4552 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4545.x, _e4545.y, (_e4532 * 2.6f));
            param_216 = _e4552;
            let _e4553 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4557 = mix(0.5f, f32(vec2<f16>(_e4553).x), _e4525);
            let _e4559 = global.uChG;
            phi_16577_ = vec3<f16>((vec3<f32>(_e4487) * mix(1f, (_e4559 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4540).x), (1f - smoothstep(0.1f, 0.3f, (_e4520 * 1.7f)))))) * (0.5f + _e4557)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4557)) * _e4525))), f32(smoothstep(_e4495, _e4198, f16(_e4514))))));
        }
        let _e4576 = phi_16577_;
        let _e4577 = f16(_e4514);
        let _e4581 = min((_e4577 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4495, f16(1.2f), f16(_e1967))), _e1803, smoothstep(_e4482, _e3414, _e4577))), _e1803);
        let _e4585 = global.uShJ[2u];
        phi_16578_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4439 {
            let _e4594 = aT[2u];
            let _e4599 = exp((_e4117 * min(0.65f, (_e3356 * clamp(_e4594, 0f, 1f)))));
            phi_16578_ = vec3<f16>((_e4599 * (0.9f / max(dot(_e4599, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4606 = phi_16578_;
        let _e4610 = vec3<f32>(_e4576);
        phi_17081_ = (_e4227 * (_e1803 - _e4581));
        phi_16864_ = vec3<f16>(mix((vec3<f32>(_e4229) - (vec3<f32>(_e4227) * (_e4585 * f32(_e4581)))), mix(mix(_e4610, vec3<f32>((_e4576 * _e4606)), vec3(min(_e4438, 1f))), _e4610, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4577)))), vec3<f32>(vec3(_e4581))));
    } else {
        let _e4625 = min((_e4404 * f16(0.55f)), _e3414);
        phi_17081_ = (_e4227 * (_e1803 - _e4625));
        phi_16864_ = mix(_e4229, ((_e4434 * ((_e4194 * _e4428) + ((_e4196 * mix(_e4150, _e1803, _e3414)) * _e4416))) + ((((_e4434 * _e4196) * _e4150) * _e4416) * _e4484)), vec3(_e4625));
    }
    let _e4631 = phi_17081_;
    let _e4633 = phi_16864_;
    let _e4634 = n_3;
    rr = reflect(_e1676, _e4634);
    let _e4637 = global.uMirN;
    phi_16890_ = 1f;
    if (_e4637 > 0f) {
        let _e4640 = rr[1u];
        let _e4641 = max(_e4640, 0f);
        phi_16890_ = mix(1f, (_e4641 / ((_e4641 + 0.004f) + (0.16f * sqrt((_e2819 + _e2817))))), ((_e4637 * f32((_e1803 - _e1649))) * (1f - smoothstep(0.5f, 1f, _e1091))));
    }
    let _e4656 = phi_16890_;
    let _e4658 = rr[1u];
    rr[1u] = abs(_e4658);
    let _e4660 = rr;
    rm = _e4660;
    let _e4662 = global.uRipM;
    let _e4663 = (_e4662 > 0f);
    if _e4663 {
        let _e4664 = n_3;
        let _e4666 = hdF[0u];
        let _e4668 = hdF[1u];
        rm = reflect(_e1676, normalize((_e4664 + (vec3<f32>(_e4666, 0f, _e4668) * _e4662))));
        let _e4675 = rm[1u];
        rm[1u] = abs(_e4675);
    }
    if _e3613 {
        gSkyR = f32((_e3479 + (_e4482 * _e3452)));
    }
    let _e4680 = n_3;
    param_217 = max(dot(_e1677, _e4680), 0f);
    param_218 = 0.02f;
    let _e4683 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4685 = global.uAirF;
    let _e4686 = f16(0.7f);
    let _e4689 = mix(1f, _e4685, f32(smoothstep(_e3382, _e4686, _e4404)));
    let _e4690 = min(_e4683, _e4689);
    let _e4692 = global.uSsr;
    let _e4698 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16818_ = 0f;
    phi_16817_ = _e4698;
    if (((_e4692 > 0f) && (_e1758 < 0.5f)) && (_e4690 > 0.035f)) {
        let _e4700 = global.uBankR;
        let _e4702 = (_e3438 / _e3434);
        param_219 = _e1065;
        let _e4703 = sView_u0028_vf3_u003b((&param_219));
        let _e4704 = rm;
        let _e4709 = global.uCam[2];
        let _e4711 = vec3<f32>(dot(_e4704, _e3467), dot(_e4704, _e3471), dot(_e4704, _e4709));
        let _e4712 = (_e3493 * 0.5f);
        phi_16743_ = (0.45f * _e4700);
        phi_16742_ = 0i;
        loop {
            let _e4714 = phi_16743_;
            let _e4716 = phi_16742_;
            phi_16812_ = vec3<f32>(0f, 0f, 0f);
            phi_16790_ = 0f;
            if (_e4716 < 12i) {
                let _e4719 = (_e4703 + (_e4711 * _e4714));
                q_7 = _e4719;
                let _e4721 = q_7[2u];
                if (_e4721 <= 0f) {
                    phi_16812_ = vec3<f32>(0f, 0f, 0f);
                    phi_16790_ = 0f;
                    break;
                }
                let _e4724 = q_7[2u];
                let _e4727 = (_e4712 + (_e4719.xy * (_e4702 / _e4724)));
                let _e4729 = any((_e4727 < vec2<f32>(0f, 0f)));
                phi_10271_ = _e4729;
                if !(_e4729) {
                    phi_10271_ = any((_e4727 >= _e3493));
                }
                let _e4734 = phi_10271_;
                if _e4734 {
                    phi_16812_ = vec3<f32>(0f, 0f, 0f);
                    phi_16790_ = 0f;
                    break;
                }
                let _e4736 = textureLoad(uG, vec2<i32>(_e4727), 0i);
                gb = _e4736;
                let _e4739 = gb[3u];
                let _e4740 = (length(_e4719) - _e4739);
                let _e4741 = gb[3u];
                let _e4744 = ((_e4741 > 0f) && (_e4740 > 0f));
                phi_10301_ = _e4744;
                if _e4744 {
                    phi_10301_ = (_e4740 < (0.5f * _e4714));
                }
                let _e4748 = phi_10301_;
                if _e4748 {
                    phi_16788_ = (_e4714 * 0.6896551f);
                    phi_16752_ = _e4714;
                    phi_16750_ = _e4727;
                    phi_16749_ = 0i;
                    loop {
                        let _e4751 = phi_16788_;
                        let _e4753 = phi_16752_;
                        let _e4755 = phi_16750_;
                        let _e4757 = phi_16749_;
                        local_36 = _e4755;
                        local_37 = _e4755;
                        local_38 = _e4753;
                        local_72 = _e4755;
                        if (_e4757 < 3i) {
                            let _e4760 = (0.5f * (_e4751 + _e4753));
                            let _e4762 = (_e4703 + (_e4711 * _e4760));
                            qm = _e4762;
                            let _e4765 = qm[2u];
                            let _e4770 = clamp((_e4712 + (_e4762.xy * (_e4702 / _e4765))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)));
                            let _e4772 = textureLoad(uG, vec2<i32>(_e4770), 0i);
                            gm = _e4772;
                            let _e4775 = gm[3u];
                            if (length(_e4762) > _e4775) {
                                gb = _e4772;
                                phi_20273_ = _e4751;
                                phi_20269_ = _e4760;
                                phi_20268_ = _e4770;
                            } else {
                                phi_20273_ = _e4760;
                                phi_20269_ = _e4753;
                                phi_20268_ = _e4755;
                            }
                            let _e4778 = phi_20273_;
                            let _e4780 = phi_20269_;
                            let _e4782 = phi_20268_;
                            local_69 = _e4778;
                            local_70 = _e4780;
                            local_71 = _e4782;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8956 = local_69;
                            phi_16788_ = _e8956;
                            let _e8959 = local_70;
                            phi_16752_ = _e8959;
                            let _e8962 = local_71;
                            phi_16750_ = _e8962;
                            phi_16749_ = (_e4757 + 1i);
                        }
                    }
                    let _e4785 = local_36;
                    let _e4788 = local_37;
                    ed = (min(_e4788, (_e3493 - _e4785)) / _e3493);
                    let _e4792 = ed[0u];
                    let _e4794 = ed[1u];
                    let _e4796 = smoothstep(0f, 0.06f, min(_e4792, _e4794));
                    phi_16796_ = _e4796;
                    let _e8975 = local_72;
                    phi_16758_ = _e8975;
                    if _e4663 {
                        let _e4797 = rr;
                        let _e4803 = local_38;
                        let _e4805 = (_e4703 + (vec3<f32>(dot(_e4797, _e3467), dot(_e4797, _e3471), dot(_e4797, _e4709)) * _e4803));
                        qf = _e4805;
                        let _e4808 = qf[2u];
                        let _e4814 = clamp((_e4712 + (_e4805.xy * (_e4702 / max(_e4808, 0.001f)))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)));
                        let _e4816 = textureLoad(uG, vec2<i32>(_e4814), 0i);
                        gb = _e4816;
                        let _e4817 = gb[3u];
                        let _e4818 = (_e4817 <= 0f);
                        phi_10447_ = _e4818;
                        if !(_e4818) {
                            let _e4821 = gb[3u];
                            phi_10447_ = (abs((length(_e4805) - _e4821)) > (0.5f * _e4714));
                        }
                        let _e4827 = phi_10447_;
                        phi_16797_ = _e4796;
                        if _e4827 {
                            phi_16797_ = 0f;
                        }
                        let _e4829 = phi_16797_;
                        phi_16796_ = _e4829;
                        phi_16758_ = _e4814;
                    }
                    let _e4831 = phi_16796_;
                    let _e4833 = phi_16758_;
                    let _e4834 = gb;
                    let _e4837 = gb[1u];
                    let _e4841 = gb[1u];
                    phi_16756_ = (_e4834.xyz / vec3((1f + _e4837)));
                    phi_16755_ = (1f / (1f + _e4841));
                    phi_16754_ = 0i;
                    loop {
                        let _e4845 = phi_16756_;
                        let _e4847 = phi_16755_;
                        let _e4849 = phi_16754_;
                        local_39 = _e4847;
                        local_40 = _e4847;
                        local_41 = _e4847;
                        local_42 = _e4845;
                        if (_e4849 < 4i) {
                            let _e4866 = textureLoad(uG, vec2<i32>(clamp((_e4833 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4849 < 2i))) * select(-1f, 1f, ((_e4849 == 0i) || (_e4849 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4714)))), vec2<f32>(0f, 0f), (_e3493 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4866;
                            let _e4868 = gq[3u];
                            let _e4871 = gq[1u];
                            let _e4873 = (step(0.001f, _e4868) / (1f + _e4871));
                            local_73 = (_e4845 + (_e4866.xyz * _e4873));
                            local_74 = (_e4847 + _e4873);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8978 = local_73;
                            phi_16756_ = _e8978;
                            let _e8981 = local_74;
                            phi_16755_ = _e8981;
                            phi_16754_ = (_e4849 + 1i);
                        }
                    }
                    let _e4880 = local_39;
                    let _e4882 = local_40;
                    let _e4884 = local_41;
                    let _e4887 = local_42;
                    let _e4888 = (_e4887 / vec3<f32>(_e4880, _e4882, _e4884));
                    let _e4890 = global.uPvK;
                    phi_16816_ = _e4888;
                    if (_e4890 > 0f) {
                        let _e4893 = textureSample(uPv, uPv_s, (_e4833 / _e3493));
                        let _e4895 = rr[1u];
                        let _e4900 = global.uMirB[1u];
                        if (_e4900 > 0f) {
                            let _e4904 = global.uMirB[0u];
                            phi_16783_ = (1f - smoothstep(_e4904, _e4900, (_e2819 + _e2817)));
                        } else {
                            let _e4909 = global.uMirS;
                            let _e4910 = n_3;
                            let _e4914 = n_3[1u];
                            phi_16783_ = (1f - (_e4909 * smoothstep(0.05f, 0.16f, (length(_e4910.xz) / max(_e4914, 0.1f)))));
                        }
                        let _e4921 = phi_16783_;
                        phi_16816_ = mix(_e4888, _e4893.xyz, vec3(((_e4890 * smoothstep(0.03f, 0.16f, _e4895)) * _e4921)));
                    }
                    let _e4926 = phi_16816_;
                    phi_16812_ = _e4926;
                    phi_16790_ = _e4831;
                    break;
                }
                local_68 = (_e4714 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8950 = local_68;
                phi_16743_ = _e8950;
                phi_16742_ = (_e4716 + 1i);
            }
        }
        let _e4930 = phi_16812_;
        let _e4932 = phi_16790_;
        phi_16818_ = (((_e4932 * f32((_e1803 - (_e1998 * _e3452)))) * f32((_e1803 - smoothstep(_e4416, _e1998, _e1649)))) * smoothstep(0.035f, 0.05f, _e4690));
        phi_16817_ = vec3<f16>(_e4930);
    }
    let _e4945 = phi_16818_;
    let _e4947 = phi_16817_;
    phi_16885_ = _e4947;
    if (_e4945 < 0.95f) {
        let _e4950 = rr;
        param_220 = _e4950;
        let _e4951 = gSkyR;
        param_221 = _e4951;
        let _e4952 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
        phi_16821_ = vec3<f16>(_e4952);
        if (f32(_e3452) > 0.004f) {
            param_222 = vec3<f32>(0f, 1f, 0f);
            let _e4955 = gSkyR;
            param_223 = _e4955;
            let _e4956 = sSky_u0028_vf3_u003b_f1_u003b((&param_222), (&param_223));
            let _e4958 = rr[0u];
            let _e4960 = rr[2u];
            param_224 = normalize(vec3<f32>(_e4958, 0.15f, _e4960));
            let _e4963 = gSkyR;
            param_225 = _e4963;
            let _e4964 = sSky_u0028_vf3_u003b_f1_u003b((&param_224), (&param_225));
            phi_16821_ = vec3<f16>(mix(_e4952, ((_e4956 + _e4964) * 0.5f), vec3<f32>(vec3((_e3452 * f16(0.8f))))));
        }
        let _e4974 = phi_16821_;
        let _e4976 = global.uMirC;
        phi_16836_ = _e4974;
        if (_e4976 > 0f) {
            phi_16836_ = (_e4974 / vec3((_e1803 + (((_e1803 - _e1649) * dot(_e4974, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4976)))));
        }
        let _e4988 = phi_16836_;
        phi_16825_ = _e1065;
        phi_16823_ = _e1244;
        phi_16822_ = 1i;
        loop {
            let _e4990 = phi_16825_;
            let _e4992 = phi_16823_;
            let _e4994 = phi_16822_;
            local_43 = _e4992;
            local_44 = _e4990;
            local_45 = _e4990;
            local_46 = _e4992;
            if (_e4994 <= 4i) {
                let _e5000 = global.uBankR;
                let _e5001 = ((f32((_e4994 * _e4994)) * 0.1f) * _e5000);
                let _e5002 = rm;
                let _e5004 = (_e1065 + (_e5002 * _e5001));
                q_8 = _e5004;
                param_226 = _e5004.xz;
                let _e5007 = sBfW_u0028_vf2_u003b((&param_226));
                let _e5009 = q_8[1u];
                let _e5011 = smoothstep(0f, (0.1f * _e5001), (_e5007 - _e5009));
                phi_20275_ = _e4990;
                phi_20274_ = _e4992;
                if (_e5011 > f32(_e4992)) {
                    phi_20275_ = _e5004;
                    phi_20274_ = f16(_e5011);
                }
                let _e5016 = phi_20275_;
                let _e5018 = phi_20274_;
                local_75 = _e5016;
                local_76 = _e5018;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8997 = local_75;
                phi_16825_ = _e8997;
                let _e9000 = local_76;
                phi_16823_ = _e9000;
                phi_16822_ = (_e4994 + 1i);
            }
        }
        let _e5021 = local_43;
        phi_16842_ = _e4988;
        if (f32(_e5021) > 0f) {
            phi_16828_ = vec3<f32>(((_e4194 * _e4482) + ((_e4196 * _e4150) * f16(0.04f))));
            if _e3613 {
                let _e5031 = rr[0u];
                let _e5033 = rr[2u];
                param_227 = normalize(vec3<f32>(_e5031, 0.12f, _e5033));
                let _e5036 = gSkyR;
                param_228 = _e5036;
                let _e5037 = sSky_u0028_vf3_u003b_f1_u003b((&param_227), (&param_228));
                phi_16828_ = (_e5037 * 0.8f);
            }
            let _e5040 = phi_16828_;
            let _e5042 = local_44;
            param_229 = _e5042;
            let _e5043 = sProj_u0028_vf3_u003b((&param_229));
            cp = _e5043;
            let _e5046 = cp[3u];
            let _e5051 = ((((_e5043.xy / vec2(_e5046)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3493);
            let _e5052 = cp[3u];
            let _e5053 = (_e5052 > 0f);
            phi_10758_ = _e5053;
            if _e5053 {
                phi_10758_ = all((_e5051 > vec2<f32>(0f, 0f)));
            }
            let _e5057 = phi_10758_;
            phi_10766_ = _e5057;
            if _e5057 {
                phi_10766_ = all((_e5051 < _e3493));
            }
            let _e5061 = phi_10766_;
            phi_16837_ = _e5040;
            if _e5061 {
                let _e5063 = textureLoad(uG, vec2<i32>(_e5051), 0i);
                gb_1 = _e5063;
                let _e5066 = gb_1[3u];
                let _e5068 = local_45;
                let _e5070 = length((_e5068 - _e1672));
                phi_16837_ = mix(_e5040, _e5063.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5066 - _e5070)) / max(_e5070, 0.001f)))));
            }
            let _e5079 = phi_16837_;
            let _e5083 = local_46;
            phi_16842_ = vec3<f16>(mix(vec3<f32>(_e4988), _e5079, vec3<f32>(vec3((_e5083 * (_e1803 - (_e1998 * _e3452)))))));
        }
        let _e5091 = phi_16842_;
        phi_16885_ = vec3<f16>(mix(vec3<f32>(_e5091), vec3<f32>(_e4947), vec3(min(((_e4692 * _e4945) + ((1f - _e4692) * smoothstep(0.8f, 0.95f, _e4945))), 1f))));
    }
    let _e5103 = phi_16885_;
    let _e5108 = n_3;
    param_230 = max(dot(_e1677, _e5108), 0f);
    param_231 = 0.02f;
    let _e5111 = schlick_u0028_f1_u003b_f1_u003b((&param_230), (&param_231));
    let _e5114 = normalize((_e1677 + _e4459));
    hv = _e5114;
    let _e5115 = (_e1707 * _e1803);
    let _e5116 = f16(0.02f);
    let _e5118 = f16(0.06f);
    let _e5124 = global.uShn[1u];
    let _e5128 = f32(mix(_e5116, _e5118, smoothstep(_e5116, _e4482, _e5115)));
    let _e5130 = f16(0.22f);
    let _e5133 = ((_e5128 + (f32((_e3376 * smoothstep(_e4482, _e3364, _e1707))) * mix(1f, _e3449, _e5124))) + f32((_e5130 * _e3452)));
    let _e5136 = global.uSpk[0u];
    let _e5137 = (_e5136 > 0f);
    let _e5138 = (_e3356 > 0.002f);
    phi_16962_ = _e1803;
    if (_e5137 && _e5138) {
        let _e5141 = f16((_e5128 / _e5133));
        let _e5145 = global.uSpk2_[2u];
        phi_16962_ = f16(mix(1f, f32((_e5141 * _e5141)), _e5145));
    }
    let _e5150 = phi_16962_;
    let _e5151 = tnV[1u];
    let _e5154 = tnV[3u];
    let _e5155 = (smoothstep(0.02f, 0.1f, _e5151) * _e5154);
    let _e5157 = tnV[0u];
    phi_16955_ = _e5133;
    if (_e5157 > 0f) {
        let _e5159 = tnV[0u];
        phi_16955_ = max(_e5133, sqrt(sqrt(_e5159)));
    }
    let _e5164 = phi_16955_;
    let _e5165 = n_3;
    let _e5168 = global.uFlmG[0u];
    let _e5169 = (_e5168 > 0f);
    phi_10923_ = _e5169;
    if _e5169 {
        let _e5172 = global.uFlmG[1u];
        phi_10923_ = (_e3356 < _e5172);
    }
    let _e5175 = phi_10923_;
    phi_16966_ = _e5150;
    phi_16965_ = _e5164;
    phi_16963_ = _e5165;
    if _e5175 {
        if _e2299 {
            phi_16942_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1707) * _e1707)) * _e3356)));
        } else {
            phi_16942_ = 1f;
        }
        let _e5184 = phi_16942_;
        let _e5186 = (_e1707 * _e1707);
        let _e5193 = global.uFlmG[1u];
        let _e5197 = (((_e5184 * _e5168) * min(1f, (f32(_e5186) / _e3358))) * (1f - smoothstep((0.3f * _e5193), _e5193, _e3356)));
        let _e5198 = n_3;
        let _e5202 = global.uFlmF;
        let _e5203 = min(_e5202, 1f);
        let _e5205 = (_e3439 / mix(1f, max(dot(_e1677, _e5198), 0.08f), _e5203));
        let _e5206 = (_e5202 > 1.5f);
        phi_16944_ = 1f;
        if _e5206 {
            phi_16944_ = exp2(ceil(clamp(log2((max(_e5205, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5214 = phi_16944_;
        let _e5215 = (_e5205 / _e5214);
        let _e5222 = (1f - (_e5203 * smoothstep(0.003f, 0.009f, _e5215)));
        let _e5223 = ((_e1065 * 1f) / vec3((0.012f * _e5214))).xzy;
        param_232 = _e5223;
        let _e5224 = nz2_u0028_vf3_u003b((&param_232));
        let _e5225 = vec2(_e1998);
        g1_ = (vec2<f32>((vec2<f16>(_e5224) - _e5225)) * _e5222);
        param_233 = ((_e5223 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5232 = nz2_u0028_vf3_u003b((&param_233));
        if _e5206 {
            phi_16946_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5215)));
        } else {
            phi_16946_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5215)));
        }
        let _e5242 = phi_16946_;
        g2_ = (vec2<f32>((vec2<f16>(_e5232) - _e5225)) * _e5242);
        let _e5246 = global.uFlmS;
        if (_e5246 > 0f) {
            let _e5248 = f16(13900f);
            let _e5256 = (_e5246 * (1f - smoothstep(30f, 200f, (f32((((_e5248 * _e1707) * _e1707) * _e1803)) * _e3356))));
            let _e5258 = (vec2<f32>(262f, 785f) / vec2(_e5214));
            let _e5260 = exp((_e5258 * _e3356));
            el = (((_e5260 * 2f) / (vec2<f32>(1f, 1f) + (_e5260 * _e5260))) / (vec2<f32>(1f, 1f) + (_e5258 / vec2<f32>(vec2((_e5248 * max((_e5186 * _e1803), f16(0.001f))))))));
            let _e5275 = el[0u];
            let _e5277 = g1_;
            g1_ = (_e5277 * mix(1f, _e5275, _e5256));
            let _e5280 = el[1u];
            let _e5282 = g2_;
            g2_ = (_e5282 * mix(1f, _e5280, _e5256));
        }
        let _e5284 = n_3;
        let _e5287 = g1_[0u];
        let _e5289 = g2_[0u];
        let _e5292 = g1_[1u];
        let _e5294 = g2_[1u];
        phi_16966_ = f16(mix(f32(_e5150), 1f, clamp(_e5197, 0f, 1f)));
        phi_16965_ = mix(_e5164, max(_e5164, mix(0.45f, 0.1f, _e5222)), _e5197);
        phi_16963_ = normalize((_e5284 + (vec3<f32>((_e5287 + _e5289), 0f, (_e5292 + _e5294)) * (_e5197 * 1.1f))));
    }
    let _e5308 = phi_16966_;
    let _e5310 = phi_16965_;
    let _e5312 = phi_16963_;
    param_234 = _e5312;
    param_235 = _e1677;
    param_236 = _e4459;
    param_237 = _e5310;
    let _e5313 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_234), (&param_235), (&param_236), (&param_237));
    param_238 = max(dot(_e1677, _e5114), 0f);
    param_239 = 0.02f;
    let _e5319 = schlick_u0028_f1_u003b_f1_u003b((&param_238), (&param_239));
    spec = vec3<f32>((vec3<f16>(((((_e3641 * _e5313) * _e3619) * 3.1415927f) * _e5319)) * _e5308));
    if (_e5155 > 0f) {
        let _e5325 = n_3;
        let _e5328 = n_3[1u];
        let _e5334 = hv[1u];
        let _e5338 = ((_e5325.xz / vec2(max(_e5328, 0.25f))) - (_e5114.xz / vec2(max(_e5334, 0.1f))));
        let _e5340 = tnV[2u];
        let _e5341 = (0.00001f + _e5340);
        let _e5342 = spec;
        spec = mix(_e5342, (_e3641 * ((f32((_e4150 * f16(0.005f))) * exp((-(dot(_e5338, _e5338)) / _e5341))) / (_e5341 * max(dot(_e5325, _e1677), 0.2f)))), vec3(_e5155));
    }
    let _e5359 = spec[0u];
    let _e5361 = spec[1u];
    let _e5363 = spec[2u];
    let _e5371 = global.uCine[1u];
    let _e5376 = spec;
    spec = (_e5376 / vec3((1f + (f32(max(f16(_e5359), max(f16(_e5361), f16(_e5363)))) / max(_e5371, 0.001f)))));
    let _e5379 = (_e2819 + _e2817);
    phi_17027_ = _e4698;
    if ((_e5379 > 0.0005f) && _e3745) {
        let _e5382 = n_3;
        let _e5385 = n_3[1u];
        let _e5391 = hv[1u];
        let _e5396 = rp;
        let _e5398 = (((_e5382.xz / vec2(max(_e5385, 0.25f))) - (_e5114.xz / vec2(max(_e5391, 0.1f)))) - (_e5396 * 0.5f));
        let _e5400 = global.uGlitD;
        let _e5404 = (_e5400 * clamp(((_e5379 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5406 = global.uGltB;
        let _e5408 = min(_e5404, (_e5406 * _e5379));
        let _e5409 = (_e5408 + _e2817);
        let _e5411 = global.uGltP;
        phi_17011_ = _e5409;
        if (_e5411 > 0f) {
            let _e5416 = global.uGlit[1u];
            let _e5424 = rd_3[1u];
            let _e5428 = (((((((_e5411 * 100f) * _e5416) * sqrt(_e2819)) * _e1674) * _e3434) / _e3438) / sqrt(max(abs(_e5424), 0.08f)));
            phi_17011_ = (min(_e5408, (0.00002f + (_e5428 * _e5428))) + _e2817);
        }
        let _e5434 = phi_17011_;
        let _e5448 = (((((vec3<f32>((_e4196 * _e4150)) * _e2361) * exp((-(dot(_e5398, _e5398)) / _e5434))) * _e5408) / vec3(_e5409)) * pow((_e5404 / _e5400), 2f));
        phi_17028_ = vec3<f16>(_e5448);
        if _e5137 {
            let _e5452 = global.uSpk2_[1u];
            phi_17028_ = vec3<f16>((_e5448 * mix(1f, _e5452, smoothstep(0f, (2f * _e5404), _e2817))));
        }
        let _e5459 = phi_17028_;
        phi_17027_ = _e5459;
    }
    let _e5461 = phi_17027_;
    phi_17033_ = _e4698;
    if ((_e5137 && _e3745) && _e5138) {
        let _e5465 = n_3;
        let _e5468 = n_3[1u];
        let _e5474 = hv[1u];
        let _e5478 = ((_e5465.xz / vec2(max(_e5468, 0.25f))) - (_e5114.xz / vec2(max(_e5474, 0.1f))));
        let _e5483 = (_e5116 + (f16(0.98f) * smoothstep(f16(0.03f), _e3414, _e5115)));
        let _e5484 = smoothstep(1f, 2.2f, _e3360);
        let _e5487 = global.uSpk[2u];
        let _e5491 = f16(_e5484);
        let _e5505 = (f16(exp((-(dot(_e5478, _e5478)) / f32(((f16(_e5487) * _e5483) * (_e1803 - (f16(0.4f) * _e5491))))))) * ((f16(_e5136) * _e5483) * mix(_e1803, _e3382, _e5491)));
        phi_17034_ = _e4698;
        if (f32(_e5505) > 0.004f) {
            let _e5508 = _e1676.xz;
            let _e5509 = length(_e5508);
            let _e5512 = (_e5508 / vec2(max(_e5509, 0.0001f)));
            vd_2 = _e5512;
            let _e5514 = vd_2[1u];
            let _e5518 = vd_2[0u];
            let _e5521 = nW;
            let _e5522 = _e5521.xz;
            let _e5525 = nW[1u];
            let _e5531 = global.uSpk[1u];
            let _e5538 = global.uSpkN;
            let _e5542 = f16(smoothstep(0.45f, 0.8f, (length(_e5522) / max(_e5525, 0.05f))));
            let _e5547 = clamp(f32(((f16(_e5531) * mix(_e1803, f16(1.9f), _e5491)) / _e1803)), (_e5538 * _e3439), (f32(mix(f16(5.5f), f16(18f), _e5542)) * _e3439));
            let _e5555 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5542)) * _e5547))));
            let _e5558 = nW[1u];
            let _e5560 = (-(dot(_e5522, _e5512)) / max(_e5558, 0.25f));
            let _e5562 = rd_3[1u];
            let _e5572 = f16((_e5555 / _e5547));
            let _e5575 = f16(max((-(_e5562) + (_e5560 * _e5509)), 0.12f));
            let _e5581 = global.uShJ[0u];
            if (_e5581 > 0f) {
                let _e5590 = global.uSpk2_[3u];
                phi_17019_ = mix(1f, clamp(((f32(_e5115) * _e5581) / (0.4f * _e5547)), 1f, 3.5f), select(1f, _e5484, (_e5590 > 0f)));
            } else {
                phi_17019_ = 1f;
            }
            let _e5595 = phi_17019_;
            let _e5599 = global.uSpkP;
            if (_e5599 > 0f) {
                let _e5603 = ((_e1678 * 1f) / vec2(_e5599));
                let _e5605 = global.uTime;
                param_240 = vec3<f32>(_e5603.x, _e5603.y, (_e5605 * 0.7f));
                let _e5610 = nz2_u0028_vf3_u003b((&param_240));
                phi_17021_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1998, _e3377, vec2<f16>(_e5610).x)));
            } else {
                phi_17021_ = _e1100;
            }
            let _e5619 = phi_17021_;
            phi_17023_ = _e4698;
            phi_17022_ = 0i;
            loop {
                let _e5622 = phi_17023_;
                let _e5624 = phi_17022_;
                local_47 = _e5622;
                if (_e5624 < 2i) {
                    let _e5627 = global.uTime;
                    let _e5634 = global.uSpk[3u];
                    let _e5636 = f32(_e5624);
                    let _e5638 = (((_e5627 - (floor((_e5627 / 600f)) * 600f)) / _e5634) + (0.5f * _e5636));
                    let _e5639 = fract(_e5638);
                    let _e5642 = ((floor(_e5638) * 2f) + _e5636);
                    let _e5643 = st;
                    param_241 = vec2<f32>(_e5642, (2.9f + _e5642));
                    let _e5653 = hash22_u0028_vf2_u003b((&param_241));
                    q_9 = ((_e1678 - (vec2<f32>(vec4<f16>(_e5643).yz) * ((_e5639 - 0.5f) * _e5634))) + (_e5653 * 7f));
                    let _e5660 = (2.4f * (_e5642 - (floor((_e5642 / 64f)) * 64f)));
                    let _e5661 = cos(_e5660);
                    let _e5662 = sin(_e5660);
                    let _e5664 = q_9[0u];
                    let _e5667 = q_9[1u];
                    let _e5670 = q_9[0u];
                    let _e5672 = q_9[1u];
                    let _e5677 = (vec2<f32>(((_e5661 * _e5664) - (_e5662 * _e5667)), ((_e5662 * _e5670) + (_e5661 * _e5672))) / vec2(_e5555));
                    let _e5678 = floor(_e5677);
                    rm_1 = vec2<f32>(_e5661, _e5662);
                    cf = ((_e5677 - _e5678) - vec2<f32>(0.5f, 0.5f));
                    param_242 = (_e5678 + vec2<f32>((_e5642 * 1.7f), (_e5642 * 0.61f)));
                    let _e5686 = hash22_u0028_vf2_u003b((&param_242));
                    h_5 = _e5686;
                    param_243 = (_e5678.yx + vec2<f32>(((_e5642 * 0.83f) + 11.3f), ((_e5642 * 1.31f) + 5.7f)));
                    let _e5694 = hash22_u0028_vf2_u003b((&param_243));
                    h2_ = _e5694;
                    let _e5699 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5699) - ((vec2<f16>(_e5694) - vec2(_e1998)) * _e1998)));
                    let _e5704 = rm_1[0u];
                    let _e5706 = cf[0u];
                    let _e5711 = rm_1[1u];
                    let _e5713 = cf[1u];
                    let _e5718 = rm_1[0u];
                    let _e5719 = cf[1u];
                    let _e5723 = rm_1[1u];
                    let _e5724 = cf[0u];
                    let _e5730 = (vec2<f16>(((f16(_e5704) * f16(_e5706)) + (f16(_e5711) * f16(_e5713))), ((f16(_e5718) * f16(_e5719)) - (f16(_e5723) * f16(_e5724)))) * _e5572);
                    let _e5739 = h_5[1u];
                    let _e5740 = h_5[1u];
                    let _e5743 = (f16(_e5739) * f16(_e5740));
                    let _e5745 = dir_2[1u];
                    let _e5749 = dir_2[0u];
                    let _e5752 = vec2<f32>(vec2<f16>(-(f16(_e5745)), f16(_e5749)));
                    let _e5753 = vec2<f32>((_e5730 - ((_e1751 * dot(_e5730, _e1751)) * (_e1803 - (_e1803 / f16(_e5595))))));
                    let _e5758 = global.uSpk2_[3u];
                    let _e5763 = h2_[1u];
                    let _e5773 = (_e5753 - ((_e5752 * dot(_e5753, _e5752)) * (1f - (1f / (1f + (((_e5758 * f32((_e1803 - _e5491))) * _e5763) * f32((_e1803 - (_e3414 * _e5743)))))))));
                    cf = _e5773;
                    let _e5781 = (f16(0.12f) + (f16(0.16f) * _e5743));
                    let _e5782 = vec2<f16>(_e5773);
                    if (f32(_e5619) > 0f) {
                        phi_20126_ = _e5619;
                    } else {
                        let _e5793 = ((_e5678 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_244 = vec3<f32>(_e5793.x, _e5793.y, (_e5642 * 7f));
                        let _e5798 = nz2_u0028_vf3_u003b((&param_244));
                        phi_20126_ = (_e3382 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5798).x)));
                    }
                    let _e5808 = phi_20126_;
                    let _e5812 = h_5[0u];
                    local_77 = (_e5622 + vec3((((clamp(((min(((_e5505 * (((_e1998 * _e5572) * _e5572) * clamp(_e5575, _e1803, f16(2.5f)))) * _e5808), _e1983) - f16(_e5812)) * f16(8f)), _e1244, _e1803) * (_e4198 + (f16(1.65f) * _e5743))) * f16((1f - abs(((2f * _e5639) - 1f))))) * smoothstep(_e5781, (_e4482 * _e5781), length(vec2<f16>((dot(_e5782, vec2<f16>(-(f16(_e5514)), f16(_e5518))) * mix(f16(0.62f), _e1803, smoothstep(_e3419, _e3414, f16(_e5560)))), (dot(_e5782, vec2<f16>(_e5512)) * max(_e5575, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9030 = local_77;
                    phi_17023_ = _e9030;
                    phi_17022_ = (_e5624 + 1i);
                }
            }
            let _e5833 = global.uSpk2_[0u];
            let _e5839 = local_47;
            phi_17034_ = vec3<f16>((vec3<f32>(_e5839) * ((vec3<f32>((_e4196 * _e4150)) * _e5833) / vec3(_e5595))));
        }
        let _e5844 = phi_17034_;
        phi_17033_ = _e5844;
    }
    let _e5846 = phi_17033_;
    let _e5847 = (1f - _e5155);
    let _e5852 = f16(min(_e5111, _e4689));
    let _e5855 = spec;
    let _e5858 = vec3<f16>((vec3<f32>(_e5461) * _e5847));
    let _e5861 = (_e4631 * (_e1803 - _e5852));
    let _e5875 = vec3<f32>((_e4194 + ((_e4196 * _e3419) * _e4150)));
    let _e5878 = (vec3<f32>(((mix(_e4633, vec3<f16>(mix(vec3<f32>(_e4633), vec3<f32>(_e5103), vec3(_e4656))), vec3(_e5852)) + vec3<f16>(_e5855)) + _e5858)) + (_e5875 * ((((1f - smoothstep(0f, (6f * _e3439), _e3588)) * smoothstep(0.99f, 0.82f, _e1650)) * (1f - max(_e1758, smoothstep(0.5f, 1f, _e1091)))) * 0.1f)));
    let _e5879 = f32(_e3157);
    phi_18846_ = vec3<f16>(_e5878);
    if (_e5879 > 0f) {
        let _e5884 = global.uLpS[3u];
        phi_18846_ = vec3<f16>((_e5878 + (_e5875 * (_e5884 * _e5879))));
    }
    let _e5890 = phi_18846_;
    let _e5892 = global.uJmpT;
    if (_e5892 > 0f) {
        let _e5894 = textureSample(uTrc, uTrc_s, _e1928);
        phi_17336_ = f16(_e5894.w);
    } else {
        let _e5899 = global.uSimTexel[0u];
        let _e5902 = global.uDomain[0u];
        param_245 = _e1678;
        param_246 = _e1752;
        param_247 = (_e5899 * _e5902);
        let _e5904 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_245), (&param_246), (&param_247));
        phi_17336_ = f16(_e5904);
    }
    let _e5907 = phi_17336_;
    let _e5909 = (_e5907 * (_e1803 - _e1645));
    let _e5910 = st[3u];
    if _e4494 {
        phi_17389_ = smoothstep(_e1998, _e1983, _e4404);
    } else {
        phi_17389_ = (_e4404 * _e4686);
    }
    let _e5917 = phi_17389_;
    let _e5919 = max(clamp((f16(_e5910) * _e1983), _e1244, _e1803), max(_e5917, _e5909));
    let _e5922 = global.uChurnS;
    let _e5927 = (1f - smoothstep((0.0375f / _e5922), (0.125f / _e5922), _e3439));
    phi_17557_ = _e1998;
    if ((f32(_e5919) > 0.1f) && (_e5927 > 0f)) {
        let _e5932 = ((_e1687 * 4f) * _e5922);
        let _e5934 = global.uTime;
        let _e5936 = global.uChurnC;
        param_248 = (4f * _e5922);
        param_249 = (_e5936 * 2.5f);
        let _e5943 = rideV_u0028_f1_u003b_f1_u003b((&param_248), (&param_249));
        param_250 = vec3<f32>(_e5932.x, _e5932.y, ((_e5934 * _e5936) * 2.5f));
        param_251 = _e5943;
        let _e5944 = nzV_u0028_vf3_u003b_vf2_u003b((&param_250), (&param_251));
        phi_17557_ = mix(_e1998, vec2<f16>(_e5944).x, f16(_e5927));
    }
    let _e5950 = phi_17557_;
    let _e5951 = smoothstep(_e3419, _e1803, _e5919);
    let _e5952 = f16(0.95f);
    let _e5957 = global.uSwellC;
    let _e5958 = (_e2093 - _e1998);
    let _e5963 = f32(((f16(1.08f) - (_e5952 * _e5951)) - ((f16(_e5957) * _e5958) * _e5951)));
    let _e5969 = f16(0.78f);
    let _e5973 = global.uFoamE;
    let _e5974 = (0.14f * _e5973);
    param_252 = f32(max(_e1707, _e3382));
    param_253 = _e3356;
    let _e5980 = sizeWe_u0028_f1_u003b_f1_u003b((&param_252), (&param_253));
    param_254 = _e5980;
    let _e5981 = sizeRough_u0028_f1_u003b((&param_254));
    let _e5983 = global.uFoamW;
    let _e5984 = f16(0.001f);
    let _e5989 = (_e5981 * min(1f, (_e5983 / f32(max(_e5115, _e5984)))));
    let _e5991 = clamp(max(_e5919, _e3642), _e1244, _e1803);
    let _e5992 = max(_e5991, _e4404);
    let _e5995 = f32(_e3413);
    let _e5997 = ((f32(_e5992) > 0.05f) && (_e5995 < 1f));
    phi_12160_ = _e5997;
    if _e5997 {
        let _e6000 = global.uWeb[3u];
        let _e6003 = global.uWeb5_[0u];
        phi_12160_ = (max(_e6000, _e6003) > 0f);
    }
    let _e6007 = phi_12160_;
    phi_18155_ = _e1244;
    phi_18028_ = _e1244;
    phi_17999_ = _e1244;
    phi_17869_ = _e1244;
    phi_17851_ = _e1244;
    phi_17835_ = _e1244;
    phi_17796_ = _e1244;
    if _e6007 {
        let _e6009 = smoothstep(0.08f, 0.25f, _e3356);
        let _e6012 = global.uTorE[3u];
        let _e6013 = f16(_e6009);
        let _e6014 = (_e1803 - _e6013);
        let _e6017 = f16(1.3f);
        let _e6019 = ((f16(_e6012) * _e6014) * smoothstep(_e4686, _e6017, _e3366));
        let _e6022 = global.uFtF[0u];
        let _e6024 = st[3u];
        let _e6029 = ((_e6022 * _e6009) * f32(smoothstep(f16(0.1f), _e4198, f16(_e6024))));
        let _e6030 = aT[3u];
        if (_e6030 < 0f) {
            phi_17623_ = 0f;
        } else {
            let _e6033 = aT[1u];
            let _e6034 = aT[0u];
            phi_17623_ = (f32(_e6014) * smoothstep(0.7f, 1f, min(_e6033, _e6034)));
        }
        let _e6040 = phi_17623_;
        let _e6042 = global.uCov;
        let _e6043 = (_e6042 > 0f);
        phi_12224_ = _e6043;
        if _e6043 {
            let _e6044 = aT[3u];
            let _e6045 = (_e6044 >= 0f);
            phi_12223_ = _e6045;
            if !(_e6045) {
                let _e6049 = global.uFoD[2u];
                phi_12223_ = (_e6049 > 0f);
            }
            let _e6052 = phi_12223_;
            phi_12224_ = _e6052;
        }
        let _e6054 = phi_12224_;
        if _e6054 {
            let _e6055 = aT[3u];
            if (_e6055 < 0f) {
                let _e6057 = st[3u];
                phi_17757_ = f16(_e6057);
            } else {
                let _e6060 = aT[1u];
                let _e6061 = aT[0u];
                phi_17757_ = f16(min(_e6060, _e6061));
            }
            let _e6065 = phi_17757_;
            let _e6068 = global.uFoD[2u];
            let _e6073 = global.uTearW;
            let _e6084 = f16(0.45f);
            let _e6096 = f16(((_e6068 * f32(_e6014)) * max(f32(smoothstep(_e4686, _e4411, _e3366)), (_e6073 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1707) * _e1707)) * _e3356))))));
            let _e6099 = (clamp((_e6065 + (((((_e6084 * _e5958) + (_e4416 * (_e2035 - _e1998))) * _e3365) * _e6065) * (_e1803 - _e6065))), _e1244, _e1803) * (_e1803 - (f16(0.4f) * _e6096)));
            let _e6100 = aT[3u];
            if (_e6100 < 0f) {
                phi_17764_ = mix(_e1803, _e6099, _e6019);
            } else {
                phi_17764_ = _e6099;
            }
            let _e6104 = phi_17764_;
            let _e6111 = (smoothstep(mix(_e1998, f16(0.65f), _e6013), mix(f16(0.85f), _e5952, _e6013), _e6099) * (_e1803 - _e6096));
            let _e6119 = global.uWeb[3u];
            let _e6122 = global.uWeb2_[1u];
            phi_17773_ = _e6104;
            phi_17767_ = f16((f32(((f16(0.56f) * _e6099) - f16(0.01f))) + (f32(_e6111) * ((_e6119 * f32(max(((_e6084 + ((f16(_e6122) * _e3364) * _e2093)) * (_e3377 + (_e1998 * _e2035))), max(f16(_e6029), (_e6014 * _e6111))))) - f32((f16(0.55f) * _e6099))))));
        } else {
            let _e6146 = smoothstep(_e3377, _e1803, _e5919);
            let _e6149 = global.uWeb[3u];
            let _e6152 = global.uFoamT[2u];
            let _e6163 = global.uWeb2_[0u];
            let _e6170 = global.uWeb2_[1u];
            let _e6174 = f16(0.45f);
            let _e6178 = (_e3377 + (_e1998 * _e2035));
            let _e6180 = f16(_e6029);
            let _e6186 = global.uWeb5_[0u];
            let _e6189 = global.uWeb5_[1u];
            let _e6192 = global.uWeb5_[2u];
            let _e6203 = f16(_e6040);
            let _e6208 = max(f16(((_e6149 * f32(pow((_e5991 * mix(mix(mix(f16(0.72f), f16(_e6152), f16(_e5989)), f16(1.06f), smoothstep(_e3376, _e6017, f16(_e1967))), _e1803, _e6146)), f16(_e6163)))) * f32(max((mix(_e1803, (_e6174 + ((f16(_e6170) * _e3364) * _e2093)), _e6146) * _e6178), _e6180)))), ((f16(_e6186) * smoothstep(f16(_e6189), f16(_e6192), _e4404)) * max(((f16(0.4f) + (f16(0.8f) * _e2093)) * _e6178), max(_e6180, _e6203))));
            let _e6211 = global.uFoA[2u];
            phi_17768_ = _e6208;
            if (_e6211 < 1f) {
                let _e6215 = global.uFoA[0u];
                let _e6218 = global.uFoA[1u];
                let _e6230 = smoothstep(f16(_e6215), f16(_e6218), (_e1926 + (((_e6174 * _e5958) + (_e4416 * (_e2035 - _e1998))) * min(_e1803, (_e3365 * (_e1803 - _e1926))))));
                let _e6237 = global.uFoA[3u];
                let _e6239 = st[3u];
                phi_17768_ = min(_e6208, mix((f16(_e6211) * (_e4686 + (_e3414 * _e2093))), f16(_e6237), max((_e6230 * _e6230), max((_e6014 * smoothstep(_e4482, _e1983, f16(_e6239))), _e6203))));
            }
            let _e6249 = phi_17768_;
            phi_17773_ = _e1803;
            phi_17767_ = _e6249;
        }
        let _e6251 = phi_17773_;
        let _e6253 = phi_17767_;
        let _e6254 = st;
        let _e6259 = global.uRide;
        if (_e6259 > 0f) {
            let _e6261 = vRd_1;
            let _e6264 = vRd_1[2u];
            let _e6268 = global.uWeb[2u];
            phi_19934_ = (_e6261.xy * min(1f, (_e6259 / max(((_e6264 * 0.5f) * _e6268), 0.001f))));
        } else {
            let _e6276 = global.uWebS[0u];
            let _e6277 = (_e6276 > 0f);
            phi_12492_ = _e6277;
            if _e6277 {
                let _e6281 = global.uWebC[0u];
                let _e6284 = global.uWebC[1u];
                phi_12492_ = (f32((_e6253 * _e1803)) > (0.00075f * min(_e6281, _e6284)));
            }
            let _e6290 = phi_12492_;
            phi_19935_ = vec2<f32>(vec4<f16>(_e6254).yz);
            if _e6290 {
                let _e6293 = global.uWebS[1u];
                let _e6295 = global.uSimTexel;
                d3_ = (_e6295 * _e6293);
                let _e6298 = d3_[0u];
                let _e6301 = textureSample(uState, uState_s, (_e1681 + vec2<f32>(_e6298, 0f)));
                a1_ = _e6301;
                let _e6302 = d3_[0u];
                let _e6305 = textureSample(uState, uState_s, (_e1681 - vec2<f32>(_e6302, 0f)));
                a2_ = _e6305;
                let _e6307 = d3_[1u];
                let _e6310 = textureSample(uState, uState_s, (_e1681 + vec2<f32>(0f, _e6307)));
                a3_ = _e6310;
                let _e6311 = d3_[1u];
                let _e6314 = textureSample(uState, uState_s, (_e1681 - vec2<f32>(0f, _e6311)));
                a4_1 = _e6314;
                let _e6316 = a1_[0u];
                let _e6318 = a2_[0u];
                let _e6320 = a3_[0u];
                let _e6322 = a4_1[0u];
                let _e6324 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6316, _e6318, _e6320, _e6322));
                w4_ = _e6324;
                let _e6325 = st;
                let _e6329 = _e6301.yz;
                let _e6331 = w4_[0u];
                let _e6335 = _e6305.yz;
                let _e6337 = w4_[1u];
                let _e6340 = _e6310.yz;
                let _e6342 = w4_[2u];
                let _e6345 = _e6314.yz;
                let _e6347 = w4_[3u];
                let _e6355 = w4_[0u];
                let _e6357 = w4_[1u];
                let _e6358 = (((_e6329 - _e6335) * _e6355) * _e6357);
                let _e6360 = w4_[2u];
                let _e6362 = w4_[3u];
                let _e6363 = (((_e6340 - _e6345) * _e6360) * _e6362);
                let _e6373 = global.uSimTexel[0u];
                let _e6377 = global.uDomain[0u];
                let _e6383 = global.uWeb[2u];
                phi_19935_ = ((((((vec2<f32>((vec4<f16>(_e6325).yz * _e3364)) + (_e6329 * _e6331)) + (_e6335 * _e6337)) + (_e6340 * _e6342)) + (_e6345 * _e6347)) / vec2((2f + dot(_e6324, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6276 / max((((length(vec4<f32>(_e6358.x, _e6358.y, _e6363.x, _e6363.y)) / (((2f * _e6293) * _e6373) * _e6377)) * 0.5f) * _e6383), 0.001f))));
            }
            let _e6390 = phi_19935_;
            phi_19934_ = _e6390;
        }
        let _e6392 = phi_19934_;
        let _e6396 = global.uTorn[0u];
        let _e6397 = (_e6396 > 0f);
        phi_17781_ = _e1244;
        if _e6397 {
            let _e6400 = global.uTorn[1u];
            let _e6404 = aT[3u];
            if (_e6404 < 0f) {
                phi_17780_ = 1f;
            } else {
                let _e6408 = global.uTorE[0u];
                let _e6411 = global.uTorE[1u];
                let _e6413 = aT[1u];
                let _e6414 = aT[0u];
                let _e6419 = global.uTorE[2u];
                phi_17780_ = mix(1f, smoothstep(_e6408, _e6411, min(_e6413, _e6414)), _e6419);
            }
            let _e6422 = phi_17780_;
            phi_17781_ = f16((1f - (smoothstep((0.6f * _e6400), _e6400, f32(_e6251)) * _e6422)));
        }
        let _e6427 = phi_17781_;
        let _e6428 = mix(_e6427, _e1803, _e6019);
        let _e6429 = f32(_e6428);
        phi_18030_ = _e1244;
        phi_18001_ = _e1244;
        phi_17871_ = _e1244;
        phi_17853_ = _e1244;
        phi_17837_ = _e1244;
        phi_17798_ = _e1244;
        phi_17793_ = 0i;
        loop {
            let _e6431 = phi_18030_;
            let _e6433 = phi_18001_;
            let _e6435 = phi_17871_;
            let _e6437 = phi_17853_;
            let _e6439 = phi_17837_;
            let _e6441 = phi_17798_;
            let _e6443 = phi_17793_;
            local_78 = _e6431;
            local_79 = _e6433;
            local_80 = _e6435;
            local_81 = _e6437;
            local_82 = _e6439;
            local_83 = _e6441;
            if (_e6443 < 2i) {
                if (_e6443 == 0i) {
                    let _e6448 = global.uWebC[0u];
                    phi_19918_ = _e6448;
                } else {
                    let _e6451 = global.uWebC[1u];
                    phi_19918_ = _e6451;
                }
                let _e6453 = phi_19918_;
                phi_12708_ = _e6397;
                if _e6397 {
                    let _e6456 = global.uTorn[1u];
                    phi_12708_ = (f32(_e6251) < _e6456);
                }
                let _e6460 = phi_12708_;
                if _e6460 {
                    phi_19925_ = (f32(_e6251) < 0.01f);
                } else {
                    phi_19925_ = (f32((_e6253 * _e1803)) < (0.00075f * _e6453));
                }
                let _e6468 = phi_19925_;
                if _e6468 {
                    phi_20472_ = _e6431;
                    phi_20461_ = _e6433;
                    phi_20377_ = _e6435;
                    phi_20374_ = _e6437;
                    phi_20369_ = _e6439;
                    phi_20328_ = _e6441;
                    continue;
                }
                let _e6470 = global.uTime;
                let _e6473 = global.uWeb[2u];
                let _e6475 = f32(_e6443);
                let _e6477 = ((_e6470 / _e6473) + (0.5f * _e6475));
                let _e6478 = fract(_e6477);
                let _e6481 = ((floor(_e6477) * 2f) + _e6475);
                let _e6485 = (1f - abs(((2f * _e6478) - 1f)));
                let _e6488 = global.uWeb[1u];
                let _e6489 = (_e6453 * _e6488);
                if _e1238 {
                    phi_19938_ = min(_e1803, (_e3382 / max(_e1707, _e5984)));
                } else {
                    phi_19938_ = _e1803;
                }
                let _e6494 = phi_19938_;
                param_255 = vec2<f32>(_e6481, (3.7f + _e6481));
                let _e6503 = hash22_u0028_vf2_u003b((&param_255));
                let _e6505 = ((_e1687 - ((_e6392 * f32(_e6494)) * ((_e6478 - 0.5f) * _e6473))) + (_e6503 * 9f));
                let _e6513 = global.uTorn[2u];
                let _e6518 = mix(smoothstep(0.5f, 1.5f, (f32((_e6253 * _e1803)) / (_e6453 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6453 * max(_e6513, 0.001f)))), _e6429);
                if (_e6518 <= 0f) {
                    phi_20472_ = _e6431;
                    phi_20461_ = _e6433;
                    phi_20377_ = _e6435;
                    phi_20374_ = _e6437;
                    phi_20369_ = _e6439;
                    phi_20328_ = _e6441;
                    continue;
                }
                let _e6522 = global.uWeb3_[0u];
                let _e6525 = ((_e6505 * 0.55f) * _e6453);
                param_256 = vec3<f32>(_e6525.x, _e6525.y, ((_e6470 * 0.35f) + _e6481));
                let _e6531 = nfb2_u0028_vf3_u003b((&param_256));
                let _e6538 = (_e6505 + (vec2<f32>((vec2<f16>(_e6531) - vec2(f16(0.375f)))) * (_e6522 / _e6453)));
                let _e6540 = rd_3[1u];
                let _e6543 = (_e3439 / max(abs(_e6540), 0.05f));
                let _e6544 = rd_3[1u];
                let _e6548 = (_e3439 / sqrt(max(abs(_e6544), 0.05f)));
                let _e6549 = (_e6548 * _e6489);
                let _e6551 = (1f - smoothstep(0.08f, 0.28f, _e6549));
                let _e6554 = (1f - smoothstep(0.08f, 0.28f, (_e6549 * 3.2f)));
                let _e6558 = f32((_e1803 - _e6428));
                let _e6559 = (smoothstep(0.35f, 1f, (_e6543 * _e6453)) * _e6558);
                let _e6565 = max(_e6559, smoothstep(0.015f, 0.05f, ((_e6548 * _e6453) * f32(mix(_e1803, _e4198, _e6428)))));
                let _e6566 = (_e6429 < 1f);
                let _e6567 = f16(0.27f);
                phi_20088_ = _e6567;
                if _e6566 {
                    if (_e6559 < 1f) {
                        param_257 = (_e6538 * _e6453);
                        let _e6570 = lcT_u0028_vf2_u003b((&param_257));
                        phi_19945_ = mix(f16(_e6570), f16(0.284f), f16(_e6559));
                    } else {
                        phi_19945_ = f16(0.284f);
                    }
                    let _e6577 = phi_19945_;
                    if (_e6551 > 0f) {
                        param_258 = (_e6538 * _e6489);
                        let _e6582 = lcT_u0028_vf2_u003b((&param_258));
                        phi_19947_ = mix(_e3382, f16(_e6582), f16(_e6551));
                    } else {
                        phi_19947_ = _e3382;
                    }
                    let _e6587 = phi_19947_;
                    phi_20088_ = ((_e6577 * f16(0.62f)) + (f16(0.38f) * _e6587));
                }
                let _e6592 = phi_20088_;
                phi_20057_ = _e1244;
                phi_20016_ = _e1244;
                phi_19963_ = _e6592;
                if (_e6429 > 0f) {
                    let _e6594 = (_e6453 * _e6396);
                    let _e6595 = (_e6481 * 4f);
                    let _e6599 = global.uTorS[0u];
                    let _e6600 = f16(_e6599);
                    let _e6604 = ((_e6505 * _e6594) * vec2<f32>(vec2<f16>(_e6600, (_e1803 / _e6600))));
                    let _e6607 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6543 * _e6594)));
                    fd = _e6607;
                    param_259 = vec3<f32>(_e6604.x, _e6604.y, _e6595);
                    let _e6611 = nz2_u0028_vf3_u003b((&param_259));
                    let _e6615 = ((_e6604 * 2.6f) + vec2<f32>(7f, 7f));
                    param_260 = vec3<f32>(_e6615.x, _e6615.y, (_e6595 + 1f));
                    let _e6620 = nz2_u0028_vf3_u003b((&param_260));
                    let _e6624 = ((_e6604 * 6.3f) + vec2<f32>(3f, 3f));
                    param_261 = vec3<f32>(_e6624.x, _e6624.y, (_e6595 + 2f));
                    let _e6629 = nz2_u0028_vf3_u003b((&param_261));
                    let _e6633 = ((_e6604 * 15f) + vec2<f32>(5f, 5f));
                    param_262 = vec3<f32>(_e6633.x, _e6633.y, (_e6595 + 3f));
                    let _e6638 = nz2_u0028_vf3_u003b((&param_262));
                    let _e6641 = vec4<f16>(vec2<f16>(_e6611).x, vec2<f16>(_e6620).x, vec2<f16>(_e6629).x, vec2<f16>(_e6638).x);
                    tn = vec4<f32>(_e6641);
                    let _e6643 = _e6641.xy;
                    let _e6649 = mix(_e6643, abs(((_e6643 * _e3364) - vec2(_e1803))), vec2(_e1998));
                    tn[0u] = f32(_e6649.x);
                    tn[1u] = f32(_e6649.y);
                    let _e6656 = tn;
                    let _e6664 = smoothstep(_e3382, f16(0.69f), dot(mix(vec4<f16>(_e6656), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6607)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6673 = global.uTorS[2u];
                    let _e6676 = clamp((((f16(1.7f) * _e6251) - _e6664) / f16(_e6673)), _e1244, _e1803);
                    let _e6680 = global.uTorS[1u];
                    if (_e6680 > 0f) {
                        phi_19957_ = sqrt(min((_e6251 / _e3414), _e1803));
                    } else {
                        phi_19957_ = _e1803;
                    }
                    let _e6686 = phi_19957_;
                    let _e6687 = f16(_e6680);
                    let _e6690 = fd[0u];
                    let _e6694 = smoothstep(0.15f, 0.85f, _e6485);
                    let _e6699 = f32(min(f16(_e6518), _e1803));
                    let _e6703 = global.uTorn[3u];
                    let _e6707 = fd[0u];
                    let _e6711 = global.uTorS[3u];
                    phi_20057_ = f16(((f32(((_e6687 * _e6686) * mix(_e6676, _e6251, f16(_e6690)))) * _e6694) * _e6699));
                    phi_20016_ = f16((((mix((_e6703 * f32(_e6676)), (_e6703 * f32(_e6251)), _e6707) * f32(mix(_e1803, (f16(_e6711) * _e6686), step(_e5984, _e6687)))) * _e6694) * _e6699));
                    phi_19963_ = mix(_e6592, (f16(0.56f) * _e6664), _e6428);
                }
                let _e6723 = phi_20057_;
                let _e6725 = phi_20016_;
                let _e6727 = phi_19963_;
                phi_19985_ = _e6727;
                if (_e6554 > 0f) {
                    param_263 = ((_e6538 * _e6489) * 3.2f);
                    let _e6731 = lcT_u0028_vf2_u003b((&param_263));
                    phi_19985_ = (_e6727 + (((f16(_e6731) - _e3382) * f16(0.16f)) * f16(_e6554)));
                }
                let _e6740 = phi_19985_;
                let _e6743 = (f32(_e6253) * (_e6518 * mix(1f, _e6485, _e6429)));
                let _e6751 = mix(min(max((0.015f + ((0.5f * _e3439) * _e6453)), ((0.35f * _e6543) * _e6453)), 0.28f), 0.28f, _e6559);
                if _e6397 {
                    let _e6754 = global.uTorn[1u];
                    phi_19976_ = smoothstep(_e6754, (_e6754 + 0.2f), f32(_e6251));
                } else {
                    phi_19976_ = 1f;
                }
                let _e6759 = phi_19976_;
                let _e6761 = global.uWebB;
                let _e6767 = f16(_e6743);
                phi_19982_ = _e6767;
                if (((_e6761 > 0f) && (_e6743 < 0.6f)) && (_e6759 > 0f)) {
                    let _e6770 = global.uFoamT[3u];
                    param_264 = ((((mix(_e6505, _e6538, vec2<f32>(vec2(f16(_e6770)))) * _e6453) * _e6761) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_265 = max(log2((((_e6453 * _e6761) * 32f) * _e6548)), 0f);
                    let _e6784 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_264), (&param_265));
                    cb = _e6784;
                    if (_e6770 > 0f) {
                        let _e6791 = cb[0u];
                        phi_19980_ = smoothstep(0.1f, 0.4f, (1.5f * _e6791));
                    } else {
                        let _e6795 = cb[2u];
                        phi_19980_ = smoothstep(0.3f, 0.5f, _e6795);
                    }
                    let _e6798 = phi_19980_;
                    phi_19982_ = f16((_e6743 * (1f - (f32((f16(_e6759) * (_e1803 - smoothstep(_e3382, _e3414, _e6767)))) * _e6798))));
                }
                let _e6805 = phi_19982_;
                let _e6807 = (_e6805 - _e6740);
                let _e6814 = f16(0.8f);
                let _e6821 = (_e6805 - f16(mix(f32(_e6740), 0.38f, (max((1f - (7f / _e6453)), 0f) * f32(smoothstep(f16(0.4f), _e6814, _e6805))))));
                let _e6828 = f16(0.28f);
                let _e6831 = clamp(((_e6805 - _e6567) + _e6828), _e1244, f16(0.56f));
                let _e6834 = global.uMw[1u];
                let _e6836 = f16(_e6518);
                let _e6847 = f16(_e6559);
                let _e6855 = global.uGrn[0u];
                phi_20371_ = _e6439;
                phi_20036_ = f16(smoothstep(-(_e6751), _e6751, f32(_e6807)));
                if (_e6855 > 0f) {
                    let _e6861 = global.uGrn[2u];
                    let _e6874 = mix(f16(clamp((0.5f + (f32((_e1998 * _e6807)) / max(f32(mix(min(f16(_e6861), (_e6805 + f16(0.01f))), _e6828, _e6847)), _e6751))), 0f, 1f)), _e6725, _e6428);
                    if ((f32(_e6874) > 0f) && (_e6565 < 1f)) {
                        let _e6880 = f16(0.45f);
                        let _e6886 = global.uGrn[1u];
                        let _e6888 = log2(min((f32(mix(f16(0.14f), _e6880, _e6428)) / _e6548), _e6886));
                        let _e6890 = exp2(floor(_e6888));
                        let _e6897 = (log2(((32f * _e6890) * _e6548)) - f32((_e6017 * _e6428)));
                        let _e6899 = normalize(_e4459.xz);
                        sd_1 = _e6899;
                        let _e6902 = sd_1[1u];
                        let _e6905 = sd_1[0u];
                        let _e6909 = (vec2<f32>(dot(_e6505, _e6899), dot(_e6505, vec2<f32>(-(_e6902), _e6905))) * _e6890);
                        param_266 = (_e6909 * vec2<f32>(0.03125f, 0.03125f));
                        param_267 = max(_e6897, 0f);
                        let _e6912 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_266), (&param_267));
                        ta = _e6912;
                        param_268 = ((_e6909 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_269 = max((_e6897 + 1f), 0f);
                        let _e6917 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_268), (&param_269));
                        tb = _e6917;
                        let _e6923 = ta[2u];
                        let _e6925 = tb[2u];
                        let _e6934 = ta[1u];
                        let _e6936 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6874 * _e4453)) - vec2<f16>(f16(_e6923), f16(_e6925)))) * mix((vec2(_e1803) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6934), f16(_e6936)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6880, _e1983, _e6874)))));
                        let _e6950 = on[0u];
                        let _e6952 = on[1u];
                        let _e6955 = f16(fract(_e6888));
                        let _e6957 = f16(_e6565);
                        let _e6963 = ta[3u];
                        let _e6965 = tb[3u];
                        phi_20372_ = f16((f32(_e6439) + (((_e6485 * f32((_e1803 - _e6957))) * f32((mix(f16(_e6963), f16(_e6965), _e6955) - _e1998))) * 2f)));
                        phi_20037_ = mix(mix(f16(_e6950), f16(_e6952), _e6955), _e6874, _e6957);
                    } else {
                        phi_20372_ = _e6439;
                        phi_20037_ = _e6874;
                    }
                    let _e6977 = phi_20372_;
                    let _e6979 = phi_20037_;
                    phi_20371_ = _e6977;
                    phi_20036_ = _e6979;
                }
                let _e6981 = phi_20371_;
                let _e6983 = phi_20036_;
                phi_20473_ = _e6431;
                if _e6566 {
                    let _e7005 = (_e6538 + ((normalize(_e4459.xz) * 0.105f) / vec2(_e6453)));
                    param_270 = (_e7005 * _e6453);
                    let _e7007 = lcT_u0028_vf2_u003b((&param_270));
                    if (_e6551 > 0f) {
                        param_271 = (_e7005 * _e6489);
                        let _e7013 = lcT_u0028_vf2_u003b((&param_271));
                        phi_20081_ = mix(_e3382, f16(_e7013), f16(_e6551));
                    } else {
                        phi_20081_ = _e3382;
                    }
                    let _e7018 = phi_20081_;
                    phi_20473_ = f16((f32(_e6431) + ((_e6485 * f32((((f16(_e7007) * f16(0.62f)) + (f16(0.38f) * _e7018)) - _e6592))) * _e6558)));
                }
                let _e7030 = phi_20473_;
                phi_20472_ = _e7030;
                phi_20461_ = f16((f32(_e6433) + (_e6485 * f32(smoothstep(_e1244, _e3414, _e6821)))));
                phi_20377_ = (_e6435 + (_e6428 * (_e6723 + (((_e1803 - _e6723) * _e6983) * (_e6814 + (_e4198 * _e6725))))));
                phi_20374_ = f16((f32(_e6437) + ((mix(_e6485, 1f, _e6429) * f32(_e6983)) * f32(smoothstep(_e1244, _e4482, _e6836)))));
                phi_20369_ = _e6981;
                phi_20328_ = f16((f32(_e6441) + (_e6485 * f32(mix(max((_e6821 + (f16(_e6834) * _e6836)), _e1244), (((_e6831 * _e6831) / f16(1.12f)) + max((_e6805 - f16(0.55f)), _e1244)), _e6847)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7035 = phi_20472_;
                let _e7037 = phi_20461_;
                let _e7039 = phi_20377_;
                let _e7041 = phi_20374_;
                let _e7043 = phi_20369_;
                let _e7045 = phi_20328_;
                phi_18030_ = _e7035;
                phi_18001_ = _e7037;
                phi_17871_ = _e7039;
                phi_17853_ = _e7041;
                phi_17837_ = _e7043;
                phi_17798_ = _e7045;
                phi_17793_ = (_e6443 + 1i);
            }
        }
        phi_18155_ = _e6428;
        let _e9091 = local_78;
        phi_18028_ = _e9091;
        let _e9094 = local_79;
        phi_17999_ = _e9094;
        let _e9097 = local_80;
        phi_17869_ = _e9097;
        let _e9100 = local_81;
        phi_17851_ = _e9100;
        let _e9103 = local_82;
        phi_17835_ = _e9103;
        let _e9106 = local_83;
        phi_17796_ = _e9106;
    }
    let _e7048 = phi_18155_;
    let _e7050 = phi_18028_;
    let _e7052 = phi_17999_;
    let _e7054 = phi_17869_;
    let _e7056 = phi_17851_;
    let _e7058 = phi_17835_;
    let _e7060 = phi_17796_;
    let _e7063 = global.uMw[0u];
    let _e7066 = global.uMw[3u];
    if (_e7066 < 0f) {
        let _e7070 = global.uMwL[0u];
        let _e7073 = global.uMwL[1u];
        phi_17794_ = smoothstep(f16(_e7070), f16(_e7073), _e5992);
    } else {
        let _e7077 = f16(_e7066);
        phi_17794_ = (smoothstep(_e7077, (_e7077 + _e4198), max(_e4404, (_e1983 * _e5909))) * smoothstep(f16(0.08f), _e4198, _e5115));
    }
    let _e7086 = phi_17794_;
    let _e7087 = f16(0.12f);
    let _e7088 = f16(0.45f);
    let _e7091 = f16(_e7063);
    let _e7093 = st[3u];
    let _e7101 = (f32((_e7091 * max(_e7086, smoothstep(_e7087, _e7088, _e5115)))) * (1f - smoothstep(0f, 0.25f, (_e3369 * f32(smoothstep(_e3376, _e3377, f16(_e7093)))))));
    let _e7104 = global.uMw[2u];
    let _e7110 = global.uFtF[1u];
    let _e7111 = smoothstep(0.08f, 0.25f, _e3356);
    let _e7114 = f32(smoothstep(_e3414, _e1983, _e1926));
    let _e7119 = vN_1[1u];
    let _e7121 = (length(_e1753.xz) / max(_e7119, 0.05f));
    let _e7132 = global.uMwT[3u];
    let _e7140 = (1f - exp((((f32((-(f16(_e7104)) * _e7060)) * (1f + (((_e7110 * _e7111) * _e7114) * smoothstep(0.2f, 0.55f, _e7121)))) * f32(smoothstep(_e3376, _e4198, _e5992))) * f32(max((_e1803 + (f16(_e7132) * _e7058)), _e3419)))));
    let _e7141 = smoothstep(_e5130, _e5969, _e7056);
    let _e7144 = global.uFoamT[0u];
    let _e7151 = global.uFoamT[1u];
    let _e7156 = global.uMw[1u];
    phi_17866_ = _e7141;
    if (_e7101 > 0f) {
        phi_17866_ = mix(_e7141, f16(_e7140), f16(_e7101));
    }
    let _e7172 = phi_17866_;
    let _e7174 = (_e1803 - ((((f16(_e7144) * f16(_e5989)) * _e7141) * (_e1803 - exp((-(f16(_e7151)) * max((_e7060 - f16(_e7156)), _e1244))))) * (_e1803 - smoothstep(_e1803, _e3364, _e5115))));
    let _e7179 = max((_e1803 - ((_e1803 - _e7172) * _e7174)), min(_e7054, f16(1.3f)));
    let _e7183 = (f32(max(_e3381, _e3413)) > 0.02f);
    let _e7184 = f16(_e7101);
    let _e7185 = f16(_e7140);
    phi_18811_ = _e1998;
    phi_18684_ = _e7184;
    phi_18645_ = _e7050;
    phi_18536_ = _e7052;
    phi_18517_ = _e7185;
    phi_18489_ = _e1803;
    phi_18047_ = _e1244;
    phi_18045_ = _e7179;
    if _e7183 {
        let _e7188 = global.uChV[0u];
        let _e7189 = (_e7188 > 0f);
        phi_13660_ = _e7189;
        if _e7189 {
            let _e7191 = global.uChF;
            phi_13660_ = (_e7191 > 0f);
        }
        let _e7194 = phi_13660_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17903_ = _e1244;
        if _e7194 {
            let _e7197 = global.uChute[1u];
            param_272 = _e1678;
            let _e7198 = st;
            param_273 = vec2<f32>(vec4<f16>(_e7198).yz);
            param_274 = _e1752;
            param_275 = _e3439;
            param_276 = _e7197;
            let _e7202 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_272), (&param_273), (&param_274), (&param_275), (&param_276));
            cv2_ = _e7202;
            let _e7205 = global.uChTk[0u];
            let _e7206 = gChB;
            let _e7211 = global.uChTk[1u];
            let _e7213 = cv2_[0u];
            phi_17903_ = f16(((0.5f + (_e7205 * _e7206)) + (_e7211 * _e7213)));
        }
        let _e7218 = phi_17903_;
        let _e7220 = rd_3[1u];
        let _e7224 = (_e3439 / sqrt(max(abs(_e7220), 0.05f)));
        let _e7227 = global.uChute[1u];
        let _e7231 = (1f - smoothstep(0.1f, 0.35f, ((_e7224 * _e7227) * 3f)));
        phi_17922_ = 0f;
        phi_17920_ = 0f;
        phi_17918_ = _e1244;
        phi_17916_ = _e1244;
        phi_17914_ = _e1244;
        phi_17906_ = _e1244;
        phi_17904_ = _e1244;
        phi_17902_ = _e7218;
        phi_17901_ = 0i;
        loop {
            let _e7233 = phi_17922_;
            let _e7235 = phi_17920_;
            let _e7237 = phi_17918_;
            let _e7239 = phi_17916_;
            let _e7241 = phi_17914_;
            let _e7243 = phi_17906_;
            let _e7245 = phi_17904_;
            let _e7247 = phi_17902_;
            let _e7249 = phi_17901_;
            local_50 = _e7245;
            local_51 = _e7247;
            local_52 = _e7243;
            local_53 = _e7241;
            local_54 = _e7239;
            local_55 = _e7237;
            local_56 = _e7235;
            local_57 = _e7233;
            if (_e7249 < 2i) {
                let _e7252 = global.uTime;
                let _e7254 = f32(_e7249);
                let _e7256 = ((_e7252 * 2.5f) + (0.5f * _e7254));
                let _e7257 = fract(_e7256);
                let _e7260 = ((floor(_e7256) * 2f) + _e7254);
                let _e7264 = (1f - abs(((2f * _e7257) - 1f)));
                param_277 = vec2<f32>(_e7260, (5.3f + _e7260));
                let _e7267 = hash22_u0028_vf2_u003b((&param_277));
                let _e7268 = (_e7267 * 9f);
                let _e7269 = st;
                let _e7271 = vec4<f16>(_e7269).yz;
                let _e7273 = ((_e7257 - 0.5f) * 0.4f);
                let _e7278 = (((_e1678 - (vec2<f32>(_e7271) * _e7273)) + _e7268) * _e7227);
                let _e7283 = ((_e1678 - (vec2<f32>((_e7271 * _e4411)) * _e7273)) + _e7268);
                let _e7284 = (_e7188 <= 0f);
                phi_13798_ = _e7284;
                if _e7284 {
                    let _e7286 = global.uChD;
                    phi_13798_ = (_e7286 > 0f);
                }
                let _e7289 = phi_13798_;
                phi_20433_ = _e7233;
                phi_20427_ = _e7235;
                phi_20421_ = _e7237;
                phi_20415_ = _e7239;
                phi_20409_ = _e7241;
                if _e7289 {
                    let _e7292 = global.uChD;
                    let _e7297 = exp2(floor((log2(clamp((0.22f / _e7224), 8f, _e7292)) + 0.5f)));
                    let _e7298 = st;
                    param_278 = ((((_e1678 - (vec2<f32>(vec4<f16>(_e7298).yz) * _e7273)) + _e7268) * 1f) * _e7297);
                    param_279 = floor((log2(_e7297) + 0.5f));
                    let _e7310 = lcR_u0028_vf2_u003b_f1_u003b((&param_278), (&param_279));
                    param_280 = _e7310;
                    param_281 = max(log2(((32f * _e7297) * _e7224)), 0f);
                    let _e7315 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_280), (&param_281));
                    tc = _e7315;
                    if (_e7249 == 0i) {
                        let _e7318 = tc[2u];
                        let _e7320 = tc[1u];
                        phi_20435_ = _e7264;
                        phi_20429_ = _e7235;
                        phi_20423_ = f16(_e7320);
                        phi_20417_ = _e7239;
                        phi_20411_ = f16(_e7318);
                    } else {
                        let _e7324 = tc[2u];
                        let _e7326 = tc[1u];
                        phi_20435_ = _e7233;
                        phi_20429_ = _e7326;
                        phi_20423_ = _e7237;
                        phi_20417_ = f16(_e7324);
                        phi_20411_ = _e7241;
                    }
                    let _e7329 = phi_20435_;
                    let _e7331 = phi_20429_;
                    let _e7333 = phi_20423_;
                    let _e7335 = phi_20417_;
                    let _e7337 = phi_20411_;
                    phi_20433_ = _e7329;
                    phi_20427_ = _e7331;
                    phi_20421_ = _e7333;
                    phi_20415_ = _e7335;
                    phi_20409_ = _e7337;
                }
                let _e7339 = phi_20433_;
                let _e7341 = phi_20427_;
                let _e7343 = phi_20421_;
                let _e7345 = phi_20415_;
                let _e7347 = phi_20409_;
                local_84 = _e7339;
                local_85 = _e7341;
                local_86 = _e7343;
                local_87 = _e7345;
                local_88 = _e7347;
                phi_20399_ = _e7247;
                if !(_e7194) {
                    phi_19914_ = _e7247;
                    phi_19897_ = -2i;
                    loop {
                        let _e7350 = phi_19914_;
                        let _e7352 = phi_19897_;
                        local_91 = _e7350;
                        if (_e7352 < 3i) {
                            let _e7358 = (_e7278 + ((_e1752 * f32(_e7352)) * 1.3f));
                            param_282 = vec3<f32>(_e7358.x, _e7358.y, (_e7252 * 0.8f));
                            let _e7363 = nz3_u0028_vf3_u003b((&param_282));
                            local_48 = (f32(_e7350) + ((_e7264 * 0.2f) * _e7363));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7369 = local_48;
                            phi_19914_ = f16(_e7369);
                            phi_19897_ = (_e7352 + 1i);
                        }
                    }
                    let _e9150 = local_91;
                    phi_20399_ = _e9150;
                }
                let _e7372 = phi_20399_;
                let _e7375 = (f32(_e7245) + (_e7264 * 0.5f));
                local_90 = _e7372;
                phi_20400_ = f16(_e7375);
                if (_e7231 > 0f) {
                    let _e7383 = ((_e7278 * 3f) + vec2<f32>((_e1751 * f16(0.4f))));
                    param_283 = vec3<f32>(_e7383.x, _e7383.y, (_e7252 * 2f));
                    let _e7388 = nz3_u0028_vf3_u003b((&param_283));
                    phi_20400_ = f16((_e7375 + ((_e7264 * _e7231) * f32((f16(_e7388) - _e1998)))));
                }
                let _e7396 = phi_20400_;
                let _e7400 = global.uChute[3u];
                let _e7403 = dir_2[1u];
                let _e7407 = dir_2[0u];
                param_284 = vec3<f32>((dot(_e7283, _e1752) * _e7400), ((dot(_e7283, vec2<f32>(vec2<f16>(-(f16(_e7403)), f16(_e7407)))) * _e7400) * 0.35f), _e7260);
                let _e7415 = nz3_u0028_vf3_u003b((&param_284));
                local_89 = _e7396;
                local_49 = (f32(_e7243) + (_e7264 * _e7415));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7421 = local_49;
                let _e9113 = local_84;
                phi_17922_ = _e9113;
                let _e9116 = local_85;
                phi_17920_ = _e9116;
                let _e9119 = local_86;
                phi_17918_ = _e9119;
                let _e9122 = local_87;
                phi_17916_ = _e9122;
                let _e9125 = local_88;
                phi_17914_ = _e9125;
                phi_17906_ = f16(_e7421);
                let _e9129 = local_89;
                phi_17904_ = _e9129;
                let _e9132 = local_90;
                phi_17902_ = _e9132;
                phi_17901_ = (_e7249 + 1i);
            }
        }
        let _e7425 = local_50;
        let _e7430 = local_51;
        let _e7433 = local_52;
        let _e7436 = ((_e7430 + (f16(select(0.18f, 0.42f, _e1238)) * (_e7425 - _e1998))) + (_e5130 * (_e7433 - _e1998)));
        let _e7439 = global.uChB[0u];
        let _e7442 = global.uChB[1u];
        let _e7446 = st[3u];
        let _e7448 = f16(0.8f);
        let _e7455 = global.uChB[2u];
        if _e7189 {
            phi_17912_ = 0f;
        } else {
            let _e7463 = global.uFoD[2u];
            phi_17912_ = ((0.12f * _e7463) * (1f - _e7111));
        }
        let _e7468 = phi_17912_;
        let _e7471 = smoothstep(_e7439, f32((f16(_e7439) + f16(_e7442))), ((f32((_e7436 + (_e7088 * (min(f16(_e7446), _e7448) - _e7448)))) + (_e7455 * (smoothstep(0.006f, 0.05f, _e3356) - 0.6f))) - _e7468));
        if _e7189 {
            if !(_e7194) {
                param_285 = _e1065;
                param_286 = _e3439;
                let _e7473 = chVeil_u0028_vf3_u003b_f1_u003b((&param_285), (&param_286));
                cv2_ = _e7473;
            }
            let _e7481 = global.uChV[2u];
            let _e7483 = cv2_[0u];
            let _e7484 = f16(_e7481);
            let _e7492 = (_e1803 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7188) + _e3382), f16(_e7471)) + (_e7484 * f16(_e7483))), _e1244, _e3364))));
            let _e7494 = cv2_[1u];
            let _e7498 = max((_e1803 + (_e7484 * f16(_e7494))), _e1244);
            let _e7501 = global.uChV[1u];
            let _e7502 = f16(_e7501);
            let _e7509 = mix(_e1803, pow((_e7498 * mix(_e1998, _e1803, smoothstep(_e7502, (_e7502 + _e3377), (_e7492 * _e7498)))), _e4453), _e3413);
            let _e7510 = pow(_e7492, _e4453);
            let _e7513 = global.uChN[0u];
            phi_17932_ = _e7510;
            phi_17931_ = _e7509;
            if (_e7513 > 0f) {
                let _e7515 = gChN;
                let _e7519 = (f16(_e7515) * smoothstep(f16(0.1f), _e4686, _e7492));
                let _e7521 = global.uChF;
                if (_e7521 > 0f) {
                    let _e7525 = global.uChN[1u];
                    let _e7526 = st[3u];
                    phi_17929_ = mix(f16(_e7525), _e1803, smoothstep(_e4198, _e3377, f16(_e7526)));
                } else {
                    let _e7533 = global.uChN[1u];
                    phi_17929_ = f16(_e7533);
                }
                let _e7536 = phi_17929_;
                let _e7543 = (_e1803 - ((_e1803 - (_e7510 * mix(_e1803, _e7536, f16(_e7513)))) * (_e1803 - _e7519)));
                let _e7544 = gChF;
                phi_17932_ = _e7543;
                phi_17931_ = mix(_e7509, f16(_e7544), (_e7519 / max(_e7543, _e5984)));
            }
            let _e7550 = phi_17932_;
            let _e7552 = phi_17931_;
            let _e7555 = global.uShJ[3u];
            phi_18493_ = _e7552;
            phi_17938_ = _e7550;
            if (_e7555 > 0f) {
                let _e7559 = f16(max(f32(_e7552), _e7555));
                phi_18493_ = _e7559;
                phi_17938_ = (_e7550 * (_e7552 / _e7559));
            }
            let _e7563 = phi_18493_;
            let _e7565 = phi_17938_;
            let _e7568 = global.uShJ[1u];
            phi_17959_ = _e7565;
            if (_e7568 > 0f) {
                let _e7570 = st[3u];
                param_287 = _e7570;
                param_288 = _e3356;
                let _e7571 = chThk_u0028_f1_u003b_f1_u003b((&param_287), (&param_288));
                phi_17959_ = (_e7565 * f16(_e7571));
            }
            let _e7575 = phi_17959_;
            phi_18491_ = _e7563;
            phi_17958_ = _e7575;
        } else {
            let _e7577 = global.uChD;
            let _e7579 = f16(_e7471);
            phi_17960_ = _e7579;
            if (_e7577 > 0f) {
                let _e7585 = local_53;
                let _e7587 = local_54;
                let _e7594 = local_55;
                let _e7597 = local_56;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7579) - _e3376)) - vec2<f16>(_e7585, _e7587)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7594), _e7597))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7448, _e1803, _e7579)))));
                let _e7608 = on_1[1u];
                let _e7610 = on_1[0u];
                let _e7612 = local_57;
                phi_17960_ = f16(mix(_e7608, _e7610, _e7612));
            }
            let _e7616 = phi_17960_;
            phi_18491_ = _e1803;
            phi_17958_ = _e7616;
        }
        let _e7618 = phi_18491_;
        let _e7620 = phi_17958_;
        let _e7625 = cv2_[0u];
        let _e7631 = global.uChF;
        phi_18048_ = _e1244;
        if (_e7631 > 0f) {
            let _e7633 = st[3u];
            phi_18048_ = (_e3413 * smoothstep(_e4198, _e3377, f16(_e7633)));
        }
        let _e7638 = phi_18048_;
        let _e7641 = global.uChute[2u];
        phi_18811_ = clamp(((_e1998 + (_e4411 * (_e7436 - _e1998))) + (_e3414 * f16(_e7625))), _e1244, _e1803);
        phi_18684_ = max(_e7184, (_e7091 * _e3413));
        phi_18645_ = (_e7050 * (_e1803 - _e3413));
        phi_18536_ = mix(_e7052, (f16(0.1f) + (_e1983 * smoothstep(f16(0.46f), f16(0.66f), _e7436))), _e3413);
        phi_18517_ = mix(_e7185, _e7620, _e3413);
        phi_18489_ = _e7618;
        phi_18047_ = _e7638;
        phi_18045_ = f16(mix(f32(_e7179), ((_e7641 * f32(_e7620)) * f32(mix(_e3414, _e1803, _e3381))), _e5995));
    }
    let _e7662 = phi_18811_;
    let _e7664 = phi_18684_;
    let _e7666 = phi_18645_;
    let _e7668 = phi_18536_;
    let _e7670 = phi_18517_;
    let _e7672 = phi_18489_;
    let _e7674 = phi_18047_;
    let _e7676 = phi_18045_;
    let _e7677 = (_e7676 * _e4375);
    phi_18211_ = _e7677;
    if (f32(_e7677) > 0f) {
        let _e7685 = (vec2<f32>(((_e1751 * f16(0.14f)) / vec2(_e1803))) / _e1680);
        let _e7686 = textureSample(uSimB, uSimB_s, _e1681);
        let _e7688 = (_e1681 + _e7685);
        let _e7689 = textureSample(uSimB, uSimB_s, _e7688);
        let _e7691 = (_e7685 * 2f);
        let _e7692 = (_e1681 + _e7691);
        let _e7693 = textureSample(uSimB, uSimB_s, _e7692);
        let _e7698 = textureSample(uSimB, uSimB_s, (_e1681 - _e7691));
        let _e7706 = (smoothstep(0.05f, 0.15f, ((_e7686.x - min(_e7689.x, _e7693.x)) - max((_e7698.x - _e7686.x), 0f))) * f32(smoothstep(_e3376, _e4416, _e5115)));
        let _e7709 = global.uLipAir[0u];
        phi_18060_ = f16(_e7706);
        if ((_e7709 > 0f) && (_e7706 > 0f)) {
            let _e7720 = textureSampleLevel(uSimB, uSimB_s, (_e1681 + (_e7685 * 0.4f)), 0f);
            phi_18060_ = f16((_e7706 * (1f - (f32((f16(_e7709) * smoothstep(_e7087, f16(0.4f), _e4404))) * (1f - smoothstep(0.01f, 0.05f, (_e7686.x - _e7720.x)))))));
        }
        let _e7731 = phi_18060_;
        let _e7733 = (_e7731 * (_e1803 - _e7674));
        phi_18061_ = _e7733;
        if (f32(_e7733) > 0f) {
            let _e7738 = global.uLipAir[1u];
            phi_18061_ = (_e7733 * (_e1803 - (f16(_e7738) * smoothstep(_e4482, f16(0.57f), _e4404))));
        }
        let _e7746 = phi_18061_;
        let _e7747 = f32(_e7746);
        phi_18062_ = _e7746;
        if (_e4234 && (_e7747 > 0f)) {
            let _e7750 = textureSampleLevel(uState, uState_s, _e1681, 0f);
            let _e7753 = textureSampleLevel(uSimB, uSimB_s, _e7688, 0f);
            let _e7755 = textureSampleLevel(uState, uState_s, _e7688, 0f);
            let _e7758 = textureSampleLevel(uSimB, uSimB_s, _e7692, 0f);
            let _e7760 = textureSampleLevel(uState, uState_s, _e7692, 0f);
            phi_18062_ = f16((_e7747 * (1f - (_e4233 * (1f - smoothstep(0.02f, 0.06f, ((_e7686.x + _e7750.x) - min((_e7753.x + _e7755.x), (_e7758.x + _e7760.x)))))))));
        }
        let _e7772 = phi_18062_;
        phi_18211_ = (_e7677 * (_e1803 - (f16(0.92f) * _e7772)));
    }
    let _e7778 = phi_18211_;
    let _e7780 = global.uShFm;
    let _e7781 = f16(0.1f);
    let _e7787 = global.uFoL;
    let _e7788 = (_e7787 >= 0f);
    phi_14445_ = _e7788;
    if _e7788 {
        let _e7789 = aT[3u];
        let _e7790 = (_e7789 >= 0f);
        phi_14444_ = _e7790;
        if !(_e7790) {
            let _e7794 = global.uFoD[0u];
            phi_14444_ = (_e7794 > 0f);
        }
        let _e7797 = phi_14444_;
        phi_14445_ = _e7797;
    }
    let _e7799 = phi_14445_;
    phi_18415_ = _e7778;
    if _e7799 {
        let _e7800 = aT[3u];
        if (_e7800 < 0f) {
            let _e7802 = st[3u];
            phi_18173_ = _e7802;
        } else {
            let _e7804 = aT[1u];
            let _e7805 = aT[0u];
            phi_18173_ = mix(min(_e7804, _e7805), 0.9f, f32(_e7048));
        }
        let _e7810 = phi_18173_;
        let _e7812 = aT[3u];
        let _e7815 = f16(clamp(_e7810, 0f, 0.97f));
        let _e7819 = max((_e7787 * abs(_e7812)), f32((_e7815 / (_e1803 - _e7815))));
        let _e7822 = global.uFoD[0u];
        phi_18207_ = f16(_e7819);
        if (_e7822 > 0f) {
            let _e7828 = global.uFoD[1u];
            phi_18207_ = f16(min(_e7819, ((_e7822 * _e3356) * max((1f + (_e7828 * f32(_e7058))), 0.1f))));
        }
        let _e7837 = phi_18207_;
        let _e7843 = (_e1803 - (_e1803 / (_e1803 + (f16(0.225f) * (_e1803 + _e7837)))));
        let _e7844 = aT[3u];
        let _e7845 = (_e7844 < 0f);
        phi_14514_ = _e7845;
        if _e7845 {
            let _e7848 = global.uChV[0u];
            phi_14514_ = (_e7848 > 0f);
        }
        let _e7851 = phi_14514_;
        if _e7851 {
            phi_18225_ = mix(_e7843, _e1803, _e3413);
        } else {
            phi_18225_ = _e7843;
        }
        let _e7854 = phi_18225_;
        phi_18415_ = min((_e7778 * _e7854), _e1803);
    }
    let _e7858 = phi_18415_;
    if true {
        phi_18416_ = _e7858;
    } else {
        let _e7860 = global.uRaftA;
        if (_e7860 > 0f) {
            let _e7863 = global.uRaftT;
            let _e7865 = global.uRaftE;
            let _e7866 = f16(_e7863);
            let _e7867 = f16(_e7865);
            phi_18414_ = ((f16(_e7860) * smoothstep((_e7866 - _e7867), (_e7866 + _e7867), ((f16(_e1967) + (_e4198 * (_e2091 - _e1998))) + (_e4416 * (_e2035 - _e1998))))) * smoothstep(_e4416, _e3414, _e3642));
        } else {
            let _e7883 = global.uFoamC;
            let _e7896 = global.uFoamCap;
            phi_18414_ = min(((f16(_e7883) * _e3642) * smoothstep(_e4482, _e1803, ((f16(_e1967) + (_e4482 * (_e2035 - _e1998))) + (_e1998 * (_e2091 - _e1998))))), f16(_e7896));
        }
        let _e7900 = phi_18414_;
        phi_18416_ = max(f16(smoothstep((_e5963 - _e5974), (_e5963 + _e5974), f32(smoothstep(_e5130, _e5969, (((_e3377 * _e2035) + (_e3382 * _e5950)) + f16(0.0625f)))))), _e7900);
    }
    let _e7904 = phi_18416_;
    let _e7908 = global.uFlmW[0u];
    let _e7909 = (_e7908 > 0f);
    phi_14601_ = _e7909;
    if _e7909 {
        phi_14601_ = (_e1237 < 0.5f);
    }
    let _e7912 = phi_14601_;
    phi_18476_ = _e7904;
    if _e7912 {
        let _e7917 = global.uFlmW[1u];
        phi_18476_ = f16((f32(_e7904) * (1f - ((_e7908 * smoothstep(0.5f, 1.1f, _e7121)) * (1f - smoothstep(_e7917, f32((_e3364 * f16(_e7917))), _e3356))))));
    }
    let _e7928 = phi_18476_;
    let _e7931 = global.uFlmW[2u];
    let _e7932 = (_e7931 > 0f);
    phi_14636_ = _e7932;
    if _e7932 {
        phi_14636_ = (_e1237 < 0.5f);
    }
    let _e7935 = phi_14636_;
    phi_18477_ = _e7928;
    if _e7935 {
        phi_18477_ = f16((f32(_e7928) * (1f - (_e7931 * smoothstep(0.55f, 1f, _e1091)))));
    }
    let _e7943 = phi_18477_;
    let _e7944 = vJ_1;
    phi_18946_ = _e7672;
    phi_18697_ = _e7670;
    phi_18633_ = _e7668;
    phi_18585_ = _e7943;
    if (_e7944 > 0.01f) {
        let _e7947 = st[2u];
        let _e7949 = st[1u];
        let _e7953 = f16(0.392699f);
        let _e7958 = f32((floor(((atan2(f16(_e7947), f16(_e7949)) / _e7953) + _e1998)) * _e7953));
        let _e7961 = vec2<f32>(cos(_e7958), sin(_e7958));
        dj = _e7961;
        let _e7963 = dj[1u];
        let _e7966 = dj[0u];
        let _e7973 = global.uTime;
        let _e7975 = vec3<f32>((dot(_e1678, vec2<f32>(-(_e7963), _e7966)) * 45.454544f), (dot(_e1678, _e7961) * 15.384616f), (_e7973 * 6f));
        qj = _e7975;
        let _e7978 = global.uSpJ[3u];
        param_289 = _e7975;
        let _e7979 = nz3_u0028_vf3_u003b((&param_289));
        let _e7982 = _e7975.xy;
        let _e7984 = ((_e7982 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7986 = qj[2u];
        param_290 = vec3<f32>(_e7984.x, _e7984.y, ((_e7986 * 1.5f) + 3f));
        let _e7992 = nz3_u0028_vf3_u003b((&param_290));
        let _e7997 = ((_e7982 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7998 = qj[2u];
        param_291 = vec3<f32>(_e7997.x, _e7997.y, ((_e7998 * 2f) + 5f));
        let _e8004 = nz3_u0028_vf3_u003b((&param_291));
        let _e8018 = f16(0.8f);
        let _e8023 = f16(((((1.35f * _e7944) - 0.25f) + f32((_e1983 * (_e7943 - _e1998)))) - f32((_e8018 * f16((0.5f + (_e7978 * f32(((((_e7088 * f16(_e7979)) + (_e4482 * f16(_e7992))) + (_e3382 * f16(_e8004))) - _e1998)))))))));
        let _e8024 = smoothstep(_e1244, _e4198, _e8023);
        let _e8027 = global.uSpT;
        phi_18479_ = _e8024;
        if (_e8027 > 0f) {
            let _e8030 = ((_e7982 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8031 = qj[2u];
            param_292 = vec3<f32>(_e8030.x, _e8030.y, (_e8031 * 1.4f));
            let _e8036 = nz3_u0028_vf3_u003b((&param_292));
            let _e8040 = ((_e7982 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8041 = qj[2u];
            param_293 = vec3<f32>(_e8040.x, _e8040.y, (_e8041 * 2.2f));
            let _e8046 = nz3_u0028_vf3_u003b((&param_293));
            phi_18479_ = f16(mix(f32(_e8024), f32(smoothstep(_e7781, _e4428, (_e8023 + (f16(1.7f) * (((_e3414 * f16(_e8036)) + (f16(0.4f) * f16(_e8046))) - _e1998))))), _e8027));
        }
        let _e8060 = phi_18479_;
        phi_18946_ = mix(_e7672, max(_e7672, _e8018), (_e3414 * _e8060));
        phi_18697_ = max(_e7670, _e8060);
        phi_18633_ = max(_e7668, _e8060);
        phi_18585_ = max(_e7943, (_e1983 * _e8060));
    }
    let _e8069 = phi_18946_;
    let _e8071 = phi_18697_;
    let _e8073 = phi_18633_;
    let _e8075 = phi_18585_;
    let _e8077 = global.uFleck;
    let _e8078 = f16(_e1967);
    let _e8086 = n_3;
    nf = _e8086;
    let _e8089 = global.uFtF[2u];
    if (_e8089 > 0f) {
        let _e8091 = n_3;
        nf = normalize(mix(_e8091, vec3<f32>(0f, 1f, 0f), vec3(((_e8089 * _e7111) * _e7114))));
    }
    let _e8098 = (max(_e5951, _e8075) * _e4418);
    if (f32(_e8098) > 0.02f) {
        let _e8103 = swG[0u];
        let _e8110 = swG[1u];
        let _e8116 = nf;
        let _e8117 = f32(_e2093);
        let _e8122 = global.uSwellH;
        nf = normalize((_e8116 - (vec3<f32>((f32(clamp((_e2093 + (_e3382 * f16(_e8103))), _e1244, _e1803)) - _e8117), 0f, (f32(clamp((_e2093 + (_e3382 * f16(_e8110))), _e1244, _e1803)) - _e8117)) * (f32((f16(_e8122) * _e8098)) / (1.1363636f / _e5922)))));
    }
    let _e8130 = f16(0.55f);
    let _e8136 = nf;
    let _e8140 = nf[1u];
    let _e8147 = global.uWeb2_[2u];
    let _e8150 = global.uWeb2_[3u];
    let _e8157 = global.uWeb4_[0u];
    let _e8164 = global.uMoss[1u];
    let _e8168 = global.uWhS;
    let _e8182 = global.uWhA;
    let _e8193 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8164 * f32(mix(f16(_e8147), f16(_e8150), _e8073)))) * vec3<f32>(((((vec3<f16>(_e8168) * _e4196) * mix(_e3681, _e1803, (f16(_e7780) * smoothstep(_e7781, _e4686, _e3643)))) * (((((f16(max(dot(_e8136, _e4459), 0f)) * mix(_e4198, _e1803, mix(_e1803, smoothstep(_e7781, _e8130, _e2093), _e8098))) * clamp((_e1803 + (f16(_e8157) * _e7666)), _e4416, _e4411)) * f16(0.85f)) + _e7781) + (_e5130 * _e4484))) + (((vec3<f16>(_e8182) * _e4194) * (_e3377 + (_e7088 * f16(_e8140)))) * mix(_e1803, (_e8130 + (_e7088 * _e2093)), _e8098))))));
    phi_18714_ = _e8193;
    if (f32(_e7664) > 0f) {
        let _e8195 = global.uMwT;
        let _e8200 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18714_ = (_e8193 * mix(_e8200, mix(vec4<f16>(_e8195).xyz, _e8200, vec3(smoothstep(_e4482, _e5952, _e8071))), vec3((_e7664 * _e7174))));
    }
    let _e8207 = phi_18714_;
    let _e8210 = global.uGrn[3u];
    let _e8221 = f16(0.65f);
    let _e8226 = global.uChurnH;
    let _e8227 = f16(_e8226);
    let _e8244 = ((((_e8207 * clamp((_e1803 + ((f16(_e8210) * _e7058) * (_e1803 - (_e1998 * _e7664)))), _e4482, f16(1.7f))) * mix(_e1803, (_e8221 + (_e4686 * _e2035)), (max(f16(_e1980), _e5951) * _e8227))) * mix(_e1803, (f16(0.72f) + (f16(0.56f) * _e5950)), (_e5951 * _e8227))) + (((((_e4196 * _e4150) * _e7087) * smoothstep(_e5969, _e1983, _e5950)) * _e5951) * (_e1803 - _e3413)));
    phi_18949_ = _e8244;
    if _e1238 {
        phi_18949_ = (_e8244 * mix(_e1803, ((_e1998 + (_e8221 * _e5950)) * (_e3377 + (_e1998 * _e2035))), f16(0.8f)));
    }
    let _e8254 = phi_18949_;
    let _e8257 = global.uShn[2u];
    let _e8258 = (_e8257 > 0f);
    phi_15105_ = _e8258;
    if _e8258 {
        phi_15105_ = _e7183;
    }
    let _e8260 = phi_15105_;
    phi_19074_ = _e5861;
    phi_18950_ = _e5890;
    if _e8260 {
        let _e8261 = st[3u];
        let _e8263 = min(f16(_e8261), _e3377);
        let _e8272 = global.uShn[3u];
        let _e8279 = f16(((((_e8257 * f32(_e8263)) / f32((_e1803 - _e8263))) * _e3356) * mix((1f - _e8272), (1f + _e8272), f32((_e7662 * _e7662)))));
        let _e8282 = ((_e8279 / (_e3364 + _e8279)) * _e3413);
        phi_19074_ = (_e5861 * (_e1803 - _e8282));
        phi_18950_ = mix(_e5890, _e8193, vec3(_e8282));
    }
    let _e8288 = phi_19074_;
    let _e8290 = phi_18950_;
    let _e8291 = (_e8254 * _e8069);
    let _e8295 = max(_e8075, ((((f16(_e8077) * smoothstep(_e7088, _e4428, _e8078)) * smoothstep(f16(0.03f), _e3382, _e1707)) * _e4375) * (_e1803 - _e8075)));
    let _e8299 = global.uGlitF;
    let _e8309 = (_e8288 * (_e1803 - _e8295));
    let _e8312 = global.uDbgW;
    phi_19075_ = ((mix(_e8290, _e8291, vec3(_e8295)) + ((_e5858 * f16(_e8299)) * _e8075)) + (vec3<f16>((vec3<f32>(_e5846) * _e5847)) * (_e1803 - (_e3414 * _e8075))));
    if (_e8312 > 0.5f) {
        phi_19075_ = ((vec3<f16>(_e8078, _e3642, _e5909) * _e3414) + (vec3<f16>(_e1244, _e1244, (_e3366 / f16(8f))) * f16(0.4f)));
    }
    let _e8323 = phi_19075_;
    param_294 = vec3<f32>(_e8323);
    param_295 = _e1676;
    param_296 = _e1674;
    let _e8325 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_294), (&param_295), (&param_296));
    o = vec4<f32>(_e8325.x, _e8325.y, _e8325.z, (_e1674 + (_e3588 * f32(smoothstep(_e5116, _e4416, _e1649)))));
    if (_e1650 < 0.999f) {
        phi_19136_ = smoothstep(0.98f, 0.8f, _e1650);
    } else {
        phi_19136_ = 0f;
    }
    let _e8337 = phi_19136_;
    let _e8339 = (_e8337 > 0f);
    phi_15242_ = _e8339;
    if _e8339 {
        let _e8341 = global.uEdS;
        phi_15242_ = (_e8341 > 0f);
    }
    let _e8344 = phi_15242_;
    phi_19152_ = _e8075;
    if (_e8344 && (_e1091 > 0.35f)) {
        let _e8348 = ((_e1678 * 1f) * vec2<f32>(83.333336f, 83.333336f));
        let _e8350 = vP_1[1u];
        let _e8353 = global.uTime;
        param_297 = vec3<f32>(_e8348.x, _e8348.y, ((_e8350 * 33.333336f) + (_e8353 * 3f)));
        let _e8359 = nz3_u0028_vf3_u003b((&param_297));
        let _e8364 = global.uEdS;
        phi_19152_ = f16((f32(_e8075) * (1f - ((_e8364 * smoothstep(0.35f, 0.8f, _e1091)) * smoothstep(0.98f, 0.8f, (_e1650 + (((1f - _e1650) * 1.6f) * f32((f16(_e8359) - _e1998)))))))));
    }
    let _e8377 = phi_19152_;
    let _e8380 = (f16(_e8337) * (_e1803 - _e8377));
    phi_19642_ = _e8309;
    if (f32(_e8380) > 0f) {
        let _e8383 = textureLoad(uG, _e3584, 0i);
        let _e8384 = o;
        let _e8386 = _e8383.xyz;
        let _e8388 = vec3<f32>(vec3(_e8380));
        let _e8389 = mix(_e8384.xyz, _e8386, _e8388);
        o[0u] = _e8389.x;
        o[1u] = _e8389.y;
        o[2u] = _e8389.z;
        let _e8398 = off;
        off = vec2<f32>((vec2<f16>(_e8398) * (_e1803 - _e8380)));
        phi_19642_ = vec3<f16>(mix(vec3<f32>(_e8309), _e8386, _e8388));
    }
    let _e8404 = phi_19642_;
    let _e8405 = f32(_e1647);
    let _e8406 = (_e8405 >= 0f);
    if _e8406 {
        phi_19346_ = _e8405;
    } else {
        let _e8407 = vK_1;
        phi_19346_ = smoothstep(0.1f, 0.6f, _e8407);
    }
    let _e8410 = phi_19346_;
    phi_19891_ = _e8404;
    phi_19884_ = f16(_e8410);
    if _e1238 {
        let _e8412 = vK_1;
        let _e8416 = (smoothstep(0.02f, 0.35f, _e8412) * f32((_e1803 - _e1277)));
        let _e8417 = (_e8416 > 0f);
        phi_15357_ = _e8417;
        if _e8417 {
            let _e8420 = global.uFlmG[2u];
            phi_15357_ = (_e8420 > 0f);
        }
        let _e8423 = phi_15357_;
        phi_19558_ = f16(_e8416);
        if _e8423 {
            let _e8427 = global.uSimTexel[0u];
            let _e8431 = global.uDomain[0u];
            let _e8433 = fdd;
            let _e8434 = (_e8433 * ((0.75f * _e8427) * _e8431));
            let _e8437 = textureSample(uSimB, uSimB_s, ((_e1678 - _e8434) / _e1680));
            let _e8441 = textureSample(uSimB, uSimB_s, ((_e1678 + _e8434) / _e1680));
            let _e8449 = global.uFlmG[2u];
            phi_19558_ = f16((_e8416 * (1f - (_e8449 * smoothstep(0.35f, 0.7f, (((_e8437.x - _e8441.x) / ((1.5f * _e8427) * _e8431)) / max(_e1091, 0.1f)))))));
        }
        let _e8458 = phi_19558_;
        let _e8459 = P_7[1u];
        let _e8461 = global.uTime;
        let _e8467 = (_e8459 + ((_e8461 - (floor((_e8461 / 600f)) * 600f)) * 1.6f));
        phi_19625_ = _e1244;
        phi_19613_ = _e8291;
        if (f32(_e8458) > 0f) {
            let _e8473 = (_e1678 * 1f);
            let _e8474 = (_e8473 * 38f);
            param_298 = vec3<f32>(_e8474.x, _e8474.y, (_e8467 * 4f));
            let _e8479 = nz3_u0028_vf3_u003b((&param_298));
            let _e8483 = (_e8473 * 90f);
            param_299 = vec3<f32>(_e8483.x, _e8483.y, (_e8467 * 11f));
            let _e8488 = nz3_u0028_vf3_u003b((&param_299));
            let _e8497 = global.uChB[0u];
            let _e8498 = f16(_e8497);
            let _e8504 = (_e7087 + (f16(0.88f) * smoothstep((_e8498 - _e7781), (_e8498 + _e5118), ((f16(0.58f) * f16(_e8479)) + (f16(0.42f) * mix(_e1998, f16(_e8488), f16((1f - smoothstep(0.1f, 0.35f, (_e3439 * 90f))))))))));
            let _e8507 = global.uChV[0u];
            if (_e8507 > 0f) {
                param_300 = _e1065;
                param_301 = _e3439;
                let _e8509 = chVeil_u0028_vf3_u003b_f1_u003b((&param_300), (&param_301));
                cv2_1 = _e8509;
                let _e8512 = global.uChV[2u];
                let _e8514 = cv2_1[0u];
                let _e8515 = f16(_e8512);
                let _e8528 = (_e1803 - exp((f16(-1.7f) * clamp(((f16(_e8507) + (_e8515 * f16(_e8514))) * mix(_e3382, f16(1.15f), smoothstep(_e7781, _e1803, _e8504))), _e1244, _e3364))));
                let _e8530 = cv2_1[1u];
                let _e8534 = max((_e1803 + (_e8515 * f16(_e8530))), _e1244);
                let _e8537 = global.uChV[1u];
                let _e8538 = f16(_e8537);
                let _e8545 = f32(pow((_e8534 * mix(_e7088, _e1803, smoothstep(_e8538, (_e8538 + _e3377), (_e8528 * _e8534)))), _e4453));
                let _e8546 = pow(_e8528, _e4453);
                let _e8549 = global.uChN[0u];
                phi_19612_ = _e8546;
                phi_19579_ = _e8545;
                if (_e8549 > 0f) {
                    let _e8551 = gChN;
                    let _e8554 = (f16(_e8551) * smoothstep(_e7781, _e4686, _e8528));
                    let _e8557 = global.uChN[1u];
                    let _e8565 = (_e1803 - ((_e1803 - (_e8546 * mix(_e1803, f16(_e8557), f16(_e8549)))) * (_e1803 - _e8554)));
                    let _e8566 = gChF;
                    phi_19612_ = _e8565;
                    phi_19579_ = mix(_e8545, _e8566, f32((_e8554 / max(_e8565, _e5984))));
                }
                let _e8572 = phi_19612_;
                let _e8574 = phi_19579_;
                let _e8584 = global.uShJ[1u];
                phi_19627_ = _e8572;
                if (_e8584 > 0f) {
                    let _e8586 = st[3u];
                    param_302 = _e8586;
                    param_303 = _e3356;
                    let _e8587 = chThk_u0028_f1_u003b_f1_u003b((&param_302), (&param_303));
                    phi_19627_ = (_e8572 * f16(_e8587));
                }
                let _e8591 = phi_19627_;
                phi_19626_ = _e8591;
                phi_19614_ = vec3<f16>((vec3<f32>(_e8291) * (_e8574 / f32((max(_e8069, _e3376) * (_e3377 + (_e1998 * _e5950)))))));
            } else {
                let _e8594 = global.uChD;
                phi_19628_ = _e8504;
                phi_19616_ = _e8291;
                if (_e8594 > 0f) {
                    let _e8598 = log2(clamp((0.22f / _e3439), 8f, _e8594));
                    let _e8599 = floor(_e8598);
                    let _e8600 = exp2(_e8599);
                    let _e8601 = fract(_e8598);
                    let _e8602 = dot(_e1065, _e3467);
                    let _e8604 = f32(smoothstep(_e7781, _e1803, _e8504));
                    let _e8607 = global.uLcN[0u];
                    let _e8608 = (_e8607 > 0f);
                    if _e8608 {
                        param_304 = vec3<f32>(((_e8602 * _e8600) * 0.04f), ((_e8467 * _e8600) * 0.024f), 40f);
                        let _e8614 = nz2_u0028_vf3_u003b((&param_304));
                        phi_19559_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8614) - vec2(_e1998)));
                    } else {
                        phi_19559_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8622 = phi_19559_;
                    phi_19561_ = _e1244;
                    phi_19560_ = 0i;
                    loop {
                        let _e8625 = phi_19561_;
                        let _e8627 = phi_19560_;
                        local_59 = _e8625;
                        local_60 = _e8625;
                        if (_e8627 < 2i) {
                            let _e8629 = (_e8627 == 0i);
                            let _e8631 = (_e8600 * select(2f, 1f, _e8629));
                            if _e8608 {
                                param_305 = (vec2<f32>((_e8602 * _e8631), ((_e8467 * _e8631) * 0.6f)) + ((vec2<f32>(_e8622) * _e8631) / vec2(_e8600)));
                                param_306 = (_e8599 + f32(_e8627));
                                let _e8642 = lcR_u0028_vf2_u003b_f1_u003b((&param_305), (&param_306));
                                phi_19573_ = _e8642;
                            } else {
                                phi_19573_ = ((vec2<f32>((_e8602 * _e8631), ((_e8467 * _e8631) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8627))));
                            }
                            let _e8653 = phi_19573_;
                            param_307 = _e8653;
                            param_308 = max(log2(((32f * _e8631) * _e3439)), 0f);
                            let _e8658 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_307), (&param_308));
                            tc_1 = _e8658;
                            if _e8629 {
                                phi_19575_ = (1f - _e8601);
                            } else {
                                phi_19575_ = _e8601;
                            }
                            let _e8661 = phi_19575_;
                            let _e8665 = tc_1[2u];
                            let _e8670 = tc_1[1u];
                            let _e8676 = tc_1[2u];
                            local_58 = (f32(_e8625) + (((_e8661 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8604) - 0.05f) - _e8665))) * mix((1f - smoothstep(0.5f, 0.9f, _e8670)), 1f, smoothstep(0.75f, 1f, _e8604))) * (0.6f + (0.8f * fract((_e8676 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8686 = local_58;
                            phi_19561_ = f16(_e8686);
                            phi_19560_ = (_e8627 + 1i);
                        }
                    }
                    let _e8689 = local_59;
                    let _e8692 = local_60;
                    phi_19628_ = min(_e8689, _e1803);
                    phi_19616_ = (_e8291 * max(_e8692, _e1803));
                }
                let _e8696 = phi_19628_;
                let _e8698 = phi_19616_;
                phi_19626_ = _e8696;
                phi_19614_ = _e8698;
            }
            let _e8700 = phi_19626_;
            let _e8702 = phi_19614_;
            phi_19625_ = _e8700;
            phi_19613_ = _e8702;
        }
        let _e8704 = phi_19625_;
        let _e8706 = phi_19613_;
        let _e8707 = o;
        let _e8709 = o;
        param_309 = vec3<f32>((_e8706 * (_e3377 + (_e1998 * _e5950))));
        param_310 = _e1676;
        param_311 = _e1674;
        let _e8715 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_309), (&param_310), (&param_311));
        let _e8721 = mix(_e8707.xyz, mix(_e8709.xyz, _e8715, vec3<f32>(vec3(_e8704))), vec3<f32>(vec3(_e8458)));
        o[0u] = _e8721.x;
        o[1u] = _e8721.y;
        o[2u] = _e8721.z;
        phi_19891_ = (_e8404 * (_e1803 - (_e8458 * _e8704)));
        phi_19884_ = _e1279;
    }
    let _e8732 = phi_19891_;
    let _e8734 = phi_19884_;
    phi_19887_ = _e8734;
    if _e3198 {
        if _e8406 {
            phi_19882_ = (_e8405 > 0.98f);
        } else {
            let _e8736 = vS_1;
            let _e8738 = global.uSteep;
            phi_19882_ = (_e8736 > _e8738);
        }
        let _e8741 = phi_19882_;
        if _e8741 {
            phi_19886_ = (_e1803 - _e1649);
        } else {
            phi_19886_ = (_e8734 * (_e1803 - _e1649));
        }
        let _e8746 = phi_19886_;
        phi_19887_ = _e8746;
    }
    let _e8748 = phi_19887_;
    let _e8749 = f32(_e8748);
    phi_19895_ = _e8732;
    if (_e8749 > 0f) {
        let _e8751 = textureLoad(uG, _e3584, 0i);
        g0_ = _e8751;
        let _e8752 = o;
        let _e8754 = _e8751.xyz;
        let _e8756 = vec3<f32>(vec3(_e8748));
        let _e8757 = mix(_e8752.xyz, _e8754, _e8756);
        if (_e8749 > 0.6f) {
            let _e8760 = g0_[3u];
            phi_19888_ = _e8760;
        } else {
            phi_19888_ = _e1674;
        }
        let _e8762 = phi_19888_;
        o = vec4<f32>(_e8757.x, _e8757.y, _e8757.z, _e8762);
        let _e8770 = off;
        off = vec2<f32>((vec2<f16>(_e8770) * (_e1803 - _e8748)));
        phi_19895_ = vec3<f16>(mix(vec3<f32>(_e8732), _e8754, _e8756));
    }
    let _e8776 = phi_19895_;
    let _e8777 = off;
    let _e8780 = o;
    let _e8787 = vec2<f16>(_e8777);
    o1_ = vec4<f32>(f32(_e8787.x), f32(_e8787.y), clamp((f32(dot(_e8776, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8780.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
