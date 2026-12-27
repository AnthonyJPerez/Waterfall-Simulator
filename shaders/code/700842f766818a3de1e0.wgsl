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
    uRunT: vec4<f32>,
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
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.68f), vec3((1f - exp((_e761 * -0.025f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_21851_: vec3<f32>;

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
        phi_21851_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_21851_ = _e766;
    }
    let _e781 = phi_21851_;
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
    var phi_21911_: vec4<f16>;
    var phi_21910_: f16;
    var phi_21909_: f32;
    var phi_21908_: i32;
    var phi_21924_: f16;
    var phi_21919_: vec4<f16>;
    var phi_21917_: f32;
    var phi_21912_: i32;
    var phi_21914_: f32;
    var phi_21920_: vec4<f16>;
    var phi_21936_: vec4<f16>;
    var phi_21937_: f16;
    var phi_21935_: vec4<f16>;
    var phi_21932_: f32;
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
    phi_21911_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_21910_ = f16(0f);
    phi_21909_ = 0f;
    phi_21908_ = 0i;
    loop {
        let _e799 = phi_21911_;
        let _e801 = phi_21910_;
        let _e803 = phi_21909_;
        let _e805 = phi_21908_;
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
            phi_21924_ = _e801;
            phi_21919_ = _e799;
            phi_21917_ = _e803;
            phi_21912_ = 0i;
            loop {
                let _e833 = phi_21924_;
                let _e835 = phi_21919_;
                let _e837 = phi_21917_;
                let _e839 = phi_21912_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_21914_ = (1f - _e795);
                    } else {
                        phi_21914_ = _e795;
                    }
                    let _e844 = phi_21914_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_21937_ = _e833;
                        phi_21935_ = _e835;
                        phi_21932_ = _e837;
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
                    phi_21920_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_21920_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_21920_;
                    phi_21936_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_21936_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_21936_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_21937_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_21935_ = _e904;
                    phi_21932_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_21937_;
                    let _e926 = phi_21935_;
                    let _e928 = phi_21932_;
                    phi_21924_ = _e924;
                    phi_21919_ = _e926;
                    phi_21917_ = _e928;
                    phi_21912_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_21911_ = _e958;
            let _e961 = local_4;
            phi_21910_ = _e961;
            let _e964 = local_5;
            phi_21909_ = _e964;
            phi_21908_ = (_e805 + 1i);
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
    var phi_4291_: bool;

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
    phi_4291_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4291_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4291_;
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

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;
    var param_34: vec2<f32>;
    var phi_21838_: f32;
    var phi_21837_: i32;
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
        phi_21838_ = 0f;
        phi_21837_ = -3i;
        loop {
            let _e802 = phi_21838_;
            let _e804 = phi_21837_;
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
                phi_21838_ = _e844;
                phi_21837_ = (_e804 + 1i);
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

fn ridge_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, s: ptr<function, f32>) -> f32 {
    var param_35: vec2<f32>;
    var param_36: vec2<f32>;
    var param_37: vec2<f32>;
    var param_38: vec2<f32>;

    let _e764 = (*d_1);
    let _e765 = (*f_1);
    let _e767 = (*s);
    param_35 = ((_e764 * _e765) + vec2(_e767));
    let _e770 = noise_u0028_vf2_u003b((&param_35));
    let _e772 = (*d_1);
    let _e773 = (*f_1);
    let _e776 = (*s);
    param_36 = ((((_e772 * _e773) * 2.3f) + vec2(_e776)) + vec2<f32>(3f, 3f));
    let _e780 = noise_u0028_vf2_u003b((&param_36));
    let _e783 = (*d_1);
    let _e784 = (*f_1);
    let _e787 = (*s);
    param_37 = ((((_e783 * _e784) * 5.1f) + vec2(_e787)) + vec2<f32>(7f, 7f));
    let _e791 = noise_u0028_vf2_u003b((&param_37));
    let _e794 = (*d_1);
    let _e795 = (*f_1);
    let _e798 = (*s);
    param_38 = ((((_e794 * _e795) * 13f) + vec2(_e798)) + vec2<f32>(9f, 9f));
    let _e802 = noise_u0028_vf2_u003b((&param_38));
    return ((((0.5f * _e770) + (0.3f * _e780)) + (0.14f * _e791)) + (0.06f * _e802));
}

fn fbm_u0028_vf2_u003b_i1_u003b(p_7: ptr<function, vec2<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_39: vec2<f32>;
    var phi_21835_: f32;
    var phi_21834_: f32;
    var phi_21833_: i32;
    var local_8: f32;
    var local_9: f32;
    var local_10: f32;

    phi_21835_ = 0f;
    phi_21834_ = 0.5f;
    phi_21833_ = 0i;
    loop {
        let _e761 = phi_21835_;
        let _e763 = phi_21834_;
        let _e765 = phi_21833_;
        local_8 = _e761;
        if (_e765 < 8i) {
            let _e767 = (*oct);
            if (_e765 >= _e767) {
                break;
            }
            let _e769 = (*p_7);
            param_39 = _e769;
            let _e770 = noise_u0028_vf2_u003b((&param_39));
            let _e773 = (*p_7);
            (*p_7) = ((mat2x2<f32>(vec2<f32>(0.8f, 0.6f), vec2<f32>(-0.6f, 0.8f)) * _e773) * 2.03f);
            local_9 = (_e761 + (_e763 * _e770));
            local_10 = (_e763 * 0.5f);
            continue;
        } else {
            break;
        }
        continuing {
            let _e782 = local_9;
            phi_21835_ = _e782;
            let _e785 = local_10;
            phi_21834_ = _e785;
            phi_21833_ = (_e765 + 1i);
        }
    }
    let _e779 = local_8;
    return _e779;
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

    let _e777 = (*rd_2)[1u];
    let _e778 = clamp(_e777, 0f, 1f);
    let _e783 = (*rd_2);
    let _e787 = (_e783.xz / vec2((_e778 + 0.12f)));
    param_40 = ((_e787 * 0.9f) + vec2<f32>(3f, 8f));
    param_41 = 5i;
    let _e790 = fbm_u0028_vf2_u003b_i1_u003b((&param_40), (&param_41));
    param_42 = ((_e787 * 2.6f) + vec2<f32>(9f, 1f));
    param_43 = 4i;
    let _e793 = fbm_u0028_vf2_u003b_i1_u003b((&param_42), (&param_43));
    let _e806 = (*rd_2);
    let _e808 = global.uSunD;
    let _e814 = (*rd_2);
    let _e817 = normalize((_e814.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e817;
    let _e818 = (*rd_2)[1u];
    let _e819 = (*rd_2);
    let _e823 = (_e818 / max(length(_e819.xz), 0.001f));
    param_44 = _e817;
    param_45 = 2.1f;
    param_46 = 4f;
    let _e824 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_44), (&param_45), (&param_46));
    param_47 = _e817;
    param_48 = 3.3f;
    param_49 = 17f;
    let _e827 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_47), (&param_48), (&param_49));
    param_50 = _e817;
    param_51 = 9f;
    param_52 = 31f;
    let _e830 = ridge_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_50), (&param_51), (&param_52));
    param_53 = (_e817 * 160f);
    let _e834 = noise_u0028_vf2_u003b((&param_53));
    param_54 = (_e817 * 420f);
    let _e838 = noise_u0028_vf2_u003b((&param_54));
    let _e840 = (((0.012f + (0.036f * _e830)) + (0.012f * _e834)) + (0.007f * _e838));
    let _e846 = (*rd_2)[1u];
    param_55 = ((_e817 * 40f) + vec2((_e846 * 60f)));
    let _e850 = noise_u0028_vf2_u003b((&param_55));
    let _e859 = d_2[0u];
    let _e862 = d_2[1u];
    param_56 = vec2<f32>(((_e859 * 190f) + (_e862 * 150f)), (_e823 * 260f));
    let _e867 = noise_u0028_vf2_u003b((&param_56));
    return mix(mix(mix((mix((mix(vec3<f32>(0.8f, 0.86f, 0.92f), vec3<f32>(0.3f, 0.5f, 0.86f), vec3(pow(_e778, 0.55f))) * 1.9f), mix(vec3<f32>(1.15f, 1.2f, 1.28f), vec3<f32>(2.3f, 2.28f, 2.22f), vec3(smoothstep(0.35f, 0.7f, _e793))), vec3(((smoothstep(0.47f, 0.68f, (_e790 + (0.18f * (_e793 - 0.5f)))) * smoothstep(0.02f, 0.25f, _e778)) * 0.85f))) + (vec3<f32>(1.2f, 1f, 0.7f) * pow(max(dot(_e806, _e808), 0f), 24f))), vec3<f32>(0.66f, 0.792f, 0.946f), vec3(smoothstep(0.004f, -0.004f, (_e823 - (0.1f + (0.13f * _e824)))))), (mix(vec3<f32>(0.36f, 0.48f, 0.52f), vec3<f32>(0.27f, 0.37f, 0.32f), vec3(_e850)) * 0.95f), vec3(smoothstep(0.004f, -0.004f, (_e823 - (0.045f + (0.085f * _e827)))))), (mix(vec3<f32>(0.07f, 0.1f, 0.05f), vec3<f32>(0.19f, 0.24f, 0.11f), vec3(_e867)) * (0.7f + (0.6f * smoothstep(0f, _e840, _e823)))), vec3(smoothstep(0.002f, -0.002f, (_e823 - _e840))));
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
    var phi_21840_: vec3<f32>;
    var phi_21841_: vec3<f32>;
    var phi_21842_: vec3<f32>;
    var phi_21843_: vec3<f32>;
    var phi_21844_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_57 = _e773;
        param_58 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_57), (&param_58));
        phi_21844_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_59 = _e777;
            param_60 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_59), (&param_60));
            phi_21843_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_61 = _e781;
                param_62 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_61), (&param_62));
                phi_21842_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_63 = _e785;
                    param_64 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_63), (&param_64));
                    phi_21841_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_65 = _e789;
                        param_66 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_65), (&param_66));
                        phi_21840_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_67 = _e791;
                        param_68 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_67), (&param_68));
                        phi_21840_ = _e792;
                    }
                    let _e794 = phi_21840_;
                    phi_21841_ = _e794;
                }
                let _e796 = phi_21841_;
                phi_21842_ = _e796;
            }
            let _e798 = phi_21842_;
            phi_21843_ = _e798;
        }
        let _e800 = phi_21843_;
        phi_21844_ = _e800;
    }
    let _e802 = phi_21844_;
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
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: i32;
    var param_72: vec2<f32>;
    var param_73: i32;
    var param_74: vec3<f32>;
    var param_75: vec3<f32>;
    var param_76: vec2<f32>;
    var param_77: i32;
    var phi_21846_: vec3<f32>;
    var phi_21845_: vec3<f32>;

    let _e769 = (*d_4)[0u];
    let _e771 = (*d_4)[2u];
    (*d_4)[0u] = _e769;
    (*d_4)[2u] = _e771;
    let _e772 = (*d_4);
    param_69 = _e772;
    let _e773 = skyUV_u0028_vf3_u003b((&param_69));
    let _e774 = (*a_2);
    let _e777 = log2((max(_e774, 0.00001f) * 100f));
    if (_e777 >= 1f) {
        let _e779 = min(_e777, 6f);
        let _e780 = i32(_e779);
        let _e782 = (_e779 - f32(_e780));
        param_70 = _e773;
        param_71 = _e780;
        let _e783 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_70), (&param_71));
        if ((_e780 >= 6i) || (_e782 < 0.001f)) {
            phi_21846_ = _e783;
        } else {
            param_72 = _e773;
            param_73 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_72), (&param_73));
            phi_21846_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_21846_;
        return _e792;
    }
    let _e793 = (*d_4);
    let _e795 = (*d_4)[1u];
    let _e801 = normalize(cross(_e793, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e795) < 0.9f)))));
    let _e802 = (*d_4);
    let _e804 = (*d_4);
    param_74 = normalize((_e804 + (_e801 * 0.01f)));
    let _e808 = skyUV_u0028_vf3_u003b((&param_74));
    let _e811 = (*d_4);
    param_75 = normalize((_e811 + (cross(_e802, _e801) * 0.01f)));
    let _e815 = skyUV_u0028_vf3_u003b((&param_75));
    let _e819 = textureDimensions(uSky0_, 0i);
    let _e825 = (*a_2);
    let _e830 = textureSampleLevel(uSky0_, uSky0_s, _e773, max(log2(((4f * _e825) * ((max(length((_e808 - _e773)), length((_e815 - _e773))) * f32(vec2<i32>(_e819).x)) * 100f))), 0f));
    let _e831 = _e830.xyz;
    if (_e777 <= 0f) {
        phi_21845_ = _e831;
    } else {
        param_76 = _e773;
        param_77 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_76), (&param_77));
        phi_21845_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_21845_;
    return _e837;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_78: vec3<f32>;
    var param_79: f32;
    var param_80: vec3<f32>;

    let _e765 = global.uLt2_[0u];
    if (_e765 > 0.5f) {
        let _e767 = (*d_5);
        param_78 = _e767;
        let _e768 = (*a_3);
        param_79 = _e768;
        let _e769 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_78), (&param_79));
        let _e773 = global.uLt[2u];
        let _e774 = ((_e769 * 1.5f) * _e773);
        c_3 = _e774;
        let _e776 = c_3[0u];
        let _e778 = c_3[1u];
        let _e780 = c_3[2u];
        return (_e774 / vec3((1f + (max(_e776, max(_e778, _e780)) * 0.16666667f))));
    }
    let _e787 = (*d_5);
    param_80 = _e787;
    let _e788 = skyColor_u0028_vf3_u003b((&param_80));
    return _e788;
}

fn mirWide_u0028_vf2_u003b_f1_u003b(s_1: ptr<function, vec2<f32>>, a_4: ptr<function, f32>) -> vec3<f32> {
    let _e759 = (*s_1);
    let _e761 = global.uRes;
    (*s_1) = clamp(_e759, vec2<f32>(0f, 0f), (_e761 - vec2<f32>(1f, 1f)));
    let _e764 = (*s_1);
    let _e766 = textureSampleLevel(uPv, uPv_s, (_e764 / _e761), 0f);
    let _e767 = _e766.xyz;
    let _e768 = (*s_1);
    let _e770 = textureLoad(uG, vec2<i32>(_e768), 0i);
    let _e775 = (dot(_e770.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)) / (dot(_e767, vec3<f32>(0.3f, 0.6f, 0.1f)) + 0.0001f));
    let _e777 = (*a_4);
    return (_e767 * mix(1f, min(_e775, 1f), ((1f - _e777) * smoothstep(0.65f, 0.3f, _e775))));
}

fn mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b(r: ptr<function, i32>, w1_: ptr<function, vec2<f32>>, w2_: ptr<function, vec2<f32>>) -> vec2<f32> {
    var phi_21938_: vec2<f32>;

    let _e760 = (*r);
    if (_e760 < 2i) {
        let _e762 = (*w1_);
        let _e764 = (*w2_);
        phi_21938_ = ((_e762 * 0.375f) + (_e764 * 0.125f));
    } else {
        let _e767 = (*w2_);
        let _e769 = (*w1_);
        phi_21938_ = ((_e767 * 0.375f) - (_e769 * 0.125f));
    }
    let _e773 = phi_21938_;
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

fn nzV_u0028_vf3_u003b_vf2_u003b(x_5: ptr<function, vec3<f32>>, v_1: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_81: vec3<f32>;

    let _e760 = (*v_1);
    if all((_e760 == vec2<f32>(0f, 0f))) {
        let _e763 = (*x_5);
        param_81 = _e763;
        let _e764 = nz2_u0028_vf3_u003b((&param_81));
        return _e764;
    }
    let _e766 = (*x_5)[2u];
    let _e767 = floor(_e766);
    let _e768 = (*x_5)[2u];
    let _e769 = (_e768 - _e767);
    let _e775 = ((vec2<f32>(37f, 17f) * (_e767 - (floor((_e767 / 256f)) * 256f))) + vec2<f32>(0.5f, 0.5f));
    let _e776 = (*x_5);
    let _e778 = (*v_1);
    let _e780 = (_e776.xy - (_e778 * _e769));
    let _e781 = (*x_5);
    let _e783 = (*v_1);
    let _e786 = (_e781.xy - (_e783 * (_e769 - 1f)));
    let _e787 = floor(_e780);
    let _e788 = floor(_e786);
    let _e789 = (_e780 - _e787);
    let _e790 = (_e786 - _e788);
    let _e806 = textureSampleLevel(uNz, uNz_s, (((_e787 + _e775) + ((_e789 * _e789) * (vec2<f32>(3f, 3f) - (_e789 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e812 = textureSampleLevel(uNz, uNz_s, (((_e788 + _e775) + ((_e790 * _e790) * (vec2<f32>(3f, 3f) - (_e790 * 2f)))) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    return vec2<f32>(mix(vec4<f16>(_e806).xz, vec4<f16>(_e812).yw, vec2(f16(((_e769 * _e769) * (3f - (2f * _e769)))))));
}

fn rideV_u0028_f1_u003b_f1_u003b(s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec2<f32> {
    var phi_21939_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_2);
        let _e765 = (*r_1);
        let _e768 = (*r_1);
        let _e771 = vRd_1[2u];
        phi_21939_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_21939_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_21939_;
    return _e777;
}

fn runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(p_8: ptr<function, vec2<f32>>, dd: ptr<function, vec2<f32>>, s_3: ptr<function, f32>, r_2: ptr<function, f32>) -> f32 {
    var param_82: f32;
    var param_83: f32;
    var e_2: vec2<f32>;
    var param_84: vec3<f32>;
    var param_85: vec2<f32>;
    var phi_21941_: f16;
    var phi_21940_: i32;
    var phi_21942_: f16;
    var local_11: f16;
    var local_12: f16;

    let _e767 = (*dd)[1u];
    let _e769 = (*dd)[0u];
    let _e771 = (atan2(_e767, _e769) * 2.5464797f);
    let _e772 = floor(_e771);
    let _e774 = smoothstep(0.15f, 0.85f, (_e771 - _e772));
    let _e775 = (*s_3);
    param_82 = _e775;
    let _e776 = (*r_2);
    param_83 = _e776;
    let _e777 = rideV_u0028_f1_u003b_f1_u003b((&param_82), (&param_83));
    phi_21941_ = f16(0f);
    phi_21940_ = 0i;
    loop {
        let _e780 = phi_21941_;
        let _e782 = phi_21940_;
        local_11 = _e780;
        if (_e782 < 2i) {
            let _e785 = (_e772 + f32(_e782));
            let _e786 = (_e785 * 0.392699f);
            let _e789 = vec2<f32>(cos(_e786), sin(_e786));
            e_2 = _e789;
            let _e791 = e_2[1u];
            let _e794 = e_2[0u];
            let _e795 = vec2<f32>(-(_e791), _e794);
            if (_e782 == 0i) {
                phi_21942_ = (f16(1f) - f16(_e774));
            } else {
                phi_21942_ = f16(_e774);
            }
            let _e802 = phi_21942_;
            let _e803 = (*p_8);
            let _e805 = (*s_3);
            let _e813 = (*p_8);
            let _e815 = (*s_3);
            let _e819 = global.uRun[2u];
            let _e822 = global.uTime;
            let _e823 = (*r_2);
            param_84 = vec3<f32>(((dot(_e803, _e795) * _e805) + (17f * (_e785 - (floor((_e785 / 16f)) * 16f)))), ((dot(_e813, _e789) * _e815) / _e819), (_e822 * _e823));
            param_85 = vec2<f32>(dot(_e777, _e795), (dot(_e777, _e789) / _e819));
            let _e830 = nzV_u0028_vf3_u003b_vf2_u003b((&param_84), (&param_85));
            local_12 = (_e780 + (_e802 * (vec2<f16>(_e830).x - f16(0.5f))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e851 = local_12;
            phi_21941_ = _e851;
            phi_21940_ = (_e782 + 1i);
        }
    }
    let _e838 = f16(_e774);
    let _e841 = (f16(1f) - _e838);
    let _e846 = local_11;
    return f32((_e846 / sqrt(((_e838 * _e838) + (_e841 * _e841)))));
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

fn sMapUV_u0028_vf2_u003b(p_9: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e758 = (*p_9);
    let _e760 = global.uSunR;
    return ((_e758 - _e760.xy) / _e760.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e761 = (*P_3);
    param_86 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_87));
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
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e760 = (*p_10);
    param_88 = _e760;
    let _e761 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e762 = textureSampleLevel(uSunH, uSunH_s, _e761, 0f);
    param_89 = _e761;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e762.zw, vec2(_e764));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e761 = (*n_1);
    param_90 = _e761;
    let _e762 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e762;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e763;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_21850_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_93 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_21850_ = ((_e766 * 0.6f) * vec3<f32>(1.2857143f, 1.2222222f, 1.2727273f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_21850_ = (vec3<f32>(0.36f, 0.44f, 0.56f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_21850_;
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
    let _e775 = textureSample(uCookie, uCookie_s, (((_e758.xz + ((_e761.xz * (30f - _e764)) / vec2(_e769))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e775.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_21847_: f32;

    let _e760 = (*P_5);
    param_94 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_95 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_21847_ = mix(_e761, _e767, _e764);
    } else {
        phi_21847_ = _e761;
    }
    let _e770 = phi_21847_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_21849_: f32;
    var phi_21848_: i32;
    var local_13: f32;
    var local_14: f32;

    let _e761 = (*P_6);
    param_96 = _e761.xz;
    let _e763 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e763;
    let _e764 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e764 <= 0f) {
        return 1f;
    }
    let _e766 = textureDimensions(uSunH, 0i);
    let _e770 = textureSampleLevel(uSunH, uSunH_s, _e763, 0f);
    let _e774 = global.uLt3_[0u];
    let _e778 = global.uLt3_[1u];
    phi_21849_ = 0f;
    phi_21848_ = 0i;
    loop {
        let _e782 = phi_21849_;
        let _e784 = phi_21848_;
        local_13 = _e782;
        if (_e784 < 8i) {
            let _e786 = f32(_e784);
            let _e788 = ((_e786 * 2.3999631f) + 0.6f);
            let _e799 = textureSampleLevel(uSunH, uSunH_s, (_e763 + (((vec2<f32>(cos(_e788), sin(_e788)) * sqrt(((_e786 + 0.5f) * 0.125f))) * clamp(((_e770.y * _e774) / _e778), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e766))))), 0f);
            h_2 = _e799.xy;
            let _e802 = h_2[1u];
            let _e808 = h_2[0u];
            let _e810 = (*P_6)[1u];
            local_14 = (_e782 + (1f - smoothstep(0f, max(((2f * _e802) * _e774), (0.6f * _e778)), ((_e808 - _e810) - (0.35f * _e778)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e824 = local_14;
            phi_21849_ = _e824;
            phi_21848_ = (_e784 + 1i);
        }
    }
    let _e819 = local_13;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s_4: vec4<f32>;
    var phi_21950_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s_4 = _e764;
    let _e766 = s_4[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s_4[0u];
        phi_21950_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_21950_ = _e774;
    }
    let _e776 = phi_21950_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_12: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var t4_: vec4<f32>;
    var phi_2975_: bool;
    var phi_21903_: vec3<f32>;
    var phi_21902_: f32;
    var phi_21901_: i32;
    var phi_21907_: vec3<f32>;
    var phi_21906_: f32;
    var local_15: f32;
    var local_16: vec3<f32>;

    let _e768 = global.uThn[2u];
    let _e769 = (*h_3);
    let _e770 = (_e768 * _e769);
    let _e771 = (2.73f / _e770);
    let _e774 = global.uThn[0u];
    let _e777 = (*v_2);
    let _e778 = (*v_2);
    let _e784 = ((((_e774 * _e771) * 0.005f) * dot(_e777, _e778)) / (9.81f + ((0.00019929f / _e770) * _e771)));
    let _e787 = global.uThn[3u];
    let _e793 = (_e784 * (_e787 / sqrt(((_e787 * _e787) + (_e784 * _e784)))));
    let _e795 = (_e793 * smoothstep(0.01f, 0.03f, _e793));
    (*V) = vec4<f32>(((0.25f * _e795) * _e795), _e795, 0f, 0f);
    let _e799 = (*J);
    let _e800 = (*J);
    let _e801 = dot(_e799, _e800);
    let _e802 = (_e795 <= 0f);
    phi_2975_ = _e802;
    if !(_e802) {
        phi_2975_ = (_e801 > ((2f * _e770) * _e770));
    }
    let _e808 = phi_2975_;
    if _e808 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e795) * _e795) * _e801) / ((2f * _e770) * _e770));
    let _e817 = log2((_e770 * 100f));
    let _e818 = floor(_e817);
    let _e820 = (*p_12)[0u];
    let _e823 = (*p_12)[1u];
    let _e827 = (*p_12)[1u];
    let _e829 = (*p_12)[0u];
    phi_21903_ = vec3<f32>(0f, 0f, 0f);
    phi_21902_ = 0f;
    phi_21901_ = 0i;
    loop {
        let _e836 = phi_21903_;
        let _e838 = phi_21902_;
        let _e840 = phi_21901_;
        local_15 = _e838;
        local_16 = _e836;
        if (_e840 < 4i) {
            let _e843 = f32((_e840 & 1i));
            let _e844 = (_e817 - _e818);
            let _e846 = mix((1f - _e844), _e844, _e843);
            if (_e846 < 0.02f) {
                phi_21907_ = _e836;
                phi_21906_ = _e838;
                continue;
            }
            let _e848 = (_e818 + _e843);
            let _e849 = exp2(_e848);
            let _e850 = (0.01f * _e849);
            let _e851 = (_e849 * 0.12f);
            let _e853 = global.uTime;
            let _e861 = f32((_e840 >> bitcast<u32>(1i)));
            let _e864 = ((((_e853 - (floor((_e853 / 600f)) * 600f)) / _e851) + (0.5f * _e861)) + (0.35f * (sin(((1.7f * _e820) + (2.1f * _e823))) + sin(((1.3f * _e827) - (2.3f * _e829))))));
            let _e865 = floor(_e864);
            let _e867 = (_e864 - _e865);
            let _e871 = (*p_12);
            let _e872 = (*v_2);
            q_3 = (_e871 - (_e872 * ((_e867 - 0.5f) * _e851)));
            let _e886 = q_3[0u];
            let _e889 = q_3[1u];
            let _e892 = q_3[0u];
            let _e894 = q_3[1u];
            let _e901 = ((vec2<f32>(((0.825f * _e886) - (0.565f * _e889)), ((0.565f * _e892) + (0.825f * _e894))) / vec2(_e850)) + (vec2<f32>(37.3f, 17.7f) * (((_e865 - (floor((_e865 / 97f)) * 97f)) + (_e861 * 113f)) + (_e848 * 41f))));
            q_3 = _e901;
            let _e902 = floor(_e901);
            let _e903 = (_e901 - _e902);
            u_4 = (((_e903 * _e903) * _e903) * ((_e903 * ((_e903 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e913 = (_e903 - vec2<f32>(1f, 1f));
            let _e922 = textureGather(0, uNz, uNz_s, (((_e902 - (floor((_e902 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f)));
            t4_ = _e922;
            let _e924 = t4_[3u];
            let _e926 = t4_[2u];
            let _e927 = (_e926 - _e924);
            let _e929 = t4_[0u];
            let _e930 = (_e929 - _e924);
            let _e932 = t4_[1u];
            let _e935 = (((_e932 - _e924) - _e927) - _e930);
            let _e937 = u_4[0u];
            let _e940 = u_4[1u];
            let _e943 = u_4[0u];
            let _e945 = u_4[1u];
            let _e949 = u_4[1u];
            let _e952 = u_4[0u];
            g = (((((_e903 * 30f) * _e903) * _e913) * _e913) * vec2<f32>((_e927 + (_e935 * _e949)), (_e930 + (_e935 * _e952))));
            let _e958 = g[0u];
            let _e961 = g[1u];
            let _e963 = ((0.825f * _e958) + (0.565f * _e961));
            let _e964 = g[1u];
            let _e966 = g[0u];
            let _e968 = ((0.825f * _e964) - (0.565f * _e966));
            let _e969 = vec2<f32>(_e963, _e968);
            g = _e969;
            let _e970 = (*J);
            let _e973 = (*J);
            let _e985 = ((sqrt(_e846) * sin((3.1416f * _e867))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e969, _e970.xy), dot(_e969, _e973.zw)) / vec2((length(_e969) + 0.00001f)))) / _e850))));
            phi_21907_ = (_e836 + (vec3<f32>(_e963, _e968, ((3f * ((_e924 + (((_e927 * _e937) + (_e930 * _e940)) + ((_e935 * _e943) * _e945))) - 0.5f)) / _e850)) * _e985));
            phi_21906_ = (_e838 + (_e985 * _e985));
            continue;
        } else {
            break;
        }
        continuing {
            let _e995 = phi_21907_;
            let _e997 = phi_21906_;
            phi_21903_ = _e995;
            phi_21902_ = _e997;
            phi_21901_ = (_e840 + 1i);
        }
    }
    let _e1000 = local_15;
    (*V)[3u] = min(_e1000, 1f);
    let _e1003 = (*V)[3u];
    let _e1006 = (*V)[0u];
    (*V)[0u] = (_e1006 * (1f - _e1003));
    let _e1009 = local_16;
    return (_e1009 * _e795);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_13: ptr<function, vec2<f32>>, v_3: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_5: vec2<f32>;
    var g_1: vec2<f32>;
    var t4_1: vec4<f32>;
    var phi_21860_: vec2<f32>;
    var phi_21859_: f32;
    var phi_21858_: i32;
    var phi_21861_: f32;
    var phi_21862_: f32;
    var phi_21863_: f32;
    var phi_21867_: f32;
    var phi_21868_: f32;
    var phi_2651_: bool;
    var phi_21878_: vec2<f32>;
    var phi_21900_: vec2<f32>;
    var phi_21899_: f32;
    var local_17: f32;
    var local_18: vec2<f32>;

    let _e767 = (*v_3);
    let _e768 = length(_e767);
    let _e769 = (*h_4);
    let _e773 = (_e768 / sqrt((9.8f * max(_e769, 0.004f))));
    let _e777 = global.uThn[0u];
    let _e783 = (smoothstep(0.15f, 0.5f, _e773) * (1f - (select(0.7f, 1f, (_e777 > 0f)) * smoothstep(1.3f, 2.2f, _e773))));
    let _e785 = (smoothstep(0.23f, 0.45f, _e768) * _e783);
    let _e788 = global.uSwL[2u];
    let _e790 = (*h_4);
    let _e795 = (smoothstep(0.032f, 0.057f, ((_e788 * _e768) / pow(max(_e790, 0.004f), 0.1667f))) * _e783);
    (*V_1) = 0f;
    if (max(_e785, _e795) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e798 = (*v_3);
    let _e800 = (_e798 / vec2(_e768));
    let _e804 = global.uSwF[0u];
    let _e810 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e785 * _e785) * _e804) * _e804) + (((_e795 * _e795) * _e810) * _e810)));
    let _e815 = (*px);
    let _e818 = global.uSwF[2u];
    if (_e815 > (0.6f * _e818)) {
        return vec2<f32>(0f, 0f);
    }
    let _e824 = (*v_3);
    (*v_3) = (_e824 * (1f - (0.23f / max(_e768, 0.23f))));
    let _e827 = global.uTime;
    let _e830 = (*p_13)[0u];
    let _e833 = (*p_13)[1u];
    let _e837 = (*p_13)[1u];
    let _e839 = (*p_13)[0u];
    phi_21860_ = vec2<f32>(0f, 0f);
    phi_21859_ = 0f;
    phi_21858_ = 0i;
    loop {
        let _e847 = phi_21860_;
        let _e849 = phi_21859_;
        let _e851 = phi_21858_;
        local_17 = _e849;
        local_18 = _e847;
        if (_e851 < 3i) {
            let _e853 = (_e851 > 1i);
            if _e853 {
                let _e856 = global.uSwF[3u];
                phi_21862_ = (0.85f * _e856);
            } else {
                if (_e851 < 1i) {
                    phi_21861_ = _e818;
                } else {
                    phi_21861_ = (0.66f * _e818);
                }
                let _e861 = phi_21861_;
                phi_21862_ = _e861;
            }
            let _e863 = phi_21862_;
            if _e853 {
                phi_21863_ = (_e810 * _e795);
            } else {
                phi_21863_ = (_e804 * _e785);
            }
            let _e867 = phi_21863_;
            let _e868 = select(0.4f, 0.14f, _e853);
            if _e853 {
                phi_21867_ = (_e827 / _e868);
            } else {
                phi_21867_ = (((_e827 * 2.5f) + (0.35f * (sin(((1.7f * _e830) + (2.1f * _e833))) + sin(((1.3f * _e837) - (2.3f * _e839)))))) + (0.5f * f32(_e851)));
            }
            let _e874 = phi_21867_;
            let _e875 = floor(_e874);
            if _e853 {
                phi_21868_ = _e867;
            } else {
                phi_21868_ = (sin((3.1416f * (_e874 - _e875))) * _e867);
            }
            let _e881 = phi_21868_;
            let _e882 = (_e867 <= 0f);
            phi_2651_ = _e882;
            if !(_e882) {
                let _e884 = (*px);
                phi_2651_ = (_e884 > (0.7f * _e863));
            }
            let _e888 = phi_2651_;
            if _e888 {
                phi_21900_ = _e847;
                phi_21899_ = _e849;
                continue;
            }
            let _e889 = (*p_13);
            let _e890 = (*v_3);
            q_4 = (_e889 - ((_e890 * ((_e874 - _e875) - 0.5f)) * _e868));
            let _e904 = q_4[0u];
            let _e907 = q_4[1u];
            let _e910 = q_4[0u];
            let _e912 = q_4[1u];
            let _e919 = ((vec2<f32>(((0.825f * _e904) - (0.565f * _e907)), ((0.565f * _e910) + (0.825f * _e912))) / vec2(_e863)) + (vec2<f32>(37.3f, 17.7f) * ((_e875 - (floor((_e875 / 97f)) * 97f)) + (f32(_e851) * 113f))));
            q_4 = _e919;
            let _e920 = floor(_e919);
            let _e921 = (_e919 - _e920);
            u_5 = (((_e921 * _e921) * _e921) * ((_e921 * ((_e921 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e931 = (_e921 - vec2<f32>(1f, 1f));
            g_1 = ((((_e921 * 30f) * _e921) * _e931) * _e931);
            let _e939 = (((_e920 - (floor((_e920 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))) + vec2<f32>(1f, 1f)) * vec2<f32>(0.00390625f, 0.00390625f));
            let _e940 = textureGather(0, uNz, uNz_s, _e939);
            t4_1 = _e940;
            if _e853 {
                let _e941 = (2.5f / _e863);
                let _e952 = ((_e827 - (floor((_e827 / 64f)) * 64f)) * sqrt(((24.5f / _e863) + (((0.0001825f / _e863) * _e941) * _e941))));
                let _e953 = t4_1;
                let _e956 = textureGather(2, uNz, uNz_s, _e939);
                t4_1 = ((_e953 * cos(_e952)) + (_e956 * sin(_e952)));
            }
            let _e961 = t4_1[3u];
            let _e963 = t4_1[2u];
            let _e964 = (_e963 - _e961);
            let _e966 = t4_1[0u];
            let _e967 = (_e966 - _e961);
            let _e969 = t4_1[1u];
            let _e972 = (((_e969 - _e961) - _e964) - _e967);
            let _e974 = u_5[1u];
            let _e978 = u_5[0u];
            let _e982 = g_1;
            g_1 = (_e982 * vec2<f32>((_e964 + (_e972 * _e974)), (_e967 + (_e972 * _e978))));
            let _e985 = g_1[0u];
            let _e988 = g_1[1u];
            let _e991 = g_1[1u];
            let _e993 = g_1[0u];
            let _e996 = vec2<f32>(((0.825f * _e985) + (0.565f * _e988)), ((0.825f * _e991) - (0.565f * _e993)));
            g_1 = _e996;
            let _e1001 = (*vd);
            let _e1002 = dot((_e996 / vec2((length(_e996) + 0.00001f))), _e1001);
            let _e1003 = (*px);
            let _e1011 = (_e881 * (1f - smoothstep(0.25f, 0.7f, ((_e1003 * sqrt((1f + (_e1002 * _e1002)))) / _e863))));
            if _e853 {
                let _e1012 = g_1;
                phi_21878_ = ((_e1012 * 0.3f) + (_e800 * dot(_e1012, _e800)));
            } else {
                let _e1017 = g_1;
                phi_21878_ = ((_e1017 * 0.6f) + (_e800 * (0.4f * dot(_e1017, _e800))));
            }
            let _e1024 = phi_21878_;
            phi_21900_ = (_e847 + (_e1024 * _e1011));
            phi_21899_ = (_e849 + ((0.25f * _e1011) * _e1011));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1031 = phi_21900_;
            let _e1033 = phi_21899_;
            phi_21860_ = _e1031;
            phi_21859_ = _e1033;
            phi_21858_ = (_e851 + 1i);
        }
    }
    let _e1035 = (*V_1);
    let _e1037 = local_17;
    (*V_1) = max((_e1035 - (1.4f * _e1037)), 0f);
    let _e1042 = local_18;
    return _e1042;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_14: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_21854_: vec2<f32>;
    var phi_21853_: f32;
    var phi_21852_: i32;
    var phi_21857_: vec2<f32>;
    var local_19: f32;
    var local_20: vec2<f32>;
    var local_21: f32;

    let _e766 = (*p_14);
    let _e769 = global.uSwL[0u];
    let _e771 = (_e766 / vec2(_e769));
    let _e772 = floor(_e771);
    let _e773 = (_e771 - _e772);
    let _e777 = ((_e773 * _e773) * (vec2<f32>(3f, 3f) - (_e773 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_21854_ = vec2<f32>(0f, 0f);
    phi_21853_ = 0f;
    phi_21852_ = 0i;
    loop {
        let _e779 = phi_21854_;
        let _e781 = phi_21853_;
        let _e783 = phi_21852_;
        local_19 = _e781;
        local_20 = _e779;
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
            local_21 = (_e781 + (_e797 * _e797));
            if (_e804 < 0.002f) {
                phi_21857_ = _e779;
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
            phi_21857_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_21857_;
            phi_21854_ = _e854;
            let _e873 = local_21;
            phi_21853_ = _e873;
            phi_21852_ = (_e783 + 1i);
        }
    }
    let _e858 = global.uSwL[1u];
    let _e860 = local_19;
    let _e864 = (_e858 / sqrt(sqrt(max(_e860, 0.25f))));
    let _e865 = (*J_1);
    (*J_1) = (_e865 * _e864);
    let _e868 = local_20;
    return (_e868 * _e864);
}

fn nzQ_u0028_vf4_u003b_vf2_u003b(c_5: ptr<function, vec4<f32>>, f_2: ptr<function, vec2<f32>>) -> vec3<f32> {
    var g_2: vec2<f32>;
    var d_7: vec2<f32>;

    let _e761 = (*f_2);
    let _e762 = (*f_2);
    let _e764 = (*f_2);
    g_2 = ((_e761 * _e762) * (vec2<f32>(3f, 3f) - (_e764 * 2f)));
    let _e768 = (*f_2);
    let _e770 = (*f_2);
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

fn nzS_u0028_vf3_u003b_vf2_u003b(x_6: ptr<function, vec3<f32>>, v_4: ptr<function, vec2<f32>>) -> vec3<f32> {
    var param_98: vec4<f32>;
    var param_99: vec2<f32>;
    var param_100: vec4<f32>;
    var param_101: vec2<f32>;

    let _e764 = (*x_6)[2u];
    let _e765 = floor(_e764);
    let _e766 = (*x_6)[2u];
    let _e767 = (_e766 - _e765);
    let _e773 = ((vec2<f32>(37f, 17f) * (_e765 - (floor((_e765 / 256f)) * 256f))) + vec2<f32>(1f, 1f));
    let _e774 = (*x_6);
    let _e776 = (*v_4);
    let _e778 = (_e774.xy - (_e776 * _e767));
    let _e779 = (*x_6);
    let _e781 = (*v_4);
    let _e784 = (_e779.xy - (_e781 * (_e767 - 1f)));
    let _e785 = floor(_e778);
    let _e786 = floor(_e784);
    let _e793 = textureGather(0, uNz, uNz_s, ((_e785 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_98 = _e793;
    param_99 = (_e778 - _e785);
    let _e795 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_98), (&param_99));
    let _e798 = textureGather(1, uNz, uNz_s, ((_e786 + _e773) * vec2<f32>(0.00390625f, 0.00390625f)));
    param_100 = _e798;
    param_101 = (_e784 - _e786);
    let _e800 = nzQ_u0028_vf4_u003b_vf2_u003b((&param_100), (&param_101));
    return vec3<f32>(mix(vec3<f16>(_e795), vec3<f16>(_e800), vec3(f16(((_e767 * _e767) * (3f - (2f * _e767)))))));
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_15: ptr<function, vec3<f32>>, oct_1: ptr<function, i32>, s_5: ptr<function, f32>, r_3: ptr<function, f32>) -> vec3<f32> {
    var param_102: f32;
    var param_103: f32;
    var param_104: vec3<f32>;
    var param_105: vec2<f32>;
    var phi_21948_: vec3<f16>;
    var phi_21947_: f16;
    var phi_21946_: f16;
    var phi_21945_: i32;
    var local_22: vec3<f16>;
    var local_23: vec3<f16>;
    var local_24: f16;
    var local_25: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_21948_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_21947_ = _e766;
    phi_21946_ = _e767;
    phi_21945_ = 0i;
    loop {
        let _e769 = phi_21948_;
        let _e771 = phi_21947_;
        let _e773 = phi_21946_;
        let _e775 = phi_21945_;
        local_22 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct_1);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_5);
            param_102 = _e781;
            let _e782 = (*r_3);
            param_103 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_102), (&param_103));
            let _e784 = (*p_15);
            param_104 = _e784;
            param_105 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_104), (&param_105));
            let _e789 = (*p_15);
            (*p_15) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_5);
            (*s_5) = (_e792 * 2.02f);
            let _e794 = (*r_3);
            (*r_3) = (_e794 * 2.02f);
            local_23 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_24 = (_e771 * f16(2.02f));
            local_25 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_23;
            phi_21948_ = _e805;
            let _e808 = local_24;
            phi_21947_ = _e808;
            let _e811 = local_25;
            phi_21946_ = _e811;
            phi_21945_ = (_e775 + 1i);
        }
    }
    let _e801 = local_22;
    return vec3<f32>(_e801);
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
    var phi_16134_: f32;
    var phi_4421_: bool;
    var phi_16136_: f32;
    var phi_16135_: i32;
    var phi_16137_: i32;
    var phi_21042_: f32;
    var phi_16141_: f32;
    var local_26: f32;
    var phi_16187_: f16;
    var phi_16186_: f16;
    var phi_16183_: f16;
    var phi_4672_: bool;
    var phi_20296_: f16;
    var phi_16204_: f16;
    var phi_4733_: bool;
    var phi_4739_: bool;
    var phi_4749_: bool;
    var phi_16221_: f16;
    var phi_16158_: f32;
    var phi_16170_: f16;
    var phi_16169_: f16;
    var phi_21030_: vec2<f32>;
    var phi_16165_: f32;
    var phi_16160_: i32;
    var phi_5098_: bool;
    var phi_21035_: f32;
    var phi_21048_: f32;
    var phi_21047_: f32;
    var local_27: f32;
    var phi_16166_: f32;
    var local_28: f32;
    var local_29: f32;
    var local_30: f32;
    var local_31: f32;
    var phi_5214_: bool;
    var local_32: f32;
    var phi_16279_: f16;
    var phi_16232_: f16;
    var phi_16277_: f16;
    var phi_16231_: f16;
    var phi_16273_: f16;
    var phi_16230_: f16;
    var phi_16216_: f16;
    var phi_16233_: bool;
    var phi_5362_: bool;
    var phi_5363_: bool;
    var phi_16246_: f32;
    var phi_5436_: bool;
    var phi_16247_: f32;
    var phi_16248_: vec2<f16>;
    var phi_16256_: f32;
    var phi_16257_: vec2<f32>;
    var phi_16263_: f32;
    var phi_16265_: vec2<f32>;
    var phi_18374_: f16;
    var phi_16264_: vec2<f32>;
    var phi_16286_: i32;
    var phi_5873_: bool;
    var phi_18145_: f16;
    var phi_19164_: f16;
    var phi_16813_: f16;
    var phi_6014_: bool;
    var phi_6021_: bool;
    var phi_16301_: i32;
    var phi_6224_: bool;
    var phi_16318_: f32;
    var phi_16340_: f16;
    var phi_16328_: f32;
    var phi_6344_: bool;
    var phi_16330_: f32;
    var phi_16333_: f32;
    var phi_16332_: f32;
    var phi_16331_: f32;
    var phi_16348_: f32;
    var phi_17033_: f32;
    var phi_16479_: f32;
    var phi_16352_: f16;
    var phi_16356_: f16;
    var phi_16354_: f16;
    var phi_16353_: i32;
    var phi_21021_: f32;
    var phi_21022_: f32;
    var phi_21074_: f16;
    var phi_21070_: f16;
    var local_33: f16;
    var local_34: f16;
    var local_35: f16;
    var phi_17809_: f16;
    var phi_16446_: f16;
    var phi_17802_: f16;
    var phi_16439_: f16;
    var phi_16404_: i32;
    var phi_21019_: f32;
    var phi_16414_: f32;
    var phi_7920_: bool;
    var phi_7926_: bool;
    var phi_16614_: f16;
    var phi_8088_: bool;
    var phi_16426_: f32;
    var phi_8315_: bool;
    var phi_16866_: f16;
    var phi_16865_: f16;
    var phi_8456_: bool;
    var phi_8465_: bool;
    var phi_8472_: bool;
    var phi_16515_: f32;
    var phi_16530_: vec3<f16>;
    var phi_16527_: f32;
    var phi_16524_: f16;
    var phi_16523_: i32;
    var phi_21016_: f32;
    var local_36: f32;
    var local_37: f16;
    var phi_16525_: f16;
    var phi_9282_: bool;
    var phi_9288_: bool;
    var phi_9294_: bool;
    var phi_16591_: f32;
    var phi_16590_: f32;
    var phi_16589_: i32;
    var phi_21008_: f32;
    var phi_21009_: f32;
    var local_38: f32;
    var local_39: f32;
    var local_40: f32;
    var local_41: f32;
    var local_42: f32;
    var phi_16592_: f32;
    var phi_16593_: f32;
    var phi_9454_: bool;
    var phi_16698_: f32;
    var phi_16700_: f32;
    var phi_9563_: bool;
    var phi_16701_: f32;
    var phi_16749_: f16;
    var phi_16750_: vec2<f32>;
    var phi_16751_: f16;
    var phi_16752_: f16;
    var phi_16753_: f16;
    var phi_16765_: f16;
    var phi_16761_: f16;
    var phi_16762_: f16;
    var phi_16758_: f16;
    var phi_16768_: f32;
    var phi_16841_: vec3<f16>;
    var phi_16842_: vec3<f16>;
    var phi_16935_: f32;
    var phi_16955_: vec3<f16>;
    var phi_16956_: vec3<f16>;
    var phi_17633_: vec3<f16>;
    var phi_17379_: vec3<f16>;
    var phi_17414_: f32;
    var phi_17157_: vec3<f32>;
    var phi_17147_: vec3<f32>;
    var phi_17127_: f32;
    var phi_17123_: f32;
    var phi_17122_: i32;
    var phi_10343_: bool;
    var phi_10375_: bool;
    var phi_17245_: f32;
    var phi_17135_: f32;
    var phi_17133_: vec2<f32>;
    var phi_17132_: i32;
    var phi_21153_: f32;
    var phi_21147_: f32;
    var phi_21146_: vec2<f32>;
    var local_43: vec2<f32>;
    var local_44: vec2<f32>;
    var local_45: f32;
    var phi_10520_: bool;
    var phi_17260_: f32;
    var phi_17258_: f32;
    var phi_17208_: vec2<f32>;
    var phi_17257_: f32;
    var phi_17207_: vec2<f32>;
    var local_46: f32;
    var local_47: f32;
    var phi_17237_: vec2<f32>;
    var phi_17230_: vec2<f32>;
    var phi_17161_: f32;
    var phi_17202_: vec3<f32>;
    var phi_17198_: f32;
    var phi_17162_: i32;
    var phi_17201_: vec3<f32>;
    var phi_17197_: f32;
    var phi_17193_: f32;
    var phi_17194_: f32;
    var phi_17219_: vec3<f32>;
    var phi_17221_: f32;
    var phi_17220_: vec3<f32>;
    var phi_17217_: i32;
    var local_48: f32;
    var local_49: f32;
    var local_50: f32;
    var local_51: vec3<f32>;
    var phi_17285_: vec3<f32>;
    var phi_17281_: vec3<f32>;
    var phi_17247_: f32;
    var phi_17287_: f32;
    var phi_17286_: vec3<f16>;
    var phi_17290_: vec3<f16>;
    var phi_17341_: vec3<f16>;
    var phi_17294_: vec3<f32>;
    var phi_17292_: f16;
    var phi_17291_: i32;
    var phi_21155_: vec3<f32>;
    var phi_21154_: f16;
    var local_52: f16;
    var phi_17299_: vec3<f32>;
    var local_53: vec3<f32>;
    var phi_10950_: bool;
    var phi_10958_: bool;
    var local_54: vec3<f32>;
    var local_55: vec3<f32>;
    var local_56: vec3<f32>;
    var phi_17335_: f32;
    var phi_17334_: vec3<f32>;
    var phi_17332_: i32;
    var phi_21003_: vec3<f32>;
    var local_57: f32;
    var local_58: vec3<f32>;
    var local_59: f32;
    var phi_17345_: vec3<f32>;
    var phi_17344_: vec3<f32>;
    var local_60: f16;
    var phi_17352_: vec3<f16>;
    var phi_17408_: vec3<f16>;
    var phi_17503_: f16;
    var phi_17496_: f32;
    var phi_11223_: bool;
    var phi_17483_: f32;
    var phi_17485_: f32;
    var phi_17487_: f32;
    var phi_17507_: f16;
    var phi_17506_: f32;
    var phi_17504_: vec3<f32>;
    var phi_17562_: f32;
    var phi_17579_: vec3<f16>;
    var phi_17578_: vec3<f16>;
    var phi_17570_: f32;
    var phi_17572_: f16;
    var phi_17574_: vec3<f16>;
    var phi_17573_: i32;
    var phi_20998_: f16;
    var local_61: vec3<f32>;
    var local_62: vec3<f16>;
    var phi_17585_: vec3<f16>;
    var phi_17584_: vec3<f16>;
    var phi_19695_: vec3<f16>;
    var phi_17945_: f16;
    var phi_18017_: f16;
    var phi_18213_: f16;
    var phi_12474_: bool;
    var phi_18293_: f32;
    var phi_12537_: bool;
    var phi_12538_: bool;
    var phi_18446_: f16;
    var phi_18585_: f16;
    var phi_18589_: f16;
    var phi_18594_: f16;
    var phi_18588_: f16;
    var phi_12816_: bool;
    var phi_20807_: vec2<f32>;
    var phi_20806_: vec2<f32>;
    var phi_18601_: f32;
    var phi_18602_: f16;
    var phi_18851_: f16;
    var phi_18822_: f16;
    var phi_18692_: f16;
    var phi_18674_: f16;
    var phi_18658_: f16;
    var phi_18619_: f16;
    var phi_18614_: i32;
    var phi_20790_: f32;
    var phi_13032_: bool;
    var phi_20797_: bool;
    var phi_20810_: f16;
    var phi_20817_: f16;
    var phi_20819_: f16;
    var phi_20960_: f16;
    var phi_20829_: f16;
    var phi_20929_: f16;
    var phi_20888_: f16;
    var phi_20835_: f16;
    var phi_20857_: f16;
    var phi_20848_: f32;
    var phi_20852_: f32;
    var phi_20854_: f16;
    var phi_21280_: f16;
    var phi_20909_: f16;
    var phi_21279_: f16;
    var phi_20908_: f16;
    var phi_20953_: f16;
    var phi_21381_: f16;
    var phi_21380_: f16;
    var phi_21369_: f16;
    var phi_21285_: f16;
    var phi_21282_: f16;
    var phi_21277_: f16;
    var phi_21236_: f16;
    var phi_18985_: f16;
    var phi_18849_: f16;
    var phi_18820_: f16;
    var phi_18690_: f16;
    var phi_18672_: f16;
    var phi_18656_: f16;
    var phi_18617_: f16;
    var phi_18615_: f16;
    var phi_18687_: f16;
    var phi_13981_: bool;
    var phi_18724_: f16;
    var phi_18743_: f32;
    var phi_18741_: f32;
    var phi_18739_: f16;
    var phi_18737_: f16;
    var phi_18735_: f16;
    var phi_18727_: f16;
    var phi_18725_: f16;
    var phi_18723_: f16;
    var phi_18722_: i32;
    var phi_14119_: bool;
    var phi_21343_: f32;
    var phi_21337_: f32;
    var phi_21331_: f16;
    var phi_21325_: f16;
    var phi_21319_: f16;
    var phi_21341_: f32;
    var phi_21335_: f32;
    var phi_21329_: f16;
    var phi_21323_: f16;
    var phi_21317_: f16;
    var phi_20786_: f16;
    var phi_20769_: i32;
    var local_63: f32;
    var phi_21307_: f16;
    var phi_21308_: f16;
    var local_64: f32;
    var local_65: f16;
    var local_66: f16;
    var local_67: f16;
    var phi_18733_: f32;
    var phi_18750_: f16;
    var phi_18753_: f16;
    var phi_18752_: f16;
    var phi_19342_: f16;
    var phi_18759_: f16;
    var phi_18780_: f16;
    var local_68: f16;
    var local_69: f16;
    var local_70: f16;
    var local_71: f32;
    var local_72: f32;
    var phi_18781_: f16;
    var phi_19340_: f16;
    var phi_18779_: f16;
    var phi_18869_: f16;
    var phi_19660_: f16;
    var phi_19533_: f16;
    var phi_19494_: f16;
    var phi_19385_: f16;
    var phi_19366_: f16;
    var phi_19338_: f16;
    var phi_18868_: f16;
    var phi_18866_: f16;
    var phi_18881_: f16;
    var phi_18882_: f16;
    var phi_18883_: f16;
    var phi_19041_: f16;
    var phi_14764_: bool;
    var phi_14765_: bool;
    var phi_19003_: f32;
    var phi_19037_: f16;
    var phi_14834_: bool;
    var phi_19055_: f16;
    var phi_19264_: f16;
    var phi_19263_: f16;
    var phi_19265_: f16;
    var phi_14922_: bool;
    var phi_19325_: f16;
    var phi_14957_: bool;
    var phi_19326_: f16;
    var phi_19328_: f16;
    var phi_19795_: f16;
    var phi_19546_: f16;
    var phi_19482_: f16;
    var phi_19434_: f16;
    var phi_19563_: vec3<f16>;
    var phi_19798_: vec3<f16>;
    var phi_15429_: bool;
    var phi_19923_: vec3<f16>;
    var phi_19799_: vec3<f16>;
    var phi_19924_: vec3<f16>;
    var phi_20501_: vec3<f16>;
    var phi_20192_: f32;
    var phi_15620_: bool;
    var phi_20429_: f16;
    var phi_20471_: f16;
    var phi_20447_: f32;
    var phi_20486_: f16;
    var phi_20430_: vec2<f16>;
    var phi_20432_: f16;
    var phi_20431_: i32;
    var phi_20441_: vec2<f32>;
    var phi_20443_: f32;
    var local_73: f32;
    var local_74: f16;
    var local_75: f16;
    var phi_20487_: f16;
    var phi_20475_: vec3<f16>;
    var phi_20485_: f16;
    var phi_20473_: vec3<f16>;
    var phi_20484_: f16;
    var phi_20472_: vec3<f16>;
    var phi_20763_: vec3<f16>;
    var phi_20756_: f16;
    var phi_20754_: bool;
    var phi_20758_: f16;
    var phi_20759_: f16;
    var phi_20760_: f32;
    var phi_20767_: vec3<f16>;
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
    let _e1099 = global.uNear;
    let _e1100 = (_e1099 > 0f);
    phi_4358_ = _e1100;
    if _e1100 {
        let _e1101 = vP_1;
        let _e1103 = global.uEye;
        phi_4358_ = (distance(_e1101, _e1103) < _e1099);
    }
    let _e1107 = phi_4358_;
    if _e1107 {
        discard;
    }
    let _e1108 = vP_1;
    let _e1109 = dpdx(_e1108);
    let _e1110 = dpdy(_e1108);
    let _e1111 = cross(_e1109, _e1110);
    gn3_ = _e1111;
    let _e1112 = _e1111.xz;
    let _e1113 = length(_e1112);
    let _e1115 = gn3_[1u];
    let _e1119 = gn3_[1u];
    fdd = ((_e1112 * sign(_e1119)) / vec2(max(_e1113, 0.000000001f)));
    let _e1126 = global.uTrS;
    let _e1127 = (_e1126 > 0f);
    phi_16134_ = (_e1113 / max(abs(_e1115), 0.000000001f));
    if _e1127 {
        let _e1128 = vGr_1;
        let _e1129 = length(_e1128);
        fdd = (_e1128 / vec2(max(_e1129, 0.000001f)));
        phi_16134_ = _e1129;
    }
    let _e1134 = phi_16134_;
    let _e1136 = global.uLipD;
    let _e1137 = (_e1136 > 0f);
    phi_4421_ = _e1137;
    if _e1137 {
        let _e1139 = global.uOneSheet;
        phi_4421_ = (_e1139 < 0.5f);
    }
    let _e1142 = phi_4421_;
    let _e1143 = f16(-1f);
    phi_16183_ = _e1143;
    if _e1142 {
        phi_16186_ = f16(0f);
        if (_e1134 > (0.7f * _e1136)) {
            let _e1148 = fdd[1u];
            let _e1151 = fdd[0u];
            let _e1158 = vP_1[1u];
            let _e1160 = global.uLipN;
            let _e1161 = (_e1160 > 0f);
            let _e1167 = global.uSimTexel[0u];
            let _e1171 = global.uDomain[0u];
            let _e1174 = _e1108.xz;
            let _e1176 = global.uDomain;
            let _e1177 = (_e1174 / _e1176);
            phi_16136_ = -1000f;
            phi_16135_ = 0i;
            loop {
                let _e1179 = phi_16136_;
                let _e1181 = phi_16135_;
                local_26 = _e1179;
                if (_e1181 < 8i) {
                    if (_e1179 > (_e1158 + ((((select(2.3f, 4.4f, _e1161) * _e1136) * 2f) * _e1167) * _e1171))) {
                        break;
                    }
                    let _e1184 = (_e1181 + 1i);
                    let _e1185 = (_e1184 / 2i);
                    local_77 = _e1184;
                    if ((_e1185 + _e1185) == _e1181) {
                        phi_16137_ = (_e1184 / -2i);
                    } else {
                        phi_16137_ = _e1185;
                    }
                    let _e1190 = phi_16137_;
                    let _e1193 = (0.7854f * (floor(((atan2(-(_e1148), -(_e1151)) * 1.2732366f) + 0.5f)) + f32(_e1190)));
                    let _e1195 = global.uSimTexel;
                    let _e1201 = (_e1177 + ((_e1195 * 2f) * vec2<f32>(cos(_e1193), sin(_e1193))));
                    let _e1202 = textureSampleLevel(uState, uState_s, _e1201, 0f);
                    phi_21042_ = _e1179;
                    if (_e1202.x > 0.004f) {
                        let _e1205 = textureSampleLevel(uSimB, uSimB_s, _e1201, 0f);
                        phi_21042_ = max(_e1179, (_e1205.x + _e1202.x));
                    }
                    let _e1210 = phi_21042_;
                    local_76 = _e1210;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9140 = local_76;
                    phi_16136_ = _e9140;
                    let _e9143 = local_77;
                    phi_16135_ = _e9143;
                }
            }
            let _e1211 = (_e1167 * _e1171);
            phi_16141_ = _e1136;
            if _e1161 {
                let _e1214 = (_e1174 / vec2((2.2f * _e1211)));
                let _e1216 = global.uTime;
                param_106 = vec3<f32>(_e1214.x, _e1214.y, (_e1216 * 0.5f));
                let _e1221 = nz3_u0028_vf3_u003b((&param_106));
                phi_16141_ = (_e1136 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1221))) + f16(0.12f))), _e1160));
            }
            let _e1234 = phi_16141_;
            let _e1239 = local_26;
            let _e1243 = smoothstep((mix(1f, 0.3f, _e1160) * _e1234), (2.3f * _e1234), ((_e1239 - _e1158) / (2f * _e1211)));
            phi_16187_ = f16(_e1243);
            if (_e1127 && (_e1243 > 0f)) {
                let _e1248 = global.uSimTexel;
                let _e1249 = fdd;
                let _e1250 = (_e1248 * _e1249);
                let _e1251 = (_e1177 + _e1250);
                let _e1252 = (_e1251 + _e1250);
                let _e1253 = textureSampleLevel(uSimB, uSimB_s, _e1251, 0f);
                let _e1255 = textureSampleLevel(uState, uState_s, _e1251, 0f);
                let _e1259 = textureSampleLevel(uSimB, uSimB_s, _e1252, 0f);
                let _e1261 = textureSampleLevel(uState, uState_s, _e1252, 0f);
                phi_16187_ = f16((_e1243 * smoothstep((0.1f * _e1234), (0.5f * _e1234), ((_e1158 - min((_e1253.x + max(_e1255.x, 0f)), (_e1259.x + max(_e1261.x, 0f)))) / _e1211))));
            }
            let _e1274 = phi_16187_;
            phi_16186_ = _e1274;
        }
        let _e1276 = phi_16186_;
        phi_16183_ = _e1276;
    }
    let _e1278 = phi_16183_;
    let _e1280 = global.uOneSheet;
    let _e1281 = (_e1280 > 0.5f);
    phi_4672_ = _e1281;
    if _e1281 {
        let _e1283 = global.uBankU;
        phi_4672_ = (_e1283 > 0f);
    }
    let _e1286 = phi_4672_;
    let _e1287 = f16(0f);
    phi_20296_ = _e1287;
    phi_16204_ = _e1287;
    if _e1286 {
        let _e1288 = vN_1;
        let _e1289 = _e1288.xz;
        let _e1290 = length(_e1289);
        let _e1293 = global.uDomain;
        let _e1295 = textureSampleLevel(uState, uState_s, (_e1108.xz / _e1293), 0f);
        vs3_ = _e1295.xyz;
        let _e1298 = global.uBankU;
        let _e1305 = (1f - smoothstep((0.6f * _e1298), _e1298, (dot(_e1295.yz, _e1289) / max(_e1290, 0.000000001f))));
        let _e1307 = vN_1[1u];
        let _e1313 = vs3_[0u];
        phi_20296_ = f16(_e1305);
        phi_16204_ = f16(((_e1305 * smoothstep(0.8f, 1.4f, (_e1290 / max(_e1307, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1313))));
    }
    let _e1320 = phi_20296_;
    let _e1322 = phi_16204_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1324 = global.uClg;
    let _e1325 = (_e1324 > 0f);
    phi_4733_ = _e1325;
    if _e1325 {
        phi_4733_ = (_e1280 < 0.5f);
    }
    let _e1328 = phi_4733_;
    phi_4739_ = _e1328;
    if _e1328 {
        let _e1329 = vW_1;
        phi_4739_ = (_e1329 >= 0.5f);
    }
    let _e1332 = phi_4739_;
    phi_4749_ = _e1332;
    if _e1332 {
        let _e1334 = global.uLipR;
        phi_4749_ = (_e1134 > select(0.6f, 0.3f, (_e1334 > 0f)));
    }
    let _e1339 = phi_4749_;
    phi_16273_ = _e1287;
    phi_16230_ = _e1278;
    phi_16216_ = _e1287;
    if _e1339 {
        let _e1342 = global.uSimTexel[0u];
        let _e1345 = global.uDomain[0u];
        let _e1346 = (_e1342 * _e1345);
        let _e1347 = _e1108.xz;
        let _e1348 = fdd;
        let _e1350 = ((_e1348 * 0.6f) * _e1346);
        let _e1353 = global.uDomain;
        let _e1355 = textureSample(uState, uState_s, ((_e1347 + _e1350) / _e1353));
        sd = _e1355;
        let _e1358 = textureSample(uState, uState_s, ((_e1347 - _e1350) / _e1353));
        su = _e1358;
        let _e1360 = dot(_e1355.yz, _e1348);
        let _e1362 = sd[0u];
        let _e1364 = max((_e1362 * _e1360), 0f);
        let _e1366 = ((_e1348 * 0.75f) * _e1346);
        let _e1369 = textureSample(uSimB, uSimB_s, ((_e1347 - _e1366) / _e1353));
        let _e1373 = textureSample(uSimB, uSimB_s, ((_e1347 + _e1366) / _e1353));
        let _e1377 = ((_e1369.x - _e1373.x) / (1.5f * _e1346));
        let _e1378 = (_e1364 * 6666.6665f);
        let _e1379 = smoothstep(0.6f, 1.1f, _e1134);
        let _e1380 = smoothstep(0.3f, 0.7f, _e1377);
        let _e1381 = (_e1379 * _e1380);
        let _e1384 = sd[0u];
        let _e1389 = dot(_e1358.yz, _e1348);
        let _e1393 = su[0u];
        let _e1399 = (_e1381 * smoothstep(0.6f, 1.3f, max(((_e1360 * abs(_e1360)) / (9.81f * max(_e1384, 0.0001f))), ((_e1389 * abs(_e1389)) / (9.81f * max(_e1393, 0.0001f))))));
        phi_16221_ = f16(_e1399);
        if ((_e1399 > 0f) && (_e1378 < 1.2f)) {
            let _e1405 = ((_e1347 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1407 = vP_1[1u];
            let _e1410 = global.uTime;
            param_107 = vec3<f32>(_e1405.x, _e1405.y, ((_e1407 * 14.285714f) + (_e1410 * 0.06f)));
            let _e1416 = nz3_u0028_vf3_u003b((&param_107));
            phi_16221_ = f16((_e1399 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1364 * 4000f)) - _e1416)), smoothstep(0.8f, 1.2f, _e1378))));
        }
        let _e1426 = phi_16221_;
        let _e1429 = global.uFlmH[2u];
        phi_16277_ = _e1287;
        phi_16231_ = _e1278;
        if ((_e1429 > 0f) && (_e1377 > 0.3f)) {
            let _e1433 = (_e1429 * _e1380);
            let _e1436 = fdd;
            let _e1440 = global.uLipR;
            let _e1441 = (_e1440 > 0f);
            phi_16158_ = 0f;
            if _e1441 {
                let _e1442 = fdd;
                let _e1445 = ((_e1347 + (_e1442 * _e1346)) / _e1353);
                let _e1446 = textureSampleLevel(uAir, uAir_s, _e1445, 0f);
                aq = _e1446;
                let _e1448 = aq[2u];
                let _e1450 = textureSampleLevel(uState, uState_s, _e1445, 0f);
                let _e1455 = aq[3u];
                phi_16158_ = (((0.5f * _e1448) * max(_e1450.x, 0f)) * smoothstep(0.5f, 2f, _e1455));
            }
            let _e1459 = phi_16158_;
            let _e1462 = global.uFlmU[0u];
            let _e1464 = f16(_e1433);
            phi_16169_ = _e1464;
            if (_e1462 > 0f) {
                let _e1466 = fdd;
                let _e1471 = global.uSimTexel;
                let _e1473 = vec2<i32>((((_e1347 + (_e1466 * (0.4f * _e1346))) / _e1353) / _e1471));
                let _e1475 = vP_1[1u];
                let _e1476 = textureLoad(uSimB, _e1473, 0i);
                let _e1479 = textureLoad(uState, _e1473, 0i);
                let _e1482 = ((_e1475 - _e1476.x) - max(_e1479.x, 0f));
                let _e1483 = (_e1462 + _e1459);
                phi_16170_ = _e1464;
                if (_e1482 < (3f * _e1483)) {
                    let _e1489 = global.uFlmU[1u];
                    let _e1491 = ((_e1347 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1494 = global.uTime;
                    param_108 = vec3<f32>(_e1491.x, _e1491.y, ((_e1475 * 33.333336f) + (_e1494 * 4f)));
                    let _e1500 = nz3_u0028_vf3_u003b((&param_108));
                    phi_16170_ = f16((_e1433 * smoothstep(0.2f, 1f, ((_e1482 / _e1483) - (_e1489 * f32((f16(_e1500) - f16(0.5f))))))));
                }
                let _e1511 = phi_16170_;
                phi_16169_ = _e1511;
            }
            let _e1513 = phi_16169_;
            phi_21030_ = (_e1347 / _e1353);
            phi_16165_ = 0f;
            phi_16160_ = 0i;
            loop {
                let _e1515 = phi_21030_;
                let _e1517 = phi_16165_;
                let _e1519 = phi_16160_;
                local_27 = _e1517;
                local_28 = _e1517;
                local_29 = _e1517;
                local_30 = _e1517;
                local_31 = _e1517;
                local_32 = _e1517;
                if (_e1519 < 2i) {
                    let _e1521 = (_e1515 - ((_e1436 * (1.2f * _e1346)) / _e1353));
                    let _e1522 = textureSampleLevel(uState, uState_s, _e1521, 0f);
                    su_1 = _e1522;
                    let _e1524 = su_1[0u];
                    local_78 = _e1521;
                    phi_21047_ = _e1517;
                    if (_e1524 > 0.004f) {
                        let _e1526 = (_e1519 == 1i);
                        phi_5098_ = _e1526;
                        if _e1526 {
                            let _e1529 = global.uFlmU[2u];
                            phi_5098_ = (_e1529 > 0f);
                        }
                        let _e1532 = phi_5098_;
                        if (_e1532 && (_e1517 > 0.004f)) {
                            let _e1535 = sd[0u];
                            let _e1541 = global.uFlmU[2u];
                            let _e1545 = su_1[0u];
                            phi_21035_ = (1f - (smoothstep(0.15f, 0.4f, (_e1517 / max(_e1535, 0.004f))) * (1f - smoothstep((_e1541 * _e1517), ((2f * _e1541) * _e1517), _e1545))));
                        } else {
                            phi_21035_ = 1f;
                        }
                        let _e1551 = phi_21035_;
                        let _e1552 = fU;
                        let _e1553 = textureSampleLevel(uAir, uAir_s, _e1521, 0f);
                        let _e1555 = textureSampleLevel(uTrc, uTrc_s, _e1521, 0f);
                        let _e1558 = su_1[3u];
                        fU = min(_e1552, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1553.x, _e1555.y, _e1558), vec3(_e1551)));
                        phi_21048_ = _e1517;
                        if (_e1519 == 0i) {
                            let _e1564 = su_1[0u];
                            phi_21048_ = _e1564;
                        }
                        let _e1566 = phi_21048_;
                        phi_21047_ = _e1566;
                    }
                    let _e1568 = phi_21047_;
                    local_79 = _e1568;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e9163 = local_78;
                    phi_21030_ = _e9163;
                    let _e9166 = local_79;
                    phi_16165_ = _e9166;
                    phi_16160_ = (_e1519 + 1i);
                }
            }
            if _e1441 {
                let _e1571 = sd[0u];
                let _e1574 = local_27;
                phi_16166_ = max(_e1379, (smoothstep(0.3f, 0.5f, _e1134) * (1f - smoothstep(0.3f, 0.6f, (_e1574 / max(_e1571, 0.004f))))));
            } else {
                phi_16166_ = _e1379;
            }
            let _e1581 = phi_16166_;
            let _e1583 = (f32(_e1513) * _e1581);
            let _e1585 = local_28;
            if (_e1441 && (_e1585 > 0.004f)) {
                let _e1589 = local_29;
                let _e1591 = sd[0u];
                let _e1594 = local_30;
                dU = vec2<f32>((1.2f * _e1589), (_e1583 * (1f - smoothstep(0.3f, 0.6f, (_e1594 / max(_e1591, 0.004f))))));
            }
            let _e1600 = f32(_e1278);
            let _e1602 = (_e1441 && (_e1600 >= 0f));
            phi_5214_ = _e1602;
            if _e1602 {
                let _e1603 = sd[0u];
                let _e1606 = local_31;
                phi_5214_ = (_e1606 < (0.6f * _e1603));
            }
            let _e1609 = phi_5214_;
            phi_16279_ = f16(_e1583);
            phi_16232_ = _e1278;
            if _e1609 {
                let _e1611 = fdd;
                let _e1616 = global.uSimTexel;
                let _e1623 = clamp(vec2<i32>((((_e1347 + (_e1611 * _e1346)) / _e1353) / _e1616)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1616) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1624 = textureLoad(uState, _e1623, 0i);
                sq = _e1624;
                let _e1626 = vP_1[1u];
                let _e1627 = textureLoad(uSimB, _e1623, 0i);
                let _e1631 = sq[0u];
                let _e1634 = sd[0u];
                let _e1637 = local_32;
                let _e1643 = _e1624.yz;
                let _e1649 = ((_e1347 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1652 = global.uTime;
                param_109 = vec3<f32>(_e1649.x, _e1649.y, ((_e1626 * 33.333336f) + (_e1652 * 3f)));
                let _e1658 = nz3_u0028_vf3_u003b((&param_109));
                let _e1667 = ((_e1381 * (1f - smoothstep(0.3f, 0.6f, (_e1637 / max(_e1634, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1626 - _e1627.x) - max(_e1631, 0f)) / ((_e1440 + _e1459) + (dot(_e1643, _e1643) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1658) - f16(0.5f)))))));
                let _e1669 = smoothstep(0.02f, 0.3f, _e1667);
                let _e1672 = fU;
                fU = (_e1672 * (1f - _e1669));
                let _e1675 = dU[1u];
                dU[1u] = max(_e1675, _e1669);
                phi_16279_ = f16(max(_e1583, _e1669));
                phi_16232_ = f16(max(_e1600, _e1667));
            }
            let _e1680 = phi_16279_;
            let _e1682 = phi_16232_;
            phi_16277_ = _e1680;
            phi_16231_ = _e1682;
        }
        let _e1684 = phi_16277_;
        let _e1686 = phi_16231_;
        phi_16273_ = _e1684;
        phi_16230_ = _e1686;
        phi_16216_ = _e1426;
    }
    let _e1688 = phi_16273_;
    let _e1690 = phi_16230_;
    let _e1692 = phi_16216_;
    let _e1693 = vW_1;
    let _e1697 = ((_e1693 < 0.5f) || (f32(_e1322) > 0.98f));
    phi_5363_ = _e1697;
    if !(_e1697) {
        let _e1700 = (f32(_e1692) < 0.02f);
        phi_5362_ = _e1700;
        if _e1700 {
            let _e1701 = f32(_e1690);
            if (_e1701 >= 0f) {
                phi_16233_ = (_e1701 > 0.98f);
            } else {
                let _e1704 = vS_1;
                let _e1706 = global.uSteep;
                phi_16233_ = (_e1704 > _e1706);
            }
            let _e1709 = phi_16233_;
            phi_5362_ = _e1709;
        }
        let _e1711 = phi_5362_;
        phi_5363_ = _e1711;
    }
    let _e1713 = phi_5363_;
    if _e1713 {
        discard;
    }
    P_7 = _e1108;
    let _e1715 = global.uEye;
    let _e1716 = (_e1108 - _e1715);
    let _e1717 = length(_e1716);
    let _e1719 = (_e1716 / vec3(_e1717));
    rd_3 = _e1719;
    let _e1720 = -(_e1719);
    let _e1721 = _e1108.xz;
    let _e1723 = global.uDomain;
    let _e1724 = (_e1721 / _e1723);
    let _e1726 = global.uFwY;
    let _e1728 = P_7[1u];
    let _e1730 = (_e1721 - (_e1726 * _e1728));
    let _e1731 = textureSample(uState, uState_s, _e1724);
    st = _e1731;
    let _e1733 = st[0u];
    let _e1736 = f32(max(f16(_e1733), _e1287));
    let _e1738 = dU[1u];
    phi_16246_ = _e1736;
    if (_e1738 > 0f) {
        let _e1741 = dU[0u];
        let _e1743 = dU[1u];
        phi_16246_ = mix(_e1736, min(_e1736, _e1741), _e1743);
    }
    let _e1746 = phi_16246_;
    let _e1747 = st;
    let _e1750 = length(vec4<f16>(_e1747).yz);
    let _e1751 = f32(_e1750);
    let _e1754 = global.uFlmH[1u];
    let _e1755 = (_e1754 > 0f);
    phi_5436_ = _e1755;
    if _e1755 {
        phi_5436_ = (_e1280 < 0.5f);
    }
    let _e1758 = phi_5436_;
    if _e1758 {
        let _e1762 = global.uFlmH[2u];
        let _e1765 = f16(1f);
        let _e1776 = global.uFlmH[0u];
        phi_16247_ = (max(smoothstep(1f, 2f, _e1134), ((_e1762 * smoothstep(0.4f, 0.8f, _e1134)) * f32((_e1765 - smoothstep(f16(0.7f), f16(1.2f), (_e1750 * _e1765)))))) * (1f - smoothstep(_e1776, _e1754, (_e1746 / sqrt((1f + (_e1134 * _e1134)))))));
    } else {
        phi_16247_ = 0f;
    }
    let _e1785 = phi_16247_;
    if (_e1751 > 0.0001f) {
        let _e1787 = st;
        phi_16248_ = (vec4<f16>(_e1787).yz / vec2(_e1750));
    } else {
        phi_16248_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1794 = phi_16248_;
    let _e1795 = vec2<f32>(_e1794);
    dir_2 = _e1795;
    let _e1796 = vN_1;
    let _e1797 = normalize(_e1796);
    n_3 = _e1797;
    let _e1799 = global.uRipN;
    let _e1800 = (_e1799 > 0f);
    let _e1801 = f32(_e1692);
    let _e1802 = (_e1801 < 0.995f);
    if (_e1800 && _e1802) {
        let _e1805 = global.uRipT;
        e_3 = _e1805;
        let _e1807 = e_3[0u];
        let _e1810 = textureSample(uRip, uRip_s, (_e1724 + vec2<f32>(_e1807, 0f)));
        let _e1812 = e_3[0u];
        let _e1815 = textureSample(uRip, uRip_s, (_e1724 - vec2<f32>(_e1812, 0f)));
        let _e1819 = e_3[1u];
        let _e1822 = textureSample(uRip, uRip_s, (_e1724 + vec2<f32>(0f, _e1819)));
        let _e1824 = e_3[1u];
        let _e1827 = textureSample(uRip, uRip_s, (_e1724 - vec2<f32>(0f, _e1824)));
        let _e1830 = n_3;
        let _e1832 = e_3[0u];
        let _e1836 = global.uDomain[0u];
        n_3 = normalize((_e1830 - (vec3<f32>((_e1810.x - _e1815.x), 0f, (_e1822.x - _e1827.x)) * (_e1799 / ((2f * _e1832) * _e1836)))));
    }
    let _e1844 = global.uFoamWp[0u];
    let _e1846 = f16(1f);
    phi_18374_ = _e1846;
    phi_16264_ = _e1724;
    if (_e1844 > 0f) {
        let _e1848 = (vec2(_e1844) / _e1723);
        k = _e1848;
        let _e1850 = textureSample(uAir, uAir_s, (_e1724 + _e1848));
        let _e1854 = textureSample(uAir, uAir_s, (_e1724 - _e1848));
        let _e1858 = k[0u];
        let _e1860 = k[1u];
        let _e1864 = textureSample(uAir, uAir_s, (_e1724 + vec2<f32>(_e1858, -(_e1860))));
        let _e1867 = k[0u];
        let _e1869 = k[1u];
        let _e1872 = textureSample(uAir, uAir_s, (_e1724 + vec2<f32>(-(_e1867), _e1869)));
        let _e1875 = vec4<f16>(vec4<f16>(_e1850).x, vec4<f16>(_e1854).x, vec4<f16>(_e1864).x, vec4<f16>(_e1872).x);
        a4_ = vec4<f32>(_e1875);
        let _e1880 = a4_[0u];
        let _e1882 = a4_[1u];
        let _e1887 = a4_[2u];
        let _e1889 = a4_[3u];
        let _e1895 = st[3u];
        let _e1896 = textureSample(uTrc, uTrc_s, _e1724);
        phi_16265_ = _e1724;
        if (max(f32(max(max(f16(_e1880), f16(_e1882)), max(f16(_e1887), f16(_e1889)))), f32(max(f16(_e1895), vec4<f16>(_e1896).y))) > 0.02f) {
            let _e1908 = global.uFoamWp[1u];
            let _e1909 = ((_e1721 * 1f) * _e1908);
            let _e1911 = global.uRide;
            if (_e1911 > 0f) {
                let _e1914 = global.uChurnC;
                phi_16256_ = _e1914;
            } else {
                phi_16256_ = 0.45f;
            }
            let _e1916 = phi_16256_;
            let _e1918 = global.uTime;
            let _e1919 = (_e1918 * _e1916);
            param_110 = _e1908;
            param_111 = _e1916;
            let _e1923 = rideV_u0028_f1_u003b_f1_u003b((&param_110), (&param_111));
            param_112 = vec3<f32>(_e1909.x, _e1909.y, _e1919);
            param_113 = _e1923;
            let _e1924 = nzV_u0028_vf3_u003b_vf2_u003b((&param_112), (&param_113));
            let _e1926 = vec2(f16(0.5f));
            let _e1931 = ((_e1909 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_114 = (2.9f * _e1908);
            param_115 = (2f * _e1916);
            let _e1938 = rideV_u0028_f1_u003b_f1_u003b((&param_114), (&param_115));
            param_116 = vec3<f32>(_e1931.x, _e1931.y, (_e1919 * 2f));
            param_117 = _e1938;
            let _e1939 = nzV_u0028_vf3_u003b_vf2_u003b((&param_116), (&param_117));
            let _e1947 = (_e1724 + (_e1848 * ((vec2<f32>((vec2<f16>(_e1924) - _e1926)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1939) - _e1926)) * 1.1f))));
            let _e1949 = global.uFmW;
            let _e1950 = (_e1949 > 0f);
            if _e1950 {
                phi_16257_ = (_e1724 + ((_e1947 - _e1724) * 1.6f));
            } else {
                phi_16257_ = _e1947;
            }
            let _e1955 = phi_16257_;
            let _e1956 = textureSample(uState, uState_s, _e1955);
            if _e1950 {
                phi_16263_ = smoothstep(0f, 0.5f, (_e1956.x / max(_e1746, 0.003f)));
            } else {
                phi_16263_ = step(0.003f, _e1956.x);
            }
            let _e1963 = phi_16263_;
            phi_16265_ = mix(_e1724, _e1947, vec2(_e1963));
        }
        let _e1967 = phi_16265_;
        phi_18374_ = dot(_e1875, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_16264_ = _e1967;
    }
    let _e1969 = phi_18374_;
    let _e1971 = phi_16264_;
    let _e1972 = textureSample(uState, uState_s, _e1971);
    st[3u] = f32(vec4<f16>(_e1972).w);
    let _e1977 = st[3u];
    let _e1978 = st[3u];
    let _e1980 = fU[2u];
    st[3u] = f32(mix(f16(_e1977), min(f16(_e1978), f16(_e1980)), _e1688));
    let _e1987 = st;
    let _e1991 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_16286_ = 0i;
    loop {
        let _e1997 = phi_16286_;
        if (_e1997 < 5i) {
            let _e2002 = textureSample(uTrc, uTrc_s, (_e1971 - ((((vec2<f32>(vec4<f16>(_e1987).yz) * _e1991) / _e1723) * 0.25f) * f32(_e1997))));
            let _e2004 = tr2_;
            tr2_ = (_e2004 + _e2002.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_16286_ = (_e1997 + 1i);
        }
    }
    let _e2007 = tr2_;
    tr2_ = (_e2007 * 0.2f);
    let _e2010 = tr2_[0u];
    let _e2012 = tr2_[1u];
    let _e2013 = tr2_[1u];
    let _e2015 = fU[1u];
    let _e2017 = f32(_e1688);
    let _e2018 = mix(_e2012, min(_e2013, _e2015), _e2017);
    let _e2019 = textureSample(uAir, uAir_s, _e1971);
    let _e2023 = smoothstep(0.45f, 0.9f, (_e2019.x * smoothstep(0.003f, 0.012f, _e1746)));
    let _e2024 = st[3u];
    let _e2026 = f16(0.9f);
    let _e2028 = textureSample(uAir, uAir_s, _e1971);
    let _e2031 = max((f16(_e2024) * _e2026), vec4<f16>(_e2028).x);
    let _e2032 = f32(_e2031);
    let _e2035 = ((_e2023 > 0.01f) || (_e2032 > 0.15f));
    phi_5873_ = _e2035;
    if _e2035 {
        let _e2037 = global.uChurnS;
        phi_5873_ = (_e2037 > 0f);
    }
    let _e2040 = phi_5873_;
    let _e2041 = f16(0.5f);
    phi_18145_ = _e2041;
    if _e2040 {
        let _e2043 = global.uChurnS;
        let _e2044 = (_e1730 * _e2043);
        let _e2046 = global.uTime;
        let _e2048 = global.uChurnC;
        param_118 = vec3<f32>(_e2044.x, _e2044.y, ((_e2046 * _e2048) * 1.7f));
        param_119 = 3i;
        param_120 = _e2043;
        param_121 = (_e2048 * 1.7f);
        let _e2055 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_118), (&param_119), (&param_120), (&param_121));
        bS = _e2055;
        let _e2057 = bS[0u];
        if ((_e2023 > 0f) && _e1802) {
            let _e2060 = n_3;
            let _e2062 = bS[1u];
            let _e2064 = bS[2u];
            let _e2069 = global.uChurnN;
            n_3 = normalize((_e2060 - (((vec3<f32>(vec3<f16>(f16(_e2062), _e1287, f16(_e2064))) * _e2069) * _e2043) * _e2023)));
        }
        phi_18145_ = f16(_e2057);
    }
    let _e2078 = phi_18145_;
    swG = vec2<f32>(0f, 0f);
    phi_19164_ = _e2041;
    phi_16813_ = _e2041;
    if ((_e2032 > 0.1f) || (_e2018 > 0.1f)) {
        let _e2083 = global.uChurnS;
        let _e2085 = ((_e1730 * _e2083) * 0.22f);
        let _e2087 = global.uTime;
        let _e2089 = global.uChurnC;
        let _e2090 = (_e2087 * _e2089);
        param_122 = vec3<f32>(_e2085.x, _e2085.y, (_e2090 * 0.7f));
        param_123 = 2i;
        param_124 = (_e2083 * 0.22f);
        param_125 = (_e2089 * 0.7f);
        let _e2097 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_122), (&param_123), (&param_124), (&param_125));
        let _e2101 = (vec3<f16>(_e2097) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2101);
        let _e2104 = q_5[0u];
        swG = vec2<f32>(_e2101.yz);
        let _e2111 = dir_2[1u];
        let _e2115 = dir_2[0u];
        dq = vec2<f32>(dot(_e1721, _e1795), dot(_e1721, vec2<f32>(vec2<f16>(-(f16(_e2111)), f16(_e2115)))));
        let _e2122 = dq[0u];
        let _e2126 = dq[1u];
        param_126 = vec3<f32>(((_e2122 * _e2083) * 0.2f), ((_e2126 * _e2083) * 0.8f), (_e2090 * 0.5f));
        let _e2131 = nz3_u0028_vf3_u003b((&param_126));
        phi_19164_ = f16(_e2131);
        phi_16813_ = clamp(f16(_e2104), _e1287, _e1846);
    }
    let _e2134 = phi_19164_;
    let _e2136 = phi_16813_;
    let _e2137 = (_e2018 > 0.03f);
    phi_6014_ = _e2137;
    if _e2137 {
        let _e2140 = global.uWeb3_[3u];
        phi_6014_ = (_e2140 > 0f);
    }
    let _e2143 = phi_6014_;
    phi_6021_ = _e2143;
    if _e2143 {
        let _e2146 = global.uGlit[0u];
        phi_6021_ = (_e2146 <= 0f);
    }
    let _e2149 = phi_6021_;
    if _e2149 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2152 = global.uWeb3_[2u];
        let _e2156 = global.uFov;
        let _e2160 = global.uRes[1u];
        phi_16301_ = 0i;
        loop {
            let _e2164 = phi_16301_;
            if (_e2164 < 2i) {
                let _e2167 = global.uTime;
                let _e2169 = f32(_e2164);
                let _e2171 = ((_e2167 * 0.625f) + (0.5f * _e2169));
                let _e2172 = fract(_e2171);
                let _e2175 = ((floor(_e2171) * 2f) + _e2169);
                let _e2180 = st;
                param_127 = vec2<f32>(_e2175, (8.1f + _e2175));
                let _e2190 = hash22_u0028_vf2_u003b((&param_127));
                let _e2193 = (((_e1721 - (vec2<f32>(vec4<f16>(_e2180).yz) * ((_e2172 - 0.5f) * 1.6f))) + (_e2190 * 9f)) * _e2152);
                let _e2194 = (_e2167 * 2.2f);
                param_128 = vec3<f32>(_e2193.x, _e2193.y, _e2194);
                let _e2198 = nz3_u0028_vf3_u003b((&param_128));
                let _e2199 = (_e2193 + vec2<f32>(0.12f, 0f));
                param_129 = vec3<f32>(_e2199.x, _e2199.y, _e2194);
                let _e2203 = nz3_u0028_vf3_u003b((&param_129));
                let _e2205 = (_e2193 + vec2<f32>(0f, 0.12f));
                param_130 = vec3<f32>(_e2205.x, _e2205.y, _e2194);
                let _e2209 = nz3_u0028_vf3_u003b((&param_130));
                let _e2213 = (_e2193 * 2.6f);
                let _e2214 = (_e2213 + vec2<f32>(5f, 5f));
                let _e2215 = (_e2167 * 3.5200002f);
                param_131 = vec3<f32>(_e2214.x, _e2214.y, _e2215);
                let _e2219 = nz3_u0028_vf3_u003b((&param_131));
                let _e2220 = (_e2213 + vec2<f32>(5.12f, 5f));
                param_132 = vec3<f32>(_e2220.x, _e2220.y, _e2215);
                let _e2224 = nz3_u0028_vf3_u003b((&param_132));
                let _e2226 = (_e2213 + vec2<f32>(5f, 5.12f));
                param_133 = vec3<f32>(_e2226.x, _e2226.y, _e2215);
                let _e2230 = nz3_u0028_vf3_u003b((&param_133));
                let _e2237 = g_3;
                g_3 = (_e2237 + (((vec2<f32>((_e2203 - _e2198), (_e2209 - _e2198)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2224 - _e2219), (_e2230 - _e2219)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2172) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16301_ = (_e2164 + 1i);
            }
        }
        let _e2240 = n_3;
        let _e2242 = g_3[0u];
        let _e2244 = g_3[1u];
        let _e2248 = global.uWeb3_[3u];
        n_3 = normalize((_e2240 - (vec3<f32>(_e2242, 0f, _e2244) * (((_e2248 * smoothstep((0.5f / _e2152), (0.12f / _e2152), ((_e1717 * _e2156) / _e2160))) * f32(smoothstep(_e1287, f16(0.6f), f16(_e2018)))) * smoothstep(0.01f, 0.05f, _e1746)))));
    }
    hd = vec2<f32>(0f, 0f);
    hdF = vec2<f32>(0f, 0f);
    let _e2262 = global.uSwL[1u];
    let _e2264 = ((_e2262 > 0f) && _e1802);
    phi_6224_ = _e2264;
    if _e2264 {
        phi_6224_ = (f32((_e1750 * _e1846)) > 0.2f);
    }
    let _e2269 = phi_6224_;
    phi_16340_ = _e1287;
    phi_16328_ = 0f;
    if (_e2269 && (_e1746 > 0.004f)) {
        let _e2272 = _e1719.xz;
        let _e2283 = (smoothstep(0.004f, 0.02f, _e1746) * f32((_e1846 - clamp(max(_e2031, f16(_e2018)), _e1287, _e1846))));
        let _e2285 = global.uFov;
        let _e2289 = global.uRes[1u];
        let _e2290 = ((_e1717 * _e2285) / _e2289);
        let _e2292 = rd_3[1u];
        let _e2293 = rd_3[1u];
        let _e2300 = ((_e2272 / vec2(max(length(_e2272), 0.0001f))) * sqrt((min((1f / max((_e2292 * _e2293), 0.0001f)), 150f) - 1f)));
        param_134 = _e1721;
        param_135 = _e2290;
        param_136 = _e2300;
        param_137 = 0f;
        let _e2301 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_134), (&param_135), (&param_136), (&param_137), (&param_138), (&param_139));
        let _e2302 = param_138;
        hd = _e2301;
        let _e2305 = global.uSwF[0u];
        phi_16318_ = 0f;
        if ((_e2305 > 0f) && (_e2283 > 0f)) {
            let _e2310 = st;
            param_140 = (_e1721 * 1f);
            param_141 = vec2<f32>((vec4<f16>(_e2310).yz * _e1846));
            param_142 = _e1746;
            param_143 = _e2290;
            param_144 = _e2300;
            let _e2315 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_140), (&param_141), (&param_142), (&param_143), (&param_144), (&param_145));
            let _e2316 = param_145;
            let _e2317 = hd;
            hd = (_e2317 + _e2315);
            hdF = (_e2315 * _e2283);
            phi_16318_ = _e2316;
        }
        let _e2321 = phi_16318_;
        let _e2322 = hd;
        hd = (_e2322 * _e2283);
        let _e2326 = n_3;
        let _e2328 = hd[0u];
        let _e2330 = hd[1u];
        n_3 = normalize((_e2326 - vec3<f32>(_e2328, 0f, _e2330)));
        phi_16340_ = f16(_e2302);
        phi_16328_ = (_e2321 * (_e2283 * _e2283));
    }
    let _e2336 = phi_16340_;
    let _e2338 = phi_16328_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2341 = global.uThn[0u];
    let _e2342 = (_e2341 > 0f);
    let _e2343 = (_e2342 && _e1802);
    phi_6344_ = _e2343;
    if _e2343 {
        phi_6344_ = (_e1746 > 0.002f);
    }
    let _e2346 = phi_6344_;
    phi_16330_ = _e2338;
    if _e2346 {
        let _e2347 = n_3;
        let _e2354 = global.uCam[0];
        let _e2356 = (_e1719 / vec3(min(dot(_e1719, _e2347), -0.08f))).xz;
        let _e2359 = (_e2354.xz - (_e2356 * dot(_e2354, _e2347)));
        let _e2362 = global.uCam[1];
        let _e2366 = (_e2362.xz - (_e2356 * dot(_e2362, _e2347)));
        let _e2373 = global.uFov;
        let _e2377 = global.uRes[1u];
        let _e2381 = st;
        param_146 = (_e1721 * 1f);
        param_147 = vec2<f32>((vec4<f16>(_e2381).yz * _e1846));
        param_148 = _e1746;
        param_149 = (vec4<f32>(_e2359.x, _e2359.y, _e2366.x, _e2366.y) * ((_e1717 * _e2373) / _e2377));
        let _e2386 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
        let _e2387 = param_150;
        let _e2391 = (smoothstep(0.002f, 0.005f, _e1746) * f32((_e1846 - _e1692)));
        tnS = (_e2386 * _e2391);
        let _e2393 = (_e2391 * _e2391);
        tnV = (_e2387 * vec4<f32>(_e2393, _e2391, _e2393, 1f));
        let _e2397 = tnV[0u];
        phi_16330_ = (_e2338 + _e2397);
    }
    let _e2400 = phi_16330_;
    let _e2401 = n_3;
    nW = _e2401;
    rp = vec2<f32>(0f, 0f);
    let _e2404 = global.uGlit[0u];
    let _e2405 = (_e2404 > 0f);
    phi_17033_ = 0f;
    phi_16479_ = 0f;
    if (_e2405 && (_e1746 > 0.003f)) {
        let _e2410 = global.uGlit[2u];
        let _e2411 = vG_1;
        let _e2417 = global.uGlit[3u];
        let _e2418 = f16(0.3f);
        let _e2419 = f16(_e2018);
        param_151 = max(_e2411, f32((_e2041 * _e2419)));
        param_152 = _e1746;
        let _e2430 = sizeWe_u0028_f1_u003b_f1_u003b((&param_151), (&param_152));
        param_153 = _e2430;
        let _e2431 = sizeRough_u0028_f1_u003b((&param_153));
        let _e2433 = ((_e2400 + (_e2410 * smoothstep(0.015f, 0.04f, _e2411))) + ((_e2417 * min(1f, (f32(smoothstep(_e1287, _e2418, _e2419)) + (0.7f * smoothstep(0.1f, 1f, _e2411))))) * _e2431));
        let _e2437 = (_e1751 / sqrt((9.81f * max(_e1746, 0.0001f))));
        let _e2438 = nW;
        let _e2442 = nW[1u];
        let _e2444 = (length(_e2438.xz) / max(_e2442, 0.05f));
        let _e2448 = global.uStrT;
        phi_16331_ = _e2433;
        if (_e2448 > 0f) {
            let _e2452 = max(smoothstep(0.4f, 0.8f, _e2437), smoothstep(0.1f, 0.2f, _e2444));
            phi_16332_ = _e2433;
            if (_e2452 > 0f) {
                let _e2454 = st;
                let _e2461 = textureSample(uState, uState_s, (_e1724 - ((vec2<f32>(vec4<f16>(_e2454).yz) * _e2448) / _e1723)));
                su_2 = _e2461;
                let _e2463 = su_2[0u];
                phi_16333_ = _e2433;
                if (_e2463 > 0.004f) {
                    let _e2471 = min(1f, (length(_e2461.yz) / f32(max(_e1750, f16(0.001f)))));
                    phi_16333_ = (_e2433 * mix(1f, (((_e2471 * _e2471) * _e2471) * _e2471), _e2452));
                }
                let _e2478 = phi_16333_;
                phi_16332_ = _e2478;
            }
            let _e2480 = phi_16332_;
            phi_16331_ = _e2480;
        }
        let _e2482 = phi_16331_;
        let _e2483 = (1f - smoothstep(1f, 2f, _e2437));
        let _e2484 = (1f - smoothstep(0.2f, 0.45f, _e2444));
        let _e2499 = (_e2482 * (((smoothstep(0.003f, 0.03f, _e1746) * f32((_e1846 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2336))))) * _e2483) * _e2484));
        phi_16348_ = 0f;
        if (_e2499 > 0.0005f) {
            let _e2502 = global.uFov;
            let _e2506 = global.uRes[1u];
            let _e2510 = global.uTime;
            let _e2514 = (_e2510 - (floor((_e2510 / 600f)) * 600f));
            let _e2518 = global.uGlit[1u];
            let _e2519 = ((_e1721 * 1f) * _e2518);
            let _e2520 = (_e2519 * 4f);
            param_154 = vec3<f32>(_e2520.x, _e2520.y, (_e2514 * 0.6f));
            let _e2525 = nz2_u0028_vf3_u003b((&param_154));
            let _e2526 = (_e2519 * 13f);
            param_155 = vec3<f32>(_e2526.x, _e2526.y, _e2514);
            let _e2530 = nz2_u0028_vf3_u003b((&param_155));
            let _e2531 = vec2<f16>(_e2525);
            let _e2534 = vec2<f16>(_e2530);
            let _e2537 = vec4<f16>(_e2531.x, _e2531.y, _e2534.x, _e2534.y);
            let _e2546 = (_e2519 + vec2<f32>(((_e2537.xy * f16(0.09f)) + (_e2537.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2418) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2537) * f16(1.4f))));
            let _e2557 = (((_e1717 * _e2502) / _e2506) * _e2518);
            let _e2562 = rd_3[1u];
            let _e2563 = rd_3[1u];
            let _e2569 = _e1719.xz;
            let _e2574 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2575 = vec2<f16>((_e2569 / vec2(max(length(_e2569), 0.0001f))));
            let _e2576 = dot(_e2574, _e2575);
            let _e2579 = global.uGkA[0u];
            let _e2581 = f16((min((1f / max((_e2562 * _e2563), 0.0001f)), 150f) - 1f));
            let _e2591 = (_e1846 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2557 * _e2579)) * sqrt((_e1846 + ((_e2581 * _e2576) * _e2576))))));
            let _e2596 = global.uGoA[0u];
            let _e2601 = f16((sqrt((_e2499 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2499)));
            let _e2605 = global.uGlA[0u];
            let _e2606 = f16(_e2605);
            let _e2609 = wg[0u];
            let _e2615 = rp;
            let _e2622 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2623 = dot(_e2622, _e2575);
            let _e2626 = global.uGkA[1u];
            let _e2637 = (_e1846 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2557 * _e2626)) * sqrt((_e1846 + ((_e2581 * _e2623) * _e2623))))));
            let _e2642 = global.uGoA[1u];
            let _e2650 = global.uGlA[1u];
            let _e2651 = f16(_e2650);
            let _e2654 = wg[1u];
            let _e2667 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2668 = dot(_e2667, _e2575);
            let _e2671 = global.uGkA[2u];
            let _e2682 = (_e1846 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2557 * _e2671)) * sqrt((_e1846 + ((_e2581 * _e2668) * _e2668))))));
            let _e2687 = global.uGoA[2u];
            let _e2695 = global.uGlA[2u];
            let _e2696 = f16(_e2695);
            let _e2699 = wg[2u];
            let _e2712 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2713 = dot(_e2712, _e2575);
            let _e2716 = global.uGkB[0u];
            let _e2727 = (_e1846 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2557 * _e2716)) * sqrt((_e1846 + ((_e2581 * _e2713) * _e2713))))));
            let _e2732 = global.uGoB[0u];
            let _e2740 = global.uGlB[0u];
            let _e2741 = f16(_e2740);
            let _e2744 = wg[3u];
            let _e2757 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2758 = dot(_e2757, _e2575);
            let _e2761 = global.uGkB[1u];
            let _e2772 = (_e1846 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2557 * _e2761)) * sqrt((_e1846 + ((_e2581 * _e2758) * _e2758))))));
            let _e2777 = global.uGoB[1u];
            let _e2785 = global.uGlB[1u];
            let _e2786 = f16(_e2785);
            let _e2788 = wg[0u];
            let _e2801 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2802 = dot(_e2801, _e2575);
            let _e2805 = global.uGkB[2u];
            let _e2816 = (_e1846 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2557 * _e2805)) * sqrt((_e1846 + ((_e2581 * _e2802) * _e2802))))));
            let _e2821 = global.uGoB[2u];
            let _e2829 = global.uGlB[2u];
            let _e2830 = f16(_e2829);
            let _e2832 = wg[1u];
            rp = ((((((_e2615 + vec2<f32>((_e2574 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2546) * _e2579) - (_e2596 * _e2514)) + 4.9f))) * (((_e2601 * _e2591) * _e2606) * f16(_e2609)))))) + vec2<f32>((_e2622 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2546) * _e2626) - (_e2642 * _e2514)) + 21.7f))) * (((_e2601 * _e2637) * _e2651) * f16(_e2654)))))) + vec2<f32>((_e2667 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2546) * _e2671) - (_e2687 * _e2514)) + 38.5f))) * (((_e2601 * _e2682) * _e2696) * f16(_e2699)))))) + vec2<f32>((_e2712 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2546) * _e2716) - (_e2732 * _e2514)) + 55.3f))) * (((_e2601 * _e2727) * _e2741) * f16(_e2744)))))) + vec2<f32>((_e2757 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2546) * _e2761) - (_e2777 * _e2514)) + 72.1f))) * (((_e2601 * _e2772) * _e2786) * f16(_e2788)))))) + vec2<f32>((_e2801 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2546) * _e2805) - (_e2821 * _e2514)) + 88.9f))) * (((_e2601 * _e2816) * _e2830) * f16(_e2832))))));
            let _e2847 = n_3;
            let _e2849 = rp[0u];
            let _e2851 = rp[1u];
            n_3 = normalize((_e2847 - (vec3<f32>(_e2849, 0f, _e2851) * 0.5f)));
            phi_16348_ = ((((((f32(((_e1846 - (_e2591 * _e2591)) * _e2606)) + f32(((_e1846 - (_e2637 * _e2637)) * _e2651))) + f32(((_e1846 - (_e2682 * _e2682)) * _e2696))) + f32(((_e1846 - (_e2727 * _e2727)) * _e2741))) + f32(((_e1846 - (_e2772 * _e2772)) * _e2786))) + f32(((_e1846 - (_e2816 * _e2816)) * _e2830))) * (_e2499 * 0.16666667f));
        }
        let _e2857 = phi_16348_;
        phi_17033_ = (_e2857 + (_e2482 * (1f - (_e2483 * _e2484))));
        phi_16479_ = _e2499;
    }
    let _e2860 = phi_17033_;
    let _e2862 = phi_16479_;
    let _e2864 = tnV[1u];
    if (_e2864 > 0f) {
        let _e2866 = n_3;
        let _e2868 = tnS[0u];
        let _e2870 = tnS[1u];
        n_3 = normalize((_e2866 - vec3<f32>(_e2868, 0f, _e2870)));
    }
    let _e2876 = global.uLpS[0u];
    phi_17802_ = _e1287;
    phi_16439_ = _e1287;
    if ((_e2876 > 0f) && (_e1746 > 0.002f)) {
        let _e2884 = global.uFov;
        let _e2888 = global.uRes[1u];
        let _e2891 = rd_3[1u];
        let _e2898 = global.uLpS[1u];
        let _e2901 = global.uLpF[3u];
        let _e2903 = max(_e2898, (_e2901 / _e1746));
        let _e2905 = min(_e2903, (0.35f / (((_e1717 * _e2884) / _e2888) / sqrt(max(abs(_e2891), 0.08f)))));
        let _e2908 = global.uLpF[0u];
        let _e2911 = global.uLpF[1u];
        let _e2930 = global.uLpF[2u];
        let _e2932 = ((((_e2876 * smoothstep(_e2908, _e2911, (_e1751 / sqrt((9.81f * _e1746))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1750) * _e1846)) * _e1746))) * f32((_e1846 - clamp(max(_e2031, f16(_e2018)), _e1287, _e1846)))) * pow((_e2905 / _e2903), _e2930));
        phi_16352_ = f16(_e2932);
        if (_e2932 > 0.01f) {
            let _e2937 = global.uLpA[3u];
            let _e2941 = (vec2((0.5f * _e2937)) / (_e1723 * 1f));
            let _e2942 = st;
            let _e2947 = (_e1724 - (vec2<f32>(vec4<f16>(_e2942).yz) * _e2941));
            let _e2948 = textureSample(uState, uState_s, _e2947);
            s1_ = _e2948;
            let _e2949 = _e2948.yz;
            let _e2952 = textureSample(uState, uState_s, (_e2947 - (_e2949 * _e2941)));
            s2_ = _e2952;
            let _e2956 = f32(max(_e1750, f16(0.001f)));
            let _e2965 = global.uLpA[0u];
            let _e2968 = global.uLpA[1u];
            let _e2970 = s1_[0u];
            let _e2974 = s2_[0u];
            phi_16352_ = f16((_e2932 * smoothstep(_e2965, _e2968, max(((1f - (length(_e2949) / _e2956)) * smoothstep(0.004f, 0.012f, _e2970)), ((1f - (length(_e2952.yz) / _e2956)) * smoothstep(0.004f, 0.012f, _e2974))))));
        }
        let _e2982 = phi_16352_;
        phi_17809_ = _e1287;
        phi_16446_ = _e1287;
        if (f32(_e2982) > 0.01f) {
            let _e2986 = st[2u];
            let _e2988 = st[1u];
            let _e2994 = f32((atan2(f16(_e2986), f16(_e2988)) / f16(0.392699f)));
            let _e2995 = floor(_e2994);
            let _e2997 = smoothstep(0.4f, 0.6f, (_e2994 - _e2995));
            let _e2998 = log2(_e2905);
            let _e2999 = floor(_e2998);
            let _e3001 = smoothstep(0.4f, 0.6f, (_e2998 - _e2999));
            dS = vec2<f32>(0f, 0f);
            phi_16356_ = _e1287;
            phi_16354_ = _e1287;
            phi_16353_ = 0i;
            loop {
                let _e3003 = phi_16356_;
                let _e3005 = phi_16354_;
                let _e3007 = phi_16353_;
                local_33 = _e3005;
                local_34 = _e3003;
                local_35 = _e3003;
                if (_e3007 < 8i) {
                    let _e3010 = f32((_e3007 & 1i));
                    let _e3013 = f32((_e3007 >> bitcast<u32>(2i)));
                    let _e3015 = global.uTime;
                    let _e3020 = f32(((_e3007 >> bitcast<u32>(1i)) & 1i));
                    let _e3022 = ((_e3015 * 2f) + (0.5f * _e3020));
                    let _e3023 = fract(_e3022);
                    let _e3024 = floor(_e3022);
                    let _e3031 = (_e2999 + _e3013);
                    let _e3038 = (_e2995 + _e3010);
                    let _e3039 = (_e3038 + 16f);
                    let _e3045 = (((((_e3024 - (floor((_e3024 / 32f)) * 32f)) * 2f) + _e3020) + (64f * (_e3031 - (floor((_e3031 / 4f)) * 4f)))) + ((_e3039 - (floor((_e3039 / 16f)) * 16f)) * 17f));
                    if (_e3010 > 0.5f) {
                        phi_21021_ = _e2997;
                    } else {
                        phi_21021_ = (1f - _e2997);
                    }
                    let _e3054 = phi_21021_;
                    if (_e3013 > 0.5f) {
                        phi_21022_ = _e3001;
                    } else {
                        phi_21022_ = (1f - _e3001);
                    }
                    let _e3059 = phi_21022_;
                    let _e3060 = (((1f - abs(((2f * _e3023) - 1f))) * _e3054) * _e3059);
                    if (_e3060 < 0.004f) {
                        phi_21074_ = _e3003;
                        phi_21070_ = _e3005;
                        continue;
                    }
                    let _e3062 = (_e3038 * 0.392699f);
                    let _e3065 = vec2<f32>(cos(_e3062), sin(_e3062));
                    d_8 = _e3065;
                    let _e3067 = st;
                    let _e3075 = ((_e1721 * 1f) - (vec2<f32>((vec4<f16>(_e3067).yz * _e1846)) * ((_e3023 - 0.5f) * 0.5f)));
                    let _e3077 = d_8[1u];
                    let _e3080 = d_8[0u];
                    let _e3086 = global.uLpS[2u];
                    let _e3090 = (vec2<f32>(dot(_e3075, vec2<f32>(-(_e3077), _e3080)), (dot(_e3075, _e3065) / _e3086)) * exp2(_e3031));
                    param_156 = vec3<f32>(_e3090.x, _e3090.y, (_e3045 + 0.5f));
                    let _e3094 = nz2_u0028_vf3_u003b((&param_156));
                    let _e3095 = vec2(_e2041);
                    let _e3097 = (vec2<f16>(_e3094) - _e3095);
                    m = vec2<f32>(_e3097);
                    let _e3103 = ((_e3090 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3097 * f16(0.8f))));
                    param_157 = vec3<f32>(_e3103.x, _e3103.y, (_e3045 + 7.5f));
                    let _e3108 = nz2_u0028_vf3_u003b((&param_157));
                    m2_ = vec2<f32>((vec2<f16>(_e3108) - _e3095));
                    let _e3113 = m[0u];
                    let _e3118 = m2_[0u];
                    let _e3123 = f16(_e3060);
                    let _e3125 = d_8[1u];
                    let _e3127 = d_8[0u];
                    let _e3131 = dS;
                    dS = (_e3131 + (vec2<f32>(-(_e3125), _e3127) * f32((_e3123 * ((f16(1.6f) * f16(_e3113)) + (f16(1.4f) * f16(_e3118)))))));
                    let _e3134 = m[1u];
                    let _e3138 = m2_[1u];
                    let _e3143 = m2_[0u];
                    phi_21074_ = (_e3003 + (_e3123 * (((_e2041 * f16(_e3134)) + (f16(0.7f) * f16(_e3138))) + (f16(0.4f) * f16(_e3143)))));
                    phi_21070_ = (_e3005 + (_e3123 * _e3123));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3153 = phi_21074_;
                    let _e3155 = phi_21070_;
                    phi_16356_ = _e3153;
                    phi_16354_ = _e3155;
                    phi_16353_ = (_e3007 + 1i);
                }
            }
            let _e3159 = local_33;
            let _e3162 = (_e1846 / sqrt(max(_e3159, f16(0.05f))));
            let _e3163 = n_3;
            let _e3165 = dS[0u];
            let _e3167 = dS[1u];
            let _e3172 = global.uLpA[2u];
            n_3 = normalize((_e3163 - (vec3<f32>(_e3165, 0f, _e3167) * (f32((_e3162 * _e2982)) * _e3172))));
            let _e3179 = local_34;
            let _e3185 = local_35;
            phi_17809_ = (_e2982 * smoothstep(_e1287, f16(0.4f), (_e3179 * _e3162)));
            phi_16446_ = f16((f32(((_e2982 * _e3185) * _e3162)) * min((((1.6f * _e1746) * _e2905) * _e3172), 0.8f)));
        }
        let _e3196 = phi_17809_;
        let _e3198 = phi_16446_;
        phi_17802_ = _e3196;
        phi_16439_ = _e3198;
    }
    let _e3200 = phi_17802_;
    let _e3202 = phi_16439_;
    let _e3204 = global.uTrcN;
    if (_e3204 > 0f) {
        let _e3208 = global.uTrcTexel[0u];
        let _e3209 = vec2<f32>(_e3208, 0f);
        let _e3211 = textureSample(uTrc, uTrc_s, (_e1724 + _e3209));
        let _e3215 = textureSample(uTrc, uTrc_s, (_e1724 - _e3209));
        let _e3222 = global.uTrcTexel[1u];
        let _e3223 = vec2<f32>(0f, _e3222);
        let _e3225 = textureSample(uTrc, uTrc_s, (_e1724 + _e3223));
        let _e3228 = textureSample(uTrc, uTrc_s, (_e1724 - _e3223));
        let _e3231 = n_3;
        n_3 = normalize((_e3231 - ((vec3<f32>(f32((vec4<f16>(_e3211).x - vec4<f16>(_e3215).x)), 0f, (_e3225.x - _e3228.x)) * _e3204) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1750)))));
    }
    let _e3241 = (_e1801 > 0f);
    phi_16414_ = _e1746;
    if _e3241 {
        let _e3244 = global.uSimTexel[0u];
        let _e3247 = global.uDomain[0u];
        let _e3248 = (_e3244 * _e3247);
        let _e3249 = P_7[1u];
        let _e3250 = vec2<f32>(_e3248, 0f);
        param_158 = (_e1721 - _e3250);
        param_159 = _e3249;
        let _e3252 = etaAt_u0028_vf2_u003b_f1_u003b((&param_158), (&param_159));
        param_160 = (_e1721 + _e3250);
        param_161 = _e3249;
        let _e3254 = etaAt_u0028_vf2_u003b_f1_u003b((&param_160), (&param_161));
        let _e3257 = vec2<f32>(0f, _e3248);
        param_162 = (_e1721 - _e3257);
        param_163 = _e3249;
        let _e3259 = etaAt_u0028_vf2_u003b_f1_u003b((&param_162), (&param_163));
        param_164 = (_e1721 + _e3257);
        param_165 = _e3249;
        let _e3261 = etaAt_u0028_vf2_u003b_f1_u003b((&param_164), (&param_165));
        let _e3264 = normalize(vec3<f32>((_e3252 - _e3254), (2f * _e3248), (_e3259 - _e3261)));
        let _e3266 = global.uFov;
        let _e3270 = global.uRes[1u];
        let _e3273 = (_e1134 * _e1134);
        let _e3280 = log2(clamp((f32((_e1750 * _e1846)) * sqrt((1f + min(_e3273, 9f)))), 0.1f, 6f));
        let _e3281 = floor(_e3280);
        let _e3282 = (_e3280 - _e3281);
        let _e3284 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_16404_ = 0i;
        loop {
            let _e3292 = phi_16404_;
            if (_e3292 < 2i) {
                if (_e3292 == 0i) {
                    phi_21019_ = (1f - _e3282);
                } else {
                    phi_21019_ = _e3282;
                }
                let _e3297 = phi_21019_;
                let _e3298 = P_7[1u];
                let _e3303 = (_e3298 + (exp2((_e3281 + f32(_e3292))) * (_e3284 - (floor((_e3284 / 600f)) * 600f))));
                let _e3304 = (_e3303 * 33.333336f);
                let _e3305 = (_e1721 * 1f);
                let _e3306 = (_e3305 * vec2<f32>(166.66667f, 166.66667f));
                param_166 = vec3<f32>(_e3306.x, _e3306.y, _e3304);
                let _e3310 = nz2_u0028_vf3_u003b((&param_166));
                a_5 = _e3310;
                let _e3312 = ((_e3305 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_167 = vec3<f32>(_e3312.x, _e3312.y, _e3304);
                let _e3316 = nz2_u0028_vf3_u003b((&param_167));
                bx = _e3316;
                let _e3318 = ((_e3305 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_168 = vec3<f32>(_e3318.x, _e3318.y, _e3304);
                let _e3322 = nz2_u0028_vf3_u003b((&param_168));
                bz = _e3322;
                let _e3323 = (_e3305 * vec2<f32>(50f, 50f));
                let _e3324 = (_e3303 * 13.333335f);
                param_169 = vec3<f32>(_e3323.x, _e3323.y, _e3324);
                let _e3328 = nz2_u0028_vf3_u003b((&param_169));
                c_6 = _e3328;
                let _e3330 = ((_e3305 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_170 = vec3<f32>(_e3330.x, _e3330.y, _e3324);
                let _e3334 = nz2_u0028_vf3_u003b((&param_170));
                cx = _e3334;
                let _e3336 = ((_e3305 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_171 = vec3<f32>(_e3336.x, _e3336.y, _e3324);
                let _e3340 = nz2_u0028_vf3_u003b((&param_171));
                cz = _e3340;
                let _e3342 = bx[0u];
                let _e3344 = bz[0u];
                let _e3348 = a_5[0u];
                let _e3354 = cx[0u];
                let _e3356 = cz[0u];
                let _e3360 = c_6[0u];
                let _e3367 = gs;
                gs = (_e3367 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3342, _e3344)) - vec2(smoothstep(0.38f, 0.62f, _e3348))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1717 * _e3266) / _e3270)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3354, _e3356)) - vec2(smoothstep(0.38f, 0.62f, _e3360))) * 1.2f)) * _e3297));
                continue;
            } else {
                break;
            }
            continuing {
                phi_16404_ = (_e3292 + 1i);
            }
        }
        let _e3370 = n_3;
        let _e3372 = gs[0u];
        let _e3374 = gs[1u];
        let _e3380 = vec3<f32>(vec3(_e1692));
        let _e3382 = normalize(mix(_e3370, normalize((_e3264 - (vec3<f32>(_e3372, 0f, _e3374) * 1.6f))), _e3380));
        n_3 = _e3382;
        let _e3383 = nW;
        nW = mix(_e3383, _e3264, _e3380);
        let _e3385 = dot(_e3382, _e1720);
        if (_e3385 < 0.22f) {
            let _e3387 = n_3;
            n_3 = normalize((_e3387 + ((_e1720 * (0.22f - _e3385)) * _e1801)));
        }
        phi_16414_ = (_e1746 * mix(1f, (1f / sqrt((1f + _e3273))), _e1801));
    }
    let _e3399 = phi_16414_;
    let _e3401 = (9.81f * max(_e3399, 0.0001f));
    let _e3402 = sqrt(_e3401);
    let _e3403 = (_e1751 / _e3402);
    let _e3406 = global.uChute[0u];
    let _e3407 = f16(2f);
    let _e3408 = f16(4f);
    let _e3409 = f16(_e3403);
    let _e3412 = (_e3406 * f32(smoothstep(_e3407, _e3408, _e3409)));
    param_172 = _e1751;
    param_173 = _e3399;
    let _e3413 = sizeWe_u0028_f1_u003b_f1_u003b((&param_172), (&param_173));
    param_174 = _e3413;
    let _e3414 = sizeRough_u0028_f1_u003b((&param_174));
    let _e3418 = st[3u];
    let _e3419 = f16(0.05f);
    let _e3420 = f16(0.75f);
    let _e3423 = f16(((_e3412 * _e3414) * smoothstep(0.001f, 0.004f, _e3399)));
    let _e3424 = (_e3423 * smoothstep(_e3419, _e3420, f16(_e3418)));
    let _e3425 = f16(0.25f);
    let _e3426 = smoothstep(_e1287, _e3425, _e3424);
    let _e3429 = global.uChE;
    let _e3430 = (_e3429 > 0f);
    phi_7920_ = _e3430;
    if _e3430 {
        let _e3433 = global.uChV[0u];
        phi_7920_ = (_e3433 > 0f);
    }
    let _e3436 = phi_7920_;
    phi_7926_ = _e3436;
    if _e3436 {
        let _e3439 = global.uShJ[1u];
        phi_7926_ = (_e3439 > 0f);
    }
    let _e3442 = phi_7926_;
    phi_16614_ = _e3426;
    if _e3442 {
        let _e3446 = st[3u];
        phi_16614_ = f16(max(f32(_e3426), ((_e3429 * f32(smoothstep(_e1287, _e2041, _e3423))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3446))))));
    }
    let _e3456 = phi_16614_;
    let _e3457 = f16(0.6f);
    let _e3458 = f16(2.2f);
    let _e3461 = global.uSpdF;
    let _e3462 = f16(0.15f);
    param_175 = _e1751;
    param_176 = _e3399;
    let _e3469 = sizeWe_u0028_f1_u003b_f1_u003b((&param_175), (&param_176));
    param_177 = _e3469;
    let _e3470 = sizeRough_u0028_f1_u003b((&param_177));
    let _e3475 = global.uShn[0u];
    let _e3477 = global.uFov;
    let _e3481 = global.uRes[1u];
    let _e3482 = ((_e1717 * _e3477) / _e3481);
    let _e3483 = n_3;
    let _e3488 = (0.5f * _e3399);
    let _e3492 = mix(_e3475, 1f, smoothstep(0.15f, 0.6f, ((_e3482 / sqrt(max(dot(_e1720, _e3483), 0.08f))) / max(_e3488, 0.004f))));
    let _e3495 = (f16(((f32((smoothstep(_e3457, _e3458, _e3409) * smoothstep(_e3462, f16(_e3461), _e1750))) * smoothstep(0.002f, 0.01f, _e3399)) * mix(0.15f, 1f, _e3470))) * f16(_e3492));
    let _e3498 = global.uFilm;
    let _e3500 = smoothstep((_e3498 * 0.25f), _e3498, _e3399);
    let _e3501 = gl_FragCoord_1;
    let _e3502 = _e3501.xy;
    let _e3503 = nW;
    let _e3507 = (_e3483 - mix(vec3<f32>(0f, 1f, 0f), _e3503, vec3<f32>(vec3(_e1692))));
    let _e3510 = global.uCam[0];
    let _e3514 = global.uCam[1];
    let _e3519 = global.uRefr;
    let _e3522 = f16(0.006f);
    let _e3532 = clamp(((((-(vec2<f32>(dot(_e3507, _e3510), dot(_e3507, _e3514))) * _e3519) * max(min(_e3399, 1f), f32(((_e1692 * _e3522) / _e1846)))) * _e3481) / vec2((_e3477 * _e1717))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3532;
    let _e3536 = global.uRes;
    let _e3540 = textureLoad(uG, clamp(vec2<i32>((_e3502 + _e3532)), vec2<i32>(0i, 0i), (vec2<i32>(_e3536) - vec2<i32>(1i, 1i))), 0i);
    g_4 = _e3540;
    let _e3542 = g_4[3u];
    if (_e3542 < _e1717) {
        let _e3545 = textureLoad(uG, vec2<i32>(_e3502), 0i);
        g_4 = _e3545;
        off = vec2<f32>(0f, 0f);
    }
    let _e3547 = (_e1800 && (_e3399 > 0.02f));
    phi_8088_ = _e3547;
    if _e3547 {
        let _e3549 = global.uCau;
        phi_8088_ = (_e3549 <= 0f);
    }
    let _e3552 = phi_8088_;
    if _e3552 {
        let _e3554 = global.uRipT;
        e_4 = (_e3554 * 1.5f);
        let _e3557 = global.uSunD;
        let _e3561 = global.uSunD[1u];
        let _e3567 = (_e1724 + ((((_e3557.xz / vec2(_e3561)) * 0.7f) * _e3399) / _e1723));
        let _e3568 = textureSample(uRip, uRip_s, _e3567);
        let _e3571 = e_4[0u];
        let _e3574 = textureSample(uRip, uRip_s, (_e3567 + vec2<f32>(_e3571, 0f)));
        let _e3576 = e_4[0u];
        let _e3579 = textureSample(uRip, uRip_s, (_e3567 - vec2<f32>(_e3576, 0f)));
        let _e3583 = e_4[1u];
        let _e3586 = textureSample(uRip, uRip_s, (_e3567 + vec2<f32>(0f, _e3583)));
        let _e3589 = e_4[1u];
        let _e3592 = textureSample(uRip, uRip_s, (_e3567 - vec2<f32>(0f, _e3589)));
        let _e3597 = e_4[0u];
        let _e3600 = global.uDomain[0u];
        let _e3612 = g_4;
        let _e3614 = (_e3612.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3399) * (((((_e3574.x + _e3579.x) + _e3586.x) + _e3592.x) - (4f * _e3568.x)) / pow((_e3597 * _e3600), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_4[0u] = _e3614.x;
        g_4[1u] = _e3614.y;
        g_4[2u] = _e3614.z;
    }
    let _e3621 = g_4[3u];
    let _e3624 = global.uPathMax;
    let _e3627 = vec2<i32>(_e3502);
    let _e3628 = textureLoad(uG, _e3627, 0i);
    let _e3631 = max((_e3628.w - _e1717), 0f);
    let _e3634 = max(abs(dot(_e1719, _e1797)), 0.05f);
    let _e3642 = global.uSigP;
    let _e3644 = ((clamp((_e3621 - _e1717), 0f, _e3624) * _e3500) * mix(1f, (_e3634 / sqrt((1f - ((1f - (_e3634 * _e3634)) * 0.5653f)))), _e3642));
    let _e3647 = global.uCine[2u];
    let _e3650 = global.uCine[3u];
    let _e3651 = vec3<f32>(_e3647, 0f, _e3650);
    let _e3652 = (_e1108 + _e3651);
    let _e3655 = global.uLt2_[3u];
    let _e3656 = (_e3655 > 0.5f);
    if _e3656 {
        param_178 = _e1108;
        let _e3657 = sSun_u0028_vf3_u003b((&param_178));
        phi_16426_ = _e3657;
    } else {
        phi_16426_ = 0f;
    }
    let _e3659 = phi_16426_;
    param_179 = _e3652;
    let _e3661 = sShade_u0028_vf3_u003b((&param_179));
    let _e3662 = (select(1f, _e3659, _e3656) * _e3661);
    if _e3656 {
        param_180 = vec3<f32>(0f, 1f, 0f);
        let _e3663 = sAmb_u0028_vf3_u003b((&param_180));
        param_181 = _e1721;
        let _e3664 = sVis2_u0028_vf2_u003b((&param_181));
        gAmb = (_e3663 * mix(0.2f, 1f, _e3664.y));
    }
    let _e3668 = gAmb;
    let _e3670 = global.uAmbT;
    let _e3674 = global.uLt[1u];
    let _e3675 = ((_e3668 * _e3670) * _e3674);
    ambW = _e3675;
    let _e3677 = global.uSunT;
    let _e3681 = global.uLt[0u];
    let _e3683 = gSun;
    let _e3684 = (((vec3<f32>(4.6f, 4.3f, 3.7f) * _e3677) * _e3681) * _e3683);
    sunW = _e3684;
    let _e3685 = f16(_e2018);
    let _e3686 = max(_e2031, _e3685);
    let _e3687 = f32(_e3686);
    let _e3688 = (_e3687 > 0.02f);
    phi_8315_ = _e3688;
    if _e3688 {
        phi_8315_ = _e3656;
    }
    let _e3690 = phi_8315_;
    if _e3690 {
        let _e3693 = global.uWeb4_[1u];
        let _e3694 = f16(_e3693);
        let _e3696 = vec3<f32>(vec3<f16>(_e3694, _e1287, _e3694));
        let _e3699 = vec3<f32>(vec3<f16>(_e3694, _e1287, -(_e3694)));
        param_182 = (_e3652 + _e3696);
        let _e3701 = sShade_u0028_vf3_u003b((&param_182));
        param_183 = (_e3652 - _e3696);
        let _e3703 = sShade_u0028_vf3_u003b((&param_183));
        param_184 = (_e3652 + _e3699);
        let _e3706 = sShade_u0028_vf3_u003b((&param_184));
        param_185 = (_e3652 - _e3699);
        let _e3709 = sShade_u0028_vf3_u003b((&param_185));
        phi_16865_ = f16((0.2f * (_e3662 + (_e3659 * (((_e3701 + _e3703) + _e3706) + _e3709)))));
    } else {
        phi_16866_ = f16(_e3662);
        if _e3688 {
            param_186 = _e1108;
            let _e3716 = sShade_u0028_vf3_u003b((&param_186));
            phi_16866_ = f16((0.2f * (_e3662 + (4f * _e3716))));
        }
        let _e3722 = phi_16866_;
        phi_16865_ = _e3722;
    }
    let _e3724 = phi_16865_;
    let _e3725 = f32(_e3202);
    if (_e3725 != 0f) {
        let _e3728 = global.uLpB;
        let _e3737 = g_4;
        let _e3739 = (_e3737.xyz * clamp((1f + ((_e3728 * _e3725) * f32(mix(f16(0.35f), _e1846, f16(_e3662))))), 0.5f, 2f));
        g_4[0u] = _e3739.x;
        g_4[1u] = _e3739.y;
        g_4[2u] = _e3739.z;
    }
    let _e3746 = tnV[1u];
    if (_e3746 > 0f) {
        let _e3749 = tnS[2u];
        let _e3758 = global.uThn[1u];
        let _e3761 = sunW[1u];
        let _e3765 = global.uSunD[1u];
        let _e3767 = sunW[1u];
        let _e3770 = ambW[1u];
        let _e3774 = g_4;
        let _e3776 = (_e3774.xyz * mix(1f, clamp((1f / max((1f - (_e3749 * min(_e3399, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3758 * _e3662) * _e3761) * _e3765) / ((_e3767 * _e3765) + _e3770))));
        g_4[0u] = _e3776.x;
        g_4[1u] = _e3776.y;
        g_4[2u] = _e3776.z;
    }
    let _e3784 = global.uCau;
    let _e3785 = (_e3784 > 0f);
    phi_8456_ = _e3785;
    if _e3785 {
        phi_8456_ = _e2405;
    }
    let _e3787 = phi_8456_;
    let _e3788 = (_e3662 > 0.02f);
    let _e3789 = (_e3787 && _e3788);
    phi_8465_ = _e3789;
    if _e3789 {
        phi_8465_ = (_e3399 > 0.006f);
    }
    let _e3792 = phi_8465_;
    phi_8472_ = _e3792;
    if _e3792 {
        phi_8472_ = (_e3687 < 0.8f);
    }
    let _e3795 = phi_8472_;
    if _e3795 {
        let _e3797 = off[0u];
        let _e3800 = off[1u];
        let _e3808 = g_4[3u];
        let _e3810 = (_e1715 + (normalize((_e1719 + ((((_e3510 * _e3797) + (_e3514 * _e3800)) * _e3477) / vec3(_e3481)))) * _e3808));
        Pb = _e3810;
        let _e3811 = P_7[1u];
        let _e3813 = Pb[1u];
        let _e3815 = clamp((_e3811 - _e3813), 0f, 3f);
        let _e3817 = global.uSunD;
        let _e3818 = _e3817.xz;
        let _e3819 = length(_e3818);
        let _e3820 = (_e3819 * 0.7518797f);
        let _e3832 = (_e3810.xz + ((((_e3818 / vec2(max(_e3819, 0.001f))) * _e3815) * _e3820) / vec2(sqrt((1f - (_e3820 * _e3820))))));
        let _e3833 = (0.25f * _e3815);
        let _e3835 = global.uTime;
        let _e3839 = (_e3835 - (floor((_e3835 / 600f)) * 600f));
        let _e3841 = global.uCauS;
        let _e3848 = global.uGlit[1u];
        let _e3851 = ((_e3832 * 1f) * _e3848);
        q_6 = _e3851;
        let _e3852 = (_e3851 * 4f);
        param_187 = vec3<f32>(_e3852.x, _e3852.y, (_e3839 * 0.6f));
        let _e3857 = nz2_u0028_vf3_u003b((&param_187));
        let _e3858 = q_6;
        let _e3859 = (_e3858 * 13f);
        param_188 = vec3<f32>(_e3859.x, _e3859.y, _e3839);
        let _e3863 = nz2_u0028_vf3_u003b((&param_188));
        let _e3864 = vec2<f16>(_e3857);
        let _e3867 = vec2<f16>(_e3863);
        let _e3870 = vec4<f16>(_e3864.x, _e3864.y, _e3867.x, _e3867.y);
        let _e3878 = q_6;
        let _e3880 = (_e3878 + vec2<f32>(((_e3870.xy * f16(0.09f)) + (_e3870.zw * f16(0.018f)))));
        q_6 = _e3880;
        let _e3881 = f16(0.2f);
        let _e3883 = f16(0.8f);
        let _e3888 = f16(0.3f);
        let _e3890 = (vec4(_e3888) + (smoothstep(vec4(_e3881), vec4(_e3883), _e3870) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3890);
        let _e3893 = global.uGkA;
        let _e3894 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3893);
        let _e3896 = global.uGkB;
        let _e3897 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3896);
        let _e3898 = g_4[3u];
        let _e3903 = rd_3[1u];
        let _e3907 = ((((_e3898 * _e3477) / _e3481) * _e3848) / sqrt(max(abs(_e3903), 0.1f)));
        let _e3909 = global.uGlA;
        let _e3911 = f16(((0.5f * _e3841) * sqrt((_e2862 * 0.33333334f))));
        let _e3921 = global.uGlB;
        let _e3925 = wg_1[3u];
        let _e3927 = wg_1[0u];
        let _e3929 = wg_1[1u];
        let _e3940 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3909) * _e3911) * _e3890.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3894 * _e3907)))));
        let _e3941 = f16((_e3833 * _e3848));
        let _e3943 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3921) * _e3911) * vec3<f16>(f16(_e3925), f16(_e3927), f16(_e3929)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3897 * _e3907)))));
        let _e3946 = ((_e3940 * _e3941) * vec3<f16>(_e3894));
        let _e3948 = ((_e3943 * _e3941) * vec3<f16>(_e3897));
        let _e3950 = vec3(_e1846);
        let _e3951 = (_e3950 + (_e3946 * _e3946));
        let _e3954 = (_e3950 + (_e3948 * _e3948));
        let _e3959 = global.uGoA;
        let _e3963 = global.uGoB;
        let _e3967 = q_6[0u];
        let _e3970 = q_6[1u];
        let _e3974 = ((_e3894 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3967) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3970))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3959 * _e3839)));
        let _e3975 = q_6[0u];
        let _e3977 = q_6[1u];
        let _e3981 = ((_e3897 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3975) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3977))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3963 * _e3839)));
        let _e3986 = vec3<f32>((vec3<f16>(cos(_e3974)) * (_e3940 / _e3951)));
        let _e3989 = vec3<f32>((vec3<f16>(cos(_e3981)) * (_e3943 / _e3954)));
        let _e3999 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3986) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3989)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3986) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3989))) * f32(-(_e3941)));
        dq_1 = _e3999;
        q_6 = (_e3880 + _e3999);
        let _e4002 = dq_1[0u];
        let _e4005 = dq_1[1u];
        let _e4010 = dq_1[0u];
        let _e4012 = dq_1[1u];
        let _e4022 = vec3<f32>(((_e3946 / _e3951) * -(vec3<f16>(sin((_e3974 + (_e3894 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e4002) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e4005)))))))));
        let _e4026 = vec3<f32>(((_e3948 / _e3954) * -(vec3<f16>(sin((_e3981 + (_e3897 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e4010) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e4012)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e4022) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e4026)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e4022) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e4026)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e4022) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e4026)));
        if _e1800 {
            let _e4038 = global.uRipT;
            e_5 = (_e4038 * 1.5f);
            let _e4040 = (_e3832 / _e1723);
            let _e4041 = textureSample(uRip, uRip_s, _e4040);
            let _e4046 = e_5[0u];
            let _e4049 = textureSample(uRip, uRip_s, (_e4040 + vec2<f32>(_e4046, 0f)));
            let _e4051 = e_5[0u];
            let _e4054 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(_e4051, 0f)));
            let _e4058 = e_5[1u];
            let _e4061 = textureSample(uRip, uRip_s, (_e4040 + vec2<f32>(0f, _e4058)));
            let _e4064 = e_5[1u];
            let _e4067 = textureSample(uRip, uRip_s, (_e4040 - vec2<f32>(0f, _e4064)));
            let _e4073 = e_5[0u];
            let _e4076 = global.uDomain[0u];
            let _e4080 = J_2;
            let _e4085 = (vec2<f32>(vec3<f16>(_e4080).xy) + vec2(((((0.125f * _e3815) * _e1799) * ((((_e4049.x + _e4054.x) + _e4061.x) + _e4067.x) - (4f * _e4041.x))) / pow((_e4073 * _e4076), 2f))));
            J_2[0u] = _e4085.x;
            J_2[1u] = _e4085.y;
        }
        if (f32(_e2336) > 0.004f) {
            let _e4092 = g_4[3u];
            param_189 = _e3832;
            param_190 = ((_e4092 * _e3477) / _e3481);
            param_191 = vec2<f32>(1f, 1f);
            param_192 = _e3833;
            let _e4095 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_189), (&param_190), (&param_191), (&param_192), (&param_193), (&param_194));
            let _e4096 = param_194;
            let _e4101 = J_2;
            J_2 = (_e4101 + (_e4096 / vec3((1f + dot(_e4096, _e4096)))));
        }
        let _e4104 = J_2[0u];
        let _e4108 = J_2[1u];
        let _e4113 = J_2[2u];
        let _e4114 = J_2[2u];
        let _e4126 = sunW[1u];
        let _e4129 = global.uSunD[1u];
        let _e4130 = (_e4126 * _e4129);
        let _e4133 = ambW[1u];
        let _e4148 = g_4;
        let _e4150 = (_e4148.xyz * mix(1f, f32(clamp((_e1846 / max(abs((((_e1846 + f16(_e4104)) * (_e1846 + f16(_e4108))) - (f16(_e4113) * f16(_e4114)))), _e3881)), f16(0.35f), _e3408)), (((((_e3784 * _e4130) / f32((f16(_e4130) + f16(_e4133)))) * _e3662) * exp((-0.6f * _e3815))) * f32((_e1846 - smoothstep(_e3888, _e3883, _e3686))))));
        g_4[0u] = _e4150.x;
        g_4[1u] = _e4150.y;
        g_4[2u] = _e4150.z;
    }
    let _e4158 = global.uWatS;
    let _e4159 = (vec3<f32>(0.45f, 0.16f, 0.12f) * _e4158);
    let _e4160 = (_e4158 * vec3<f32>(-0.45f, -0.16f, -0.12f));
    let _e4162 = global.uSigK;
    let _e4163 = (_e4160 * _e4162);
    let _e4165 = exp((_e4163 * _e3644));
    let _e4168 = global.uMudC[3u];
    if (_e4168 > 0f) {
        let _e4170 = textureSample(uTrc, uTrc_s, _e1724);
        phi_16515_ = (20f * _e4170.z);
    } else {
        phi_16515_ = 0f;
    }
    let _e4174 = phi_16515_;
    phi_16530_ = vec3<f16>(_e4165);
    phi_16527_ = 0f;
    if (_e4174 > 0.02f) {
        let _e4177 = -(_e4174);
        phi_16530_ = vec3<f16>((_e4165 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4177 * ((0.8f * _e3644) + _e3488))))));
        phi_16527_ = (1f - exp((_e4177 * _e3644)));
    }
    let _e4189 = phi_16530_;
    let _e4191 = phi_16527_;
    let _e4193 = f16(_e3662);
    phi_16525_ = _e4193;
    if (_e3644 > 0.06f) {
        phi_16524_ = (_e4193 * f16(0.34f));
        phi_16523_ = 1i;
        loop {
            let _e4203 = phi_16524_;
            let _e4205 = phi_16523_;
            local_37 = _e4203;
            if (_e4205 < 4i) {
                let _e4207 = f32(_e4205);
                let _e4210 = (_e1108 + ((refract(_e1719, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3644, (1.5f / (length(_e4159) * _e4162)))) * (0.3f * _e4207)));
                if _e3656 {
                    param_195 = _e4210;
                    let _e4214 = sSun1_u0028_vf3_u003b((&param_195));
                    phi_21016_ = _e4214;
                } else {
                    phi_21016_ = 1f;
                }
                let _e4216 = phi_21016_;
                param_196 = (_e4210 + _e3651);
                let _e4218 = sShade_u0028_vf3_u003b((&param_196));
                local_36 = (f32(_e4203) + (((0.34f - (0.06f * _e4207)) * _e4216) * _e4218));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4224 = local_36;
                phi_16524_ = f16(_e4224);
                phi_16523_ = (_e4205 + 1i);
            }
        }
        let _e4228 = local_37;
        phi_16525_ = f16(mix(_e3662, f32(_e4228), smoothstep(0.06f, 0.2f, _e3644)));
    }
    let _e4233 = phi_16525_;
    let _e4235 = global.uWatC;
    let _e4237 = vec3<f16>(_e3675);
    let _e4239 = vec3<f16>(_e3684);
    let _e4241 = f16(0.35f);
    let _e4244 = vec3<f32>(((_e4237 * _e3457) + ((_e4239 * _e4233) * _e4241)));
    let _e4257 = global.uMudC;
    let _e4262 = g_4;
    let _e4270 = vec3<f16>(((_e4262.xyz * vec3<f32>(_e4189)) * exp(((_e4163 * _e3399) * _e3500))));
    let _e4272 = (_e4270 + vec3<f16>((((((vec3<f32>(0.02f, 0.03f, 0.028f) * _e4235) * _e4244) * (1f - exp((((-(length(_e4159)) * _e4162) * 0.6f) * _e3644)))) * (1f - _e4191)) + ((_e4257.xyz * _e4191) * _e4244))));
    let _e4274 = textureSample(uAir, uAir_s, _e1971);
    aT = _e4274;
    let _e4276 = global.uLipS;
    let _e4277 = (_e4276 > 0f);
    phi_9282_ = _e4277;
    if _e4277 {
        let _e4279 = aT[0u];
        phi_9282_ = (_e4279 > 0.5f);
    }
    let _e4282 = phi_9282_;
    phi_9288_ = _e4282;
    if _e4282 {
        phi_9288_ = (_e3399 < 0.25f);
    }
    let _e4285 = phi_9288_;
    phi_9294_ = _e4285;
    if _e4285 {
        phi_9294_ = (f32((_e1750 * _e1846)) > 0.3f);
    }
    let _e4290 = phi_9294_;
    if _e4290 {
        let _e4291 = textureDimensions(uAir, 0i);
        let _e4292 = vec2<i32>(_e4291);
        let _e4295 = ((_e1971 * vec2<f32>(_e4292)) - vec2<f32>(0.5f, 0.5f));
        let _e4296 = floor(_e4295);
        fA = (_e4295 - _e4296);
        phi_16591_ = 0f;
        phi_16590_ = 0f;
        phi_16589_ = 0i;
        loop {
            let _e4300 = phi_16591_;
            let _e4302 = phi_16590_;
            let _e4304 = phi_16589_;
            local_38 = _e4300;
            local_39 = _e4302;
            local_40 = _e4300;
            local_41 = _e4302;
            local_42 = _e4300;
            local_82 = _e4300;
            if (_e4304 < 4i) {
                let _e4309 = vec2<i32>((_e4304 & 1i), (_e4304 >> bitcast<u32>(1i)));
                kA = _e4309;
                let _e4311 = kA[0u];
                if (_e4311 == 1i) {
                    let _e4314 = fA[0u];
                    phi_21008_ = _e4314;
                } else {
                    let _e4316 = fA[0u];
                    phi_21008_ = (1f - _e4316);
                }
                let _e4319 = phi_21008_;
                let _e4321 = kA[1u];
                if (_e4321 == 1i) {
                    let _e4324 = fA[1u];
                    phi_21009_ = _e4324;
                } else {
                    let _e4326 = fA[1u];
                    phi_21009_ = (1f - _e4326);
                }
                let _e4329 = phi_21009_;
                let _e4330 = (_e4319 * _e4329);
                let _e4334 = textureLoad(uAir, clamp((vec2<i32>(_e4296) + _e4309), vec2<i32>(0i, 0i), (_e4292 - vec2<i32>(1i, 1i))), 0i);
                local_80 = (_e4300 + (_e4330 * abs(_e4334.w)));
                local_81 = (_e4302 + (_e4330 * max(_e4334.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e9263 = local_80;
                phi_16591_ = _e9263;
                let _e9266 = local_81;
                phi_16590_ = _e9266;
                phi_16589_ = (_e4304 + 1i);
            }
        }
        let _e4344 = global.uChM;
        if (_e4344 > 1.5f) {
            let _e4347 = aT[3u];
            if (_e4347 < 0f) {
                let _e4350 = aT[3u];
                aT[3u] = (_e4350 * f32((_e3456 - _e1846)));
            }
            let _e4353 = aT[3u];
            let _e4356 = local_38;
            let _e4359 = local_39;
            let _e4365 = local_40;
            let _e4368 = aT[0u];
            aT[3u] = mix(_e4353, (_e4365 * mix(f32((_e1846 - _e3456)), 1f, smoothstep(0f, 1f, (_e4359 / max(_e4356, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4368));
        } else {
            let _e4372 = local_41;
            if (_e4372 > 0.01f) {
                let _e9278 = local_82;
                phi_16593_ = _e9278;
            } else {
                let _e4375 = aT[3u];
                if (_e4375 < 0f) {
                    let _e4378 = local_42;
                    phi_16592_ = -(_e4378);
                } else {
                    let _e4380 = aT[3u];
                    phi_16592_ = _e4380;
                }
                let _e4382 = phi_16592_;
                phi_16593_ = _e4382;
            }
            let _e4384 = phi_16593_;
            aT[3u] = _e4384;
        }
    }
    let _e4387 = global.uChM;
    let _e4388 = (_e4387 > 0f);
    phi_9454_ = _e4388;
    if _e4388 {
        let _e4390 = aT[3u];
        phi_9454_ = (_e4390 < 0f);
    }
    let _e4393 = phi_9454_;
    if _e4393 {
        let _e4399 = aT[3u];
        aT[3u] = (_e4399 * mix(1f, f32((_e3456 - _e1846)), min(_e4387, 1f)));
    }
    let _e4402 = aT[3u];
    let _e4404 = aT[0u];
    let _e4408 = aT[0u];
    let _e4409 = aT[0u];
    let _e4411 = fU[0u];
    aT[0u] = mix(_e4408, min(_e4409, _e4411), _e2017);
    let _e4414 = aT[0u];
    let _e4418 = (_e1846 - f16(_e1785));
    let _e4422 = global.uAirP;
    let _e4423 = (_e4422 > 1.5f);
    if _e4423 {
        let _e4425 = aT[2u];
        phi_16698_ = ((_e4425 * _e3399) * clamp((_e4402 / max(_e4404, 0.02f)), 0f, 4f));
    } else {
        let _e4429 = global.uAirD;
        let _e4431 = aT[1u];
        let _e4435 = aT[0u];
        phi_16698_ = max(_e4429, (((_e4422 * _e4431) * min(_e3399, 0.6f)) * clamp((1f + log(max(_e4435, 0.001f))), 0f, 1f)));
    }
    let _e4443 = phi_16698_;
    let _e4445 = global.uAirS;
    let _e4447 = f16(((_e4414 * smoothstep(0.003f, 0.012f, _e3399)) * f32(_e4418)));
    if _e4423 {
        phi_16700_ = _e4443;
    } else {
        phi_16700_ = min(_e3399, _e4443);
    }
    let _e4451 = phi_16700_;
    let _e4456 = global.uRun[0u];
    let _e4457 = (_e4456 > 0f);
    phi_9563_ = _e4457;
    if _e4457 {
        let _e4458 = aT[0u];
        let _e4459 = st[3u];
        phi_9563_ = (max(_e4458, f32(max(f16(_e4459), _e3685))) > 0.05f);
    }
    let _e4466 = phi_9563_;
    phi_16762_ = _e2041;
    phi_16758_ = _e1287;
    if _e4466 {
        let _e4468 = global.uRide;
        let _e4469 = (_e4468 > 0f);
        if _e4469 {
            let _e4470 = vRd_1;
            phi_16701_ = min(_e1751, length(_e4470.xy));
        } else {
            phi_16701_ = _e1751;
        }
        let _e4475 = phi_16701_;
        let _e4490 = aT[0u];
        let _e4491 = st[3u];
        let _e4497 = (((smoothstep(1f, 5f, (((139f * _e4475) * _e4475) * _e3399)) * max(smoothstep(0.45f, 0.85f, (_e4475 / _e3402)), (0.6f * smoothstep(0.5f, 1f, _e1134)))) * f32((_e1846 - smoothstep(_e1287, _e3425, _e3456)))) * smoothstep(0.05f, 0.3f, max(_e4490, f32(max(f16(_e4491), _e3685)))));
        let _e4500 = global.uRunT[0u];
        phi_16749_ = f16(_e4497);
        if (_e4500 > 0f) {
            let _e4504 = global.uChurnS;
            let _e4508 = global.uRun[1u];
            let _e4509 = ((_e3399 * _e4504) * _e4508);
            let _e4512 = global.uRunT[1u];
            let _e4516 = global.uRunT[2u];
            let _e4519 = global.uRunT[3u];
            phi_16749_ = f16((_e4497 * (smoothstep(_e4500, _e4512, _e4509) * (1f - smoothstep(_e4516, _e4519, _e4509)))));
        }
        let _e4526 = phi_16749_;
        phi_16765_ = _e2041;
        phi_16761_ = _e4526;
        if (f32(_e4526) > 0.01f) {
            if _e4469 {
                let _e4529 = vRd_1;
                phi_16750_ = _e4529.xy;
            } else {
                let _e4531 = st;
                phi_16750_ = vec2<f32>(vec4<f16>(_e4531).yz);
            }
            let _e4536 = phi_16750_;
            let _e4540 = (_e4536 / vec2(max(length(_e4536), 0.0001f)));
            let _e4542 = global.uChurnS;
            let _e4545 = global.uRun[1u];
            let _e4546 = (_e4542 * _e4545);
            let _e4548 = global.uChurnC;
            let _e4551 = global.uRun[3u];
            let _e4552 = (_e4548 * _e4551);
            let _e4554 = rd_3[1u];
            f_3 = (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(0.35f, 0.35f, 0.35f), vec3<f32>(0.9f, 0.9f, 0.9f), (vec3<f32>(1f, 2.1f, 4.4f) * ((_e3482 / max(sqrt(abs(_e4554)), 0.2f)) * _e4546))));
            let _e4564 = f_3[0u];
            phi_16751_ = _e1287;
            if (_e4564 > 0f) {
                let _e4566 = f_3[0u];
                param_197 = _e1730;
                param_198 = _e4540;
                param_199 = _e4546;
                param_200 = _e4552;
                let _e4569 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_197), (&param_198), (&param_199), (&param_200));
                phi_16751_ = (_e1287 + ((_e2041 * f16(_e4566)) * f16(_e4569)));
            }
            let _e4574 = phi_16751_;
            let _e4576 = f_3[1u];
            phi_16752_ = _e4574;
            if (_e4576 > 0f) {
                let _e4578 = f_3[1u];
                param_201 = (_e1730 + vec2<f32>(3.7f, 3.7f));
                param_202 = _e4540;
                param_203 = (_e4546 * 2.1f);
                param_204 = (_e4552 * 1.5f);
                let _e4585 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_201), (&param_202), (&param_203), (&param_204));
                phi_16752_ = (_e4574 + ((f16(0.36f) * f16(_e4578)) * f16(_e4585)));
            }
            let _e4590 = phi_16752_;
            let _e4592 = f_3[2u];
            phi_16753_ = _e4590;
            if (_e4592 > 0f) {
                let _e4594 = f_3[2u];
                param_205 = (_e1730 + vec2<f32>(9.1f, 9.1f));
                param_206 = _e4540;
                param_207 = (_e4546 * 4.4f);
                param_208 = (_e4552 * 2.2f);
                let _e4600 = runS_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_205), (&param_206), (&param_207), (&param_208));
                phi_16753_ = (_e4590 + ((_e3425 * f16(_e4594)) * f16(_e4600)));
            }
            let _e4605 = phi_16753_;
            let _e4609 = f_3[0u];
            phi_16765_ = smoothstep(f16(-0.24f), f16(0.24f), _e4605);
            phi_16761_ = (_e4526 * f16(_e4609));
        }
        let _e4613 = phi_16765_;
        let _e4615 = phi_16761_;
        phi_16762_ = _e4613;
        phi_16758_ = _e4615;
    }
    let _e4617 = phi_16762_;
    let _e4619 = phi_16758_;
    let _e4620 = f32(_e4619);
    if (_e4620 > 0f) {
        phi_16768_ = exp((((_e4620 * _e4456) * 1.6f) * f32((_e4617 - _e1846))));
    } else {
        phi_16768_ = 1f;
    }
    let _e4629 = phi_16768_;
    let _e4632 = f16((f32((f16(_e4445) * _e4447)) * _e4451));
    let _e4634 = f16(1.5f);
    let _e4638 = global.uSwellS;
    let _e4639 = f16(0.2f);
    let _e4641 = f16(_e4638);
    let _e4644 = ((mix(_e1846, (_e4241 + _e4617), _e4619) * _e4632) * mix(_e1846, (_e3425 + (_e4634 * _e2136)), (_e4641 * smoothstep(_e4639, _e3457, _e4447))));
    let _e4650 = f16(1.1f);
    let _e4656 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4660 = global.uWeb3_[1u];
    let _e4661 = (_e4660 > 1.5f);
    if _e4661 {
        let _e4663 = global.uWhS;
        phi_16841_ = vec3<f16>(_e4663);
    } else {
        phi_16841_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4667 = phi_16841_;
    if _e4661 {
        let _e4669 = global.uWhB;
        phi_16842_ = vec3<f16>(_e4669);
    } else {
        phi_16842_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4673 = phi_16842_;
    let _e4675 = f16(1.25f);
    let _e4679 = n_3;
    let _e4681 = global.uSunD;
    let _e4693 = global.uCine[0u];
    let _e4704 = f16(0.3f);
    let _e4706 = f16((_e4693 * pow(clamp(((dot(_e1719, _e4681) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4710 = f16(_e4629);
    let _e4711 = ((vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4673 * _e4237) * _e4675)) + (vec3<f32>(((_e4667 * _e4239) * _e3724)) * (0.12f + (0.3f * max(dot(_e4679, _e4681), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4667) * _e4239) * _e3724) * _e4704) * _e4706)) * _e4710);
    let _e4718 = (_e4445 > 0f);
    if _e4718 {
        let _e4719 = f16(0.1f);
        let _e4727 = global.uAirG;
        if (_e4727 > 0f) {
            let _e4731 = (3f * ((1f - _e4727) * f32(_e4644)));
            phi_16935_ = (_e4731 / (4f + _e4731));
        } else {
            let _e4735 = global.uAirCap;
            phi_16935_ = min(f32((_e1846 - exp(-(_e4644)))), _e4735);
        }
        let _e4738 = phi_16935_;
        phi_16955_ = _e4711;
        if ((_e4660 > 0f) && (_e4738 > 0.1f)) {
            let _e4743 = global.uChurnS;
            let _e4744 = (_e3482 * _e4743);
            let _e4749 = (1f - smoothstep(0.03f, 0.1f, _e4744));
            let _e4750 = (_e1730 * _e4743);
            let _e4751 = (_e4750 * 1.7f);
            let _e4753 = global.uTime;
            let _e4755 = global.uChurnC;
            let _e4756 = (_e4753 * _e4755);
            param_209 = (_e4743 * 1.7f);
            param_210 = (_e4755 * 1.9f);
            let _e4763 = rideV_u0028_f1_u003b_f1_u003b((&param_209), (&param_210));
            param_211 = vec3<f32>(_e4751.x, _e4751.y, (_e4756 * 1.9f));
            param_212 = _e4763;
            let _e4764 = nzV_u0028_vf3_u003b_vf2_u003b((&param_211), (&param_212));
            let _e4769 = (_e4750 * 6f);
            param_213 = (_e4743 * 6f);
            param_214 = (_e4755 * 2.6f);
            let _e4776 = rideV_u0028_f1_u003b_f1_u003b((&param_213), (&param_214));
            param_215 = vec3<f32>(_e4769.x, _e4769.y, (_e4756 * 2.6f));
            param_216 = _e4776;
            let _e4777 = nzV_u0028_vf3_u003b_vf2_u003b((&param_215), (&param_216));
            let _e4781 = mix(0.5f, f32(vec2<f16>(_e4777).x), _e4749);
            let _e4783 = global.uChG;
            phi_16955_ = vec3<f16>((vec3<f32>(_e4711) * mix(1f, (_e4783 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4764).x), (1f - smoothstep(0.1f, 0.3f, (_e4744 * 1.7f)))))) * (0.5f + _e4781)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4781)) * _e4749))), f32(smoothstep(_e4719, _e4241, f16(_e4738))))));
        }
        let _e4800 = phi_16955_;
        let _e4801 = f16(_e4738);
        let _e4805 = min((_e4801 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4719, f16(1.2f), f16(_e2010))), _e1846, smoothstep(_e4704, _e3457, _e4801))), _e1846);
        let _e4809 = global.uShJ[2u];
        phi_16956_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4661 {
            let _e4818 = aT[2u];
            let _e4823 = exp((_e4160 * min(0.65f, (_e3399 * clamp(_e4818, 0f, 1f)))));
            phi_16956_ = vec3<f16>((_e4823 * (0.9f / max(dot(_e4823, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4830 = phi_16956_;
        let _e4834 = vec3<f32>(_e4800);
        phi_17633_ = (_e4270 * (_e1846 - _e4805));
        phi_17379_ = vec3<f16>(mix((vec3<f32>(_e4272) - (vec3<f32>(_e4270) * (_e4809 * f32(_e4805)))), mix(mix(_e4834, vec3<f32>((_e4800 * _e4830)), vec3(min(_e4660, 1f))), _e4834, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4801)))), vec3<f32>(vec3(_e4805))));
    } else {
        let _e4849 = min((_e4447 * f16(0.55f)), _e3457);
        phi_17633_ = (_e4270 * (_e1846 - _e4849));
        phi_17379_ = mix(_e4272, ((_e4656 * ((_e4237 * _e4650) + ((_e4239 * mix(_e4193, _e1846, _e3457)) * _e4639))) + ((((_e4656 * _e4239) * _e4193) * _e4639) * _e4706)), vec3(_e4849));
    }
    let _e4855 = phi_17633_;
    let _e4857 = phi_17379_;
    let _e4858 = n_3;
    rr = reflect(_e1719, _e4858);
    let _e4861 = global.uMirN;
    phi_17414_ = 1f;
    if (_e4861 > 0f) {
        let _e4864 = rr[1u];
        let _e4865 = max(_e4864, 0f);
        phi_17414_ = mix(1f, (_e4865 / ((_e4865 + 0.004f) + (0.16f * sqrt((_e2862 + _e2860))))), ((_e4861 * f32((_e1846 - _e1692))) * (1f - smoothstep(0.5f, 1f, _e1134))));
    }
    let _e4880 = phi_17414_;
    let _e4882 = rr[1u];
    rr[1u] = abs(_e4882);
    let _e4884 = rr;
    rm = _e4884;
    let _e4886 = global.uRipM;
    let _e4887 = (_e4886 > 0f);
    if _e4887 {
        let _e4888 = n_3;
        let _e4890 = hdF[0u];
        let _e4892 = hdF[1u];
        rm = reflect(_e1719, normalize((_e4888 + (vec3<f32>(_e4890, 0f, _e4892) * _e4886))));
        let _e4899 = rm[1u];
        rm[1u] = abs(_e4899);
    }
    let _e4903 = global.uMirW[0u];
    let _e4904 = (_e4903 > 0f);
    phi_17157_ = vec3<f32>(0f, 0f, 0f);
    phi_17147_ = vec3<f32>(0f, 0f, 0f);
    if _e4904 {
        let _e4905 = rr;
        let _e4906 = dpdx(_e4905);
        let _e4907 = dpdy(_e4905);
        phi_17157_ = _e4907;
        phi_17147_ = _e4906;
    }
    let _e4909 = phi_17157_;
    let _e4911 = phi_17147_;
    if _e3656 {
        gSkyR = f32((_e3522 + (_e4704 * _e3495)));
    }
    let _e4915 = n_3;
    param_217 = max(dot(_e1720, _e4915), 0f);
    param_218 = 0.02f;
    let _e4918 = schlick_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    let _e4920 = global.uAirF;
    let _e4921 = f16(0.7f);
    let _e4924 = mix(1f, _e4920, f32(smoothstep(_e3425, _e4921, _e4447)));
    let _e4925 = min(_e4918, _e4924);
    let _e4927 = global.uSsr;
    let _e4933 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_17287_ = 0f;
    phi_17286_ = _e4933;
    if (((_e4927 > 0f) && (_e1801 < 0.5f)) && (_e4925 > 0.035f)) {
        let _e4935 = global.uMirN1_;
        let _e4937 = global.uBankR;
        let _e4939 = (_e3481 / _e3477);
        param_219 = _e1108;
        let _e4940 = sView_u0028_vf3_u003b((&param_219));
        let _e4941 = rm;
        let _e4946 = global.uCam[2];
        let _e4948 = vec3<f32>(dot(_e4941, _e3510), dot(_e4941, _e3514), dot(_e4941, _e4946));
        let _e4949 = (_e3536 * 0.5f);
        phi_17127_ = 0f;
        phi_17123_ = (_e4935 * _e4937);
        phi_17122_ = 0i;
        loop {
            let _e4951 = phi_17127_;
            let _e4953 = phi_17123_;
            let _e4955 = phi_17122_;
            phi_17281_ = vec3<f32>(0f, 0f, 0f);
            phi_17247_ = 0f;
            if (_e4955 < 12i) {
                let _e4958 = (_e4940 + (_e4948 * _e4953));
                q_7 = _e4958;
                let _e4960 = q_7[2u];
                if (_e4960 <= 0f) {
                    phi_17281_ = vec3<f32>(0f, 0f, 0f);
                    phi_17247_ = 0f;
                    break;
                }
                let _e4963 = q_7[2u];
                let _e4966 = (_e4949 + (_e4958.xy * (_e4939 / _e4963)));
                let _e4968 = any((_e4966 < vec2<f32>(0f, 0f)));
                phi_10343_ = _e4968;
                if !(_e4968) {
                    phi_10343_ = any((_e4966 >= _e3536));
                }
                let _e4973 = phi_10343_;
                if _e4973 {
                    phi_17281_ = vec3<f32>(0f, 0f, 0f);
                    phi_17247_ = 0f;
                    break;
                }
                let _e4975 = textureLoad(uG, vec2<i32>(_e4966), 0i);
                gb = _e4975;
                let _e4978 = gb[3u];
                let _e4979 = (length(_e4958) - _e4978);
                let _e4980 = gb[3u];
                let _e4983 = ((_e4980 > 0f) && (_e4979 > 0f));
                phi_10375_ = _e4983;
                if _e4983 {
                    phi_10375_ = (_e4979 < (1.6f * (_e4953 - _e4951)));
                }
                let _e4988 = phi_10375_;
                if _e4988 {
                    phi_17245_ = _e4951;
                    phi_17135_ = _e4953;
                    phi_17133_ = _e4966;
                    phi_17132_ = 0i;
                    loop {
                        let _e4990 = phi_17245_;
                        let _e4992 = phi_17135_;
                        let _e4994 = phi_17133_;
                        let _e4996 = phi_17132_;
                        local_43 = _e4994;
                        local_44 = _e4994;
                        local_45 = _e4992;
                        local_87 = _e4994;
                        local_88 = _e4994;
                        local_46 = _e4992;
                        local_47 = _e4992;
                        if (_e4996 < 3i) {
                            let _e4999 = (0.5f * (_e4990 + _e4992));
                            let _e5001 = (_e4940 + (_e4948 * _e4999));
                            qm = _e5001;
                            let _e5004 = qm[2u];
                            let _e5009 = clamp((_e4949 + (_e5001.xy * (_e4939 / _e5004))), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)));
                            let _e5011 = textureLoad(uG, vec2<i32>(_e5009), 0i);
                            gm = _e5011;
                            let _e5014 = gm[3u];
                            if (length(_e5001) > _e5014) {
                                gb = _e5011;
                                phi_21153_ = _e4990;
                                phi_21147_ = _e4999;
                                phi_21146_ = _e5009;
                            } else {
                                phi_21153_ = _e4999;
                                phi_21147_ = _e4992;
                                phi_21146_ = _e4994;
                            }
                            let _e5017 = phi_21153_;
                            let _e5019 = phi_21147_;
                            let _e5021 = phi_21146_;
                            local_84 = _e5017;
                            local_85 = _e5019;
                            local_86 = _e5021;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9313 = local_84;
                            phi_17245_ = _e9313;
                            let _e9316 = local_85;
                            phi_17135_ = _e9316;
                            let _e9319 = local_86;
                            phi_17133_ = _e9319;
                            phi_17132_ = (_e4996 + 1i);
                        }
                    }
                    let _e5024 = local_43;
                    let _e5027 = local_44;
                    ed = (min(_e5027, (_e3536 - _e5024)) / _e3536);
                    let _e5031 = ed[0u];
                    let _e5033 = ed[1u];
                    let _e5035 = smoothstep(0f, 0.06f, min(_e5031, _e5033));
                    phi_17257_ = _e5035;
                    let _e9336 = local_88;
                    phi_17207_ = _e9336;
                    if _e4887 {
                        let _e5036 = rr;
                        let _e5042 = local_45;
                        let _e5044 = (_e4940 + (vec3<f32>(dot(_e5036, _e3510), dot(_e5036, _e3514), dot(_e5036, _e4946)) * _e5042));
                        qf = _e5044;
                        let _e5047 = qf[2u];
                        let _e5053 = clamp((_e4949 + (_e5044.xy * (_e4939 / max(_e5047, 0.001f)))), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)));
                        let _e5055 = textureLoad(uG, vec2<i32>(_e5053), 0i);
                        gf = _e5055;
                        let _e5057 = gf[3u];
                        let _e5058 = (_e5057 > 0f);
                        phi_10520_ = _e5058;
                        if _e5058 {
                            let _e5060 = gf[3u];
                            phi_10520_ = (abs((length(_e5044) - _e5060)) <= (0.5f * _e4953));
                        }
                        let _e5066 = phi_10520_;
                        if _e5066 {
                            gb = _e5055;
                            phi_17258_ = _e5035;
                            phi_17208_ = _e5053;
                        } else {
                            phi_17260_ = _e5035;
                            if (_e4903 <= 0f) {
                                phi_17260_ = 0f;
                            }
                            let _e5069 = phi_17260_;
                            phi_17258_ = _e5069;
                            let _e9332 = local_87;
                            phi_17208_ = _e9332;
                        }
                        let _e5071 = phi_17258_;
                        let _e5073 = phi_17208_;
                        phi_17257_ = _e5071;
                        phi_17207_ = _e5073;
                    }
                    let _e5075 = phi_17257_;
                    let _e5077 = phi_17207_;
                    phi_17237_ = vec2<f32>(0f, 0f);
                    phi_17230_ = vec2<f32>(0f, 0f);
                    phi_17161_ = 0f;
                    if _e4904 {
                        let _e5079 = local_46;
                        param_220 = (_e4940 + (_e4948 * _e5079));
                        let _e5083 = local_47;
                        param_221 = _e5083;
                        param_222 = _e4911;
                        param_223 = _e4909;
                        param_224 = _e4939;
                        let _e5084 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_220), (&param_221), (&param_222), (&param_223), (&param_224), (&param_225), (&param_226));
                        let _e5085 = param_225;
                        let _e5086 = param_226;
                        phi_17237_ = _e5086;
                        phi_17230_ = _e5085;
                        phi_17161_ = _e5084;
                    }
                    let _e5088 = phi_17237_;
                    let _e5090 = phi_17230_;
                    let _e5092 = phi_17161_;
                    let _e5093 = gb;
                    let _e5096 = gb[1u];
                    let _e5099 = (_e5093.xyz / vec3((1f + _e5096)));
                    let _e5100 = gb[1u];
                    let _e5102 = (1f / (1f + _e5100));
                    let _e5104 = global.uPvK;
                    phi_17201_ = _e5099;
                    phi_17197_ = _e5102;
                    if ((_e5104 <= 0f) || (_e5092 < 8f)) {
                        phi_17202_ = _e5099;
                        phi_17198_ = _e5102;
                        phi_17162_ = 0i;
                        loop {
                            let _e5109 = phi_17202_;
                            let _e5111 = phi_17198_;
                            let _e5113 = phi_17162_;
                            local_91 = _e5109;
                            local_92 = _e5111;
                            if (_e5113 < 4i) {
                                param_227 = _e5113;
                                param_228 = _e5090;
                                param_229 = _e5088;
                                let _e5126 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_227), (&param_228), (&param_229));
                                let _e5132 = textureLoad(uG, vec2<i32>(clamp((_e5077 + (((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e5113 < 2i))) * select(-1f, 1f, ((_e5113 == 0i) || (_e5113 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4953))) + _e5126)), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)))), 0i);
                                gq = _e5132;
                                let _e5134 = gq[3u];
                                let _e5137 = gq[1u];
                                let _e5139 = (step(0.001f, _e5134) / (1f + _e5137));
                                local_89 = (_e5109 + (_e5132.xyz * _e5139));
                                local_90 = (_e5111 + _e5139);
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9344 = local_89;
                                phi_17202_ = _e9344;
                                let _e9347 = local_90;
                                phi_17198_ = _e9347;
                                phi_17162_ = (_e5113 + 1i);
                            }
                        }
                        let _e9351 = local_91;
                        phi_17201_ = _e9351;
                        let _e9354 = local_92;
                        phi_17197_ = _e9354;
                    }
                    let _e5146 = phi_17201_;
                    let _e5148 = phi_17197_;
                    let _e5149 = (_e5104 > 0f);
                    if _e5149 {
                        let _e5150 = rr[1u];
                        let _e5155 = global.uMirB[1u];
                        if (_e5155 > 0f) {
                            let _e5159 = global.uMirB[0u];
                            phi_17193_ = (1f - smoothstep(_e5159, _e5155, (_e2862 + _e2860)));
                        } else {
                            let _e5164 = global.uMirS;
                            let _e5165 = n_3;
                            let _e5169 = n_3[1u];
                            phi_17193_ = (1f - (_e5164 * smoothstep(0.05f, 0.16f, (length(_e5165.xz) / max(_e5169, 0.1f)))));
                        }
                        let _e5176 = phi_17193_;
                        phi_17194_ = ((_e5104 * smoothstep(0.03f, 0.16f, _e5150)) * _e5176);
                    } else {
                        phi_17194_ = 0f;
                    }
                    let _e5179 = phi_17194_;
                    let _e5181 = (_e5146 / vec3(_e5148));
                    phi_17219_ = _e5181;
                    if (_e5179 > 0f) {
                        let _e5184 = textureSample(uPv, uPv_s, (_e5077 / _e3536));
                        phi_17219_ = mix(_e5181, _e5184.xyz, vec3(_e5179));
                    }
                    let _e5189 = phi_17219_;
                    phi_17285_ = _e5189;
                    if (_e5149 && (_e5092 > 3f)) {
                        phi_17221_ = 0f;
                        phi_17220_ = vec3<f32>(0f, 0f, 0f);
                        phi_17217_ = 0i;
                        loop {
                            let _e5193 = phi_17221_;
                            let _e5195 = phi_17220_;
                            let _e5197 = phi_17217_;
                            local_48 = _e5193;
                            local_49 = _e5193;
                            local_50 = _e5193;
                            local_51 = _e5195;
                            if (_e5197 < 4i) {
                                param_230 = _e5197;
                                param_231 = _e5090;
                                param_232 = _e5088;
                                let _e5199 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_230), (&param_231), (&param_232));
                                param_233 = (_e5077 + _e5199);
                                param_234 = _e5179;
                                let _e5201 = mirWide_u0028_vf2_u003b_f1_u003b((&param_233), (&param_234));
                                pq = _e5201;
                                let _e5203 = pq[1u];
                                let _e5205 = (1f / (1f + _e5203));
                                local_93 = (_e5193 + _e5205);
                                local_94 = (_e5195 + (_e5201 * _e5205));
                                continue;
                            } else {
                                break;
                            }
                            continuing {
                                let _e9360 = local_93;
                                phi_17221_ = _e9360;
                                let _e9363 = local_94;
                                phi_17220_ = _e9363;
                                phi_17217_ = (_e5197 + 1i);
                            }
                        }
                        let _e5211 = local_48;
                        let _e5213 = local_49;
                        let _e5215 = local_50;
                        let _e5218 = local_51;
                        phi_17285_ = mix(_e5189, (_e5218 / vec3<f32>(_e5211, _e5213, _e5215)), vec3(smoothstep(3f, 8f, _e5092)));
                    }
                    let _e5224 = phi_17285_;
                    phi_17281_ = _e5224;
                    phi_17247_ = _e5075;
                    break;
                }
                local_83 = max((0.45f * _e4937), (_e4953 * 1.45f));
                continue;
            } else {
                break;
            }
            continuing {
                phi_17127_ = _e4953;
                let _e9307 = local_83;
                phi_17123_ = _e9307;
                phi_17122_ = (_e4955 + 1i);
            }
        }
        let _e5230 = phi_17281_;
        let _e5232 = phi_17247_;
        phi_17287_ = (((_e5232 * f32((_e1846 - (_e2041 * _e3495)))) * f32((_e1846 - smoothstep(_e4639, _e2041, _e1692)))) * smoothstep(0.035f, 0.05f, _e4925));
        phi_17286_ = vec3<f16>(_e5230);
    }
    let _e5245 = phi_17287_;
    let _e5247 = phi_17286_;
    phi_17408_ = _e5247;
    if (_e5245 < 0.95f) {
        let _e5250 = rr;
        param_235 = _e5250;
        let _e5251 = gSkyR;
        param_236 = _e5251;
        let _e5252 = sSky_u0028_vf3_u003b_f1_u003b((&param_235), (&param_236));
        phi_17290_ = vec3<f16>(_e5252);
        if (f32(_e3495) > 0.004f) {
            param_237 = vec3<f32>(0f, 1f, 0f);
            let _e5255 = gSkyR;
            param_238 = _e5255;
            let _e5256 = sSky_u0028_vf3_u003b_f1_u003b((&param_237), (&param_238));
            let _e5258 = rr[0u];
            let _e5260 = rr[2u];
            param_239 = normalize(vec3<f32>(_e5258, 0.15f, _e5260));
            let _e5263 = gSkyR;
            param_240 = _e5263;
            let _e5264 = sSky_u0028_vf3_u003b_f1_u003b((&param_239), (&param_240));
            phi_17290_ = vec3<f16>(mix(_e5252, ((_e5256 + _e5264) * 0.5f), vec3<f32>(vec3((_e3495 * f16(0.8f))))));
        }
        let _e5274 = phi_17290_;
        let _e5276 = global.uMirC;
        phi_17341_ = _e5274;
        if (_e5276 > 0f) {
            phi_17341_ = (_e5274 / vec3((_e1846 + (((_e1846 - _e1692) * dot(_e5274, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e5276)))));
        }
        let _e5288 = phi_17341_;
        phi_17294_ = _e1108;
        phi_17292_ = _e1287;
        phi_17291_ = 1i;
        loop {
            let _e5290 = phi_17294_;
            let _e5292 = phi_17292_;
            let _e5294 = phi_17291_;
            local_52 = _e5292;
            local_53 = _e5290;
            local_54 = _e5290;
            local_55 = _e5290;
            local_56 = _e5290;
            local_60 = _e5292;
            if (_e5294 <= 4i) {
                let _e5300 = global.uBankR;
                let _e5301 = ((f32((_e5294 * _e5294)) * 0.1f) * _e5300);
                let _e5302 = rm;
                let _e5304 = (_e1108 + (_e5302 * _e5301));
                q_8 = _e5304;
                param_241 = _e5304.xz;
                let _e5307 = sBfW_u0028_vf2_u003b((&param_241));
                let _e5309 = q_8[1u];
                let _e5311 = smoothstep(0f, (0.1f * _e5301), (_e5307 - _e5309));
                phi_21155_ = _e5290;
                phi_21154_ = _e5292;
                if (_e5311 > f32(_e5292)) {
                    phi_21155_ = _e5304;
                    phi_21154_ = f16(_e5311);
                }
                let _e5316 = phi_21155_;
                let _e5318 = phi_21154_;
                local_95 = _e5316;
                local_96 = _e5318;
                continue;
            } else {
                break;
            }
            continuing {
                let _e9378 = local_95;
                phi_17294_ = _e9378;
                let _e9381 = local_96;
                phi_17292_ = _e9381;
                phi_17291_ = (_e5294 + 1i);
            }
        }
        let _e5321 = local_52;
        phi_17352_ = _e5288;
        if (f32(_e5321) > 0f) {
            phi_17299_ = vec3<f32>(((_e4237 * _e4704) + ((_e4239 * _e4193) * f16(0.04f))));
            if _e3656 {
                let _e5331 = rr[0u];
                let _e5333 = rr[2u];
                param_242 = normalize(vec3<f32>(_e5331, 0.12f, _e5333));
                let _e5336 = gSkyR;
                param_243 = _e5336;
                let _e5337 = sSky_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                phi_17299_ = (_e5337 * 0.8f);
            }
            let _e5340 = phi_17299_;
            let _e5342 = local_53;
            param_244 = _e5342;
            let _e5343 = sProj_u0028_vf3_u003b((&param_244));
            cp = _e5343;
            let _e5346 = cp[3u];
            let _e5351 = ((((_e5343.xy / vec2(_e5346)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3536);
            let _e5352 = cp[3u];
            let _e5353 = (_e5352 > 0f);
            phi_10950_ = _e5353;
            if _e5353 {
                phi_10950_ = all((_e5351 > vec2<f32>(0f, 0f)));
            }
            let _e5357 = phi_10950_;
            phi_10958_ = _e5357;
            if _e5357 {
                phi_10958_ = all((_e5351 < _e3536));
            }
            let _e5361 = phi_10958_;
            phi_17344_ = _e5340;
            if _e5361 {
                let _e5363 = local_54;
                let _e5366 = max(length((_e5363 - _e1715)), 0.001f);
                if _e4904 {
                    let _e5368 = local_55;
                    param_245 = _e5368;
                    let _e5369 = sView_u0028_vf3_u003b((&param_245));
                    let _e5371 = local_56;
                    param_246 = _e5369;
                    param_247 = length((_e5371 - _e1108));
                    param_248 = _e4911;
                    param_249 = _e4909;
                    param_250 = (_e3481 / _e3477);
                    let _e5375 = mirPatch_u0028_vf3_u003b_f1_u003b_vf3_u003b_vf3_u003b_f1_u003b_vf2_u003b_vf2_u003b((&param_246), (&param_247), (&param_248), (&param_249), (&param_250), (&param_251), (&param_252));
                    let _e5376 = param_251;
                    let _e5377 = param_252;
                    phi_17335_ = 0f;
                    phi_17334_ = vec3<f32>(0f, 0f, 0f);
                    phi_17332_ = 0i;
                    loop {
                        let _e5379 = phi_17335_;
                        let _e5381 = phi_17334_;
                        let _e5383 = phi_17332_;
                        local_57 = _e5379;
                        local_58 = _e5381;
                        local_59 = _e5379;
                        if (_e5383 < 4i) {
                            param_253 = _e5383;
                            param_254 = _e5376;
                            param_255 = _e5377;
                            let _e5385 = mirLook_u0028_i1_u003b_vf2_u003b_vf2_u003b((&param_253), (&param_254), (&param_255));
                            let _e5388 = clamp((_e5351 + _e5385), vec2<f32>(0f, 0f), (_e3536 - vec2<f32>(1f, 1f)));
                            let _e5390 = textureLoad(uG, vec2<i32>(_e5388), 0i);
                            gq_1 = _e5390;
                            let _e5392 = gq_1[3u];
                            let _e5396 = smoothstep(0.5f, 0f, (abs((_e5392 - _e5366)) / _e5366));
                            let _e5399 = global.uPvK;
                            phi_21003_ = _e5390.xyz;
                            if ((_e5399 > 0f) && (_e5375 > 3f)) {
                                param_256 = _e5388;
                                param_257 = 0f;
                                let _e5403 = mirWide_u0028_vf2_u003b_f1_u003b((&param_256), (&param_257));
                                phi_21003_ = _e5403;
                            }
                            let _e5405 = phi_21003_;
                            local_97 = (_e5379 + _e5396);
                            local_98 = (_e5381 + (_e5405 * _e5396));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9395 = local_97;
                            phi_17335_ = _e9395;
                            let _e9398 = local_98;
                            phi_17334_ = _e9398;
                            phi_17332_ = (_e5383 + 1i);
                        }
                    }
                    let _e5411 = local_57;
                    let _e5415 = local_58;
                    let _e5418 = local_59;
                    phi_17345_ = mix(_e5340, (_e5415 / vec3(max(_e5411, 0.001f))), vec3((0.25f * _e5418)));
                } else {
                    let _e5423 = textureLoad(uG, vec2<i32>(_e5351), 0i);
                    gb_1 = _e5423;
                    let _e5426 = gb_1[3u];
                    phi_17345_ = mix(_e5340, _e5423.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5426 - _e5366)) / _e5366))));
                }
                let _e5434 = phi_17345_;
                phi_17344_ = _e5434;
            }
            let _e5436 = phi_17344_;
            let _e5440 = local_60;
            phi_17352_ = vec3<f16>(mix(vec3<f32>(_e5288), _e5436, vec3<f32>(vec3((_e5440 * (_e1846 - (_e2041 * _e3495)))))));
        }
        let _e5448 = phi_17352_;
        phi_17408_ = vec3<f16>(mix(vec3<f32>(_e5448), vec3<f32>(_e5247), vec3(min(((_e4927 * _e5245) + ((1f - _e4927) * smoothstep(0.8f, 0.95f, _e5245))), 1f))));
    }
    let _e5460 = phi_17408_;
    let _e5465 = n_3;
    param_258 = max(dot(_e1720, _e5465), 0f);
    param_259 = 0.02f;
    let _e5468 = schlick_u0028_f1_u003b_f1_u003b((&param_258), (&param_259));
    let _e5471 = normalize((_e1720 + _e4681));
    hv = _e5471;
    let _e5472 = (_e1750 * _e1846);
    let _e5473 = f16(0.02f);
    let _e5475 = f16(0.06f);
    let _e5481 = global.uShn[1u];
    let _e5485 = f32(mix(_e5473, _e5475, smoothstep(_e5473, _e4704, _e5472)));
    let _e5487 = f16(0.22f);
    let _e5490 = ((_e5485 + (f32((_e3419 * smoothstep(_e4704, _e3407, _e1750))) * mix(1f, _e3492, _e5481))) + f32((_e5487 * _e3495)));
    let _e5493 = global.uSpk[0u];
    let _e5494 = (_e5493 > 0f);
    let _e5495 = (_e3399 > 0.002f);
    phi_17503_ = _e1846;
    if (_e5494 && _e5495) {
        let _e5498 = f16((_e5485 / _e5490));
        let _e5502 = global.uSpk2_[2u];
        phi_17503_ = f16(mix(1f, f32((_e5498 * _e5498)), _e5502));
    }
    let _e5507 = phi_17503_;
    let _e5508 = tnV[1u];
    let _e5511 = tnV[3u];
    let _e5512 = (smoothstep(0.02f, 0.1f, _e5508) * _e5511);
    let _e5514 = tnV[0u];
    phi_17496_ = _e5490;
    if (_e5514 > 0f) {
        let _e5516 = tnV[0u];
        phi_17496_ = max(_e5490, sqrt(sqrt(_e5516)));
    }
    let _e5521 = phi_17496_;
    let _e5522 = n_3;
    let _e5525 = global.uFlmG[0u];
    let _e5526 = (_e5525 > 0f);
    phi_11223_ = _e5526;
    if _e5526 {
        let _e5529 = global.uFlmG[1u];
        phi_11223_ = (_e3399 < _e5529);
    }
    let _e5532 = phi_11223_;
    phi_17507_ = _e5507;
    phi_17506_ = _e5521;
    phi_17504_ = _e5522;
    if _e5532 {
        if _e2342 {
            phi_17483_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1750) * _e1750)) * _e3399)));
        } else {
            phi_17483_ = 1f;
        }
        let _e5541 = phi_17483_;
        let _e5543 = (_e1750 * _e1750);
        let _e5550 = global.uFlmG[1u];
        let _e5554 = (((_e5541 * _e5525) * min(1f, (f32(_e5543) / _e3401))) * (1f - smoothstep((0.3f * _e5550), _e5550, _e3399)));
        let _e5555 = n_3;
        let _e5559 = global.uFlmF;
        let _e5560 = min(_e5559, 1f);
        let _e5562 = (_e3482 / mix(1f, max(dot(_e1720, _e5555), 0.08f), _e5560));
        let _e5563 = (_e5559 > 1.5f);
        phi_17485_ = 1f;
        if _e5563 {
            phi_17485_ = exp2(ceil(clamp(log2((max(_e5562, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5571 = phi_17485_;
        let _e5572 = (_e5562 / _e5571);
        let _e5579 = (1f - (_e5560 * smoothstep(0.003f, 0.009f, _e5572)));
        let _e5580 = ((_e1108 * 1f) / vec3((0.012f * _e5571))).xzy;
        param_260 = _e5580;
        let _e5581 = nz2_u0028_vf3_u003b((&param_260));
        let _e5582 = vec2(_e2041);
        g1_ = (vec2<f32>((vec2<f16>(_e5581) - _e5582)) * _e5579);
        param_261 = ((_e5580 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5589 = nz2_u0028_vf3_u003b((&param_261));
        if _e5563 {
            phi_17487_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5572)));
        } else {
            phi_17487_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5572)));
        }
        let _e5599 = phi_17487_;
        g2_ = (vec2<f32>((vec2<f16>(_e5589) - _e5582)) * _e5599);
        let _e5603 = global.uFlmS;
        if (_e5603 > 0f) {
            let _e5605 = f16(13900f);
            let _e5613 = (_e5603 * (1f - smoothstep(30f, 200f, (f32((((_e5605 * _e1750) * _e1750) * _e1846)) * _e3399))));
            let _e5615 = (vec2<f32>(262f, 785f) / vec2(_e5571));
            let _e5617 = exp((_e5615 * _e3399));
            el = (((_e5617 * 2f) / (vec2<f32>(1f, 1f) + (_e5617 * _e5617))) / (vec2<f32>(1f, 1f) + (_e5615 / vec2<f32>(vec2((_e5605 * max((_e5543 * _e1846), f16(0.001f))))))));
            let _e5632 = el[0u];
            let _e5634 = g1_;
            g1_ = (_e5634 * mix(1f, _e5632, _e5613));
            let _e5637 = el[1u];
            let _e5639 = g2_;
            g2_ = (_e5639 * mix(1f, _e5637, _e5613));
        }
        let _e5641 = n_3;
        let _e5644 = g1_[0u];
        let _e5646 = g2_[0u];
        let _e5649 = g1_[1u];
        let _e5651 = g2_[1u];
        phi_17507_ = f16(mix(f32(_e5507), 1f, clamp(_e5554, 0f, 1f)));
        phi_17506_ = mix(_e5521, max(_e5521, mix(0.45f, 0.1f, _e5579)), _e5554);
        phi_17504_ = normalize((_e5641 + (vec3<f32>((_e5644 + _e5646), 0f, (_e5649 + _e5651)) * (_e5554 * 1.1f))));
    }
    let _e5665 = phi_17507_;
    let _e5667 = phi_17506_;
    let _e5669 = phi_17504_;
    param_262 = _e5669;
    param_263 = _e1720;
    param_264 = _e4681;
    param_265 = _e5667;
    let _e5670 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_262), (&param_263), (&param_264), (&param_265));
    param_266 = max(dot(_e1720, _e5471), 0f);
    param_267 = 0.02f;
    let _e5676 = schlick_u0028_f1_u003b_f1_u003b((&param_266), (&param_267));
    spec = vec3<f32>((vec3<f16>(((((_e3684 * _e5670) * _e3662) * 3.1415927f) * _e5676)) * _e5665));
    if (_e5512 > 0f) {
        let _e5682 = n_3;
        let _e5685 = n_3[1u];
        let _e5691 = hv[1u];
        let _e5695 = ((_e5682.xz / vec2(max(_e5685, 0.25f))) - (_e5471.xz / vec2(max(_e5691, 0.1f))));
        let _e5697 = tnV[2u];
        let _e5698 = (0.00001f + _e5697);
        let _e5699 = spec;
        spec = mix(_e5699, (_e3684 * ((f32((_e4193 * f16(0.005f))) * exp((-(dot(_e5695, _e5695)) / _e5698))) / (_e5698 * max(dot(_e5682, _e1720), 0.2f)))), vec3(_e5512));
    }
    let _e5716 = spec[0u];
    let _e5718 = spec[1u];
    let _e5720 = spec[2u];
    let _e5728 = global.uCine[1u];
    let _e5733 = spec;
    spec = (_e5733 / vec3((1f + (f32(max(f16(_e5716), max(f16(_e5718), f16(_e5720)))) / max(_e5728, 0.001f)))));
    let _e5736 = (_e2862 + _e2860);
    phi_17578_ = _e4933;
    if ((_e5736 > 0.0005f) && _e3788) {
        let _e5739 = n_3;
        let _e5742 = n_3[1u];
        let _e5748 = hv[1u];
        let _e5753 = rp;
        let _e5755 = (((_e5739.xz / vec2(max(_e5742, 0.25f))) - (_e5471.xz / vec2(max(_e5748, 0.1f)))) - (_e5753 * 0.5f));
        let _e5757 = global.uGlitD;
        let _e5761 = (_e5757 * clamp(((_e5736 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5763 = global.uGltB;
        let _e5765 = min(_e5761, (_e5763 * _e5736));
        let _e5766 = (_e5765 + _e2860);
        let _e5768 = global.uGltP;
        phi_17562_ = _e5766;
        if (_e5768 > 0f) {
            let _e5773 = global.uGlit[1u];
            let _e5781 = rd_3[1u];
            let _e5785 = (((((((_e5768 * 100f) * _e5773) * sqrt(_e2862)) * _e1717) * _e3477) / _e3481) / sqrt(max(abs(_e5781), 0.08f)));
            phi_17562_ = (min(_e5765, (0.00002f + (_e5785 * _e5785))) + _e2860);
        }
        let _e5791 = phi_17562_;
        let _e5805 = (((((vec3<f32>((_e4239 * _e4193)) * _e2404) * exp((-(dot(_e5755, _e5755)) / _e5791))) * _e5765) / vec3(_e5766)) * pow((_e5761 / _e5757), 2f));
        phi_17579_ = vec3<f16>(_e5805);
        if _e5494 {
            let _e5809 = global.uSpk2_[1u];
            phi_17579_ = vec3<f16>((_e5805 * mix(1f, _e5809, smoothstep(0f, (2f * _e5761), _e2860))));
        }
        let _e5816 = phi_17579_;
        phi_17578_ = _e5816;
    }
    let _e5818 = phi_17578_;
    phi_17584_ = _e4933;
    if ((_e5494 && _e3788) && _e5495) {
        let _e5822 = n_3;
        let _e5825 = n_3[1u];
        let _e5831 = hv[1u];
        let _e5835 = ((_e5822.xz / vec2(max(_e5825, 0.25f))) - (_e5471.xz / vec2(max(_e5831, 0.1f))));
        let _e5840 = (_e5473 + (f16(0.98f) * smoothstep(f16(0.03f), _e3457, _e5472)));
        let _e5841 = smoothstep(1f, 2.2f, _e3403);
        let _e5844 = global.uSpk[2u];
        let _e5848 = f16(_e5841);
        let _e5862 = (f16(exp((-(dot(_e5835, _e5835)) / f32(((f16(_e5844) * _e5840) * (_e1846 - (f16(0.4f) * _e5848))))))) * ((f16(_e5493) * _e5840) * mix(_e1846, _e3425, _e5848)));
        phi_17585_ = _e4933;
        if (f32(_e5862) > 0.004f) {
            let _e5865 = _e1719.xz;
            let _e5866 = length(_e5865);
            let _e5869 = (_e5865 / vec2(max(_e5866, 0.0001f)));
            vd_2 = _e5869;
            let _e5871 = vd_2[1u];
            let _e5875 = vd_2[0u];
            let _e5878 = nW;
            let _e5879 = _e5878.xz;
            let _e5882 = nW[1u];
            let _e5888 = global.uSpk[1u];
            let _e5895 = global.uSpkN;
            let _e5899 = f16(smoothstep(0.45f, 0.8f, (length(_e5879) / max(_e5882, 0.05f))));
            let _e5904 = clamp(f32(((f16(_e5888) * mix(_e1846, f16(1.9f), _e5848)) / _e1846)), (_e5895 * _e3482), (f32(mix(f16(5.5f), f16(18f), _e5899)) * _e3482));
            let _e5912 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5899)) * _e5904))));
            let _e5915 = nW[1u];
            let _e5917 = (-(dot(_e5879, _e5869)) / max(_e5915, 0.25f));
            let _e5919 = rd_3[1u];
            let _e5929 = f16((_e5912 / _e5904));
            let _e5932 = f16(max((-(_e5919) + (_e5917 * _e5866)), 0.12f));
            let _e5938 = global.uShJ[0u];
            if (_e5938 > 0f) {
                let _e5947 = global.uSpk2_[3u];
                phi_17570_ = mix(1f, clamp(((f32(_e5472) * _e5938) / (0.4f * _e5904)), 1f, 3.5f), select(1f, _e5841, (_e5947 > 0f)));
            } else {
                phi_17570_ = 1f;
            }
            let _e5952 = phi_17570_;
            let _e5956 = global.uSpkP;
            if (_e5956 > 0f) {
                let _e5960 = ((_e1721 * 1f) / vec2(_e5956));
                let _e5962 = global.uTime;
                param_268 = vec3<f32>(_e5960.x, _e5960.y, (_e5962 * 0.7f));
                let _e5967 = nz2_u0028_vf3_u003b((&param_268));
                phi_17572_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e2041, _e3420, vec2<f16>(_e5967).x)));
            } else {
                phi_17572_ = _e1143;
            }
            let _e5976 = phi_17572_;
            phi_17574_ = _e4933;
            phi_17573_ = 0i;
            loop {
                let _e5979 = phi_17574_;
                let _e5981 = phi_17573_;
                local_62 = _e5979;
                if (_e5981 < 2i) {
                    let _e5984 = global.uTime;
                    let _e5991 = global.uSpk[3u];
                    let _e5993 = f32(_e5981);
                    let _e5995 = (((_e5984 - (floor((_e5984 / 600f)) * 600f)) / _e5991) + (0.5f * _e5993));
                    let _e5996 = fract(_e5995);
                    let _e5999 = ((floor(_e5995) * 2f) + _e5993);
                    let _e6000 = st;
                    param_269 = vec2<f32>(_e5999, (2.9f + _e5999));
                    let _e6010 = hash22_u0028_vf2_u003b((&param_269));
                    q_9 = ((_e1721 - (vec2<f32>(vec4<f16>(_e6000).yz) * ((_e5996 - 0.5f) * _e5991))) + (_e6010 * 7f));
                    let _e6017 = (2.4f * (_e5999 - (floor((_e5999 / 64f)) * 64f)));
                    let _e6018 = cos(_e6017);
                    let _e6019 = sin(_e6017);
                    let _e6021 = q_9[0u];
                    let _e6024 = q_9[1u];
                    let _e6027 = q_9[0u];
                    let _e6029 = q_9[1u];
                    let _e6034 = (vec2<f32>(((_e6018 * _e6021) - (_e6019 * _e6024)), ((_e6019 * _e6027) + (_e6018 * _e6029))) / vec2(_e5912));
                    let _e6035 = floor(_e6034);
                    rm_1 = vec2<f32>(_e6018, _e6019);
                    cf = ((_e6034 - _e6035) - vec2<f32>(0.5f, 0.5f));
                    param_270 = (_e6035 + vec2<f32>((_e5999 * 1.7f), (_e5999 * 0.61f)));
                    let _e6043 = hash22_u0028_vf2_u003b((&param_270));
                    h_5 = _e6043;
                    param_271 = (_e6035.yx + vec2<f32>(((_e5999 * 0.83f) + 11.3f), ((_e5999 * 1.31f) + 5.7f)));
                    let _e6051 = hash22_u0028_vf2_u003b((&param_271));
                    h2_ = _e6051;
                    let _e6056 = cf;
                    cf = vec2<f32>((vec2<f16>(_e6056) - ((vec2<f16>(_e6051) - vec2(_e2041)) * _e2041)));
                    let _e6061 = rm_1[0u];
                    let _e6063 = cf[0u];
                    let _e6068 = rm_1[1u];
                    let _e6070 = cf[1u];
                    let _e6075 = rm_1[0u];
                    let _e6076 = cf[1u];
                    let _e6080 = rm_1[1u];
                    let _e6081 = cf[0u];
                    let _e6087 = (vec2<f16>(((f16(_e6061) * f16(_e6063)) + (f16(_e6068) * f16(_e6070))), ((f16(_e6075) * f16(_e6076)) - (f16(_e6080) * f16(_e6081)))) * _e5929);
                    let _e6096 = h_5[1u];
                    let _e6097 = h_5[1u];
                    let _e6100 = (f16(_e6096) * f16(_e6097));
                    let _e6102 = dir_2[1u];
                    let _e6106 = dir_2[0u];
                    let _e6109 = vec2<f32>(vec2<f16>(-(f16(_e6102)), f16(_e6106)));
                    let _e6110 = vec2<f32>((_e6087 - ((_e1794 * dot(_e6087, _e1794)) * (_e1846 - (_e1846 / f16(_e5952))))));
                    let _e6115 = global.uSpk2_[3u];
                    let _e6120 = h2_[1u];
                    let _e6130 = (_e6110 - ((_e6109 * dot(_e6110, _e6109)) * (1f - (1f / (1f + (((_e6115 * f32((_e1846 - _e5848))) * _e6120) * f32((_e1846 - (_e3457 * _e6100)))))))));
                    cf = _e6130;
                    let _e6138 = (f16(0.12f) + (f16(0.16f) * _e6100));
                    let _e6139 = vec2<f16>(_e6130);
                    if (f32(_e5976) > 0f) {
                        phi_20998_ = _e5976;
                    } else {
                        let _e6150 = ((_e6035 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_272 = vec3<f32>(_e6150.x, _e6150.y, (_e5999 * 7f));
                        let _e6155 = nz2_u0028_vf3_u003b((&param_272));
                        phi_20998_ = (_e3425 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e6155).x)));
                    }
                    let _e6165 = phi_20998_;
                    let _e6169 = h_5[0u];
                    let _e6182 = global.uSpkE;
                    local_61 = (vec3<f32>(_e5979) + vec3((((f32(clamp(((min(((_e5862 * (((_e2041 * _e5929) * _e5929) * clamp(_e5932, _e1846, f16(2.5f)))) * _e6165), _e2026) - f16(_e6169)) * f16(8f)), _e1287, _e1846)) * mix(f32((_e4241 + (f16(1.65f) * _e6100))), f32((_e3419 + ((_e3458 * _e6100) * _e6100))), _e6182)) * (1f - abs(((2f * _e5996) - 1f)))) * f32(smoothstep(_e6138, (_e4704 * _e6138), length(vec2<f16>((dot(_e6139, vec2<f16>(-(f16(_e5871)), f16(_e5875))) * mix(f16(0.62f), _e1846, smoothstep(_e3462, _e3457, f16(_e5917)))), (dot(_e6139, vec2<f16>(_e5869)) * max(_e5932, f16(0.45f))))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e6198 = local_61;
                    phi_17574_ = vec3<f16>(_e6198);
                    phi_17573_ = (_e5981 + 1i);
                }
            }
            let _e6203 = global.uSpk2_[0u];
            let _e6209 = local_62;
            phi_17585_ = vec3<f16>((vec3<f32>(_e6209) * ((vec3<f32>((_e4239 * _e4193)) * _e6203) / vec3(_e5952))));
        }
        let _e6214 = phi_17585_;
        phi_17584_ = _e6214;
    }
    let _e6216 = phi_17584_;
    let _e6217 = (1f - _e5512);
    let _e6222 = f16(min(_e5468, _e4924));
    let _e6225 = spec;
    let _e6228 = vec3<f16>((vec3<f32>(_e5818) * _e6217));
    let _e6231 = (_e4855 * (_e1846 - _e6222));
    let _e6245 = vec3<f32>((_e4237 + ((_e4239 * _e3462) * _e4193)));
    let _e6248 = (vec3<f32>(((mix(_e4857, vec3<f16>(mix(vec3<f32>(_e4857), vec3<f32>(_e5460), vec3(_e4880))), vec3(_e6222)) + vec3<f16>(_e6225)) + _e6228)) + (_e6245 * ((((1f - smoothstep(0f, (6f * _e3482), _e3631)) * smoothstep(0.99f, 0.82f, _e1693)) * (1f - max(_e1801, smoothstep(0.5f, 1f, _e1134)))) * 0.1f)));
    let _e6249 = f32(_e3200);
    phi_19695_ = vec3<f16>(_e6248);
    if (_e6249 > 0f) {
        let _e6254 = global.uLpS[3u];
        phi_19695_ = vec3<f16>((_e6248 + (_e6245 * (_e6254 * _e6249))));
    }
    let _e6260 = phi_19695_;
    let _e6262 = global.uJmpT;
    if (_e6262 > 0f) {
        let _e6264 = textureSample(uTrc, uTrc_s, _e1971);
        phi_17945_ = f16(_e6264.w);
    } else {
        let _e6269 = global.uSimTexel[0u];
        let _e6272 = global.uDomain[0u];
        param_273 = _e1721;
        param_274 = _e1795;
        param_275 = (_e6269 * _e6272);
        let _e6274 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_273), (&param_274), (&param_275));
        phi_17945_ = f16(_e6274);
    }
    let _e6277 = phi_17945_;
    let _e6279 = (_e6277 * (_e1846 - _e1688));
    let _e6280 = st[3u];
    if _e4718 {
        phi_18017_ = smoothstep(_e2041, _e2026, _e4447);
    } else {
        phi_18017_ = (_e4447 * _e4921);
    }
    let _e6287 = phi_18017_;
    let _e6289 = max(clamp((f16(_e6280) * _e2026), _e1287, _e1846), max(_e6287, _e6279));
    let _e6292 = global.uChurnS;
    let _e6297 = (1f - smoothstep((0.0375f / _e6292), (0.125f / _e6292), _e3482));
    phi_18213_ = _e2041;
    if ((f32(_e6289) > 0.1f) && (_e6297 > 0f)) {
        let _e6302 = ((_e1730 * 4f) * _e6292);
        let _e6304 = global.uTime;
        let _e6306 = global.uChurnC;
        param_276 = (4f * _e6292);
        param_277 = (_e6306 * 2.5f);
        let _e6313 = rideV_u0028_f1_u003b_f1_u003b((&param_276), (&param_277));
        param_278 = vec3<f32>(_e6302.x, _e6302.y, ((_e6304 * _e6306) * 2.5f));
        param_279 = _e6313;
        let _e6314 = nzV_u0028_vf3_u003b_vf2_u003b((&param_278), (&param_279));
        phi_18213_ = mix(_e2041, vec2<f16>(_e6314).x, f16(_e6297));
    }
    let _e6320 = phi_18213_;
    let _e6321 = smoothstep(_e3462, _e1846, _e6289);
    let _e6322 = f16(0.95f);
    let _e6327 = global.uSwellC;
    let _e6328 = (_e2136 - _e2041);
    let _e6333 = f32(((f16(1.08f) - (_e6322 * _e6321)) - ((f16(_e6327) * _e6328) * _e6321)));
    let _e6339 = f16(0.78f);
    let _e6343 = global.uFoamE;
    let _e6344 = (0.14f * _e6343);
    param_280 = f32(max(_e1750, _e3425));
    param_281 = _e3399;
    let _e6350 = sizeWe_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
    param_282 = _e6350;
    let _e6351 = sizeRough_u0028_f1_u003b((&param_282));
    let _e6353 = global.uFoamW;
    let _e6354 = f16(0.001f);
    let _e6359 = (_e6351 * min(1f, (_e6353 / f32(max(_e5472, _e6354)))));
    let _e6361 = clamp(max(_e6289, _e3685), _e1287, _e1846);
    let _e6362 = max(_e6361, _e4447);
    let _e6365 = f32(_e3456);
    let _e6367 = ((f32(_e6362) > 0.05f) && (_e6365 < 1f));
    phi_12474_ = _e6367;
    if _e6367 {
        let _e6370 = global.uWeb[3u];
        let _e6373 = global.uWeb5_[0u];
        phi_12474_ = (max(_e6370, _e6373) > 0f);
    }
    let _e6377 = phi_12474_;
    phi_18985_ = _e1287;
    phi_18849_ = _e1287;
    phi_18820_ = _e1287;
    phi_18690_ = _e1287;
    phi_18672_ = _e1287;
    phi_18656_ = _e1287;
    phi_18617_ = _e1287;
    if _e6377 {
        let _e6379 = smoothstep(0.08f, 0.25f, _e3399);
        let _e6382 = global.uTorE[3u];
        let _e6383 = f16(_e6379);
        let _e6384 = (_e1846 - _e6383);
        let _e6387 = f16(1.3f);
        let _e6389 = ((f16(_e6382) * _e6384) * smoothstep(_e4921, _e6387, _e3409));
        let _e6392 = global.uFtF[0u];
        let _e6394 = st[3u];
        let _e6395 = f16(0.1f);
        let _e6399 = ((_e6392 * _e6379) * f32(smoothstep(_e6395, _e4241, f16(_e6394))));
        let _e6400 = aT[3u];
        if (_e6400 < 0f) {
            phi_18293_ = 0f;
        } else {
            let _e6403 = aT[1u];
            let _e6404 = aT[0u];
            phi_18293_ = (f32(_e6384) * smoothstep(0.7f, 1f, min(_e6403, _e6404)));
        }
        let _e6410 = phi_18293_;
        let _e6412 = global.uCov;
        let _e6413 = (_e6412 > 0f);
        phi_12538_ = _e6413;
        if _e6413 {
            let _e6414 = aT[3u];
            let _e6415 = (_e6414 >= 0f);
            phi_12537_ = _e6415;
            if !(_e6415) {
                let _e6419 = global.uFoD[2u];
                phi_12537_ = (_e6419 > 0f);
            }
            let _e6422 = phi_12537_;
            phi_12538_ = _e6422;
        }
        let _e6424 = phi_12538_;
        if _e6424 {
            let _e6425 = aT[3u];
            if (_e6425 < 0f) {
                let _e6427 = st[3u];
                phi_18446_ = f16(_e6427);
            } else {
                let _e6430 = aT[1u];
                let _e6431 = aT[0u];
                phi_18446_ = f16(min(_e6430, _e6431));
            }
            let _e6435 = phi_18446_;
            let _e6438 = global.uFoD[2u];
            let _e6443 = global.uTearW;
            let _e6454 = f16(0.45f);
            let _e6466 = f16(((_e6438 * f32(_e6384)) * max(f32(smoothstep(_e4921, _e4634, _e3409)), (_e6443 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1750) * _e1750)) * _e3399))))));
            let _e6471 = f16(0.55f);
            let _e6479 = ((clamp((_e6435 + (((((_e6454 * _e6328) + (_e4639 * (_e2078 - _e2041))) * _e3408) * _e6435) * (_e1846 - _e6435))), _e1287, _e1846) * (_e1846 - (f16(0.4f) * _e6466))) * mix(_e1846, (_e6454 + (_e6471 * smoothstep(_e6395, _e4921, _e4617))), (_e4619 * (_e1846 - exp(-(_e4632))))));
            let _e6480 = aT[3u];
            if (_e6480 < 0f) {
                phi_18585_ = mix(_e1846, _e6479, _e6389);
            } else {
                phi_18585_ = _e6479;
            }
            let _e6484 = phi_18585_;
            let _e6491 = (smoothstep(mix(_e2041, f16(0.65f), _e6383), mix(f16(0.85f), _e6322, _e6383), _e6479) * (_e1846 - _e6466));
            let _e6499 = global.uWeb[3u];
            let _e6502 = global.uWeb2_[1u];
            phi_18594_ = _e6484;
            phi_18588_ = f16((f32(((f16(0.56f) * _e6479) - f16(0.01f))) + (f32(_e6491) * ((_e6499 * f32(max(((_e6454 + ((f16(_e6502) * _e3407) * _e2136)) * (_e3420 + (_e2041 * _e2078))), max(f16(_e6399), (_e6384 * _e6491))))) - f32((_e6471 * _e6479))))));
        } else {
            let _e6525 = smoothstep(_e3420, _e1846, _e6289);
            let _e6528 = global.uWeb[3u];
            let _e6531 = global.uFoamT[2u];
            let _e6542 = global.uWeb2_[0u];
            let _e6549 = global.uWeb2_[1u];
            let _e6553 = f16(0.45f);
            let _e6557 = (_e3420 + (_e2041 * _e2078));
            let _e6559 = f16(_e6399);
            let _e6565 = global.uWeb5_[0u];
            let _e6568 = global.uWeb5_[1u];
            let _e6571 = global.uWeb5_[2u];
            let _e6582 = f16(_e6410);
            let _e6587 = max(f16(((_e6528 * f32(pow((_e6361 * mix(mix(mix(f16(0.72f), f16(_e6531), f16(_e6359)), f16(1.06f), smoothstep(_e3419, _e6387, f16(_e2010))), _e1846, _e6525)), f16(_e6542)))) * f32(max((mix(_e1846, (_e6553 + ((f16(_e6549) * _e3407) * _e2136)), _e6525) * _e6557), _e6559)))), ((f16(_e6565) * smoothstep(f16(_e6568), f16(_e6571), _e4447)) * max(((f16(0.4f) + (f16(0.8f) * _e2136)) * _e6557), max(_e6559, _e6582))));
            let _e6590 = global.uFoA[2u];
            phi_18589_ = _e6587;
            if (_e6590 < 1f) {
                let _e6594 = global.uFoA[0u];
                let _e6597 = global.uFoA[1u];
                let _e6609 = smoothstep(f16(_e6594), f16(_e6597), (_e1969 + (((_e6553 * _e6328) + (_e4639 * (_e2078 - _e2041))) * min(_e1846, (_e3408 * (_e1846 - _e1969))))));
                let _e6616 = global.uFoA[3u];
                let _e6618 = st[3u];
                phi_18589_ = min(_e6587, mix((f16(_e6590) * (_e4921 + (_e3457 * _e2136))), f16(_e6616), max((_e6609 * _e6609), max((_e6384 * smoothstep(_e4704, _e2026, f16(_e6618))), _e6582))));
            }
            let _e6628 = phi_18589_;
            phi_18594_ = _e1846;
            phi_18588_ = _e6628;
        }
        let _e6630 = phi_18594_;
        let _e6632 = phi_18588_;
        let _e6633 = st;
        let _e6638 = global.uRide;
        if (_e6638 > 0f) {
            let _e6640 = vRd_1;
            let _e6643 = vRd_1[2u];
            let _e6647 = global.uWeb[2u];
            phi_20806_ = (_e6640.xy * min(1f, (_e6638 / max(((_e6643 * 0.5f) * _e6647), 0.001f))));
        } else {
            let _e6655 = global.uWebS[0u];
            let _e6656 = (_e6655 > 0f);
            phi_12816_ = _e6656;
            if _e6656 {
                let _e6660 = global.uWebC[0u];
                let _e6663 = global.uWebC[1u];
                phi_12816_ = (f32((_e6632 * _e1846)) > (0.00075f * min(_e6660, _e6663)));
            }
            let _e6669 = phi_12816_;
            phi_20807_ = vec2<f32>(vec4<f16>(_e6633).yz);
            if _e6669 {
                let _e6672 = global.uWebS[1u];
                let _e6674 = global.uSimTexel;
                d3_ = (_e6674 * _e6672);
                let _e6677 = d3_[0u];
                let _e6680 = textureSample(uState, uState_s, (_e1724 + vec2<f32>(_e6677, 0f)));
                a1_1 = _e6680;
                let _e6681 = d3_[0u];
                let _e6684 = textureSample(uState, uState_s, (_e1724 - vec2<f32>(_e6681, 0f)));
                a2_1 = _e6684;
                let _e6686 = d3_[1u];
                let _e6689 = textureSample(uState, uState_s, (_e1724 + vec2<f32>(0f, _e6686)));
                a3_ = _e6689;
                let _e6690 = d3_[1u];
                let _e6693 = textureSample(uState, uState_s, (_e1724 - vec2<f32>(0f, _e6690)));
                a4_1 = _e6693;
                let _e6695 = a1_1[0u];
                let _e6697 = a2_1[0u];
                let _e6699 = a3_[0u];
                let _e6701 = a4_1[0u];
                let _e6703 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6695, _e6697, _e6699, _e6701));
                w4_ = _e6703;
                let _e6704 = st;
                let _e6708 = _e6680.yz;
                let _e6710 = w4_[0u];
                let _e6714 = _e6684.yz;
                let _e6716 = w4_[1u];
                let _e6719 = _e6689.yz;
                let _e6721 = w4_[2u];
                let _e6724 = _e6693.yz;
                let _e6726 = w4_[3u];
                let _e6734 = w4_[0u];
                let _e6736 = w4_[1u];
                let _e6737 = (((_e6708 - _e6714) * _e6734) * _e6736);
                let _e6739 = w4_[2u];
                let _e6741 = w4_[3u];
                let _e6742 = (((_e6719 - _e6724) * _e6739) * _e6741);
                let _e6752 = global.uSimTexel[0u];
                let _e6756 = global.uDomain[0u];
                let _e6762 = global.uWeb[2u];
                phi_20807_ = ((((((vec2<f32>((vec4<f16>(_e6704).yz * _e3407)) + (_e6708 * _e6710)) + (_e6714 * _e6716)) + (_e6719 * _e6721)) + (_e6724 * _e6726)) / vec2((2f + dot(_e6703, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6655 / max((((length(vec4<f32>(_e6737.x, _e6737.y, _e6742.x, _e6742.y)) / (((2f * _e6672) * _e6752) * _e6756)) * 0.5f) * _e6762), 0.001f))));
            }
            let _e6769 = phi_20807_;
            phi_20806_ = _e6769;
        }
        let _e6771 = phi_20806_;
        let _e6775 = global.uTorn[0u];
        let _e6776 = (_e6775 > 0f);
        phi_18602_ = _e1287;
        if _e6776 {
            let _e6779 = global.uTorn[1u];
            let _e6783 = aT[3u];
            if (_e6783 < 0f) {
                phi_18601_ = 1f;
            } else {
                let _e6787 = global.uTorE[0u];
                let _e6790 = global.uTorE[1u];
                let _e6792 = aT[1u];
                let _e6793 = aT[0u];
                let _e6798 = global.uTorE[2u];
                phi_18601_ = mix(1f, smoothstep(_e6787, _e6790, min(_e6792, _e6793)), _e6798);
            }
            let _e6801 = phi_18601_;
            phi_18602_ = f16((1f - (smoothstep((0.6f * _e6779), _e6779, f32(_e6630)) * _e6801)));
        }
        let _e6806 = phi_18602_;
        let _e6807 = mix(_e6806, _e1846, _e6389);
        let _e6808 = f32(_e6807);
        phi_18851_ = _e1287;
        phi_18822_ = _e1287;
        phi_18692_ = _e1287;
        phi_18674_ = _e1287;
        phi_18658_ = _e1287;
        phi_18619_ = _e1287;
        phi_18614_ = 0i;
        loop {
            let _e6810 = phi_18851_;
            let _e6812 = phi_18822_;
            let _e6814 = phi_18692_;
            let _e6816 = phi_18674_;
            let _e6818 = phi_18658_;
            let _e6820 = phi_18619_;
            let _e6822 = phi_18614_;
            local_99 = _e6810;
            local_100 = _e6812;
            local_101 = _e6814;
            local_102 = _e6816;
            local_103 = _e6818;
            local_104 = _e6820;
            if (_e6822 < 2i) {
                if (_e6822 == 0i) {
                    let _e6827 = global.uWebC[0u];
                    phi_20790_ = _e6827;
                } else {
                    let _e6830 = global.uWebC[1u];
                    phi_20790_ = _e6830;
                }
                let _e6832 = phi_20790_;
                phi_13032_ = _e6776;
                if _e6776 {
                    let _e6835 = global.uTorn[1u];
                    phi_13032_ = (f32(_e6630) < _e6835);
                }
                let _e6839 = phi_13032_;
                if _e6839 {
                    phi_20797_ = (f32(_e6630) < 0.01f);
                } else {
                    phi_20797_ = (f32((_e6632 * _e1846)) < (0.00075f * _e6832));
                }
                let _e6847 = phi_20797_;
                if _e6847 {
                    phi_21380_ = _e6810;
                    phi_21369_ = _e6812;
                    phi_21285_ = _e6814;
                    phi_21282_ = _e6816;
                    phi_21277_ = _e6818;
                    phi_21236_ = _e6820;
                    continue;
                }
                let _e6849 = global.uTime;
                let _e6852 = global.uWeb[2u];
                let _e6854 = f32(_e6822);
                let _e6856 = ((_e6849 / _e6852) + (0.5f * _e6854));
                let _e6857 = fract(_e6856);
                let _e6860 = ((floor(_e6856) * 2f) + _e6854);
                let _e6864 = (1f - abs(((2f * _e6857) - 1f)));
                let _e6867 = global.uWeb[1u];
                let _e6868 = (_e6832 * _e6867);
                if _e1281 {
                    phi_20810_ = min(_e1846, (_e3425 / max(_e1750, _e6354)));
                } else {
                    phi_20810_ = _e1846;
                }
                let _e6873 = phi_20810_;
                param_283 = vec2<f32>(_e6860, (3.7f + _e6860));
                let _e6882 = hash22_u0028_vf2_u003b((&param_283));
                let _e6884 = ((_e1730 - ((_e6771 * f32(_e6873)) * ((_e6857 - 0.5f) * _e6852))) + (_e6882 * 9f));
                let _e6892 = global.uTorn[2u];
                let _e6897 = mix(smoothstep(0.5f, 1.5f, (f32((_e6632 * _e1846)) / (_e6832 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6832 * max(_e6892, 0.001f)))), _e6808);
                if (_e6897 <= 0f) {
                    phi_21380_ = _e6810;
                    phi_21369_ = _e6812;
                    phi_21285_ = _e6814;
                    phi_21282_ = _e6816;
                    phi_21277_ = _e6818;
                    phi_21236_ = _e6820;
                    continue;
                }
                let _e6901 = global.uWeb3_[0u];
                let _e6904 = ((_e6884 * 0.55f) * _e6832);
                param_284 = vec3<f32>(_e6904.x, _e6904.y, ((_e6849 * 0.35f) + _e6860));
                let _e6910 = nfb2_u0028_vf3_u003b((&param_284));
                let _e6917 = (_e6884 + (vec2<f32>((vec2<f16>(_e6910) - vec2(f16(0.375f)))) * (_e6901 / _e6832)));
                let _e6919 = rd_3[1u];
                let _e6922 = (_e3482 / max(abs(_e6919), 0.05f));
                let _e6923 = rd_3[1u];
                let _e6927 = (_e3482 / sqrt(max(abs(_e6923), 0.05f)));
                let _e6928 = (_e6927 * _e6868);
                let _e6930 = (1f - smoothstep(0.08f, 0.28f, _e6928));
                let _e6933 = (1f - smoothstep(0.08f, 0.28f, (_e6928 * 3.2f)));
                let _e6937 = f32((_e1846 - _e6807));
                let _e6938 = (smoothstep(0.35f, 1f, (_e6922 * _e6832)) * _e6937);
                let _e6944 = max(_e6938, smoothstep(0.015f, 0.05f, ((_e6927 * _e6832) * f32(mix(_e1846, _e4241, _e6807)))));
                let _e6945 = (_e6808 < 1f);
                let _e6946 = f16(0.27f);
                phi_20960_ = _e6946;
                if _e6945 {
                    if (_e6938 < 1f) {
                        param_285 = (_e6917 * _e6832);
                        let _e6949 = lcT_u0028_vf2_u003b((&param_285));
                        phi_20817_ = mix(f16(_e6949), f16(0.284f), f16(_e6938));
                    } else {
                        phi_20817_ = f16(0.284f);
                    }
                    let _e6956 = phi_20817_;
                    if (_e6930 > 0f) {
                        param_286 = (_e6917 * _e6868);
                        let _e6961 = lcT_u0028_vf2_u003b((&param_286));
                        phi_20819_ = mix(_e3425, f16(_e6961), f16(_e6930));
                    } else {
                        phi_20819_ = _e3425;
                    }
                    let _e6966 = phi_20819_;
                    phi_20960_ = ((_e6956 * f16(0.62f)) + (f16(0.38f) * _e6966));
                }
                let _e6971 = phi_20960_;
                phi_20929_ = _e1287;
                phi_20888_ = _e1287;
                phi_20835_ = _e6971;
                if (_e6808 > 0f) {
                    let _e6973 = (_e6832 * _e6775);
                    let _e6974 = (_e6860 * 4f);
                    let _e6978 = global.uTorS[0u];
                    let _e6979 = f16(_e6978);
                    let _e6983 = ((_e6884 * _e6973) * vec2<f32>(vec2<f16>(_e6979, (_e1846 / _e6979))));
                    let _e6986 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6922 * _e6973)));
                    fd = _e6986;
                    param_287 = vec3<f32>(_e6983.x, _e6983.y, _e6974);
                    let _e6990 = nz2_u0028_vf3_u003b((&param_287));
                    let _e6994 = ((_e6983 * 2.6f) + vec2<f32>(7f, 7f));
                    param_288 = vec3<f32>(_e6994.x, _e6994.y, (_e6974 + 1f));
                    let _e6999 = nz2_u0028_vf3_u003b((&param_288));
                    let _e7003 = ((_e6983 * 6.3f) + vec2<f32>(3f, 3f));
                    param_289 = vec3<f32>(_e7003.x, _e7003.y, (_e6974 + 2f));
                    let _e7008 = nz2_u0028_vf3_u003b((&param_289));
                    let _e7012 = ((_e6983 * 15f) + vec2<f32>(5f, 5f));
                    param_290 = vec3<f32>(_e7012.x, _e7012.y, (_e6974 + 3f));
                    let _e7017 = nz2_u0028_vf3_u003b((&param_290));
                    let _e7020 = vec4<f16>(vec2<f16>(_e6990).x, vec2<f16>(_e6999).x, vec2<f16>(_e7008).x, vec2<f16>(_e7017).x);
                    tn = vec4<f32>(_e7020);
                    let _e7022 = _e7020.xy;
                    let _e7028 = mix(_e7022, abs(((_e7022 * _e3407) - vec2(_e1846))), vec2(_e2041));
                    tn[0u] = f32(_e7028.x);
                    tn[1u] = f32(_e7028.y);
                    let _e7035 = tn;
                    let _e7043 = smoothstep(_e3425, f16(0.69f), dot(mix(vec4<f16>(_e7035), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6986)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e7052 = global.uTorS[2u];
                    let _e7055 = clamp((((f16(1.7f) * _e6630) - _e7043) / f16(_e7052)), _e1287, _e1846);
                    let _e7059 = global.uTorS[1u];
                    if (_e7059 > 0f) {
                        phi_20829_ = sqrt(min((_e6630 / _e3457), _e1846));
                    } else {
                        phi_20829_ = _e1846;
                    }
                    let _e7065 = phi_20829_;
                    let _e7066 = f16(_e7059);
                    let _e7069 = fd[0u];
                    let _e7073 = smoothstep(0.15f, 0.85f, _e6864);
                    let _e7078 = f32(min(f16(_e6897), _e1846));
                    let _e7082 = global.uTorn[3u];
                    let _e7086 = fd[0u];
                    let _e7090 = global.uTorS[3u];
                    phi_20929_ = f16(((f32(((_e7066 * _e7065) * mix(_e7055, _e6630, f16(_e7069)))) * _e7073) * _e7078));
                    phi_20888_ = f16((((mix((_e7082 * f32(_e7055)), (_e7082 * f32(_e6630)), _e7086) * f32(mix(_e1846, (f16(_e7090) * _e7065), step(_e6354, _e7066)))) * _e7073) * _e7078));
                    phi_20835_ = mix(_e6971, (f16(0.56f) * _e7043), _e6807);
                }
                let _e7102 = phi_20929_;
                let _e7104 = phi_20888_;
                let _e7106 = phi_20835_;
                phi_20857_ = _e7106;
                if (_e6933 > 0f) {
                    param_291 = ((_e6917 * _e6868) * 3.2f);
                    let _e7110 = lcT_u0028_vf2_u003b((&param_291));
                    phi_20857_ = (_e7106 + (((f16(_e7110) - _e3425) * f16(0.16f)) * f16(_e6933)));
                }
                let _e7119 = phi_20857_;
                let _e7122 = (f32(_e6632) * (_e6897 * mix(1f, _e6864, _e6808)));
                let _e7130 = mix(min(max((0.015f + ((0.5f * _e3482) * _e6832)), ((0.35f * _e6922) * _e6832)), 0.28f), 0.28f, _e6938);
                if _e6776 {
                    let _e7133 = global.uTorn[1u];
                    phi_20848_ = smoothstep(_e7133, (_e7133 + 0.2f), f32(_e6630));
                } else {
                    phi_20848_ = 1f;
                }
                let _e7138 = phi_20848_;
                let _e7140 = global.uWebB;
                let _e7146 = f16(_e7122);
                phi_20854_ = _e7146;
                if (((_e7140 > 0f) && (_e7122 < 0.6f)) && (_e7138 > 0f)) {
                    let _e7149 = global.uFoamT[3u];
                    param_292 = ((((mix(_e6884, _e6917, vec2<f32>(vec2(f16(_e7149)))) * _e6832) * _e7140) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_293 = max(log2((((_e6832 * _e7140) * 32f) * _e6927)), 0f);
                    let _e7163 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_292), (&param_293));
                    cb = _e7163;
                    if (_e7149 > 0f) {
                        let _e7170 = cb[0u];
                        phi_20852_ = smoothstep(0.1f, 0.4f, (1.5f * _e7170));
                    } else {
                        let _e7174 = cb[2u];
                        phi_20852_ = smoothstep(0.3f, 0.5f, _e7174);
                    }
                    let _e7177 = phi_20852_;
                    phi_20854_ = f16((_e7122 * (1f - (f32((f16(_e7138) * (_e1846 - smoothstep(_e3425, _e3457, _e7146)))) * _e7177))));
                }
                let _e7184 = phi_20854_;
                let _e7186 = (_e7184 - _e7119);
                let _e7193 = f16(0.8f);
                let _e7200 = (_e7184 - f16(mix(f32(_e7119), 0.38f, (max((1f - (7f / _e6832)), 0f) * f32(smoothstep(f16(0.4f), _e7193, _e7184))))));
                let _e7207 = f16(0.28f);
                let _e7210 = clamp(((_e7184 - _e6946) + _e7207), _e1287, f16(0.56f));
                let _e7213 = global.uMw[1u];
                let _e7215 = f16(_e6897);
                let _e7226 = f16(_e6938);
                let _e7234 = global.uGrn[0u];
                phi_21279_ = _e6818;
                phi_20908_ = f16(smoothstep(-(_e7130), _e7130, f32(_e7186)));
                if (_e7234 > 0f) {
                    let _e7240 = global.uGrn[2u];
                    let _e7253 = mix(f16(clamp((0.5f + (f32((_e2041 * _e7186)) / max(f32(mix(min(f16(_e7240), (_e7184 + f16(0.01f))), _e7207, _e7226)), _e7130))), 0f, 1f)), _e7104, _e6807);
                    if ((f32(_e7253) > 0f) && (_e6944 < 1f)) {
                        let _e7259 = f16(0.45f);
                        let _e7265 = global.uGrn[1u];
                        let _e7267 = log2(min((f32(mix(f16(0.14f), _e7259, _e6807)) / _e6927), _e7265));
                        let _e7269 = exp2(floor(_e7267));
                        let _e7276 = (log2(((32f * _e7269) * _e6927)) - f32((_e6387 * _e6807)));
                        let _e7278 = normalize(_e4681.xz);
                        sd_1 = _e7278;
                        let _e7281 = sd_1[1u];
                        let _e7284 = sd_1[0u];
                        let _e7288 = (vec2<f32>(dot(_e6884, _e7278), dot(_e6884, vec2<f32>(-(_e7281), _e7284))) * _e7269);
                        param_294 = (_e7288 * vec2<f32>(0.03125f, 0.03125f));
                        param_295 = max(_e7276, 0f);
                        let _e7291 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_294), (&param_295));
                        ta = _e7291;
                        param_296 = ((_e7288 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_297 = max((_e7276 + 1f), 0f);
                        let _e7296 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_296), (&param_297));
                        tb = _e7296;
                        let _e7302 = ta[2u];
                        let _e7304 = tb[2u];
                        let _e7313 = ta[1u];
                        let _e7315 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e7253 * _e4675)) - vec2<f16>(f16(_e7302), f16(_e7304)))) * mix((vec2(_e1846) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e7313), f16(_e7315)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e7259, _e2026, _e7253)))));
                        let _e7329 = on[0u];
                        let _e7331 = on[1u];
                        let _e7334 = f16(fract(_e7267));
                        let _e7336 = f16(_e6944);
                        let _e7342 = ta[3u];
                        let _e7344 = tb[3u];
                        phi_21280_ = f16((f32(_e6818) + (((_e6864 * f32((_e1846 - _e7336))) * f32((mix(f16(_e7342), f16(_e7344), _e7334) - _e2041))) * 2f)));
                        phi_20909_ = mix(mix(f16(_e7329), f16(_e7331), _e7334), _e7253, _e7336);
                    } else {
                        phi_21280_ = _e6818;
                        phi_20909_ = _e7253;
                    }
                    let _e7356 = phi_21280_;
                    let _e7358 = phi_20909_;
                    phi_21279_ = _e7356;
                    phi_20908_ = _e7358;
                }
                let _e7360 = phi_21279_;
                let _e7362 = phi_20908_;
                phi_21381_ = _e6810;
                if _e6945 {
                    let _e7384 = (_e6917 + ((normalize(_e4681.xz) * 0.105f) / vec2(_e6832)));
                    param_298 = (_e7384 * _e6832);
                    let _e7386 = lcT_u0028_vf2_u003b((&param_298));
                    if (_e6930 > 0f) {
                        param_299 = (_e7384 * _e6868);
                        let _e7392 = lcT_u0028_vf2_u003b((&param_299));
                        phi_20953_ = mix(_e3425, f16(_e7392), f16(_e6930));
                    } else {
                        phi_20953_ = _e3425;
                    }
                    let _e7397 = phi_20953_;
                    phi_21381_ = f16((f32(_e6810) + ((_e6864 * f32((((f16(_e7386) * f16(0.62f)) + (f16(0.38f) * _e7397)) - _e6971))) * _e6937)));
                }
                let _e7409 = phi_21381_;
                phi_21380_ = _e7409;
                phi_21369_ = f16((f32(_e6812) + (_e6864 * f32(smoothstep(_e1287, _e3457, _e7200)))));
                phi_21285_ = (_e6814 + (_e6807 * (_e7102 + (((_e1846 - _e7102) * _e7362) * (_e7193 + (_e4241 * _e7104))))));
                phi_21282_ = f16((f32(_e6816) + ((mix(_e6864, 1f, _e6808) * f32(_e7362)) * f32(smoothstep(_e1287, _e4704, _e7215)))));
                phi_21277_ = _e7360;
                phi_21236_ = f16((f32(_e6820) + (_e6864 * f32(mix(max((_e7200 + (f16(_e7213) * _e7215)), _e1287), (((_e7210 * _e7210) / f16(1.12f)) + max((_e7184 - f16(0.55f)), _e1287)), _e7226)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7414 = phi_21380_;
                let _e7416 = phi_21369_;
                let _e7418 = phi_21285_;
                let _e7420 = phi_21282_;
                let _e7422 = phi_21277_;
                let _e7424 = phi_21236_;
                phi_18851_ = _e7414;
                phi_18822_ = _e7416;
                phi_18692_ = _e7418;
                phi_18674_ = _e7420;
                phi_18658_ = _e7422;
                phi_18619_ = _e7424;
                phi_18614_ = (_e6822 + 1i);
            }
        }
        phi_18985_ = _e6807;
        let _e9485 = local_99;
        phi_18849_ = _e9485;
        let _e9488 = local_100;
        phi_18820_ = _e9488;
        let _e9491 = local_101;
        phi_18690_ = _e9491;
        let _e9494 = local_102;
        phi_18672_ = _e9494;
        let _e9497 = local_103;
        phi_18656_ = _e9497;
        let _e9500 = local_104;
        phi_18617_ = _e9500;
    }
    let _e7427 = phi_18985_;
    let _e7429 = phi_18849_;
    let _e7431 = phi_18820_;
    let _e7433 = phi_18690_;
    let _e7435 = phi_18672_;
    let _e7437 = phi_18656_;
    let _e7439 = phi_18617_;
    let _e7442 = global.uMw[0u];
    let _e7445 = global.uMw[3u];
    if (_e7445 < 0f) {
        let _e7449 = global.uMwL[0u];
        let _e7452 = global.uMwL[1u];
        phi_18615_ = smoothstep(f16(_e7449), f16(_e7452), _e6362);
    } else {
        let _e7456 = f16(_e7445);
        phi_18615_ = (smoothstep(_e7456, (_e7456 + _e4241), max(_e4447, (_e2026 * _e6279))) * smoothstep(f16(0.08f), _e4241, _e5472));
    }
    let _e7465 = phi_18615_;
    let _e7466 = f16(0.12f);
    let _e7467 = f16(0.45f);
    let _e7470 = f16(_e7442);
    let _e7472 = st[3u];
    let _e7480 = (f32((_e7470 * max(_e7465, smoothstep(_e7466, _e7467, _e5472)))) * (1f - smoothstep(0f, 0.25f, (_e3412 * f32(smoothstep(_e3419, _e3420, f16(_e7472)))))));
    let _e7483 = global.uMw[2u];
    let _e7489 = global.uFtF[1u];
    let _e7490 = smoothstep(0.08f, 0.25f, _e3399);
    let _e7493 = f32(smoothstep(_e3457, _e2026, _e1969));
    let _e7498 = vN_1[1u];
    let _e7500 = (length(_e1796.xz) / max(_e7498, 0.05f));
    let _e7511 = global.uMwT[3u];
    let _e7519 = (1f - exp((((f32((-(f16(_e7483)) * _e7439)) * (1f + (((_e7489 * _e7490) * _e7493) * smoothstep(0.2f, 0.55f, _e7500)))) * f32(smoothstep(_e3419, _e4241, _e6362))) * f32(max((_e1846 + (f16(_e7511) * _e7437)), _e3462)))));
    let _e7520 = smoothstep(_e5487, _e6339, _e7435);
    let _e7523 = global.uFoamT[0u];
    let _e7530 = global.uFoamT[1u];
    let _e7535 = global.uMw[1u];
    phi_18687_ = _e7520;
    if (_e7480 > 0f) {
        phi_18687_ = mix(_e7520, f16(_e7519), f16(_e7480));
    }
    let _e7551 = phi_18687_;
    let _e7553 = (_e1846 - ((((f16(_e7523) * f16(_e6359)) * _e7520) * (_e1846 - exp((-(f16(_e7530)) * max((_e7439 - f16(_e7535)), _e1287))))) * (_e1846 - smoothstep(_e1846, _e3407, _e5472))));
    let _e7558 = max((_e1846 - ((_e1846 - _e7551) * _e7553)), min(_e7433, f16(1.3f)));
    let _e7562 = (f32(max(_e3424, _e3456)) > 0.02f);
    let _e7563 = f16(_e7480);
    let _e7564 = f16(_e7519);
    phi_19660_ = _e2041;
    phi_19533_ = _e7563;
    phi_19494_ = _e7429;
    phi_19385_ = _e7431;
    phi_19366_ = _e7564;
    phi_19338_ = _e1846;
    phi_18868_ = _e1287;
    phi_18866_ = _e7558;
    if _e7562 {
        let _e7567 = global.uChV[0u];
        let _e7568 = (_e7567 > 0f);
        phi_13981_ = _e7568;
        if _e7568 {
            let _e7570 = global.uChF;
            phi_13981_ = (_e7570 > 0f);
        }
        let _e7573 = phi_13981_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_18724_ = _e1287;
        if _e7573 {
            let _e7576 = global.uChute[1u];
            param_300 = _e1721;
            let _e7577 = st;
            param_301 = vec2<f32>(vec4<f16>(_e7577).yz);
            param_302 = _e1795;
            param_303 = _e3482;
            param_304 = _e7576;
            let _e7581 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_300), (&param_301), (&param_302), (&param_303), (&param_304));
            cv2_ = _e7581;
            let _e7584 = global.uChTk[0u];
            let _e7585 = gChB;
            let _e7590 = global.uChTk[1u];
            let _e7592 = cv2_[0u];
            phi_18724_ = f16(((0.5f + (_e7584 * _e7585)) + (_e7590 * _e7592)));
        }
        let _e7597 = phi_18724_;
        let _e7599 = rd_3[1u];
        let _e7603 = (_e3482 / sqrt(max(abs(_e7599), 0.05f)));
        let _e7606 = global.uChute[1u];
        let _e7610 = (1f - smoothstep(0.1f, 0.35f, ((_e7603 * _e7606) * 3f)));
        phi_18743_ = 0f;
        phi_18741_ = 0f;
        phi_18739_ = _e1287;
        phi_18737_ = _e1287;
        phi_18735_ = _e1287;
        phi_18727_ = _e1287;
        phi_18725_ = _e1287;
        phi_18723_ = _e7597;
        phi_18722_ = 0i;
        loop {
            let _e7612 = phi_18743_;
            let _e7614 = phi_18741_;
            let _e7616 = phi_18739_;
            let _e7618 = phi_18737_;
            let _e7620 = phi_18735_;
            let _e7622 = phi_18727_;
            let _e7624 = phi_18725_;
            let _e7626 = phi_18723_;
            let _e7628 = phi_18722_;
            local_65 = _e7624;
            local_66 = _e7626;
            local_67 = _e7622;
            local_68 = _e7620;
            local_69 = _e7618;
            local_70 = _e7616;
            local_71 = _e7614;
            local_72 = _e7612;
            if (_e7628 < 2i) {
                let _e7631 = global.uTime;
                let _e7633 = f32(_e7628);
                let _e7635 = ((_e7631 * 2.5f) + (0.5f * _e7633));
                let _e7636 = fract(_e7635);
                let _e7639 = ((floor(_e7635) * 2f) + _e7633);
                let _e7643 = (1f - abs(((2f * _e7636) - 1f)));
                param_305 = vec2<f32>(_e7639, (5.3f + _e7639));
                let _e7646 = hash22_u0028_vf2_u003b((&param_305));
                let _e7647 = (_e7646 * 9f);
                let _e7648 = st;
                let _e7650 = vec4<f16>(_e7648).yz;
                let _e7652 = ((_e7636 - 0.5f) * 0.4f);
                let _e7657 = (((_e1721 - (vec2<f32>(_e7650) * _e7652)) + _e7647) * _e7606);
                let _e7662 = ((_e1721 - (vec2<f32>((_e7650 * _e4634)) * _e7652)) + _e7647);
                let _e7663 = (_e7567 <= 0f);
                phi_14119_ = _e7663;
                if _e7663 {
                    let _e7665 = global.uChD;
                    phi_14119_ = (_e7665 > 0f);
                }
                let _e7668 = phi_14119_;
                phi_21341_ = _e7612;
                phi_21335_ = _e7614;
                phi_21329_ = _e7616;
                phi_21323_ = _e7618;
                phi_21317_ = _e7620;
                if _e7668 {
                    let _e7671 = global.uChD;
                    let _e7676 = exp2(floor((log2(clamp((0.22f / _e7603), 8f, _e7671)) + 0.5f)));
                    let _e7677 = st;
                    param_306 = ((((_e1721 - (vec2<f32>(vec4<f16>(_e7677).yz) * _e7652)) + _e7647) * 1f) * _e7676);
                    param_307 = floor((log2(_e7676) + 0.5f));
                    let _e7689 = lcR_u0028_vf2_u003b_f1_u003b((&param_306), (&param_307));
                    param_308 = _e7689;
                    param_309 = max(log2(((32f * _e7676) * _e7603)), 0f);
                    let _e7694 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_308), (&param_309));
                    tc = _e7694;
                    if (_e7628 == 0i) {
                        let _e7697 = tc[2u];
                        let _e7699 = tc[1u];
                        phi_21343_ = _e7643;
                        phi_21337_ = _e7614;
                        phi_21331_ = f16(_e7699);
                        phi_21325_ = _e7618;
                        phi_21319_ = f16(_e7697);
                    } else {
                        let _e7703 = tc[2u];
                        let _e7705 = tc[1u];
                        phi_21343_ = _e7612;
                        phi_21337_ = _e7705;
                        phi_21331_ = _e7616;
                        phi_21325_ = f16(_e7703);
                        phi_21319_ = _e7620;
                    }
                    let _e7708 = phi_21343_;
                    let _e7710 = phi_21337_;
                    let _e7712 = phi_21331_;
                    let _e7714 = phi_21325_;
                    let _e7716 = phi_21319_;
                    phi_21341_ = _e7708;
                    phi_21335_ = _e7710;
                    phi_21329_ = _e7712;
                    phi_21323_ = _e7714;
                    phi_21317_ = _e7716;
                }
                let _e7718 = phi_21341_;
                let _e7720 = phi_21335_;
                let _e7722 = phi_21329_;
                let _e7724 = phi_21323_;
                let _e7726 = phi_21317_;
                local_105 = _e7718;
                local_106 = _e7720;
                local_107 = _e7722;
                local_108 = _e7724;
                local_109 = _e7726;
                phi_21307_ = _e7626;
                if !(_e7573) {
                    phi_20786_ = _e7626;
                    phi_20769_ = -2i;
                    loop {
                        let _e7729 = phi_20786_;
                        let _e7731 = phi_20769_;
                        local_112 = _e7729;
                        if (_e7731 < 3i) {
                            let _e7737 = (_e7657 + ((_e1795 * f32(_e7731)) * 1.3f));
                            param_310 = vec3<f32>(_e7737.x, _e7737.y, (_e7631 * 0.8f));
                            let _e7742 = nz3_u0028_vf3_u003b((&param_310));
                            local_63 = (f32(_e7729) + ((_e7643 * 0.2f) * _e7742));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7748 = local_63;
                            phi_20786_ = f16(_e7748);
                            phi_20769_ = (_e7731 + 1i);
                        }
                    }
                    let _e9544 = local_112;
                    phi_21307_ = _e9544;
                }
                let _e7751 = phi_21307_;
                let _e7754 = (f32(_e7624) + (_e7643 * 0.5f));
                local_111 = _e7751;
                phi_21308_ = f16(_e7754);
                if (_e7610 > 0f) {
                    let _e7762 = ((_e7657 * 3f) + vec2<f32>((_e1794 * f16(0.4f))));
                    param_311 = vec3<f32>(_e7762.x, _e7762.y, (_e7631 * 2f));
                    let _e7767 = nz3_u0028_vf3_u003b((&param_311));
                    phi_21308_ = f16((_e7754 + ((_e7643 * _e7610) * f32((f16(_e7767) - _e2041)))));
                }
                let _e7775 = phi_21308_;
                let _e7779 = global.uChute[3u];
                let _e7782 = dir_2[1u];
                let _e7786 = dir_2[0u];
                param_312 = vec3<f32>((dot(_e7662, _e1795) * _e7779), ((dot(_e7662, vec2<f32>(vec2<f16>(-(f16(_e7782)), f16(_e7786)))) * _e7779) * 0.35f), _e7639);
                let _e7794 = nz3_u0028_vf3_u003b((&param_312));
                local_110 = _e7775;
                local_64 = (f32(_e7622) + (_e7643 * _e7794));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7800 = local_64;
                let _e9507 = local_105;
                phi_18743_ = _e9507;
                let _e9510 = local_106;
                phi_18741_ = _e9510;
                let _e9513 = local_107;
                phi_18739_ = _e9513;
                let _e9516 = local_108;
                phi_18737_ = _e9516;
                let _e9519 = local_109;
                phi_18735_ = _e9519;
                phi_18727_ = f16(_e7800);
                let _e9523 = local_110;
                phi_18725_ = _e9523;
                let _e9526 = local_111;
                phi_18723_ = _e9526;
                phi_18722_ = (_e7628 + 1i);
            }
        }
        let _e7804 = local_65;
        let _e7809 = local_66;
        let _e7812 = local_67;
        let _e7815 = ((_e7809 + (f16(select(0.18f, 0.42f, _e1281)) * (_e7804 - _e2041))) + (_e5487 * (_e7812 - _e2041)));
        let _e7818 = global.uChB[0u];
        let _e7821 = global.uChB[1u];
        let _e7825 = st[3u];
        let _e7827 = f16(0.8f);
        let _e7834 = global.uChB[2u];
        if _e7568 {
            phi_18733_ = 0f;
        } else {
            let _e7842 = global.uFoD[2u];
            phi_18733_ = ((0.12f * _e7842) * (1f - _e7490));
        }
        let _e7847 = phi_18733_;
        let _e7850 = smoothstep(_e7818, f32((f16(_e7818) + f16(_e7821))), ((f32((_e7815 + (_e7467 * (min(f16(_e7825), _e7827) - _e7827)))) + (_e7834 * (smoothstep(0.006f, 0.05f, _e3399) - 0.6f))) - _e7847));
        if _e7568 {
            if !(_e7573) {
                param_313 = _e1108;
                param_314 = _e3482;
                let _e7852 = chVeil_u0028_vf3_u003b_f1_u003b((&param_313), (&param_314));
                cv2_ = _e7852;
            }
            let _e7860 = global.uChV[2u];
            let _e7862 = cv2_[0u];
            let _e7863 = f16(_e7860);
            let _e7871 = (_e1846 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7567) + _e3425), f16(_e7850)) + (_e7863 * f16(_e7862))), _e1287, _e3407))));
            let _e7873 = cv2_[1u];
            let _e7877 = max((_e1846 + (_e7863 * f16(_e7873))), _e1287);
            let _e7880 = global.uChV[1u];
            let _e7881 = f16(_e7880);
            let _e7888 = mix(_e1846, pow((_e7877 * mix(_e2041, _e1846, smoothstep(_e7881, (_e7881 + _e3420), (_e7871 * _e7877)))), _e4675), _e3456);
            let _e7889 = pow(_e7871, _e4675);
            let _e7892 = global.uChN[0u];
            phi_18753_ = _e7889;
            phi_18752_ = _e7888;
            if (_e7892 > 0f) {
                let _e7894 = gChN;
                let _e7898 = (f16(_e7894) * smoothstep(f16(0.1f), _e4921, _e7871));
                let _e7900 = global.uChF;
                if (_e7900 > 0f) {
                    let _e7904 = global.uChN[1u];
                    let _e7905 = st[3u];
                    phi_18750_ = mix(f16(_e7904), _e1846, smoothstep(_e4241, _e3420, f16(_e7905)));
                } else {
                    let _e7912 = global.uChN[1u];
                    phi_18750_ = f16(_e7912);
                }
                let _e7915 = phi_18750_;
                let _e7922 = (_e1846 - ((_e1846 - (_e7889 * mix(_e1846, _e7915, f16(_e7892)))) * (_e1846 - _e7898)));
                let _e7923 = gChF;
                phi_18753_ = _e7922;
                phi_18752_ = mix(_e7888, f16(_e7923), (_e7898 / max(_e7922, _e6354)));
            }
            let _e7929 = phi_18753_;
            let _e7931 = phi_18752_;
            let _e7934 = global.uShJ[3u];
            phi_19342_ = _e7931;
            phi_18759_ = _e7929;
            if (_e7934 > 0f) {
                let _e7938 = f16(max(f32(_e7931), _e7934));
                phi_19342_ = _e7938;
                phi_18759_ = (_e7929 * (_e7931 / _e7938));
            }
            let _e7942 = phi_19342_;
            let _e7944 = phi_18759_;
            let _e7947 = global.uShJ[1u];
            phi_18780_ = _e7944;
            if (_e7947 > 0f) {
                let _e7949 = st[3u];
                param_315 = _e7949;
                param_316 = _e3399;
                let _e7950 = chThk_u0028_f1_u003b_f1_u003b((&param_315), (&param_316));
                phi_18780_ = (_e7944 * f16(_e7950));
            }
            let _e7954 = phi_18780_;
            phi_19340_ = _e7942;
            phi_18779_ = _e7954;
        } else {
            let _e7956 = global.uChD;
            let _e7958 = f16(_e7850);
            phi_18781_ = _e7958;
            if (_e7956 > 0f) {
                let _e7964 = local_68;
                let _e7966 = local_69;
                let _e7973 = local_70;
                let _e7976 = local_71;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7958) - _e3419)) - vec2<f16>(_e7964, _e7966)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7973), _e7976))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7827, _e1846, _e7958)))));
                let _e7987 = on_1[1u];
                let _e7989 = on_1[0u];
                let _e7991 = local_72;
                phi_18781_ = f16(mix(_e7987, _e7989, _e7991));
            }
            let _e7995 = phi_18781_;
            phi_19340_ = _e1846;
            phi_18779_ = _e7995;
        }
        let _e7997 = phi_19340_;
        let _e7999 = phi_18779_;
        let _e8004 = cv2_[0u];
        let _e8010 = global.uChF;
        phi_18869_ = _e1287;
        if (_e8010 > 0f) {
            let _e8012 = st[3u];
            phi_18869_ = (_e3456 * smoothstep(_e4241, _e3420, f16(_e8012)));
        }
        let _e8017 = phi_18869_;
        let _e8020 = global.uChute[2u];
        phi_19660_ = clamp(((_e2041 + (_e4634 * (_e7815 - _e2041))) + (_e3457 * f16(_e8004))), _e1287, _e1846);
        phi_19533_ = max(_e7563, (_e7470 * _e3456));
        phi_19494_ = (_e7429 * (_e1846 - _e3456));
        phi_19385_ = mix(_e7431, (f16(0.1f) + (_e2026 * smoothstep(f16(0.46f), f16(0.66f), _e7815))), _e3456);
        phi_19366_ = mix(_e7564, _e7999, _e3456);
        phi_19338_ = _e7997;
        phi_18868_ = _e8017;
        phi_18866_ = f16(mix(f32(_e7558), ((_e8020 * f32(_e7999)) * f32(mix(_e3457, _e1846, _e3424))), _e6365));
    }
    let _e8041 = phi_19660_;
    let _e8043 = phi_19533_;
    let _e8045 = phi_19494_;
    let _e8047 = phi_19385_;
    let _e8049 = phi_19366_;
    let _e8051 = phi_19338_;
    let _e8053 = phi_18868_;
    let _e8055 = phi_18866_;
    let _e8056 = (_e8055 * _e4418);
    phi_19041_ = _e8056;
    if (f32(_e8056) > 0f) {
        let _e8064 = (vec2<f32>(((_e1794 * f16(0.14f)) / vec2(_e1846))) / _e1723);
        let _e8065 = textureSample(uSimB, uSimB_s, _e1724);
        let _e8067 = (_e1724 + _e8064);
        let _e8068 = textureSample(uSimB, uSimB_s, _e8067);
        let _e8070 = (_e8064 * 2f);
        let _e8071 = (_e1724 + _e8070);
        let _e8072 = textureSample(uSimB, uSimB_s, _e8071);
        let _e8077 = textureSample(uSimB, uSimB_s, (_e1724 - _e8070));
        let _e8085 = (smoothstep(0.05f, 0.15f, ((_e8065.x - min(_e8068.x, _e8072.x)) - max((_e8077.x - _e8065.x), 0f))) * f32(smoothstep(_e3419, _e4639, _e5472)));
        let _e8088 = global.uLipAir[0u];
        phi_18881_ = f16(_e8085);
        if ((_e8088 > 0f) && (_e8085 > 0f)) {
            let _e8099 = textureSampleLevel(uSimB, uSimB_s, (_e1724 + (_e8064 * 0.4f)), 0f);
            phi_18881_ = f16((_e8085 * (1f - (f32((f16(_e8088) * smoothstep(_e7466, f16(0.4f), _e4447))) * (1f - smoothstep(0.01f, 0.05f, (_e8065.x - _e8099.x)))))));
        }
        let _e8110 = phi_18881_;
        let _e8112 = (_e8110 * (_e1846 - _e8053));
        phi_18882_ = _e8112;
        if (f32(_e8112) > 0f) {
            let _e8117 = global.uLipAir[1u];
            phi_18882_ = (_e8112 * (_e1846 - (f16(_e8117) * smoothstep(_e4704, f16(0.57f), _e4447))));
        }
        let _e8125 = phi_18882_;
        let _e8126 = f32(_e8125);
        phi_18883_ = _e8125;
        if (_e4277 && (_e8126 > 0f)) {
            let _e8129 = textureSampleLevel(uState, uState_s, _e1724, 0f);
            let _e8132 = textureSampleLevel(uSimB, uSimB_s, _e8067, 0f);
            let _e8134 = textureSampleLevel(uState, uState_s, _e8067, 0f);
            let _e8137 = textureSampleLevel(uSimB, uSimB_s, _e8071, 0f);
            let _e8139 = textureSampleLevel(uState, uState_s, _e8071, 0f);
            phi_18883_ = f16((_e8126 * (1f - (_e4276 * (1f - smoothstep(0.02f, 0.06f, ((_e8065.x + _e8129.x) - min((_e8132.x + _e8134.x), (_e8137.x + _e8139.x)))))))));
        }
        let _e8151 = phi_18883_;
        phi_19041_ = (_e8056 * (_e1846 - (f16(0.92f) * _e8151)));
    }
    let _e8157 = phi_19041_;
    let _e8159 = global.uShFm;
    let _e8160 = f16(0.1f);
    let _e8166 = global.uFoL;
    let _e8167 = (_e8166 >= 0f);
    phi_14765_ = _e8167;
    if _e8167 {
        let _e8168 = aT[3u];
        let _e8169 = (_e8168 >= 0f);
        phi_14764_ = _e8169;
        if !(_e8169) {
            let _e8173 = global.uFoD[0u];
            phi_14764_ = (_e8173 > 0f);
        }
        let _e8176 = phi_14764_;
        phi_14765_ = _e8176;
    }
    let _e8178 = phi_14765_;
    phi_19264_ = _e8157;
    if _e8178 {
        let _e8179 = aT[3u];
        if (_e8179 < 0f) {
            let _e8181 = st[3u];
            phi_19003_ = _e8181;
        } else {
            let _e8183 = aT[1u];
            let _e8184 = aT[0u];
            phi_19003_ = mix(min(_e8183, _e8184), 0.9f, f32(_e7427));
        }
        let _e8189 = phi_19003_;
        let _e8191 = aT[3u];
        let _e8194 = f16(clamp(_e8189, 0f, 0.97f));
        let _e8198 = max((_e8166 * abs(_e8191)), f32((_e8194 / (_e1846 - _e8194))));
        let _e8201 = global.uFoD[0u];
        phi_19037_ = f16(_e8198);
        if (_e8201 > 0f) {
            let _e8207 = global.uFoD[1u];
            phi_19037_ = f16(min(_e8198, ((_e8201 * _e3399) * max((1f + (_e8207 * f32(_e7437))), 0.1f))));
        }
        let _e8216 = phi_19037_;
        let _e8222 = (_e1846 - (_e1846 / (_e1846 + (f16(0.225f) * (_e1846 + _e8216)))));
        let _e8223 = aT[3u];
        let _e8224 = (_e8223 < 0f);
        phi_14834_ = _e8224;
        if _e8224 {
            let _e8227 = global.uChV[0u];
            phi_14834_ = (_e8227 > 0f);
        }
        let _e8230 = phi_14834_;
        if _e8230 {
            phi_19055_ = mix(_e8222, _e1846, _e3456);
        } else {
            phi_19055_ = _e8222;
        }
        let _e8233 = phi_19055_;
        phi_19264_ = min((_e8157 * _e8233), _e1846);
    }
    let _e8237 = phi_19264_;
    if true {
        phi_19265_ = _e8237;
    } else {
        let _e8239 = global.uRaftA;
        if (_e8239 > 0f) {
            let _e8242 = global.uRaftT;
            let _e8244 = global.uRaftE;
            let _e8245 = f16(_e8242);
            let _e8246 = f16(_e8244);
            phi_19263_ = ((f16(_e8239) * smoothstep((_e8245 - _e8246), (_e8245 + _e8246), ((f16(_e2010) + (_e4241 * (_e2134 - _e2041))) + (_e4639 * (_e2078 - _e2041))))) * smoothstep(_e4639, _e3457, _e3685));
        } else {
            let _e8262 = global.uFoamC;
            let _e8275 = global.uFoamCap;
            phi_19263_ = min(((f16(_e8262) * _e3685) * smoothstep(_e4704, _e1846, ((f16(_e2010) + (_e4704 * (_e2078 - _e2041))) + (_e2041 * (_e2134 - _e2041))))), f16(_e8275));
        }
        let _e8279 = phi_19263_;
        phi_19265_ = max(f16(smoothstep((_e6333 - _e6344), (_e6333 + _e6344), f32(smoothstep(_e5487, _e6339, (((_e3420 * _e2078) + (_e3425 * _e6320)) + f16(0.0625f)))))), _e8279);
    }
    let _e8283 = phi_19265_;
    let _e8287 = global.uFlmW[0u];
    let _e8288 = (_e8287 > 0f);
    phi_14922_ = _e8288;
    if _e8288 {
        phi_14922_ = (_e1280 < 0.5f);
    }
    let _e8291 = phi_14922_;
    phi_19325_ = _e8283;
    if _e8291 {
        let _e8296 = global.uFlmW[1u];
        phi_19325_ = f16((f32(_e8283) * (1f - ((_e8287 * smoothstep(0.5f, 1.1f, _e7500)) * (1f - smoothstep(_e8296, f32((_e3407 * f16(_e8296))), _e3399))))));
    }
    let _e8307 = phi_19325_;
    let _e8310 = global.uFlmW[2u];
    let _e8311 = (_e8310 > 0f);
    phi_14957_ = _e8311;
    if _e8311 {
        phi_14957_ = (_e1280 < 0.5f);
    }
    let _e8314 = phi_14957_;
    phi_19326_ = _e8307;
    if _e8314 {
        phi_19326_ = f16((f32(_e8307) * (1f - (_e8310 * smoothstep(0.55f, 1f, _e1134)))));
    }
    let _e8322 = phi_19326_;
    let _e8323 = vJ_1;
    phi_19795_ = _e8051;
    phi_19546_ = _e8049;
    phi_19482_ = _e8047;
    phi_19434_ = _e8322;
    if (_e8323 > 0.01f) {
        let _e8326 = st[2u];
        let _e8328 = st[1u];
        let _e8332 = f16(0.392699f);
        let _e8337 = f32((floor(((atan2(f16(_e8326), f16(_e8328)) / _e8332) + _e2041)) * _e8332));
        let _e8340 = vec2<f32>(cos(_e8337), sin(_e8337));
        dj = _e8340;
        let _e8342 = dj[1u];
        let _e8345 = dj[0u];
        let _e8352 = global.uTime;
        let _e8354 = vec3<f32>((dot(_e1721, vec2<f32>(-(_e8342), _e8345)) * 45.454544f), (dot(_e1721, _e8340) * 15.384616f), (_e8352 * 6f));
        qj = _e8354;
        let _e8357 = global.uSpJ[3u];
        param_317 = _e8354;
        let _e8358 = nz3_u0028_vf3_u003b((&param_317));
        let _e8361 = _e8354.xy;
        let _e8363 = ((_e8361 * 2.7f) + vec2<f32>(5f, 5f));
        let _e8365 = qj[2u];
        param_318 = vec3<f32>(_e8363.x, _e8363.y, ((_e8365 * 1.5f) + 3f));
        let _e8371 = nz3_u0028_vf3_u003b((&param_318));
        let _e8376 = ((_e8361 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e8377 = qj[2u];
        param_319 = vec3<f32>(_e8376.x, _e8376.y, ((_e8377 * 2f) + 5f));
        let _e8383 = nz3_u0028_vf3_u003b((&param_319));
        let _e8397 = f16(0.8f);
        let _e8402 = f16(((((1.35f * _e8323) - 0.25f) + f32((_e2026 * (_e8322 - _e2041)))) - f32((_e8397 * f16((0.5f + (_e8357 * f32(((((_e7467 * f16(_e8358)) + (_e4704 * f16(_e8371))) + (_e3425 * f16(_e8383))) - _e2041)))))))));
        let _e8403 = smoothstep(_e1287, _e4241, _e8402);
        let _e8406 = global.uSpT;
        phi_19328_ = _e8403;
        if (_e8406 > 0f) {
            let _e8409 = ((_e8361 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8410 = qj[2u];
            param_320 = vec3<f32>(_e8409.x, _e8409.y, (_e8410 * 1.4f));
            let _e8415 = nz3_u0028_vf3_u003b((&param_320));
            let _e8419 = ((_e8361 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8420 = qj[2u];
            param_321 = vec3<f32>(_e8419.x, _e8419.y, (_e8420 * 2.2f));
            let _e8425 = nz3_u0028_vf3_u003b((&param_321));
            phi_19328_ = f16(mix(f32(_e8403), f32(smoothstep(_e8160, _e4650, (_e8402 + (f16(1.7f) * (((_e3457 * f16(_e8415)) + (f16(0.4f) * f16(_e8425))) - _e2041))))), _e8406));
        }
        let _e8439 = phi_19328_;
        phi_19795_ = mix(_e8051, max(_e8051, _e8397), (_e3457 * _e8439));
        phi_19546_ = max(_e8049, _e8439);
        phi_19482_ = max(_e8047, _e8439);
        phi_19434_ = max(_e8322, (_e2026 * _e8439));
    }
    let _e8448 = phi_19795_;
    let _e8450 = phi_19546_;
    let _e8452 = phi_19482_;
    let _e8454 = phi_19434_;
    let _e8456 = global.uFleck;
    let _e8457 = f16(_e2010);
    let _e8465 = n_3;
    nf = _e8465;
    let _e8468 = global.uFtF[2u];
    if (_e8468 > 0f) {
        let _e8470 = n_3;
        nf = normalize(mix(_e8470, vec3<f32>(0f, 1f, 0f), vec3(((_e8468 * _e7490) * _e7493))));
    }
    let _e8477 = (max(_e6321, _e8454) * _e4641);
    if (f32(_e8477) > 0.02f) {
        let _e8482 = swG[0u];
        let _e8489 = swG[1u];
        let _e8495 = nf;
        let _e8496 = f32(_e2136);
        let _e8501 = global.uSwellH;
        nf = normalize((_e8495 - (vec3<f32>((f32(clamp((_e2136 + (_e3425 * f16(_e8482))), _e1287, _e1846)) - _e8496), 0f, (f32(clamp((_e2136 + (_e3425 * f16(_e8489))), _e1287, _e1846)) - _e8496)) * (f32((f16(_e8501) * _e8477)) / (1.1363636f / _e6292)))));
    }
    let _e8509 = f16(0.55f);
    let _e8515 = nf;
    let _e8519 = nf[1u];
    let _e8526 = global.uWeb2_[2u];
    let _e8529 = global.uWeb2_[3u];
    let _e8536 = global.uWeb4_[0u];
    let _e8543 = global.uMoss[1u];
    let _e8547 = global.uWhS;
    let _e8561 = global.uWhA;
    let _e8572 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8543 * f32(mix(f16(_e8526), f16(_e8529), _e8452)))) * vec3<f32>(((((vec3<f16>(_e8547) * _e4239) * mix(_e3724, _e1846, (f16(_e8159) * smoothstep(_e8160, _e4921, _e3686)))) * (((((f16(max(dot(_e8515, _e4681), 0f)) * mix(_e4241, _e1846, mix(_e1846, smoothstep(_e8160, _e8509, _e2136), _e8477))) * clamp((_e1846 + (f16(_e8536) * _e8045)), _e4639, _e4634)) * f16(0.85f)) + _e8160) + (_e5487 * _e4706))) + (((vec3<f16>(_e8561) * _e4237) * (_e3420 + (_e7467 * f16(_e8519)))) * mix(_e1846, (_e8509 + (_e7467 * _e2136)), _e8477))))));
    phi_19563_ = _e8572;
    if (f32(_e8043) > 0f) {
        let _e8574 = global.uMwT;
        let _e8579 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_19563_ = (_e8572 * mix(_e8579, mix(vec4<f16>(_e8574).xyz, _e8579, vec3(smoothstep(_e4704, _e6322, _e8450))), vec3((_e8043 * _e7553))));
    }
    let _e8586 = phi_19563_;
    let _e8589 = global.uGrn[3u];
    let _e8600 = f16(0.65f);
    let _e8605 = global.uChurnH;
    let _e8606 = f16(_e8605);
    let _e8624 = (((((_e8586 * clamp((_e1846 + ((f16(_e8589) * _e7437) * (_e1846 - (_e2041 * _e8043)))), _e4704, f16(1.7f))) * mix(_e1846, (_e8600 + (_e4921 * _e2078)), (max(f16(_e2023), _e6321) * _e8606))) * mix(_e1846, (f16(0.72f) + (f16(0.56f) * _e6320)), (_e6321 * _e8606))) + (((((_e4239 * _e4193) * _e7466) * smoothstep(_e6339, _e2026, _e6320)) * _e6321) * (_e1846 - _e3456))) * _e4710);
    phi_19798_ = _e8624;
    if _e1281 {
        phi_19798_ = (_e8624 * mix(_e1846, ((_e2041 + (_e8600 * _e6320)) * (_e3420 + (_e2041 * _e2078))), f16(0.8f)));
    }
    let _e8634 = phi_19798_;
    let _e8637 = global.uShn[2u];
    let _e8638 = (_e8637 > 0f);
    phi_15429_ = _e8638;
    if _e8638 {
        phi_15429_ = _e7562;
    }
    let _e8640 = phi_15429_;
    phi_19923_ = _e6231;
    phi_19799_ = _e6260;
    if _e8640 {
        let _e8641 = st[3u];
        let _e8643 = min(f16(_e8641), _e3420);
        let _e8652 = global.uShn[3u];
        let _e8659 = f16(((((_e8637 * f32(_e8643)) / f32((_e1846 - _e8643))) * _e3399) * mix((1f - _e8652), (1f + _e8652), f32((_e8041 * _e8041)))));
        let _e8662 = ((_e8659 / (_e3407 + _e8659)) * _e3456);
        phi_19923_ = (_e6231 * (_e1846 - _e8662));
        phi_19799_ = mix(_e6260, _e8572, vec3(_e8662));
    }
    let _e8668 = phi_19923_;
    let _e8670 = phi_19799_;
    let _e8671 = (_e8634 * _e8448);
    let _e8673 = (_e1846 - _e8454);
    let _e8675 = max(_e8454, ((((f16(_e8456) * smoothstep(_e7467, _e4650, _e8457)) * smoothstep(f16(0.03f), _e3425, _e1750)) * _e4418) * _e8673));
    let _e8679 = global.uGlitF;
    let _e8685 = global.uSpkE;
    let _e8695 = (_e8668 * (_e1846 - _e8675));
    let _e8698 = global.uDbgW;
    phi_19924_ = vec3<f16>((vec3<f32>((mix(_e8670, _e8671, vec3(_e8675)) + ((_e6228 * f16(_e8679)) * _e8454))) + (vec3<f32>(vec3<f16>((vec3<f32>(_e6216) * _e6217))) * (1f - (mix(0.6f, 0.92f, _e8685) * f32(_e8454))))));
    if (_e8698 > 0.5f) {
        phi_19924_ = ((vec3<f16>(_e8457, _e3685, _e6279) * _e3457) + (vec3<f16>(_e1287, _e1287, (_e3409 / f16(8f))) * f16(0.4f)));
    }
    let _e8710 = phi_19924_;
    param_322 = vec3<f32>(_e8710);
    param_323 = _e1719;
    param_324 = _e1717;
    let _e8712 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_322), (&param_323), (&param_324));
    o = vec4<f32>(_e8712.x, _e8712.y, _e8712.z, (_e1717 + (_e3631 * f32(smoothstep(_e5473, _e4639, _e1692)))));
    let _e8723 = (smoothstep(0.98f, 0.8f, _e1693) * f32(_e8673));
    phi_20501_ = _e8695;
    if (_e8723 > 0f) {
        let _e8725 = textureLoad(uG, _e3627, 0i);
        let _e8726 = o;
        let _e8728 = _e8725.xyz;
        let _e8729 = vec3(_e8723);
        let _e8730 = mix(_e8726.xyz, _e8728, _e8729);
        o[0u] = _e8730.x;
        o[1u] = _e8730.y;
        o[2u] = _e8730.z;
        let _e8740 = off;
        off = vec2<f32>((vec2<f16>(_e8740) * (_e1846 - f16(_e8723))));
        phi_20501_ = vec3<f16>(mix(vec3<f32>(_e8695), _e8728, _e8729));
    }
    let _e8746 = phi_20501_;
    let _e8747 = f32(_e1690);
    let _e8748 = (_e8747 >= 0f);
    if _e8748 {
        phi_20192_ = _e8747;
    } else {
        let _e8749 = vK_1;
        phi_20192_ = smoothstep(0.1f, 0.6f, _e8749);
    }
    let _e8752 = phi_20192_;
    phi_20763_ = _e8746;
    phi_20756_ = f16(_e8752);
    if _e1281 {
        let _e8754 = vK_1;
        let _e8758 = (smoothstep(0.02f, 0.35f, _e8754) * f32((_e1846 - _e1320)));
        let _e8759 = (_e8758 > 0f);
        phi_15620_ = _e8759;
        if _e8759 {
            let _e8762 = global.uFlmG[2u];
            phi_15620_ = (_e8762 > 0f);
        }
        let _e8765 = phi_15620_;
        phi_20429_ = f16(_e8758);
        if _e8765 {
            let _e8769 = global.uSimTexel[0u];
            let _e8773 = global.uDomain[0u];
            let _e8775 = fdd;
            let _e8776 = (_e8775 * ((0.75f * _e8769) * _e8773));
            let _e8779 = textureSample(uSimB, uSimB_s, ((_e1721 - _e8776) / _e1723));
            let _e8783 = textureSample(uSimB, uSimB_s, ((_e1721 + _e8776) / _e1723));
            let _e8791 = global.uFlmG[2u];
            phi_20429_ = f16((_e8758 * (1f - (_e8791 * smoothstep(0.35f, 0.7f, (((_e8779.x - _e8783.x) / ((1.5f * _e8769) * _e8773)) / max(_e1134, 0.1f)))))));
        }
        let _e8800 = phi_20429_;
        let _e8801 = P_7[1u];
        let _e8803 = global.uTime;
        let _e8809 = (_e8801 + ((_e8803 - (floor((_e8803 / 600f)) * 600f)) * 1.6f));
        phi_20484_ = _e1287;
        phi_20472_ = _e8671;
        if (f32(_e8800) > 0f) {
            let _e8815 = (_e1721 * 1f);
            let _e8816 = (_e8815 * 38f);
            param_325 = vec3<f32>(_e8816.x, _e8816.y, (_e8809 * 4f));
            let _e8821 = nz3_u0028_vf3_u003b((&param_325));
            let _e8825 = (_e8815 * 90f);
            param_326 = vec3<f32>(_e8825.x, _e8825.y, (_e8809 * 11f));
            let _e8830 = nz3_u0028_vf3_u003b((&param_326));
            let _e8839 = global.uChB[0u];
            let _e8840 = f16(_e8839);
            let _e8846 = (_e7466 + (f16(0.88f) * smoothstep((_e8840 - _e8160), (_e8840 + _e5475), ((f16(0.58f) * f16(_e8821)) + (f16(0.42f) * mix(_e2041, f16(_e8830), f16((1f - smoothstep(0.1f, 0.35f, (_e3482 * 90f))))))))));
            let _e8849 = global.uChV[0u];
            if (_e8849 > 0f) {
                param_327 = _e1108;
                param_328 = _e3482;
                let _e8851 = chVeil_u0028_vf3_u003b_f1_u003b((&param_327), (&param_328));
                cv2_1 = _e8851;
                let _e8854 = global.uChV[2u];
                let _e8856 = cv2_1[0u];
                let _e8857 = f16(_e8854);
                let _e8870 = (_e1846 - exp((f16(-1.7f) * clamp(((f16(_e8849) + (_e8857 * f16(_e8856))) * mix(_e3425, f16(1.15f), smoothstep(_e8160, _e1846, _e8846))), _e1287, _e3407))));
                let _e8872 = cv2_1[1u];
                let _e8876 = max((_e1846 + (_e8857 * f16(_e8872))), _e1287);
                let _e8879 = global.uChV[1u];
                let _e8880 = f16(_e8879);
                let _e8887 = f32(pow((_e8876 * mix(_e7467, _e1846, smoothstep(_e8880, (_e8880 + _e3420), (_e8870 * _e8876)))), _e4675));
                let _e8888 = pow(_e8870, _e4675);
                let _e8891 = global.uChN[0u];
                phi_20471_ = _e8888;
                phi_20447_ = _e8887;
                if (_e8891 > 0f) {
                    let _e8893 = gChN;
                    let _e8896 = (f16(_e8893) * smoothstep(_e8160, _e4921, _e8870));
                    let _e8899 = global.uChN[1u];
                    let _e8907 = (_e1846 - ((_e1846 - (_e8888 * mix(_e1846, f16(_e8899), f16(_e8891)))) * (_e1846 - _e8896)));
                    let _e8908 = gChF;
                    phi_20471_ = _e8907;
                    phi_20447_ = mix(_e8887, _e8908, f32((_e8896 / max(_e8907, _e6354))));
                }
                let _e8914 = phi_20471_;
                let _e8916 = phi_20447_;
                let _e8926 = global.uShJ[1u];
                phi_20486_ = _e8914;
                if (_e8926 > 0f) {
                    let _e8928 = st[3u];
                    param_329 = _e8928;
                    param_330 = _e3399;
                    let _e8929 = chThk_u0028_f1_u003b_f1_u003b((&param_329), (&param_330));
                    phi_20486_ = (_e8914 * f16(_e8929));
                }
                let _e8933 = phi_20486_;
                phi_20485_ = _e8933;
                phi_20473_ = vec3<f16>((vec3<f32>(_e8671) * (_e8916 / f32((max(_e8448, _e3419) * (_e3420 + (_e2041 * _e6320)))))));
            } else {
                let _e8936 = global.uChD;
                phi_20487_ = _e8846;
                phi_20475_ = _e8671;
                if (_e8936 > 0f) {
                    let _e8940 = log2(clamp((0.22f / _e3482), 8f, _e8936));
                    let _e8941 = floor(_e8940);
                    let _e8942 = exp2(_e8941);
                    let _e8943 = fract(_e8940);
                    let _e8944 = dot(_e1108, _e3510);
                    let _e8946 = f32(smoothstep(_e8160, _e1846, _e8846));
                    let _e8949 = global.uLcN[0u];
                    let _e8950 = (_e8949 > 0f);
                    if _e8950 {
                        param_331 = vec3<f32>(((_e8944 * _e8942) * 0.04f), ((_e8809 * _e8942) * 0.024f), 40f);
                        let _e8956 = nz2_u0028_vf3_u003b((&param_331));
                        phi_20430_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8956) - vec2(_e2041)));
                    } else {
                        phi_20430_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8964 = phi_20430_;
                    phi_20432_ = _e1287;
                    phi_20431_ = 0i;
                    loop {
                        let _e8967 = phi_20432_;
                        let _e8969 = phi_20431_;
                        local_74 = _e8967;
                        local_75 = _e8967;
                        if (_e8969 < 2i) {
                            let _e8971 = (_e8969 == 0i);
                            let _e8973 = (_e8942 * select(2f, 1f, _e8971));
                            if _e8950 {
                                param_332 = (vec2<f32>((_e8944 * _e8973), ((_e8809 * _e8973) * 0.6f)) + ((vec2<f32>(_e8964) * _e8973) / vec2(_e8942)));
                                param_333 = (_e8941 + f32(_e8969));
                                let _e8984 = lcR_u0028_vf2_u003b_f1_u003b((&param_332), (&param_333));
                                phi_20441_ = _e8984;
                            } else {
                                phi_20441_ = ((vec2<f32>((_e8944 * _e8973), ((_e8809 * _e8973) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8969))));
                            }
                            let _e8995 = phi_20441_;
                            param_334 = _e8995;
                            param_335 = max(log2(((32f * _e8973) * _e3482)), 0f);
                            let _e9000 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_334), (&param_335));
                            tc_1 = _e9000;
                            if _e8971 {
                                phi_20443_ = (1f - _e8943);
                            } else {
                                phi_20443_ = _e8943;
                            }
                            let _e9003 = phi_20443_;
                            let _e9007 = tc_1[2u];
                            let _e9012 = tc_1[1u];
                            let _e9018 = tc_1[2u];
                            local_73 = (f32(_e8967) + (((_e9003 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8946) - 0.05f) - _e9007))) * mix((1f - smoothstep(0.5f, 0.9f, _e9012)), 1f, smoothstep(0.75f, 1f, _e8946))) * (0.6f + (0.8f * fract((_e9018 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e9028 = local_73;
                            phi_20432_ = f16(_e9028);
                            phi_20431_ = (_e8969 + 1i);
                        }
                    }
                    let _e9031 = local_74;
                    let _e9034 = local_75;
                    phi_20487_ = min(_e9031, _e1846);
                    phi_20475_ = (_e8671 * max(_e9034, _e1846));
                }
                let _e9038 = phi_20487_;
                let _e9040 = phi_20475_;
                phi_20485_ = _e9038;
                phi_20473_ = _e9040;
            }
            let _e9042 = phi_20485_;
            let _e9044 = phi_20473_;
            phi_20484_ = _e9042;
            phi_20472_ = _e9044;
        }
        let _e9046 = phi_20484_;
        let _e9048 = phi_20472_;
        let _e9049 = o;
        let _e9051 = o;
        param_336 = vec3<f32>((_e9048 * (_e3420 + (_e2041 * _e6320))));
        param_337 = _e1719;
        param_338 = _e1717;
        let _e9057 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_336), (&param_337), (&param_338));
        let _e9063 = mix(_e9049.xyz, mix(_e9051.xyz, _e9057, vec3<f32>(vec3(_e9046))), vec3<f32>(vec3(_e8800)));
        o[0u] = _e9063.x;
        o[1u] = _e9063.y;
        o[2u] = _e9063.z;
        phi_20763_ = (_e8746 * (_e1846 - (_e8800 * _e9046)));
        phi_20756_ = _e1322;
    }
    let _e9074 = phi_20763_;
    let _e9076 = phi_20756_;
    phi_20759_ = _e9076;
    if _e3241 {
        if _e8748 {
            phi_20754_ = (_e8747 > 0.98f);
        } else {
            let _e9078 = vS_1;
            let _e9080 = global.uSteep;
            phi_20754_ = (_e9078 > _e9080);
        }
        let _e9083 = phi_20754_;
        if _e9083 {
            phi_20758_ = (_e1846 - _e1692);
        } else {
            phi_20758_ = (_e9076 * (_e1846 - _e1692));
        }
        let _e9088 = phi_20758_;
        phi_20759_ = _e9088;
    }
    let _e9090 = phi_20759_;
    let _e9091 = f32(_e9090);
    phi_20767_ = _e9074;
    if (_e9091 > 0f) {
        let _e9093 = textureLoad(uG, _e3627, 0i);
        g0_ = _e9093;
        let _e9094 = o;
        let _e9096 = _e9093.xyz;
        let _e9098 = vec3<f32>(vec3(_e9090));
        let _e9099 = mix(_e9094.xyz, _e9096, _e9098);
        if (_e9091 > 0.6f) {
            let _e9102 = g0_[3u];
            phi_20760_ = _e9102;
        } else {
            phi_20760_ = _e1717;
        }
        let _e9104 = phi_20760_;
        o = vec4<f32>(_e9099.x, _e9099.y, _e9099.z, _e9104);
        let _e9112 = off;
        off = vec2<f32>((vec2<f16>(_e9112) * (_e1846 - _e9090)));
        phi_20767_ = vec3<f16>(mix(vec3<f32>(_e9074), _e9096, _e9098));
    }
    let _e9118 = phi_20767_;
    let _e9119 = off;
    let _e9122 = o;
    let _e9129 = vec2<f16>(_e9119);
    o1_ = vec4<f32>(f32(_e9129.x), f32(_e9129.y), clamp((f32(dot(_e9118, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e9122.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
