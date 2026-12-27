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
    let _e760 = (*c);
    let _e761 = (*t);
    return mix(_e760, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e761 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_20638_: vec3<f32>;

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
        phi_20638_ = mix(_e771, _e766, vec3((_e774 * smoothstep(0f, 12f, _e775))));
    } else {
        phi_20638_ = _e766;
    }
    let _e781 = phi_20638_;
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
    var phi_20699_: vec4<f16>;
    var phi_20698_: f16;
    var phi_20697_: f32;
    var phi_20696_: i32;
    var phi_20712_: f16;
    var phi_20707_: vec4<f16>;
    var phi_20705_: f32;
    var phi_20700_: i32;
    var phi_20702_: f32;
    var phi_20708_: vec4<f16>;
    var phi_20724_: vec4<f16>;
    var phi_20725_: f16;
    var phi_20723_: vec4<f16>;
    var phi_20720_: f32;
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
    phi_20699_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_20698_ = f16(0f);
    phi_20697_ = 0f;
    phi_20696_ = 0i;
    loop {
        let _e799 = phi_20699_;
        let _e801 = phi_20698_;
        let _e803 = phi_20697_;
        let _e805 = phi_20696_;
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
            phi_20712_ = _e801;
            phi_20707_ = _e799;
            phi_20705_ = _e803;
            phi_20700_ = 0i;
            loop {
                let _e833 = phi_20712_;
                let _e835 = phi_20707_;
                let _e837 = phi_20705_;
                let _e839 = phi_20700_;
                local_3 = _e835;
                local_4 = _e833;
                local_5 = _e837;
                if (_e839 < 2i) {
                    if (_e839 == 0i) {
                        phi_20702_ = (1f - _e795);
                    } else {
                        phi_20702_ = _e795;
                    }
                    let _e844 = phi_20702_;
                    let _e845 = ((1f - abs(((2f * _e813) - 1f))) * _e844);
                    if (_e845 < 0.02f) {
                        phi_20725_ = _e833;
                        phi_20723_ = _e835;
                        phi_20720_ = _e837;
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
                    phi_20708_ = _e835;
                    if (_e781 < 1f) {
                        param_13 = _e880;
                        param_14 = (_e785 - 0.8f);
                        let _e886 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_20708_ = vec4<f16>((vec4<f32>(_e835) + (_e886 * (_e845 * (1f - _e781)))));
                    }
                    let _e892 = phi_20708_;
                    phi_20724_ = _e892;
                    if (_e781 > 0f) {
                        param_15 = ((_e880 * 2f) + vec2<f32>(59f, 98f));
                        param_16 = (_e785 + 0.19999999f);
                        let _e898 = chT_u0028_vf2_u003b_f1_u003b((&param_15), (&param_16));
                        phi_20724_ = vec4<f16>((vec4<f32>(_e892) + (_e898 * (_e845 * _e781))));
                    }
                    let _e904 = phi_20724_;
                    let _e906 = (*kb);
                    let _e909 = (((_e869 * vec2<f32>(1f, 0.2f)) * _e906) + (_e860 * 97f));
                    param_17 = vec3<f32>(_e909.x, _e909.y, (_e808 * 0.8f));
                    let _e914 = nz3_u0028_vf3_u003b((&param_17));
                    phi_20725_ = f16((f32(_e833) + (_e845 * f32((f16(_e914) - f16(0.5f))))));
                    phi_20723_ = _e904;
                    phi_20720_ = (_e837 + (_e845 * _e845));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e924 = phi_20725_;
                    let _e926 = phi_20723_;
                    let _e928 = phi_20720_;
                    phi_20712_ = _e924;
                    phi_20707_ = _e926;
                    phi_20705_ = _e928;
                    phi_20700_ = (_e839 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e958 = local_3;
            phi_20699_ = _e958;
            let _e961 = local_4;
            phi_20698_ = _e961;
            let _e964 = local_5;
            phi_20697_ = _e964;
            phi_20696_ = (_e805 + 1i);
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
    var phi_4304_: bool;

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
    phi_4304_ = _e785;
    if !(_e785) {
        let _e788 = b[0u];
        phi_4304_ = (_e788 < 0.004f);
    }
    let _e791 = phi_4304_;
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
    var phi_20625_: f32;
    var phi_20624_: i32;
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
        phi_20625_ = 0f;
        phi_20624_ = -3i;
        loop {
            let _e802 = phi_20625_;
            let _e804 = phi_20624_;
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
                phi_20625_ = _e844;
                phi_20624_ = (_e804 + 1i);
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
    var phi_20623_: f32;
    var phi_20622_: vec3<f32>;
    var phi_20621_: vec3<f32>;
    var phi_20620_: f32;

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
    phi_20623_ = 1f;
    phi_20622_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_20621_ = _e784;
    phi_20620_ = 1f;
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
        phi_20623_ = _e822;
        phi_20622_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_20621_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e816)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e825)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e808)) * smoothstep(0.3f, 0.58f, _e812)) * (0.35f + (0.65f * pow(_e789, 2f))))), _e784, vec3(_e822));
        phi_20620_ = 2.4f;
    }
    let _e842 = phi_20623_;
    let _e844 = phi_20622_;
    let _e846 = phi_20621_;
    let _e848 = phi_20620_;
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
    var phi_20627_: vec3<f32>;
    var phi_20628_: vec3<f32>;
    var phi_20629_: vec3<f32>;
    var phi_20630_: vec3<f32>;
    var phi_20631_: vec3<f32>;

    let _e771 = (*i_1);
    if (_e771 <= 1i) {
        let _e773 = (*uv_1);
        param_66 = _e773;
        param_67 = vec3<f32>(0f, 0f, 512f);
        let _e774 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
        phi_20631_ = _e774;
    } else {
        let _e775 = (*i_1);
        if (_e775 == 2i) {
            let _e777 = (*uv_1);
            param_68 = _e777;
            param_69 = vec3<f32>(512f, 0f, 256f);
            let _e778 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
            phi_20630_ = _e778;
        } else {
            let _e779 = (*i_1);
            if (_e779 == 3i) {
                let _e781 = (*uv_1);
                param_70 = _e781;
                param_71 = vec3<f32>(512f, 256f, 128f);
                let _e782 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                phi_20629_ = _e782;
            } else {
                let _e783 = (*i_1);
                if (_e783 == 4i) {
                    let _e785 = (*uv_1);
                    param_72 = _e785;
                    param_73 = vec3<f32>(640f, 256f, 64f);
                    let _e786 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                    phi_20628_ = _e786;
                } else {
                    let _e787 = (*i_1);
                    if (_e787 == 5i) {
                        let _e789 = (*uv_1);
                        param_74 = _e789;
                        param_75 = vec3<f32>(704f, 256f, 32f);
                        let _e790 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_74), (&param_75));
                        phi_20627_ = _e790;
                    } else {
                        let _e791 = (*uv_1);
                        param_76 = _e791;
                        param_77 = vec3<f32>(736f, 256f, 32f);
                        let _e792 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_76), (&param_77));
                        phi_20627_ = _e792;
                    }
                    let _e794 = phi_20627_;
                    phi_20628_ = _e794;
                }
                let _e796 = phi_20628_;
                phi_20629_ = _e796;
            }
            let _e798 = phi_20629_;
            phi_20630_ = _e798;
        }
        let _e800 = phi_20630_;
        phi_20631_ = _e800;
    }
    let _e802 = phi_20631_;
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
    var phi_20633_: vec3<f32>;
    var phi_20632_: vec3<f32>;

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
            phi_20633_ = _e783;
        } else {
            param_81 = _e773;
            param_82 = (_e780 + 1i);
            let _e788 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
            phi_20633_ = mix(_e783, _e788, vec3(_e782));
        }
        let _e792 = phi_20633_;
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
        phi_20632_ = _e831;
    } else {
        param_85 = _e773;
        param_86 = 1i;
        let _e833 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_85), (&param_86));
        phi_20632_ = mix(_e831, _e833, vec3(_e777));
    }
    let _e837 = phi_20632_;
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
    var phi_20637_: vec3<f32>;

    let _e761 = global.uLt2_[0u];
    if (_e761 > 0.5f) {
        let _e763 = (*n_2);
        param_97 = normalize((_e763 + vec3<f32>(0f, 0.6f, 0f)));
        let _e766 = skyIrr_u0028_vf3_u003b((&param_97));
        phi_20637_ = ((_e766 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e770 = (*n_2)[1u];
        phi_20637_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e770)));
    }
    let _e775 = phi_20637_;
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
    var phi_20634_: f32;

    let _e760 = (*P_5);
    param_98 = _e760;
    let _e761 = sCanopy_u0028_vf3_u003b((&param_98));
    let _e764 = global.uCan[0u];
    if (_e764 > 0f) {
        let _e766 = (*P_5);
        param_99 = _e766;
        let _e767 = sLeaf_u0028_vf3_u003b((&param_99));
        phi_20634_ = mix(_e761, _e767, _e764);
    } else {
        phi_20634_ = _e761;
    }
    let _e770 = phi_20634_;
    return _e770;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_100: vec2<f32>;
    var param_101: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_20636_: f32;
    var phi_20635_: i32;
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
    phi_20636_ = 0f;
    phi_20635_ = 0i;
    loop {
        let _e782 = phi_20636_;
        let _e784 = phi_20635_;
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
            phi_20636_ = _e824;
            phi_20635_ = (_e784 + 1i);
        }
    }
    let _e819 = local_8;
    return mix(1f, (_e819 * 0.125f), _e764);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_20732_: f32;

    let _e760 = (*q_2);
    let _e762 = global.uDomain;
    let _e764 = textureSample(uState, uState_s, (_e760 / _e762));
    s = _e764;
    let _e766 = s[0u];
    if (_e766 > 0.004f) {
        let _e768 = (*q_2);
        let _e770 = textureSample(uSimB, uSimB_s, (_e768 / _e762));
        let _e772 = s[0u];
        phi_20732_ = (_e770.x + _e772);
    } else {
        let _e774 = (*e0_);
        phi_20732_ = _e774;
    }
    let _e776 = phi_20732_;
    return _e776;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_4: vec2<f32>;
    var g: vec2<f32>;
    var phi_3248_: bool;
    var phi_20691_: vec3<f32>;
    var phi_20690_: f32;
    var phi_20689_: i32;
    var phi_20695_: vec3<f32>;
    var phi_20694_: f32;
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
    phi_3248_ = _e801;
    if !(_e801) {
        phi_3248_ = (_e800 > ((2f * _e769) * _e769));
    }
    let _e807 = phi_3248_;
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
    phi_20691_ = vec3<f32>(0f, 0f, 0f);
    phi_20690_ = 0f;
    phi_20689_ = 0i;
    loop {
        let _e835 = phi_20691_;
        let _e837 = phi_20690_;
        let _e839 = phi_20689_;
        local_10 = _e837;
        local_11 = _e835;
        if (_e839 < 4i) {
            let _e842 = f32((_e839 & 1i));
            let _e843 = (_e816 - _e817);
            let _e845 = mix((1f - _e843), _e843, _e842);
            if (_e845 < 0.02f) {
                phi_20695_ = _e835;
                phi_20694_ = _e837;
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
            phi_20695_ = (_e835 + (vec3<f32>(_e966, _e971, ((3f * ((_e920.x + (((_e926 * _e940) + (_e931 * _e943)) + ((_e938 * _e946) * _e948))) - 0.5f)) / _e849)) * _e988));
            phi_20694_ = (_e837 + (_e988 * _e988));
            continue;
        } else {
            break;
        }
        continuing {
            let _e998 = phi_20695_;
            let _e1000 = phi_20694_;
            phi_20691_ = _e998;
            phi_20690_ = _e1000;
            phi_20689_ = (_e839 + 1i);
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
    var phi_20647_: vec2<f32>;
    var phi_20646_: f32;
    var phi_20645_: i32;
    var phi_20648_: f32;
    var phi_20649_: f32;
    var phi_20650_: f32;
    var phi_20654_: f32;
    var phi_20655_: f32;
    var phi_2901_: bool;
    var phi_20663_: vec2<f32>;
    var phi_20666_: vec2<f32>;
    var phi_20688_: vec2<f32>;
    var phi_20687_: f32;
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
    phi_20647_ = vec2<f32>(0f, 0f);
    phi_20646_ = 0f;
    phi_20645_ = 0i;
    loop {
        let _e846 = phi_20647_;
        let _e848 = phi_20646_;
        let _e850 = phi_20645_;
        local_12 = _e848;
        local_13 = _e846;
        if (_e850 < 3i) {
            let _e852 = (_e850 > 1i);
            if _e852 {
                let _e855 = global.uSwF[3u];
                phi_20649_ = (0.85f * _e855);
            } else {
                if (_e850 < 1i) {
                    phi_20648_ = _e817;
                } else {
                    phi_20648_ = (0.66f * _e817);
                }
                let _e860 = phi_20648_;
                phi_20649_ = _e860;
            }
            let _e862 = phi_20649_;
            if _e852 {
                phi_20650_ = (_e809 * _e794);
            } else {
                phi_20650_ = (_e803 * _e784);
            }
            let _e866 = phi_20650_;
            let _e867 = select(0.4f, 0.14f, _e852);
            if _e852 {
                phi_20654_ = (_e826 / _e867);
            } else {
                phi_20654_ = (((_e826 * 2.5f) + (0.35f * (sin(((1.7f * _e829) + (2.1f * _e832))) + sin(((1.3f * _e836) - (2.3f * _e838)))))) + (0.5f * f32(_e850)));
            }
            let _e873 = phi_20654_;
            let _e874 = floor(_e873);
            if _e852 {
                phi_20655_ = _e866;
            } else {
                phi_20655_ = (sin((3.1416f * (_e873 - _e874))) * _e866);
            }
            let _e880 = phi_20655_;
            let _e881 = (_e866 <= 0f);
            phi_2901_ = _e881;
            if !(_e881) {
                let _e883 = (*px);
                phi_2901_ = (_e883 > (0.7f * _e862));
            }
            let _e887 = phi_2901_;
            if _e887 {
                phi_20688_ = _e846;
                phi_20687_ = _e848;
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
            phi_20663_ = vec2<f32>(1f, 0f);
            if _e852 {
                let _e938 = (2.5f / _e862);
                let _e949 = ((_e826 - (floor((_e826 / 64f)) * 64f)) * sqrt(((24.5f / _e862) + (((0.0001825f / _e862) * _e938) * _e938))));
                phi_20663_ = vec2<f32>(cos(_e949), sin(_e949));
            }
            let _e954 = phi_20663_;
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
                phi_20666_ = ((_e1017 * 0.3f) + (_e799 * dot(_e1017, _e799)));
            } else {
                let _e1022 = g_1;
                phi_20666_ = ((_e1022 * 0.6f) + (_e799 * (0.4f * dot(_e1022, _e799))));
            }
            let _e1029 = phi_20666_;
            phi_20688_ = (_e846 + (_e1029 * _e1016));
            phi_20687_ = (_e848 + ((0.25f * _e1016) * _e1016));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1036 = phi_20688_;
            let _e1038 = phi_20687_;
            phi_20647_ = _e1036;
            phi_20646_ = _e1038;
            phi_20645_ = (_e850 + 1i);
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
    var phi_20641_: vec2<f32>;
    var phi_20640_: f32;
    var phi_20639_: i32;
    var phi_20644_: vec2<f32>;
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
    phi_20641_ = vec2<f32>(0f, 0f);
    phi_20640_ = 0f;
    phi_20639_ = 0i;
    loop {
        let _e779 = phi_20641_;
        let _e781 = phi_20640_;
        let _e783 = phi_20639_;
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
                phi_20644_ = _e779;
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
            phi_20644_ = (_e779 + ((_e809 * _e831) * cos(_e820)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e854 = phi_20644_;
            phi_20641_ = _e854;
            let _e873 = local_16;
            phi_20640_ = _e873;
            phi_20639_ = (_e783 + 1i);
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

fn rideV_u0028_f1_u003b_f1_u003b(s_1: ptr<function, f32>, r: ptr<function, f32>) -> vec2<f32> {
    var phi_20726_: vec2<f32>;

    let _e760 = global.uRide;
    if (_e760 > 0f) {
        let _e762 = vRd_1;
        let _e764 = (*s_1);
        let _e765 = (*r);
        let _e768 = (*r);
        let _e771 = vRd_1[2u];
        phi_20726_ = ((_e762.xy * (_e764 / _e765)) * min(1f, ((_e760 * _e768) / max(_e771, 0.001f))));
    } else {
        phi_20726_ = vec2<f32>(0f, 0f);
    }
    let _e777 = phi_20726_;
    return _e777;
}

fn nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>, s_2: ptr<function, f32>, r_1: ptr<function, f32>) -> vec3<f32> {
    var param_106: f32;
    var param_107: f32;
    var param_108: vec3<f32>;
    var param_109: vec2<f32>;
    var phi_20730_: vec3<f16>;
    var phi_20729_: f16;
    var phi_20728_: f16;
    var phi_20727_: i32;
    var local_17: vec3<f16>;
    var local_18: vec3<f16>;
    var local_19: f16;
    var local_20: f16;

    let _e766 = f16(1f);
    let _e767 = f16(0.5f);
    phi_20730_ = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_20729_ = _e766;
    phi_20728_ = _e767;
    phi_20727_ = 0i;
    loop {
        let _e769 = phi_20730_;
        let _e771 = phi_20729_;
        let _e773 = phi_20728_;
        let _e775 = phi_20727_;
        local_17 = _e769;
        if (_e775 < 3i) {
            let _e777 = (*oct);
            if (_e775 >= _e777) {
                break;
            }
            let _e781 = (*s_2);
            param_106 = _e781;
            let _e782 = (*r_1);
            param_107 = _e782;
            let _e783 = rideV_u0028_f1_u003b_f1_u003b((&param_106), (&param_107));
            let _e784 = (*p_13);
            param_108 = _e784;
            param_109 = _e783;
            let _e785 = nzS_u0028_vf3_u003b_vf2_u003b((&param_108), (&param_109));
            let _e789 = (*p_13);
            (*p_13) = ((_e789 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            let _e792 = (*s_2);
            (*s_2) = (_e792 * 2.02f);
            let _e794 = (*r_1);
            (*r_1) = (_e794 * 2.02f);
            local_18 = (_e769 + ((vec3<f16>(_e766, _e771, _e771) * _e773) * vec3<f16>(_e785)));
            local_19 = (_e771 * f16(2.02f));
            local_20 = (_e773 * _e767);
            continue;
        } else {
            break;
        }
        continuing {
            let _e805 = local_18;
            phi_20730_ = _e805;
            let _e808 = local_19;
            phi_20729_ = _e808;
            let _e811 = local_20;
            phi_20728_ = _e811;
            phi_20727_ = (_e775 + 1i);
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
    var phi_4372_: bool;
    var phi_15609_: f32;
    var phi_4436_: bool;
    var phi_15611_: f32;
    var phi_15610_: i32;
    var phi_15612_: i32;
    var phi_19866_: f32;
    var phi_15616_: f32;
    var local_21: f32;
    var phi_15662_: f16;
    var phi_15661_: f16;
    var phi_15658_: f16;
    var phi_4686_: bool;
    var phi_19160_: f16;
    var phi_15679_: f16;
    var phi_4746_: bool;
    var phi_4752_: bool;
    var phi_4762_: bool;
    var phi_15696_: f16;
    var phi_15633_: f32;
    var phi_15645_: f16;
    var phi_15644_: f16;
    var phi_19854_: vec2<f32>;
    var phi_15640_: f32;
    var phi_15635_: i32;
    var phi_5109_: bool;
    var phi_19859_: f32;
    var phi_19872_: f32;
    var phi_19871_: f32;
    var local_22: f32;
    var phi_15641_: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var local_26: f32;
    var phi_5225_: bool;
    var local_27: f32;
    var phi_15754_: f16;
    var phi_15707_: f16;
    var phi_15752_: f16;
    var phi_15706_: f16;
    var phi_15748_: f16;
    var phi_15705_: f16;
    var phi_15691_: f16;
    var phi_15708_: bool;
    var phi_5373_: bool;
    var phi_5374_: bool;
    var phi_15721_: f32;
    var phi_5447_: bool;
    var phi_15722_: f32;
    var phi_15723_: vec2<f16>;
    var phi_15731_: f32;
    var phi_15732_: vec2<f32>;
    var phi_15738_: f32;
    var phi_15740_: vec2<f32>;
    var phi_17436_: f16;
    var phi_15739_: vec2<f32>;
    var phi_15761_: i32;
    var phi_5884_: bool;
    var phi_17240_: f16;
    var phi_18066_: f16;
    var phi_16215_: f16;
    var phi_6024_: bool;
    var phi_6031_: bool;
    var phi_15776_: i32;
    var phi_6234_: bool;
    var phi_15793_: f32;
    var phi_15815_: f16;
    var phi_15803_: f32;
    var phi_6354_: bool;
    var phi_15805_: f32;
    var phi_15808_: f32;
    var phi_15807_: f32;
    var phi_15806_: f32;
    var phi_15823_: f32;
    var phi_16378_: f32;
    var phi_15954_: f32;
    var phi_15827_: f16;
    var phi_15831_: f16;
    var phi_15829_: f16;
    var phi_15828_: i32;
    var phi_19845_: f32;
    var phi_19846_: f32;
    var phi_19898_: f16;
    var phi_19894_: f16;
    var local_28: f16;
    var local_29: f16;
    var local_30: f16;
    var phi_16970_: f16;
    var phi_15921_: f16;
    var phi_16963_: f16;
    var phi_15914_: f16;
    var phi_15879_: i32;
    var phi_19843_: f32;
    var phi_15889_: f32;
    var phi_7927_: bool;
    var phi_7933_: bool;
    var phi_16089_: f16;
    var phi_8097_: bool;
    var phi_15901_: f32;
    var phi_8323_: bool;
    var phi_16258_: f16;
    var phi_16257_: f16;
    var phi_8464_: bool;
    var phi_8473_: bool;
    var phi_8480_: bool;
    var phi_15990_: f32;
    var phi_16005_: vec3<f16>;
    var phi_16002_: f32;
    var phi_15999_: f16;
    var phi_15998_: i32;
    var phi_19840_: f32;
    var local_31: f32;
    var local_32: f16;
    var phi_16000_: f16;
    var phi_9290_: bool;
    var phi_9296_: bool;
    var phi_9302_: bool;
    var phi_16066_: f32;
    var phi_16065_: f32;
    var phi_16064_: i32;
    var phi_19832_: f32;
    var phi_19833_: f32;
    var local_33: f32;
    var local_34: f32;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var phi_16067_: f32;
    var phi_16068_: f32;
    var phi_9462_: bool;
    var phi_16173_: f32;
    var phi_16175_: f32;
    var phi_16236_: vec3<f16>;
    var phi_16237_: vec3<f16>;
    var phi_16300_: f32;
    var phi_16313_: vec3<f16>;
    var phi_16314_: vec3<f16>;
    var phi_16817_: vec3<f16>;
    var phi_16600_: vec3<f16>;
    var phi_16626_: f32;
    var phi_16479_: f32;
    var phi_16478_: i32;
    var phi_10070_: bool;
    var phi_10100_: bool;
    var phi_16524_: f32;
    var phi_16488_: f32;
    var phi_16486_: vec2<f32>;
    var phi_16485_: i32;
    var phi_19975_: f32;
    var phi_19971_: f32;
    var phi_19970_: vec2<f32>;
    var local_38: vec2<f32>;
    var local_39: vec2<f32>;
    var local_40: f32;
    var phi_10246_: bool;
    var phi_16533_: f32;
    var phi_16532_: f32;
    var phi_16494_: vec2<f32>;
    var phi_16492_: vec3<f32>;
    var phi_16491_: f32;
    var phi_16490_: i32;
    var local_41: f32;
    var local_42: f32;
    var local_43: f32;
    var local_44: vec3<f32>;
    var phi_16519_: f32;
    var phi_16552_: vec3<f32>;
    var phi_16548_: vec3<f32>;
    var phi_16526_: f32;
    var phi_16554_: f32;
    var phi_16553_: vec3<f16>;
    var phi_16557_: vec3<f16>;
    var phi_16572_: vec3<f16>;
    var phi_16561_: vec3<f32>;
    var phi_16559_: f16;
    var phi_16558_: i32;
    var phi_19977_: vec3<f32>;
    var phi_19976_: f16;
    var local_45: f16;
    var phi_16564_: vec3<f32>;
    var local_46: vec3<f32>;
    var phi_10557_: bool;
    var phi_10565_: bool;
    var local_47: vec3<f32>;
    var phi_16573_: vec3<f32>;
    var local_48: f16;
    var phi_16578_: vec3<f16>;
    var phi_16621_: vec3<f16>;
    var phi_16698_: f16;
    var phi_16691_: f32;
    var phi_10722_: bool;
    var phi_16678_: f32;
    var phi_16680_: f32;
    var phi_16682_: f32;
    var phi_16702_: f16;
    var phi_16701_: f32;
    var phi_16699_: vec3<f32>;
    var phi_16747_: f32;
    var phi_16764_: vec3<f16>;
    var phi_16763_: vec3<f16>;
    var phi_16755_: f32;
    var phi_16757_: f16;
    var phi_16759_: vec3<f16>;
    var phi_16758_: i32;
    var phi_19828_: f16;
    var local_49: vec3<f16>;
    var phi_16770_: vec3<f16>;
    var phi_16769_: vec3<f16>;
    var phi_18582_: vec3<f16>;
    var phi_17072_: f16;
    var phi_17125_: f16;
    var phi_17293_: f16;
    var phi_11960_: bool;
    var phi_17359_: f32;
    var phi_12023_: bool;
    var phi_12024_: bool;
    var phi_17493_: f16;
    var phi_17500_: f16;
    var phi_17504_: f16;
    var phi_17509_: f16;
    var phi_17503_: f16;
    var phi_12292_: bool;
    var phi_19637_: vec2<f32>;
    var phi_19636_: vec2<f32>;
    var phi_17516_: f32;
    var phi_17517_: f16;
    var phi_17766_: f16;
    var phi_17737_: f16;
    var phi_17607_: f16;
    var phi_17589_: f16;
    var phi_17573_: f16;
    var phi_17534_: f16;
    var phi_17529_: i32;
    var phi_19620_: f32;
    var phi_12508_: bool;
    var phi_19627_: bool;
    var phi_19640_: f16;
    var phi_19647_: f16;
    var phi_19649_: f16;
    var phi_19790_: f16;
    var phi_19659_: f16;
    var phi_19759_: f16;
    var phi_19718_: f16;
    var phi_19665_: f16;
    var phi_19687_: f16;
    var phi_19678_: f32;
    var phi_19682_: f32;
    var phi_19684_: f16;
    var phi_20074_: f16;
    var phi_19739_: f16;
    var phi_20073_: f16;
    var phi_19738_: f16;
    var phi_19783_: f16;
    var phi_20175_: f16;
    var phi_20174_: f16;
    var phi_20163_: f16;
    var phi_20079_: f16;
    var phi_20076_: f16;
    var phi_20071_: f16;
    var phi_20030_: f16;
    var phi_17891_: f16;
    var phi_17764_: f16;
    var phi_17735_: f16;
    var phi_17605_: f16;
    var phi_17587_: f16;
    var phi_17571_: f16;
    var phi_17532_: f16;
    var phi_17530_: f16;
    var phi_17602_: f16;
    var phi_13458_: bool;
    var phi_17639_: f16;
    var phi_17658_: f32;
    var phi_17656_: f32;
    var phi_17654_: f16;
    var phi_17652_: f16;
    var phi_17650_: f16;
    var phi_17642_: f16;
    var phi_17640_: f16;
    var phi_17638_: f16;
    var phi_17637_: i32;
    var phi_13596_: bool;
    var phi_20137_: f32;
    var phi_20131_: f32;
    var phi_20125_: f16;
    var phi_20119_: f16;
    var phi_20113_: f16;
    var phi_20135_: f32;
    var phi_20129_: f32;
    var phi_20123_: f16;
    var phi_20117_: f16;
    var phi_20111_: f16;
    var phi_19616_: f16;
    var phi_19599_: i32;
    var local_50: f32;
    var phi_20101_: f16;
    var phi_20102_: f16;
    var local_51: f32;
    var local_52: f16;
    var local_53: f16;
    var local_54: f16;
    var phi_17648_: f32;
    var phi_17665_: f16;
    var phi_17668_: f16;
    var phi_17667_: f16;
    var phi_18229_: f16;
    var phi_17674_: f16;
    var phi_17695_: f16;
    var local_55: f16;
    var local_56: f16;
    var local_57: f16;
    var local_58: f32;
    var local_59: f32;
    var phi_17696_: f16;
    var phi_18227_: f16;
    var phi_17694_: f16;
    var phi_17784_: f16;
    var phi_18547_: f16;
    var phi_18420_: f16;
    var phi_18381_: f16;
    var phi_18272_: f16;
    var phi_18253_: f16;
    var phi_18225_: f16;
    var phi_17783_: f16;
    var phi_17781_: f16;
    var phi_17796_: f16;
    var phi_17797_: f16;
    var phi_17798_: f16;
    var phi_17947_: f16;
    var phi_14242_: bool;
    var phi_14243_: bool;
    var phi_17909_: f32;
    var phi_17943_: f16;
    var phi_14312_: bool;
    var phi_17961_: f16;
    var phi_18151_: f16;
    var phi_18150_: f16;
    var phi_18152_: f16;
    var phi_14400_: bool;
    var phi_18212_: f16;
    var phi_14435_: bool;
    var phi_18213_: f16;
    var phi_18215_: f16;
    var phi_18682_: f16;
    var phi_18433_: f16;
    var phi_18369_: f16;
    var phi_18321_: f16;
    var phi_18450_: vec3<f16>;
    var phi_18685_: vec3<f16>;
    var phi_14903_: bool;
    var phi_18810_: vec3<f16>;
    var phi_18686_: vec3<f16>;
    var phi_18811_: vec3<f16>;
    var phi_19350_: vec3<f16>;
    var phi_19060_: f32;
    var phi_15091_: bool;
    var phi_19278_: f16;
    var phi_19320_: f16;
    var phi_19296_: f32;
    var phi_19335_: f16;
    var phi_19279_: vec2<f16>;
    var phi_19281_: f16;
    var phi_19280_: i32;
    var phi_19290_: vec2<f32>;
    var phi_19292_: f32;
    var local_60: f32;
    var local_61: f16;
    var local_62: f16;
    var phi_19336_: f16;
    var phi_19324_: vec3<f16>;
    var phi_19334_: f16;
    var phi_19322_: vec3<f16>;
    var phi_19333_: f16;
    var phi_19321_: vec3<f16>;
    var phi_19593_: vec3<f16>;
    var phi_19586_: f16;
    var phi_19584_: bool;
    var phi_19588_: f16;
    var phi_19589_: f16;
    var phi_19590_: f32;
    var phi_19597_: vec3<f16>;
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
    let _e1055 = global.uNear;
    let _e1056 = (_e1055 > 0f);
    phi_4372_ = _e1056;
    if _e1056 {
        let _e1057 = vP_1;
        let _e1059 = global.uEye;
        phi_4372_ = (distance(_e1057, _e1059) < _e1055);
    }
    let _e1063 = phi_4372_;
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
    phi_15609_ = (_e1069 / max(abs(_e1071), 0.000000001f));
    if _e1083 {
        let _e1084 = vGr_1;
        let _e1085 = length(_e1084);
        fdd = (_e1084 / vec2(max(_e1085, 0.000001f)));
        phi_15609_ = _e1085;
    }
    let _e1090 = phi_15609_;
    let _e1092 = global.uLipD;
    let _e1093 = (_e1092 > 0f);
    phi_4436_ = _e1093;
    if _e1093 {
        let _e1095 = global.uOneSheet;
        phi_4436_ = (_e1095 < 0.5f);
    }
    let _e1098 = phi_4436_;
    let _e1099 = f16(-1f);
    phi_15658_ = _e1099;
    if _e1098 {
        phi_15661_ = f16(0f);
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
            phi_15611_ = -1000f;
            phi_15610_ = 0i;
            loop {
                let _e1135 = phi_15611_;
                let _e1137 = phi_15610_;
                local_21 = _e1135;
                if (_e1137 < 8i) {
                    if (_e1135 > (_e1114 + ((((select(2.3f, 4.4f, _e1117) * _e1092) * 2f) * _e1123) * _e1127))) {
                        break;
                    }
                    let _e1140 = (_e1137 + 1i);
                    let _e1141 = (_e1140 / 2i);
                    local_64 = _e1140;
                    if ((_e1141 + _e1141) == _e1137) {
                        phi_15612_ = (_e1140 / -2i);
                    } else {
                        phi_15612_ = _e1141;
                    }
                    let _e1146 = phi_15612_;
                    let _e1149 = (0.7854f * (floor(((atan2(-(_e1104), -(_e1107)) * 1.2732366f) + 0.5f)) + f32(_e1146)));
                    let _e1151 = global.uSimTexel;
                    let _e1157 = (_e1133 + ((_e1151 * 2f) * vec2<f32>(cos(_e1149), sin(_e1149))));
                    let _e1158 = textureSampleLevel(uState, uState_s, _e1157, 0f);
                    phi_19866_ = _e1135;
                    if (_e1158.x > 0.004f) {
                        let _e1161 = textureSampleLevel(uSimB, uSimB_s, _e1157, 0f);
                        phi_19866_ = max(_e1135, (_e1161.x + _e1158.x));
                    }
                    let _e1166 = phi_19866_;
                    local_63 = _e1166;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8752 = local_63;
                    phi_15611_ = _e8752;
                    let _e8755 = local_64;
                    phi_15610_ = _e8755;
                }
            }
            let _e1167 = (_e1123 * _e1127);
            phi_15616_ = _e1092;
            if _e1117 {
                let _e1170 = (_e1130 / vec2((2.2f * _e1167)));
                let _e1172 = global.uTime;
                param_111 = vec3<f32>(_e1170.x, _e1170.y, (_e1172 * 0.5f));
                let _e1177 = nz3_u0028_vf3_u003b((&param_111));
                phi_15616_ = (_e1092 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1177))) + f16(0.12f))), _e1116));
            }
            let _e1190 = phi_15616_;
            let _e1195 = local_21;
            let _e1199 = smoothstep((mix(1f, 0.3f, _e1116) * _e1190), (2.3f * _e1190), ((_e1195 - _e1114) / (2f * _e1167)));
            phi_15662_ = f16(_e1199);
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
                phi_15662_ = f16((_e1199 * smoothstep((0.1f * _e1190), (0.5f * _e1190), ((_e1114 - min((_e1209.x + max(_e1211.x, 0f)), (_e1215.x + max(_e1217.x, 0f)))) / _e1167))));
            }
            let _e1230 = phi_15662_;
            phi_15661_ = _e1230;
        }
        let _e1232 = phi_15661_;
        phi_15658_ = _e1232;
    }
    let _e1234 = phi_15658_;
    let _e1236 = global.uOneSheet;
    let _e1237 = (_e1236 > 0.5f);
    phi_4686_ = _e1237;
    if _e1237 {
        let _e1239 = global.uBankU;
        phi_4686_ = (_e1239 > 0f);
    }
    let _e1242 = phi_4686_;
    let _e1243 = f16(0f);
    phi_19160_ = _e1243;
    phi_15679_ = _e1243;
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
        phi_19160_ = f16(_e1261);
        phi_15679_ = f16(((_e1261 * smoothstep(0.8f, 1.4f, (_e1246 / max(_e1263, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1269))));
    }
    let _e1276 = phi_19160_;
    let _e1278 = phi_15679_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1280 = global.uClg;
    let _e1281 = (_e1280 > 0f);
    phi_4746_ = _e1281;
    if _e1281 {
        phi_4746_ = (_e1236 < 0.5f);
    }
    let _e1284 = phi_4746_;
    phi_4752_ = _e1284;
    if _e1284 {
        let _e1285 = vW_1;
        phi_4752_ = (_e1285 >= 0.5f);
    }
    let _e1288 = phi_4752_;
    phi_4762_ = _e1288;
    if _e1288 {
        let _e1290 = global.uLipR;
        phi_4762_ = (_e1090 > select(0.6f, 0.3f, (_e1290 > 0f)));
    }
    let _e1295 = phi_4762_;
    phi_15748_ = _e1243;
    phi_15705_ = _e1234;
    phi_15691_ = _e1243;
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
        phi_15696_ = f16(_e1355);
        if ((_e1355 > 0f) && (_e1334 < 1.2f)) {
            let _e1361 = ((_e1303 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1363 = vP_1[1u];
            let _e1366 = global.uTime;
            param_112 = vec3<f32>(_e1361.x, _e1361.y, ((_e1363 * 14.285714f) + (_e1366 * 0.06f)));
            let _e1372 = nz3_u0028_vf3_u003b((&param_112));
            phi_15696_ = f16((_e1355 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1320 * 4000f)) - _e1372)), smoothstep(0.8f, 1.2f, _e1334))));
        }
        let _e1382 = phi_15696_;
        let _e1385 = global.uFlmH[2u];
        phi_15752_ = _e1243;
        phi_15706_ = _e1234;
        if ((_e1385 > 0f) && (_e1333 > 0.3f)) {
            let _e1389 = (_e1385 * _e1336);
            let _e1392 = fdd;
            let _e1396 = global.uLipR;
            let _e1397 = (_e1396 > 0f);
            phi_15633_ = 0f;
            if _e1397 {
                let _e1398 = fdd;
                let _e1401 = ((_e1303 + (_e1398 * _e1302)) / _e1309);
                let _e1402 = textureSampleLevel(uAir, uAir_s, _e1401, 0f);
                aq = _e1402;
                let _e1404 = aq[2u];
                let _e1406 = textureSampleLevel(uState, uState_s, _e1401, 0f);
                let _e1411 = aq[3u];
                phi_15633_ = (((0.5f * _e1404) * max(_e1406.x, 0f)) * smoothstep(0.5f, 2f, _e1411));
            }
            let _e1415 = phi_15633_;
            let _e1418 = global.uFlmU[0u];
            let _e1420 = f16(_e1389);
            phi_15644_ = _e1420;
            if (_e1418 > 0f) {
                let _e1422 = fdd;
                let _e1427 = global.uSimTexel;
                let _e1429 = vec2<i32>((((_e1303 + (_e1422 * (0.4f * _e1302))) / _e1309) / _e1427));
                let _e1431 = vP_1[1u];
                let _e1432 = textureLoad(uSimB, _e1429, 0i);
                let _e1435 = textureLoad(uState, _e1429, 0i);
                let _e1438 = ((_e1431 - _e1432.x) - max(_e1435.x, 0f));
                let _e1439 = (_e1418 + _e1415);
                phi_15645_ = _e1420;
                if (_e1438 < (3f * _e1439)) {
                    let _e1445 = global.uFlmU[1u];
                    let _e1447 = ((_e1303 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1450 = global.uTime;
                    param_113 = vec3<f32>(_e1447.x, _e1447.y, ((_e1431 * 33.333336f) + (_e1450 * 4f)));
                    let _e1456 = nz3_u0028_vf3_u003b((&param_113));
                    phi_15645_ = f16((_e1389 * smoothstep(0.2f, 1f, ((_e1438 / _e1439) - (_e1445 * f32((f16(_e1456) - f16(0.5f))))))));
                }
                let _e1467 = phi_15645_;
                phi_15644_ = _e1467;
            }
            let _e1469 = phi_15644_;
            phi_19854_ = (_e1303 / _e1309);
            phi_15640_ = 0f;
            phi_15635_ = 0i;
            loop {
                let _e1471 = phi_19854_;
                let _e1473 = phi_15640_;
                let _e1475 = phi_15635_;
                local_22 = _e1473;
                local_23 = _e1473;
                local_24 = _e1473;
                local_25 = _e1473;
                local_26 = _e1473;
                local_27 = _e1473;
                if (_e1475 < 2i) {
                    let _e1477 = (_e1471 - ((_e1392 * (1.2f * _e1302)) / _e1309));
                    let _e1478 = textureSampleLevel(uState, uState_s, _e1477, 0f);
                    su_1 = _e1478;
                    let _e1480 = su_1[0u];
                    local_65 = _e1477;
                    phi_19871_ = _e1473;
                    if (_e1480 > 0.004f) {
                        let _e1482 = (_e1475 == 1i);
                        phi_5109_ = _e1482;
                        if _e1482 {
                            let _e1485 = global.uFlmU[2u];
                            phi_5109_ = (_e1485 > 0f);
                        }
                        let _e1488 = phi_5109_;
                        if (_e1488 && (_e1473 > 0.004f)) {
                            let _e1491 = sd[0u];
                            let _e1497 = global.uFlmU[2u];
                            let _e1501 = su_1[0u];
                            phi_19859_ = (1f - (smoothstep(0.15f, 0.4f, (_e1473 / max(_e1491, 0.004f))) * (1f - smoothstep((_e1497 * _e1473), ((2f * _e1497) * _e1473), _e1501))));
                        } else {
                            phi_19859_ = 1f;
                        }
                        let _e1507 = phi_19859_;
                        let _e1508 = fU;
                        let _e1509 = textureSampleLevel(uAir, uAir_s, _e1477, 0f);
                        let _e1511 = textureSampleLevel(uTrc, uTrc_s, _e1477, 0f);
                        let _e1514 = su_1[3u];
                        fU = min(_e1508, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1509.x, _e1511.y, _e1514), vec3(_e1507)));
                        phi_19872_ = _e1473;
                        if (_e1475 == 0i) {
                            let _e1520 = su_1[0u];
                            phi_19872_ = _e1520;
                        }
                        let _e1522 = phi_19872_;
                        phi_19871_ = _e1522;
                    }
                    let _e1524 = phi_19871_;
                    local_66 = _e1524;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8775 = local_65;
                    phi_19854_ = _e8775;
                    let _e8778 = local_66;
                    phi_15640_ = _e8778;
                    phi_15635_ = (_e1475 + 1i);
                }
            }
            if _e1397 {
                let _e1527 = sd[0u];
                let _e1530 = local_22;
                phi_15641_ = max(_e1335, (smoothstep(0.3f, 0.5f, _e1090) * (1f - smoothstep(0.3f, 0.6f, (_e1530 / max(_e1527, 0.004f))))));
            } else {
                phi_15641_ = _e1335;
            }
            let _e1537 = phi_15641_;
            let _e1539 = (f32(_e1469) * _e1537);
            let _e1541 = local_23;
            if (_e1397 && (_e1541 > 0.004f)) {
                let _e1545 = local_24;
                let _e1547 = sd[0u];
                let _e1550 = local_25;
                dU = vec2<f32>((1.2f * _e1545), (_e1539 * (1f - smoothstep(0.3f, 0.6f, (_e1550 / max(_e1547, 0.004f))))));
            }
            let _e1556 = f32(_e1234);
            let _e1558 = (_e1397 && (_e1556 >= 0f));
            phi_5225_ = _e1558;
            if _e1558 {
                let _e1559 = sd[0u];
                let _e1562 = local_26;
                phi_5225_ = (_e1562 < (0.6f * _e1559));
            }
            let _e1565 = phi_5225_;
            phi_15754_ = f16(_e1539);
            phi_15707_ = _e1234;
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
                let _e1593 = local_27;
                let _e1599 = _e1580.yz;
                let _e1605 = ((_e1303 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1608 = global.uTime;
                param_114 = vec3<f32>(_e1605.x, _e1605.y, ((_e1582 * 33.333336f) + (_e1608 * 3f)));
                let _e1614 = nz3_u0028_vf3_u003b((&param_114));
                let _e1623 = ((_e1337 * (1f - smoothstep(0.3f, 0.6f, (_e1593 / max(_e1590, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1582 - _e1583.x) - max(_e1587, 0f)) / ((_e1396 + _e1415) + (dot(_e1599, _e1599) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1614) - f16(0.5f)))))));
                let _e1625 = smoothstep(0.02f, 0.3f, _e1623);
                let _e1628 = fU;
                fU = (_e1628 * (1f - _e1625));
                let _e1631 = dU[1u];
                dU[1u] = max(_e1631, _e1625);
                phi_15754_ = f16(max(_e1539, _e1625));
                phi_15707_ = f16(max(_e1556, _e1623));
            }
            let _e1636 = phi_15754_;
            let _e1638 = phi_15707_;
            phi_15752_ = _e1636;
            phi_15706_ = _e1638;
        }
        let _e1640 = phi_15752_;
        let _e1642 = phi_15706_;
        phi_15748_ = _e1640;
        phi_15705_ = _e1642;
        phi_15691_ = _e1382;
    }
    let _e1644 = phi_15748_;
    let _e1646 = phi_15705_;
    let _e1648 = phi_15691_;
    let _e1649 = vW_1;
    let _e1653 = ((_e1649 < 0.5f) || (f32(_e1278) > 0.98f));
    phi_5374_ = _e1653;
    if !(_e1653) {
        let _e1656 = (f32(_e1648) < 0.02f);
        phi_5373_ = _e1656;
        if _e1656 {
            let _e1657 = f32(_e1646);
            if (_e1657 >= 0f) {
                phi_15708_ = (_e1657 > 0.98f);
            } else {
                let _e1660 = vS_1;
                let _e1662 = global.uSteep;
                phi_15708_ = (_e1660 > _e1662);
            }
            let _e1665 = phi_15708_;
            phi_5373_ = _e1665;
        }
        let _e1667 = phi_5373_;
        phi_5374_ = _e1667;
    }
    let _e1669 = phi_5374_;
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
    phi_15721_ = _e1692;
    if (_e1694 > 0f) {
        let _e1697 = dU[0u];
        let _e1699 = dU[1u];
        phi_15721_ = mix(_e1692, min(_e1692, _e1697), _e1699);
    }
    let _e1702 = phi_15721_;
    let _e1703 = st;
    let _e1706 = length(vec4<f16>(_e1703).yz);
    let _e1707 = f32(_e1706);
    let _e1710 = global.uFlmH[1u];
    let _e1711 = (_e1710 > 0f);
    phi_5447_ = _e1711;
    if _e1711 {
        phi_5447_ = (_e1236 < 0.5f);
    }
    let _e1714 = phi_5447_;
    if _e1714 {
        let _e1718 = global.uFlmH[2u];
        let _e1721 = f16(1f);
        let _e1732 = global.uFlmH[0u];
        phi_15722_ = (max(smoothstep(1f, 2f, _e1090), ((_e1718 * smoothstep(0.4f, 0.8f, _e1090)) * f32((_e1721 - smoothstep(f16(0.7f), f16(1.2f), (_e1706 * _e1721)))))) * (1f - smoothstep(_e1732, _e1710, (_e1702 / sqrt((1f + (_e1090 * _e1090)))))));
    } else {
        phi_15722_ = 0f;
    }
    let _e1741 = phi_15722_;
    if (_e1707 > 0.0001f) {
        let _e1743 = st;
        phi_15723_ = (vec4<f16>(_e1743).yz / vec2(_e1706));
    } else {
        phi_15723_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1750 = phi_15723_;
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
    phi_17436_ = _e1802;
    phi_15739_ = _e1680;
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
        phi_15740_ = _e1680;
        if (max(f32(max(max(f16(_e1836), f16(_e1838)), max(f16(_e1843), f16(_e1845)))), f32(max(f16(_e1851), vec4<f16>(_e1852).y))) > 0.02f) {
            let _e1864 = global.uFoamWp[1u];
            let _e1865 = ((_e1677 * 1f) * _e1864);
            let _e1867 = global.uRide;
            if (_e1867 > 0f) {
                let _e1870 = global.uChurnC;
                phi_15731_ = _e1870;
            } else {
                phi_15731_ = 0.45f;
            }
            let _e1872 = phi_15731_;
            let _e1874 = global.uTime;
            let _e1875 = (_e1874 * _e1872);
            param_115 = _e1864;
            param_116 = _e1872;
            let _e1879 = rideV_u0028_f1_u003b_f1_u003b((&param_115), (&param_116));
            param_117 = vec3<f32>(_e1865.x, _e1865.y, _e1875);
            param_118 = _e1879;
            let _e1880 = nzV_u0028_vf3_u003b_vf2_u003b((&param_117), (&param_118));
            let _e1882 = vec2(f16(0.5f));
            let _e1887 = ((_e1865 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_119 = (2.9f * _e1864);
            param_120 = (2f * _e1872);
            let _e1894 = rideV_u0028_f1_u003b_f1_u003b((&param_119), (&param_120));
            param_121 = vec3<f32>(_e1887.x, _e1887.y, (_e1875 * 2f));
            param_122 = _e1894;
            let _e1895 = nzV_u0028_vf3_u003b_vf2_u003b((&param_121), (&param_122));
            let _e1903 = (_e1680 + (_e1804 * ((vec2<f32>((vec2<f16>(_e1880) - _e1882)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1895) - _e1882)) * 1.1f))));
            let _e1905 = global.uFmW;
            let _e1906 = (_e1905 > 0f);
            if _e1906 {
                phi_15732_ = (_e1680 + ((_e1903 - _e1680) * 1.6f));
            } else {
                phi_15732_ = _e1903;
            }
            let _e1911 = phi_15732_;
            let _e1912 = textureSample(uState, uState_s, _e1911);
            if _e1906 {
                phi_15738_ = smoothstep(0f, 0.5f, (_e1912.x / max(_e1702, 0.003f)));
            } else {
                phi_15738_ = step(0.003f, _e1912.x);
            }
            let _e1919 = phi_15738_;
            phi_15740_ = mix(_e1680, _e1903, vec2(_e1919));
        }
        let _e1923 = phi_15740_;
        phi_17436_ = dot(_e1831, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_15739_ = _e1923;
    }
    let _e1925 = phi_17436_;
    let _e1927 = phi_15739_;
    let _e1928 = textureSample(uState, uState_s, _e1927);
    st[3u] = f32(vec4<f16>(_e1928).w);
    let _e1933 = st[3u];
    let _e1934 = st[3u];
    let _e1936 = fU[2u];
    st[3u] = f32(mix(f16(_e1933), min(f16(_e1934), f16(_e1936)), _e1644));
    let _e1943 = st;
    let _e1947 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_15761_ = 0i;
    loop {
        let _e1953 = phi_15761_;
        if (_e1953 < 5i) {
            let _e1958 = textureSample(uTrc, uTrc_s, (_e1927 - ((((vec2<f32>(vec4<f16>(_e1943).yz) * _e1947) / _e1679) * 0.25f) * f32(_e1953))));
            let _e1960 = tr2_;
            tr2_ = (_e1960 + _e1958.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_15761_ = (_e1953 + 1i);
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
    phi_5884_ = _e1991;
    if _e1991 {
        let _e1993 = global.uChurnS;
        phi_5884_ = (_e1993 > 0f);
    }
    let _e1996 = phi_5884_;
    let _e1997 = f16(0.5f);
    phi_17240_ = _e1997;
    if _e1996 {
        let _e1999 = global.uChurnS;
        let _e2000 = (_e1686 * _e1999);
        let _e2002 = global.uTime;
        let _e2004 = global.uChurnC;
        param_123 = vec3<f32>(_e2000.x, _e2000.y, ((_e2002 * _e2004) * 1.7f));
        param_124 = 3i;
        param_125 = _e1999;
        param_126 = (_e2004 * 1.7f);
        let _e2011 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_123), (&param_124), (&param_125), (&param_126));
        bS = _e2011;
        let _e2013 = bS[0u];
        if ((_e1979 > 0f) && _e1758) {
            let _e2016 = n_3;
            let _e2018 = bS[1u];
            let _e2020 = bS[2u];
            let _e2025 = global.uChurnN;
            n_3 = normalize((_e2016 - (((vec3<f32>(vec3<f16>(f16(_e2018), _e1243, f16(_e2020))) * _e2025) * _e1999) * _e1979)));
        }
        phi_17240_ = f16(_e2013);
    }
    let _e2034 = phi_17240_;
    swG = vec2<f32>(0f, 0f);
    phi_18066_ = _e1997;
    phi_16215_ = _e1997;
    if ((_e1988 > 0.1f) || (_e1974 > 0.1f)) {
        let _e2039 = global.uChurnS;
        let _e2041 = ((_e1686 * _e2039) * 0.22f);
        let _e2043 = global.uTime;
        let _e2045 = global.uChurnC;
        let _e2046 = (_e2043 * _e2045);
        param_127 = vec3<f32>(_e2041.x, _e2041.y, (_e2046 * 0.7f));
        param_128 = 2i;
        param_129 = (_e2039 * 0.22f);
        param_130 = (_e2045 * 0.7f);
        let _e2053 = nfbS_u0028_vf3_u003b_i1_u003b_f1_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130));
        let _e2057 = (vec3<f16>(_e2053) / vec3(f16(0.75f)));
        q_5 = vec3<f32>(_e2057);
        let _e2060 = q_5[0u];
        swG = vec2<f32>(_e2057.yz);
        let _e2067 = dir_2[1u];
        let _e2071 = dir_2[0u];
        dq = vec2<f32>(dot(_e1677, _e1751), dot(_e1677, vec2<f32>(vec2<f16>(-(f16(_e2067)), f16(_e2071)))));
        let _e2078 = dq[0u];
        let _e2082 = dq[1u];
        param_131 = vec3<f32>(((_e2078 * _e2039) * 0.2f), ((_e2082 * _e2039) * 0.8f), (_e2046 * 0.5f));
        let _e2087 = nz3_u0028_vf3_u003b((&param_131));
        phi_18066_ = f16(_e2087);
        phi_16215_ = clamp(f16(_e2060), _e1243, _e1802);
    }
    let _e2090 = phi_18066_;
    let _e2092 = phi_16215_;
    let _e2093 = (_e1974 > 0.03f);
    phi_6024_ = _e2093;
    if _e2093 {
        let _e2096 = global.uWeb3_[3u];
        phi_6024_ = (_e2096 > 0f);
    }
    let _e2099 = phi_6024_;
    phi_6031_ = _e2099;
    if _e2099 {
        let _e2102 = global.uGlit[0u];
        phi_6031_ = (_e2102 <= 0f);
    }
    let _e2105 = phi_6031_;
    if _e2105 {
        g_3 = vec2<f32>(0f, 0f);
        let _e2108 = global.uWeb3_[2u];
        let _e2112 = global.uFov;
        let _e2116 = global.uRes[1u];
        phi_15776_ = 0i;
        loop {
            let _e2120 = phi_15776_;
            if (_e2120 < 2i) {
                let _e2123 = global.uTime;
                let _e2125 = f32(_e2120);
                let _e2127 = ((_e2123 * 0.625f) + (0.5f * _e2125));
                let _e2128 = fract(_e2127);
                let _e2131 = ((floor(_e2127) * 2f) + _e2125);
                let _e2136 = st;
                param_132 = vec2<f32>(_e2131, (8.1f + _e2131));
                let _e2146 = hash22_u0028_vf2_u003b((&param_132));
                let _e2149 = (((_e1677 - (vec2<f32>(vec4<f16>(_e2136).yz) * ((_e2128 - 0.5f) * 1.6f))) + (_e2146 * 9f)) * _e2108);
                let _e2150 = (_e2123 * 2.2f);
                param_133 = vec3<f32>(_e2149.x, _e2149.y, _e2150);
                let _e2154 = nz3_u0028_vf3_u003b((&param_133));
                let _e2155 = (_e2149 + vec2<f32>(0.12f, 0f));
                param_134 = vec3<f32>(_e2155.x, _e2155.y, _e2150);
                let _e2159 = nz3_u0028_vf3_u003b((&param_134));
                let _e2161 = (_e2149 + vec2<f32>(0f, 0.12f));
                param_135 = vec3<f32>(_e2161.x, _e2161.y, _e2150);
                let _e2165 = nz3_u0028_vf3_u003b((&param_135));
                let _e2169 = (_e2149 * 2.6f);
                let _e2170 = (_e2169 + vec2<f32>(5f, 5f));
                let _e2171 = (_e2123 * 3.5200002f);
                param_136 = vec3<f32>(_e2170.x, _e2170.y, _e2171);
                let _e2175 = nz3_u0028_vf3_u003b((&param_136));
                let _e2176 = (_e2169 + vec2<f32>(5.12f, 5f));
                param_137 = vec3<f32>(_e2176.x, _e2176.y, _e2171);
                let _e2180 = nz3_u0028_vf3_u003b((&param_137));
                let _e2182 = (_e2169 + vec2<f32>(5f, 5.12f));
                param_138 = vec3<f32>(_e2182.x, _e2182.y, _e2171);
                let _e2186 = nz3_u0028_vf3_u003b((&param_138));
                let _e2193 = g_3;
                g_3 = (_e2193 + (((vec2<f32>((_e2159 - _e2154), (_e2165 - _e2154)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2180 - _e2175), (_e2186 - _e2175)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2128) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_15776_ = (_e2120 + 1i);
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
    phi_6234_ = _e2220;
    if _e2220 {
        phi_6234_ = (f32((_e1706 * _e1802)) > 0.2f);
    }
    let _e2225 = phi_6234_;
    phi_15815_ = _e1243;
    phi_15803_ = 0f;
    if (_e2225 && (_e1702 > 0.004f)) {
        let _e2228 = _e1675.xz;
        let _e2239 = (smoothstep(0.004f, 0.02f, _e1702) * f32((_e1802 - clamp(max(_e1987, f16(_e1974)), _e1243, _e1802))));
        let _e2241 = global.uFov;
        let _e2245 = global.uRes[1u];
        let _e2246 = ((_e1673 * _e2241) / _e2245);
        let _e2248 = rd_3[1u];
        let _e2249 = rd_3[1u];
        let _e2256 = ((_e2228 / vec2(max(length(_e2228), 0.0001f))) * sqrt((min((1f / max((_e2248 * _e2249), 0.0001f)), 150f) - 1f)));
        param_139 = _e1677;
        param_140 = _e2246;
        param_141 = _e2256;
        param_142 = 0f;
        let _e2257 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_139), (&param_140), (&param_141), (&param_142), (&param_143), (&param_144));
        let _e2258 = param_143;
        hd = _e2257;
        let _e2261 = global.uSwF[0u];
        phi_15793_ = 0f;
        if ((_e2261 > 0f) && (_e2239 > 0f)) {
            let _e2266 = st;
            param_145 = (_e1677 * 1f);
            param_146 = vec2<f32>((vec4<f16>(_e2266).yz * _e1802));
            param_147 = _e1702;
            param_148 = _e2246;
            param_149 = _e2256;
            let _e2271 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_145), (&param_146), (&param_147), (&param_148), (&param_149), (&param_150));
            let _e2272 = param_150;
            let _e2273 = hd;
            hd = (_e2273 + _e2271);
            hdF = (_e2271 * _e2239);
            phi_15793_ = _e2272;
        }
        let _e2277 = phi_15793_;
        let _e2278 = hd;
        hd = (_e2278 * _e2239);
        let _e2282 = n_3;
        let _e2284 = hd[0u];
        let _e2286 = hd[1u];
        n_3 = normalize((_e2282 - vec3<f32>(_e2284, 0f, _e2286)));
        phi_15815_ = f16(_e2258);
        phi_15803_ = (_e2277 * (_e2239 * _e2239));
    }
    let _e2292 = phi_15815_;
    let _e2294 = phi_15803_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2297 = global.uThn[0u];
    let _e2298 = (_e2297 > 0f);
    let _e2299 = (_e2298 && _e1758);
    phi_6354_ = _e2299;
    if _e2299 {
        phi_6354_ = (_e1702 > 0.002f);
    }
    let _e2302 = phi_6354_;
    phi_15805_ = _e2294;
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
        param_151 = (_e1677 * 1f);
        param_152 = vec2<f32>((vec4<f16>(_e2337).yz * _e1802));
        param_153 = _e1702;
        param_154 = (vec4<f32>(_e2315.x, _e2315.y, _e2322.x, _e2322.y) * ((_e1673 * _e2329) / _e2333));
        let _e2342 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_151), (&param_152), (&param_153), (&param_154), (&param_155));
        let _e2343 = param_155;
        let _e2347 = (smoothstep(0.002f, 0.005f, _e1702) * f32((_e1802 - _e1648)));
        tnS = (_e2342 * _e2347);
        let _e2349 = (_e2347 * _e2347);
        tnV = (_e2343 * vec4<f32>(_e2349, _e2347, _e2349, 1f));
        let _e2353 = tnV[0u];
        phi_15805_ = (_e2294 + _e2353);
    }
    let _e2356 = phi_15805_;
    let _e2357 = n_3;
    nW = _e2357;
    rp = vec2<f32>(0f, 0f);
    let _e2360 = global.uGlit[0u];
    let _e2361 = (_e2360 > 0f);
    phi_16378_ = 0f;
    phi_15954_ = 0f;
    if (_e2361 && (_e1702 > 0.003f)) {
        let _e2366 = global.uGlit[2u];
        let _e2367 = vG_1;
        let _e2373 = global.uGlit[3u];
        let _e2374 = f16(0.3f);
        let _e2375 = f16(_e1974);
        param_156 = max(_e2367, f32((_e1997 * _e2375)));
        param_157 = _e1702;
        let _e2386 = sizeWe_u0028_f1_u003b_f1_u003b((&param_156), (&param_157));
        param_158 = _e2386;
        let _e2387 = sizeRough_u0028_f1_u003b((&param_158));
        let _e2389 = ((_e2356 + (_e2366 * smoothstep(0.015f, 0.04f, _e2367))) + ((_e2373 * min(1f, (f32(smoothstep(_e1243, _e2374, _e2375)) + (0.7f * smoothstep(0.1f, 1f, _e2367))))) * _e2387));
        let _e2393 = (_e1707 / sqrt((9.81f * max(_e1702, 0.0001f))));
        let _e2394 = nW;
        let _e2398 = nW[1u];
        let _e2400 = (length(_e2394.xz) / max(_e2398, 0.05f));
        let _e2404 = global.uStrT;
        phi_15806_ = _e2389;
        if (_e2404 > 0f) {
            let _e2408 = max(smoothstep(0.4f, 0.8f, _e2393), smoothstep(0.1f, 0.2f, _e2400));
            phi_15807_ = _e2389;
            if (_e2408 > 0f) {
                let _e2410 = st;
                let _e2417 = textureSample(uState, uState_s, (_e1680 - ((vec2<f32>(vec4<f16>(_e2410).yz) * _e2404) / _e1679)));
                su_2 = _e2417;
                let _e2419 = su_2[0u];
                phi_15808_ = _e2389;
                if (_e2419 > 0.004f) {
                    let _e2427 = min(1f, (length(_e2417.yz) / f32(max(_e1706, f16(0.001f)))));
                    phi_15808_ = (_e2389 * mix(1f, (((_e2427 * _e2427) * _e2427) * _e2427), _e2408));
                }
                let _e2434 = phi_15808_;
                phi_15807_ = _e2434;
            }
            let _e2436 = phi_15807_;
            phi_15806_ = _e2436;
        }
        let _e2438 = phi_15806_;
        let _e2439 = (1f - smoothstep(1f, 2f, _e2393));
        let _e2440 = (1f - smoothstep(0.2f, 0.45f, _e2400));
        let _e2455 = (_e2438 * (((smoothstep(0.003f, 0.03f, _e1702) * f32((_e1802 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2292))))) * _e2439) * _e2440));
        phi_15823_ = 0f;
        if (_e2455 > 0.0005f) {
            let _e2458 = global.uFov;
            let _e2462 = global.uRes[1u];
            let _e2466 = global.uTime;
            let _e2470 = (_e2466 - (floor((_e2466 / 600f)) * 600f));
            let _e2474 = global.uGlit[1u];
            let _e2475 = ((_e1677 * 1f) * _e2474);
            let _e2476 = (_e2475 * 4f);
            param_159 = vec3<f32>(_e2476.x, _e2476.y, (_e2470 * 0.6f));
            let _e2481 = nz2_u0028_vf3_u003b((&param_159));
            let _e2482 = (_e2475 * 13f);
            param_160 = vec3<f32>(_e2482.x, _e2482.y, _e2470);
            let _e2486 = nz2_u0028_vf3_u003b((&param_160));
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
            phi_15823_ = ((((((f32(((_e1802 - (_e2547 * _e2547)) * _e2562)) + f32(((_e1802 - (_e2593 * _e2593)) * _e2607))) + f32(((_e1802 - (_e2638 * _e2638)) * _e2652))) + f32(((_e1802 - (_e2683 * _e2683)) * _e2697))) + f32(((_e1802 - (_e2728 * _e2728)) * _e2742))) + f32(((_e1802 - (_e2772 * _e2772)) * _e2786))) * (_e2455 * 0.16666667f));
        }
        let _e2813 = phi_15823_;
        phi_16378_ = (_e2813 + (_e2438 * (1f - (_e2439 * _e2440))));
        phi_15954_ = _e2455;
    }
    let _e2816 = phi_16378_;
    let _e2818 = phi_15954_;
    let _e2820 = tnV[1u];
    if (_e2820 > 0f) {
        let _e2822 = n_3;
        let _e2824 = tnS[0u];
        let _e2826 = tnS[1u];
        n_3 = normalize((_e2822 - vec3<f32>(_e2824, 0f, _e2826)));
    }
    let _e2832 = global.uLpS[0u];
    phi_16963_ = _e1243;
    phi_15914_ = _e1243;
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
        phi_15827_ = f16(_e2888);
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
            phi_15827_ = f16((_e2888 * smoothstep(_e2921, _e2924, max(((1f - (length(_e2905) / _e2912)) * smoothstep(0.004f, 0.012f, _e2926)), ((1f - (length(_e2908.yz) / _e2912)) * smoothstep(0.004f, 0.012f, _e2930))))));
        }
        let _e2938 = phi_15827_;
        phi_16970_ = _e1243;
        phi_15921_ = _e1243;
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
            phi_15831_ = _e1243;
            phi_15829_ = _e1243;
            phi_15828_ = 0i;
            loop {
                let _e2959 = phi_15831_;
                let _e2961 = phi_15829_;
                let _e2963 = phi_15828_;
                local_28 = _e2961;
                local_29 = _e2959;
                local_30 = _e2959;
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
                        phi_19845_ = _e2953;
                    } else {
                        phi_19845_ = (1f - _e2953);
                    }
                    let _e3010 = phi_19845_;
                    if (_e2969 > 0.5f) {
                        phi_19846_ = _e2957;
                    } else {
                        phi_19846_ = (1f - _e2957);
                    }
                    let _e3015 = phi_19846_;
                    let _e3016 = (((1f - abs(((2f * _e2979) - 1f))) * _e3010) * _e3015);
                    if (_e3016 < 0.004f) {
                        phi_19898_ = _e2959;
                        phi_19894_ = _e2961;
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
                    param_161 = vec3<f32>(_e3046.x, _e3046.y, (_e3001 + 0.5f));
                    let _e3050 = nz2_u0028_vf3_u003b((&param_161));
                    let _e3051 = vec2(_e1997);
                    let _e3053 = (vec2<f16>(_e3050) - _e3051);
                    m = vec2<f32>(_e3053);
                    let _e3059 = ((_e3046 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e3053 * f16(0.8f))));
                    param_162 = vec3<f32>(_e3059.x, _e3059.y, (_e3001 + 7.5f));
                    let _e3064 = nz2_u0028_vf3_u003b((&param_162));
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
                    phi_19898_ = (_e2959 + (_e3079 * (((_e1997 * f16(_e3090)) + (f16(0.7f) * f16(_e3094))) + (f16(0.4f) * f16(_e3099)))));
                    phi_19894_ = (_e2961 + (_e3079 * _e3079));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3109 = phi_19898_;
                    let _e3111 = phi_19894_;
                    phi_15831_ = _e3109;
                    phi_15829_ = _e3111;
                    phi_15828_ = (_e2963 + 1i);
                }
            }
            let _e3115 = local_28;
            let _e3118 = (_e1802 / sqrt(max(_e3115, f16(0.05f))));
            let _e3119 = n_3;
            let _e3121 = dS[0u];
            let _e3123 = dS[1u];
            let _e3128 = global.uLpA[2u];
            n_3 = normalize((_e3119 - (vec3<f32>(_e3121, 0f, _e3123) * (f32((_e3118 * _e2938)) * _e3128))));
            let _e3135 = local_29;
            let _e3141 = local_30;
            phi_16970_ = (_e2938 * smoothstep(_e1243, f16(0.4f), (_e3135 * _e3118)));
            phi_15921_ = f16((f32(((_e2938 * _e3141) * _e3118)) * min((((1.6f * _e1702) * _e2861) * _e3128), 0.8f)));
        }
        let _e3152 = phi_16970_;
        let _e3154 = phi_15921_;
        phi_16963_ = _e3152;
        phi_15914_ = _e3154;
    }
    let _e3156 = phi_16963_;
    let _e3158 = phi_15914_;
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
    phi_15889_ = _e1702;
    if _e3197 {
        let _e3200 = global.uSimTexel[0u];
        let _e3203 = global.uDomain[0u];
        let _e3204 = (_e3200 * _e3203);
        let _e3205 = P_7[1u];
        let _e3206 = vec2<f32>(_e3204, 0f);
        param_163 = (_e1677 - _e3206);
        param_164 = _e3205;
        let _e3208 = etaAt_u0028_vf2_u003b_f1_u003b((&param_163), (&param_164));
        param_165 = (_e1677 + _e3206);
        param_166 = _e3205;
        let _e3210 = etaAt_u0028_vf2_u003b_f1_u003b((&param_165), (&param_166));
        let _e3213 = vec2<f32>(0f, _e3204);
        param_167 = (_e1677 - _e3213);
        param_168 = _e3205;
        let _e3215 = etaAt_u0028_vf2_u003b_f1_u003b((&param_167), (&param_168));
        param_169 = (_e1677 + _e3213);
        param_170 = _e3205;
        let _e3217 = etaAt_u0028_vf2_u003b_f1_u003b((&param_169), (&param_170));
        let _e3220 = normalize(vec3<f32>((_e3208 - _e3210), (2f * _e3204), (_e3215 - _e3217)));
        let _e3222 = global.uFov;
        let _e3226 = global.uRes[1u];
        let _e3229 = (_e1090 * _e1090);
        let _e3236 = log2(clamp((f32((_e1706 * _e1802)) * sqrt((1f + min(_e3229, 9f)))), 0.1f, 6f));
        let _e3237 = floor(_e3236);
        let _e3238 = (_e3236 - _e3237);
        let _e3240 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_15879_ = 0i;
        loop {
            let _e3248 = phi_15879_;
            if (_e3248 < 2i) {
                if (_e3248 == 0i) {
                    phi_19843_ = (1f - _e3238);
                } else {
                    phi_19843_ = _e3238;
                }
                let _e3253 = phi_19843_;
                let _e3254 = P_7[1u];
                let _e3259 = (_e3254 + (exp2((_e3237 + f32(_e3248))) * (_e3240 - (floor((_e3240 / 600f)) * 600f))));
                let _e3260 = (_e3259 * 33.333336f);
                let _e3261 = (_e1677 * 1f);
                let _e3262 = (_e3261 * vec2<f32>(166.66667f, 166.66667f));
                param_171 = vec3<f32>(_e3262.x, _e3262.y, _e3260);
                let _e3266 = nz2_u0028_vf3_u003b((&param_171));
                a_4 = _e3266;
                let _e3268 = ((_e3261 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_172 = vec3<f32>(_e3268.x, _e3268.y, _e3260);
                let _e3272 = nz2_u0028_vf3_u003b((&param_172));
                bx = _e3272;
                let _e3274 = ((_e3261 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_173 = vec3<f32>(_e3274.x, _e3274.y, _e3260);
                let _e3278 = nz2_u0028_vf3_u003b((&param_173));
                bz = _e3278;
                let _e3279 = (_e3261 * vec2<f32>(50f, 50f));
                let _e3280 = (_e3259 * 13.333335f);
                param_174 = vec3<f32>(_e3279.x, _e3279.y, _e3280);
                let _e3284 = nz2_u0028_vf3_u003b((&param_174));
                c_6 = _e3284;
                let _e3286 = ((_e3261 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_175 = vec3<f32>(_e3286.x, _e3286.y, _e3280);
                let _e3290 = nz2_u0028_vf3_u003b((&param_175));
                cx = _e3290;
                let _e3292 = ((_e3261 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_176 = vec3<f32>(_e3292.x, _e3292.y, _e3280);
                let _e3296 = nz2_u0028_vf3_u003b((&param_176));
                cz = _e3296;
                let _e3298 = bx[0u];
                let _e3300 = bz[0u];
                let _e3304 = a_4[0u];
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
                phi_15879_ = (_e3248 + 1i);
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
        phi_15889_ = (_e1702 * mix(1f, (1f / sqrt((1f + _e3229))), _e1757));
    }
    let _e3355 = phi_15889_;
    let _e3357 = (9.81f * max(_e3355, 0.0001f));
    let _e3359 = (_e1707 / sqrt(_e3357));
    let _e3362 = global.uChute[0u];
    let _e3363 = f16(2f);
    let _e3364 = f16(4f);
    let _e3365 = f16(_e3359);
    let _e3368 = (_e3362 * f32(smoothstep(_e3363, _e3364, _e3365)));
    param_177 = _e1707;
    param_178 = _e3355;
    let _e3369 = sizeWe_u0028_f1_u003b_f1_u003b((&param_177), (&param_178));
    param_179 = _e3369;
    let _e3370 = sizeRough_u0028_f1_u003b((&param_179));
    let _e3374 = st[3u];
    let _e3375 = f16(0.05f);
    let _e3376 = f16(0.75f);
    let _e3379 = f16(((_e3368 * _e3370) * smoothstep(0.001f, 0.004f, _e3355)));
    let _e3380 = (_e3379 * smoothstep(_e3375, _e3376, f16(_e3374)));
    let _e3381 = f16(0.25f);
    let _e3382 = smoothstep(_e1243, _e3381, _e3380);
    let _e3385 = global.uChE;
    let _e3386 = (_e3385 > 0f);
    phi_7927_ = _e3386;
    if _e3386 {
        let _e3389 = global.uChV[0u];
        phi_7927_ = (_e3389 > 0f);
    }
    let _e3392 = phi_7927_;
    phi_7933_ = _e3392;
    if _e3392 {
        let _e3395 = global.uShJ[1u];
        phi_7933_ = (_e3395 > 0f);
    }
    let _e3398 = phi_7933_;
    phi_16089_ = _e3382;
    if _e3398 {
        let _e3402 = st[3u];
        phi_16089_ = f16(max(f32(_e3382), ((_e3385 * f32(smoothstep(_e1243, _e1997, _e3379))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e3402))))));
    }
    let _e3412 = phi_16089_;
    let _e3413 = f16(0.6f);
    let _e3417 = global.uSpdF;
    let _e3418 = f16(0.15f);
    param_180 = _e1707;
    param_181 = _e3355;
    let _e3425 = sizeWe_u0028_f1_u003b_f1_u003b((&param_180), (&param_181));
    param_182 = _e3425;
    let _e3426 = sizeRough_u0028_f1_u003b((&param_182));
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
    phi_8097_ = _e3503;
    if _e3503 {
        let _e3505 = global.uCau;
        phi_8097_ = (_e3505 <= 0f);
    }
    let _e3508 = phi_8097_;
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
        param_183 = _e1064;
        let _e3613 = sSun_u0028_vf3_u003b((&param_183));
        phi_15901_ = _e3613;
    } else {
        phi_15901_ = 0f;
    }
    let _e3615 = phi_15901_;
    param_184 = _e3608;
    let _e3617 = sShade_u0028_vf3_u003b((&param_184));
    let _e3618 = (select(1f, _e3615, _e3612) * _e3617);
    if _e3612 {
        param_185 = vec3<f32>(0f, 1f, 0f);
        let _e3619 = sAmb_u0028_vf3_u003b((&param_185));
        param_186 = _e1677;
        let _e3620 = sVis2_u0028_vf2_u003b((&param_186));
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
    let _e3640 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3633) * _e3637) * _e3639);
    sunW = _e3640;
    let _e3641 = f16(_e1974);
    let _e3642 = max(_e1987, _e3641);
    let _e3643 = f32(_e3642);
    let _e3644 = (_e3643 > 0.02f);
    phi_8323_ = _e3644;
    if _e3644 {
        phi_8323_ = _e3612;
    }
    let _e3646 = phi_8323_;
    if _e3646 {
        let _e3649 = global.uWeb4_[1u];
        let _e3650 = f16(_e3649);
        let _e3652 = vec3<f32>(vec3<f16>(_e3650, _e1243, _e3650));
        let _e3655 = vec3<f32>(vec3<f16>(_e3650, _e1243, -(_e3650)));
        param_187 = (_e3608 + _e3652);
        let _e3657 = sShade_u0028_vf3_u003b((&param_187));
        param_188 = (_e3608 - _e3652);
        let _e3659 = sShade_u0028_vf3_u003b((&param_188));
        param_189 = (_e3608 + _e3655);
        let _e3662 = sShade_u0028_vf3_u003b((&param_189));
        param_190 = (_e3608 - _e3655);
        let _e3665 = sShade_u0028_vf3_u003b((&param_190));
        phi_16257_ = f16((0.2f * (_e3618 + (_e3615 * (((_e3657 + _e3659) + _e3662) + _e3665)))));
    } else {
        phi_16258_ = f16(_e3618);
        if _e3644 {
            param_191 = _e1064;
            let _e3672 = sShade_u0028_vf3_u003b((&param_191));
            phi_16258_ = f16((0.2f * (_e3618 + (4f * _e3672))));
        }
        let _e3678 = phi_16258_;
        phi_16257_ = _e3678;
    }
    let _e3680 = phi_16257_;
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
    phi_8464_ = _e3741;
    if _e3741 {
        phi_8464_ = _e2361;
    }
    let _e3743 = phi_8464_;
    let _e3744 = (_e3618 > 0.02f);
    let _e3745 = (_e3743 && _e3744);
    phi_8473_ = _e3745;
    if _e3745 {
        phi_8473_ = (_e3355 > 0.006f);
    }
    let _e3748 = phi_8473_;
    phi_8480_ = _e3748;
    if _e3748 {
        phi_8480_ = (_e3643 < 0.8f);
    }
    let _e3751 = phi_8480_;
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
        param_192 = vec3<f32>(_e3808.x, _e3808.y, (_e3795 * 0.6f));
        let _e3813 = nz2_u0028_vf3_u003b((&param_192));
        let _e3814 = q_6;
        let _e3815 = (_e3814 * 13f);
        param_193 = vec3<f32>(_e3815.x, _e3815.y, _e3795);
        let _e3819 = nz2_u0028_vf3_u003b((&param_193));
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
            param_194 = _e3788;
            param_195 = ((_e4048 * _e3433) / _e3437);
            param_196 = vec2<f32>(1f, 1f);
            param_197 = _e3789;
            let _e4051 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_194), (&param_195), (&param_196), (&param_197), (&param_198), (&param_199));
            let _e4052 = param_199;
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
    let _e4115 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e4114);
    let _e4116 = (_e4114 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e4118 = global.uSigK;
    let _e4119 = (_e4116 * _e4118);
    let _e4121 = exp((_e4119 * _e3600));
    let _e4124 = global.uMudC[3u];
    if (_e4124 > 0f) {
        let _e4126 = textureSample(uTrc, uTrc_s, _e1680);
        phi_15990_ = (20f * _e4126.z);
    } else {
        phi_15990_ = 0f;
    }
    let _e4130 = phi_15990_;
    phi_16005_ = vec3<f16>(_e4121);
    phi_16002_ = 0f;
    if (_e4130 > 0.02f) {
        let _e4133 = -(_e4130);
        phi_16005_ = vec3<f16>((_e4121 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e4133 * ((0.8f * _e3600) + _e3444))))));
        phi_16002_ = (1f - exp((_e4133 * _e3600)));
    }
    let _e4145 = phi_16005_;
    let _e4147 = phi_16002_;
    let _e4149 = f16(_e3618);
    phi_16000_ = _e4149;
    if (_e3600 > 0.06f) {
        phi_15999_ = (_e4149 * f16(0.34f));
        phi_15998_ = 1i;
        loop {
            let _e4159 = phi_15999_;
            let _e4161 = phi_15998_;
            local_32 = _e4159;
            if (_e4161 < 4i) {
                let _e4163 = f32(_e4161);
                let _e4166 = (_e1064 + ((refract(_e1675, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3600, (1.5f / (length(_e4115) * _e4118)))) * (0.3f * _e4163)));
                if _e3612 {
                    param_200 = _e4166;
                    let _e4170 = sSun1_u0028_vf3_u003b((&param_200));
                    phi_19840_ = _e4170;
                } else {
                    phi_19840_ = 1f;
                }
                let _e4172 = phi_19840_;
                param_201 = (_e4166 + _e3607);
                let _e4174 = sShade_u0028_vf3_u003b((&param_201));
                local_31 = (f32(_e4159) + (((0.34f - (0.06f * _e4163)) * _e4172) * _e4174));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4180 = local_31;
                phi_15999_ = f16(_e4180);
                phi_15998_ = (_e4161 + 1i);
            }
        }
        let _e4184 = local_32;
        phi_16000_ = f16(mix(_e3618, f32(_e4184), smoothstep(0.06f, 0.2f, _e3600)));
    }
    let _e4189 = phi_16000_;
    let _e4191 = global.uWatC;
    let _e4193 = vec3<f16>(_e3631);
    let _e4195 = vec3<f16>(_e3640);
    let _e4197 = f16(0.35f);
    let _e4200 = vec3<f32>(((_e4193 * _e3413) + ((_e4195 * _e4189) * _e4197)));
    let _e4213 = global.uMudC;
    let _e4218 = g_4;
    let _e4226 = vec3<f16>(((_e4218.xyz * vec3<f32>(_e4145)) * exp(((_e4119 * _e3355) * _e3456))));
    let _e4228 = (_e4226 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4191) * _e4200) * (1f - exp((((-(length(_e4115)) * _e4118) * 0.6f) * _e3600)))) * (1f - _e4147)) + ((_e4213.xyz * _e4147) * _e4200))));
    let _e4230 = textureSample(uAir, uAir_s, _e1927);
    aT = _e4230;
    let _e4232 = global.uLipS;
    let _e4233 = (_e4232 > 0f);
    phi_9290_ = _e4233;
    if _e4233 {
        let _e4235 = aT[0u];
        phi_9290_ = (_e4235 > 0.5f);
    }
    let _e4238 = phi_9290_;
    phi_9296_ = _e4238;
    if _e4238 {
        phi_9296_ = (_e3355 < 0.25f);
    }
    let _e4241 = phi_9296_;
    phi_9302_ = _e4241;
    if _e4241 {
        phi_9302_ = (f32((_e1706 * _e1802)) > 0.3f);
    }
    let _e4246 = phi_9302_;
    if _e4246 {
        let _e4247 = textureDimensions(uAir, 0i);
        let _e4248 = vec2<i32>(_e4247);
        let _e4251 = ((_e1927 * vec2<f32>(_e4248)) - vec2<f32>(0.5f, 0.5f));
        let _e4252 = floor(_e4251);
        fA = (_e4251 - _e4252);
        phi_16066_ = 0f;
        phi_16065_ = 0f;
        phi_16064_ = 0i;
        loop {
            let _e4256 = phi_16066_;
            let _e4258 = phi_16065_;
            let _e4260 = phi_16064_;
            local_33 = _e4256;
            local_34 = _e4258;
            local_35 = _e4256;
            local_36 = _e4258;
            local_37 = _e4256;
            local_69 = _e4256;
            if (_e4260 < 4i) {
                let _e4265 = vec2<i32>((_e4260 & 1i), (_e4260 >> bitcast<u32>(1i)));
                kA = _e4265;
                let _e4267 = kA[0u];
                if (_e4267 == 1i) {
                    let _e4270 = fA[0u];
                    phi_19832_ = _e4270;
                } else {
                    let _e4272 = fA[0u];
                    phi_19832_ = (1f - _e4272);
                }
                let _e4275 = phi_19832_;
                let _e4277 = kA[1u];
                if (_e4277 == 1i) {
                    let _e4280 = fA[1u];
                    phi_19833_ = _e4280;
                } else {
                    let _e4282 = fA[1u];
                    phi_19833_ = (1f - _e4282);
                }
                let _e4285 = phi_19833_;
                let _e4286 = (_e4275 * _e4285);
                let _e4290 = textureLoad(uAir, clamp((vec2<i32>(_e4252) + _e4265), vec2<i32>(0i, 0i), (_e4248 - vec2<i32>(1i, 1i))), 0i);
                local_67 = (_e4256 + (_e4286 * abs(_e4290.w)));
                local_68 = (_e4258 + (_e4286 * max(_e4290.w, 0f)));
                continue;
            } else {
                break;
            }
            continuing {
                let _e8875 = local_67;
                phi_16066_ = _e8875;
                let _e8878 = local_68;
                phi_16065_ = _e8878;
                phi_16064_ = (_e4260 + 1i);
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
            let _e4312 = local_33;
            let _e4315 = local_34;
            let _e4321 = local_35;
            let _e4324 = aT[0u];
            aT[3u] = mix(_e4309, (_e4321 * mix(f32((_e1802 - _e3412)), 1f, smoothstep(0f, 1f, (_e4315 / max(_e4312, 0.0001f))))), smoothstep(0.5f, 0.65f, _e4324));
        } else {
            let _e4328 = local_36;
            if (_e4328 > 0.01f) {
                let _e8890 = local_69;
                phi_16068_ = _e8890;
            } else {
                let _e4331 = aT[3u];
                if (_e4331 < 0f) {
                    let _e4334 = local_37;
                    phi_16067_ = -(_e4334);
                } else {
                    let _e4336 = aT[3u];
                    phi_16067_ = _e4336;
                }
                let _e4338 = phi_16067_;
                phi_16068_ = _e4338;
            }
            let _e4340 = phi_16068_;
            aT[3u] = _e4340;
        }
    }
    let _e4343 = global.uChM;
    let _e4344 = (_e4343 > 0f);
    phi_9462_ = _e4344;
    if _e4344 {
        let _e4346 = aT[3u];
        phi_9462_ = (_e4346 < 0f);
    }
    let _e4349 = phi_9462_;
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
        phi_16173_ = ((_e4381 * _e3355) * clamp((_e4358 / max(_e4360, 0.02f)), 0f, 4f));
    } else {
        let _e4385 = global.uAirD;
        let _e4387 = aT[1u];
        let _e4391 = aT[0u];
        phi_16173_ = max(_e4385, (((_e4378 * _e4387) * min(_e3355, 0.6f)) * clamp((1f + log(max(_e4391, 0.001f))), 0f, 1f)));
    }
    let _e4399 = phi_16173_;
    let _e4401 = global.uAirS;
    let _e4403 = f16(((_e4370 * smoothstep(0.003f, 0.012f, _e3355)) * f32(_e4374)));
    if _e4379 {
        phi_16175_ = _e4399;
    } else {
        phi_16175_ = min(_e3355, _e4399);
    }
    let _e4407 = phi_16175_;
    let _e4410 = f16(1.5f);
    let _e4414 = global.uSwellS;
    let _e4415 = f16(0.2f);
    let _e4417 = f16(_e4414);
    let _e4421 = ((f32((f16(_e4401) * _e4403)) * _e4407) * f32(mix(_e1802, (_e3381 + (_e4410 * _e2092)), (_e4417 * smoothstep(_e4415, _e3413, _e4403)))));
    let _e4427 = f16(1.1f);
    let _e4433 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4437 = global.uWeb3_[1u];
    let _e4438 = (_e4437 > 1.5f);
    if _e4438 {
        let _e4440 = global.uWhS;
        phi_16236_ = vec3<f16>(_e4440);
    } else {
        phi_16236_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4444 = phi_16236_;
    if _e4438 {
        let _e4446 = global.uWhB;
        phi_16237_ = vec3<f16>(_e4446);
    } else {
        phi_16237_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4450 = phi_16237_;
    let _e4452 = f16(1.25f);
    let _e4456 = n_3;
    let _e4458 = global.uSunD;
    let _e4470 = global.uCine[0u];
    let _e4481 = f16(0.3f);
    let _e4483 = f16((_e4470 * pow(clamp(((dot(_e1675, _e4458) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4486 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4450 * _e4193) * _e4452)) + (vec3<f32>(((_e4444 * _e4195) * _e3680)) * (0.12f + (0.3f * max(dot(_e4456, _e4458), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4444) * _e4195) * _e3680) * _e4481) * _e4483));
    let _e4493 = (_e4401 > 0f);
    if _e4493 {
        let _e4494 = f16(0.1f);
        let _e4502 = global.uAirG;
        if (_e4502 > 0f) {
            let _e4506 = (3f * ((1f - _e4502) * _e4421));
            phi_16300_ = (_e4506 / (4f + _e4506));
        } else {
            let _e4510 = global.uAirCap;
            phi_16300_ = min(f32((_e1802 - exp(-(f16(_e4421))))), _e4510);
        }
        let _e4513 = phi_16300_;
        phi_16313_ = _e4486;
        if ((_e4437 > 0f) && (_e4513 > 0.1f)) {
            let _e4518 = global.uChurnS;
            let _e4519 = (_e3438 * _e4518);
            let _e4524 = (1f - smoothstep(0.03f, 0.1f, _e4519));
            let _e4525 = (_e1686 * _e4518);
            let _e4526 = (_e4525 * 1.7f);
            let _e4528 = global.uTime;
            let _e4530 = global.uChurnC;
            let _e4531 = (_e4528 * _e4530);
            param_202 = (_e4518 * 1.7f);
            param_203 = (_e4530 * 1.9f);
            let _e4538 = rideV_u0028_f1_u003b_f1_u003b((&param_202), (&param_203));
            param_204 = vec3<f32>(_e4526.x, _e4526.y, (_e4531 * 1.9f));
            param_205 = _e4538;
            let _e4539 = nzV_u0028_vf3_u003b_vf2_u003b((&param_204), (&param_205));
            let _e4544 = (_e4525 * 6f);
            param_206 = (_e4518 * 6f);
            param_207 = (_e4530 * 2.6f);
            let _e4551 = rideV_u0028_f1_u003b_f1_u003b((&param_206), (&param_207));
            param_208 = vec3<f32>(_e4544.x, _e4544.y, (_e4531 * 2.6f));
            param_209 = _e4551;
            let _e4552 = nzV_u0028_vf3_u003b_vf2_u003b((&param_208), (&param_209));
            let _e4556 = mix(0.5f, f32(vec2<f16>(_e4552).x), _e4524);
            let _e4558 = global.uChG;
            phi_16313_ = vec3<f16>((vec3<f32>(_e4486) * mix(1f, (_e4558 * (((0.2f + (0.6f * mix(0.5f, f32(vec2<f16>(_e4539).x), (1f - smoothstep(0.1f, 0.3f, (_e4519 * 1.7f)))))) * (0.5f + _e4556)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4556)) * _e4524))), f32(smoothstep(_e4494, _e4197, f16(_e4513))))));
        }
        let _e4575 = phi_16313_;
        let _e4576 = f16(_e4513);
        let _e4580 = min((_e4576 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4494, f16(1.2f), f16(_e1966))), _e1802, smoothstep(_e4481, _e3413, _e4576))), _e1802);
        let _e4584 = global.uShJ[2u];
        phi_16314_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4438 {
            let _e4593 = aT[2u];
            let _e4598 = exp((_e4116 * min(0.65f, (_e3355 * clamp(_e4593, 0f, 1f)))));
            phi_16314_ = vec3<f16>((_e4598 * (0.9f / max(dot(_e4598, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4605 = phi_16314_;
        let _e4609 = vec3<f32>(_e4575);
        phi_16817_ = (_e4226 * (_e1802 - _e4580));
        phi_16600_ = vec3<f16>(mix((vec3<f32>(_e4228) - (vec3<f32>(_e4226) * (_e4584 * f32(_e4580)))), mix(mix(_e4609, vec3<f32>((_e4575 * _e4605)), vec3(min(_e4437, 1f))), _e4609, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4576)))), vec3<f32>(vec3(_e4580))));
    } else {
        let _e4624 = min((_e4403 * f16(0.55f)), _e3413);
        phi_16817_ = (_e4226 * (_e1802 - _e4624));
        phi_16600_ = mix(_e4228, ((_e4433 * ((_e4193 * _e4427) + ((_e4195 * mix(_e4149, _e1802, _e3413)) * _e4415))) + ((((_e4433 * _e4195) * _e4149) * _e4415) * _e4483)), vec3(_e4624));
    }
    let _e4630 = phi_16817_;
    let _e4632 = phi_16600_;
    let _e4633 = n_3;
    rr = reflect(_e1675, _e4633);
    let _e4636 = global.uMirN;
    phi_16626_ = 1f;
    if (_e4636 > 0f) {
        let _e4639 = rr[1u];
        let _e4640 = max(_e4639, 0f);
        phi_16626_ = mix(1f, (_e4640 / ((_e4640 + 0.004f) + (0.16f * sqrt((_e2818 + _e2816))))), ((_e4636 * f32((_e1802 - _e1648))) * (1f - smoothstep(0.5f, 1f, _e1090))));
    }
    let _e4655 = phi_16626_;
    let _e4657 = rr[1u];
    rr[1u] = abs(_e4657);
    let _e4659 = rr;
    rm = _e4659;
    let _e4661 = global.uRipM;
    let _e4662 = (_e4661 > 0f);
    if _e4662 {
        let _e4663 = n_3;
        let _e4665 = hdF[0u];
        let _e4667 = hdF[1u];
        rm = reflect(_e1675, normalize((_e4663 + (vec3<f32>(_e4665, 0f, _e4667) * _e4661))));
        let _e4674 = rm[1u];
        rm[1u] = abs(_e4674);
    }
    if _e3612 {
        gSkyR = f32((_e3478 + (_e4481 * _e3451)));
    }
    let _e4679 = n_3;
    param_210 = max(dot(_e1676, _e4679), 0f);
    param_211 = 0.02f;
    let _e4682 = schlick_u0028_f1_u003b_f1_u003b((&param_210), (&param_211));
    let _e4684 = global.uAirF;
    let _e4685 = f16(0.7f);
    let _e4688 = mix(1f, _e4684, f32(smoothstep(_e3381, _e4685, _e4403)));
    let _e4689 = min(_e4682, _e4688);
    let _e4691 = global.uSsr;
    let _e4697 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_16554_ = 0f;
    phi_16553_ = _e4697;
    if (((_e4691 > 0f) && (_e1757 < 0.5f)) && (_e4689 > 0.035f)) {
        let _e4699 = global.uBankR;
        let _e4701 = (_e3437 / _e3433);
        param_212 = _e1064;
        let _e4702 = sView_u0028_vf3_u003b((&param_212));
        let _e4703 = rm;
        let _e4708 = global.uCam[2];
        let _e4710 = vec3<f32>(dot(_e4703, _e3466), dot(_e4703, _e3470), dot(_e4703, _e4708));
        let _e4711 = (_e3492 * 0.5f);
        phi_16479_ = (0.45f * _e4699);
        phi_16478_ = 0i;
        loop {
            let _e4713 = phi_16479_;
            let _e4715 = phi_16478_;
            phi_16548_ = vec3<f32>(0f, 0f, 0f);
            phi_16526_ = 0f;
            if (_e4715 < 12i) {
                let _e4718 = (_e4702 + (_e4710 * _e4713));
                q_7 = _e4718;
                let _e4720 = q_7[2u];
                if (_e4720 <= 0f) {
                    phi_16548_ = vec3<f32>(0f, 0f, 0f);
                    phi_16526_ = 0f;
                    break;
                }
                let _e4723 = q_7[2u];
                let _e4726 = (_e4711 + (_e4718.xy * (_e4701 / _e4723)));
                let _e4728 = any((_e4726 < vec2<f32>(0f, 0f)));
                phi_10070_ = _e4728;
                if !(_e4728) {
                    phi_10070_ = any((_e4726 >= _e3492));
                }
                let _e4733 = phi_10070_;
                if _e4733 {
                    phi_16548_ = vec3<f32>(0f, 0f, 0f);
                    phi_16526_ = 0f;
                    break;
                }
                let _e4735 = textureLoad(uG, vec2<i32>(_e4726), 0i);
                gb = _e4735;
                let _e4738 = gb[3u];
                let _e4739 = (length(_e4718) - _e4738);
                let _e4740 = gb[3u];
                let _e4743 = ((_e4740 > 0f) && (_e4739 > 0f));
                phi_10100_ = _e4743;
                if _e4743 {
                    phi_10100_ = (_e4739 < (0.5f * _e4713));
                }
                let _e4747 = phi_10100_;
                if _e4747 {
                    phi_16524_ = (_e4713 * 0.6896551f);
                    phi_16488_ = _e4713;
                    phi_16486_ = _e4726;
                    phi_16485_ = 0i;
                    loop {
                        let _e4750 = phi_16524_;
                        let _e4752 = phi_16488_;
                        let _e4754 = phi_16486_;
                        let _e4756 = phi_16485_;
                        local_38 = _e4754;
                        local_39 = _e4754;
                        local_40 = _e4752;
                        local_74 = _e4754;
                        if (_e4756 < 3i) {
                            let _e4759 = (0.5f * (_e4750 + _e4752));
                            let _e4761 = (_e4702 + (_e4710 * _e4759));
                            qm = _e4761;
                            let _e4764 = qm[2u];
                            let _e4769 = clamp((_e4711 + (_e4761.xy * (_e4701 / _e4764))), vec2<f32>(0f, 0f), (_e3492 - vec2<f32>(1f, 1f)));
                            let _e4771 = textureLoad(uG, vec2<i32>(_e4769), 0i);
                            gm = _e4771;
                            let _e4774 = gm[3u];
                            if (length(_e4761) > _e4774) {
                                gb = _e4771;
                                phi_19975_ = _e4750;
                                phi_19971_ = _e4759;
                                phi_19970_ = _e4769;
                            } else {
                                phi_19975_ = _e4759;
                                phi_19971_ = _e4752;
                                phi_19970_ = _e4754;
                            }
                            let _e4777 = phi_19975_;
                            let _e4779 = phi_19971_;
                            let _e4781 = phi_19970_;
                            local_71 = _e4777;
                            local_72 = _e4779;
                            local_73 = _e4781;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8910 = local_71;
                            phi_16524_ = _e8910;
                            let _e8913 = local_72;
                            phi_16488_ = _e8913;
                            let _e8916 = local_73;
                            phi_16486_ = _e8916;
                            phi_16485_ = (_e4756 + 1i);
                        }
                    }
                    let _e4784 = local_38;
                    let _e4787 = local_39;
                    ed = (min(_e4787, (_e3492 - _e4784)) / _e3492);
                    let _e4791 = ed[0u];
                    let _e4793 = ed[1u];
                    let _e4795 = smoothstep(0f, 0.06f, min(_e4791, _e4793));
                    phi_16532_ = _e4795;
                    let _e8929 = local_74;
                    phi_16494_ = _e8929;
                    if _e4662 {
                        let _e4796 = rr;
                        let _e4802 = local_40;
                        let _e4804 = (_e4702 + (vec3<f32>(dot(_e4796, _e3466), dot(_e4796, _e3470), dot(_e4796, _e4708)) * _e4802));
                        qf = _e4804;
                        let _e4807 = qf[2u];
                        let _e4813 = clamp((_e4711 + (_e4804.xy * (_e4701 / max(_e4807, 0.001f)))), vec2<f32>(0f, 0f), (_e3492 - vec2<f32>(1f, 1f)));
                        let _e4815 = textureLoad(uG, vec2<i32>(_e4813), 0i);
                        gb = _e4815;
                        let _e4816 = gb[3u];
                        let _e4817 = (_e4816 <= 0f);
                        phi_10246_ = _e4817;
                        if !(_e4817) {
                            let _e4820 = gb[3u];
                            phi_10246_ = (abs((length(_e4804) - _e4820)) > (0.5f * _e4713));
                        }
                        let _e4826 = phi_10246_;
                        phi_16533_ = _e4795;
                        if _e4826 {
                            phi_16533_ = 0f;
                        }
                        let _e4828 = phi_16533_;
                        phi_16532_ = _e4828;
                        phi_16494_ = _e4813;
                    }
                    let _e4830 = phi_16532_;
                    let _e4832 = phi_16494_;
                    let _e4833 = gb;
                    let _e4836 = gb[1u];
                    let _e4840 = gb[1u];
                    phi_16492_ = (_e4833.xyz / vec3((1f + _e4836)));
                    phi_16491_ = (1f / (1f + _e4840));
                    phi_16490_ = 0i;
                    loop {
                        let _e4844 = phi_16492_;
                        let _e4846 = phi_16491_;
                        let _e4848 = phi_16490_;
                        local_41 = _e4846;
                        local_42 = _e4846;
                        local_43 = _e4846;
                        local_44 = _e4844;
                        if (_e4848 < 4i) {
                            let _e4865 = textureLoad(uG, vec2<i32>(clamp((_e4832 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4848 < 2i))) * select(-1f, 1f, ((_e4848 == 0i) || (_e4848 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4713)))), vec2<f32>(0f, 0f), (_e3492 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4865;
                            let _e4867 = gq[3u];
                            let _e4870 = gq[1u];
                            let _e4872 = (step(0.001f, _e4867) / (1f + _e4870));
                            local_75 = (_e4844 + (_e4865.xyz * _e4872));
                            local_76 = (_e4846 + _e4872);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8932 = local_75;
                            phi_16492_ = _e8932;
                            let _e8935 = local_76;
                            phi_16491_ = _e8935;
                            phi_16490_ = (_e4848 + 1i);
                        }
                    }
                    let _e4879 = local_41;
                    let _e4881 = local_42;
                    let _e4883 = local_43;
                    let _e4886 = local_44;
                    let _e4887 = (_e4886 / vec3<f32>(_e4879, _e4881, _e4883));
                    let _e4889 = global.uPvK;
                    phi_16552_ = _e4887;
                    if (_e4889 > 0f) {
                        let _e4892 = textureSample(uPv, uPv_s, (_e4832 / _e3492));
                        let _e4894 = rr[1u];
                        let _e4899 = global.uMirB[1u];
                        if (_e4899 > 0f) {
                            let _e4903 = global.uMirB[0u];
                            phi_16519_ = (1f - smoothstep(_e4903, _e4899, (_e2818 + _e2816)));
                        } else {
                            let _e4908 = global.uMirS;
                            let _e4909 = n_3;
                            let _e4913 = n_3[1u];
                            phi_16519_ = (1f - (_e4908 * smoothstep(0.05f, 0.16f, (length(_e4909.xz) / max(_e4913, 0.1f)))));
                        }
                        let _e4920 = phi_16519_;
                        phi_16552_ = mix(_e4887, _e4892.xyz, vec3(((_e4889 * smoothstep(0.03f, 0.16f, _e4894)) * _e4920)));
                    }
                    let _e4925 = phi_16552_;
                    phi_16548_ = _e4925;
                    phi_16526_ = _e4830;
                    break;
                }
                local_70 = (_e4713 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8904 = local_70;
                phi_16479_ = _e8904;
                phi_16478_ = (_e4715 + 1i);
            }
        }
        let _e4929 = phi_16548_;
        let _e4931 = phi_16526_;
        phi_16554_ = (((_e4931 * f32((_e1802 - (_e1997 * _e3451)))) * f32((_e1802 - smoothstep(_e4415, _e1997, _e1648)))) * smoothstep(0.035f, 0.05f, _e4689));
        phi_16553_ = vec3<f16>(_e4929);
    }
    let _e4944 = phi_16554_;
    let _e4946 = phi_16553_;
    phi_16621_ = _e4946;
    if (_e4944 < 0.95f) {
        let _e4949 = rr;
        param_213 = _e4949;
        let _e4950 = gSkyR;
        param_214 = _e4950;
        let _e4951 = sSky_u0028_vf3_u003b_f1_u003b((&param_213), (&param_214));
        phi_16557_ = vec3<f16>(_e4951);
        if (f32(_e3451) > 0.004f) {
            param_215 = vec3<f32>(0f, 1f, 0f);
            let _e4954 = gSkyR;
            param_216 = _e4954;
            let _e4955 = sSky_u0028_vf3_u003b_f1_u003b((&param_215), (&param_216));
            let _e4957 = rr[0u];
            let _e4959 = rr[2u];
            param_217 = normalize(vec3<f32>(_e4957, 0.15f, _e4959));
            let _e4962 = gSkyR;
            param_218 = _e4962;
            let _e4963 = sSky_u0028_vf3_u003b_f1_u003b((&param_217), (&param_218));
            phi_16557_ = vec3<f16>(mix(_e4951, ((_e4955 + _e4963) * 0.5f), vec3<f32>(vec3((_e3451 * f16(0.8f))))));
        }
        let _e4973 = phi_16557_;
        let _e4975 = global.uMirC;
        phi_16572_ = _e4973;
        if (_e4975 > 0f) {
            phi_16572_ = (_e4973 / vec3((_e1802 + (((_e1802 - _e1648) * dot(_e4973, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4975)))));
        }
        let _e4987 = phi_16572_;
        phi_16561_ = _e1064;
        phi_16559_ = _e1243;
        phi_16558_ = 1i;
        loop {
            let _e4989 = phi_16561_;
            let _e4991 = phi_16559_;
            let _e4993 = phi_16558_;
            local_45 = _e4991;
            local_46 = _e4989;
            local_47 = _e4989;
            local_48 = _e4991;
            if (_e4993 <= 4i) {
                let _e4999 = global.uBankR;
                let _e5000 = ((f32((_e4993 * _e4993)) * 0.1f) * _e4999);
                let _e5001 = rm;
                let _e5003 = (_e1064 + (_e5001 * _e5000));
                q_8 = _e5003;
                param_219 = _e5003.xz;
                let _e5006 = sBfW_u0028_vf2_u003b((&param_219));
                let _e5008 = q_8[1u];
                let _e5010 = smoothstep(0f, (0.1f * _e5000), (_e5006 - _e5008));
                phi_19977_ = _e4989;
                phi_19976_ = _e4991;
                if (_e5010 > f32(_e4991)) {
                    phi_19977_ = _e5003;
                    phi_19976_ = f16(_e5010);
                }
                let _e5015 = phi_19977_;
                let _e5017 = phi_19976_;
                local_77 = _e5015;
                local_78 = _e5017;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8951 = local_77;
                phi_16561_ = _e8951;
                let _e8954 = local_78;
                phi_16559_ = _e8954;
                phi_16558_ = (_e4993 + 1i);
            }
        }
        let _e5020 = local_45;
        phi_16578_ = _e4987;
        if (f32(_e5020) > 0f) {
            phi_16564_ = vec3<f32>(((_e4193 * _e4481) + ((_e4195 * _e4149) * f16(0.04f))));
            if _e3612 {
                let _e5030 = rr[0u];
                let _e5032 = rr[2u];
                param_220 = normalize(vec3<f32>(_e5030, 0.12f, _e5032));
                let _e5035 = gSkyR;
                param_221 = _e5035;
                let _e5036 = sSky_u0028_vf3_u003b_f1_u003b((&param_220), (&param_221));
                phi_16564_ = (_e5036 * 0.8f);
            }
            let _e5039 = phi_16564_;
            let _e5041 = local_46;
            param_222 = _e5041;
            let _e5042 = sProj_u0028_vf3_u003b((&param_222));
            cp = _e5042;
            let _e5045 = cp[3u];
            let _e5050 = ((((_e5042.xy / vec2(_e5045)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3492);
            let _e5051 = cp[3u];
            let _e5052 = (_e5051 > 0f);
            phi_10557_ = _e5052;
            if _e5052 {
                phi_10557_ = all((_e5050 > vec2<f32>(0f, 0f)));
            }
            let _e5056 = phi_10557_;
            phi_10565_ = _e5056;
            if _e5056 {
                phi_10565_ = all((_e5050 < _e3492));
            }
            let _e5060 = phi_10565_;
            phi_16573_ = _e5039;
            if _e5060 {
                let _e5062 = textureLoad(uG, vec2<i32>(_e5050), 0i);
                gb_1 = _e5062;
                let _e5065 = gb_1[3u];
                let _e5067 = local_47;
                let _e5069 = length((_e5067 - _e1671));
                phi_16573_ = mix(_e5039, _e5062.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e5065 - _e5069)) / max(_e5069, 0.001f)))));
            }
            let _e5078 = phi_16573_;
            let _e5082 = local_48;
            phi_16578_ = vec3<f16>(mix(vec3<f32>(_e4987), _e5078, vec3<f32>(vec3((_e5082 * (_e1802 - (_e1997 * _e3451)))))));
        }
        let _e5090 = phi_16578_;
        phi_16621_ = vec3<f16>(mix(vec3<f32>(_e5090), vec3<f32>(_e4946), vec3(min(((_e4691 * _e4944) + ((1f - _e4691) * smoothstep(0.8f, 0.95f, _e4944))), 1f))));
    }
    let _e5102 = phi_16621_;
    let _e5107 = n_3;
    param_223 = max(dot(_e1676, _e5107), 0f);
    param_224 = 0.02f;
    let _e5110 = schlick_u0028_f1_u003b_f1_u003b((&param_223), (&param_224));
    let _e5113 = normalize((_e1676 + _e4458));
    hv = _e5113;
    let _e5114 = (_e1706 * _e1802);
    let _e5115 = f16(0.02f);
    let _e5117 = f16(0.06f);
    let _e5123 = global.uShn[1u];
    let _e5127 = f32(mix(_e5115, _e5117, smoothstep(_e5115, _e4481, _e5114)));
    let _e5129 = f16(0.22f);
    let _e5132 = ((_e5127 + (f32((_e3375 * smoothstep(_e4481, _e3363, _e1706))) * mix(1f, _e3448, _e5123))) + f32((_e5129 * _e3451)));
    let _e5135 = global.uSpk[0u];
    let _e5136 = (_e5135 > 0f);
    let _e5137 = (_e3355 > 0.002f);
    phi_16698_ = _e1802;
    if (_e5136 && _e5137) {
        let _e5140 = f16((_e5127 / _e5132));
        let _e5144 = global.uSpk2_[2u];
        phi_16698_ = f16(mix(1f, f32((_e5140 * _e5140)), _e5144));
    }
    let _e5149 = phi_16698_;
    let _e5150 = tnV[1u];
    let _e5153 = tnV[3u];
    let _e5154 = (smoothstep(0.02f, 0.1f, _e5150) * _e5153);
    let _e5156 = tnV[0u];
    phi_16691_ = _e5132;
    if (_e5156 > 0f) {
        let _e5158 = tnV[0u];
        phi_16691_ = max(_e5132, sqrt(sqrt(_e5158)));
    }
    let _e5163 = phi_16691_;
    let _e5164 = n_3;
    let _e5167 = global.uFlmG[0u];
    let _e5168 = (_e5167 > 0f);
    phi_10722_ = _e5168;
    if _e5168 {
        let _e5171 = global.uFlmG[1u];
        phi_10722_ = (_e3355 < _e5171);
    }
    let _e5174 = phi_10722_;
    phi_16702_ = _e5149;
    phi_16701_ = _e5163;
    phi_16699_ = _e5164;
    if _e5174 {
        if _e2298 {
            phi_16678_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1706) * _e1706)) * _e3355)));
        } else {
            phi_16678_ = 1f;
        }
        let _e5183 = phi_16678_;
        let _e5185 = (_e1706 * _e1706);
        let _e5192 = global.uFlmG[1u];
        let _e5196 = (((_e5183 * _e5167) * min(1f, (f32(_e5185) / _e3357))) * (1f - smoothstep((0.3f * _e5192), _e5192, _e3355)));
        let _e5197 = n_3;
        let _e5201 = global.uFlmF;
        let _e5202 = min(_e5201, 1f);
        let _e5204 = (_e3438 / mix(1f, max(dot(_e1676, _e5197), 0.08f), _e5202));
        let _e5205 = (_e5201 > 1.5f);
        phi_16680_ = 1f;
        if _e5205 {
            phi_16680_ = exp2(ceil(clamp(log2((max(_e5204, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e5213 = phi_16680_;
        let _e5214 = (_e5204 / _e5213);
        let _e5221 = (1f - (_e5202 * smoothstep(0.003f, 0.009f, _e5214)));
        let _e5222 = ((_e1064 * 1f) / vec3((0.012f * _e5213))).xzy;
        param_225 = _e5222;
        let _e5223 = nz2_u0028_vf3_u003b((&param_225));
        let _e5224 = vec2(_e1997);
        g1_ = (vec2<f32>((vec2<f16>(_e5223) - _e5224)) * _e5221);
        param_226 = ((_e5222 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e5231 = nz2_u0028_vf3_u003b((&param_226));
        if _e5205 {
            phi_16682_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e5214)));
        } else {
            phi_16682_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e5214)));
        }
        let _e5241 = phi_16682_;
        g2_ = (vec2<f32>((vec2<f16>(_e5231) - _e5224)) * _e5241);
        let _e5245 = global.uFlmS;
        if (_e5245 > 0f) {
            let _e5247 = f16(13900f);
            let _e5255 = (_e5245 * (1f - smoothstep(30f, 200f, (f32((((_e5247 * _e1706) * _e1706) * _e1802)) * _e3355))));
            let _e5257 = (vec2<f32>(262f, 785f) / vec2(_e5213));
            let _e5259 = exp((_e5257 * _e3355));
            el = (((_e5259 * 2f) / (vec2<f32>(1f, 1f) + (_e5259 * _e5259))) / (vec2<f32>(1f, 1f) + (_e5257 / vec2<f32>(vec2((_e5247 * max((_e5185 * _e1802), f16(0.001f))))))));
            let _e5274 = el[0u];
            let _e5276 = g1_;
            g1_ = (_e5276 * mix(1f, _e5274, _e5255));
            let _e5279 = el[1u];
            let _e5281 = g2_;
            g2_ = (_e5281 * mix(1f, _e5279, _e5255));
        }
        let _e5283 = n_3;
        let _e5286 = g1_[0u];
        let _e5288 = g2_[0u];
        let _e5291 = g1_[1u];
        let _e5293 = g2_[1u];
        phi_16702_ = f16(mix(f32(_e5149), 1f, clamp(_e5196, 0f, 1f)));
        phi_16701_ = mix(_e5163, max(_e5163, mix(0.45f, 0.1f, _e5221)), _e5196);
        phi_16699_ = normalize((_e5283 + (vec3<f32>((_e5286 + _e5288), 0f, (_e5291 + _e5293)) * (_e5196 * 1.1f))));
    }
    let _e5307 = phi_16702_;
    let _e5309 = phi_16701_;
    let _e5311 = phi_16699_;
    param_227 = _e5311;
    param_228 = _e1676;
    param_229 = _e4458;
    param_230 = _e5309;
    let _e5312 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_227), (&param_228), (&param_229), (&param_230));
    param_231 = max(dot(_e1676, _e5113), 0f);
    param_232 = 0.02f;
    let _e5318 = schlick_u0028_f1_u003b_f1_u003b((&param_231), (&param_232));
    spec = vec3<f32>((vec3<f16>(((((_e3640 * _e5312) * _e3618) * 3.1415927f) * _e5318)) * _e5307));
    if (_e5154 > 0f) {
        let _e5324 = n_3;
        let _e5327 = n_3[1u];
        let _e5333 = hv[1u];
        let _e5337 = ((_e5324.xz / vec2(max(_e5327, 0.25f))) - (_e5113.xz / vec2(max(_e5333, 0.1f))));
        let _e5339 = tnV[2u];
        let _e5340 = (0.00001f + _e5339);
        let _e5341 = spec;
        spec = mix(_e5341, (_e3640 * ((f32((_e4149 * f16(0.005f))) * exp((-(dot(_e5337, _e5337)) / _e5340))) / (_e5340 * max(dot(_e5324, _e1676), 0.2f)))), vec3(_e5154));
    }
    let _e5358 = spec[0u];
    let _e5360 = spec[1u];
    let _e5362 = spec[2u];
    let _e5370 = global.uCine[1u];
    let _e5375 = spec;
    spec = (_e5375 / vec3((1f + (f32(max(f16(_e5358), max(f16(_e5360), f16(_e5362)))) / max(_e5370, 0.001f)))));
    let _e5378 = (_e2818 + _e2816);
    phi_16763_ = _e4697;
    if ((_e5378 > 0.0005f) && _e3744) {
        let _e5381 = n_3;
        let _e5384 = n_3[1u];
        let _e5390 = hv[1u];
        let _e5395 = rp;
        let _e5397 = (((_e5381.xz / vec2(max(_e5384, 0.25f))) - (_e5113.xz / vec2(max(_e5390, 0.1f)))) - (_e5395 * 0.5f));
        let _e5399 = global.uGlitD;
        let _e5403 = (_e5399 * clamp(((_e5378 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5405 = global.uGltB;
        let _e5407 = min(_e5403, (_e5405 * _e5378));
        let _e5408 = (_e5407 + _e2816);
        let _e5410 = global.uGltP;
        phi_16747_ = _e5408;
        if (_e5410 > 0f) {
            let _e5415 = global.uGlit[1u];
            let _e5423 = rd_3[1u];
            let _e5427 = (((((((_e5410 * 100f) * _e5415) * sqrt(_e2818)) * _e1673) * _e3433) / _e3437) / sqrt(max(abs(_e5423), 0.08f)));
            phi_16747_ = (min(_e5407, (0.00002f + (_e5427 * _e5427))) + _e2816);
        }
        let _e5433 = phi_16747_;
        let _e5447 = (((((vec3<f32>((_e4195 * _e4149)) * _e2360) * exp((-(dot(_e5397, _e5397)) / _e5433))) * _e5407) / vec3(_e5408)) * pow((_e5403 / _e5399), 2f));
        phi_16764_ = vec3<f16>(_e5447);
        if _e5136 {
            let _e5451 = global.uSpk2_[1u];
            phi_16764_ = vec3<f16>((_e5447 * mix(1f, _e5451, smoothstep(0f, (2f * _e5403), _e2816))));
        }
        let _e5458 = phi_16764_;
        phi_16763_ = _e5458;
    }
    let _e5460 = phi_16763_;
    phi_16769_ = _e4697;
    if ((_e5136 && _e3744) && _e5137) {
        let _e5464 = n_3;
        let _e5467 = n_3[1u];
        let _e5473 = hv[1u];
        let _e5477 = ((_e5464.xz / vec2(max(_e5467, 0.25f))) - (_e5113.xz / vec2(max(_e5473, 0.1f))));
        let _e5482 = (_e5115 + (f16(0.98f) * smoothstep(f16(0.03f), _e3413, _e5114)));
        let _e5483 = smoothstep(1f, 2.2f, _e3359);
        let _e5486 = global.uSpk[2u];
        let _e5490 = f16(_e5483);
        let _e5504 = (f16(exp((-(dot(_e5477, _e5477)) / f32(((f16(_e5486) * _e5482) * (_e1802 - (f16(0.4f) * _e5490))))))) * ((f16(_e5135) * _e5482) * mix(_e1802, _e3381, _e5490)));
        phi_16770_ = _e4697;
        if (f32(_e5504) > 0.004f) {
            let _e5507 = _e1675.xz;
            let _e5508 = length(_e5507);
            let _e5511 = (_e5507 / vec2(max(_e5508, 0.0001f)));
            vd_2 = _e5511;
            let _e5513 = vd_2[1u];
            let _e5517 = vd_2[0u];
            let _e5520 = nW;
            let _e5521 = _e5520.xz;
            let _e5524 = nW[1u];
            let _e5530 = global.uSpk[1u];
            let _e5537 = global.uSpkN;
            let _e5541 = f16(smoothstep(0.45f, 0.8f, (length(_e5521) / max(_e5524, 0.05f))));
            let _e5546 = clamp(f32(((f16(_e5530) * mix(_e1802, f16(1.9f), _e5490)) / _e1802)), (_e5537 * _e3438), (f32(mix(f16(5.5f), f16(18f), _e5541)) * _e3438));
            let _e5554 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5541)) * _e5546))));
            let _e5557 = nW[1u];
            let _e5559 = (-(dot(_e5521, _e5511)) / max(_e5557, 0.25f));
            let _e5561 = rd_3[1u];
            let _e5571 = f16((_e5554 / _e5546));
            let _e5574 = f16(max((-(_e5561) + (_e5559 * _e5508)), 0.12f));
            let _e5580 = global.uShJ[0u];
            if (_e5580 > 0f) {
                let _e5589 = global.uSpk2_[3u];
                phi_16755_ = mix(1f, clamp(((f32(_e5114) * _e5580) / (0.4f * _e5546)), 1f, 3.5f), select(1f, _e5483, (_e5589 > 0f)));
            } else {
                phi_16755_ = 1f;
            }
            let _e5594 = phi_16755_;
            let _e5598 = global.uSpkP;
            if (_e5598 > 0f) {
                let _e5602 = ((_e1677 * 1f) / vec2(_e5598));
                let _e5604 = global.uTime;
                param_233 = vec3<f32>(_e5602.x, _e5602.y, (_e5604 * 0.7f));
                let _e5609 = nz2_u0028_vf3_u003b((&param_233));
                phi_16757_ = (f16(0.1f) + (f16(3.5f) * smoothstep(_e1997, _e3376, vec2<f16>(_e5609).x)));
            } else {
                phi_16757_ = _e1099;
            }
            let _e5618 = phi_16757_;
            phi_16759_ = _e4697;
            phi_16758_ = 0i;
            loop {
                let _e5621 = phi_16759_;
                let _e5623 = phi_16758_;
                local_49 = _e5621;
                if (_e5623 < 2i) {
                    let _e5626 = global.uTime;
                    let _e5633 = global.uSpk[3u];
                    let _e5635 = f32(_e5623);
                    let _e5637 = (((_e5626 - (floor((_e5626 / 600f)) * 600f)) / _e5633) + (0.5f * _e5635));
                    let _e5638 = fract(_e5637);
                    let _e5641 = ((floor(_e5637) * 2f) + _e5635);
                    let _e5642 = st;
                    param_234 = vec2<f32>(_e5641, (2.9f + _e5641));
                    let _e5652 = hash22_u0028_vf2_u003b((&param_234));
                    q_9 = ((_e1677 - (vec2<f32>(vec4<f16>(_e5642).yz) * ((_e5638 - 0.5f) * _e5633))) + (_e5652 * 7f));
                    let _e5659 = (2.4f * (_e5641 - (floor((_e5641 / 64f)) * 64f)));
                    let _e5660 = cos(_e5659);
                    let _e5661 = sin(_e5659);
                    let _e5663 = q_9[0u];
                    let _e5666 = q_9[1u];
                    let _e5669 = q_9[0u];
                    let _e5671 = q_9[1u];
                    let _e5676 = (vec2<f32>(((_e5660 * _e5663) - (_e5661 * _e5666)), ((_e5661 * _e5669) + (_e5660 * _e5671))) / vec2(_e5554));
                    let _e5677 = floor(_e5676);
                    rm_1 = vec2<f32>(_e5660, _e5661);
                    cf = ((_e5676 - _e5677) - vec2<f32>(0.5f, 0.5f));
                    param_235 = (_e5677 + vec2<f32>((_e5641 * 1.7f), (_e5641 * 0.61f)));
                    let _e5685 = hash22_u0028_vf2_u003b((&param_235));
                    h_5 = _e5685;
                    param_236 = (_e5677.yx + vec2<f32>(((_e5641 * 0.83f) + 11.3f), ((_e5641 * 1.31f) + 5.7f)));
                    let _e5693 = hash22_u0028_vf2_u003b((&param_236));
                    h2_ = _e5693;
                    let _e5698 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5698) - ((vec2<f16>(_e5693) - vec2(_e1997)) * _e1997)));
                    let _e5703 = rm_1[0u];
                    let _e5705 = cf[0u];
                    let _e5710 = rm_1[1u];
                    let _e5712 = cf[1u];
                    let _e5717 = rm_1[0u];
                    let _e5718 = cf[1u];
                    let _e5722 = rm_1[1u];
                    let _e5723 = cf[0u];
                    let _e5729 = (vec2<f16>(((f16(_e5703) * f16(_e5705)) + (f16(_e5710) * f16(_e5712))), ((f16(_e5717) * f16(_e5718)) - (f16(_e5722) * f16(_e5723)))) * _e5571);
                    let _e5738 = h_5[1u];
                    let _e5739 = h_5[1u];
                    let _e5742 = (f16(_e5738) * f16(_e5739));
                    let _e5744 = dir_2[1u];
                    let _e5748 = dir_2[0u];
                    let _e5751 = vec2<f32>(vec2<f16>(-(f16(_e5744)), f16(_e5748)));
                    let _e5752 = vec2<f32>((_e5729 - ((_e1750 * dot(_e5729, _e1750)) * (_e1802 - (_e1802 / f16(_e5594))))));
                    let _e5757 = global.uSpk2_[3u];
                    let _e5762 = h2_[1u];
                    let _e5772 = (_e5752 - ((_e5751 * dot(_e5752, _e5751)) * (1f - (1f / (1f + (((_e5757 * f32((_e1802 - _e5490))) * _e5762) * f32((_e1802 - (_e3413 * _e5742)))))))));
                    cf = _e5772;
                    let _e5780 = (f16(0.12f) + (f16(0.16f) * _e5742));
                    let _e5781 = vec2<f16>(_e5772);
                    if (f32(_e5618) > 0f) {
                        phi_19828_ = _e5618;
                    } else {
                        let _e5792 = ((_e5677 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                        param_237 = vec3<f32>(_e5792.x, _e5792.y, (_e5641 * 7f));
                        let _e5797 = nz2_u0028_vf3_u003b((&param_237));
                        phi_19828_ = (_e3381 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5797).x)));
                    }
                    let _e5807 = phi_19828_;
                    let _e5811 = h_5[0u];
                    local_79 = (_e5621 + vec3((((clamp(((min(((_e5504 * (((_e1997 * _e5571) * _e5571) * clamp(_e5574, _e1802, f16(2.5f)))) * _e5807), _e1982) - f16(_e5811)) * f16(8f)), _e1243, _e1802) * (_e4197 + (f16(1.65f) * _e5742))) * f16((1f - abs(((2f * _e5638) - 1f))))) * smoothstep(_e5780, (_e4481 * _e5780), length(vec2<f16>((dot(_e5781, vec2<f16>(-(f16(_e5513)), f16(_e5517))) * mix(f16(0.62f), _e1802, smoothstep(_e3418, _e3413, f16(_e5559)))), (dot(_e5781, vec2<f16>(_e5511)) * max(_e5574, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8984 = local_79;
                    phi_16759_ = _e8984;
                    phi_16758_ = (_e5623 + 1i);
                }
            }
            let _e5832 = global.uSpk2_[0u];
            let _e5838 = local_49;
            phi_16770_ = vec3<f16>((vec3<f32>(_e5838) * ((vec3<f32>((_e4195 * _e4149)) * _e5832) / vec3(_e5594))));
        }
        let _e5843 = phi_16770_;
        phi_16769_ = _e5843;
    }
    let _e5845 = phi_16769_;
    let _e5846 = (1f - _e5154);
    let _e5851 = f16(min(_e5110, _e4688));
    let _e5854 = spec;
    let _e5857 = vec3<f16>((vec3<f32>(_e5460) * _e5846));
    let _e5860 = (_e4630 * (_e1802 - _e5851));
    let _e5874 = vec3<f32>((_e4193 + ((_e4195 * _e3418) * _e4149)));
    let _e5877 = (vec3<f32>(((mix(_e4632, vec3<f16>(mix(vec3<f32>(_e4632), vec3<f32>(_e5102), vec3(_e4655))), vec3(_e5851)) + vec3<f16>(_e5854)) + _e5857)) + (_e5874 * ((((1f - smoothstep(0f, (6f * _e3438), _e3587)) * smoothstep(0.99f, 0.82f, _e1649)) * (1f - max(_e1757, smoothstep(0.5f, 1f, _e1090)))) * 0.1f)));
    let _e5878 = f32(_e3156);
    phi_18582_ = vec3<f16>(_e5877);
    if (_e5878 > 0f) {
        let _e5883 = global.uLpS[3u];
        phi_18582_ = vec3<f16>((_e5877 + (_e5874 * (_e5883 * _e5878))));
    }
    let _e5889 = phi_18582_;
    let _e5891 = global.uJmpT;
    if (_e5891 > 0f) {
        let _e5893 = textureSample(uTrc, uTrc_s, _e1927);
        phi_17072_ = f16(_e5893.w);
    } else {
        let _e5898 = global.uSimTexel[0u];
        let _e5901 = global.uDomain[0u];
        param_238 = _e1677;
        param_239 = _e1751;
        param_240 = (_e5898 * _e5901);
        let _e5903 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_238), (&param_239), (&param_240));
        phi_17072_ = f16(_e5903);
    }
    let _e5906 = phi_17072_;
    let _e5908 = (_e5906 * (_e1802 - _e1644));
    let _e5909 = st[3u];
    if _e4493 {
        phi_17125_ = smoothstep(_e1997, _e1982, _e4403);
    } else {
        phi_17125_ = (_e4403 * _e4685);
    }
    let _e5916 = phi_17125_;
    let _e5918 = max(clamp((f16(_e5909) * _e1982), _e1243, _e1802), max(_e5916, _e5908));
    let _e5921 = global.uChurnS;
    let _e5926 = (1f - smoothstep((0.0375f / _e5921), (0.125f / _e5921), _e3438));
    phi_17293_ = _e1997;
    if ((f32(_e5918) > 0.1f) && (_e5926 > 0f)) {
        let _e5931 = ((_e1686 * 4f) * _e5921);
        let _e5933 = global.uTime;
        let _e5935 = global.uChurnC;
        param_241 = (4f * _e5921);
        param_242 = (_e5935 * 2.5f);
        let _e5942 = rideV_u0028_f1_u003b_f1_u003b((&param_241), (&param_242));
        param_243 = vec3<f32>(_e5931.x, _e5931.y, ((_e5933 * _e5935) * 2.5f));
        param_244 = _e5942;
        let _e5943 = nzV_u0028_vf3_u003b_vf2_u003b((&param_243), (&param_244));
        phi_17293_ = mix(_e1997, vec2<f16>(_e5943).x, f16(_e5926));
    }
    let _e5949 = phi_17293_;
    let _e5950 = smoothstep(_e3418, _e1802, _e5918);
    let _e5951 = f16(0.95f);
    let _e5956 = global.uSwellC;
    let _e5957 = (_e2092 - _e1997);
    let _e5962 = f32(((f16(1.08f) - (_e5951 * _e5950)) - ((f16(_e5956) * _e5957) * _e5950)));
    let _e5968 = f16(0.78f);
    let _e5972 = global.uFoamE;
    let _e5973 = (0.14f * _e5972);
    param_245 = f32(max(_e1706, _e3381));
    param_246 = _e3355;
    let _e5979 = sizeWe_u0028_f1_u003b_f1_u003b((&param_245), (&param_246));
    param_247 = _e5979;
    let _e5980 = sizeRough_u0028_f1_u003b((&param_247));
    let _e5982 = global.uFoamW;
    let _e5983 = f16(0.001f);
    let _e5988 = (_e5980 * min(1f, (_e5982 / f32(max(_e5114, _e5983)))));
    let _e5990 = clamp(max(_e5918, _e3641), _e1243, _e1802);
    let _e5991 = max(_e5990, _e4403);
    let _e5994 = f32(_e3412);
    let _e5996 = ((f32(_e5991) > 0.05f) && (_e5994 < 1f));
    phi_11960_ = _e5996;
    if _e5996 {
        let _e5999 = global.uWeb[3u];
        let _e6002 = global.uWeb5_[0u];
        phi_11960_ = (max(_e5999, _e6002) > 0f);
    }
    let _e6006 = phi_11960_;
    phi_17891_ = _e1243;
    phi_17764_ = _e1243;
    phi_17735_ = _e1243;
    phi_17605_ = _e1243;
    phi_17587_ = _e1243;
    phi_17571_ = _e1243;
    phi_17532_ = _e1243;
    if _e6006 {
        let _e6008 = smoothstep(0.08f, 0.25f, _e3355);
        let _e6011 = global.uTorE[3u];
        let _e6012 = f16(_e6008);
        let _e6013 = (_e1802 - _e6012);
        let _e6016 = f16(1.3f);
        let _e6018 = ((f16(_e6011) * _e6013) * smoothstep(_e4685, _e6016, _e3365));
        let _e6021 = global.uFtF[0u];
        let _e6023 = st[3u];
        let _e6028 = ((_e6021 * _e6008) * f32(smoothstep(f16(0.1f), _e4197, f16(_e6023))));
        let _e6029 = aT[3u];
        if (_e6029 < 0f) {
            phi_17359_ = 0f;
        } else {
            let _e6032 = aT[1u];
            let _e6033 = aT[0u];
            phi_17359_ = (f32(_e6013) * smoothstep(0.7f, 1f, min(_e6032, _e6033)));
        }
        let _e6039 = phi_17359_;
        let _e6041 = global.uCov;
        let _e6042 = (_e6041 > 0f);
        phi_12024_ = _e6042;
        if _e6042 {
            let _e6043 = aT[3u];
            let _e6044 = (_e6043 >= 0f);
            phi_12023_ = _e6044;
            if !(_e6044) {
                let _e6048 = global.uFoD[2u];
                phi_12023_ = (_e6048 > 0f);
            }
            let _e6051 = phi_12023_;
            phi_12024_ = _e6051;
        }
        let _e6053 = phi_12024_;
        if _e6053 {
            let _e6054 = aT[3u];
            if (_e6054 < 0f) {
                let _e6056 = st[3u];
                phi_17493_ = f16(_e6056);
            } else {
                let _e6059 = aT[1u];
                let _e6060 = aT[0u];
                phi_17493_ = f16(min(_e6059, _e6060));
            }
            let _e6064 = phi_17493_;
            let _e6067 = global.uFoD[2u];
            let _e6072 = global.uTearW;
            let _e6083 = f16(0.45f);
            let _e6095 = f16(((_e6067 * f32(_e6013)) * max(f32(smoothstep(_e4685, _e4410, _e3365)), (_e6072 * smoothstep(1f, 5f, (f32(((f16(139f) * _e1706) * _e1706)) * _e3355))))));
            let _e6098 = (clamp((_e6064 + (((((_e6083 * _e5957) + (_e4415 * (_e2034 - _e1997))) * _e3364) * _e6064) * (_e1802 - _e6064))), _e1243, _e1802) * (_e1802 - (f16(0.4f) * _e6095)));
            let _e6099 = aT[3u];
            if (_e6099 < 0f) {
                phi_17500_ = mix(_e1802, _e6098, _e6018);
            } else {
                phi_17500_ = _e6098;
            }
            let _e6103 = phi_17500_;
            let _e6110 = (smoothstep(mix(_e1997, f16(0.65f), _e6012), mix(f16(0.85f), _e5951, _e6012), _e6098) * (_e1802 - _e6095));
            let _e6118 = global.uWeb[3u];
            let _e6121 = global.uWeb2_[1u];
            phi_17509_ = _e6103;
            phi_17503_ = f16((f32(((f16(0.56f) * _e6098) - f16(0.01f))) + (f32(_e6110) * ((_e6118 * f32(max(((_e6083 + ((f16(_e6121) * _e3363) * _e2092)) * (_e3376 + (_e1997 * _e2034))), max(f16(_e6028), (_e6013 * _e6110))))) - f32((f16(0.55f) * _e6098))))));
        } else {
            let _e6145 = smoothstep(_e3376, _e1802, _e5918);
            let _e6148 = global.uWeb[3u];
            let _e6151 = global.uFoamT[2u];
            let _e6162 = global.uWeb2_[0u];
            let _e6169 = global.uWeb2_[1u];
            let _e6173 = f16(0.45f);
            let _e6177 = (_e3376 + (_e1997 * _e2034));
            let _e6179 = f16(_e6028);
            let _e6185 = global.uWeb5_[0u];
            let _e6188 = global.uWeb5_[1u];
            let _e6191 = global.uWeb5_[2u];
            let _e6202 = f16(_e6039);
            let _e6207 = max(f16(((_e6148 * f32(pow((_e5990 * mix(mix(mix(f16(0.72f), f16(_e6151), f16(_e5988)), f16(1.06f), smoothstep(_e3375, _e6016, f16(_e1966))), _e1802, _e6145)), f16(_e6162)))) * f32(max((mix(_e1802, (_e6173 + ((f16(_e6169) * _e3363) * _e2092)), _e6145) * _e6177), _e6179)))), ((f16(_e6185) * smoothstep(f16(_e6188), f16(_e6191), _e4403)) * max(((f16(0.4f) + (f16(0.8f) * _e2092)) * _e6177), max(_e6179, _e6202))));
            let _e6210 = global.uFoA[2u];
            phi_17504_ = _e6207;
            if (_e6210 < 1f) {
                let _e6214 = global.uFoA[0u];
                let _e6217 = global.uFoA[1u];
                let _e6229 = smoothstep(f16(_e6214), f16(_e6217), (_e1925 + (((_e6173 * _e5957) + (_e4415 * (_e2034 - _e1997))) * min(_e1802, (_e3364 * (_e1802 - _e1925))))));
                let _e6236 = global.uFoA[3u];
                let _e6238 = st[3u];
                phi_17504_ = min(_e6207, mix((f16(_e6210) * (_e4685 + (_e3413 * _e2092))), f16(_e6236), max((_e6229 * _e6229), max((_e6013 * smoothstep(_e4481, _e1982, f16(_e6238))), _e6202))));
            }
            let _e6248 = phi_17504_;
            phi_17509_ = _e1802;
            phi_17503_ = _e6248;
        }
        let _e6250 = phi_17509_;
        let _e6252 = phi_17503_;
        let _e6253 = st;
        let _e6258 = global.uRide;
        if (_e6258 > 0f) {
            let _e6260 = vRd_1;
            let _e6263 = vRd_1[2u];
            let _e6267 = global.uWeb[2u];
            phi_19636_ = (_e6260.xy * min(1f, (_e6258 / max(((_e6263 * 0.5f) * _e6267), 0.001f))));
        } else {
            let _e6275 = global.uWebS[0u];
            let _e6276 = (_e6275 > 0f);
            phi_12292_ = _e6276;
            if _e6276 {
                let _e6280 = global.uWebC[0u];
                let _e6283 = global.uWebC[1u];
                phi_12292_ = (f32((_e6252 * _e1802)) > (0.00075f * min(_e6280, _e6283)));
            }
            let _e6289 = phi_12292_;
            phi_19637_ = vec2<f32>(vec4<f16>(_e6253).yz);
            if _e6289 {
                let _e6292 = global.uWebS[1u];
                let _e6294 = global.uSimTexel;
                d3_ = (_e6294 * _e6292);
                let _e6297 = d3_[0u];
                let _e6300 = textureSample(uState, uState_s, (_e1680 + vec2<f32>(_e6297, 0f)));
                a1_ = _e6300;
                let _e6301 = d3_[0u];
                let _e6304 = textureSample(uState, uState_s, (_e1680 - vec2<f32>(_e6301, 0f)));
                a2_ = _e6304;
                let _e6306 = d3_[1u];
                let _e6309 = textureSample(uState, uState_s, (_e1680 + vec2<f32>(0f, _e6306)));
                a3_ = _e6309;
                let _e6310 = d3_[1u];
                let _e6313 = textureSample(uState, uState_s, (_e1680 - vec2<f32>(0f, _e6310)));
                a4_1 = _e6313;
                let _e6315 = a1_[0u];
                let _e6317 = a2_[0u];
                let _e6319 = a3_[0u];
                let _e6321 = a4_1[0u];
                let _e6323 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e6315, _e6317, _e6319, _e6321));
                w4_ = _e6323;
                let _e6324 = st;
                let _e6328 = _e6300.yz;
                let _e6330 = w4_[0u];
                let _e6334 = _e6304.yz;
                let _e6336 = w4_[1u];
                let _e6339 = _e6309.yz;
                let _e6341 = w4_[2u];
                let _e6344 = _e6313.yz;
                let _e6346 = w4_[3u];
                let _e6354 = w4_[0u];
                let _e6356 = w4_[1u];
                let _e6357 = (((_e6328 - _e6334) * _e6354) * _e6356);
                let _e6359 = w4_[2u];
                let _e6361 = w4_[3u];
                let _e6362 = (((_e6339 - _e6344) * _e6359) * _e6361);
                let _e6372 = global.uSimTexel[0u];
                let _e6376 = global.uDomain[0u];
                let _e6382 = global.uWeb[2u];
                phi_19637_ = ((((((vec2<f32>((vec4<f16>(_e6324).yz * _e3363)) + (_e6328 * _e6330)) + (_e6334 * _e6336)) + (_e6339 * _e6341)) + (_e6344 * _e6346)) / vec2((2f + dot(_e6323, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e6275 / max((((length(vec4<f32>(_e6357.x, _e6357.y, _e6362.x, _e6362.y)) / (((2f * _e6292) * _e6372) * _e6376)) * 0.5f) * _e6382), 0.001f))));
            }
            let _e6389 = phi_19637_;
            phi_19636_ = _e6389;
        }
        let _e6391 = phi_19636_;
        let _e6395 = global.uTorn[0u];
        let _e6396 = (_e6395 > 0f);
        phi_17517_ = _e1243;
        if _e6396 {
            let _e6399 = global.uTorn[1u];
            let _e6403 = aT[3u];
            if (_e6403 < 0f) {
                phi_17516_ = 1f;
            } else {
                let _e6407 = global.uTorE[0u];
                let _e6410 = global.uTorE[1u];
                let _e6412 = aT[1u];
                let _e6413 = aT[0u];
                let _e6418 = global.uTorE[2u];
                phi_17516_ = mix(1f, smoothstep(_e6407, _e6410, min(_e6412, _e6413)), _e6418);
            }
            let _e6421 = phi_17516_;
            phi_17517_ = f16((1f - (smoothstep((0.6f * _e6399), _e6399, f32(_e6250)) * _e6421)));
        }
        let _e6426 = phi_17517_;
        let _e6427 = mix(_e6426, _e1802, _e6018);
        let _e6428 = f32(_e6427);
        phi_17766_ = _e1243;
        phi_17737_ = _e1243;
        phi_17607_ = _e1243;
        phi_17589_ = _e1243;
        phi_17573_ = _e1243;
        phi_17534_ = _e1243;
        phi_17529_ = 0i;
        loop {
            let _e6430 = phi_17766_;
            let _e6432 = phi_17737_;
            let _e6434 = phi_17607_;
            let _e6436 = phi_17589_;
            let _e6438 = phi_17573_;
            let _e6440 = phi_17534_;
            let _e6442 = phi_17529_;
            local_80 = _e6430;
            local_81 = _e6432;
            local_82 = _e6434;
            local_83 = _e6436;
            local_84 = _e6438;
            local_85 = _e6440;
            if (_e6442 < 2i) {
                if (_e6442 == 0i) {
                    let _e6447 = global.uWebC[0u];
                    phi_19620_ = _e6447;
                } else {
                    let _e6450 = global.uWebC[1u];
                    phi_19620_ = _e6450;
                }
                let _e6452 = phi_19620_;
                phi_12508_ = _e6396;
                if _e6396 {
                    let _e6455 = global.uTorn[1u];
                    phi_12508_ = (f32(_e6250) < _e6455);
                }
                let _e6459 = phi_12508_;
                if _e6459 {
                    phi_19627_ = (f32(_e6250) < 0.01f);
                } else {
                    phi_19627_ = (f32((_e6252 * _e1802)) < (0.00075f * _e6452));
                }
                let _e6467 = phi_19627_;
                if _e6467 {
                    phi_20174_ = _e6430;
                    phi_20163_ = _e6432;
                    phi_20079_ = _e6434;
                    phi_20076_ = _e6436;
                    phi_20071_ = _e6438;
                    phi_20030_ = _e6440;
                    continue;
                }
                let _e6469 = global.uTime;
                let _e6472 = global.uWeb[2u];
                let _e6474 = f32(_e6442);
                let _e6476 = ((_e6469 / _e6472) + (0.5f * _e6474));
                let _e6477 = fract(_e6476);
                let _e6480 = ((floor(_e6476) * 2f) + _e6474);
                let _e6484 = (1f - abs(((2f * _e6477) - 1f)));
                let _e6487 = global.uWeb[1u];
                let _e6488 = (_e6452 * _e6487);
                if _e1237 {
                    phi_19640_ = min(_e1802, (_e3381 / max(_e1706, _e5983)));
                } else {
                    phi_19640_ = _e1802;
                }
                let _e6493 = phi_19640_;
                param_248 = vec2<f32>(_e6480, (3.7f + _e6480));
                let _e6502 = hash22_u0028_vf2_u003b((&param_248));
                let _e6504 = ((_e1686 - ((_e6391 * f32(_e6493)) * ((_e6477 - 0.5f) * _e6472))) + (_e6502 * 9f));
                let _e6512 = global.uTorn[2u];
                let _e6517 = mix(smoothstep(0.5f, 1.5f, (f32((_e6252 * _e1802)) / (_e6452 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6452 * max(_e6512, 0.001f)))), _e6428);
                if (_e6517 <= 0f) {
                    phi_20174_ = _e6430;
                    phi_20163_ = _e6432;
                    phi_20079_ = _e6434;
                    phi_20076_ = _e6436;
                    phi_20071_ = _e6438;
                    phi_20030_ = _e6440;
                    continue;
                }
                let _e6521 = global.uWeb3_[0u];
                let _e6524 = ((_e6504 * 0.55f) * _e6452);
                param_249 = vec3<f32>(_e6524.x, _e6524.y, ((_e6469 * 0.35f) + _e6480));
                let _e6530 = nfb2_u0028_vf3_u003b((&param_249));
                let _e6537 = (_e6504 + (vec2<f32>((vec2<f16>(_e6530) - vec2(f16(0.375f)))) * (_e6521 / _e6452)));
                let _e6539 = rd_3[1u];
                let _e6542 = (_e3438 / max(abs(_e6539), 0.05f));
                let _e6543 = rd_3[1u];
                let _e6547 = (_e3438 / sqrt(max(abs(_e6543), 0.05f)));
                let _e6548 = (_e6547 * _e6488);
                let _e6550 = (1f - smoothstep(0.08f, 0.28f, _e6548));
                let _e6553 = (1f - smoothstep(0.08f, 0.28f, (_e6548 * 3.2f)));
                let _e6557 = f32((_e1802 - _e6427));
                let _e6558 = (smoothstep(0.35f, 1f, (_e6542 * _e6452)) * _e6557);
                let _e6564 = max(_e6558, smoothstep(0.015f, 0.05f, ((_e6547 * _e6452) * f32(mix(_e1802, _e4197, _e6427)))));
                let _e6565 = (_e6428 < 1f);
                let _e6566 = f16(0.27f);
                phi_19790_ = _e6566;
                if _e6565 {
                    if (_e6558 < 1f) {
                        param_250 = (_e6537 * _e6452);
                        let _e6569 = lcT_u0028_vf2_u003b((&param_250));
                        phi_19647_ = mix(f16(_e6569), f16(0.284f), f16(_e6558));
                    } else {
                        phi_19647_ = f16(0.284f);
                    }
                    let _e6576 = phi_19647_;
                    if (_e6550 > 0f) {
                        param_251 = (_e6537 * _e6488);
                        let _e6581 = lcT_u0028_vf2_u003b((&param_251));
                        phi_19649_ = mix(_e3381, f16(_e6581), f16(_e6550));
                    } else {
                        phi_19649_ = _e3381;
                    }
                    let _e6586 = phi_19649_;
                    phi_19790_ = ((_e6576 * f16(0.62f)) + (f16(0.38f) * _e6586));
                }
                let _e6591 = phi_19790_;
                phi_19759_ = _e1243;
                phi_19718_ = _e1243;
                phi_19665_ = _e6591;
                if (_e6428 > 0f) {
                    let _e6593 = (_e6452 * _e6395);
                    let _e6594 = (_e6480 * 4f);
                    let _e6598 = global.uTorS[0u];
                    let _e6599 = f16(_e6598);
                    let _e6603 = ((_e6504 * _e6593) * vec2<f32>(vec2<f16>(_e6599, (_e1802 / _e6599))));
                    let _e6606 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6542 * _e6593)));
                    fd = _e6606;
                    param_252 = vec3<f32>(_e6603.x, _e6603.y, _e6594);
                    let _e6610 = nz2_u0028_vf3_u003b((&param_252));
                    let _e6614 = ((_e6603 * 2.6f) + vec2<f32>(7f, 7f));
                    param_253 = vec3<f32>(_e6614.x, _e6614.y, (_e6594 + 1f));
                    let _e6619 = nz2_u0028_vf3_u003b((&param_253));
                    let _e6623 = ((_e6603 * 6.3f) + vec2<f32>(3f, 3f));
                    param_254 = vec3<f32>(_e6623.x, _e6623.y, (_e6594 + 2f));
                    let _e6628 = nz2_u0028_vf3_u003b((&param_254));
                    let _e6632 = ((_e6603 * 15f) + vec2<f32>(5f, 5f));
                    param_255 = vec3<f32>(_e6632.x, _e6632.y, (_e6594 + 3f));
                    let _e6637 = nz2_u0028_vf3_u003b((&param_255));
                    let _e6640 = vec4<f16>(vec2<f16>(_e6610).x, vec2<f16>(_e6619).x, vec2<f16>(_e6628).x, vec2<f16>(_e6637).x);
                    tn = vec4<f32>(_e6640);
                    let _e6642 = _e6640.xy;
                    let _e6648 = mix(_e6642, abs(((_e6642 * _e3363) - vec2(_e1802))), vec2(_e1997));
                    tn[0u] = f32(_e6648.x);
                    tn[1u] = f32(_e6648.y);
                    let _e6655 = tn;
                    let _e6663 = smoothstep(_e3381, f16(0.69f), dot(mix(vec4<f16>(_e6655), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6606)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6672 = global.uTorS[2u];
                    let _e6675 = clamp((((f16(1.7f) * _e6250) - _e6663) / f16(_e6672)), _e1243, _e1802);
                    let _e6679 = global.uTorS[1u];
                    if (_e6679 > 0f) {
                        phi_19659_ = sqrt(min((_e6250 / _e3413), _e1802));
                    } else {
                        phi_19659_ = _e1802;
                    }
                    let _e6685 = phi_19659_;
                    let _e6686 = f16(_e6679);
                    let _e6689 = fd[0u];
                    let _e6693 = smoothstep(0.15f, 0.85f, _e6484);
                    let _e6698 = f32(min(f16(_e6517), _e1802));
                    let _e6702 = global.uTorn[3u];
                    let _e6706 = fd[0u];
                    let _e6710 = global.uTorS[3u];
                    phi_19759_ = f16(((f32(((_e6686 * _e6685) * mix(_e6675, _e6250, f16(_e6689)))) * _e6693) * _e6698));
                    phi_19718_ = f16((((mix((_e6702 * f32(_e6675)), (_e6702 * f32(_e6250)), _e6706) * f32(mix(_e1802, (f16(_e6710) * _e6685), step(_e5983, _e6686)))) * _e6693) * _e6698));
                    phi_19665_ = mix(_e6591, (f16(0.56f) * _e6663), _e6427);
                }
                let _e6722 = phi_19759_;
                let _e6724 = phi_19718_;
                let _e6726 = phi_19665_;
                phi_19687_ = _e6726;
                if (_e6553 > 0f) {
                    param_256 = ((_e6537 * _e6488) * 3.2f);
                    let _e6730 = lcT_u0028_vf2_u003b((&param_256));
                    phi_19687_ = (_e6726 + (((f16(_e6730) - _e3381) * f16(0.16f)) * f16(_e6553)));
                }
                let _e6739 = phi_19687_;
                let _e6742 = (f32(_e6252) * (_e6517 * mix(1f, _e6484, _e6428)));
                let _e6750 = mix(min(max((0.015f + ((0.5f * _e3438) * _e6452)), ((0.35f * _e6542) * _e6452)), 0.28f), 0.28f, _e6558);
                if _e6396 {
                    let _e6753 = global.uTorn[1u];
                    phi_19678_ = smoothstep(_e6753, (_e6753 + 0.2f), f32(_e6250));
                } else {
                    phi_19678_ = 1f;
                }
                let _e6758 = phi_19678_;
                let _e6760 = global.uWebB;
                let _e6766 = f16(_e6742);
                phi_19684_ = _e6766;
                if (((_e6760 > 0f) && (_e6742 < 0.6f)) && (_e6758 > 0f)) {
                    let _e6769 = global.uFoamT[3u];
                    param_257 = ((((mix(_e6504, _e6537, vec2<f32>(vec2(f16(_e6769)))) * _e6452) * _e6760) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f));
                    param_258 = max(log2((((_e6452 * _e6760) * 32f) * _e6547)), 0f);
                    let _e6783 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_257), (&param_258));
                    cb = _e6783;
                    if (_e6769 > 0f) {
                        let _e6790 = cb[0u];
                        phi_19682_ = smoothstep(0.1f, 0.4f, (1.5f * _e6790));
                    } else {
                        let _e6794 = cb[2u];
                        phi_19682_ = smoothstep(0.3f, 0.5f, _e6794);
                    }
                    let _e6797 = phi_19682_;
                    phi_19684_ = f16((_e6742 * (1f - (f32((f16(_e6758) * (_e1802 - smoothstep(_e3381, _e3413, _e6766)))) * _e6797))));
                }
                let _e6804 = phi_19684_;
                let _e6806 = (_e6804 - _e6739);
                let _e6813 = f16(0.8f);
                let _e6820 = (_e6804 - f16(mix(f32(_e6739), 0.38f, (max((1f - (7f / _e6452)), 0f) * f32(smoothstep(f16(0.4f), _e6813, _e6804))))));
                let _e6827 = f16(0.28f);
                let _e6830 = clamp(((_e6804 - _e6566) + _e6827), _e1243, f16(0.56f));
                let _e6833 = global.uMw[1u];
                let _e6835 = f16(_e6517);
                let _e6846 = f16(_e6558);
                let _e6854 = global.uGrn[0u];
                phi_20073_ = _e6438;
                phi_19738_ = f16(smoothstep(-(_e6750), _e6750, f32(_e6806)));
                if (_e6854 > 0f) {
                    let _e6860 = global.uGrn[2u];
                    let _e6873 = mix(f16(clamp((0.5f + (f32((_e1997 * _e6806)) / max(f32(mix(min(f16(_e6860), (_e6804 + f16(0.01f))), _e6827, _e6846)), _e6750))), 0f, 1f)), _e6724, _e6427);
                    if ((f32(_e6873) > 0f) && (_e6564 < 1f)) {
                        let _e6879 = f16(0.45f);
                        let _e6885 = global.uGrn[1u];
                        let _e6887 = log2(min((f32(mix(f16(0.14f), _e6879, _e6427)) / _e6547), _e6885));
                        let _e6889 = exp2(floor(_e6887));
                        let _e6896 = (log2(((32f * _e6889) * _e6547)) - f32((_e6016 * _e6427)));
                        let _e6898 = normalize(_e4458.xz);
                        sd_1 = _e6898;
                        let _e6901 = sd_1[1u];
                        let _e6904 = sd_1[0u];
                        let _e6908 = (vec2<f32>(dot(_e6504, _e6898), dot(_e6504, vec2<f32>(-(_e6901), _e6904))) * _e6889);
                        param_259 = (_e6908 * vec2<f32>(0.03125f, 0.03125f));
                        param_260 = max(_e6896, 0f);
                        let _e6911 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_259), (&param_260));
                        ta = _e6911;
                        param_261 = ((_e6908 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f));
                        param_262 = max((_e6896 + 1f), 0f);
                        let _e6916 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_261), (&param_262));
                        tb = _e6916;
                        let _e6922 = ta[2u];
                        let _e6924 = tb[2u];
                        let _e6933 = ta[1u];
                        let _e6935 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6873 * _e4452)) - vec2<f16>(f16(_e6922), f16(_e6924)))) * mix((vec2(_e1802) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6933), f16(_e6935)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6879, _e1982, _e6873)))));
                        let _e6949 = on[0u];
                        let _e6951 = on[1u];
                        let _e6954 = f16(fract(_e6887));
                        let _e6956 = f16(_e6564);
                        let _e6962 = ta[3u];
                        let _e6964 = tb[3u];
                        phi_20074_ = f16((f32(_e6438) + (((_e6484 * f32((_e1802 - _e6956))) * f32((mix(f16(_e6962), f16(_e6964), _e6954) - _e1997))) * 2f)));
                        phi_19739_ = mix(mix(f16(_e6949), f16(_e6951), _e6954), _e6873, _e6956);
                    } else {
                        phi_20074_ = _e6438;
                        phi_19739_ = _e6873;
                    }
                    let _e6976 = phi_20074_;
                    let _e6978 = phi_19739_;
                    phi_20073_ = _e6976;
                    phi_19738_ = _e6978;
                }
                let _e6980 = phi_20073_;
                let _e6982 = phi_19738_;
                phi_20175_ = _e6430;
                if _e6565 {
                    let _e7004 = (_e6537 + ((normalize(_e4458.xz) * 0.105f) / vec2(_e6452)));
                    param_263 = (_e7004 * _e6452);
                    let _e7006 = lcT_u0028_vf2_u003b((&param_263));
                    if (_e6550 > 0f) {
                        param_264 = (_e7004 * _e6488);
                        let _e7012 = lcT_u0028_vf2_u003b((&param_264));
                        phi_19783_ = mix(_e3381, f16(_e7012), f16(_e6550));
                    } else {
                        phi_19783_ = _e3381;
                    }
                    let _e7017 = phi_19783_;
                    phi_20175_ = f16((f32(_e6430) + ((_e6484 * f32((((f16(_e7006) * f16(0.62f)) + (f16(0.38f) * _e7017)) - _e6591))) * _e6557)));
                }
                let _e7029 = phi_20175_;
                phi_20174_ = _e7029;
                phi_20163_ = f16((f32(_e6432) + (_e6484 * f32(smoothstep(_e1243, _e3413, _e6820)))));
                phi_20079_ = (_e6434 + (_e6427 * (_e6722 + (((_e1802 - _e6722) * _e6982) * (_e6813 + (_e4197 * _e6724))))));
                phi_20076_ = f16((f32(_e6436) + ((mix(_e6484, 1f, _e6428) * f32(_e6982)) * f32(smoothstep(_e1243, _e4481, _e6835)))));
                phi_20071_ = _e6980;
                phi_20030_ = f16((f32(_e6440) + (_e6484 * f32(mix(max((_e6820 + (f16(_e6833) * _e6835)), _e1243), (((_e6830 * _e6830) / f16(1.12f)) + max((_e6804 - f16(0.55f)), _e1243)), _e6846)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7034 = phi_20174_;
                let _e7036 = phi_20163_;
                let _e7038 = phi_20079_;
                let _e7040 = phi_20076_;
                let _e7042 = phi_20071_;
                let _e7044 = phi_20030_;
                phi_17766_ = _e7034;
                phi_17737_ = _e7036;
                phi_17607_ = _e7038;
                phi_17589_ = _e7040;
                phi_17573_ = _e7042;
                phi_17534_ = _e7044;
                phi_17529_ = (_e6442 + 1i);
            }
        }
        phi_17891_ = _e6427;
        let _e9045 = local_80;
        phi_17764_ = _e9045;
        let _e9048 = local_81;
        phi_17735_ = _e9048;
        let _e9051 = local_82;
        phi_17605_ = _e9051;
        let _e9054 = local_83;
        phi_17587_ = _e9054;
        let _e9057 = local_84;
        phi_17571_ = _e9057;
        let _e9060 = local_85;
        phi_17532_ = _e9060;
    }
    let _e7047 = phi_17891_;
    let _e7049 = phi_17764_;
    let _e7051 = phi_17735_;
    let _e7053 = phi_17605_;
    let _e7055 = phi_17587_;
    let _e7057 = phi_17571_;
    let _e7059 = phi_17532_;
    let _e7062 = global.uMw[0u];
    let _e7065 = global.uMw[3u];
    if (_e7065 < 0f) {
        let _e7069 = global.uMwL[0u];
        let _e7072 = global.uMwL[1u];
        phi_17530_ = smoothstep(f16(_e7069), f16(_e7072), _e5991);
    } else {
        let _e7076 = f16(_e7065);
        phi_17530_ = (smoothstep(_e7076, (_e7076 + _e4197), max(_e4403, (_e1982 * _e5908))) * smoothstep(f16(0.08f), _e4197, _e5114));
    }
    let _e7085 = phi_17530_;
    let _e7086 = f16(0.12f);
    let _e7087 = f16(0.45f);
    let _e7090 = f16(_e7062);
    let _e7092 = st[3u];
    let _e7100 = (f32((_e7090 * max(_e7085, smoothstep(_e7086, _e7087, _e5114)))) * (1f - smoothstep(0f, 0.25f, (_e3368 * f32(smoothstep(_e3375, _e3376, f16(_e7092)))))));
    let _e7103 = global.uMw[2u];
    let _e7109 = global.uFtF[1u];
    let _e7110 = smoothstep(0.08f, 0.25f, _e3355);
    let _e7113 = f32(smoothstep(_e3413, _e1982, _e1925));
    let _e7118 = vN_1[1u];
    let _e7120 = (length(_e1752.xz) / max(_e7118, 0.05f));
    let _e7131 = global.uMwT[3u];
    let _e7139 = (1f - exp((((f32((-(f16(_e7103)) * _e7059)) * (1f + (((_e7109 * _e7110) * _e7113) * smoothstep(0.2f, 0.55f, _e7120)))) * f32(smoothstep(_e3375, _e4197, _e5991))) * f32(max((_e1802 + (f16(_e7131) * _e7057)), _e3418)))));
    let _e7140 = smoothstep(_e5129, _e5968, _e7055);
    let _e7143 = global.uFoamT[0u];
    let _e7150 = global.uFoamT[1u];
    let _e7155 = global.uMw[1u];
    phi_17602_ = _e7140;
    if (_e7100 > 0f) {
        phi_17602_ = mix(_e7140, f16(_e7139), f16(_e7100));
    }
    let _e7171 = phi_17602_;
    let _e7173 = (_e1802 - ((((f16(_e7143) * f16(_e5988)) * _e7140) * (_e1802 - exp((-(f16(_e7150)) * max((_e7059 - f16(_e7155)), _e1243))))) * (_e1802 - smoothstep(_e1802, _e3363, _e5114))));
    let _e7178 = max((_e1802 - ((_e1802 - _e7171) * _e7173)), min(_e7053, f16(1.3f)));
    let _e7182 = (f32(max(_e3380, _e3412)) > 0.02f);
    let _e7183 = f16(_e7100);
    let _e7184 = f16(_e7139);
    phi_18547_ = _e1997;
    phi_18420_ = _e7183;
    phi_18381_ = _e7049;
    phi_18272_ = _e7051;
    phi_18253_ = _e7184;
    phi_18225_ = _e1802;
    phi_17783_ = _e1243;
    phi_17781_ = _e7178;
    if _e7182 {
        let _e7187 = global.uChV[0u];
        let _e7188 = (_e7187 > 0f);
        phi_13458_ = _e7188;
        if _e7188 {
            let _e7190 = global.uChF;
            phi_13458_ = (_e7190 > 0f);
        }
        let _e7193 = phi_13458_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_17639_ = _e1243;
        if _e7193 {
            let _e7196 = global.uChute[1u];
            param_265 = _e1677;
            let _e7197 = st;
            param_266 = vec2<f32>(vec4<f16>(_e7197).yz);
            param_267 = _e1751;
            param_268 = _e3438;
            param_269 = _e7196;
            let _e7201 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_265), (&param_266), (&param_267), (&param_268), (&param_269));
            cv2_ = _e7201;
            let _e7204 = global.uChTk[0u];
            let _e7205 = gChB;
            let _e7210 = global.uChTk[1u];
            let _e7212 = cv2_[0u];
            phi_17639_ = f16(((0.5f + (_e7204 * _e7205)) + (_e7210 * _e7212)));
        }
        let _e7217 = phi_17639_;
        let _e7219 = rd_3[1u];
        let _e7223 = (_e3438 / sqrt(max(abs(_e7219), 0.05f)));
        let _e7226 = global.uChute[1u];
        let _e7230 = (1f - smoothstep(0.1f, 0.35f, ((_e7223 * _e7226) * 3f)));
        phi_17658_ = 0f;
        phi_17656_ = 0f;
        phi_17654_ = _e1243;
        phi_17652_ = _e1243;
        phi_17650_ = _e1243;
        phi_17642_ = _e1243;
        phi_17640_ = _e1243;
        phi_17638_ = _e7217;
        phi_17637_ = 0i;
        loop {
            let _e7232 = phi_17658_;
            let _e7234 = phi_17656_;
            let _e7236 = phi_17654_;
            let _e7238 = phi_17652_;
            let _e7240 = phi_17650_;
            let _e7242 = phi_17642_;
            let _e7244 = phi_17640_;
            let _e7246 = phi_17638_;
            let _e7248 = phi_17637_;
            local_52 = _e7244;
            local_53 = _e7246;
            local_54 = _e7242;
            local_55 = _e7240;
            local_56 = _e7238;
            local_57 = _e7236;
            local_58 = _e7234;
            local_59 = _e7232;
            if (_e7248 < 2i) {
                let _e7251 = global.uTime;
                let _e7253 = f32(_e7248);
                let _e7255 = ((_e7251 * 2.5f) + (0.5f * _e7253));
                let _e7256 = fract(_e7255);
                let _e7259 = ((floor(_e7255) * 2f) + _e7253);
                let _e7263 = (1f - abs(((2f * _e7256) - 1f)));
                param_270 = vec2<f32>(_e7259, (5.3f + _e7259));
                let _e7266 = hash22_u0028_vf2_u003b((&param_270));
                let _e7267 = (_e7266 * 9f);
                let _e7268 = st;
                let _e7270 = vec4<f16>(_e7268).yz;
                let _e7272 = ((_e7256 - 0.5f) * 0.4f);
                let _e7277 = (((_e1677 - (vec2<f32>(_e7270) * _e7272)) + _e7267) * _e7226);
                let _e7282 = ((_e1677 - (vec2<f32>((_e7270 * _e4410)) * _e7272)) + _e7267);
                let _e7283 = (_e7187 <= 0f);
                phi_13596_ = _e7283;
                if _e7283 {
                    let _e7285 = global.uChD;
                    phi_13596_ = (_e7285 > 0f);
                }
                let _e7288 = phi_13596_;
                phi_20135_ = _e7232;
                phi_20129_ = _e7234;
                phi_20123_ = _e7236;
                phi_20117_ = _e7238;
                phi_20111_ = _e7240;
                if _e7288 {
                    let _e7291 = global.uChD;
                    let _e7296 = exp2(floor((log2(clamp((0.22f / _e7223), 8f, _e7291)) + 0.5f)));
                    let _e7297 = st;
                    param_271 = ((((_e1677 - (vec2<f32>(vec4<f16>(_e7297).yz) * _e7272)) + _e7267) * 1f) * _e7296);
                    param_272 = floor((log2(_e7296) + 0.5f));
                    let _e7309 = lcR_u0028_vf2_u003b_f1_u003b((&param_271), (&param_272));
                    param_273 = _e7309;
                    param_274 = max(log2(((32f * _e7296) * _e7223)), 0f);
                    let _e7314 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_273), (&param_274));
                    tc = _e7314;
                    if (_e7248 == 0i) {
                        let _e7317 = tc[2u];
                        let _e7319 = tc[1u];
                        phi_20137_ = _e7263;
                        phi_20131_ = _e7234;
                        phi_20125_ = f16(_e7319);
                        phi_20119_ = _e7238;
                        phi_20113_ = f16(_e7317);
                    } else {
                        let _e7323 = tc[2u];
                        let _e7325 = tc[1u];
                        phi_20137_ = _e7232;
                        phi_20131_ = _e7325;
                        phi_20125_ = _e7236;
                        phi_20119_ = f16(_e7323);
                        phi_20113_ = _e7240;
                    }
                    let _e7328 = phi_20137_;
                    let _e7330 = phi_20131_;
                    let _e7332 = phi_20125_;
                    let _e7334 = phi_20119_;
                    let _e7336 = phi_20113_;
                    phi_20135_ = _e7328;
                    phi_20129_ = _e7330;
                    phi_20123_ = _e7332;
                    phi_20117_ = _e7334;
                    phi_20111_ = _e7336;
                }
                let _e7338 = phi_20135_;
                let _e7340 = phi_20129_;
                let _e7342 = phi_20123_;
                let _e7344 = phi_20117_;
                let _e7346 = phi_20111_;
                local_86 = _e7338;
                local_87 = _e7340;
                local_88 = _e7342;
                local_89 = _e7344;
                local_90 = _e7346;
                phi_20101_ = _e7246;
                if !(_e7193) {
                    phi_19616_ = _e7246;
                    phi_19599_ = -2i;
                    loop {
                        let _e7349 = phi_19616_;
                        let _e7351 = phi_19599_;
                        local_93 = _e7349;
                        if (_e7351 < 3i) {
                            let _e7357 = (_e7277 + ((_e1751 * f32(_e7351)) * 1.3f));
                            param_275 = vec3<f32>(_e7357.x, _e7357.y, (_e7251 * 0.8f));
                            let _e7362 = nz3_u0028_vf3_u003b((&param_275));
                            local_50 = (f32(_e7349) + ((_e7263 * 0.2f) * _e7362));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7368 = local_50;
                            phi_19616_ = f16(_e7368);
                            phi_19599_ = (_e7351 + 1i);
                        }
                    }
                    let _e9104 = local_93;
                    phi_20101_ = _e9104;
                }
                let _e7371 = phi_20101_;
                let _e7374 = (f32(_e7244) + (_e7263 * 0.5f));
                local_92 = _e7371;
                phi_20102_ = f16(_e7374);
                if (_e7230 > 0f) {
                    let _e7382 = ((_e7277 * 3f) + vec2<f32>((_e1750 * f16(0.4f))));
                    param_276 = vec3<f32>(_e7382.x, _e7382.y, (_e7251 * 2f));
                    let _e7387 = nz3_u0028_vf3_u003b((&param_276));
                    phi_20102_ = f16((_e7374 + ((_e7263 * _e7230) * f32((f16(_e7387) - _e1997)))));
                }
                let _e7395 = phi_20102_;
                let _e7399 = global.uChute[3u];
                let _e7402 = dir_2[1u];
                let _e7406 = dir_2[0u];
                param_277 = vec3<f32>((dot(_e7282, _e1751) * _e7399), ((dot(_e7282, vec2<f32>(vec2<f16>(-(f16(_e7402)), f16(_e7406)))) * _e7399) * 0.35f), _e7259);
                let _e7414 = nz3_u0028_vf3_u003b((&param_277));
                local_91 = _e7395;
                local_51 = (f32(_e7242) + (_e7263 * _e7414));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7420 = local_51;
                let _e9067 = local_86;
                phi_17658_ = _e9067;
                let _e9070 = local_87;
                phi_17656_ = _e9070;
                let _e9073 = local_88;
                phi_17654_ = _e9073;
                let _e9076 = local_89;
                phi_17652_ = _e9076;
                let _e9079 = local_90;
                phi_17650_ = _e9079;
                phi_17642_ = f16(_e7420);
                let _e9083 = local_91;
                phi_17640_ = _e9083;
                let _e9086 = local_92;
                phi_17638_ = _e9086;
                phi_17637_ = (_e7248 + 1i);
            }
        }
        let _e7424 = local_52;
        let _e7429 = local_53;
        let _e7432 = local_54;
        let _e7435 = ((_e7429 + (f16(select(0.18f, 0.42f, _e1237)) * (_e7424 - _e1997))) + (_e5129 * (_e7432 - _e1997)));
        let _e7438 = global.uChB[0u];
        let _e7441 = global.uChB[1u];
        let _e7445 = st[3u];
        let _e7447 = f16(0.8f);
        let _e7454 = global.uChB[2u];
        if _e7188 {
            phi_17648_ = 0f;
        } else {
            let _e7462 = global.uFoD[2u];
            phi_17648_ = ((0.12f * _e7462) * (1f - _e7110));
        }
        let _e7467 = phi_17648_;
        let _e7470 = smoothstep(_e7438, f32((f16(_e7438) + f16(_e7441))), ((f32((_e7435 + (_e7087 * (min(f16(_e7445), _e7447) - _e7447)))) + (_e7454 * (smoothstep(0.006f, 0.05f, _e3355) - 0.6f))) - _e7467));
        if _e7188 {
            if !(_e7193) {
                param_278 = _e1064;
                param_279 = _e3438;
                let _e7472 = chVeil_u0028_vf3_u003b_f1_u003b((&param_278), (&param_279));
                cv2_ = _e7472;
            }
            let _e7480 = global.uChV[2u];
            let _e7482 = cv2_[0u];
            let _e7483 = f16(_e7480);
            let _e7491 = (_e1802 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e7187) + _e3381), f16(_e7470)) + (_e7483 * f16(_e7482))), _e1243, _e3363))));
            let _e7493 = cv2_[1u];
            let _e7497 = max((_e1802 + (_e7483 * f16(_e7493))), _e1243);
            let _e7500 = global.uChV[1u];
            let _e7501 = f16(_e7500);
            let _e7508 = mix(_e1802, pow((_e7497 * mix(_e1997, _e1802, smoothstep(_e7501, (_e7501 + _e3376), (_e7491 * _e7497)))), _e4452), _e3412);
            let _e7509 = pow(_e7491, _e4452);
            let _e7512 = global.uChN[0u];
            phi_17668_ = _e7509;
            phi_17667_ = _e7508;
            if (_e7512 > 0f) {
                let _e7514 = gChN;
                let _e7518 = (f16(_e7514) * smoothstep(f16(0.1f), _e4685, _e7491));
                let _e7520 = global.uChF;
                if (_e7520 > 0f) {
                    let _e7524 = global.uChN[1u];
                    let _e7525 = st[3u];
                    phi_17665_ = mix(f16(_e7524), _e1802, smoothstep(_e4197, _e3376, f16(_e7525)));
                } else {
                    let _e7532 = global.uChN[1u];
                    phi_17665_ = f16(_e7532);
                }
                let _e7535 = phi_17665_;
                let _e7542 = (_e1802 - ((_e1802 - (_e7509 * mix(_e1802, _e7535, f16(_e7512)))) * (_e1802 - _e7518)));
                let _e7543 = gChF;
                phi_17668_ = _e7542;
                phi_17667_ = mix(_e7508, f16(_e7543), (_e7518 / max(_e7542, _e5983)));
            }
            let _e7549 = phi_17668_;
            let _e7551 = phi_17667_;
            let _e7554 = global.uShJ[3u];
            phi_18229_ = _e7551;
            phi_17674_ = _e7549;
            if (_e7554 > 0f) {
                let _e7558 = f16(max(f32(_e7551), _e7554));
                phi_18229_ = _e7558;
                phi_17674_ = (_e7549 * (_e7551 / _e7558));
            }
            let _e7562 = phi_18229_;
            let _e7564 = phi_17674_;
            let _e7567 = global.uShJ[1u];
            phi_17695_ = _e7564;
            if (_e7567 > 0f) {
                let _e7569 = st[3u];
                param_280 = _e7569;
                param_281 = _e3355;
                let _e7570 = chThk_u0028_f1_u003b_f1_u003b((&param_280), (&param_281));
                phi_17695_ = (_e7564 * f16(_e7570));
            }
            let _e7574 = phi_17695_;
            phi_18227_ = _e7562;
            phi_17694_ = _e7574;
        } else {
            let _e7576 = global.uChD;
            let _e7578 = f16(_e7470);
            phi_17696_ = _e7578;
            if (_e7576 > 0f) {
                let _e7584 = local_55;
                let _e7586 = local_56;
                let _e7593 = local_57;
                let _e7596 = local_58;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7578) - _e3375)) - vec2<f16>(_e7584, _e7586)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7593), _e7596))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7447, _e1802, _e7578)))));
                let _e7607 = on_1[1u];
                let _e7609 = on_1[0u];
                let _e7611 = local_59;
                phi_17696_ = f16(mix(_e7607, _e7609, _e7611));
            }
            let _e7615 = phi_17696_;
            phi_18227_ = _e1802;
            phi_17694_ = _e7615;
        }
        let _e7617 = phi_18227_;
        let _e7619 = phi_17694_;
        let _e7624 = cv2_[0u];
        let _e7630 = global.uChF;
        phi_17784_ = _e1243;
        if (_e7630 > 0f) {
            let _e7632 = st[3u];
            phi_17784_ = (_e3412 * smoothstep(_e4197, _e3376, f16(_e7632)));
        }
        let _e7637 = phi_17784_;
        let _e7640 = global.uChute[2u];
        phi_18547_ = clamp(((_e1997 + (_e4410 * (_e7435 - _e1997))) + (_e3413 * f16(_e7624))), _e1243, _e1802);
        phi_18420_ = max(_e7183, (_e7090 * _e3412));
        phi_18381_ = (_e7049 * (_e1802 - _e3412));
        phi_18272_ = mix(_e7051, (f16(0.1f) + (_e1982 * smoothstep(f16(0.46f), f16(0.66f), _e7435))), _e3412);
        phi_18253_ = mix(_e7184, _e7619, _e3412);
        phi_18225_ = _e7617;
        phi_17783_ = _e7637;
        phi_17781_ = f16(mix(f32(_e7178), ((_e7640 * f32(_e7619)) * f32(mix(_e3413, _e1802, _e3380))), _e5994));
    }
    let _e7661 = phi_18547_;
    let _e7663 = phi_18420_;
    let _e7665 = phi_18381_;
    let _e7667 = phi_18272_;
    let _e7669 = phi_18253_;
    let _e7671 = phi_18225_;
    let _e7673 = phi_17783_;
    let _e7675 = phi_17781_;
    let _e7676 = (_e7675 * _e4374);
    phi_17947_ = _e7676;
    if (f32(_e7676) > 0f) {
        let _e7684 = (vec2<f32>(((_e1750 * f16(0.14f)) / vec2(_e1802))) / _e1679);
        let _e7685 = textureSample(uSimB, uSimB_s, _e1680);
        let _e7687 = (_e1680 + _e7684);
        let _e7688 = textureSample(uSimB, uSimB_s, _e7687);
        let _e7690 = (_e7684 * 2f);
        let _e7691 = (_e1680 + _e7690);
        let _e7692 = textureSample(uSimB, uSimB_s, _e7691);
        let _e7697 = textureSample(uSimB, uSimB_s, (_e1680 - _e7690));
        let _e7705 = (smoothstep(0.05f, 0.15f, ((_e7685.x - min(_e7688.x, _e7692.x)) - max((_e7697.x - _e7685.x), 0f))) * f32(smoothstep(_e3375, _e4415, _e5114)));
        let _e7708 = global.uLipAir[0u];
        phi_17796_ = f16(_e7705);
        if ((_e7708 > 0f) && (_e7705 > 0f)) {
            let _e7719 = textureSampleLevel(uSimB, uSimB_s, (_e1680 + (_e7684 * 0.4f)), 0f);
            phi_17796_ = f16((_e7705 * (1f - (f32((f16(_e7708) * smoothstep(_e7086, f16(0.4f), _e4403))) * (1f - smoothstep(0.01f, 0.05f, (_e7685.x - _e7719.x)))))));
        }
        let _e7730 = phi_17796_;
        let _e7732 = (_e7730 * (_e1802 - _e7673));
        phi_17797_ = _e7732;
        if (f32(_e7732) > 0f) {
            let _e7737 = global.uLipAir[1u];
            phi_17797_ = (_e7732 * (_e1802 - (f16(_e7737) * smoothstep(_e4481, f16(0.57f), _e4403))));
        }
        let _e7745 = phi_17797_;
        let _e7746 = f32(_e7745);
        phi_17798_ = _e7745;
        if (_e4233 && (_e7746 > 0f)) {
            let _e7749 = textureSampleLevel(uState, uState_s, _e1680, 0f);
            let _e7752 = textureSampleLevel(uSimB, uSimB_s, _e7687, 0f);
            let _e7754 = textureSampleLevel(uState, uState_s, _e7687, 0f);
            let _e7757 = textureSampleLevel(uSimB, uSimB_s, _e7691, 0f);
            let _e7759 = textureSampleLevel(uState, uState_s, _e7691, 0f);
            phi_17798_ = f16((_e7746 * (1f - (_e4232 * (1f - smoothstep(0.02f, 0.06f, ((_e7685.x + _e7749.x) - min((_e7752.x + _e7754.x), (_e7757.x + _e7759.x)))))))));
        }
        let _e7771 = phi_17798_;
        phi_17947_ = (_e7676 * (_e1802 - (f16(0.92f) * _e7771)));
    }
    let _e7777 = phi_17947_;
    let _e7779 = global.uShFm;
    let _e7780 = f16(0.1f);
    let _e7786 = global.uFoL;
    let _e7787 = (_e7786 >= 0f);
    phi_14243_ = _e7787;
    if _e7787 {
        let _e7788 = aT[3u];
        let _e7789 = (_e7788 >= 0f);
        phi_14242_ = _e7789;
        if !(_e7789) {
            let _e7793 = global.uFoD[0u];
            phi_14242_ = (_e7793 > 0f);
        }
        let _e7796 = phi_14242_;
        phi_14243_ = _e7796;
    }
    let _e7798 = phi_14243_;
    phi_18151_ = _e7777;
    if _e7798 {
        let _e7799 = aT[3u];
        if (_e7799 < 0f) {
            let _e7801 = st[3u];
            phi_17909_ = _e7801;
        } else {
            let _e7803 = aT[1u];
            let _e7804 = aT[0u];
            phi_17909_ = mix(min(_e7803, _e7804), 0.9f, f32(_e7047));
        }
        let _e7809 = phi_17909_;
        let _e7811 = aT[3u];
        let _e7814 = f16(clamp(_e7809, 0f, 0.97f));
        let _e7818 = max((_e7786 * abs(_e7811)), f32((_e7814 / (_e1802 - _e7814))));
        let _e7821 = global.uFoD[0u];
        phi_17943_ = f16(_e7818);
        if (_e7821 > 0f) {
            let _e7827 = global.uFoD[1u];
            phi_17943_ = f16(min(_e7818, ((_e7821 * _e3355) * max((1f + (_e7827 * f32(_e7057))), 0.1f))));
        }
        let _e7836 = phi_17943_;
        let _e7842 = (_e1802 - (_e1802 / (_e1802 + (f16(0.225f) * (_e1802 + _e7836)))));
        let _e7843 = aT[3u];
        let _e7844 = (_e7843 < 0f);
        phi_14312_ = _e7844;
        if _e7844 {
            let _e7847 = global.uChV[0u];
            phi_14312_ = (_e7847 > 0f);
        }
        let _e7850 = phi_14312_;
        if _e7850 {
            phi_17961_ = mix(_e7842, _e1802, _e3412);
        } else {
            phi_17961_ = _e7842;
        }
        let _e7853 = phi_17961_;
        phi_18151_ = min((_e7777 * _e7853), _e1802);
    }
    let _e7857 = phi_18151_;
    if true {
        phi_18152_ = _e7857;
    } else {
        let _e7859 = global.uRaftA;
        if (_e7859 > 0f) {
            let _e7862 = global.uRaftT;
            let _e7864 = global.uRaftE;
            let _e7865 = f16(_e7862);
            let _e7866 = f16(_e7864);
            phi_18150_ = ((f16(_e7859) * smoothstep((_e7865 - _e7866), (_e7865 + _e7866), ((f16(_e1966) + (_e4197 * (_e2090 - _e1997))) + (_e4415 * (_e2034 - _e1997))))) * smoothstep(_e4415, _e3413, _e3641));
        } else {
            let _e7882 = global.uFoamC;
            let _e7895 = global.uFoamCap;
            phi_18150_ = min(((f16(_e7882) * _e3641) * smoothstep(_e4481, _e1802, ((f16(_e1966) + (_e4481 * (_e2034 - _e1997))) + (_e1997 * (_e2090 - _e1997))))), f16(_e7895));
        }
        let _e7899 = phi_18150_;
        phi_18152_ = max(f16(smoothstep((_e5962 - _e5973), (_e5962 + _e5973), f32(smoothstep(_e5129, _e5968, (((_e3376 * _e2034) + (_e3381 * _e5949)) + f16(0.0625f)))))), _e7899);
    }
    let _e7903 = phi_18152_;
    let _e7907 = global.uFlmW[0u];
    let _e7908 = (_e7907 > 0f);
    phi_14400_ = _e7908;
    if _e7908 {
        phi_14400_ = (_e1236 < 0.5f);
    }
    let _e7911 = phi_14400_;
    phi_18212_ = _e7903;
    if _e7911 {
        let _e7916 = global.uFlmW[1u];
        phi_18212_ = f16((f32(_e7903) * (1f - ((_e7907 * smoothstep(0.5f, 1.1f, _e7120)) * (1f - smoothstep(_e7916, f32((_e3363 * f16(_e7916))), _e3355))))));
    }
    let _e7927 = phi_18212_;
    let _e7930 = global.uFlmW[2u];
    let _e7931 = (_e7930 > 0f);
    phi_14435_ = _e7931;
    if _e7931 {
        phi_14435_ = (_e1236 < 0.5f);
    }
    let _e7934 = phi_14435_;
    phi_18213_ = _e7927;
    if _e7934 {
        phi_18213_ = f16((f32(_e7927) * (1f - (_e7930 * smoothstep(0.55f, 1f, _e1090)))));
    }
    let _e7942 = phi_18213_;
    let _e7943 = vJ_1;
    phi_18682_ = _e7671;
    phi_18433_ = _e7669;
    phi_18369_ = _e7667;
    phi_18321_ = _e7942;
    if (_e7943 > 0.01f) {
        let _e7946 = st[2u];
        let _e7948 = st[1u];
        let _e7952 = f16(0.392699f);
        let _e7957 = f32((floor(((atan2(f16(_e7946), f16(_e7948)) / _e7952) + _e1997)) * _e7952));
        let _e7960 = vec2<f32>(cos(_e7957), sin(_e7957));
        dj = _e7960;
        let _e7962 = dj[1u];
        let _e7965 = dj[0u];
        let _e7972 = global.uTime;
        let _e7974 = vec3<f32>((dot(_e1677, vec2<f32>(-(_e7962), _e7965)) * 45.454544f), (dot(_e1677, _e7960) * 15.384616f), (_e7972 * 6f));
        qj = _e7974;
        let _e7977 = global.uSpJ[3u];
        param_282 = _e7974;
        let _e7978 = nz3_u0028_vf3_u003b((&param_282));
        let _e7981 = _e7974.xy;
        let _e7983 = ((_e7981 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7985 = qj[2u];
        param_283 = vec3<f32>(_e7983.x, _e7983.y, ((_e7985 * 1.5f) + 3f));
        let _e7991 = nz3_u0028_vf3_u003b((&param_283));
        let _e7996 = ((_e7981 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7997 = qj[2u];
        param_284 = vec3<f32>(_e7996.x, _e7996.y, ((_e7997 * 2f) + 5f));
        let _e8003 = nz3_u0028_vf3_u003b((&param_284));
        let _e8017 = f16(0.8f);
        let _e8022 = f16(((((1.35f * _e7943) - 0.25f) + f32((_e1982 * (_e7942 - _e1997)))) - f32((_e8017 * f16((0.5f + (_e7977 * f32(((((_e7087 * f16(_e7978)) + (_e4481 * f16(_e7991))) + (_e3381 * f16(_e8003))) - _e1997)))))))));
        let _e8023 = smoothstep(_e1243, _e4197, _e8022);
        let _e8026 = global.uSpT;
        phi_18215_ = _e8023;
        if (_e8026 > 0f) {
            let _e8029 = ((_e7981 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e8030 = qj[2u];
            param_285 = vec3<f32>(_e8029.x, _e8029.y, (_e8030 * 1.4f));
            let _e8035 = nz3_u0028_vf3_u003b((&param_285));
            let _e8039 = ((_e7981 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e8040 = qj[2u];
            param_286 = vec3<f32>(_e8039.x, _e8039.y, (_e8040 * 2.2f));
            let _e8045 = nz3_u0028_vf3_u003b((&param_286));
            phi_18215_ = f16(mix(f32(_e8023), f32(smoothstep(_e7780, _e4427, (_e8022 + (f16(1.7f) * (((_e3413 * f16(_e8035)) + (f16(0.4f) * f16(_e8045))) - _e1997))))), _e8026));
        }
        let _e8059 = phi_18215_;
        phi_18682_ = mix(_e7671, max(_e7671, _e8017), (_e3413 * _e8059));
        phi_18433_ = max(_e7669, _e8059);
        phi_18369_ = max(_e7667, _e8059);
        phi_18321_ = max(_e7942, (_e1982 * _e8059));
    }
    let _e8068 = phi_18682_;
    let _e8070 = phi_18433_;
    let _e8072 = phi_18369_;
    let _e8074 = phi_18321_;
    let _e8076 = global.uFleck;
    let _e8077 = f16(_e1966);
    let _e8085 = n_3;
    nf = _e8085;
    let _e8088 = global.uFtF[2u];
    if (_e8088 > 0f) {
        let _e8090 = n_3;
        nf = normalize(mix(_e8090, vec3<f32>(0f, 1f, 0f), vec3(((_e8088 * _e7110) * _e7113))));
    }
    let _e8097 = (max(_e5950, _e8074) * _e4417);
    if (f32(_e8097) > 0.02f) {
        let _e8102 = swG[0u];
        let _e8109 = swG[1u];
        let _e8115 = nf;
        let _e8116 = f32(_e2092);
        let _e8121 = global.uSwellH;
        nf = normalize((_e8115 - (vec3<f32>((f32(clamp((_e2092 + (_e3381 * f16(_e8102))), _e1243, _e1802)) - _e8116), 0f, (f32(clamp((_e2092 + (_e3381 * f16(_e8109))), _e1243, _e1802)) - _e8116)) * (f32((f16(_e8121) * _e8097)) / (1.1363636f / _e5921)))));
    }
    let _e8129 = f16(0.55f);
    let _e8135 = nf;
    let _e8139 = nf[1u];
    let _e8146 = global.uWeb2_[2u];
    let _e8149 = global.uWeb2_[3u];
    let _e8156 = global.uWeb4_[0u];
    let _e8163 = global.uMoss[1u];
    let _e8167 = global.uWhS;
    let _e8181 = global.uWhA;
    let _e8192 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e8163 * f32(mix(f16(_e8146), f16(_e8149), _e8072)))) * vec3<f32>(((((vec3<f16>(_e8167) * _e4195) * mix(_e3680, _e1802, (f16(_e7779) * smoothstep(_e7780, _e4685, _e3642)))) * (((((f16(max(dot(_e8135, _e4458), 0f)) * mix(_e4197, _e1802, mix(_e1802, smoothstep(_e7780, _e8129, _e2092), _e8097))) * clamp((_e1802 + (f16(_e8156) * _e7665)), _e4415, _e4410)) * f16(0.85f)) + _e7780) + (_e5129 * _e4483))) + (((vec3<f16>(_e8181) * _e4193) * (_e3376 + (_e7087 * f16(_e8139)))) * mix(_e1802, (_e8129 + (_e7087 * _e2092)), _e8097))))));
    phi_18450_ = _e8192;
    if (f32(_e7663) > 0f) {
        let _e8194 = global.uMwT;
        let _e8199 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_18450_ = (_e8192 * mix(_e8199, mix(vec4<f16>(_e8194).xyz, _e8199, vec3(smoothstep(_e4481, _e5951, _e8070))), vec3((_e7663 * _e7173))));
    }
    let _e8206 = phi_18450_;
    let _e8209 = global.uGrn[3u];
    let _e8220 = f16(0.65f);
    let _e8225 = global.uChurnH;
    let _e8226 = f16(_e8225);
    let _e8243 = ((((_e8206 * clamp((_e1802 + ((f16(_e8209) * _e7057) * (_e1802 - (_e1997 * _e7663)))), _e4481, f16(1.7f))) * mix(_e1802, (_e8220 + (_e4685 * _e2034)), (max(f16(_e1979), _e5950) * _e8226))) * mix(_e1802, (f16(0.72f) + (f16(0.56f) * _e5949)), (_e5950 * _e8226))) + (((((_e4195 * _e4149) * _e7086) * smoothstep(_e5968, _e1982, _e5949)) * _e5950) * (_e1802 - _e3412)));
    phi_18685_ = _e8243;
    if _e1237 {
        phi_18685_ = (_e8243 * mix(_e1802, ((_e1997 + (_e8220 * _e5949)) * (_e3376 + (_e1997 * _e2034))), f16(0.8f)));
    }
    let _e8253 = phi_18685_;
    let _e8256 = global.uShn[2u];
    let _e8257 = (_e8256 > 0f);
    phi_14903_ = _e8257;
    if _e8257 {
        phi_14903_ = _e7182;
    }
    let _e8259 = phi_14903_;
    phi_18810_ = _e5860;
    phi_18686_ = _e5889;
    if _e8259 {
        let _e8260 = st[3u];
        let _e8262 = min(f16(_e8260), _e3376);
        let _e8271 = global.uShn[3u];
        let _e8278 = f16(((((_e8256 * f32(_e8262)) / f32((_e1802 - _e8262))) * _e3355) * mix((1f - _e8271), (1f + _e8271), f32((_e7661 * _e7661)))));
        let _e8281 = ((_e8278 / (_e3363 + _e8278)) * _e3412);
        phi_18810_ = (_e5860 * (_e1802 - _e8281));
        phi_18686_ = mix(_e5889, _e8192, vec3(_e8281));
    }
    let _e8287 = phi_18810_;
    let _e8289 = phi_18686_;
    let _e8290 = (_e8253 * _e8068);
    let _e8292 = (_e1802 - _e8074);
    let _e8294 = max(_e8074, ((((f16(_e8076) * smoothstep(_e7087, _e4427, _e8077)) * smoothstep(f16(0.03f), _e3381, _e1706)) * _e4374) * _e8292));
    let _e8298 = global.uGlitF;
    let _e8308 = (_e8287 * (_e1802 - _e8294));
    let _e8311 = global.uDbgW;
    phi_18811_ = ((mix(_e8289, _e8290, vec3(_e8294)) + ((_e5857 * f16(_e8298)) * _e8074)) + (vec3<f16>((vec3<f32>(_e5845) * _e5846)) * (_e1802 - (_e3413 * _e8074))));
    if (_e8311 > 0.5f) {
        phi_18811_ = ((vec3<f16>(_e8077, _e3641, _e5908) * _e3413) + (vec3<f16>(_e1243, _e1243, (_e3365 / f16(8f))) * f16(0.4f)));
    }
    let _e8322 = phi_18811_;
    param_287 = vec3<f32>(_e8322);
    param_288 = _e1675;
    param_289 = _e1673;
    let _e8324 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_287), (&param_288), (&param_289));
    o = vec4<f32>(_e8324.x, _e8324.y, _e8324.z, (_e1673 + (_e3587 * f32(smoothstep(_e5115, _e4415, _e1648)))));
    let _e8335 = (smoothstep(0.98f, 0.8f, _e1649) * f32(_e8292));
    phi_19350_ = _e8308;
    if (_e8335 > 0f) {
        let _e8337 = textureLoad(uG, _e3583, 0i);
        let _e8338 = o;
        let _e8340 = _e8337.xyz;
        let _e8341 = vec3(_e8335);
        let _e8342 = mix(_e8338.xyz, _e8340, _e8341);
        o[0u] = _e8342.x;
        o[1u] = _e8342.y;
        o[2u] = _e8342.z;
        let _e8352 = off;
        off = vec2<f32>((vec2<f16>(_e8352) * (_e1802 - f16(_e8335))));
        phi_19350_ = vec3<f16>(mix(vec3<f32>(_e8308), _e8340, _e8341));
    }
    let _e8358 = phi_19350_;
    let _e8359 = f32(_e1646);
    let _e8360 = (_e8359 >= 0f);
    if _e8360 {
        phi_19060_ = _e8359;
    } else {
        let _e8361 = vK_1;
        phi_19060_ = smoothstep(0.1f, 0.6f, _e8361);
    }
    let _e8364 = phi_19060_;
    phi_19593_ = _e8358;
    phi_19586_ = f16(_e8364);
    if _e1237 {
        let _e8366 = vK_1;
        let _e8370 = (smoothstep(0.02f, 0.35f, _e8366) * f32((_e1802 - _e1276)));
        let _e8371 = (_e8370 > 0f);
        phi_15091_ = _e8371;
        if _e8371 {
            let _e8374 = global.uFlmG[2u];
            phi_15091_ = (_e8374 > 0f);
        }
        let _e8377 = phi_15091_;
        phi_19278_ = f16(_e8370);
        if _e8377 {
            let _e8381 = global.uSimTexel[0u];
            let _e8385 = global.uDomain[0u];
            let _e8387 = fdd;
            let _e8388 = (_e8387 * ((0.75f * _e8381) * _e8385));
            let _e8391 = textureSample(uSimB, uSimB_s, ((_e1677 - _e8388) / _e1679));
            let _e8395 = textureSample(uSimB, uSimB_s, ((_e1677 + _e8388) / _e1679));
            let _e8403 = global.uFlmG[2u];
            phi_19278_ = f16((_e8370 * (1f - (_e8403 * smoothstep(0.35f, 0.7f, (((_e8391.x - _e8395.x) / ((1.5f * _e8381) * _e8385)) / max(_e1090, 0.1f)))))));
        }
        let _e8412 = phi_19278_;
        let _e8413 = P_7[1u];
        let _e8415 = global.uTime;
        let _e8421 = (_e8413 + ((_e8415 - (floor((_e8415 / 600f)) * 600f)) * 1.6f));
        phi_19333_ = _e1243;
        phi_19321_ = _e8290;
        if (f32(_e8412) > 0f) {
            let _e8427 = (_e1677 * 1f);
            let _e8428 = (_e8427 * 38f);
            param_290 = vec3<f32>(_e8428.x, _e8428.y, (_e8421 * 4f));
            let _e8433 = nz3_u0028_vf3_u003b((&param_290));
            let _e8437 = (_e8427 * 90f);
            param_291 = vec3<f32>(_e8437.x, _e8437.y, (_e8421 * 11f));
            let _e8442 = nz3_u0028_vf3_u003b((&param_291));
            let _e8451 = global.uChB[0u];
            let _e8452 = f16(_e8451);
            let _e8458 = (_e7086 + (f16(0.88f) * smoothstep((_e8452 - _e7780), (_e8452 + _e5117), ((f16(0.58f) * f16(_e8433)) + (f16(0.42f) * mix(_e1997, f16(_e8442), f16((1f - smoothstep(0.1f, 0.35f, (_e3438 * 90f))))))))));
            let _e8461 = global.uChV[0u];
            if (_e8461 > 0f) {
                param_292 = _e1064;
                param_293 = _e3438;
                let _e8463 = chVeil_u0028_vf3_u003b_f1_u003b((&param_292), (&param_293));
                cv2_1 = _e8463;
                let _e8466 = global.uChV[2u];
                let _e8468 = cv2_1[0u];
                let _e8469 = f16(_e8466);
                let _e8482 = (_e1802 - exp((f16(-1.7f) * clamp(((f16(_e8461) + (_e8469 * f16(_e8468))) * mix(_e3381, f16(1.15f), smoothstep(_e7780, _e1802, _e8458))), _e1243, _e3363))));
                let _e8484 = cv2_1[1u];
                let _e8488 = max((_e1802 + (_e8469 * f16(_e8484))), _e1243);
                let _e8491 = global.uChV[1u];
                let _e8492 = f16(_e8491);
                let _e8499 = f32(pow((_e8488 * mix(_e7087, _e1802, smoothstep(_e8492, (_e8492 + _e3376), (_e8482 * _e8488)))), _e4452));
                let _e8500 = pow(_e8482, _e4452);
                let _e8503 = global.uChN[0u];
                phi_19320_ = _e8500;
                phi_19296_ = _e8499;
                if (_e8503 > 0f) {
                    let _e8505 = gChN;
                    let _e8508 = (f16(_e8505) * smoothstep(_e7780, _e4685, _e8482));
                    let _e8511 = global.uChN[1u];
                    let _e8519 = (_e1802 - ((_e1802 - (_e8500 * mix(_e1802, f16(_e8511), f16(_e8503)))) * (_e1802 - _e8508)));
                    let _e8520 = gChF;
                    phi_19320_ = _e8519;
                    phi_19296_ = mix(_e8499, _e8520, f32((_e8508 / max(_e8519, _e5983))));
                }
                let _e8526 = phi_19320_;
                let _e8528 = phi_19296_;
                let _e8538 = global.uShJ[1u];
                phi_19335_ = _e8526;
                if (_e8538 > 0f) {
                    let _e8540 = st[3u];
                    param_294 = _e8540;
                    param_295 = _e3355;
                    let _e8541 = chThk_u0028_f1_u003b_f1_u003b((&param_294), (&param_295));
                    phi_19335_ = (_e8526 * f16(_e8541));
                }
                let _e8545 = phi_19335_;
                phi_19334_ = _e8545;
                phi_19322_ = vec3<f16>((vec3<f32>(_e8290) * (_e8528 / f32((max(_e8068, _e3375) * (_e3376 + (_e1997 * _e5949)))))));
            } else {
                let _e8548 = global.uChD;
                phi_19336_ = _e8458;
                phi_19324_ = _e8290;
                if (_e8548 > 0f) {
                    let _e8552 = log2(clamp((0.22f / _e3438), 8f, _e8548));
                    let _e8553 = floor(_e8552);
                    let _e8554 = exp2(_e8553);
                    let _e8555 = fract(_e8552);
                    let _e8556 = dot(_e1064, _e3466);
                    let _e8558 = f32(smoothstep(_e7780, _e1802, _e8458));
                    let _e8561 = global.uLcN[0u];
                    let _e8562 = (_e8561 > 0f);
                    if _e8562 {
                        param_296 = vec3<f32>(((_e8556 * _e8554) * 0.04f), ((_e8421 * _e8554) * 0.024f), 40f);
                        let _e8568 = nz2_u0028_vf3_u003b((&param_296));
                        phi_19279_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8568) - vec2(_e1997)));
                    } else {
                        phi_19279_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8576 = phi_19279_;
                    phi_19281_ = _e1243;
                    phi_19280_ = 0i;
                    loop {
                        let _e8579 = phi_19281_;
                        let _e8581 = phi_19280_;
                        local_61 = _e8579;
                        local_62 = _e8579;
                        if (_e8581 < 2i) {
                            let _e8583 = (_e8581 == 0i);
                            let _e8585 = (_e8554 * select(2f, 1f, _e8583));
                            if _e8562 {
                                param_297 = (vec2<f32>((_e8556 * _e8585), ((_e8421 * _e8585) * 0.6f)) + ((vec2<f32>(_e8576) * _e8585) / vec2(_e8554)));
                                param_298 = (_e8553 + f32(_e8581));
                                let _e8596 = lcR_u0028_vf2_u003b_f1_u003b((&param_297), (&param_298));
                                phi_19290_ = _e8596;
                            } else {
                                phi_19290_ = ((vec2<f32>((_e8556 * _e8585), ((_e8421 * _e8585) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8581))));
                            }
                            let _e8607 = phi_19290_;
                            param_299 = _e8607;
                            param_300 = max(log2(((32f * _e8585) * _e3438)), 0f);
                            let _e8612 = stkWeb_u0028_vf2_u003b_f1_u003b((&param_299), (&param_300));
                            tc_1 = _e8612;
                            if _e8583 {
                                phi_19292_ = (1f - _e8555);
                            } else {
                                phi_19292_ = _e8555;
                            }
                            let _e8615 = phi_19292_;
                            let _e8619 = tc_1[2u];
                            let _e8624 = tc_1[1u];
                            let _e8630 = tc_1[2u];
                            local_60 = (f32(_e8579) + (((_e8615 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8558) - 0.05f) - _e8619))) * mix((1f - smoothstep(0.5f, 0.9f, _e8624)), 1f, smoothstep(0.75f, 1f, _e8558))) * (0.6f + (0.8f * fract((_e8630 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8640 = local_60;
                            phi_19281_ = f16(_e8640);
                            phi_19280_ = (_e8581 + 1i);
                        }
                    }
                    let _e8643 = local_61;
                    let _e8646 = local_62;
                    phi_19336_ = min(_e8643, _e1802);
                    phi_19324_ = (_e8290 * max(_e8646, _e1802));
                }
                let _e8650 = phi_19336_;
                let _e8652 = phi_19324_;
                phi_19334_ = _e8650;
                phi_19322_ = _e8652;
            }
            let _e8654 = phi_19334_;
            let _e8656 = phi_19322_;
            phi_19333_ = _e8654;
            phi_19321_ = _e8656;
        }
        let _e8658 = phi_19333_;
        let _e8660 = phi_19321_;
        let _e8661 = o;
        let _e8663 = o;
        param_301 = vec3<f32>((_e8660 * (_e3376 + (_e1997 * _e5949))));
        param_302 = _e1675;
        param_303 = _e1673;
        let _e8669 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_301), (&param_302), (&param_303));
        let _e8675 = mix(_e8661.xyz, mix(_e8663.xyz, _e8669, vec3<f32>(vec3(_e8658))), vec3<f32>(vec3(_e8412)));
        o[0u] = _e8675.x;
        o[1u] = _e8675.y;
        o[2u] = _e8675.z;
        phi_19593_ = (_e8358 * (_e1802 - (_e8412 * _e8658)));
        phi_19586_ = _e1278;
    }
    let _e8686 = phi_19593_;
    let _e8688 = phi_19586_;
    phi_19589_ = _e8688;
    if _e3197 {
        if _e8360 {
            phi_19584_ = (_e8359 > 0.98f);
        } else {
            let _e8690 = vS_1;
            let _e8692 = global.uSteep;
            phi_19584_ = (_e8690 > _e8692);
        }
        let _e8695 = phi_19584_;
        if _e8695 {
            phi_19588_ = (_e1802 - _e1648);
        } else {
            phi_19588_ = (_e8688 * (_e1802 - _e1648));
        }
        let _e8700 = phi_19588_;
        phi_19589_ = _e8700;
    }
    let _e8702 = phi_19589_;
    let _e8703 = f32(_e8702);
    phi_19597_ = _e8686;
    if (_e8703 > 0f) {
        let _e8705 = textureLoad(uG, _e3583, 0i);
        g0_ = _e8705;
        let _e8706 = o;
        let _e8708 = _e8705.xyz;
        let _e8710 = vec3<f32>(vec3(_e8702));
        let _e8711 = mix(_e8706.xyz, _e8708, _e8710);
        if (_e8703 > 0.6f) {
            let _e8714 = g0_[3u];
            phi_19590_ = _e8714;
        } else {
            phi_19590_ = _e1673;
        }
        let _e8716 = phi_19590_;
        o = vec4<f32>(_e8711.x, _e8711.y, _e8711.z, _e8716);
        let _e8724 = off;
        off = vec2<f32>((vec2<f16>(_e8724) * (_e1802 - _e8702)));
        phi_19597_ = vec3<f16>(mix(vec3<f32>(_e8686), _e8708, _e8710));
    }
    let _e8730 = phi_19597_;
    let _e8731 = off;
    let _e8734 = o;
    let _e8741 = vec2<f16>(_e8731);
    o1_ = vec4<f32>(f32(_e8741.x), f32(_e8741.y), clamp((f32(dot(_e8730, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8734.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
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
