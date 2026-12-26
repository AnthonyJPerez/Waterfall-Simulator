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
    uLipD: f32,
    uBankU: f32,
    uGltB: f32,
    uGltP: f32,
    uStrT: f32,
    uMirN: f32,
    uMirB: vec2<f32>,
    uChV: vec4<f32>,
    uLipAir: f32,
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
    uChN: vec3<f32>,
    uChF: f32,
    uChTk: vec2<f32>,
    uShJ: vec4<f32>,
    uGrn: vec4<f32>,
    uFtF: vec3<f32>,
    uFoA: vec4<f32>,
    uFlmG: vec3<f32>,
    uFlmF: f32,
    uFlmS: f32,
    uSigP: f32,
    uSpT: f32,
    uSpkN: f32,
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
var uPv: texture_2d<f32>;
@group(1) @binding(23) 
var uPv_s: sampler;
@group(1) @binding(24) 
var uLc: texture_2d<f32>;
@group(1) @binding(25) 
var uLc_s: sampler;
@group(1) @binding(12) 
var uState: texture_2d<f32>;
@group(1) @binding(13) 
var uState_s: sampler;
@group(1) @binding(14) 
var uSimB: texture_2d<f32>;
@group(1) @binding(15) 
var uSimB_s: sampler;
var<private> vP_1: vec3<f32>;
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
var<private> vJ_1: f32;
var<private> o: vec4<f32>;
var<private> vK_1: f32;
var<private> o1_: vec4<f32>;

fn applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c: ptr<function, vec3<f32>>, rd: ptr<function, vec3<f32>>, t: ptr<function, f32>) -> vec3<f32> {
    let _e745 = (*c);
    let _e746 = (*t);
    return mix(_e745, vec3<f32>(0.55f, 0.62f, 0.7f), vec3((1f - exp((_e746 * -0.012f)))));
}

fn sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b(c_1: ptr<function, vec3<f32>>, rd_1: ptr<function, vec3<f32>>, t_1: ptr<function, f32>) -> vec3<f32> {
    var param: vec3<f32>;
    var param_1: vec3<f32>;
    var param_2: f32;
    var phi_18924_: vec3<f32>;

    let _e748 = (*c_1);
    param = _e748;
    let _e749 = (*rd_1);
    param_1 = _e749;
    let _e750 = (*t_1);
    param_2 = _e750;
    let _e751 = applyFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param), (&param_1), (&param_2));
    let _e754 = global.uLt2_[3u];
    if (_e754 > 0.5f) {
        let _e756 = (*c_1);
        let _e759 = global.uLt[3u];
        let _e760 = (*t_1);
        phi_18924_ = mix(_e756, _e751, vec3((_e759 * smoothstep(0f, 12f, _e760))));
    } else {
        phi_18924_ = _e751;
    }
    let _e766 = phi_18924_;
    return _e766;
}

fn chThk_u0028_f1_u003b_f1_u003b(a: ptr<function, f32>, d: ptr<function, f32>) -> f32 {
    let _e744 = (*a);
    (*a) = f32(min(f16(_e744), f16(0.95f)));
    let _e751 = global.uShJ[1u];
    let _e753 = (*a);
    let _e755 = (*a);
    let _e761 = (*d);
    return (1f - exp((((-(_e751) * _e753) / f32((f16(1f) - f16(_e755)))) * _e761)));
}

fn chOut_u0028_vf4_u003b(c_2: ptr<function, vec4<f32>>) -> vec2<f32> {
    let _e745 = global.uChN[0u];
    if (_e745 > 0f) {
        let _e748 = (*c_2)[2u];
        let _e754 = global.uChN[2u];
        gChN = f32((f16(_e745) * smoothstep(f16(0f), f16(0.9f), ((f16(_e748) - f16(0.272f)) + f16(_e754)))));
        let _e764 = (*c_2)[3u];
        gChF = f32(clamp((f16(0.82f) + f16(_e764)), f16(0.15f), f16(1.6f)));
    }
    let _e773 = (*c_2)[0u];
    let _e778 = (*c_2)[1u];
    return vec2<f32>(vec2<f16>((f16(_e773) + f16(0.045f)), f16(_e778)));
}

fn chT_u0028_vf2_u003b_f1_u003b(p: ptr<function, vec2<f32>>, lo: ptr<function, f32>) -> vec4<f32> {
    let _e745 = (*p)[0u];
    let _e748 = (*p)[1u];
    let _e751 = (*p)[0u];
    let _e753 = (*p)[1u];
    let _e758 = (*lo);
    let _e759 = textureSampleLevel(uPv, uPv_s, (vec2<f32>(((0.9903f * _e745) - (0.1392f * _e748)), ((0.1392f * _e751) + (0.9903f * _e753))) * vec2<f32>(0.00625f, 0.00625f)), _e758);
    return vec4<f32>(((vec4<f16>(_e759) * vec4<f16>(vec4<f32>(3f, 3f, 5.2f, 2.4f))) - vec4<f16>(vec4<f32>(1.545f, 1.2f, 2.628f, 1.2f))));
}

fn nz2_u0028_vf3_u003b(x: ptr<function, vec3<f32>>) -> vec2<f32> {
    var i: vec3<f32>;
    var f: vec3<f32>;

    let _e745 = (*x);
    let _e746 = floor(_e745);
    i = _e746;
    let _e747 = (*x);
    let _e748 = (_e747 - _e746);
    let _e752 = ((_e748 * _e748) * (vec3<f32>(3f, 3f, 3f) - (_e748 * 2f)));
    f = _e752;
    let _e754 = f[2u];
    let _e757 = i[2u];
    let _e768 = textureSampleLevel(uNz, uNz_s, ((((_e746.xy + (vec2<f32>(37f, 17f) * (_e757 - (floor((_e757 / 256f)) * 256f)))) + _e752.xy) + vec2<f32>(0.5f, 0.5f)) * vec2<f32>(0.00390625f, 0.00390625f)), 0f);
    let _e769 = vec4<f16>(_e768);
    return vec2<f32>(mix(_e769.xz, _e769.yw, vec2(f16(_e754))));
}

fn chVeil_u0028_vf3_u003b_f1_u003b(P: ptr<function, vec3<f32>>, pm: ptr<function, f32>) -> vec2<f32> {
    var param_3: vec3<f32>;
    var param_4: vec2<f32>;
    var param_5: f32;
    var param_6: vec2<f32>;
    var param_7: f32;
    var param_8: vec4<f32>;

    let _e751 = global.uChD;
    let _e753 = (*pm);
    let _e756 = log2(min((_e751 * 0.45f), (0.3f / _e753)));
    let _e757 = floor(_e756);
    let _e758 = exp2(_e757);
    let _e760 = smoothstep(0.2f, 0.8f, (_e756 - _e757));
    let _e761 = (*P);
    let _e764 = global.uCam[0];
    let _e767 = (*P)[1u];
    let _e768 = (*P);
    let _e771 = global.uFwY;
    let _e776 = global.uTime;
    let _e784 = (*pm);
    let _e786 = log2(((12.8f * _e758) * _e784));
    let _e788 = (dot(_e761, _e764) * _e758);
    let _e789 = (((_e767 - (0.7f * dot(_e768.xz, _e771))) + ((_e776 - (floor((_e776 / 600f)) * 600f)) * 2.2f)) * _e758);
    let _e791 = global.uChS;
    param_3 = vec3<f32>((_e788 * 0.04f), (_e789 * 0.024f), 40f);
    let _e797 = nz2_u0028_vf3_u003b((&param_3));
    let _e805 = (vec2<f32>(_e788, (_e789 * _e791)) + vec2<f32>((vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e797) - vec2(f16(0.5f))))));
    param_4 = _e805;
    param_5 = (_e786 - 0.8f);
    let _e806 = chT_u0028_vf2_u003b_f1_u003b((&param_4), (&param_5));
    param_6 = ((_e805 * 2f) + vec2<f32>(59f, 98f));
    param_7 = (_e786 + 0.19999999f);
    let _e810 = chT_u0028_vf2_u003b_f1_u003b((&param_6), (&param_7));
    let _e814 = (1f - _e760);
    param_8 = (mix(_e806, _e810, vec4(_e760)) / vec4(sqrt(((_e760 * _e760) + (_e814 * _e814)))));
    let _e820 = chOut_u0028_vf4_u003b((&param_8));
    return _e820;
}

fn lcR_u0028_vf2_u003b_f1_u003b(p_1: ptr<function, vec2<f32>>, j: ptr<function, f32>) -> vec2<f32> {
    let _e746 = global.uLcN[0u];
    if (_e746 <= 0f) {
        let _e748 = (*p_1);
        return (_e748 * vec2<f32>(0.03125f, 0.03125f));
    }
    let _e750 = (*j);
    let _e757 = (0.3567f * ((2f * (_e750 - (floor((_e750 / 2f)) * 2f))) - 1f));
    let _e759 = (*p_1)[0u];
    let _e762 = (*p_1)[1u];
    let _e765 = (*p_1)[0u];
    let _e767 = (*p_1)[1u];
    let _e772 = (*j);
    return ((vec2<f32>(((0.9342f * _e759) - (_e757 * _e762)), ((_e757 * _e765) + (0.9342f * _e767))) * vec2<f32>(0.03125f, 0.03125f)) + (vec2<f32>(0.37f, 0.61f) * (_e772 - (floor((_e772 / 16f)) * 16f))));
}

fn nz3_u0028_vf3_u003b(x_1: ptr<function, vec3<f32>>) -> f32 {
    var param_9: vec3<f32>;

    let _e744 = (*x_1);
    param_9 = _e744;
    let _e745 = nz2_u0028_vf3_u003b((&param_9));
    return f32(vec2<f16>(_e745).x);
}

fn hash22_u0028_vf2_u003b(p_2: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_2);
    let _e746 = fract((_e743.xyx * vec3<f32>(0.1031f, 0.103f, 0.0973f)));
    let _e751 = (_e746 + vec3(dot(_e746, (_e746.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    return fract(((_e751.xx + _e751.yz) * _e751.zy));
}

fn chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b(x_2: ptr<function, vec2<f32>>, vel: ptr<function, vec2<f32>>, dir: ptr<function, vec2<f32>>, pm_1: ptr<function, f32>, kb: ptr<function, f32>) -> vec2<f32> {
    var e: vec2<f32>;
    var param_10: vec2<f32>;
    var z: vec2<f32>;
    var param_11: vec2<f32>;
    var param_12: f32;
    var param_13: vec2<f32>;
    var param_14: f32;
    var param_15: vec3<f32>;
    var param_16: vec4<f32>;
    var phi_18985_: vec4<f16>;
    var phi_18984_: f16;
    var phi_18983_: f32;
    var phi_18982_: i32;
    var phi_18998_: f16;
    var phi_18993_: vec4<f16>;
    var phi_18991_: f32;
    var phi_18986_: i32;
    var phi_18988_: f32;
    var phi_18994_: vec4<f16>;
    var phi_19010_: vec4<f16>;
    var phi_19011_: f16;
    var phi_19009_: vec4<f16>;
    var phi_19006_: f32;
    var local: f32;
    var local_1: f16;
    var local_2: vec4<f16>;
    var local_3: vec4<f16>;
    var local_4: f16;
    var local_5: f32;

    let _e757 = global.uChD;
    let _e759 = (*pm_1);
    let _e762 = log2(min((_e757 * 0.45f), (0.3f / _e759)));
    let _e763 = floor(_e762);
    let _e764 = exp2(_e763);
    let _e766 = smoothstep(0.2f, 0.8f, (_e762 - _e763));
    let _e768 = (*pm_1);
    let _e770 = log2(((12.8f * _e764) * _e768));
    let _e773 = (*dir)[1u];
    let _e775 = (*dir)[0u];
    let _e777 = (atan2(_e773, _e775) * 2.5464797f);
    let _e778 = floor(_e777);
    let _e780 = smoothstep(0.3f, 0.7f, (_e777 - _e778));
    phi_18985_ = vec4<f16>(vec4<f32>(0f, 0f, 0f, 0f));
    phi_18984_ = f16(0f);
    phi_18983_ = 0f;
    phi_18982_ = 0i;
    loop {
        let _e784 = phi_18985_;
        let _e786 = phi_18984_;
        let _e788 = phi_18983_;
        let _e790 = phi_18982_;
        local = _e788;
        local_1 = _e786;
        local_2 = _e784;
        if (_e790 < 2i) {
            let _e793 = global.uTime;
            let _e795 = f32(_e790);
            let _e797 = ((_e793 * 2.5f) + (0.5f * _e795));
            let _e798 = fract(_e797);
            let _e799 = floor(_e797);
            let _e810 = (*x_2);
            let _e811 = (*vel);
            let _e816 = ((_e810 - (_e811 * ((_e798 - 0.5f) * 0.4f))) * 1f);
            phi_18998_ = _e786;
            phi_18993_ = _e784;
            phi_18991_ = _e788;
            phi_18986_ = 0i;
            loop {
                let _e818 = phi_18998_;
                let _e820 = phi_18993_;
                let _e822 = phi_18991_;
                let _e824 = phi_18986_;
                local_3 = _e820;
                local_4 = _e818;
                local_5 = _e822;
                if (_e824 < 2i) {
                    if (_e824 == 0i) {
                        phi_18988_ = (1f - _e780);
                    } else {
                        phi_18988_ = _e780;
                    }
                    let _e829 = phi_18988_;
                    let _e830 = ((1f - abs(((2f * _e798) - 1f))) * _e829);
                    if (_e830 < 0.02f) {
                        phi_19011_ = _e818;
                        phi_19009_ = _e820;
                        phi_19006_ = _e822;
                        continue;
                    }
                    let _e834 = ((_e778 + f32(_e824)) + 16f);
                    let _e838 = (_e834 - (floor((_e834 / 16f)) * 16f));
                    let _e839 = (_e838 * 0.392699f);
                    let _e842 = vec2<f32>(cos(_e839), sin(_e839));
                    e = _e842;
                    param_10 = vec2<f32>((((_e799 - (floor((_e799 / 512f)) * 512f)) * 2f) + _e795), (_e838 + 7f));
                    let _e845 = hash22_u0028_vf2_u003b((&param_10));
                    let _e847 = e[1u];
                    let _e850 = e[0u];
                    let _e854 = vec2<f32>(dot(_e816, vec2<f32>(-(_e847), _e850)), dot(_e816, _e842));
                    z = _e854;
                    let _e856 = z[0u];
                    let _e858 = z[1u];
                    let _e860 = global.uChF;
                    let _e865 = ((vec2<f32>(_e856, (_e858 / _e860)) * _e764) + (_e845 * 160f));
                    phi_18994_ = _e820;
                    if (_e766 < 1f) {
                        param_11 = _e865;
                        param_12 = (_e770 - 0.8f);
                        let _e871 = chT_u0028_vf2_u003b_f1_u003b((&param_11), (&param_12));
                        phi_18994_ = vec4<f16>((vec4<f32>(_e820) + (_e871 * (_e830 * (1f - _e766)))));
                    }
                    let _e877 = phi_18994_;
                    phi_19010_ = _e877;
                    if (_e766 > 0f) {
                        param_13 = ((_e865 * 2f) + vec2<f32>(59f, 98f));
                        param_14 = (_e770 + 0.19999999f);
                        let _e883 = chT_u0028_vf2_u003b_f1_u003b((&param_13), (&param_14));
                        phi_19010_ = vec4<f16>((vec4<f32>(_e877) + (_e883 * (_e830 * _e766))));
                    }
                    let _e889 = phi_19010_;
                    let _e891 = (*kb);
                    let _e894 = (((_e854 * vec2<f32>(1f, 0.2f)) * _e891) + (_e845 * 97f));
                    param_15 = vec3<f32>(_e894.x, _e894.y, (_e793 * 0.8f));
                    let _e899 = nz3_u0028_vf3_u003b((&param_15));
                    phi_19011_ = f16((f32(_e818) + (_e830 * f32((f16(_e899) - f16(0.5f))))));
                    phi_19009_ = _e889;
                    phi_19006_ = (_e822 + (_e830 * _e830));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e909 = phi_19011_;
                    let _e911 = phi_19009_;
                    let _e913 = phi_19006_;
                    phi_18998_ = _e909;
                    phi_18993_ = _e911;
                    phi_18991_ = _e913;
                    phi_18986_ = (_e824 + 1i);
                }
            }
            continue;
        } else {
            break;
        }
        continuing {
            let _e943 = local_3;
            phi_18985_ = _e943;
            let _e946 = local_4;
            phi_18984_ = _e946;
            let _e949 = local_5;
            phi_18983_ = _e949;
            phi_18982_ = (_e790 + 1i);
        }
    }
    let _e917 = local;
    let _e922 = (1f - _e780);
    let _e927 = local_1;
    gChB = (f32(_e927) / sqrt(((_e780 * _e780) + (_e922 * _e922))));
    let _e931 = (1f - _e766);
    let _e937 = local_2;
    param_16 = (vec4<f32>(_e937) * ((1f / sqrt(max(_e917, 0.0001f))) / sqrt(((_e766 * _e766) + (_e931 * _e931)))));
    let _e940 = chOut_u0028_vf4_u003b((&param_16));
    return _e940;
}

fn lcT_u0028_vf2_u003b(p_3: ptr<function, vec2<f32>>) -> f32 {
    let _e743 = (*p_3);
    let _e745 = textureSampleLevel(uLc, uLc_s, (_e743 * vec2<f32>(0.03125f, 0.03125f)), 0f);
    return f32((f16(1.5f) * vec4<f16>(_e745).x));
}

fn nfb2_u0028_vf3_u003b(p_4: ptr<function, vec3<f32>>) -> vec2<f32> {
    var param_17: vec3<f32>;
    var param_18: vec3<f32>;

    let _e745 = (*p_4);
    param_17 = _e745;
    let _e746 = nz2_u0028_vf3_u003b((&param_17));
    let _e750 = (*p_4);
    param_18 = ((_e750 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
    let _e753 = nz2_u0028_vf3_u003b((&param_18));
    return vec2<f32>(((vec2<f16>(_e746) * f16(0.5f)) + (vec2<f16>(_e753) * f16(0.25f))));
}

fn sizeRough_u0028_f1_u003b(we: ptr<function, f32>) -> f32 {
    let _e743 = (*we);
    return smoothstep(25f, 150f, _e743);
}

fn sizeWe_u0028_f1_u003b_f1_u003b(sp: ptr<function, f32>, h: ptr<function, f32>) -> f32 {
    let _e744 = (*sp);
    let _e746 = (*sp);
    let _e748 = (*h);
    return (((13736f * _e744) * _e746) * _e748);
}

fn jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b(q: ptr<function, vec2<f32>>, dir_1: ptr<function, vec2<f32>>, dx: ptr<function, f32>) -> f32 {
    var a_1: vec4<f32>;
    var b: vec4<f32>;
    var param_19: f32;
    var param_20: f32;
    var param_21: f32;
    var phi_3927_: bool;

    let _e750 = (*q);
    let _e751 = (*dir_1);
    let _e753 = (*dx);
    let _e757 = global.uDomain;
    let _e759 = textureSample(uState, uState_s, ((_e750 - ((_e751 * 1.5f) * _e753)) / _e757));
    a_1 = _e759;
    let _e760 = (*q);
    let _e761 = (*dir_1);
    let _e763 = (*dx);
    let _e767 = textureSample(uState, uState_s, ((_e760 + ((_e761 * 1.5f) * _e763)) / _e757));
    b = _e767;
    let _e769 = a_1[0u];
    let _e770 = (_e769 < 0.004f);
    phi_3927_ = _e770;
    if !(_e770) {
        let _e773 = b[0u];
        phi_3927_ = (_e773 < 0.004f);
    }
    let _e776 = phi_3927_;
    if _e776 {
        return 0f;
    }
    let _e778 = length(_e759.yz);
    let _e779 = a_1[0u];
    let _e786 = b[0u];
    let _e791 = global.uJumpFr;
    let _e799 = b[0u];
    let _e800 = a_1[0u];
    param_19 = _e778;
    let _e804 = a_1[0u];
    param_20 = _e804;
    let _e805 = sizeWe_u0028_f1_u003b_f1_u003b((&param_19), (&param_20));
    param_21 = _e805;
    let _e806 = sizeRough_u0028_f1_u003b((&param_21));
    return (((smoothstep(_e791, f32((f16(_e791) + f16(1f))), (_e778 / sqrt((9.81f * _e779)))) * smoothstep(1f, 0.7f, (length(_e767.yz) / sqrt((9.81f * _e786))))) * smoothstep(1.15f, 1.6f, (_e799 / _e800))) * _e806);
}

fn ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b(n: ptr<function, vec3<f32>>, v: ptr<function, vec3<f32>>, l: ptr<function, vec3<f32>>, rough: ptr<function, f32>) -> f32 {
    let _e746 = (*v);
    let _e747 = (*l);
    let _e750 = (*n);
    let _e752 = max(dot(_e750, normalize((_e746 + _e747))), 0f);
    let _e753 = (*rough);
    let _e754 = (*rough);
    let _e755 = (_e753 * _e754);
    let _e756 = (_e755 * _e755);
    let _e760 = (((_e752 * _e752) * (_e756 - 1f)) + 1f);
    let _e764 = (*n);
    let _e765 = (*l);
    let _e767 = max(dot(_e764, _e765), 0f);
    let _e768 = (*n);
    let _e769 = (*v);
    let _e771 = max(dot(_e768, _e769), 0.001f);
    let _e772 = (_e755 * 0.5f);
    let _e773 = (1f - _e772);
    return (((_e756 / ((3.1415927f * _e760) * _e760)) * (((_e767 / ((_e767 * _e773) + _e772)) * _e771) / ((_e771 * _e773) + _e772))) / ((4f * _e771) + 0.0001f));
}

fn sView_u0028_vf3_u003b(P_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e743 = (*P_1);
    let _e745 = global.uEye;
    let _e746 = (_e743 - _e745);
    let _e749 = global.uCam[0];
    let _e753 = global.uCam[1];
    let _e757 = global.uCam[2];
    return vec3<f32>(dot(_e746, _e749), dot(_e746, _e753), dot(_e746, _e757));
}

fn sProj_u0028_vf3_u003b(P_2: ptr<function, vec3<f32>>) -> vec4<f32> {
    var e_1: vec3<f32>;
    var param_22: vec3<f32>;

    let _e745 = (*P_2);
    param_22 = _e745;
    let _e746 = sView_u0028_vf3_u003b((&param_22));
    e_1 = _e746;
    let _e748 = e_1[0u];
    let _e750 = global.uFov;
    let _e755 = global.uRes[1u];
    let _e759 = global.uRes[0u];
    let _e762 = e_1[1u];
    let _e766 = e_1[2u];
    let _e769 = e_1[2u];
    let _e771 = e_1[2u];
    return vec4<f32>(((((_e748 / _e750) * 2f) * _e755) / _e759), ((_e762 / _e750) * 2f), (((_e766 * 0.033333335f) - 1f) * _e769), _e771);
}

fn hash12_u0028_vf2_u003b(p_5: ptr<function, vec2<f32>>) -> f32 {
    var p3_: vec3<f32>;

    let _e744 = (*p_5);
    let _e747 = fract((_e744.xyx * 0.1031f));
    p3_ = (_e747 + vec3(dot(_e747, (_e747.yzx + vec3<f32>(33.33f, 33.33f, 33.33f)))));
    let _e754 = p3_[0u];
    let _e756 = p3_[1u];
    let _e759 = p3_[2u];
    return fract(((_e754 + _e756) * _e759));
}

fn noised_u0028_vf2_u003b(x_3: ptr<function, vec2<f32>>) -> vec3<f32> {
    var u: vec2<f32>;
    var param_23: vec2<f32>;
    var param_24: vec2<f32>;
    var param_25: vec2<f32>;
    var param_26: vec2<f32>;

    let _e748 = (*x_3);
    let _e749 = floor(_e748);
    let _e750 = (*x_3);
    let _e751 = fract(_e750);
    u = (((_e751 * _e751) * _e751) * ((_e751 * ((_e751 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
    param_23 = _e749;
    let _e765 = hash12_u0028_vf2_u003b((&param_23));
    param_24 = (_e749 + vec2<f32>(1f, 0f));
    let _e767 = hash12_u0028_vf2_u003b((&param_24));
    param_25 = (_e749 + vec2<f32>(0f, 1f));
    let _e769 = hash12_u0028_vf2_u003b((&param_25));
    param_26 = (_e749 + vec2<f32>(1f, 1f));
    let _e771 = hash12_u0028_vf2_u003b((&param_26));
    let _e772 = (_e767 - _e765);
    let _e773 = (_e769 - _e765);
    let _e776 = (((_e765 - _e767) - _e769) + _e771);
    let _e778 = u[0u];
    let _e782 = u[1u];
    let _e785 = u[0u];
    let _e787 = u[1u];
    let _e790 = u[1u];
    let _e793 = u[0u];
    let _e797 = ((((_e751 * 30f) * _e751) * ((_e751 * (_e751 - vec2<f32>(2f, 2f))) + vec2<f32>(1f, 1f))) * vec2<f32>((_e772 + (_e776 * _e790)), (_e773 + (_e776 * _e793))));
    return vec3<f32>((((_e765 + (_e772 * _e778)) + (_e773 * _e782)) + ((_e776 * _e785) * _e787)), _e797.x, _e797.y);
}

fn noise_u0028_vf2_u003b(x_4: ptr<function, vec2<f32>>) -> f32 {
    var param_27: vec2<f32>;

    let _e744 = (*x_4);
    param_27 = _e744;
    let _e745 = noised_u0028_vf2_u003b((&param_27));
    return _e745.x;
}

fn sBfW_u0028_vf2_u003b(p_6: ptr<function, vec2<f32>>) -> f32 {
    var od: vec2<f32>;
    var param_28: vec2<f32>;
    var param_29: vec2<f32>;
    var param_30: vec2<f32>;
    var phi_18911_: f32;
    var phi_18910_: i32;
    var local_6: f32;
    var local_7: f32;

    let _e747 = (*p_6);
    let _e749 = global.uDomain;
    let _e750 = clamp(_e747, vec2<f32>(0f, 0f), _e749);
    let _e751 = (*p_6);
    od = abs((_e751 - _e750));
    let _e755 = od[0u];
    let _e757 = od[1u];
    let _e758 = max(_e755, _e757);
    let _e761 = global.uDomain[0u];
    let _e764 = global.uDomain[1u];
    let _e765 = min(_e761, _e764);
    if (_e758 > 0f) {
        let _e768 = smoothstep(0f, (0.15f * _e765), _e758);
        let _e769 = od[0u];
        let _e770 = od[1u];
        let _e776 = (((select(vec2<f32>(1f, 0f), vec2<f32>(0f, 1f), vec2((_e769 > _e770))) * 0.022f) * _e765) * _e768);
        let _e778 = (*p_6);
        param_28 = ((_e778 * (6f / _e765)) + vec2<f32>(9f, 9f));
        let _e782 = noise_u0028_vf2_u003b((&param_28));
        phi_18911_ = 0f;
        phi_18910_ = -3i;
        loop {
            let _e787 = phi_18911_;
            let _e789 = phi_18910_;
            local_6 = _e787;
            if (_e789 <= 3i) {
                let _e791 = f32(_e789);
                let _e795 = textureSample(uTerr, uTerr_s, (((_e750 + ((_e776 * 4f) * (_e782 - 0.5f))) + (_e776 * _e791)) / _e749));
                local_7 = (_e787 + (_e795.x * (4f - abs(_e791))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e829 = local_7;
                phi_18911_ = _e829;
                phi_18910_ = (_e789 + 1i);
            }
        }
        let _e803 = local_6;
        let _e807 = (*p_6);
        param_29 = ((_e807 * (7f / _e765)) + vec2<f32>(3.3f, 3.3f));
        let _e811 = noise_u0028_vf2_u003b((&param_29));
        let _e813 = (*p_6);
        param_30 = ((_e813 * (19f / _e765)) + vec2<f32>(8.1f, 8.1f));
        let _e817 = noise_u0028_vf2_u003b((&param_30));
        return ((_e803 * 0.0625f) + (((0.03f * _e765) * _e768) * (((0.65f * _e811) + (0.35f * _e817)) - 0.5f)));
    }
    let _e823 = (*p_6);
    let _e825 = textureSample(uTerr, uTerr_s, (_e823 / _e749));
    return _e825.x;
}

fn fTop_u0028_vf2_u003b_f1_u003b_f1_u003b(d_1: ptr<function, vec2<f32>>, f_1: ptr<function, f32>, seed: ptr<function, f32>) -> f32 {
    var param_31: vec2<f32>;
    var param_32: vec2<f32>;
    var param_33: vec2<f32>;

    let _e748 = (*d_1);
    let _e749 = (*f_1);
    let _e751 = (*seed);
    param_31 = ((_e748 * _e749) + vec2(_e751));
    let _e754 = noise_u0028_vf2_u003b((&param_31));
    let _e756 = (*d_1);
    let _e757 = (*f_1);
    let _e760 = (*seed);
    param_32 = ((((_e756 * _e757) * 2.7f) + vec2(_e760)) + vec2<f32>(3f, 3f));
    let _e764 = noise_u0028_vf2_u003b((&param_32));
    let _e767 = (*d_1);
    let _e768 = (*f_1);
    let _e771 = (*seed);
    param_33 = ((((_e767 * _e768) * 7f) + vec2(_e771)) + vec2<f32>(7f, 7f));
    let _e775 = noise_u0028_vf2_u003b((&param_33));
    return (((0.6f * _e754) + (0.28f * _e764)) + (0.12f * _e775));
}

fn hash13_u0028_vf3_u003b(p3_1: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*p3_1);
    (*p3_1) = fract((_e743 * 0.1031f));
    let _e746 = (*p3_1);
    let _e747 = (*p3_1);
    let _e751 = (*p3_1);
    (*p3_1) = (_e751 + vec3(dot(_e746, (_e747.zyx + vec3<f32>(31.32f, 31.32f, 31.32f)))));
    let _e755 = (*p3_1)[0u];
    let _e757 = (*p3_1)[1u];
    let _e760 = (*p3_1)[2u];
    return fract(((_e755 + _e757) * _e760));
}

fn noise3_u0028_vf3_u003b(x_5: ptr<function, vec3<f32>>) -> f32 {
    var f_2: vec3<f32>;
    var param_34: vec3<f32>;
    var param_35: vec3<f32>;
    var param_36: vec3<f32>;
    var param_37: vec3<f32>;
    var param_38: vec3<f32>;
    var param_39: vec3<f32>;
    var param_40: vec3<f32>;
    var param_41: vec3<f32>;

    let _e752 = (*x_5);
    let _e753 = floor(_e752);
    let _e754 = (*x_5);
    let _e755 = fract(_e754);
    f_2 = ((_e755 * _e755) * (vec3<f32>(3f, 3f, 3f) - (_e755 * 2f)));
    param_34 = _e753;
    let _e760 = hash13_u0028_vf3_u003b((&param_34));
    param_35 = (_e753 + vec3<f32>(1f, 0f, 0f));
    let _e762 = hash13_u0028_vf3_u003b((&param_35));
    let _e764 = f_2[0u];
    param_36 = (_e753 + vec3<f32>(0f, 1f, 0f));
    let _e767 = hash13_u0028_vf3_u003b((&param_36));
    param_37 = (_e753 + vec3<f32>(1f, 1f, 0f));
    let _e769 = hash13_u0028_vf3_u003b((&param_37));
    let _e770 = f_2[0u];
    let _e773 = f_2[1u];
    param_38 = (_e753 + vec3<f32>(0f, 0f, 1f));
    let _e776 = hash13_u0028_vf3_u003b((&param_38));
    param_39 = (_e753 + vec3<f32>(1f, 0f, 1f));
    let _e778 = hash13_u0028_vf3_u003b((&param_39));
    let _e779 = f_2[0u];
    param_40 = (_e753 + vec3<f32>(0f, 1f, 1f));
    let _e782 = hash13_u0028_vf3_u003b((&param_40));
    param_41 = (_e753 + vec3<f32>(1f, 1f, 1f));
    let _e784 = hash13_u0028_vf3_u003b((&param_41));
    let _e785 = f_2[0u];
    let _e787 = f_2[1u];
    let _e790 = f_2[2u];
    return mix(mix(mix(_e760, _e762, _e764), mix(_e767, _e769, _e770), _e773), mix(mix(_e776, _e778, _e779), mix(_e782, _e784, _e785), _e787), _e790);
}

fn skyColor_u0028_vf3_u003b(rd_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var d_2: vec2<f32>;
    var param_42: vec3<f32>;
    var param_43: vec3<f32>;
    var param_44: vec3<f32>;
    var param_45: vec3<f32>;
    var param_46: vec3<f32>;
    var param_47: vec3<f32>;
    var param_48: vec3<f32>;
    var param_49: vec2<f32>;
    var param_50: f32;
    var param_51: f32;
    var param_52: vec2<f32>;
    var param_53: f32;
    var param_54: f32;
    var param_55: vec2<f32>;
    var param_56: vec2<f32>;
    var param_57: vec2<f32>;
    var param_58: vec2<f32>;
    var param_59: vec2<f32>;
    var param_60: vec2<f32>;
    var param_61: vec2<f32>;
    var phi_18909_: f32;
    var phi_18908_: vec3<f32>;
    var phi_18907_: vec3<f32>;
    var phi_18906_: f32;

    let _e765 = (*rd_2)[1u];
    let _e769 = (mix(vec3<f32>(0.75f, 0.82f, 0.9f), vec3<f32>(0.38f, 0.58f, 0.92f), vec3(clamp(_e765, 0f, 1f))) * 2f);
    let _e770 = (*rd_2);
    let _e772 = global.uSunD;
    let _e774 = max(dot(_e770, _e772), 0f);
    let _e775 = (*rd_2);
    let _e778 = normalize((_e775.xz + vec2<f32>(0.00001f, 0f)));
    d_2 = _e778;
    let _e780 = (*rd_2)[2u];
    let _e782 = (*rd_2)[0u];
    let _e789 = (0.6f + (0.6f * max(dot(_e778, normalize(_e772.xz)), 0f)));
    phi_18909_ = 1f;
    phi_18908_ = vec3<f32>(0.775f, 0.875f, 0.925f);
    phi_18907_ = _e769;
    phi_18906_ = 1f;
    if false {
        let _e790 = (*rd_2);
        param_42 = ((_e790 * 38f) + vec3<f32>(3f, 3f, 3f));
        let _e793 = noise3_u0028_vf3_u003b((&param_42));
        let _e794 = (*rd_2);
        param_43 = ((_e794 * 7f) + vec3<f32>(11f, 11f, 11f));
        let _e797 = noise3_u0028_vf3_u003b((&param_43));
        let _e798 = (*rd_2);
        param_44 = ((_e798 * 15f) + vec3<f32>(5f, 5f, 5f));
        let _e801 = noise3_u0028_vf3_u003b((&param_44));
        let _e805 = (*rd_2)[1u];
        let _e807 = ((smoothstep(0.6f, 0.72f, _e793) * smoothstep(0.36f, 0.6f, _e797)) * smoothstep(0.1f, 0.6f, _e805));
        let _e810 = (*rd_2)[1u];
        phi_18909_ = _e807;
        phi_18908_ = vec3<f32>(0.2f, 0.3f, 0.22f);
        phi_18907_ = mix(((mix(vec3<f32>(0.014f, 0.032f, 0.012f), vec3<f32>(0.075f, 0.13f, 0.035f), vec3(_e801)) * (0.7f + (0.9f * smoothstep(0f, 0.7f, _e810)))) + (((vec3<f32>(0.2f, 0.3f, 0.05f) * smoothstep(0.48f, 0.64f, _e793)) * smoothstep(0.3f, 0.58f, _e797)) * (0.35f + (0.65f * pow(_e774, 2f))))), _e769, vec3(_e807));
        phi_18906_ = 2.4f;
    }
    let _e827 = phi_18909_;
    let _e829 = phi_18908_;
    let _e831 = phi_18907_;
    let _e833 = phi_18906_;
    let _e834 = (_e778 * 30f);
    let _e835 = (*rd_2)[1u];
    let _e839 = vec3<f32>(_e834.x, _e834.y, (_e835 * 26f));
    param_45 = _e839;
    let _e840 = noise3_u0028_vf3_u003b((&param_45));
    param_46 = ((_e839 * 2.1f) + vec3<f32>(3f, 3f, 3f));
    let _e844 = noise3_u0028_vf3_u003b((&param_46));
    param_47 = ((_e839 * 4.3f) + vec3<f32>(7f, 7f, 7f));
    let _e849 = noise3_u0028_vf3_u003b((&param_47));
    param_48 = ((_e839 * 8.7f) + vec3<f32>(11f, 11f, 11f));
    let _e854 = noise3_u0028_vf3_u003b((&param_48));
    let _e857 = (((((0.5f * _e840) + (0.25f * _e844)) + (0.125f * _e849)) + (0.0625f * _e854)) * 1.0666667f);
    let _e858 = (*rd_2)[1u];
    let _e859 = (_e857 - 0.5f);
    let _e861 = (_e858 + (0.03f * _e859));
    param_49 = _e778;
    param_50 = 2.5f;
    param_51 = 1f;
    let _e862 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_49), (&param_50), (&param_51));
    let _e865 = ((0.06f + (0.09f * _e862)) * _e833);
    param_52 = _e778;
    param_53 = 5.5f;
    param_54 = 11f;
    let _e866 = fTop_u0028_vf2_u003b_f1_u003b_f1_u003b((&param_52), (&param_53), (&param_54));
    let _e869 = ((0.1f + (0.17f * _e866)) * _e833);
    let _e870 = (_e869 + 0.02f);
    param_55 = ((_e778 * 3f) + vec2<f32>(5f, 5f));
    let _e876 = noise_u0028_vf2_u003b((&param_55));
    let _e878 = ((((atan2(_e780, _e782) * 0.15915458f) + 0.5f) * 26f) + (0.6f * _e876));
    let _e879 = floor(_e878);
    let _e883 = (_e879 - (floor((_e879 / 26f)) * 26f));
    param_56 = vec2<f32>(_e883, 7f);
    let _e887 = hash12_u0028_vf2_u003b((&param_56));
    param_57 = vec2<f32>(_e883, 2f);
    let _e891 = hash12_u0028_vf2_u003b((&param_57));
    let _e896 = clamp((abs(((fract(_e878) - 0.5f) + (0.12f * _e859))) / (0.34f + (0.14f * _e887))), 0f, 1f);
    param_58 = vec2<f32>(_e883, 9f);
    let _e905 = hash12_u0028_vf2_u003b((&param_58));
    param_59 = vec2<f32>(_e883, 4f);
    let _e909 = hash12_u0028_vf2_u003b((&param_59));
    let _e913 = ((((0.17f + (0.16f * _e905)) * step(0.45f, _e909)) * mix(sqrt((1f - (_e896 * _e896))), pow((1f - _e896), 0.75f), step(0.6f, _e891))) * _e833);
    let _e914 = (_e913 + 0.02f);
    let _e918 = (1f - smoothstep(_e865, (_e865 + 0.04f), _e861));
    let _e922 = (1f - smoothstep((_e869 + 0.005999999f), (_e869 + 0.034f), _e861));
    let _e926 = (1f - smoothstep((_e913 + 0.01f), (_e913 + 0.03f), _e861));
    let _e927 = vec3(smoothstep(0.32f, 0.72f, _e857));
    param_60 = ((_e778 * 42f) + vec2<f32>(2f, 2f));
    let _e944 = noise_u0028_vf2_u003b((&param_60));
    let _e950 = d_2[0u];
    let _e952 = (*rd_2)[1u];
    let _e956 = d_2[1u];
    param_61 = vec2<f32>(((_e950 * 9f) + (_e952 * 14f)), (_e956 * 9f));
    let _e959 = noise_u0028_vf2_u003b((&param_61));
    return (mix(mix(mix(_e831, mix((mix(vec3<f32>(0.12f, 0.2f, 0.14f), vec3<f32>(0.3f, 0.42f, 0.22f), _e927) * 1.3f), _e829, vec3<f32>(0.62f, 0.62f, 0.62f)), vec3(_e918)), mix(mix((((mix(vec3<f32>(0.03f, 0.07f, 0.035f), vec3<f32>(0.2f, 0.31f, 0.1f), _e927) * 1.4f) * _e789) * (0.7f + (0.6f * smoothstep((_e870 - (0.12f * _e833)), _e870, _e861)))), vec3<f32>(0.05f, 0.042f, 0.035f), vec3((0.6f * ((smoothstep(0.6f, 0.7f, _e944) * smoothstep(_e869, (_e869 + -0.06f), _e861)) * (0.4f + (0.6f * _e959)))))), _e829, vec3<f32>(0.3f, 0.3f, 0.3f)), vec3(_e922)), mix((((mix(vec3<f32>(0.02f, 0.05f, 0.025f), vec3<f32>(0.15f, 0.25f, 0.08f), _e927) * 1.4f) * _e789) * (0.65f + (0.7f * smoothstep((_e914 - (0.14f * _e833)), _e914, _e861)))), _e829, vec3<f32>(0.12f, 0.12f, 0.12f)), vec3(_e926)) + ((((vec3<f32>(0.6f, 0.555f, 0.48f) * pow(_e774, 200f)) + ((vec3<f32>(1f, 0.9f, 0.7f) * pow(_e774, 5f)) * 0.25f)) * (1f - max(_e918, max(_e922, _e926)))) * _e827));
}

fn skyTile_u0028_vf2_u003b_vf3_u003b(uv: ptr<function, vec2<f32>>, t_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    let _e744 = (*t_2);
    let _e746 = (*uv);
    let _e748 = (*t_2)[2u];
    let _e750 = (*t_2)[2u];
    let _e756 = textureSampleLevel(uSkyB, uSkyB_s, ((_e744.xy + clamp((_e746 * _e748), vec2<f32>(0.5f, 0.5f), vec2((_e750 - 0.5f)))) * vec2<f32>(0.0013020834f, 0.001953125f)), 0f);
    return _e756.xyz;
}

fn skyLevel_u0028_vf2_u003b_i1_u003b(uv_1: ptr<function, vec2<f32>>, i_1: ptr<function, i32>) -> vec3<f32> {
    var param_62: vec2<f32>;
    var param_63: vec3<f32>;
    var param_64: vec2<f32>;
    var param_65: vec3<f32>;
    var param_66: vec2<f32>;
    var param_67: vec3<f32>;
    var param_68: vec2<f32>;
    var param_69: vec3<f32>;
    var param_70: vec2<f32>;
    var param_71: vec3<f32>;
    var param_72: vec2<f32>;
    var param_73: vec3<f32>;
    var phi_18913_: vec3<f32>;
    var phi_18914_: vec3<f32>;
    var phi_18915_: vec3<f32>;
    var phi_18916_: vec3<f32>;
    var phi_18917_: vec3<f32>;

    let _e756 = (*i_1);
    if (_e756 <= 1i) {
        let _e758 = (*uv_1);
        param_62 = _e758;
        param_63 = vec3<f32>(0f, 0f, 512f);
        let _e759 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_62), (&param_63));
        phi_18917_ = _e759;
    } else {
        let _e760 = (*i_1);
        if (_e760 == 2i) {
            let _e762 = (*uv_1);
            param_64 = _e762;
            param_65 = vec3<f32>(512f, 0f, 256f);
            let _e763 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_64), (&param_65));
            phi_18916_ = _e763;
        } else {
            let _e764 = (*i_1);
            if (_e764 == 3i) {
                let _e766 = (*uv_1);
                param_66 = _e766;
                param_67 = vec3<f32>(512f, 256f, 128f);
                let _e767 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_66), (&param_67));
                phi_18915_ = _e767;
            } else {
                let _e768 = (*i_1);
                if (_e768 == 4i) {
                    let _e770 = (*uv_1);
                    param_68 = _e770;
                    param_69 = vec3<f32>(640f, 256f, 64f);
                    let _e771 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_68), (&param_69));
                    phi_18914_ = _e771;
                } else {
                    let _e772 = (*i_1);
                    if (_e772 == 5i) {
                        let _e774 = (*uv_1);
                        param_70 = _e774;
                        param_71 = vec3<f32>(704f, 256f, 32f);
                        let _e775 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_70), (&param_71));
                        phi_18913_ = _e775;
                    } else {
                        let _e776 = (*uv_1);
                        param_72 = _e776;
                        param_73 = vec3<f32>(736f, 256f, 32f);
                        let _e777 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_72), (&param_73));
                        phi_18913_ = _e777;
                    }
                    let _e779 = phi_18913_;
                    phi_18914_ = _e779;
                }
                let _e781 = phi_18914_;
                phi_18915_ = _e781;
            }
            let _e783 = phi_18915_;
            phi_18916_ = _e783;
        }
        let _e785 = phi_18916_;
        phi_18917_ = _e785;
    }
    let _e787 = phi_18917_;
    return _e787;
}

fn skyUV_u0028_vf3_u003b(d_3: ptr<function, vec3<f32>>) -> vec2<f32> {
    var q_1: vec3<f32>;

    let _e745 = (*d_3)[0u];
    let _e747 = (*d_3)[1u];
    let _e751 = (*d_3)[2u];
    let _e752 = vec3<f32>(_e745, max((_e747 + 0.2f), 0f), _e751);
    q_1 = _e752;
    let _e754 = q_1[0u];
    let _e757 = q_1[1u];
    let _e760 = q_1[2u];
    q_1 = (_e752 / vec3(max(((abs(_e754) + _e757) + abs(_e760)), 0.000001f)));
    let _e766 = q_1[0u];
    let _e767 = q_1[2u];
    let _e769 = q_1[0u];
    let _e770 = q_1[2u];
    return (vec2<f32>(0.5f, 0.5f) + (vec2<f32>((_e766 + _e767), (_e769 - _e770)) * 0.5f));
}

fn skyRefl_u0028_vf3_u003b_f1_u003b(d_4: ptr<function, vec3<f32>>, a_2: ptr<function, f32>) -> vec3<f32> {
    var param_74: vec3<f32>;
    var param_75: vec2<f32>;
    var param_76: i32;
    var param_77: vec2<f32>;
    var param_78: i32;
    var param_79: vec3<f32>;
    var param_80: vec3<f32>;
    var param_81: vec2<f32>;
    var param_82: i32;
    var phi_18919_: vec3<f32>;
    var phi_18918_: vec3<f32>;

    let _e754 = (*d_4)[0u];
    let _e756 = (*d_4)[2u];
    (*d_4)[0u] = _e754;
    (*d_4)[2u] = _e756;
    let _e757 = (*d_4);
    param_74 = _e757;
    let _e758 = skyUV_u0028_vf3_u003b((&param_74));
    let _e759 = (*a_2);
    let _e762 = log2((max(_e759, 0.00001f) * 100f));
    if (_e762 >= 1f) {
        let _e764 = min(_e762, 6f);
        let _e765 = i32(_e764);
        let _e767 = (_e764 - f32(_e765));
        param_75 = _e758;
        param_76 = _e765;
        let _e768 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_75), (&param_76));
        if ((_e765 >= 6i) || (_e767 < 0.001f)) {
            phi_18919_ = _e768;
        } else {
            param_77 = _e758;
            param_78 = (_e765 + 1i);
            let _e773 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_77), (&param_78));
            phi_18919_ = mix(_e768, _e773, vec3(_e767));
        }
        let _e777 = phi_18919_;
        return _e777;
    }
    let _e778 = (*d_4);
    let _e780 = (*d_4)[1u];
    let _e786 = normalize(cross(_e778, select(vec3<f32>(1f, 0f, 0f), vec3<f32>(0f, 1f, 0f), vec3((abs(_e780) < 0.9f)))));
    let _e787 = (*d_4);
    let _e789 = (*d_4);
    param_79 = normalize((_e789 + (_e786 * 0.01f)));
    let _e793 = skyUV_u0028_vf3_u003b((&param_79));
    let _e796 = (*d_4);
    param_80 = normalize((_e796 + (cross(_e787, _e786) * 0.01f)));
    let _e800 = skyUV_u0028_vf3_u003b((&param_80));
    let _e804 = textureDimensions(uSky0_, 0i);
    let _e810 = (*a_2);
    let _e815 = textureSampleLevel(uSky0_, uSky0_s, _e758, max(log2(((4f * _e810) * ((max(length((_e793 - _e758)), length((_e800 - _e758))) * f32(vec2<i32>(_e804).x)) * 100f))), 0f));
    let _e816 = _e815.xyz;
    if (_e762 <= 0f) {
        phi_18918_ = _e816;
    } else {
        param_81 = _e758;
        param_82 = 1i;
        let _e818 = skyLevel_u0028_vf2_u003b_i1_u003b((&param_81), (&param_82));
        phi_18918_ = mix(_e816, _e818, vec3(_e762));
    }
    let _e822 = phi_18918_;
    return _e822;
}

fn sSky_u0028_vf3_u003b_f1_u003b(d_5: ptr<function, vec3<f32>>, a_3: ptr<function, f32>) -> vec3<f32> {
    var c_3: vec3<f32>;
    var param_83: vec3<f32>;
    var param_84: f32;
    var param_85: vec3<f32>;

    let _e750 = global.uLt2_[0u];
    if (_e750 > 0.5f) {
        let _e752 = (*d_5);
        param_83 = _e752;
        let _e753 = (*a_3);
        param_84 = _e753;
        let _e754 = skyRefl_u0028_vf3_u003b_f1_u003b((&param_83), (&param_84));
        let _e758 = global.uLt[2u];
        let _e759 = ((_e754 * 1.5f) * _e758);
        c_3 = _e759;
        let _e761 = c_3[0u];
        let _e763 = c_3[1u];
        let _e765 = c_3[2u];
        return (_e759 / vec3((1f + (max(_e761, max(_e763, _e765)) * 0.16666667f))));
    }
    let _e772 = (*d_5);
    param_85 = _e772;
    let _e773 = skyColor_u0028_vf3_u003b((&param_85));
    return _e773;
}

fn schlick_u0028_f1_u003b_f1_u003b(c_4: ptr<function, f32>, f0_: ptr<function, f32>) -> f32 {
    let _e744 = (*f0_);
    let _e745 = (*f0_);
    let _e747 = (*c_4);
    return (_e744 + ((1f - _e745) * pow(max((1f - _e747), 0f), 5f)));
}

fn sMapIn_u0028_vf2_u003b(u_1: ptr<function, vec2<f32>>) -> f32 {
    var b_1: vec2<f32>;

    let _e744 = (*u_1);
    let _e745 = (*u_1);
    b_1 = min(_e744, (vec2<f32>(1f, 1f) - _e745));
    let _e749 = b_1[0u];
    let _e751 = b_1[1u];
    return smoothstep(0f, 0.04f, min(_e749, _e751));
}

fn sMapUV_u0028_vf2_u003b(p_7: ptr<function, vec2<f32>>) -> vec2<f32> {
    let _e743 = (*p_7);
    let _e745 = global.uSunR;
    return ((_e743 - _e745.xy) / _e745.zw);
}

fn sSun1_u0028_vf3_u003b(P_3: ptr<function, vec3<f32>>) -> f32 {
    var param_86: vec2<f32>;
    var param_87: vec2<f32>;
    var h_1: vec2<f32>;

    let _e746 = (*P_3);
    param_86 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_86));
    param_87 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_87));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    h_1 = _e751.xy;
    let _e754 = h_1[1u];
    let _e758 = global.uLt3_[0u];
    let _e762 = global.uLt3_[1u];
    let _e766 = h_1[0u];
    let _e768 = (*P_3)[1u];
    return mix(1f, (1f - smoothstep(0f, max(((2f * _e754) * _e758), (1.2f * _e762)), ((_e766 - _e768) - (0.35f * _e762)))), _e749);
}

fn sVis2_u0028_vf2_u003b(p_8: ptr<function, vec2<f32>>) -> vec2<f32> {
    var param_88: vec2<f32>;
    var param_89: vec2<f32>;

    let _e745 = (*p_8);
    param_88 = _e745;
    let _e746 = sMapUV_u0028_vf2_u003b((&param_88));
    let _e747 = textureSampleLevel(uSunH, uSunH_s, _e746, 0f);
    param_89 = _e746;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_89));
    return mix(vec2<f32>(1f, 1f), _e747.zw, vec2(_e749));
}

fn skyIrr_u0028_vf3_u003b(n_1: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_90: vec3<f32>;
    var param_91: vec2<f32>;
    var param_92: vec3<f32>;

    let _e746 = (*n_1);
    param_90 = _e746;
    let _e747 = skyUV_u0028_vf3_u003b((&param_90));
    param_91 = _e747;
    param_92 = vec3<f32>(704f, 288f, 32f);
    let _e748 = skyTile_u0028_vf2_u003b_vf3_u003b((&param_91), (&param_92));
    return _e748;
}

fn sAmb_u0028_vf3_u003b(n_2: ptr<function, vec3<f32>>) -> vec3<f32> {
    var param_93: vec3<f32>;
    var phi_18923_: vec3<f32>;

    let _e746 = global.uLt2_[0u];
    if (_e746 > 0.5f) {
        let _e748 = (*n_2);
        param_93 = normalize((_e748 + vec3<f32>(0f, 0.6f, 0f)));
        let _e751 = skyIrr_u0028_vf3_u003b((&param_93));
        phi_18923_ = ((_e751 * 0.6f) * vec3<f32>(1.0714285f, 1.0555556f, 1.0909091f));
    } else {
        let _e755 = (*n_2)[1u];
        phi_18923_ = (vec3<f32>(0.3f, 0.38f, 0.48f) * (0.7f + (0.3f * _e755)));
    }
    let _e760 = phi_18923_;
    return _e760;
}

fn sLeaf_u0028_vf3_u003b(P_4: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*P_4);
    let _e746 = global.uSunD;
    let _e749 = (*P_4)[1u];
    let _e753 = global.uSunD[1u];
    let _e759 = global.uCan[3u];
    let _e763 = global.uLt3_;
    let _e766 = (*P_4);
    let _e768 = global.uEye;
    let _e772 = global.uFov;
    let _e776 = global.uRes[1u];
    let _e780 = textureDimensions(uLeaf, 0i);
    let _e788 = textureSampleLevel(uLeaf, uLeaf_s, ((((_e743.xz - ((_e746.xz * _e749) / vec2(_e753))) / vec2(_e759)) + _e763.zw) * vec2<f32>(0.0625f, 0.0625f)), log2(max((((((length((_e766 - _e768)) * _e772) / _e776) / _e759) * f32(vec2<i32>(_e780).x)) * 0.0625f), 1f)));
    let _e792 = global.uCan[1u];
    let _e795 = global.uCan[2u];
    return (0.05f + (0.95f * smoothstep((_e792 - _e795), (_e792 + _e795), _e788.x)));
}

fn sCanopy_u0028_vf3_u003b(p_9: ptr<function, vec3<f32>>) -> f32 {
    let _e743 = (*p_9);
    let _e746 = global.uSunD;
    let _e749 = (*p_9)[1u];
    let _e754 = global.uSunD[1u];
    let _e760 = textureSample(uCookie, uCookie_s, (((_e743.xz + ((_e746.xz * (30f - _e749)) / vec2(_e754))) - vec2<f32>(-60f, -60f)) * vec2<f32>(0.007142857f, 0.007142857f)));
    return _e760.x;
}

fn sShade_u0028_vf3_u003b(P_5: ptr<function, vec3<f32>>) -> f32 {
    var param_94: vec3<f32>;
    var param_95: vec3<f32>;
    var phi_18920_: f32;

    let _e745 = (*P_5);
    param_94 = _e745;
    let _e746 = sCanopy_u0028_vf3_u003b((&param_94));
    let _e749 = global.uCan[0u];
    if (_e749 > 0f) {
        let _e751 = (*P_5);
        param_95 = _e751;
        let _e752 = sLeaf_u0028_vf3_u003b((&param_95));
        phi_18920_ = mix(_e746, _e752, _e749);
    } else {
        phi_18920_ = _e746;
    }
    let _e755 = phi_18920_;
    return _e755;
}

fn sSun_u0028_vf3_u003b(P_6: ptr<function, vec3<f32>>) -> f32 {
    var param_96: vec2<f32>;
    var param_97: vec2<f32>;
    var h_2: vec2<f32>;
    var phi_18922_: f32;
    var phi_18921_: i32;
    var local_8: f32;
    var local_9: f32;

    let _e746 = (*P_6);
    param_96 = _e746.xz;
    let _e748 = sMapUV_u0028_vf2_u003b((&param_96));
    param_97 = _e748;
    let _e749 = sMapIn_u0028_vf2_u003b((&param_97));
    if (_e749 <= 0f) {
        return 1f;
    }
    let _e751 = textureDimensions(uSunH, 0i);
    let _e755 = textureSampleLevel(uSunH, uSunH_s, _e748, 0f);
    let _e759 = global.uLt3_[0u];
    let _e763 = global.uLt3_[1u];
    phi_18922_ = 0f;
    phi_18921_ = 0i;
    loop {
        let _e767 = phi_18922_;
        let _e769 = phi_18921_;
        local_8 = _e767;
        if (_e769 < 8i) {
            let _e771 = f32(_e769);
            let _e773 = ((_e771 * 2.3999631f) + 0.6f);
            let _e784 = textureSampleLevel(uSunH, uSunH_s, (_e748 + (((vec2<f32>(cos(_e773), sin(_e773)) * sqrt(((_e771 + 0.5f) * 0.125f))) * clamp(((_e755.y * _e759) / _e763), 0.6f, 16f)) * (vec2<f32>(1f, 1f) / vec2<f32>(vec2<i32>(_e751))))), 0f);
            h_2 = _e784.xy;
            let _e787 = h_2[1u];
            let _e793 = h_2[0u];
            let _e795 = (*P_6)[1u];
            local_9 = (_e767 + (1f - smoothstep(0f, max(((2f * _e787) * _e759), (0.6f * _e763)), ((_e793 - _e795) - (0.35f * _e763)))));
            continue;
        } else {
            break;
        }
        continuing {
            let _e809 = local_9;
            phi_18922_ = _e809;
            phi_18921_ = (_e769 + 1i);
        }
    }
    let _e804 = local_8;
    return mix(1f, (_e804 * 0.125f), _e749);
}

fn etaAt_u0028_vf2_u003b_f1_u003b(q_2: ptr<function, vec2<f32>>, e0_: ptr<function, f32>) -> f32 {
    var s: vec4<f32>;
    var phi_19016_: f32;

    let _e745 = (*q_2);
    let _e747 = global.uDomain;
    let _e749 = textureSample(uState, uState_s, (_e745 / _e747));
    s = _e749;
    let _e751 = s[0u];
    if (_e751 > 0.004f) {
        let _e753 = (*q_2);
        let _e755 = textureSample(uSimB, uSimB_s, (_e753 / _e747));
        let _e757 = s[0u];
        phi_19016_ = (_e755.x + _e757);
    } else {
        let _e759 = (*e0_);
        phi_19016_ = _e759;
    }
    let _e761 = phi_19016_;
    return _e761;
}

fn thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b(p_10: ptr<function, vec2<f32>>, v_1: ptr<function, vec2<f32>>, h_3: ptr<function, f32>, J: ptr<function, vec4<f32>>, V: ptr<function, vec4<f32>>) -> vec3<f32> {
    var q_3: vec2<f32>;
    var u_2: vec2<f32>;
    var g: vec2<f32>;
    var phi_2969_: bool;
    var phi_18977_: vec3<f32>;
    var phi_18976_: f32;
    var phi_18975_: i32;
    var phi_18981_: vec3<f32>;
    var phi_18980_: f32;
    var local_10: f32;
    var local_11: vec3<f32>;

    let _e752 = global.uThn[2u];
    let _e753 = (*h_3);
    let _e754 = (_e752 * _e753);
    let _e755 = (2.73f / _e754);
    let _e758 = global.uThn[0u];
    let _e761 = (*v_1);
    let _e762 = (*v_1);
    let _e768 = ((((_e758 * _e755) * 0.005f) * dot(_e761, _e762)) / (9.81f + ((0.00019929f / _e754) * _e755)));
    let _e771 = global.uThn[3u];
    let _e777 = (_e768 * (_e771 / sqrt(((_e771 * _e771) + (_e768 * _e768)))));
    let _e779 = (_e777 * smoothstep(0.01f, 0.03f, _e777));
    (*V) = vec4<f32>(((0.25f * _e779) * _e779), _e779, 0f, 0f);
    let _e783 = (*J);
    let _e784 = (*J);
    let _e785 = dot(_e783, _e784);
    let _e786 = (_e779 <= 0f);
    phi_2969_ = _e786;
    if !(_e786) {
        phi_2969_ = (_e785 > ((2f * _e754) * _e754));
    }
    let _e792 = phi_2969_;
    if _e792 {
        return vec3<f32>(0f, 0f, 0f);
    }
    (*V)[2u] = ((((0.2f * _e779) * _e779) * _e785) / ((2f * _e754) * _e754));
    let _e801 = log2((_e754 * 100f));
    let _e802 = floor(_e801);
    let _e804 = (*p_10)[0u];
    let _e807 = (*p_10)[1u];
    let _e811 = (*p_10)[1u];
    let _e813 = (*p_10)[0u];
    phi_18977_ = vec3<f32>(0f, 0f, 0f);
    phi_18976_ = 0f;
    phi_18975_ = 0i;
    loop {
        let _e820 = phi_18977_;
        let _e822 = phi_18976_;
        let _e824 = phi_18975_;
        local_10 = _e822;
        local_11 = _e820;
        if (_e824 < 4i) {
            let _e827 = f32((_e824 & 1i));
            let _e828 = (_e801 - _e802);
            let _e830 = mix((1f - _e828), _e828, _e827);
            if (_e830 < 0.02f) {
                phi_18981_ = _e820;
                phi_18980_ = _e822;
                continue;
            }
            let _e832 = (_e802 + _e827);
            let _e833 = exp2(_e832);
            let _e834 = (0.01f * _e833);
            let _e835 = (_e833 * 0.12f);
            let _e837 = global.uTime;
            let _e845 = f32((_e824 >> bitcast<u32>(1i)));
            let _e848 = ((((_e837 - (floor((_e837 / 600f)) * 600f)) / _e835) + (0.5f * _e845)) + (0.35f * (sin(((1.7f * _e804) + (2.1f * _e807))) + sin(((1.3f * _e811) - (2.3f * _e813))))));
            let _e849 = floor(_e848);
            let _e851 = (_e848 - _e849);
            let _e855 = (*p_10);
            let _e856 = (*v_1);
            q_3 = (_e855 - (_e856 * ((_e851 - 0.5f) * _e835)));
            let _e870 = q_3[0u];
            let _e873 = q_3[1u];
            let _e876 = q_3[0u];
            let _e878 = q_3[1u];
            let _e885 = ((vec2<f32>(((0.825f * _e870) - (0.565f * _e873)), ((0.565f * _e876) + (0.825f * _e878))) / vec2(_e834)) + (vec2<f32>(37.3f, 17.7f) * (((_e849 - (floor((_e849 / 97f)) * 97f)) + (_e845 * 113f)) + (_e832 * 41f))));
            q_3 = _e885;
            let _e886 = floor(_e885);
            let _e887 = (_e885 - _e886);
            u_2 = (((_e887 * _e887) * _e887) * ((_e887 * ((_e887 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e897 = (_e887 - vec2<f32>(1f, 1f));
            let _e904 = vec2<i32>((_e886 - (floor((_e886 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            let _e905 = textureLoad(uNz, _e904, 0i);
            let _e909 = textureLoad(uNz, ((_e904 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e911 = (_e909.x - _e905.x);
            let _e914 = textureLoad(uNz, ((_e904 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e916 = (_e914.x - _e905.x);
            let _e919 = textureLoad(uNz, ((_e904 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e923 = (((_e919.x - _e905.x) - _e911) - _e916);
            let _e925 = u_2[0u];
            let _e928 = u_2[1u];
            let _e931 = u_2[0u];
            let _e933 = u_2[1u];
            let _e937 = u_2[1u];
            let _e940 = u_2[0u];
            g = (((((_e887 * 30f) * _e887) * _e897) * _e897) * vec2<f32>((_e911 + (_e923 * _e937)), (_e916 + (_e923 * _e940))));
            let _e946 = g[0u];
            let _e949 = g[1u];
            let _e951 = ((0.825f * _e946) + (0.565f * _e949));
            let _e952 = g[1u];
            let _e954 = g[0u];
            let _e956 = ((0.825f * _e952) - (0.565f * _e954));
            let _e957 = vec2<f32>(_e951, _e956);
            g = _e957;
            let _e958 = (*J);
            let _e961 = (*J);
            let _e973 = ((sqrt(_e830) * sin((3.1416f * _e851))) * (1f - smoothstep(0.25f, 0.7f, (length((vec2<f32>(dot(_e957, _e958.xy), dot(_e957, _e961.zw)) / vec2((length(_e957) + 0.00001f)))) / _e834))));
            phi_18981_ = (_e820 + (vec3<f32>(_e951, _e956, ((3f * ((_e905.x + (((_e911 * _e925) + (_e916 * _e928)) + ((_e923 * _e931) * _e933))) - 0.5f)) / _e834)) * _e973));
            phi_18980_ = (_e822 + (_e973 * _e973));
            continue;
        } else {
            break;
        }
        continuing {
            let _e983 = phi_18981_;
            let _e985 = phi_18980_;
            phi_18977_ = _e983;
            phi_18976_ = _e985;
            phi_18975_ = (_e824 + 1i);
        }
    }
    let _e988 = local_10;
    (*V)[3u] = min(_e988, 1f);
    let _e991 = (*V)[3u];
    let _e994 = (*V)[0u];
    (*V)[0u] = (_e994 * (1f - _e991));
    let _e997 = local_11;
    return (_e997 * _e779);
}

fn fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b(p_11: ptr<function, vec2<f32>>, v_2: ptr<function, vec2<f32>>, h_4: ptr<function, f32>, px: ptr<function, f32>, vd: ptr<function, vec2<f32>>, V_1: ptr<function, f32>) -> vec2<f32> {
    var q_4: vec2<f32>;
    var u_3: vec2<f32>;
    var g_1: vec2<f32>;
    var phi_18933_: vec2<f32>;
    var phi_18932_: f32;
    var phi_18931_: i32;
    var phi_18934_: f32;
    var phi_18935_: f32;
    var phi_18936_: f32;
    var phi_18940_: f32;
    var phi_18941_: f32;
    var phi_2622_: bool;
    var phi_18949_: vec2<f32>;
    var phi_18952_: vec2<f32>;
    var phi_18974_: vec2<f32>;
    var phi_18973_: f32;
    var local_12: f32;
    var local_13: vec2<f32>;

    let _e751 = (*v_2);
    let _e752 = length(_e751);
    let _e753 = (*h_4);
    let _e757 = (_e752 / sqrt((9.8f * max(_e753, 0.004f))));
    let _e761 = global.uThn[0u];
    let _e767 = (smoothstep(0.15f, 0.5f, _e757) * (1f - (select(0.7f, 1f, (_e761 > 0f)) * smoothstep(1.3f, 2.2f, _e757))));
    let _e769 = (smoothstep(0.23f, 0.45f, _e752) * _e767);
    let _e772 = global.uSwL[2u];
    let _e774 = (*h_4);
    let _e779 = (smoothstep(0.032f, 0.057f, ((_e772 * _e752) / pow(max(_e774, 0.004f), 0.1667f))) * _e767);
    (*V_1) = 0f;
    if (max(_e769, _e779) <= 0f) {
        return vec2<f32>(0f, 0f);
    }
    let _e782 = (*v_2);
    let _e784 = (_e782 / vec2(_e752));
    let _e788 = global.uSwF[0u];
    let _e794 = global.uSwF[1u];
    (*V_1) = (0.25f * ((((_e769 * _e769) * _e788) * _e788) + (((_e779 * _e779) * _e794) * _e794)));
    let _e799 = (*px);
    let _e802 = global.uSwF[2u];
    if (_e799 > (0.6f * _e802)) {
        return vec2<f32>(0f, 0f);
    }
    let _e808 = (*v_2);
    (*v_2) = (_e808 * (1f - (0.23f / max(_e752, 0.23f))));
    let _e811 = global.uTime;
    let _e814 = (*p_11)[0u];
    let _e817 = (*p_11)[1u];
    let _e821 = (*p_11)[1u];
    let _e823 = (*p_11)[0u];
    phi_18933_ = vec2<f32>(0f, 0f);
    phi_18932_ = 0f;
    phi_18931_ = 0i;
    loop {
        let _e831 = phi_18933_;
        let _e833 = phi_18932_;
        let _e835 = phi_18931_;
        local_12 = _e833;
        local_13 = _e831;
        if (_e835 < 3i) {
            let _e837 = (_e835 > 1i);
            if _e837 {
                let _e840 = global.uSwF[3u];
                phi_18935_ = (0.85f * _e840);
            } else {
                if (_e835 < 1i) {
                    phi_18934_ = _e802;
                } else {
                    phi_18934_ = (0.66f * _e802);
                }
                let _e845 = phi_18934_;
                phi_18935_ = _e845;
            }
            let _e847 = phi_18935_;
            if _e837 {
                phi_18936_ = (_e794 * _e779);
            } else {
                phi_18936_ = (_e788 * _e769);
            }
            let _e851 = phi_18936_;
            let _e852 = select(0.4f, 0.14f, _e837);
            if _e837 {
                phi_18940_ = (_e811 / _e852);
            } else {
                phi_18940_ = (((_e811 * 2.5f) + (0.35f * (sin(((1.7f * _e814) + (2.1f * _e817))) + sin(((1.3f * _e821) - (2.3f * _e823)))))) + (0.5f * f32(_e835)));
            }
            let _e858 = phi_18940_;
            let _e859 = floor(_e858);
            if _e837 {
                phi_18941_ = _e851;
            } else {
                phi_18941_ = (sin((3.1416f * (_e858 - _e859))) * _e851);
            }
            let _e865 = phi_18941_;
            let _e866 = (_e851 <= 0f);
            phi_2622_ = _e866;
            if !(_e866) {
                let _e868 = (*px);
                phi_2622_ = (_e868 > (0.7f * _e847));
            }
            let _e872 = phi_2622_;
            if _e872 {
                phi_18974_ = _e831;
                phi_18973_ = _e833;
                continue;
            }
            let _e873 = (*p_11);
            let _e874 = (*v_2);
            q_4 = (_e873 - ((_e874 * ((_e858 - _e859) - 0.5f)) * _e852));
            let _e888 = q_4[0u];
            let _e891 = q_4[1u];
            let _e894 = q_4[0u];
            let _e896 = q_4[1u];
            let _e903 = ((vec2<f32>(((0.825f * _e888) - (0.565f * _e891)), ((0.565f * _e894) + (0.825f * _e896))) / vec2(_e847)) + (vec2<f32>(37.3f, 17.7f) * ((_e859 - (floor((_e859 / 97f)) * 97f)) + (f32(_e835) * 113f))));
            q_4 = _e903;
            let _e904 = floor(_e903);
            let _e905 = (_e903 - _e904);
            u_3 = (((_e905 * _e905) * _e905) * ((_e905 * ((_e905 * 6f) - vec2<f32>(15f, 15f))) + vec2<f32>(10f, 10f)));
            let _e915 = (_e905 - vec2<f32>(1f, 1f));
            g_1 = ((((_e905 * 30f) * _e905) * _e915) * _e915);
            let _e922 = vec2<i32>((_e904 - (floor((_e904 / vec2<f32>(256f, 256f))) * vec2<f32>(256f, 256f))));
            phi_18949_ = vec2<f32>(1f, 0f);
            if _e837 {
                let _e923 = (2.5f / _e847);
                let _e934 = ((_e811 - (floor((_e811 / 64f)) * 64f)) * sqrt(((24.5f / _e847) + (((0.0001825f / _e847) * _e923) * _e923))));
                phi_18949_ = vec2<f32>(cos(_e934), sin(_e934));
            }
            let _e939 = phi_18949_;
            let _e940 = textureLoad(uNz, _e922, 0i);
            let _e942 = dot(_e940.xz, _e939);
            let _e945 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 0i)) & vec2<i32>(255i, 255i)), 0i);
            let _e948 = (dot(_e945.xz, _e939) - _e942);
            let _e951 = textureLoad(uNz, ((_e922 + vec2<i32>(0i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e954 = (dot(_e951.xz, _e939) - _e942);
            let _e957 = textureLoad(uNz, ((_e922 + vec2<i32>(1i, 1i)) & vec2<i32>(255i, 255i)), 0i);
            let _e962 = (((dot(_e957.xz, _e939) - _e942) - _e948) - _e954);
            let _e964 = u_3[1u];
            let _e968 = u_3[0u];
            let _e972 = g_1;
            g_1 = (_e972 * vec2<f32>((_e948 + (_e962 * _e964)), (_e954 + (_e962 * _e968))));
            let _e975 = g_1[0u];
            let _e978 = g_1[1u];
            let _e981 = g_1[1u];
            let _e983 = g_1[0u];
            let _e986 = vec2<f32>(((0.825f * _e975) + (0.565f * _e978)), ((0.825f * _e981) - (0.565f * _e983)));
            g_1 = _e986;
            let _e991 = (*vd);
            let _e992 = dot((_e986 / vec2((length(_e986) + 0.00001f))), _e991);
            let _e993 = (*px);
            let _e1001 = (_e865 * (1f - smoothstep(0.25f, 0.7f, ((_e993 * sqrt((1f + (_e992 * _e992)))) / _e847))));
            if _e837 {
                let _e1002 = g_1;
                phi_18952_ = ((_e1002 * 0.3f) + (_e784 * dot(_e1002, _e784)));
            } else {
                let _e1007 = g_1;
                phi_18952_ = ((_e1007 * 0.6f) + (_e784 * (0.4f * dot(_e1007, _e784))));
            }
            let _e1014 = phi_18952_;
            phi_18974_ = (_e831 + (_e1014 * _e1001));
            phi_18973_ = (_e833 + ((0.25f * _e1001) * _e1001));
            continue;
        } else {
            break;
        }
        continuing {
            let _e1021 = phi_18974_;
            let _e1023 = phi_18973_;
            phi_18933_ = _e1021;
            phi_18932_ = _e1023;
            phi_18931_ = (_e835 + 1i);
        }
    }
    let _e1025 = (*V_1);
    let _e1027 = local_12;
    (*V_1) = max((_e1025 - (1.4f * _e1027)), 0f);
    let _e1032 = local_13;
    return _e1032;
}

fn heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b(p_12: ptr<function, vec2<f32>>, px_1: ptr<function, f32>, vd_1: ptr<function, vec2<f32>>, D: ptr<function, f32>, A: ptr<function, f32>, J_1: ptr<function, vec3<f32>>) -> vec2<f32> {
    var w0_: vec2<f32>;
    var t_3: vec4<f32>;
    var d_6: vec2<f32>;
    var phi_18927_: vec2<f32>;
    var phi_18926_: f32;
    var phi_18925_: i32;
    var phi_18930_: vec2<f32>;
    var local_14: f32;
    var local_15: vec2<f32>;
    var local_16: f32;

    let _e751 = (*p_12);
    let _e754 = global.uSwL[0u];
    let _e756 = (_e751 / vec2(_e754));
    let _e757 = floor(_e756);
    let _e758 = (_e756 - _e757);
    let _e762 = ((_e758 * _e758) * (vec2<f32>(3f, 3f) - (_e758 * 2f)));
    (*A) = 0f;
    (*J_1) = vec3<f32>(0f, 0f, 0f);
    phi_18927_ = vec2<f32>(0f, 0f);
    phi_18926_ = 0f;
    phi_18925_ = 0i;
    loop {
        let _e764 = phi_18927_;
        let _e766 = phi_18926_;
        let _e768 = phi_18925_;
        local_14 = _e766;
        local_15 = _e764;
        if (_e768 < 4i) {
            let _e775 = vec2<f32>(f32((_e768 & 1i)), f32((_e768 >> bitcast<u32>(1i))));
            w0_ = mix((vec2<f32>(1f, 1f) - _e762), _e762, _e775);
            let _e779 = w0_[0u];
            let _e781 = w0_[1u];
            let _e782 = (_e779 * _e781);
            let _e783 = (_e757 + _e775);
            let _e785 = textureLoad(uSw, vec2<i32>(_e783), 0i);
            t_3 = _e785;
            let _e789 = t_3[3u];
            local_16 = (_e766 + (_e782 * _e782));
            if (_e789 < 0.002f) {
                phi_18930_ = _e764;
                continue;
            }
            let _e791 = _e785.yz;
            let _e792 = length(_e791);
            let _e794 = (_e791 / vec2(_e792));
            d_6 = _e794;
            let _e795 = (*vd_1);
            let _e796 = dot(_e794, _e795);
            let _e797 = t_3[3u];
            let _e798 = (_e782 * _e797);
            let _e800 = t_3[0u];
            let _e801 = (*p_12);
            let _e805 = (_e800 + dot(_e791, (_e801 - (_e783 * _e754))));
            let _e806 = (*A);
            (*A) = (_e806 + _e798);
            let _e808 = (*px_1);
            let _e816 = (_e798 * (1f - smoothstep(1.2f, 2.6f, ((_e792 * _e808) * sqrt((1f + (_e796 * _e796)))))));
            let _e821 = (_e794 * _e794);
            let _e823 = d_6[0u];
            let _e825 = d_6[1u];
            let _e831 = (*D);
            let _e836 = (*J_1);
            (*J_1) = (_e836 - (vec3<f32>(_e821.x, _e821.y, (_e823 * _e825)) * (((_e816 * _e792) * _e831) * sin(_e805))));
            phi_18930_ = (_e764 + ((_e794 * _e816) * cos(_e805)));
            continue;
        } else {
            break;
        }
        continuing {
            let _e839 = phi_18930_;
            phi_18927_ = _e839;
            let _e858 = local_16;
            phi_18926_ = _e858;
            phi_18925_ = (_e768 + 1i);
        }
    }
    let _e843 = global.uSwL[1u];
    let _e845 = local_14;
    let _e849 = (_e843 / sqrt(sqrt(max(_e845, 0.25f))));
    let _e850 = (*J_1);
    (*J_1) = (_e850 * _e849);
    let _e853 = local_15;
    return (_e853 * _e849);
}

fn nfb3_u0028_vf3_u003b_i1_u003b(p_13: ptr<function, vec3<f32>>, oct: ptr<function, i32>) -> f32 {
    var param_98: vec3<f32>;
    var phi_19014_: f16;
    var phi_19013_: f16;
    var phi_19012_: i32;
    var local_17: f16;
    var local_18: f16;
    var local_19: f16;

    let _e746 = f16(0.5f);
    phi_19014_ = f16(0f);
    phi_19013_ = _e746;
    phi_19012_ = 0i;
    loop {
        let _e748 = phi_19014_;
        let _e750 = phi_19013_;
        let _e752 = phi_19012_;
        local_17 = _e748;
        if (_e752 < 3i) {
            let _e754 = (*oct);
            if (_e752 >= _e754) {
                break;
            }
            let _e756 = (*p_13);
            param_98 = _e756;
            let _e757 = nz3_u0028_vf3_u003b((&param_98));
            let _e761 = (*p_13);
            (*p_13) = ((_e761 * 2.02f) + vec3<f32>(1.7f, 9.2f, 3.1f));
            local_18 = (_e748 + (_e750 * f16(_e757)));
            local_19 = (_e750 * _e746);
            continue;
        } else {
            break;
        }
        continuing {
            let _e771 = local_18;
            phi_19014_ = _e771;
            let _e774 = local_19;
            phi_19013_ = _e774;
            phi_19012_ = (_e752 + 1i);
        }
    }
    let _e767 = local_17;
    return f32(_e767);
}

fn main_1() {
    var gn3_: vec3<f32>;
    var param_99: vec3<f32>;
    var vs3_: vec3<f32>;
    var fU: vec3<f32>;
    var dU: vec2<f32>;
    var sd: vec4<f32>;
    var su: vec4<f32>;
    var param_100: vec3<f32>;
    var aq: vec4<f32>;
    var param_101: vec3<f32>;
    var su_1: vec4<f32>;
    var sq: vec4<f32>;
    var param_102: vec3<f32>;
    var P_7: vec3<f32>;
    var rd_3: vec3<f32>;
    var st: vec4<f32>;
    var dir_2: vec2<f32>;
    var n_3: vec3<f32>;
    var e_2: vec2<f32>;
    var k: vec2<f32>;
    var a4_: vec4<f32>;
    var param_103: vec3<f32>;
    var param_104: vec3<f32>;
    var tr2_: vec2<f32>;
    var param_105: vec3<f32>;
    var param_106: i32;
    var param_107: vec3<f32>;
    var param_108: i32;
    var param_109: vec3<f32>;
    var param_110: i32;
    var param_111: vec3<f32>;
    var param_112: i32;
    var dq: vec2<f32>;
    var param_113: vec3<f32>;
    var g_2: vec2<f32>;
    var param_114: vec2<f32>;
    var param_115: vec3<f32>;
    var param_116: vec3<f32>;
    var param_117: vec3<f32>;
    var param_118: vec3<f32>;
    var param_119: vec3<f32>;
    var param_120: vec3<f32>;
    var hd: vec2<f32>;
    var param_121: vec2<f32>;
    var param_122: f32;
    var param_123: vec2<f32>;
    var param_124: f32;
    var param_125: f32;
    var param_126: vec3<f32>;
    var param_127: vec2<f32>;
    var param_128: vec2<f32>;
    var param_129: f32;
    var param_130: f32;
    var param_131: vec2<f32>;
    var param_132: f32;
    var tnS: vec3<f32>;
    var tnV: vec4<f32>;
    var param_133: vec2<f32>;
    var param_134: vec2<f32>;
    var param_135: f32;
    var param_136: vec4<f32>;
    var param_137: vec4<f32>;
    var nW: vec3<f32>;
    var rp: vec2<f32>;
    var param_138: f32;
    var param_139: f32;
    var param_140: f32;
    var su_2: vec4<f32>;
    var param_141: vec3<f32>;
    var param_142: vec3<f32>;
    var wg: vec4<f32>;
    var s1_: vec4<f32>;
    var s2_: vec4<f32>;
    var dS: vec2<f32>;
    var d_7: vec2<f32>;
    var m: vec2<f32>;
    var param_143: vec3<f32>;
    var m2_: vec2<f32>;
    var param_144: vec3<f32>;
    var param_145: vec2<f32>;
    var param_146: f32;
    var param_147: vec2<f32>;
    var param_148: f32;
    var param_149: vec2<f32>;
    var param_150: f32;
    var param_151: vec2<f32>;
    var param_152: f32;
    var gs: vec2<f32>;
    var a_4: vec2<f32>;
    var param_153: vec3<f32>;
    var bx: vec2<f32>;
    var param_154: vec3<f32>;
    var bz: vec2<f32>;
    var param_155: vec3<f32>;
    var c_5: vec2<f32>;
    var param_156: vec3<f32>;
    var cx: vec2<f32>;
    var param_157: vec3<f32>;
    var cz: vec2<f32>;
    var param_158: vec3<f32>;
    var param_159: f32;
    var param_160: f32;
    var param_161: f32;
    var off: vec2<f32>;
    var g_3: vec4<f32>;
    var e_3: vec2<f32>;
    var param_162: vec3<f32>;
    var param_163: vec3<f32>;
    var param_164: vec3<f32>;
    var param_165: vec2<f32>;
    var ambW: vec3<f32>;
    var sunW: vec3<f32>;
    var param_166: vec3<f32>;
    var param_167: vec3<f32>;
    var param_168: vec3<f32>;
    var param_169: vec3<f32>;
    var param_170: vec3<f32>;
    var Pb: vec3<f32>;
    var q_5: vec2<f32>;
    var param_171: vec3<f32>;
    var param_172: vec3<f32>;
    var wg_1: vec4<f32>;
    var dq_1: vec2<f32>;
    var J_2: vec3<f32>;
    var e_4: vec2<f32>;
    var param_173: vec2<f32>;
    var param_174: f32;
    var param_175: vec2<f32>;
    var param_176: f32;
    var param_177: f32;
    var param_178: vec3<f32>;
    var param_179: vec3<f32>;
    var param_180: vec3<f32>;
    var aT: vec4<f32>;
    var param_181: vec3<f32>;
    var param_182: vec3<f32>;
    var rr: vec3<f32>;
    var param_183: f32;
    var param_184: f32;
    var param_185: vec3<f32>;
    var q_6: vec3<f32>;
    var gb: vec4<f32>;
    var qm: vec3<f32>;
    var gm: vec4<f32>;
    var ed: vec2<f32>;
    var gq: vec4<f32>;
    var param_186: vec3<f32>;
    var param_187: f32;
    var param_188: vec3<f32>;
    var param_189: f32;
    var param_190: vec3<f32>;
    var param_191: f32;
    var q_7: vec3<f32>;
    var param_192: vec2<f32>;
    var param_193: vec3<f32>;
    var param_194: f32;
    var cp: vec4<f32>;
    var param_195: vec3<f32>;
    var gb_1: vec4<f32>;
    var param_196: f32;
    var param_197: f32;
    var hv: vec3<f32>;
    var g1_: vec2<f32>;
    var param_198: vec3<f32>;
    var g2_: vec2<f32>;
    var param_199: vec3<f32>;
    var el: vec2<f32>;
    var spec: vec3<f32>;
    var param_200: vec3<f32>;
    var param_201: vec3<f32>;
    var param_202: vec3<f32>;
    var param_203: f32;
    var param_204: f32;
    var param_205: f32;
    var vd_2: vec2<f32>;
    var q_8: vec2<f32>;
    var param_206: vec2<f32>;
    var rm: vec2<f32>;
    var cf: vec2<f32>;
    var h_5: vec2<f32>;
    var param_207: vec2<f32>;
    var h2_: vec2<f32>;
    var param_208: vec2<f32>;
    var param_209: vec3<f32>;
    var param_210: vec2<f32>;
    var param_211: vec2<f32>;
    var param_212: f32;
    var param_213: vec3<f32>;
    var param_214: f32;
    var param_215: f32;
    var param_216: f32;
    var param_217: f32;
    var param_218: f32;
    var param_219: f32;
    var d3_: vec2<f32>;
    var a1_: vec4<f32>;
    var a2_: vec4<f32>;
    var a3_: vec4<f32>;
    var a4_1: vec4<f32>;
    var w4_: vec4<f32>;
    var param_220: vec2<f32>;
    var param_221: vec3<f32>;
    var param_222: vec2<f32>;
    var param_223: vec2<f32>;
    var fd: vec4<f32>;
    var tn: vec4<f32>;
    var param_224: vec3<f32>;
    var param_225: vec3<f32>;
    var param_226: vec3<f32>;
    var param_227: vec3<f32>;
    var param_228: vec2<f32>;
    var cb: vec4<f32>;
    var sd_1: vec2<f32>;
    var ta: vec4<f32>;
    var tb: vec4<f32>;
    var on: vec2<f32>;
    var param_229: vec2<f32>;
    var param_230: vec2<f32>;
    var cv2_: vec2<f32>;
    var param_231: vec2<f32>;
    var param_232: vec2<f32>;
    var param_233: vec2<f32>;
    var param_234: f32;
    var param_235: f32;
    var param_236: vec2<f32>;
    var tc: vec4<f32>;
    var param_237: vec2<f32>;
    var param_238: f32;
    var param_239: vec3<f32>;
    var param_240: vec3<f32>;
    var param_241: vec3<f32>;
    var param_242: vec3<f32>;
    var param_243: f32;
    var param_244: f32;
    var param_245: f32;
    var on_1: vec2<f32>;
    var dj: vec2<f32>;
    var qj: vec3<f32>;
    var param_246: vec3<f32>;
    var param_247: vec3<f32>;
    var param_248: vec3<f32>;
    var param_249: vec3<f32>;
    var param_250: vec3<f32>;
    var nf: vec3<f32>;
    var param_251: vec3<f32>;
    var param_252: i32;
    var param_253: vec3<f32>;
    var param_254: i32;
    var param_255: vec3<f32>;
    var param_256: vec3<f32>;
    var param_257: f32;
    var param_258: vec3<f32>;
    var param_259: vec3<f32>;
    var cv2_1: vec2<f32>;
    var param_260: vec3<f32>;
    var param_261: f32;
    var param_262: f32;
    var param_263: f32;
    var param_264: vec3<f32>;
    var tc_1: vec4<f32>;
    var param_265: vec2<f32>;
    var param_266: f32;
    var param_267: vec3<f32>;
    var param_268: vec3<f32>;
    var param_269: f32;
    var g0_: vec4<f32>;
    var phi_3996_: bool;
    var phi_4022_: bool;
    var phi_14688_: f32;
    var phi_14687_: i32;
    var phi_14689_: i32;
    var phi_18246_: f32;
    var phi_14693_: f32;
    var local_20: f32;
    var phi_14719_: f16;
    var phi_14717_: f16;
    var phi_4221_: bool;
    var phi_17601_: f16;
    var phi_14736_: f16;
    var phi_4304_: bool;
    var phi_4310_: bool;
    var phi_4320_: bool;
    var phi_14753_: f16;
    var phi_14696_: f32;
    var phi_14704_: f16;
    var phi_14703_: f16;
    var phi_18234_: vec2<f32>;
    var phi_14699_: f32;
    var phi_14698_: i32;
    var phi_4667_: bool;
    var phi_18239_: f32;
    var phi_18248_: f32;
    var phi_18247_: f32;
    var local_21: f32;
    var phi_14700_: f32;
    var local_22: f32;
    var local_23: f32;
    var local_24: f32;
    var local_25: f32;
    var phi_4783_: bool;
    var local_26: f32;
    var phi_14798_: f16;
    var phi_14764_: f16;
    var phi_14796_: f16;
    var phi_14763_: f16;
    var phi_14792_: f16;
    var phi_14762_: f16;
    var phi_14748_: f16;
    var phi_14765_: bool;
    var phi_4931_: bool;
    var phi_4932_: bool;
    var phi_14767_: f32;
    var phi_5005_: bool;
    var phi_14768_: f32;
    var phi_14769_: vec2<f16>;
    var phi_14777_: vec2<f32>;
    var phi_14782_: f32;
    var phi_14784_: vec2<f32>;
    var phi_16033_: f16;
    var phi_14783_: vec2<f32>;
    var phi_14804_: i32;
    var phi_5412_: bool;
    var phi_15897_: f16;
    var phi_16621_: f16;
    var phi_15127_: f16;
    var phi_5551_: bool;
    var phi_5558_: bool;
    var phi_14818_: i32;
    var phi_5760_: bool;
    var phi_14835_: f32;
    var phi_14857_: f16;
    var phi_14845_: f32;
    var phi_5876_: bool;
    var phi_14847_: f32;
    var phi_14850_: f32;
    var phi_14849_: f32;
    var phi_14848_: f32;
    var phi_14865_: f32;
    var phi_15232_: f32;
    var phi_14947_: f32;
    var phi_14869_: f16;
    var phi_14873_: f16;
    var phi_14871_: f16;
    var phi_14870_: i32;
    var phi_18225_: f32;
    var phi_18226_: f32;
    var phi_18274_: f16;
    var phi_18270_: f16;
    var local_27: f16;
    var local_28: f16;
    var local_29: f16;
    var phi_15669_: f16;
    var phi_14917_: f16;
    var phi_15662_: f16;
    var phi_14910_: f16;
    var phi_14888_: i32;
    var phi_18223_: f32;
    var phi_14896_: f32;
    var phi_7562_: bool;
    var phi_14900_: f32;
    var phi_7788_: bool;
    var phi_15159_: f16;
    var phi_15158_: f16;
    var phi_7929_: bool;
    var phi_7938_: bool;
    var phi_7945_: bool;
    var phi_14980_: f32;
    var phi_14995_: vec3<f16>;
    var phi_14992_: f32;
    var phi_14989_: f16;
    var phi_14988_: i32;
    var phi_18220_: f32;
    var local_30: f32;
    var local_31: f16;
    var phi_14990_: f16;
    var phi_15094_: f32;
    var phi_15096_: f32;
    var phi_15143_: vec3<f16>;
    var phi_15144_: vec3<f16>;
    var phi_15174_: f32;
    var phi_15187_: vec3<f16>;
    var phi_15188_: vec3<f16>;
    var phi_15573_: vec3<f16>;
    var phi_15373_: vec3<f16>;
    var phi_15395_: f32;
    var phi_15273_: f32;
    var phi_15272_: i32;
    var phi_9294_: bool;
    var phi_9324_: bool;
    var phi_15304_: f32;
    var phi_15303_: f32;
    var phi_15280_: vec2<f32>;
    var phi_15279_: i32;
    var phi_18323_: f32;
    var phi_18322_: f32;
    var phi_18318_: vec2<f32>;
    var local_32: vec2<f32>;
    var local_33: vec2<f32>;
    var phi_15284_: vec3<f32>;
    var phi_15283_: f32;
    var phi_15282_: i32;
    var local_34: vec2<f32>;
    var local_35: f32;
    var local_36: f32;
    var local_37: f32;
    var local_38: vec3<f32>;
    var local_39: vec2<f32>;
    var phi_15300_: f32;
    var phi_15326_: vec3<f32>;
    var phi_15322_: vec3<f32>;
    var phi_15306_: f32;
    var phi_15328_: f32;
    var phi_15327_: vec3<f16>;
    var phi_15331_: vec3<f16>;
    var phi_15346_: vec3<f16>;
    var phi_15335_: vec3<f32>;
    var phi_15333_: f16;
    var phi_15332_: i32;
    var phi_18325_: vec3<f32>;
    var phi_18324_: f16;
    var local_40: f16;
    var phi_15338_: vec3<f32>;
    var local_41: vec3<f32>;
    var phi_9716_: bool;
    var phi_9724_: bool;
    var local_42: vec3<f32>;
    var phi_15347_: vec3<f32>;
    var local_43: f16;
    var phi_15352_: vec3<f16>;
    var phi_15391_: vec3<f16>;
    var phi_15460_: f16;
    var phi_15453_: f32;
    var phi_9881_: bool;
    var phi_15440_: f32;
    var phi_15442_: f32;
    var phi_15444_: f32;
    var phi_15464_: f16;
    var phi_15463_: f32;
    var phi_15461_: vec3<f32>;
    var phi_15509_: f32;
    var phi_15524_: vec3<f16>;
    var phi_15523_: vec3<f16>;
    var phi_15517_: f32;
    var phi_15520_: vec3<f16>;
    var phi_15519_: i32;
    var local_44: vec3<f16>;
    var phi_15529_: vec3<f16>;
    var phi_15528_: vec3<f16>;
    var phi_17059_: vec3<f16>;
    var phi_15749_: f16;
    var phi_15797_: f16;
    var phi_15941_: f16;
    var phi_11090_: bool;
    var phi_11096_: bool;
    var phi_15952_: f16;
    var phi_11127_: bool;
    var phi_15957_: f32;
    var phi_11180_: bool;
    var phi_11181_: bool;
    var phi_16080_: f16;
    var phi_16084_: f16;
    var phi_16089_: f16;
    var phi_16083_: f16;
    var phi_11407_: bool;
    var phi_18029_: vec2<f32>;
    var phi_16094_: f32;
    var phi_16457_: f16;
    var phi_16338_: f16;
    var phi_16308_: f16;
    var phi_16179_: f16;
    var phi_16160_: f16;
    var phi_16143_: f16;
    var phi_16103_: f16;
    var phi_16095_: i32;
    var phi_18013_: f32;
    var phi_11621_: bool;
    var phi_18020_: bool;
    var phi_18032_: f16;
    var phi_18039_: f16;
    var phi_18041_: f16;
    var phi_18182_: f16;
    var phi_18051_: f16;
    var phi_18151_: f16;
    var phi_18110_: f16;
    var phi_18057_: f16;
    var phi_18079_: f16;
    var phi_18070_: f32;
    var phi_18074_: f32;
    var phi_18076_: f16;
    var phi_18398_: f16;
    var phi_18131_: f16;
    var phi_18397_: f16;
    var phi_18130_: f16;
    var phi_18175_: f16;
    var phi_18499_: f16;
    var phi_18498_: f16;
    var phi_18487_: f16;
    var phi_18403_: f16;
    var phi_18400_: f16;
    var phi_18395_: f16;
    var phi_18354_: f16;
    var phi_16451_: f16;
    var phi_16333_: f16;
    var phi_16303_: f16;
    var phi_16174_: f16;
    var phi_16155_: f16;
    var phi_16138_: f16;
    var phi_16098_: f16;
    var phi_16096_: f16;
    var phi_16171_: f16;
    var phi_12574_: bool;
    var phi_16207_: f16;
    var phi_16226_: f32;
    var phi_16224_: f32;
    var phi_16222_: f16;
    var phi_16220_: f16;
    var phi_16218_: f16;
    var phi_16210_: f16;
    var phi_16208_: f16;
    var phi_16206_: f16;
    var phi_16205_: i32;
    var phi_12712_: bool;
    var phi_18461_: f32;
    var phi_18455_: f32;
    var phi_18449_: f16;
    var phi_18443_: f16;
    var phi_18437_: f16;
    var phi_18459_: f32;
    var phi_18453_: f32;
    var phi_18447_: f16;
    var phi_18441_: f16;
    var phi_18435_: f16;
    var phi_18009_: f16;
    var phi_17992_: i32;
    var local_45: f32;
    var phi_18425_: f16;
    var phi_18426_: f16;
    var local_46: f32;
    var local_47: f16;
    var local_48: f16;
    var local_49: f16;
    var phi_16216_: f32;
    var phi_16233_: f16;
    var phi_16236_: f16;
    var phi_16235_: f16;
    var phi_16721_: f16;
    var phi_16242_: f16;
    var phi_16263_: f16;
    var local_50: f16;
    var local_51: f16;
    var local_52: f16;
    var local_53: f32;
    var local_54: f32;
    var phi_16264_: f16;
    var phi_16719_: f16;
    var phi_16262_: f16;
    var phi_16354_: f16;
    var phi_17023_: f16;
    var phi_16899_: f16;
    var phi_16862_: f16;
    var phi_16760_: f16;
    var phi_16743_: f16;
    var phi_16717_: f16;
    var phi_16353_: f16;
    var phi_16351_: f16;
    var phi_16366_: f16;
    var phi_16514_: f16;
    var phi_13280_: bool;
    var phi_13281_: bool;
    var phi_16480_: f32;
    var phi_16510_: f16;
    var phi_13350_: bool;
    var phi_16526_: f16;
    var phi_16693_: f16;
    var phi_16692_: f16;
    var phi_16694_: f16;
    var phi_13438_: bool;
    var phi_16704_: f16;
    var phi_13473_: bool;
    var phi_16705_: f16;
    var phi_16707_: f16;
    var phi_17154_: f16;
    var phi_16910_: f16;
    var phi_16850_: f16;
    var phi_16805_: f16;
    var phi_16927_: vec3<f16>;
    var phi_17157_: vec3<f16>;
    var phi_13980_: bool;
    var phi_17280_: vec3<f16>;
    var phi_17158_: vec3<f16>;
    var phi_17281_: vec3<f16>;
    var phi_17764_: vec3<f16>;
    var phi_17508_: f32;
    var phi_14168_: bool;
    var phi_17692_: f16;
    var phi_17734_: f16;
    var phi_17710_: f32;
    var phi_17749_: f16;
    var phi_17693_: vec2<f16>;
    var phi_17695_: f16;
    var phi_17694_: i32;
    var phi_17704_: vec2<f32>;
    var phi_17706_: f32;
    var local_55: f32;
    var local_56: f16;
    var local_57: f16;
    var phi_17750_: f16;
    var phi_17738_: vec3<f16>;
    var phi_17748_: f16;
    var phi_17736_: vec3<f16>;
    var phi_17747_: f16;
    var phi_17735_: vec3<f16>;
    var phi_17986_: vec3<f16>;
    var phi_17979_: f16;
    var phi_17977_: bool;
    var phi_17981_: f16;
    var phi_17982_: f16;
    var phi_17983_: f32;
    var phi_17990_: vec3<f16>;
    var local_58: f32;
    var local_59: i32;
    var local_60: vec2<f32>;
    var local_61: f32;
    var local_62: f32;
    var local_63: f32;
    var local_64: f32;
    var local_65: vec2<f32>;
    var local_66: vec3<f32>;
    var local_67: f32;
    var local_68: vec3<f32>;
    var local_69: f16;
    var local_70: vec3<f16>;
    var local_71: f16;
    var local_72: f16;
    var local_73: f16;
    var local_74: f16;
    var local_75: f16;
    var local_76: f16;
    var local_77: f32;
    var local_78: f32;
    var local_79: f16;
    var local_80: f16;
    var local_81: f16;
    var local_82: f16;
    var local_83: f16;
    var local_84: f16;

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
    let _e1009 = global.uNear;
    let _e1010 = (_e1009 > 0f);
    phi_3996_ = _e1010;
    if _e1010 {
        let _e1011 = vP_1;
        let _e1013 = global.uEye;
        phi_3996_ = (distance(_e1011, _e1013) < _e1009);
    }
    let _e1017 = phi_3996_;
    if _e1017 {
        discard;
    }
    let _e1018 = vP_1;
    let _e1019 = dpdx(_e1018);
    let _e1020 = dpdy(_e1018);
    let _e1021 = cross(_e1019, _e1020);
    gn3_ = _e1021;
    let _e1023 = global.uLipD;
    let _e1024 = (_e1023 > 0f);
    phi_4022_ = _e1024;
    if _e1024 {
        let _e1026 = global.uOneSheet;
        phi_4022_ = (_e1026 < 0.5f);
    }
    let _e1029 = phi_4022_;
    phi_14717_ = f16(-1f);
    if _e1029 {
        let _e1035 = gn3_[1u];
        phi_14719_ = f16(0f);
        if (length(_e1021.xz) > ((0.7f * _e1023) * abs(_e1035))) {
            let _e1040 = gn3_[1u];
            let _e1042 = select(-1f, 1f, (_e1040 < 0f));
            let _e1044 = gn3_[2u];
            let _e1047 = gn3_[0u];
            let _e1054 = vP_1[1u];
            let _e1056 = global.uLipN;
            let _e1057 = (_e1056 > 0f);
            let _e1063 = global.uSimTexel[0u];
            let _e1067 = global.uDomain[0u];
            let _e1070 = _e1018.xz;
            let _e1072 = global.uDomain;
            phi_14688_ = -1000f;
            phi_14687_ = 0i;
            loop {
                let _e1075 = phi_14688_;
                let _e1077 = phi_14687_;
                local_20 = _e1075;
                if (_e1077 < 8i) {
                    if (_e1075 > (_e1054 + ((((select(2.3f, 4.4f, _e1057) * _e1023) * 2f) * _e1063) * _e1067))) {
                        break;
                    }
                    let _e1080 = (_e1077 + 1i);
                    let _e1081 = (_e1080 / 2i);
                    local_59 = _e1080;
                    if ((_e1081 + _e1081) == _e1077) {
                        phi_14689_ = (_e1080 / -2i);
                    } else {
                        phi_14689_ = _e1081;
                    }
                    let _e1086 = phi_14689_;
                    let _e1089 = (0.7854f * (floor(((atan2((_e1042 * _e1044), (_e1042 * _e1047)) * 1.2732366f) + 0.5f)) + f32(_e1086)));
                    let _e1091 = global.uSimTexel;
                    let _e1097 = ((_e1070 / _e1072) + ((_e1091 * 2f) * vec2<f32>(cos(_e1089), sin(_e1089))));
                    let _e1098 = textureSampleLevel(uState, uState_s, _e1097, 0f);
                    phi_18246_ = _e1075;
                    if (_e1098.x > 0.004f) {
                        let _e1101 = textureSampleLevel(uSimB, uSimB_s, _e1097, 0f);
                        phi_18246_ = max(_e1075, (_e1101.x + _e1098.x));
                    }
                    let _e1106 = phi_18246_;
                    local_58 = _e1106;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8375 = local_58;
                    phi_14688_ = _e8375;
                    let _e8378 = local_59;
                    phi_14687_ = _e8378;
                }
            }
            let _e1107 = (_e1063 * _e1067);
            phi_14693_ = _e1023;
            if _e1057 {
                let _e1110 = (_e1070 / vec2((2.2f * _e1107)));
                let _e1112 = global.uTime;
                param_99 = vec3<f32>(_e1110.x, _e1110.y, (_e1112 * 0.5f));
                let _e1117 = nz3_u0028_vf3_u003b((&param_99));
                phi_14693_ = (_e1023 * mix(1f, f32(((f16(1.75f) * smoothstep(f16(0.25f), f16(0.75f), f16(_e1117))) + f16(0.12f))), _e1056));
            }
            let _e1130 = phi_14693_;
            let _e1135 = local_20;
            phi_14719_ = f16(smoothstep((mix(1f, 0.3f, _e1056) * _e1130), (2.3f * _e1130), ((_e1135 - _e1054) / (2f * _e1107))));
        }
        let _e1142 = phi_14719_;
        phi_14717_ = _e1142;
    }
    let _e1144 = phi_14717_;
    let _e1146 = global.uOneSheet;
    let _e1147 = (_e1146 > 0.5f);
    phi_4221_ = _e1147;
    if _e1147 {
        let _e1149 = global.uBankU;
        phi_4221_ = (_e1149 > 0f);
    }
    let _e1152 = phi_4221_;
    let _e1153 = f16(0f);
    phi_17601_ = _e1153;
    phi_14736_ = _e1153;
    if _e1152 {
        let _e1154 = vN_1;
        let _e1155 = _e1154.xz;
        let _e1156 = length(_e1155);
        let _e1159 = global.uDomain;
        let _e1161 = textureSampleLevel(uState, uState_s, (_e1018.xz / _e1159), 0f);
        vs3_ = _e1161.xyz;
        let _e1164 = global.uBankU;
        let _e1171 = (1f - smoothstep((0.6f * _e1164), _e1164, (dot(_e1161.yz, _e1155) / max(_e1156, 0.000000001f))));
        let _e1173 = vN_1[1u];
        let _e1179 = vs3_[0u];
        phi_17601_ = f16(_e1171);
        phi_14736_ = f16(((_e1171 * smoothstep(0.8f, 1.4f, (_e1156 / max(_e1173, 0.05f)))) * (1f - smoothstep(0.02f, 0.05f, _e1179))));
    }
    let _e1186 = phi_17601_;
    let _e1188 = phi_14736_;
    fU = vec3<f32>(1f, 1f, 1f);
    dU = vec2<f32>(0f, 0f);
    let _e1189 = _e1021.xz;
    let _e1190 = length(_e1189);
    let _e1192 = gn3_[1u];
    let _e1195 = (_e1190 / max(abs(_e1192), 0.000000001f));
    let _e1196 = gn3_[1u];
    let _e1201 = ((_e1189 * sign(_e1196)) / vec2(max(_e1190, 0.000000001f)));
    let _e1203 = global.uClg;
    let _e1204 = (_e1203 > 0f);
    phi_4304_ = _e1204;
    if _e1204 {
        phi_4304_ = (_e1146 < 0.5f);
    }
    let _e1207 = phi_4304_;
    phi_4310_ = _e1207;
    if _e1207 {
        let _e1208 = vW_1;
        phi_4310_ = (_e1208 >= 0.5f);
    }
    let _e1211 = phi_4310_;
    phi_4320_ = _e1211;
    if _e1211 {
        let _e1213 = global.uLipR;
        phi_4320_ = (_e1195 > select(0.6f, 0.3f, (_e1213 > 0f)));
    }
    let _e1218 = phi_4320_;
    phi_14792_ = _e1153;
    phi_14762_ = _e1144;
    phi_14748_ = _e1153;
    if _e1218 {
        let _e1221 = global.uSimTexel[0u];
        let _e1224 = global.uDomain[0u];
        let _e1225 = (_e1221 * _e1224);
        let _e1226 = _e1018.xz;
        let _e1228 = ((_e1201 * 0.6f) * _e1225);
        let _e1231 = global.uDomain;
        let _e1233 = textureSample(uState, uState_s, ((_e1226 + _e1228) / _e1231));
        sd = _e1233;
        let _e1236 = textureSample(uState, uState_s, ((_e1226 - _e1228) / _e1231));
        su = _e1236;
        let _e1238 = dot(_e1233.yz, _e1201);
        let _e1240 = sd[0u];
        let _e1242 = max((_e1240 * _e1238), 0f);
        let _e1244 = ((_e1201 * 0.75f) * _e1225);
        let _e1247 = textureSample(uSimB, uSimB_s, ((_e1226 - _e1244) / _e1231));
        let _e1251 = textureSample(uSimB, uSimB_s, ((_e1226 + _e1244) / _e1231));
        let _e1255 = ((_e1247.x - _e1251.x) / (1.5f * _e1225));
        let _e1256 = (_e1242 * 6666.6665f);
        let _e1257 = smoothstep(0.6f, 1.1f, _e1195);
        let _e1258 = smoothstep(0.3f, 0.7f, _e1255);
        let _e1259 = (_e1257 * _e1258);
        let _e1262 = sd[0u];
        let _e1267 = dot(_e1236.yz, _e1201);
        let _e1271 = su[0u];
        let _e1277 = (_e1259 * smoothstep(0.6f, 1.3f, max(((_e1238 * abs(_e1238)) / (9.81f * max(_e1262, 0.0001f))), ((_e1267 * abs(_e1267)) / (9.81f * max(_e1271, 0.0001f))))));
        phi_14753_ = f16(_e1277);
        if ((_e1277 > 0f) && (_e1256 < 1.2f)) {
            let _e1283 = ((_e1226 * 1f) * vec2<f32>(71.428566f, 71.428566f));
            let _e1285 = vP_1[1u];
            let _e1288 = global.uTime;
            param_100 = vec3<f32>(_e1283.x, _e1283.y, ((_e1285 * 14.285714f) + (_e1288 * 0.06f)));
            let _e1294 = nz3_u0028_vf3_u003b((&param_100));
            phi_14753_ = f16((_e1277 * max(smoothstep(-0.07f, 0.07f, ((0.2f + (_e1242 * 4000f)) - _e1294)), smoothstep(0.8f, 1.2f, _e1256))));
        }
        let _e1304 = phi_14753_;
        let _e1307 = global.uFlmH[2u];
        phi_14796_ = _e1153;
        phi_14763_ = _e1144;
        if ((_e1307 > 0f) && (_e1255 > 0.3f)) {
            let _e1311 = (_e1307 * _e1258);
            let _e1317 = global.uLipR;
            let _e1318 = (_e1317 > 0f);
            phi_14696_ = 0f;
            if _e1318 {
                let _e1321 = ((_e1226 + (_e1201 * _e1225)) / _e1231);
                let _e1322 = textureSampleLevel(uAir, uAir_s, _e1321, 0f);
                aq = _e1322;
                let _e1324 = aq[2u];
                let _e1326 = textureSampleLevel(uState, uState_s, _e1321, 0f);
                let _e1331 = aq[3u];
                phi_14696_ = (((0.5f * _e1324) * max(_e1326.x, 0f)) * smoothstep(0.5f, 2f, _e1331));
            }
            let _e1335 = phi_14696_;
            let _e1338 = global.uFlmU[0u];
            let _e1340 = f16(_e1311);
            phi_14703_ = _e1340;
            if (_e1338 > 0f) {
                let _e1346 = global.uSimTexel;
                let _e1348 = vec2<i32>((((_e1226 + (_e1201 * (0.4f * _e1225))) / _e1231) / _e1346));
                let _e1350 = vP_1[1u];
                let _e1351 = textureLoad(uSimB, _e1348, 0i);
                let _e1354 = textureLoad(uState, _e1348, 0i);
                let _e1357 = ((_e1350 - _e1351.x) - max(_e1354.x, 0f));
                let _e1358 = (_e1338 + _e1335);
                phi_14704_ = _e1340;
                if (_e1357 < (3f * _e1358)) {
                    let _e1364 = global.uFlmU[1u];
                    let _e1366 = ((_e1226 * 1f) * vec2<f32>(62.499996f, 62.499996f));
                    let _e1369 = global.uTime;
                    param_101 = vec3<f32>(_e1366.x, _e1366.y, ((_e1350 * 33.333336f) + (_e1369 * 4f)));
                    let _e1375 = nz3_u0028_vf3_u003b((&param_101));
                    phi_14704_ = f16((_e1311 * smoothstep(0.2f, 1f, ((_e1357 / _e1358) - (_e1364 * f32((f16(_e1375) - f16(0.5f))))))));
                }
                let _e1386 = phi_14704_;
                phi_14703_ = _e1386;
            }
            let _e1388 = phi_14703_;
            phi_18234_ = (_e1226 / _e1231);
            phi_14699_ = 0f;
            phi_14698_ = 0i;
            loop {
                let _e1390 = phi_18234_;
                let _e1392 = phi_14699_;
                let _e1394 = phi_14698_;
                local_21 = _e1392;
                local_22 = _e1392;
                local_23 = _e1392;
                local_24 = _e1392;
                local_25 = _e1392;
                local_26 = _e1392;
                if (_e1394 < 2i) {
                    let _e1396 = (_e1390 - ((_e1201 * (1.2f * _e1225)) / _e1231));
                    let _e1397 = textureSampleLevel(uState, uState_s, _e1396, 0f);
                    su_1 = _e1397;
                    let _e1399 = su_1[0u];
                    local_60 = _e1396;
                    phi_18247_ = _e1392;
                    if (_e1399 > 0.004f) {
                        let _e1401 = (_e1394 == 1i);
                        phi_4667_ = _e1401;
                        if _e1401 {
                            let _e1404 = global.uFlmU[2u];
                            phi_4667_ = (_e1404 > 0f);
                        }
                        let _e1407 = phi_4667_;
                        if (_e1407 && (_e1392 > 0.004f)) {
                            let _e1410 = sd[0u];
                            let _e1416 = global.uFlmU[2u];
                            let _e1420 = su_1[0u];
                            phi_18239_ = (1f - (smoothstep(0.15f, 0.4f, (_e1392 / max(_e1410, 0.004f))) * (1f - smoothstep((_e1416 * _e1392), ((2f * _e1416) * _e1392), _e1420))));
                        } else {
                            phi_18239_ = 1f;
                        }
                        let _e1426 = phi_18239_;
                        let _e1427 = fU;
                        let _e1428 = textureSampleLevel(uAir, uAir_s, _e1396, 0f);
                        let _e1430 = textureSampleLevel(uTrc, uTrc_s, _e1396, 0f);
                        let _e1433 = su_1[3u];
                        fU = min(_e1427, mix(vec3<f32>(1f, 1f, 1f), vec3<f32>(_e1428.x, _e1430.y, _e1433), vec3(_e1426)));
                        phi_18248_ = _e1392;
                        if (_e1394 == 0i) {
                            let _e1439 = su_1[0u];
                            phi_18248_ = _e1439;
                        }
                        let _e1441 = phi_18248_;
                        phi_18247_ = _e1441;
                    }
                    let _e1443 = phi_18247_;
                    local_61 = _e1443;
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8397 = local_60;
                    phi_18234_ = _e8397;
                    let _e8400 = local_61;
                    phi_14699_ = _e8400;
                    phi_14698_ = (_e1394 + 1i);
                }
            }
            if _e1318 {
                let _e1446 = sd[0u];
                let _e1449 = local_21;
                phi_14700_ = max(_e1257, (smoothstep(0.3f, 0.5f, _e1195) * (1f - smoothstep(0.3f, 0.6f, (_e1449 / max(_e1446, 0.004f))))));
            } else {
                phi_14700_ = _e1257;
            }
            let _e1456 = phi_14700_;
            let _e1458 = (f32(_e1388) * _e1456);
            let _e1460 = local_22;
            if (_e1318 && (_e1460 > 0.004f)) {
                let _e1464 = local_23;
                let _e1466 = sd[0u];
                let _e1469 = local_24;
                dU = vec2<f32>((1.2f * _e1464), (_e1458 * (1f - smoothstep(0.3f, 0.6f, (_e1469 / max(_e1466, 0.004f))))));
            }
            let _e1475 = f32(_e1144);
            let _e1477 = (_e1318 && (_e1475 >= 0f));
            phi_4783_ = _e1477;
            if _e1477 {
                let _e1478 = sd[0u];
                let _e1481 = local_25;
                phi_4783_ = (_e1481 < (0.6f * _e1478));
            }
            let _e1484 = phi_4783_;
            phi_14798_ = f16(_e1458);
            phi_14764_ = _e1144;
            if _e1484 {
                let _e1490 = global.uSimTexel;
                let _e1497 = clamp(vec2<i32>((((_e1226 + (_e1201 * _e1225)) / _e1231) / _e1490)), vec2<i32>(0i, 0i), (vec2<i32>(((vec2<f32>(1f, 1f) / _e1490) + vec2<f32>(0.5f, 0.5f))) - vec2<i32>(1i, 1i)));
                let _e1498 = textureLoad(uState, _e1497, 0i);
                sq = _e1498;
                let _e1500 = vP_1[1u];
                let _e1501 = textureLoad(uSimB, _e1497, 0i);
                let _e1505 = sq[0u];
                let _e1508 = sd[0u];
                let _e1511 = local_26;
                let _e1517 = _e1498.yz;
                let _e1523 = ((_e1226 * 1f) * vec2<f32>(83.333336f, 83.333336f));
                let _e1526 = global.uTime;
                param_102 = vec3<f32>(_e1523.x, _e1523.y, ((_e1500 * 33.333336f) + (_e1526 * 3f)));
                let _e1532 = nz3_u0028_vf3_u003b((&param_102));
                let _e1541 = ((_e1259 * (1f - smoothstep(0.3f, 0.6f, (_e1511 / max(_e1508, 0.004f))))) * smoothstep(0.6f, 1.4f, ((((_e1500 - _e1501.x) - max(_e1505, 0f)) / ((_e1317 + _e1335) + (dot(_e1517, _e1517) * 0.051020406f))) + f32((f16(1.2f) * (f16(_e1532) - f16(0.5f)))))));
                let _e1543 = smoothstep(0.02f, 0.3f, _e1541);
                let _e1546 = fU;
                fU = (_e1546 * (1f - _e1543));
                let _e1549 = dU[1u];
                dU[1u] = max(_e1549, _e1543);
                phi_14798_ = f16(max(_e1458, _e1543));
                phi_14764_ = f16(max(_e1475, _e1541));
            }
            let _e1554 = phi_14798_;
            let _e1556 = phi_14764_;
            phi_14796_ = _e1554;
            phi_14763_ = _e1556;
        }
        let _e1558 = phi_14796_;
        let _e1560 = phi_14763_;
        phi_14792_ = _e1558;
        phi_14762_ = _e1560;
        phi_14748_ = _e1304;
    }
    let _e1562 = phi_14792_;
    let _e1564 = phi_14762_;
    let _e1566 = phi_14748_;
    let _e1567 = vW_1;
    let _e1571 = ((_e1567 < 0.5f) || (f32(_e1188) > 0.98f));
    phi_4932_ = _e1571;
    if !(_e1571) {
        let _e1574 = (f32(_e1566) < 0.02f);
        phi_4931_ = _e1574;
        if _e1574 {
            let _e1575 = f32(_e1564);
            if (_e1575 >= 0f) {
                phi_14765_ = (_e1575 > 0.98f);
            } else {
                let _e1578 = vS_1;
                let _e1580 = global.uSteep;
                phi_14765_ = (_e1578 > _e1580);
            }
            let _e1583 = phi_14765_;
            phi_4931_ = _e1583;
        }
        let _e1585 = phi_4931_;
        phi_4932_ = _e1585;
    }
    let _e1587 = phi_4932_;
    if _e1587 {
        discard;
    }
    P_7 = _e1018;
    let _e1589 = global.uEye;
    let _e1590 = (_e1018 - _e1589);
    let _e1591 = length(_e1590);
    let _e1593 = (_e1590 / vec3(_e1591));
    rd_3 = _e1593;
    let _e1594 = -(_e1593);
    let _e1595 = _e1018.xz;
    let _e1597 = global.uDomain;
    let _e1598 = (_e1595 / _e1597);
    let _e1600 = global.uFwY;
    let _e1602 = P_7[1u];
    let _e1604 = (_e1595 - (_e1600 * _e1602));
    let _e1605 = textureSample(uState, uState_s, _e1598);
    st = _e1605;
    let _e1607 = st[0u];
    let _e1610 = f32(max(f16(_e1607), _e1153));
    let _e1612 = dU[1u];
    phi_14767_ = _e1610;
    if (_e1612 > 0f) {
        let _e1615 = dU[0u];
        let _e1617 = dU[1u];
        phi_14767_ = mix(_e1610, min(_e1610, _e1615), _e1617);
    }
    let _e1620 = phi_14767_;
    let _e1621 = st;
    let _e1624 = length(vec4<f16>(_e1621).yz);
    let _e1625 = f32(_e1624);
    let _e1628 = global.uFlmH[1u];
    let _e1629 = (_e1628 > 0f);
    phi_5005_ = _e1629;
    if _e1629 {
        phi_5005_ = (_e1146 < 0.5f);
    }
    let _e1632 = phi_5005_;
    if _e1632 {
        let _e1636 = global.uFlmH[2u];
        let _e1639 = f16(1f);
        let _e1650 = global.uFlmH[0u];
        phi_14768_ = (max(smoothstep(1f, 2f, _e1195), ((_e1636 * smoothstep(0.4f, 0.8f, _e1195)) * f32((_e1639 - smoothstep(f16(0.7f), f16(1.2f), (_e1624 * _e1639)))))) * (1f - smoothstep(_e1650, _e1628, (_e1620 / sqrt((1f + (_e1195 * _e1195)))))));
    } else {
        phi_14768_ = 0f;
    }
    let _e1659 = phi_14768_;
    if (_e1625 > 0.0001f) {
        let _e1661 = st;
        phi_14769_ = (vec4<f16>(_e1661).yz / vec2(_e1624));
    } else {
        phi_14769_ = vec2<f16>(vec2<f32>(1f, 0f));
    }
    let _e1668 = phi_14769_;
    let _e1669 = vec2<f32>(_e1668);
    dir_2 = _e1669;
    let _e1670 = vN_1;
    let _e1671 = normalize(_e1670);
    n_3 = _e1671;
    let _e1673 = global.uRipN;
    let _e1674 = (_e1673 > 0f);
    let _e1675 = f32(_e1566);
    let _e1676 = (_e1675 < 0.995f);
    if (_e1674 && _e1676) {
        let _e1679 = global.uRipT;
        e_2 = _e1679;
        let _e1681 = e_2[0u];
        let _e1684 = textureSample(uRip, uRip_s, (_e1598 + vec2<f32>(_e1681, 0f)));
        let _e1686 = e_2[0u];
        let _e1689 = textureSample(uRip, uRip_s, (_e1598 - vec2<f32>(_e1686, 0f)));
        let _e1693 = e_2[1u];
        let _e1696 = textureSample(uRip, uRip_s, (_e1598 + vec2<f32>(0f, _e1693)));
        let _e1698 = e_2[1u];
        let _e1701 = textureSample(uRip, uRip_s, (_e1598 - vec2<f32>(0f, _e1698)));
        let _e1704 = n_3;
        let _e1706 = e_2[0u];
        let _e1710 = global.uDomain[0u];
        n_3 = normalize((_e1704 - (vec3<f32>((_e1684.x - _e1689.x), 0f, (_e1696.x - _e1701.x)) * (_e1673 / ((2f * _e1706) * _e1710)))));
    }
    let _e1718 = global.uFoamWp[0u];
    let _e1720 = f16(1f);
    phi_16033_ = _e1720;
    phi_14783_ = _e1598;
    if (_e1718 > 0f) {
        let _e1722 = (vec2(_e1718) / _e1597);
        k = _e1722;
        let _e1724 = textureSample(uAir, uAir_s, (_e1598 + _e1722));
        let _e1728 = textureSample(uAir, uAir_s, (_e1598 - _e1722));
        let _e1732 = k[0u];
        let _e1734 = k[1u];
        let _e1738 = textureSample(uAir, uAir_s, (_e1598 + vec2<f32>(_e1732, -(_e1734))));
        let _e1741 = k[0u];
        let _e1743 = k[1u];
        let _e1746 = textureSample(uAir, uAir_s, (_e1598 + vec2<f32>(-(_e1741), _e1743)));
        let _e1749 = vec4<f16>(vec4<f16>(_e1724).x, vec4<f16>(_e1728).x, vec4<f16>(_e1738).x, vec4<f16>(_e1746).x);
        a4_ = vec4<f32>(_e1749);
        let _e1754 = a4_[0u];
        let _e1756 = a4_[1u];
        let _e1761 = a4_[2u];
        let _e1763 = a4_[3u];
        let _e1769 = st[3u];
        let _e1770 = textureSample(uTrc, uTrc_s, _e1598);
        phi_14784_ = _e1598;
        if (max(f32(max(max(f16(_e1754), f16(_e1756)), max(f16(_e1761), f16(_e1763)))), f32(max(f16(_e1769), vec4<f16>(_e1770).y))) > 0.02f) {
            let _e1782 = global.uFoamWp[1u];
            let _e1783 = ((_e1595 * 1f) * _e1782);
            let _e1785 = global.uTime;
            param_103 = vec3<f32>(_e1783.x, _e1783.y, (_e1785 * 0.45f));
            let _e1790 = nz2_u0028_vf3_u003b((&param_103));
            let _e1792 = vec2(f16(0.5f));
            let _e1797 = ((_e1783 * 2.9f) + vec2<f32>(3.1f, 3.1f));
            param_104 = vec3<f32>(_e1797.x, _e1797.y, (_e1785 * 0.9f));
            let _e1802 = nz2_u0028_vf3_u003b((&param_104));
            let _e1810 = (_e1598 + (_e1722 * ((vec2<f32>((vec2<f16>(_e1790) - _e1792)) * 2.2f) + (vec2<f32>((vec2<f16>(_e1802) - _e1792)) * 1.1f))));
            let _e1812 = global.uFmW;
            let _e1813 = (_e1812 > 0f);
            if _e1813 {
                phi_14777_ = (_e1598 + ((_e1810 - _e1598) * 1.6f));
            } else {
                phi_14777_ = _e1810;
            }
            let _e1818 = phi_14777_;
            let _e1819 = textureSample(uState, uState_s, _e1818);
            if _e1813 {
                phi_14782_ = smoothstep(0f, 0.5f, (_e1819.x / max(_e1620, 0.003f)));
            } else {
                phi_14782_ = step(0.003f, _e1819.x);
            }
            let _e1826 = phi_14782_;
            phi_14784_ = mix(_e1598, _e1810, vec2(_e1826));
        }
        let _e1830 = phi_14784_;
        phi_16033_ = dot(_e1749, vec4<f16>(vec4<f32>(0.25f, 0.25f, 0.25f, 0.25f)));
        phi_14783_ = _e1830;
    }
    let _e1832 = phi_16033_;
    let _e1834 = phi_14783_;
    let _e1835 = textureSample(uState, uState_s, _e1834);
    st[3u] = f32(vec4<f16>(_e1835).w);
    let _e1840 = st[3u];
    let _e1841 = st[3u];
    let _e1843 = fU[2u];
    st[3u] = f32(mix(f16(_e1840), min(f16(_e1841), f16(_e1843)), _e1562));
    let _e1850 = st;
    let _e1854 = global.uBlurT;
    tr2_ = vec2<f32>(0f, 0f);
    phi_14804_ = 0i;
    loop {
        let _e1860 = phi_14804_;
        if (_e1860 < 5i) {
            let _e1865 = textureSample(uTrc, uTrc_s, (_e1834 - ((((vec2<f32>(vec4<f16>(_e1850).yz) * _e1854) / _e1597) * 0.25f) * f32(_e1860))));
            let _e1867 = tr2_;
            tr2_ = (_e1867 + _e1865.xy);
            continue;
        } else {
            break;
        }
        continuing {
            phi_14804_ = (_e1860 + 1i);
        }
    }
    let _e1870 = tr2_;
    tr2_ = (_e1870 * 0.2f);
    let _e1873 = tr2_[0u];
    let _e1875 = tr2_[1u];
    let _e1876 = tr2_[1u];
    let _e1878 = fU[1u];
    let _e1880 = f32(_e1562);
    let _e1881 = mix(_e1875, min(_e1876, _e1878), _e1880);
    let _e1882 = textureSample(uAir, uAir_s, _e1834);
    let _e1886 = smoothstep(0.45f, 0.9f, (_e1882.x * smoothstep(0.003f, 0.012f, _e1620)));
    let _e1887 = st[3u];
    let _e1889 = f16(0.9f);
    let _e1891 = textureSample(uAir, uAir_s, _e1834);
    let _e1894 = max((f16(_e1887) * _e1889), vec4<f16>(_e1891).x);
    let _e1895 = f32(_e1894);
    let _e1898 = ((_e1886 > 0.01f) || (_e1895 > 0.15f));
    phi_5412_ = _e1898;
    if _e1898 {
        let _e1900 = global.uChurnS;
        phi_5412_ = (_e1900 > 0f);
    }
    let _e1903 = phi_5412_;
    let _e1904 = f16(0.5f);
    phi_15897_ = _e1904;
    if _e1903 {
        let _e1906 = global.uChurnS;
        let _e1907 = (_e1604 * _e1906);
        let _e1909 = global.uTime;
        let _e1911 = global.uChurnC;
        let _e1916 = vec3<f32>(_e1907.x, _e1907.y, ((_e1909 * _e1911) * 1.7f));
        param_105 = _e1916;
        param_106 = 3i;
        let _e1917 = nfb3_u0028_vf3_u003b_i1_u003b((&param_105), (&param_106));
        if ((_e1886 > 0f) && _e1676) {
            param_107 = (_e1916 + vec3<f32>(0.07f, 0f, 0f));
            param_108 = 3i;
            let _e1921 = nfb3_u0028_vf3_u003b_i1_u003b((&param_107), (&param_108));
            param_109 = (_e1916 + vec3<f32>(0f, 0.07f, 0f));
            param_110 = 3i;
            let _e1923 = nfb3_u0028_vf3_u003b_i1_u003b((&param_109), (&param_110));
            let _e1924 = n_3;
            let _e1929 = global.uChurnN;
            n_3 = normalize((_e1924 - ((vec3<f32>((_e1921 - _e1917), 0f, (_e1923 - _e1917)) * ((_e1929 * _e1906) * 14.285714f)) * _e1886)));
        }
        phi_15897_ = f16(_e1917);
    }
    let _e1938 = phi_15897_;
    phi_16621_ = _e1904;
    phi_15127_ = _e1904;
    if ((_e1895 > 0.1f) || (_e1881 > 0.1f)) {
        let _e1943 = global.uChurnS;
        let _e1945 = ((_e1604 * _e1943) * 0.22f);
        let _e1947 = global.uTime;
        let _e1949 = global.uChurnC;
        let _e1950 = (_e1947 * _e1949);
        param_111 = vec3<f32>(_e1945.x, _e1945.y, (_e1950 * 0.7f));
        param_112 = 2i;
        let _e1955 = nfb3_u0028_vf3_u003b_i1_u003b((&param_111), (&param_112));
        let _e1962 = dir_2[1u];
        let _e1966 = dir_2[0u];
        dq = vec2<f32>(dot(_e1595, _e1669), dot(_e1595, vec2<f32>(vec2<f16>(-(f16(_e1962)), f16(_e1966)))));
        let _e1973 = dq[0u];
        let _e1977 = dq[1u];
        param_113 = vec3<f32>(((_e1973 * _e1943) * 0.2f), ((_e1977 * _e1943) * 0.8f), (_e1950 * 0.5f));
        let _e1982 = nz3_u0028_vf3_u003b((&param_113));
        phi_16621_ = f16(_e1982);
        phi_15127_ = clamp((f16(_e1955) / f16(0.75f)), _e1153, _e1720);
    }
    let _e1985 = phi_16621_;
    let _e1987 = phi_15127_;
    let _e1988 = (_e1881 > 0.03f);
    phi_5551_ = _e1988;
    if _e1988 {
        let _e1991 = global.uWeb3_[3u];
        phi_5551_ = (_e1991 > 0f);
    }
    let _e1994 = phi_5551_;
    phi_5558_ = _e1994;
    if _e1994 {
        let _e1997 = global.uGlit[0u];
        phi_5558_ = (_e1997 <= 0f);
    }
    let _e2000 = phi_5558_;
    if _e2000 {
        g_2 = vec2<f32>(0f, 0f);
        let _e2003 = global.uWeb3_[2u];
        let _e2007 = global.uFov;
        let _e2011 = global.uRes[1u];
        phi_14818_ = 0i;
        loop {
            let _e2015 = phi_14818_;
            if (_e2015 < 2i) {
                let _e2018 = global.uTime;
                let _e2020 = f32(_e2015);
                let _e2022 = ((_e2018 * 0.625f) + (0.5f * _e2020));
                let _e2023 = fract(_e2022);
                let _e2026 = ((floor(_e2022) * 2f) + _e2020);
                let _e2031 = st;
                param_114 = vec2<f32>(_e2026, (8.1f + _e2026));
                let _e2041 = hash22_u0028_vf2_u003b((&param_114));
                let _e2044 = (((_e1595 - (vec2<f32>(vec4<f16>(_e2031).yz) * ((_e2023 - 0.5f) * 1.6f))) + (_e2041 * 9f)) * _e2003);
                let _e2045 = (_e2018 * 2.2f);
                param_115 = vec3<f32>(_e2044.x, _e2044.y, _e2045);
                let _e2049 = nz3_u0028_vf3_u003b((&param_115));
                let _e2050 = (_e2044 + vec2<f32>(0.12f, 0f));
                param_116 = vec3<f32>(_e2050.x, _e2050.y, _e2045);
                let _e2054 = nz3_u0028_vf3_u003b((&param_116));
                let _e2056 = (_e2044 + vec2<f32>(0f, 0.12f));
                param_117 = vec3<f32>(_e2056.x, _e2056.y, _e2045);
                let _e2060 = nz3_u0028_vf3_u003b((&param_117));
                let _e2064 = (_e2044 * 2.6f);
                let _e2065 = (_e2064 + vec2<f32>(5f, 5f));
                let _e2066 = (_e2018 * 3.5200002f);
                param_118 = vec3<f32>(_e2065.x, _e2065.y, _e2066);
                let _e2070 = nz3_u0028_vf3_u003b((&param_118));
                let _e2071 = (_e2064 + vec2<f32>(5.12f, 5f));
                param_119 = vec3<f32>(_e2071.x, _e2071.y, _e2066);
                let _e2075 = nz3_u0028_vf3_u003b((&param_119));
                let _e2077 = (_e2064 + vec2<f32>(5f, 5.12f));
                param_120 = vec3<f32>(_e2077.x, _e2077.y, _e2066);
                let _e2081 = nz3_u0028_vf3_u003b((&param_120));
                let _e2088 = g_2;
                g_2 = (_e2088 + (((vec2<f32>((_e2054 - _e2049), (_e2060 - _e2049)) * vec2<f32>(8.333334f, 8.333334f)) + ((vec2<f32>((_e2075 - _e2070), (_e2081 - _e2070)) * vec2<f32>(8.333334f, 8.333334f)) * 0.7f)) * (1f - abs(((2f * _e2023) - 1f)))));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14818_ = (_e2015 + 1i);
            }
        }
        let _e2091 = n_3;
        let _e2093 = g_2[0u];
        let _e2095 = g_2[1u];
        let _e2099 = global.uWeb3_[3u];
        n_3 = normalize((_e2091 - (vec3<f32>(_e2093, 0f, _e2095) * (((_e2099 * smoothstep((0.5f / _e2003), (0.12f / _e2003), ((_e1591 * _e2007) / _e2011))) * f32(smoothstep(_e1153, f16(0.6f), f16(_e1881)))) * smoothstep(0.01f, 0.05f, _e1620)))));
    }
    hd = vec2<f32>(0f, 0f);
    let _e2113 = global.uSwL[1u];
    let _e2115 = ((_e2113 > 0f) && _e1676);
    phi_5760_ = _e2115;
    if _e2115 {
        phi_5760_ = (f32((_e1624 * _e1720)) > 0.2f);
    }
    let _e2120 = phi_5760_;
    phi_14857_ = _e1153;
    phi_14845_ = 0f;
    if (_e2120 && (_e1620 > 0.004f)) {
        let _e2123 = _e1593.xz;
        let _e2134 = (smoothstep(0.004f, 0.02f, _e1620) * f32((_e1720 - clamp(max(_e1894, f16(_e1881)), _e1153, _e1720))));
        let _e2136 = global.uFov;
        let _e2140 = global.uRes[1u];
        let _e2141 = ((_e1591 * _e2136) / _e2140);
        let _e2143 = rd_3[1u];
        let _e2144 = rd_3[1u];
        let _e2151 = ((_e2123 / vec2(max(length(_e2123), 0.0001f))) * sqrt((min((1f / max((_e2143 * _e2144), 0.0001f)), 150f) - 1f)));
        param_121 = _e1595;
        param_122 = _e2141;
        param_123 = _e2151;
        param_124 = 0f;
        let _e2152 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_121), (&param_122), (&param_123), (&param_124), (&param_125), (&param_126));
        let _e2153 = param_125;
        hd = _e2152;
        let _e2156 = global.uSwF[0u];
        phi_14835_ = 0f;
        if ((_e2156 > 0f) && (_e2134 > 0f)) {
            let _e2161 = st;
            param_127 = (_e1595 * 1f);
            param_128 = vec2<f32>((vec4<f16>(_e2161).yz * _e1720));
            param_129 = _e1620;
            param_130 = _e2141;
            param_131 = _e2151;
            let _e2166 = fineW_u0028_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b_vf2_u003b_f1_u003b((&param_127), (&param_128), (&param_129), (&param_130), (&param_131), (&param_132));
            let _e2167 = param_132;
            let _e2168 = hd;
            hd = (_e2168 + _e2166);
            phi_14835_ = _e2167;
        }
        let _e2171 = phi_14835_;
        let _e2172 = hd;
        hd = (_e2172 * _e2134);
        let _e2176 = n_3;
        let _e2178 = hd[0u];
        let _e2180 = hd[1u];
        n_3 = normalize((_e2176 - vec3<f32>(_e2178, 0f, _e2180)));
        phi_14857_ = f16(_e2153);
        phi_14845_ = (_e2171 * (_e2134 * _e2134));
    }
    let _e2186 = phi_14857_;
    let _e2188 = phi_14845_;
    tnS = vec3<f32>(0f, 0f, 0f);
    tnV = vec4<f32>(0f, 0f, 0f, 0f);
    let _e2191 = global.uThn[0u];
    let _e2192 = (_e2191 > 0f);
    let _e2193 = (_e2192 && _e1676);
    phi_5876_ = _e2193;
    if _e2193 {
        phi_5876_ = (_e1620 > 0.002f);
    }
    let _e2196 = phi_5876_;
    phi_14847_ = _e2188;
    if _e2196 {
        let _e2197 = n_3;
        let _e2204 = global.uCam[0];
        let _e2206 = (_e1593 / vec3(min(dot(_e1593, _e2197), -0.08f))).xz;
        let _e2209 = (_e2204.xz - (_e2206 * dot(_e2204, _e2197)));
        let _e2212 = global.uCam[1];
        let _e2216 = (_e2212.xz - (_e2206 * dot(_e2212, _e2197)));
        let _e2223 = global.uFov;
        let _e2227 = global.uRes[1u];
        let _e2231 = st;
        param_133 = (_e1595 * 1f);
        param_134 = vec2<f32>((vec4<f16>(_e2231).yz * _e1720));
        param_135 = _e1620;
        param_136 = (vec4<f32>(_e2209.x, _e2209.y, _e2216.x, _e2216.y) * ((_e1591 * _e2223) / _e2227));
        let _e2236 = thinW_u0028_vf2_u003b_vf2_u003b_f1_u003b_vf4_u003b_vf4_u003b((&param_133), (&param_134), (&param_135), (&param_136), (&param_137));
        let _e2237 = param_137;
        let _e2241 = (smoothstep(0.002f, 0.005f, _e1620) * f32((_e1720 - _e1566)));
        tnS = (_e2236 * _e2241);
        let _e2243 = (_e2241 * _e2241);
        tnV = (_e2237 * vec4<f32>(_e2243, _e2241, _e2243, 1f));
        let _e2247 = tnV[0u];
        phi_14847_ = (_e2188 + _e2247);
    }
    let _e2250 = phi_14847_;
    let _e2251 = n_3;
    nW = _e2251;
    rp = vec2<f32>(0f, 0f);
    let _e2254 = global.uGlit[0u];
    let _e2255 = (_e2254 > 0f);
    phi_15232_ = 0f;
    phi_14947_ = 0f;
    if (_e2255 && (_e1620 > 0.003f)) {
        let _e2260 = global.uGlit[2u];
        let _e2261 = vG_1;
        let _e2267 = global.uGlit[3u];
        let _e2268 = f16(0.3f);
        let _e2269 = f16(_e1881);
        param_138 = max(_e2261, f32((_e1904 * _e2269)));
        param_139 = _e1620;
        let _e2280 = sizeWe_u0028_f1_u003b_f1_u003b((&param_138), (&param_139));
        param_140 = _e2280;
        let _e2281 = sizeRough_u0028_f1_u003b((&param_140));
        let _e2283 = ((_e2250 + (_e2260 * smoothstep(0.015f, 0.04f, _e2261))) + ((_e2267 * min(1f, (f32(smoothstep(_e1153, _e2268, _e2269)) + (0.7f * smoothstep(0.1f, 1f, _e2261))))) * _e2281));
        let _e2287 = (_e1625 / sqrt((9.81f * max(_e1620, 0.0001f))));
        let _e2288 = nW;
        let _e2292 = nW[1u];
        let _e2294 = (length(_e2288.xz) / max(_e2292, 0.05f));
        let _e2298 = global.uStrT;
        phi_14848_ = _e2283;
        if (_e2298 > 0f) {
            let _e2302 = max(smoothstep(0.4f, 0.8f, _e2287), smoothstep(0.1f, 0.2f, _e2294));
            phi_14849_ = _e2283;
            if (_e2302 > 0f) {
                let _e2304 = st;
                let _e2311 = textureSample(uState, uState_s, (_e1598 - ((vec2<f32>(vec4<f16>(_e2304).yz) * _e2298) / _e1597)));
                su_2 = _e2311;
                let _e2313 = su_2[0u];
                phi_14850_ = _e2283;
                if (_e2313 > 0.004f) {
                    let _e2321 = min(1f, (length(_e2311.yz) / f32(max(_e1624, f16(0.001f)))));
                    phi_14850_ = (_e2283 * mix(1f, (((_e2321 * _e2321) * _e2321) * _e2321), _e2302));
                }
                let _e2328 = phi_14850_;
                phi_14849_ = _e2328;
            }
            let _e2330 = phi_14849_;
            phi_14848_ = _e2330;
        }
        let _e2332 = phi_14848_;
        let _e2333 = (1f - smoothstep(1f, 2f, _e2287));
        let _e2334 = (1f - smoothstep(0.2f, 0.45f, _e2294));
        let _e2349 = (_e2332 * (((smoothstep(0.003f, 0.03f, _e1620) * f32((_e1720 - (f16(0.75f) * smoothstep(f16(0.02f), f16(0.1f), _e2186))))) * _e2333) * _e2334));
        phi_14865_ = 0f;
        if (_e2349 > 0.0005f) {
            let _e2352 = global.uFov;
            let _e2356 = global.uRes[1u];
            let _e2360 = global.uTime;
            let _e2364 = (_e2360 - (floor((_e2360 / 600f)) * 600f));
            let _e2368 = global.uGlit[1u];
            let _e2369 = ((_e1595 * 1f) * _e2368);
            let _e2370 = (_e2369 * 4f);
            param_141 = vec3<f32>(_e2370.x, _e2370.y, (_e2364 * 0.6f));
            let _e2375 = nz2_u0028_vf3_u003b((&param_141));
            let _e2376 = (_e2369 * 13f);
            param_142 = vec3<f32>(_e2376.x, _e2376.y, _e2364);
            let _e2380 = nz2_u0028_vf3_u003b((&param_142));
            let _e2381 = vec2<f16>(_e2375);
            let _e2384 = vec2<f16>(_e2380);
            let _e2387 = vec4<f16>(_e2381.x, _e2381.y, _e2384.x, _e2384.y);
            let _e2396 = (_e2369 + vec2<f32>(((_e2387.xy * f16(0.09f)) + (_e2387.zw * f16(0.018f)))));
            wg = vec4<f32>((vec4(_e2268) + (smoothstep(vec4(f16(0.2f)), vec4(f16(0.8f)), _e2387) * f16(1.4f))));
            let _e2407 = (((_e1591 * _e2352) / _e2356) * _e2368);
            let _e2412 = rd_3[1u];
            let _e2413 = rd_3[1u];
            let _e2419 = _e1593.xz;
            let _e2424 = vec2<f16>(vec2<f32>(0.7648f, 0.6442f));
            let _e2425 = vec2<f16>((_e2419 / vec2(max(length(_e2419), 0.0001f))));
            let _e2426 = dot(_e2424, _e2425);
            let _e2429 = global.uGkA[0u];
            let _e2431 = f16((min((1f / max((_e2412 * _e2413), 0.0001f)), 150f) - 1f));
            let _e2441 = (_e1720 - smoothstep(f16(0.032f), f16(0.088f), (f16((_e2407 * _e2429)) * sqrt((_e1720 + ((_e2431 * _e2426) * _e2426))))));
            let _e2446 = global.uGoA[0u];
            let _e2451 = f16((sqrt((_e2349 * 0.33333334f)) * smoothstep(0.0005f, 0.0015f, _e2349)));
            let _e2455 = global.uGlA[0u];
            let _e2456 = f16(_e2455);
            let _e2459 = wg[0u];
            let _e2465 = rp;
            let _e2472 = vec2<f16>(vec2<f32>(-0.9991f, 0.0416f));
            let _e2473 = dot(_e2472, _e2425);
            let _e2476 = global.uGkA[1u];
            let _e2487 = (_e1720 - smoothstep(f16(0.023f), f16(0.0634f), (f16((_e2407 * _e2476)) * sqrt((_e1720 + ((_e2431 * _e2473) * _e2473))))));
            let _e2492 = global.uGoA[1u];
            let _e2500 = global.uGlA[1u];
            let _e2501 = f16(_e2500);
            let _e2504 = wg[1u];
            let _e2517 = vec2<f16>(vec2<f32>(0.7087f, -0.7055f));
            let _e2518 = dot(_e2517, _e2425);
            let _e2521 = global.uGkA[2u];
            let _e2532 = (_e1720 - smoothstep(f16(0.0166f), f16(0.0456f), (f16((_e2407 * _e2521)) * sqrt((_e1720 + ((_e2431 * _e2518) * _e2518))))));
            let _e2537 = global.uGoA[2u];
            let _e2545 = global.uGlA[2u];
            let _e2546 = f16(_e2545);
            let _e2549 = wg[2u];
            let _e2562 = vec2<f16>(vec2<f32>(-0.046f, 0.9989f));
            let _e2563 = dot(_e2562, _e2425);
            let _e2566 = global.uGkB[0u];
            let _e2577 = (_e1720 - smoothstep(f16(0.0119f), f16(0.0328f), (f16((_e2407 * _e2566)) * sqrt((_e1720 + ((_e2431 * _e2563) * _e2563))))));
            let _e2582 = global.uGoB[0u];
            let _e2590 = global.uGlB[0u];
            let _e2591 = f16(_e2590);
            let _e2594 = wg[3u];
            let _e2607 = vec2<f16>(vec2<f32>(-0.6408f, -0.7677f));
            let _e2608 = dot(_e2607, _e2425);
            let _e2611 = global.uGkB[1u];
            let _e2622 = (_e1720 - smoothstep(f16(0.0086f), f16(0.0236f), (f16((_e2407 * _e2611)) * sqrt((_e1720 + ((_e2431 * _e2608) * _e2608))))));
            let _e2627 = global.uGoB[1u];
            let _e2635 = global.uGlB[1u];
            let _e2636 = f16(_e2635);
            let _e2638 = wg[0u];
            let _e2651 = vec2<f16>(vec2<f32>(0.9911f, 0.1332f));
            let _e2652 = dot(_e2651, _e2425);
            let _e2655 = global.uGkB[2u];
            let _e2666 = (_e1720 - smoothstep(f16(0.0062f), f16(0.017f), (f16((_e2407 * _e2655)) * sqrt((_e1720 + ((_e2431 * _e2652) * _e2652))))));
            let _e2671 = global.uGoB[2u];
            let _e2679 = global.uGlB[2u];
            let _e2680 = f16(_e2679);
            let _e2682 = wg[1u];
            rp = ((((((_e2465 + vec2<f32>((_e2424 * (f16(cos((((dot(vec2<f32>(30.0353f, 25.2984f), _e2396) * _e2429) - (_e2446 * _e2364)) + 4.9f))) * (((_e2451 * _e2441) * _e2456) * f16(_e2459)))))) + vec2<f32>((_e2472 * (f16(cos((((dot(vec2<f32>(-54.4944f, 2.2679f), _e2396) * _e2476) - (_e2492 * _e2364)) + 21.7f))) * (((_e2451 * _e2487) * _e2501) * f16(_e2504)))))) + vec2<f32>((_e2517 * (f16(cos((((dot(vec2<f32>(53.6833f, -53.4462f), _e2396) * _e2521) - (_e2537 * _e2364)) + 38.5f))) * (((_e2451 * _e2532) * _e2546) * f16(_e2549)))))) + vec2<f32>((_e2562 * (f16(cos((((dot(vec2<f32>(-4.8399f, 105.0999f), _e2396) * _e2566) - (_e2582 * _e2364)) + 55.3f))) * (((_e2451 * _e2577) * _e2591) * f16(_e2594)))))) + vec2<f32>((_e2607 * (f16(cos((((dot(vec2<f32>(-93.6419f, -112.1795f), _e2396) * _e2611) - (_e2627 * _e2364)) + 72.1f))) * (((_e2451 * _e2622) * _e2636) * f16(_e2638)))))) + vec2<f32>((_e2651 * (f16(cos((((dot(vec2<f32>(201.1445f, 27.04f), _e2396) * _e2655) - (_e2671 * _e2364)) + 88.9f))) * (((_e2451 * _e2666) * _e2680) * f16(_e2682))))));
            let _e2697 = n_3;
            let _e2699 = rp[0u];
            let _e2701 = rp[1u];
            n_3 = normalize((_e2697 - (vec3<f32>(_e2699, 0f, _e2701) * 0.5f)));
            phi_14865_ = ((((((f32(((_e1720 - (_e2441 * _e2441)) * _e2456)) + f32(((_e1720 - (_e2487 * _e2487)) * _e2501))) + f32(((_e1720 - (_e2532 * _e2532)) * _e2546))) + f32(((_e1720 - (_e2577 * _e2577)) * _e2591))) + f32(((_e1720 - (_e2622 * _e2622)) * _e2636))) + f32(((_e1720 - (_e2666 * _e2666)) * _e2680))) * (_e2349 * 0.16666667f));
        }
        let _e2707 = phi_14865_;
        phi_15232_ = (_e2707 + (_e2332 * (1f - (_e2333 * _e2334))));
        phi_14947_ = _e2349;
    }
    let _e2710 = phi_15232_;
    let _e2712 = phi_14947_;
    let _e2714 = tnV[1u];
    if (_e2714 > 0f) {
        let _e2716 = n_3;
        let _e2718 = tnS[0u];
        let _e2720 = tnS[1u];
        n_3 = normalize((_e2716 - vec3<f32>(_e2718, 0f, _e2720)));
    }
    let _e2726 = global.uLpS[0u];
    phi_15662_ = _e1153;
    phi_14910_ = _e1153;
    if ((_e2726 > 0f) && (_e1620 > 0.002f)) {
        let _e2734 = global.uFov;
        let _e2738 = global.uRes[1u];
        let _e2741 = rd_3[1u];
        let _e2748 = global.uLpS[1u];
        let _e2751 = global.uLpF[3u];
        let _e2753 = max(_e2748, (_e2751 / _e1620));
        let _e2755 = min(_e2753, (0.35f / (((_e1591 * _e2734) / _e2738) / sqrt(max(abs(_e2741), 0.08f)))));
        let _e2758 = global.uLpF[0u];
        let _e2761 = global.uLpF[1u];
        let _e2780 = global.uLpF[2u];
        let _e2782 = ((((_e2726 * smoothstep(_e2758, _e2761, (_e1625 / sqrt((9.81f * _e1620))))) * smoothstep(0.5f, 2f, (f32(((f16(1000f) * _e1624) * _e1720)) * _e1620))) * f32((_e1720 - clamp(max(_e1894, f16(_e1881)), _e1153, _e1720)))) * pow((_e2755 / _e2753), _e2780));
        phi_14869_ = f16(_e2782);
        if (_e2782 > 0.01f) {
            let _e2787 = global.uLpA[3u];
            let _e2791 = (vec2((0.5f * _e2787)) / (_e1597 * 1f));
            let _e2792 = st;
            let _e2797 = (_e1598 - (vec2<f32>(vec4<f16>(_e2792).yz) * _e2791));
            let _e2798 = textureSample(uState, uState_s, _e2797);
            s1_ = _e2798;
            let _e2799 = _e2798.yz;
            let _e2802 = textureSample(uState, uState_s, (_e2797 - (_e2799 * _e2791)));
            s2_ = _e2802;
            let _e2806 = f32(max(_e1624, f16(0.001f)));
            let _e2815 = global.uLpA[0u];
            let _e2818 = global.uLpA[1u];
            let _e2820 = s1_[0u];
            let _e2824 = s2_[0u];
            phi_14869_ = f16((_e2782 * smoothstep(_e2815, _e2818, max(((1f - (length(_e2799) / _e2806)) * smoothstep(0.004f, 0.012f, _e2820)), ((1f - (length(_e2802.yz) / _e2806)) * smoothstep(0.004f, 0.012f, _e2824))))));
        }
        let _e2832 = phi_14869_;
        phi_15669_ = _e1153;
        phi_14917_ = _e1153;
        if (f32(_e2832) > 0.01f) {
            let _e2836 = st[2u];
            let _e2838 = st[1u];
            let _e2844 = f32((atan2(f16(_e2836), f16(_e2838)) / f16(0.392699f)));
            let _e2845 = floor(_e2844);
            let _e2847 = smoothstep(0.4f, 0.6f, (_e2844 - _e2845));
            let _e2848 = log2(_e2755);
            let _e2849 = floor(_e2848);
            let _e2851 = smoothstep(0.4f, 0.6f, (_e2848 - _e2849));
            dS = vec2<f32>(0f, 0f);
            phi_14873_ = _e1153;
            phi_14871_ = _e1153;
            phi_14870_ = 0i;
            loop {
                let _e2853 = phi_14873_;
                let _e2855 = phi_14871_;
                let _e2857 = phi_14870_;
                local_27 = _e2855;
                local_28 = _e2853;
                local_29 = _e2853;
                if (_e2857 < 8i) {
                    let _e2860 = f32((_e2857 & 1i));
                    let _e2863 = f32((_e2857 >> bitcast<u32>(2i)));
                    let _e2865 = global.uTime;
                    let _e2870 = f32(((_e2857 >> bitcast<u32>(1i)) & 1i));
                    let _e2872 = ((_e2865 * 2f) + (0.5f * _e2870));
                    let _e2873 = fract(_e2872);
                    let _e2874 = floor(_e2872);
                    let _e2881 = (_e2849 + _e2863);
                    let _e2888 = (_e2845 + _e2860);
                    let _e2889 = (_e2888 + 16f);
                    let _e2895 = (((((_e2874 - (floor((_e2874 / 32f)) * 32f)) * 2f) + _e2870) + (64f * (_e2881 - (floor((_e2881 / 4f)) * 4f)))) + ((_e2889 - (floor((_e2889 / 16f)) * 16f)) * 17f));
                    if (_e2860 > 0.5f) {
                        phi_18225_ = _e2847;
                    } else {
                        phi_18225_ = (1f - _e2847);
                    }
                    let _e2904 = phi_18225_;
                    if (_e2863 > 0.5f) {
                        phi_18226_ = _e2851;
                    } else {
                        phi_18226_ = (1f - _e2851);
                    }
                    let _e2909 = phi_18226_;
                    let _e2910 = (((1f - abs(((2f * _e2873) - 1f))) * _e2904) * _e2909);
                    if (_e2910 < 0.004f) {
                        phi_18274_ = _e2853;
                        phi_18270_ = _e2855;
                        continue;
                    }
                    let _e2912 = (_e2888 * 0.392699f);
                    let _e2915 = vec2<f32>(cos(_e2912), sin(_e2912));
                    d_7 = _e2915;
                    let _e2917 = st;
                    let _e2925 = ((_e1595 * 1f) - (vec2<f32>((vec4<f16>(_e2917).yz * _e1720)) * ((_e2873 - 0.5f) * 0.5f)));
                    let _e2927 = d_7[1u];
                    let _e2930 = d_7[0u];
                    let _e2936 = global.uLpS[2u];
                    let _e2940 = (vec2<f32>(dot(_e2925, vec2<f32>(-(_e2927), _e2930)), (dot(_e2925, _e2915) / _e2936)) * exp2(_e2881));
                    param_143 = vec3<f32>(_e2940.x, _e2940.y, (_e2895 + 0.5f));
                    let _e2944 = nz2_u0028_vf3_u003b((&param_143));
                    let _e2945 = vec2(_e1904);
                    let _e2947 = (vec2<f16>(_e2944) - _e2945);
                    m = vec2<f32>(_e2947);
                    let _e2953 = ((_e2940 * vec2<f32>(2.7f, 2f)) + vec2<f32>((_e2947 * f16(0.8f))));
                    param_144 = vec3<f32>(_e2953.x, _e2953.y, (_e2895 + 7.5f));
                    let _e2958 = nz2_u0028_vf3_u003b((&param_144));
                    m2_ = vec2<f32>((vec2<f16>(_e2958) - _e2945));
                    let _e2963 = m[0u];
                    let _e2968 = m2_[0u];
                    let _e2973 = f16(_e2910);
                    let _e2975 = d_7[1u];
                    let _e2977 = d_7[0u];
                    let _e2981 = dS;
                    dS = (_e2981 + (vec2<f32>(-(_e2975), _e2977) * f32((_e2973 * ((f16(1.6f) * f16(_e2963)) + (f16(1.4f) * f16(_e2968)))))));
                    let _e2984 = m[1u];
                    let _e2988 = m2_[1u];
                    let _e2993 = m2_[0u];
                    phi_18274_ = (_e2853 + (_e2973 * (((_e1904 * f16(_e2984)) + (f16(0.7f) * f16(_e2988))) + (f16(0.4f) * f16(_e2993)))));
                    phi_18270_ = (_e2855 + (_e2973 * _e2973));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e3003 = phi_18274_;
                    let _e3005 = phi_18270_;
                    phi_14873_ = _e3003;
                    phi_14871_ = _e3005;
                    phi_14870_ = (_e2857 + 1i);
                }
            }
            let _e3009 = local_27;
            let _e3012 = (_e1720 / sqrt(max(_e3009, f16(0.05f))));
            let _e3013 = n_3;
            let _e3015 = dS[0u];
            let _e3017 = dS[1u];
            let _e3022 = global.uLpA[2u];
            n_3 = normalize((_e3013 - (vec3<f32>(_e3015, 0f, _e3017) * (f32((_e3012 * _e2832)) * _e3022))));
            let _e3029 = local_28;
            let _e3035 = local_29;
            phi_15669_ = (_e2832 * smoothstep(_e1153, f16(0.4f), (_e3029 * _e3012)));
            phi_14917_ = f16((f32(((_e2832 * _e3035) * _e3012)) * min((((1.6f * _e1620) * _e2755) * _e3022), 0.8f)));
        }
        let _e3046 = phi_15669_;
        let _e3048 = phi_14917_;
        phi_15662_ = _e3046;
        phi_14910_ = _e3048;
    }
    let _e3050 = phi_15662_;
    let _e3052 = phi_14910_;
    let _e3054 = global.uTrcN;
    if (_e3054 > 0f) {
        let _e3058 = global.uTrcTexel[0u];
        let _e3059 = vec2<f32>(_e3058, 0f);
        let _e3061 = textureSample(uTrc, uTrc_s, (_e1598 + _e3059));
        let _e3065 = textureSample(uTrc, uTrc_s, (_e1598 - _e3059));
        let _e3072 = global.uTrcTexel[1u];
        let _e3073 = vec2<f32>(0f, _e3072);
        let _e3075 = textureSample(uTrc, uTrc_s, (_e1598 + _e3073));
        let _e3078 = textureSample(uTrc, uTrc_s, (_e1598 - _e3073));
        let _e3081 = n_3;
        n_3 = normalize((_e3081 - ((vec3<f32>(f32((vec4<f16>(_e3061).x - vec4<f16>(_e3065).x)), 0f, (_e3075.x - _e3078.x)) * _e3054) * f32(smoothstep(f16(0.02f), f16(0.2f), _e1624)))));
    }
    let _e3091 = (_e1675 > 0f);
    phi_14896_ = _e1620;
    if _e3091 {
        let _e3094 = global.uSimTexel[0u];
        let _e3097 = global.uDomain[0u];
        let _e3098 = (_e3094 * _e3097);
        let _e3099 = P_7[1u];
        let _e3100 = vec2<f32>(_e3098, 0f);
        param_145 = (_e1595 - _e3100);
        param_146 = _e3099;
        let _e3102 = etaAt_u0028_vf2_u003b_f1_u003b((&param_145), (&param_146));
        param_147 = (_e1595 + _e3100);
        param_148 = _e3099;
        let _e3104 = etaAt_u0028_vf2_u003b_f1_u003b((&param_147), (&param_148));
        let _e3107 = vec2<f32>(0f, _e3098);
        param_149 = (_e1595 - _e3107);
        param_150 = _e3099;
        let _e3109 = etaAt_u0028_vf2_u003b_f1_u003b((&param_149), (&param_150));
        param_151 = (_e1595 + _e3107);
        param_152 = _e3099;
        let _e3111 = etaAt_u0028_vf2_u003b_f1_u003b((&param_151), (&param_152));
        let _e3114 = normalize(vec3<f32>((_e3102 - _e3104), (2f * _e3098), (_e3109 - _e3111)));
        let _e3116 = global.uFov;
        let _e3120 = global.uRes[1u];
        let _e3123 = (_e1195 * _e1195);
        let _e3130 = log2(clamp((f32((_e1624 * _e1720)) * sqrt((1f + min(_e3123, 9f)))), 0.1f, 6f));
        let _e3131 = floor(_e3130);
        let _e3132 = (_e3130 - _e3131);
        let _e3134 = global.uTime;
        gs = vec2<f32>(0f, 0f);
        phi_14888_ = 0i;
        loop {
            let _e3142 = phi_14888_;
            if (_e3142 < 2i) {
                if (_e3142 == 0i) {
                    phi_18223_ = (1f - _e3132);
                } else {
                    phi_18223_ = _e3132;
                }
                let _e3147 = phi_18223_;
                let _e3148 = P_7[1u];
                let _e3153 = (_e3148 + (exp2((_e3131 + f32(_e3142))) * (_e3134 - (floor((_e3134 / 600f)) * 600f))));
                let _e3154 = (_e3153 * 33.333336f);
                let _e3155 = (_e1595 * 1f);
                let _e3156 = (_e3155 * vec2<f32>(166.66667f, 166.66667f));
                param_153 = vec3<f32>(_e3156.x, _e3156.y, _e3154);
                let _e3160 = nz2_u0028_vf3_u003b((&param_153));
                a_4 = _e3160;
                let _e3162 = ((_e3155 + vec2<f32>(0.0015f, 0f)) * vec2<f32>(166.66667f, 166.66667f));
                param_154 = vec3<f32>(_e3162.x, _e3162.y, _e3154);
                let _e3166 = nz2_u0028_vf3_u003b((&param_154));
                bx = _e3166;
                let _e3168 = ((_e3155 + vec2<f32>(0f, 0.0015f)) * vec2<f32>(166.66667f, 166.66667f));
                param_155 = vec3<f32>(_e3168.x, _e3168.y, _e3154);
                let _e3172 = nz2_u0028_vf3_u003b((&param_155));
                bz = _e3172;
                let _e3173 = (_e3155 * vec2<f32>(50f, 50f));
                let _e3174 = (_e3153 * 13.333335f);
                param_156 = vec3<f32>(_e3173.x, _e3173.y, _e3174);
                let _e3178 = nz2_u0028_vf3_u003b((&param_156));
                c_5 = _e3178;
                let _e3180 = ((_e3155 + vec2<f32>(0.005f, 0f)) * vec2<f32>(50f, 50f));
                param_157 = vec3<f32>(_e3180.x, _e3180.y, _e3174);
                let _e3184 = nz2_u0028_vf3_u003b((&param_157));
                cx = _e3184;
                let _e3186 = ((_e3155 + vec2<f32>(0f, 0.005f)) * vec2<f32>(50f, 50f));
                param_158 = vec3<f32>(_e3186.x, _e3186.y, _e3174);
                let _e3190 = nz2_u0028_vf3_u003b((&param_158));
                cz = _e3190;
                let _e3192 = bx[0u];
                let _e3194 = bz[0u];
                let _e3198 = a_4[0u];
                let _e3204 = cx[0u];
                let _e3206 = cz[0u];
                let _e3210 = c_5[0u];
                let _e3217 = gs;
                gs = (_e3217 + ((((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3192, _e3194)) - vec2(smoothstep(0.38f, 0.62f, _e3198))) * (1f - smoothstep(0.0015f, 0.005f, ((_e1591 * _e3116) / _e3120)))) + ((smoothstep(vec2<f32>(0.38f, 0.38f), vec2<f32>(0.62f, 0.62f), vec2<f32>(_e3204, _e3206)) - vec2(smoothstep(0.38f, 0.62f, _e3210))) * 1.2f)) * _e3147));
                continue;
            } else {
                break;
            }
            continuing {
                phi_14888_ = (_e3142 + 1i);
            }
        }
        let _e3220 = n_3;
        let _e3222 = gs[0u];
        let _e3224 = gs[1u];
        let _e3230 = vec3<f32>(vec3(_e1566));
        let _e3232 = normalize(mix(_e3220, normalize((_e3114 - (vec3<f32>(_e3222, 0f, _e3224) * 1.6f))), _e3230));
        n_3 = _e3232;
        let _e3233 = nW;
        nW = mix(_e3233, _e3114, _e3230);
        let _e3235 = dot(_e3232, _e1594);
        if (_e3235 < 0.22f) {
            let _e3237 = n_3;
            n_3 = normalize((_e3237 + ((_e1594 * (0.22f - _e3235)) * _e1675)));
        }
        phi_14896_ = (_e1620 * mix(1f, (1f / sqrt((1f + _e3123))), _e1675));
    }
    let _e3249 = phi_14896_;
    let _e3251 = (9.81f * max(_e3249, 0.0001f));
    let _e3253 = (_e1625 / sqrt(_e3251));
    let _e3254 = f16(0.6f);
    let _e3256 = f16(_e3253);
    let _e3259 = global.uSpdF;
    let _e3260 = f16(0.15f);
    param_159 = _e1625;
    param_160 = _e3249;
    let _e3267 = sizeWe_u0028_f1_u003b_f1_u003b((&param_159), (&param_160));
    param_161 = _e3267;
    let _e3268 = sizeRough_u0028_f1_u003b((&param_161));
    let _e3273 = global.uShn[0u];
    let _e3275 = global.uFov;
    let _e3279 = global.uRes[1u];
    let _e3280 = ((_e1591 * _e3275) / _e3279);
    let _e3281 = n_3;
    let _e3286 = (0.5f * _e3249);
    let _e3290 = mix(_e3273, 1f, smoothstep(0.15f, 0.6f, ((_e3280 / sqrt(max(dot(_e1594, _e3281), 0.08f))) / max(_e3286, 0.004f))));
    let _e3293 = (f16(((f32((smoothstep(_e3254, f16(2.2f), _e3256) * smoothstep(_e3260, f16(_e3259), _e1624))) * smoothstep(0.002f, 0.01f, _e3249)) * mix(0.15f, 1f, _e3268))) * f16(_e3290));
    let _e3296 = global.uFilm;
    let _e3298 = smoothstep((_e3296 * 0.25f), _e3296, _e3249);
    let _e3299 = gl_FragCoord_1;
    let _e3300 = _e3299.xy;
    let _e3301 = nW;
    let _e3305 = (_e3281 - mix(vec3<f32>(0f, 1f, 0f), _e3301, vec3<f32>(vec3(_e1566))));
    let _e3308 = global.uCam[0];
    let _e3312 = global.uCam[1];
    let _e3317 = global.uRefr;
    let _e3320 = f16(0.006f);
    let _e3330 = clamp(((((-(vec2<f32>(dot(_e3305, _e3308), dot(_e3305, _e3312))) * _e3317) * max(min(_e3249, 1.6f), f32(((_e1566 * _e3320) / _e1720)))) * _e3279) / vec2((_e3275 * _e1591))), vec2<f32>(-40f, -40f), vec2<f32>(40f, 40f));
    off = _e3330;
    let _e3334 = global.uRes;
    let _e3338 = textureLoad(uG, clamp(vec2<i32>((_e3300 + _e3330)), vec2<i32>(0i, 0i), (vec2<i32>(_e3334) - vec2<i32>(1i, 1i))), 0i);
    g_3 = _e3338;
    let _e3340 = g_3[3u];
    if (_e3340 < _e1591) {
        let _e3343 = textureLoad(uG, vec2<i32>(_e3300), 0i);
        g_3 = _e3343;
        off = vec2<f32>(0f, 0f);
    }
    let _e3345 = (_e1674 && (_e3249 > 0.02f));
    phi_7562_ = _e3345;
    if _e3345 {
        let _e3347 = global.uCau;
        phi_7562_ = (_e3347 <= 0f);
    }
    let _e3350 = phi_7562_;
    if _e3350 {
        let _e3352 = global.uRipT;
        e_3 = (_e3352 * 1.5f);
        let _e3355 = global.uSunD;
        let _e3359 = global.uSunD[1u];
        let _e3365 = (_e1598 + ((((_e3355.xz / vec2(_e3359)) * 0.7f) * _e3249) / _e1597));
        let _e3366 = textureSample(uRip, uRip_s, _e3365);
        let _e3369 = e_3[0u];
        let _e3372 = textureSample(uRip, uRip_s, (_e3365 + vec2<f32>(_e3369, 0f)));
        let _e3374 = e_3[0u];
        let _e3377 = textureSample(uRip, uRip_s, (_e3365 - vec2<f32>(_e3374, 0f)));
        let _e3381 = e_3[1u];
        let _e3384 = textureSample(uRip, uRip_s, (_e3365 + vec2<f32>(0f, _e3381)));
        let _e3387 = e_3[1u];
        let _e3390 = textureSample(uRip, uRip_s, (_e3365 - vec2<f32>(0f, _e3387)));
        let _e3395 = e_3[0u];
        let _e3398 = global.uDomain[0u];
        let _e3410 = g_3;
        let _e3412 = (_e3410.xyz * mix(1f, clamp((1f / max((1f + (((0.25f * _e3249) * (((((_e3372.x + _e3377.x) + _e3384.x) + _e3390.x) - (4f * _e3366.x)) / pow((_e3395 * _e3398), 2f))) * 1.5f)), 0.2f)), 0.55f, 2.2f), 0.8f));
        g_3[0u] = _e3412.x;
        g_3[1u] = _e3412.y;
        g_3[2u] = _e3412.z;
    }
    let _e3419 = g_3[3u];
    let _e3422 = global.uPathMax;
    let _e3425 = vec2<i32>(_e3300);
    let _e3426 = textureLoad(uG, _e3425, 0i);
    let _e3429 = max((_e3426.w - _e1591), 0f);
    let _e3432 = max(abs(dot(_e1593, _e1671)), 0.05f);
    let _e3440 = global.uSigP;
    let _e3442 = ((clamp((_e3419 - _e1591), 0f, _e3422) * _e3298) * mix(1f, (_e3432 / sqrt((1f - ((1f - (_e3432 * _e3432)) * 0.5653f)))), _e3440));
    let _e3445 = global.uCine[2u];
    let _e3448 = global.uCine[3u];
    let _e3449 = vec3<f32>(_e3445, 0f, _e3448);
    let _e3450 = (_e1018 + _e3449);
    let _e3453 = global.uLt2_[3u];
    let _e3454 = (_e3453 > 0.5f);
    if _e3454 {
        param_162 = _e1018;
        let _e3455 = sSun_u0028_vf3_u003b((&param_162));
        phi_14900_ = _e3455;
    } else {
        phi_14900_ = 0f;
    }
    let _e3457 = phi_14900_;
    param_163 = _e3450;
    let _e3459 = sShade_u0028_vf3_u003b((&param_163));
    let _e3460 = (select(1f, _e3457, _e3454) * _e3459);
    if _e3454 {
        param_164 = vec3<f32>(0f, 1f, 0f);
        let _e3461 = sAmb_u0028_vf3_u003b((&param_164));
        param_165 = _e1595;
        let _e3462 = sVis2_u0028_vf2_u003b((&param_165));
        gAmb = (_e3461 * mix(0.2f, 1f, _e3462.y));
    }
    let _e3466 = gAmb;
    let _e3468 = global.uAmbT;
    let _e3472 = global.uLt[1u];
    let _e3473 = ((_e3466 * _e3468) * _e3472);
    ambW = _e3473;
    let _e3475 = global.uSunT;
    let _e3479 = global.uLt[0u];
    let _e3481 = gSun;
    let _e3482 = (((vec3<f32>(4f, 3.7f, 3.2f) * _e3475) * _e3479) * _e3481);
    sunW = _e3482;
    let _e3483 = f16(_e1881);
    let _e3484 = max(_e1894, _e3483);
    let _e3485 = f32(_e3484);
    let _e3486 = (_e3485 > 0.02f);
    phi_7788_ = _e3486;
    if _e3486 {
        phi_7788_ = _e3454;
    }
    let _e3488 = phi_7788_;
    if _e3488 {
        let _e3491 = global.uWeb4_[1u];
        let _e3492 = f16(_e3491);
        let _e3494 = vec3<f32>(vec3<f16>(_e3492, _e1153, _e3492));
        let _e3497 = vec3<f32>(vec3<f16>(_e3492, _e1153, -(_e3492)));
        param_166 = (_e3450 + _e3494);
        let _e3499 = sShade_u0028_vf3_u003b((&param_166));
        param_167 = (_e3450 - _e3494);
        let _e3501 = sShade_u0028_vf3_u003b((&param_167));
        param_168 = (_e3450 + _e3497);
        let _e3504 = sShade_u0028_vf3_u003b((&param_168));
        param_169 = (_e3450 - _e3497);
        let _e3507 = sShade_u0028_vf3_u003b((&param_169));
        phi_15158_ = f16((0.2f * (_e3460 + (_e3457 * (((_e3499 + _e3501) + _e3504) + _e3507)))));
    } else {
        phi_15159_ = f16(_e3460);
        if _e3486 {
            param_170 = _e1018;
            let _e3514 = sShade_u0028_vf3_u003b((&param_170));
            phi_15159_ = f16((0.2f * (_e3460 + (4f * _e3514))));
        }
        let _e3520 = phi_15159_;
        phi_15158_ = _e3520;
    }
    let _e3522 = phi_15158_;
    let _e3523 = f32(_e3052);
    if (_e3523 != 0f) {
        let _e3526 = global.uLpB;
        let _e3535 = g_3;
        let _e3537 = (_e3535.xyz * clamp((1f + ((_e3526 * _e3523) * f32(mix(f16(0.35f), _e1720, f16(_e3460))))), 0.5f, 2f));
        g_3[0u] = _e3537.x;
        g_3[1u] = _e3537.y;
        g_3[2u] = _e3537.z;
    }
    let _e3544 = tnV[1u];
    if (_e3544 > 0f) {
        let _e3547 = tnS[2u];
        let _e3556 = global.uThn[1u];
        let _e3559 = sunW[1u];
        let _e3563 = global.uSunD[1u];
        let _e3565 = sunW[1u];
        let _e3568 = ambW[1u];
        let _e3572 = g_3;
        let _e3574 = (_e3572.xyz * mix(1f, clamp((1f / max((1f - (_e3547 * min(_e3249, 0.2f))), 0.4f)), 0.6f, 2f), ((((_e3556 * _e3460) * _e3559) * _e3563) / ((_e3565 * _e3563) + _e3568))));
        g_3[0u] = _e3574.x;
        g_3[1u] = _e3574.y;
        g_3[2u] = _e3574.z;
    }
    let _e3582 = global.uCau;
    let _e3583 = (_e3582 > 0f);
    phi_7929_ = _e3583;
    if _e3583 {
        phi_7929_ = _e2255;
    }
    let _e3585 = phi_7929_;
    let _e3586 = (_e3460 > 0.02f);
    let _e3587 = (_e3585 && _e3586);
    phi_7938_ = _e3587;
    if _e3587 {
        phi_7938_ = (_e3249 > 0.006f);
    }
    let _e3590 = phi_7938_;
    phi_7945_ = _e3590;
    if _e3590 {
        phi_7945_ = (_e3485 < 0.8f);
    }
    let _e3593 = phi_7945_;
    if _e3593 {
        let _e3595 = off[0u];
        let _e3598 = off[1u];
        let _e3606 = g_3[3u];
        let _e3608 = (_e1589 + (normalize((_e1593 + ((((_e3308 * _e3595) + (_e3312 * _e3598)) * _e3275) / vec3(_e3279)))) * _e3606));
        Pb = _e3608;
        let _e3609 = P_7[1u];
        let _e3611 = Pb[1u];
        let _e3613 = clamp((_e3609 - _e3611), 0f, 3f);
        let _e3615 = global.uSunD;
        let _e3616 = _e3615.xz;
        let _e3617 = length(_e3616);
        let _e3618 = (_e3617 * 0.7518797f);
        let _e3630 = (_e3608.xz + ((((_e3616 / vec2(max(_e3617, 0.001f))) * _e3613) * _e3618) / vec2(sqrt((1f - (_e3618 * _e3618))))));
        let _e3631 = (0.25f * _e3613);
        let _e3633 = global.uTime;
        let _e3637 = (_e3633 - (floor((_e3633 / 600f)) * 600f));
        let _e3639 = global.uCauS;
        let _e3646 = global.uGlit[1u];
        let _e3649 = ((_e3630 * 1f) * _e3646);
        q_5 = _e3649;
        let _e3650 = (_e3649 * 4f);
        param_171 = vec3<f32>(_e3650.x, _e3650.y, (_e3637 * 0.6f));
        let _e3655 = nz2_u0028_vf3_u003b((&param_171));
        let _e3656 = q_5;
        let _e3657 = (_e3656 * 13f);
        param_172 = vec3<f32>(_e3657.x, _e3657.y, _e3637);
        let _e3661 = nz2_u0028_vf3_u003b((&param_172));
        let _e3662 = vec2<f16>(_e3655);
        let _e3665 = vec2<f16>(_e3661);
        let _e3668 = vec4<f16>(_e3662.x, _e3662.y, _e3665.x, _e3665.y);
        let _e3676 = q_5;
        let _e3678 = (_e3676 + vec2<f32>(((_e3668.xy * f16(0.09f)) + (_e3668.zw * f16(0.018f)))));
        q_5 = _e3678;
        let _e3679 = f16(0.2f);
        let _e3681 = f16(0.8f);
        let _e3686 = f16(0.3f);
        let _e3688 = (vec4(_e3686) + (smoothstep(vec4(_e3679), vec4(_e3681), _e3668) * f16(1.4f)));
        wg_1 = vec4<f32>(_e3688);
        let _e3691 = global.uGkA;
        let _e3692 = (vec3<f32>(39.27f, 54.54f, 75.75f) * _e3691);
        let _e3694 = global.uGkB;
        let _e3695 = (vec3<f32>(105.21f, 146.13f, 202.95f) * _e3694);
        let _e3696 = g_3[3u];
        let _e3701 = rd_3[1u];
        let _e3705 = ((((_e3696 * _e3275) / _e3279) * _e3646) / sqrt(max(abs(_e3701), 0.1f)));
        let _e3707 = global.uGlA;
        let _e3709 = f16(((0.5f * _e3639) * sqrt((_e2712 * 0.33333334f))));
        let _e3719 = global.uGlB;
        let _e3723 = wg_1[3u];
        let _e3725 = wg_1[0u];
        let _e3727 = wg_1[1u];
        let _e3738 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3707) * _e3709) * _e3688.xyz)) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3692 * _e3705)))));
        let _e3739 = f16((_e3631 * _e3646));
        let _e3741 = vec3<f16>((vec3<f32>(((vec3<f16>(_e3719) * _e3709) * vec3<f16>(f16(_e3723), f16(_e3725), f16(_e3727)))) * (vec3<f32>(1f, 1f, 1f) - smoothstep(vec3<f32>(1.2f, 1.2f, 1.2f), vec3<f32>(3f, 3f, 3f), (_e3695 * _e3705)))));
        let _e3744 = ((_e3738 * _e3739) * vec3<f16>(_e3692));
        let _e3746 = ((_e3741 * _e3739) * vec3<f16>(_e3695));
        let _e3748 = vec3(_e1720);
        let _e3749 = (_e3748 + (_e3744 * _e3744));
        let _e3752 = (_e3748 + (_e3746 * _e3746));
        let _e3757 = global.uGoA;
        let _e3761 = global.uGoB;
        let _e3765 = q_5[0u];
        let _e3768 = q_5[1u];
        let _e3772 = ((_e3692 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3765) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3768))) + (vec3<f32>(4.9f, 21.7f, 38.5f) - (_e3757 * _e3637)));
        let _e3773 = q_5[0u];
        let _e3775 = q_5[1u];
        let _e3779 = ((_e3695 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3773) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3775))) + (vec3<f32>(55.3f, 72.1f, 88.9f) - (_e3761 * _e3637)));
        let _e3784 = vec3<f32>((vec3<f16>(cos(_e3772)) * (_e3738 / _e3749)));
        let _e3787 = vec3<f32>((vec3<f16>(cos(_e3779)) * (_e3741 / _e3752)));
        let _e3797 = (vec2<f32>((dot(vec3<f32>(0.7648f, -0.9991f, 0.7087f), _e3784) + dot(vec3<f32>(-0.046f, -0.6408f, 0.9911f), _e3787)), (dot(vec3<f32>(0.6442f, 0.0416f, -0.7055f), _e3784) + dot(vec3<f32>(0.9989f, -0.7677f, 0.1332f), _e3787))) * f32(-(_e3739)));
        dq_1 = _e3797;
        q_5 = (_e3678 + _e3797);
        let _e3800 = dq_1[0u];
        let _e3803 = dq_1[1u];
        let _e3808 = dq_1[0u];
        let _e3810 = dq_1[1u];
        let _e3820 = vec3<f32>(((_e3744 / _e3749) * -(vec3<f16>(sin((_e3772 + (_e3692 * ((vec3<f32>(0.7648f, -0.9991f, 0.7087f) * _e3800) + (vec3<f32>(0.6442f, 0.0416f, -0.7055f) * _e3803)))))))));
        let _e3824 = vec3<f32>(((_e3746 / _e3752) * -(vec3<f16>(sin((_e3779 + (_e3695 * ((vec3<f32>(-0.046f, -0.6408f, 0.9911f) * _e3808) + (vec3<f32>(0.9989f, -0.7677f, 0.1332f) * _e3810)))))))));
        J_2 = vec3<f32>((dot(vec3<f32>(0.58491904f, 0.99820083f, 0.5022557f), _e3820) + dot(vec3<f32>(0.002116f, 0.41062465f, 0.9822792f), _e3824)), (dot(vec3<f32>(0.41499364f, 0.00173056f, 0.49773026f), _e3820) + dot(vec3<f32>(0.9978012f, 0.5893633f, 0.01774224f), _e3824)), (dot(vec3<f32>(0.49268416f, -0.04156256f, -0.49998784f), _e3820) + dot(vec3<f32>(-0.0459494f, 0.49194217f, 0.13201451f), _e3824)));
        if _e1674 {
            let _e3836 = global.uRipT;
            e_4 = (_e3836 * 1.5f);
            let _e3838 = (_e3630 / _e1597);
            let _e3839 = textureSample(uRip, uRip_s, _e3838);
            let _e3844 = e_4[0u];
            let _e3847 = textureSample(uRip, uRip_s, (_e3838 + vec2<f32>(_e3844, 0f)));
            let _e3849 = e_4[0u];
            let _e3852 = textureSample(uRip, uRip_s, (_e3838 - vec2<f32>(_e3849, 0f)));
            let _e3856 = e_4[1u];
            let _e3859 = textureSample(uRip, uRip_s, (_e3838 + vec2<f32>(0f, _e3856)));
            let _e3862 = e_4[1u];
            let _e3865 = textureSample(uRip, uRip_s, (_e3838 - vec2<f32>(0f, _e3862)));
            let _e3871 = e_4[0u];
            let _e3874 = global.uDomain[0u];
            let _e3878 = J_2;
            let _e3883 = (vec2<f32>(vec3<f16>(_e3878).xy) + vec2(((((0.125f * _e3613) * _e1673) * ((((_e3847.x + _e3852.x) + _e3859.x) + _e3865.x) - (4f * _e3839.x))) / pow((_e3871 * _e3874), 2f))));
            J_2[0u] = _e3883.x;
            J_2[1u] = _e3883.y;
        }
        if (f32(_e2186) > 0.004f) {
            let _e3890 = g_3[3u];
            param_173 = _e3630;
            param_174 = ((_e3890 * _e3275) / _e3279);
            param_175 = vec2<f32>(1f, 1f);
            param_176 = _e3631;
            let _e3893 = heldW_u0028_vf2_u003b_f1_u003b_vf2_u003b_f1_u003b_f1_u003b_vf3_u003b((&param_173), (&param_174), (&param_175), (&param_176), (&param_177), (&param_178));
            let _e3894 = param_178;
            let _e3899 = J_2;
            J_2 = (_e3899 + (_e3894 / vec3((1f + dot(_e3894, _e3894)))));
        }
        let _e3902 = J_2[0u];
        let _e3906 = J_2[1u];
        let _e3911 = J_2[2u];
        let _e3912 = J_2[2u];
        let _e3925 = sunW[1u];
        let _e3928 = global.uSunD[1u];
        let _e3929 = (_e3925 * _e3928);
        let _e3932 = ambW[1u];
        let _e3947 = g_3;
        let _e3949 = (_e3947.xyz * mix(1f, f32(clamp((_e1720 / max(abs((((_e1720 + f16(_e3902)) * (_e1720 + f16(_e3906))) - (f16(_e3911) * f16(_e3912)))), _e3679)), f16(0.35f), f16(4f))), (((((_e3582 * _e3929) / f32((f16(_e3929) + f16(_e3932)))) * _e3460) * exp((-0.6f * _e3613))) * f32((_e1720 - smoothstep(_e3686, _e3681, _e3484))))));
        g_3[0u] = _e3949.x;
        g_3[1u] = _e3949.y;
        g_3[2u] = _e3949.z;
    }
    let _e3957 = global.uWatS;
    let _e3958 = (vec3<f32>(0.36f, 0.48f, 0.9f) * _e3957);
    let _e3959 = (_e3957 * vec3<f32>(-0.36f, -0.48f, -0.9f));
    let _e3961 = global.uSigK;
    let _e3962 = (_e3959 * _e3961);
    let _e3964 = exp((_e3962 * _e3442));
    let _e3967 = global.uMudC[3u];
    if (_e3967 > 0f) {
        let _e3969 = textureSample(uTrc, uTrc_s, _e1598);
        phi_14980_ = (20f * _e3969.z);
    } else {
        phi_14980_ = 0f;
    }
    let _e3973 = phi_14980_;
    phi_14995_ = vec3<f16>(_e3964);
    phi_14992_ = 0f;
    if (_e3973 > 0.02f) {
        let _e3976 = -(_e3973);
        phi_14995_ = vec3<f16>((_e3964 * exp((vec3<f32>(0.85f, 1f, 1.3f) * (_e3976 * ((0.8f * _e3442) + _e3286))))));
        phi_14992_ = (1f - exp((_e3976 * _e3442)));
    }
    let _e3988 = phi_14995_;
    let _e3990 = phi_14992_;
    let _e3992 = f16(_e3460);
    phi_14990_ = _e3992;
    if (_e3442 > 0.06f) {
        phi_14989_ = (_e3992 * f16(0.34f));
        phi_14988_ = 1i;
        loop {
            let _e4002 = phi_14989_;
            let _e4004 = phi_14988_;
            local_31 = _e4002;
            if (_e4004 < 4i) {
                let _e4006 = f32(_e4004);
                let _e4009 = (_e1018 + ((refract(_e1593, vec3<f32>(0f, 1f, 0f), 0.752f) * min(_e3442, (1.5f / (length(_e3958) * _e3961)))) * (0.3f * _e4006)));
                if _e3454 {
                    param_179 = _e4009;
                    let _e4013 = sSun1_u0028_vf3_u003b((&param_179));
                    phi_18220_ = _e4013;
                } else {
                    phi_18220_ = 1f;
                }
                let _e4015 = phi_18220_;
                param_180 = (_e4009 + _e3449);
                let _e4017 = sShade_u0028_vf3_u003b((&param_180));
                local_30 = (f32(_e4002) + (((0.34f - (0.06f * _e4006)) * _e4015) * _e4017));
                continue;
            } else {
                break;
            }
            continuing {
                let _e4023 = local_30;
                phi_14989_ = f16(_e4023);
                phi_14988_ = (_e4004 + 1i);
            }
        }
        let _e4027 = local_31;
        phi_14990_ = f16(mix(_e3460, f32(_e4027), smoothstep(0.06f, 0.2f, _e3442)));
    }
    let _e4032 = phi_14990_;
    let _e4034 = global.uWatC;
    let _e4036 = vec3<f16>(_e3473);
    let _e4038 = vec3<f16>(_e3482);
    let _e4040 = f16(0.35f);
    let _e4043 = vec3<f32>(((_e4036 * _e3254) + ((_e4038 * _e4032) * _e4040)));
    let _e4056 = global.uMudC;
    let _e4061 = g_3;
    let _e4068 = ((_e4061.xyz * vec3<f32>(_e3988)) * exp(((_e3962 * _e3249) * _e3298)));
    let _e4069 = vec3<f16>(_e4068);
    let _e4071 = (_e4069 + vec3<f16>((((((vec3<f32>(0.03f, 0.027f, 0.013f) * _e4034) * _e4043) * (1f - exp((((-(length(_e3958)) * _e3961) * 0.6f) * _e3442)))) * (1f - _e3990)) + ((_e4056.xyz * _e3990) * _e4043))));
    let _e4073 = textureSample(uAir, uAir_s, _e1834);
    aT = _e4073;
    let _e4075 = aT[3u];
    let _e4077 = aT[0u];
    let _e4081 = aT[0u];
    let _e4082 = aT[0u];
    let _e4084 = fU[0u];
    aT[0u] = mix(_e4081, min(_e4082, _e4084), _e1880);
    let _e4087 = aT[0u];
    let _e4091 = (_e1720 - f16(_e1659));
    let _e4095 = global.uAirP;
    let _e4096 = (_e4095 > 1.5f);
    if _e4096 {
        let _e4098 = aT[2u];
        phi_15094_ = ((_e4098 * _e3249) * clamp((_e4075 / max(_e4077, 0.02f)), 0f, 4f));
    } else {
        let _e4102 = global.uAirD;
        let _e4104 = aT[1u];
        let _e4108 = aT[0u];
        phi_15094_ = max(_e4102, (((_e4095 * _e4104) * min(_e3249, 0.6f)) * clamp((1f + log(max(_e4108, 0.001f))), 0f, 1f)));
    }
    let _e4116 = phi_15094_;
    let _e4118 = global.uAirS;
    let _e4120 = f16(((_e4087 * smoothstep(0.003f, 0.012f, _e3249)) * f32(_e4091)));
    if _e4096 {
        phi_15096_ = _e4116;
    } else {
        phi_15096_ = min(_e3249, _e4116);
    }
    let _e4124 = phi_15096_;
    let _e4127 = f16(1.5f);
    let _e4129 = f16(0.25f);
    let _e4132 = global.uSwellS;
    let _e4133 = f16(0.2f);
    let _e4135 = f16(_e4132);
    let _e4139 = ((f32((f16(_e4118) * _e4120)) * _e4124) * f32(mix(_e1720, (_e4129 + (_e4127 * _e1987)), (_e4135 * smoothstep(_e4133, _e3254, _e4120)))));
    let _e4145 = f16(1.1f);
    let _e4151 = vec3<f16>(vec3<f32>(0.66f, 0.8f, 0.74f));
    let _e4155 = global.uWeb3_[1u];
    let _e4156 = (_e4155 > 1.5f);
    if _e4156 {
        let _e4158 = global.uWhS;
        phi_15143_ = vec3<f16>(_e4158);
    } else {
        phi_15143_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4162 = phi_15143_;
    if _e4156 {
        let _e4164 = global.uWhB;
        phi_15144_ = vec3<f16>(_e4164);
    } else {
        phi_15144_ = vec3<f16>(vec3<f32>(1f, 1f, 1f));
    }
    let _e4168 = phi_15144_;
    let _e4170 = f16(1.25f);
    let _e4174 = n_3;
    let _e4176 = global.uSunD;
    let _e4188 = global.uCine[0u];
    let _e4199 = f16(0.3f);
    let _e4201 = f16((_e4188 * pow(clamp(((dot(_e1593, _e4176) * 0.5f) + 0.5f), 0f, 1f), 2f)));
    let _e4204 = (vec3<f16>((vec3<f32>(0.93f, 0.96f, 0.96f) * (vec3<f32>(((_e4168 * _e4036) * _e4170)) + (vec3<f32>(((_e4162 * _e4038) * _e3522)) * (0.12f + (0.3f * max(dot(_e4174, _e4176), 0f))))))) + (((((vec3<f16>(vec3<f32>(0.93f, 0.96f, 0.96f)) * _e4162) * _e4038) * _e3522) * _e4199) * _e4201));
    let _e4211 = (_e4118 > 0f);
    if _e4211 {
        let _e4212 = f16(0.1f);
        let _e4220 = global.uAirG;
        if (_e4220 > 0f) {
            let _e4224 = (3f * ((1f - _e4220) * _e4139));
            phi_15174_ = (_e4224 / (4f + _e4224));
        } else {
            let _e4228 = global.uAirCap;
            phi_15174_ = min(f32((_e1720 - exp(-(f16(_e4139))))), _e4228);
        }
        let _e4231 = phi_15174_;
        phi_15187_ = _e4204;
        if ((_e4155 > 0f) && (_e4231 > 0.1f)) {
            let _e4236 = global.uChurnS;
            let _e4237 = (_e3280 * _e4236);
            let _e4242 = (1f - smoothstep(0.03f, 0.1f, _e4237));
            let _e4243 = (_e1604 * _e4236);
            let _e4244 = (_e4243 * 1.7f);
            let _e4246 = global.uTime;
            let _e4248 = global.uChurnC;
            let _e4249 = (_e4246 * _e4248);
            param_181 = vec3<f32>(_e4244.x, _e4244.y, (_e4249 * 1.9f));
            let _e4254 = nz3_u0028_vf3_u003b((&param_181));
            let _e4256 = (_e4243 * 6f);
            param_182 = vec3<f32>(_e4256.x, _e4256.y, (_e4249 * 2.6f));
            let _e4261 = nz3_u0028_vf3_u003b((&param_182));
            let _e4262 = mix(0.5f, _e4261, _e4242);
            let _e4264 = global.uChG;
            phi_15187_ = vec3<f16>((vec3<f32>(_e4204) * mix(1f, (_e4264 * (((0.2f + (0.6f * mix(0.5f, _e4254, (1f - smoothstep(0.1f, 0.3f, (_e4237 * 1.7f)))))) * (0.5f + _e4262)) + ((0.35f * smoothstep(0.7f, 0.85f, _e4262)) * _e4242))), f32(smoothstep(_e4212, _e4040, f16(_e4231))))));
        }
        let _e4281 = phi_15187_;
        let _e4282 = f16(_e4231);
        let _e4286 = min((_e4282 * mix(mix(f16(0.45f), f16(1.15f), smoothstep(_e4212, f16(1.2f), f16(_e1873))), _e1720, smoothstep(_e4199, _e3254, _e4282))), _e1720);
        let _e4290 = global.uShJ[2u];
        phi_15188_ = vec3<f16>(vec3<f32>(0.72f, 0.95f, 0.84f));
        if _e4156 {
            let _e4298 = aT[2u];
            let _e4303 = exp((_e3959 * min(0.65f, (_e3249 * clamp(_e4298, 0f, 1f)))));
            phi_15188_ = vec3<f16>((_e4303 * (0.9f / max(dot(_e4303, vec3<f32>(0.2126f, 0.7152f, 0.0722f)), 0.05f))));
        }
        let _e4310 = phi_15188_;
        let _e4314 = vec3<f32>(_e4281);
        phi_15573_ = (_e4069 * (_e1720 - _e4286));
        phi_15373_ = vec3<f16>(mix((vec3<f32>(_e4071) - (_e4068 * (_e4290 * f32(_e4286)))), mix(mix(_e4314, vec3<f32>((_e4281 * _e4310)), vec3(min(_e4155, 1f))), _e4314, vec3<f32>(vec3(smoothstep(f16(0.55f), f16(0.8f), _e4282)))), vec3<f32>(vec3(_e4286))));
    } else {
        let _e4329 = min((_e4120 * f16(0.55f)), _e3254);
        phi_15573_ = (_e4069 * (_e1720 - _e4329));
        phi_15373_ = mix(_e4071, ((_e4151 * ((_e4036 * _e4145) + ((_e4038 * mix(_e3992, _e1720, _e3254)) * _e4133))) + ((((_e4151 * _e4038) * _e3992) * _e4133) * _e4201)), vec3(_e4329));
    }
    let _e4335 = phi_15573_;
    let _e4337 = phi_15373_;
    let _e4338 = n_3;
    rr = reflect(_e1593, _e4338);
    let _e4341 = global.uMirN;
    phi_15395_ = 1f;
    if (_e4341 > 0f) {
        let _e4344 = rr[1u];
        let _e4345 = max(_e4344, 0f);
        phi_15395_ = mix(1f, (_e4345 / ((_e4345 + 0.004f) + (0.16f * sqrt((_e2712 + _e2710))))), ((_e4341 * f32((_e1720 - _e1566))) * (1f - smoothstep(0.5f, 1f, _e1195))));
    }
    let _e4360 = phi_15395_;
    let _e4362 = rr[1u];
    rr[1u] = abs(_e4362);
    if _e3454 {
        gSkyR = f32((_e3320 + (_e4199 * _e3293)));
    }
    let _e4367 = n_3;
    param_183 = max(dot(_e1594, _e4367), 0f);
    param_184 = 0.02f;
    let _e4370 = schlick_u0028_f1_u003b_f1_u003b((&param_183), (&param_184));
    let _e4372 = global.uAirF;
    let _e4373 = f16(0.7f);
    let _e4376 = mix(1f, _e4372, f32(smoothstep(_e4129, _e4373, _e4120)));
    let _e4377 = min(_e4370, _e4376);
    let _e4379 = global.uSsr;
    let _e4385 = vec3<f16>(vec3<f32>(0f, 0f, 0f));
    phi_15328_ = 0f;
    phi_15327_ = _e4385;
    if (((_e4379 > 0f) && (_e1675 < 0.5f)) && (_e4377 > 0.035f)) {
        let _e4387 = global.uBankR;
        let _e4389 = (_e3279 / _e3275);
        param_185 = _e1018;
        let _e4390 = sView_u0028_vf3_u003b((&param_185));
        let _e4391 = rr;
        let _e4396 = global.uCam[2];
        let _e4398 = vec3<f32>(dot(_e4391, _e3308), dot(_e4391, _e3312), dot(_e4391, _e4396));
        let _e4399 = (_e3334 * 0.5f);
        phi_15273_ = (0.45f * _e4387);
        phi_15272_ = 0i;
        loop {
            let _e4401 = phi_15273_;
            let _e4403 = phi_15272_;
            phi_15322_ = vec3<f32>(0f, 0f, 0f);
            phi_15306_ = 0f;
            if (_e4403 < 12i) {
                let _e4406 = (_e4390 + (_e4398 * _e4401));
                q_6 = _e4406;
                let _e4408 = q_6[2u];
                if (_e4408 <= 0f) {
                    phi_15322_ = vec3<f32>(0f, 0f, 0f);
                    phi_15306_ = 0f;
                    break;
                }
                let _e4411 = q_6[2u];
                let _e4414 = (_e4399 + (_e4406.xy * (_e4389 / _e4411)));
                let _e4416 = any((_e4414 < vec2<f32>(0f, 0f)));
                phi_9294_ = _e4416;
                if !(_e4416) {
                    phi_9294_ = any((_e4414 >= _e3334));
                }
                let _e4421 = phi_9294_;
                if _e4421 {
                    phi_15322_ = vec3<f32>(0f, 0f, 0f);
                    phi_15306_ = 0f;
                    break;
                }
                let _e4423 = textureLoad(uG, vec2<i32>(_e4414), 0i);
                gb = _e4423;
                let _e4426 = gb[3u];
                let _e4427 = (length(_e4406) - _e4426);
                let _e4428 = gb[3u];
                let _e4431 = ((_e4428 > 0f) && (_e4427 > 0f));
                phi_9324_ = _e4431;
                if _e4431 {
                    phi_9324_ = (_e4427 < (0.5f * _e4401));
                }
                let _e4435 = phi_9324_;
                if _e4435 {
                    phi_15304_ = _e4401;
                    phi_15303_ = (_e4401 * 0.6896551f);
                    phi_15280_ = _e4414;
                    phi_15279_ = 0i;
                    loop {
                        let _e4438 = phi_15304_;
                        let _e4440 = phi_15303_;
                        let _e4442 = phi_15280_;
                        let _e4444 = phi_15279_;
                        local_32 = _e4442;
                        local_33 = _e4442;
                        local_34 = _e4442;
                        local_39 = _e4442;
                        if (_e4444 < 3i) {
                            let _e4447 = (0.5f * (_e4440 + _e4438));
                            let _e4449 = (_e4390 + (_e4398 * _e4447));
                            qm = _e4449;
                            let _e4452 = qm[2u];
                            let _e4457 = clamp((_e4399 + (_e4449.xy * (_e4389 / _e4452))), vec2<f32>(0f, 0f), (_e3334 - vec2<f32>(1f, 1f)));
                            let _e4459 = textureLoad(uG, vec2<i32>(_e4457), 0i);
                            gm = _e4459;
                            let _e4462 = gm[3u];
                            if (length(_e4449) > _e4462) {
                                gb = _e4459;
                                phi_18323_ = _e4447;
                                phi_18322_ = _e4440;
                                phi_18318_ = _e4457;
                            } else {
                                phi_18323_ = _e4438;
                                phi_18322_ = _e4447;
                                phi_18318_ = _e4442;
                            }
                            let _e4465 = phi_18323_;
                            let _e4467 = phi_18322_;
                            let _e4469 = phi_18318_;
                            local_63 = _e4465;
                            local_64 = _e4467;
                            local_65 = _e4469;
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8506 = local_63;
                            phi_15304_ = _e8506;
                            let _e8509 = local_64;
                            phi_15303_ = _e8509;
                            let _e8512 = local_65;
                            phi_15280_ = _e8512;
                            phi_15279_ = (_e4444 + 1i);
                        }
                    }
                    let _e4472 = local_32;
                    let _e4475 = local_33;
                    ed = (min(_e4475, (_e3334 - _e4472)) / _e3334);
                    let _e4479 = ed[0u];
                    let _e4481 = ed[1u];
                    let _e4484 = gb;
                    let _e4487 = gb[1u];
                    let _e4491 = gb[1u];
                    phi_15284_ = (_e4484.xyz / vec3((1f + _e4487)));
                    phi_15283_ = (1f / (1f + _e4491));
                    phi_15282_ = 0i;
                    loop {
                        let _e4495 = phi_15284_;
                        let _e4497 = phi_15283_;
                        let _e4499 = phi_15282_;
                        local_35 = _e4497;
                        local_36 = _e4497;
                        local_37 = _e4497;
                        local_38 = _e4495;
                        if (_e4499 < 4i) {
                            let _e4513 = local_34;
                            let _e4518 = textureLoad(uG, vec2<i32>(clamp((_e4513 + ((select(vec2<f32>(-0.7f, 1.6f), vec2<f32>(1.6f, 0.7f), vec2((_e4499 < 2i))) * select(-1f, 1f, ((_e4499 == 0i) || (_e4499 == 2i)))) * mix(1f, 2f, smoothstep(0.5f, 4f, _e4401)))), vec2<f32>(0f, 0f), (_e3334 - vec2<f32>(1f, 1f)))), 0i);
                            gq = _e4518;
                            let _e4520 = gq[3u];
                            let _e4523 = gq[1u];
                            let _e4525 = (step(0.001f, _e4520) / (1f + _e4523));
                            local_66 = (_e4495 + (_e4518.xyz * _e4525));
                            local_67 = (_e4497 + _e4525);
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8521 = local_66;
                            phi_15284_ = _e8521;
                            let _e8524 = local_67;
                            phi_15283_ = _e8524;
                            phi_15282_ = (_e4499 + 1i);
                        }
                    }
                    let _e4532 = local_35;
                    let _e4534 = local_36;
                    let _e4536 = local_37;
                    let _e4539 = local_38;
                    let _e4540 = (_e4539 / vec3<f32>(_e4532, _e4534, _e4536));
                    let _e4542 = global.uPvK;
                    phi_15326_ = _e4540;
                    if (_e4542 > 0f) {
                        let _e4545 = local_39;
                        let _e4547 = textureSample(uPv, uPv_s, (_e4545 / _e3334));
                        let _e4549 = rr[1u];
                        let _e4554 = global.uMirB[1u];
                        if (_e4554 > 0f) {
                            let _e4558 = global.uMirB[0u];
                            phi_15300_ = (1f - smoothstep(_e4558, _e4554, (_e2712 + _e2710)));
                        } else {
                            let _e4563 = global.uMirS;
                            let _e4564 = n_3;
                            let _e4568 = n_3[1u];
                            phi_15300_ = (1f - (_e4563 * smoothstep(0.05f, 0.16f, (length(_e4564.xz) / max(_e4568, 0.1f)))));
                        }
                        let _e4575 = phi_15300_;
                        phi_15326_ = mix(_e4540, _e4547.xyz, vec3(((_e4542 * smoothstep(0.03f, 0.16f, _e4549)) * _e4575)));
                    }
                    let _e4580 = phi_15326_;
                    phi_15322_ = _e4580;
                    phi_15306_ = smoothstep(0f, 0.06f, min(_e4479, _e4481));
                    break;
                }
                local_62 = (_e4401 * 1.45f);
                continue;
            } else {
                break;
            }
            continuing {
                let _e8500 = local_62;
                phi_15273_ = _e8500;
                phi_15272_ = (_e4403 + 1i);
            }
        }
        let _e4584 = phi_15322_;
        let _e4586 = phi_15306_;
        phi_15328_ = (((_e4586 * f32((_e1720 - (_e1904 * _e3293)))) * f32((_e1720 - smoothstep(_e4133, _e1904, _e1566)))) * smoothstep(0.035f, 0.05f, _e4377));
        phi_15327_ = vec3<f16>(_e4584);
    }
    let _e4599 = phi_15328_;
    let _e4601 = phi_15327_;
    phi_15391_ = _e4601;
    if (_e4599 < 0.95f) {
        let _e4604 = rr;
        param_186 = _e4604;
        let _e4605 = gSkyR;
        param_187 = _e4605;
        let _e4606 = sSky_u0028_vf3_u003b_f1_u003b((&param_186), (&param_187));
        phi_15331_ = vec3<f16>(_e4606);
        if (f32(_e3293) > 0.004f) {
            param_188 = vec3<f32>(0f, 1f, 0f);
            let _e4609 = gSkyR;
            param_189 = _e4609;
            let _e4610 = sSky_u0028_vf3_u003b_f1_u003b((&param_188), (&param_189));
            let _e4612 = rr[0u];
            let _e4614 = rr[2u];
            param_190 = normalize(vec3<f32>(_e4612, 0.15f, _e4614));
            let _e4617 = gSkyR;
            param_191 = _e4617;
            let _e4618 = sSky_u0028_vf3_u003b_f1_u003b((&param_190), (&param_191));
            phi_15331_ = vec3<f16>(mix(_e4606, ((_e4610 + _e4618) * 0.5f), vec3<f32>(vec3((_e3293 * f16(0.8f))))));
        }
        let _e4628 = phi_15331_;
        let _e4630 = global.uMirC;
        phi_15346_ = _e4628;
        if (_e4630 > 0f) {
            phi_15346_ = (_e4628 / vec3((_e1720 + (((_e1720 - _e1566) * dot(_e4628, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / f16(_e4630)))));
        }
        let _e4642 = phi_15346_;
        phi_15335_ = _e1018;
        phi_15333_ = _e1153;
        phi_15332_ = 1i;
        loop {
            let _e4644 = phi_15335_;
            let _e4646 = phi_15333_;
            let _e4648 = phi_15332_;
            local_40 = _e4646;
            local_41 = _e4644;
            local_42 = _e4644;
            local_43 = _e4646;
            if (_e4648 <= 4i) {
                let _e4654 = global.uBankR;
                let _e4655 = ((f32((_e4648 * _e4648)) * 0.1f) * _e4654);
                let _e4656 = rr;
                let _e4658 = (_e1018 + (_e4656 * _e4655));
                q_7 = _e4658;
                param_192 = _e4658.xz;
                let _e4661 = sBfW_u0028_vf2_u003b((&param_192));
                let _e4663 = q_7[1u];
                let _e4665 = smoothstep(0f, (0.1f * _e4655), (_e4661 - _e4663));
                phi_18325_ = _e4644;
                phi_18324_ = _e4646;
                if (_e4665 > f32(_e4646)) {
                    phi_18325_ = _e4658;
                    phi_18324_ = f16(_e4665);
                }
                let _e4670 = phi_18325_;
                let _e4672 = phi_18324_;
                local_68 = _e4670;
                local_69 = _e4672;
                continue;
            } else {
                break;
            }
            continuing {
                let _e8542 = local_68;
                phi_15335_ = _e8542;
                let _e8545 = local_69;
                phi_15333_ = _e8545;
                phi_15332_ = (_e4648 + 1i);
            }
        }
        let _e4675 = local_40;
        phi_15352_ = _e4642;
        if (f32(_e4675) > 0f) {
            phi_15338_ = vec3<f32>(((_e4036 * _e4199) + ((_e4038 * _e3992) * f16(0.04f))));
            if _e3454 {
                let _e4685 = rr[0u];
                let _e4687 = rr[2u];
                param_193 = normalize(vec3<f32>(_e4685, 0.12f, _e4687));
                let _e4690 = gSkyR;
                param_194 = _e4690;
                let _e4691 = sSky_u0028_vf3_u003b_f1_u003b((&param_193), (&param_194));
                phi_15338_ = (_e4691 * 0.8f);
            }
            let _e4694 = phi_15338_;
            let _e4696 = local_41;
            param_195 = _e4696;
            let _e4697 = sProj_u0028_vf3_u003b((&param_195));
            cp = _e4697;
            let _e4700 = cp[3u];
            let _e4705 = ((((_e4697.xy / vec2(_e4700)) * 0.5f) + vec2<f32>(0.5f, 0.5f)) * _e3334);
            let _e4706 = cp[3u];
            let _e4707 = (_e4706 > 0f);
            phi_9716_ = _e4707;
            if _e4707 {
                phi_9716_ = all((_e4705 > vec2<f32>(0f, 0f)));
            }
            let _e4711 = phi_9716_;
            phi_9724_ = _e4711;
            if _e4711 {
                phi_9724_ = all((_e4705 < _e3334));
            }
            let _e4715 = phi_9724_;
            phi_15347_ = _e4694;
            if _e4715 {
                let _e4717 = textureLoad(uG, vec2<i32>(_e4705), 0i);
                gb_1 = _e4717;
                let _e4720 = gb_1[3u];
                let _e4722 = local_42;
                let _e4724 = length((_e4722 - _e1589));
                phi_15347_ = mix(_e4694, _e4717.xyz, vec3(smoothstep(0.5f, 0f, (abs((_e4720 - _e4724)) / max(_e4724, 0.001f)))));
            }
            let _e4733 = phi_15347_;
            let _e4737 = local_43;
            phi_15352_ = vec3<f16>(mix(vec3<f32>(_e4642), _e4733, vec3<f32>(vec3((_e4737 * (_e1720 - (_e1904 * _e3293)))))));
        }
        let _e4745 = phi_15352_;
        phi_15391_ = vec3<f16>(mix(vec3<f32>(_e4745), vec3<f32>(_e4601), vec3(min(((_e4379 * _e4599) + ((1f - _e4379) * smoothstep(0.8f, 0.95f, _e4599))), 1f))));
    }
    let _e4757 = phi_15391_;
    let _e4762 = n_3;
    param_196 = max(dot(_e1594, _e4762), 0f);
    param_197 = 0.02f;
    let _e4765 = schlick_u0028_f1_u003b_f1_u003b((&param_196), (&param_197));
    let _e4768 = normalize((_e1594 + _e4176));
    hv = _e4768;
    let _e4769 = (_e1624 * _e1720);
    let _e4770 = f16(0.02f);
    let _e4772 = f16(0.06f);
    let _e4774 = f16(2f);
    let _e4776 = f16(0.05f);
    let _e4780 = global.uShn[1u];
    let _e4784 = f32(mix(_e4770, _e4772, smoothstep(_e4770, _e4199, _e4769)));
    let _e4786 = f16(0.22f);
    let _e4789 = ((_e4784 + (f32((_e4776 * smoothstep(_e4199, _e4774, _e1624))) * mix(1f, _e3290, _e4780))) + f32((_e4786 * _e3293)));
    let _e4792 = global.uSpk[0u];
    let _e4793 = (_e4792 > 0f);
    let _e4794 = (_e3249 > 0.002f);
    phi_15460_ = _e1720;
    if (_e4793 && _e4794) {
        let _e4797 = f16((_e4784 / _e4789));
        let _e4801 = global.uSpk2_[2u];
        phi_15460_ = f16(mix(1f, f32((_e4797 * _e4797)), _e4801));
    }
    let _e4806 = phi_15460_;
    let _e4807 = tnV[1u];
    let _e4810 = tnV[3u];
    let _e4811 = (smoothstep(0.02f, 0.1f, _e4807) * _e4810);
    let _e4813 = tnV[0u];
    phi_15453_ = _e4789;
    if (_e4813 > 0f) {
        let _e4815 = tnV[0u];
        phi_15453_ = max(_e4789, sqrt(sqrt(_e4815)));
    }
    let _e4820 = phi_15453_;
    let _e4821 = n_3;
    let _e4824 = global.uFlmG[0u];
    let _e4825 = (_e4824 > 0f);
    phi_9881_ = _e4825;
    if _e4825 {
        let _e4828 = global.uFlmG[1u];
        phi_9881_ = (_e3249 < _e4828);
    }
    let _e4831 = phi_9881_;
    phi_15464_ = _e4806;
    phi_15463_ = _e4820;
    phi_15461_ = _e4821;
    if _e4831 {
        if _e2192 {
            phi_15440_ = (1f - smoothstep(30f, 200f, (f32(((f16(13900f) * _e1624) * _e1624)) * _e3249)));
        } else {
            phi_15440_ = 1f;
        }
        let _e4840 = phi_15440_;
        let _e4842 = (_e1624 * _e1624);
        let _e4849 = global.uFlmG[1u];
        let _e4853 = (((_e4840 * _e4824) * min(1f, (f32(_e4842) / _e3251))) * (1f - smoothstep((0.3f * _e4849), _e4849, _e3249)));
        let _e4854 = n_3;
        let _e4858 = global.uFlmF;
        let _e4859 = min(_e4858, 1f);
        let _e4861 = (_e3280 / mix(1f, max(dot(_e1594, _e4854), 0.08f), _e4859));
        let _e4862 = (_e4858 > 1.5f);
        phi_15442_ = 1f;
        if _e4862 {
            phi_15442_ = exp2(ceil(clamp(log2((max(_e4861, 0.00001f) * 250f)), 0f, 4f)));
        }
        let _e4870 = phi_15442_;
        let _e4871 = (_e4861 / _e4870);
        let _e4878 = (1f - (_e4859 * smoothstep(0.003f, 0.009f, _e4871)));
        let _e4879 = ((_e1018 * 1f) / vec3((0.012f * _e4870))).xzy;
        param_198 = _e4879;
        let _e4880 = nz2_u0028_vf3_u003b((&param_198));
        let _e4881 = vec2(_e1904);
        g1_ = (vec2<f32>((vec2<f16>(_e4880) - _e4881)) * _e4878);
        param_199 = ((_e4879 * 3f) + vec3<f32>(7f, 7f, 7f));
        let _e4888 = nz2_u0028_vf3_u003b((&param_199));
        if _e4862 {
            phi_15444_ = (1.3f * (1f - smoothstep(0.003f, 0.008f, _e4871)));
        } else {
            phi_15444_ = (0.6f * (1f - smoothstep(0.0015f, 0.005f, _e4871)));
        }
        let _e4898 = phi_15444_;
        g2_ = (vec2<f32>((vec2<f16>(_e4888) - _e4881)) * _e4898);
        let _e4902 = global.uFlmS;
        if (_e4902 > 0f) {
            let _e4904 = f16(13900f);
            let _e4912 = (_e4902 * (1f - smoothstep(30f, 200f, (f32((((_e4904 * _e1624) * _e1624) * _e1720)) * _e3249))));
            let _e4914 = (vec2<f32>(262f, 785f) / vec2(_e4870));
            let _e4916 = exp((_e4914 * _e3249));
            el = (((_e4916 * 2f) / (vec2<f32>(1f, 1f) + (_e4916 * _e4916))) / (vec2<f32>(1f, 1f) + (_e4914 / vec2<f32>(vec2((_e4904 * max((_e4842 * _e1720), f16(0.001f))))))));
            let _e4931 = el[0u];
            let _e4933 = g1_;
            g1_ = (_e4933 * mix(1f, _e4931, _e4912));
            let _e4936 = el[1u];
            let _e4938 = g2_;
            g2_ = (_e4938 * mix(1f, _e4936, _e4912));
        }
        let _e4940 = n_3;
        let _e4943 = g1_[0u];
        let _e4945 = g2_[0u];
        let _e4948 = g1_[1u];
        let _e4950 = g2_[1u];
        phi_15464_ = f16(mix(f32(_e4806), 1f, clamp(_e4853, 0f, 1f)));
        phi_15463_ = mix(_e4820, max(_e4820, mix(0.45f, 0.1f, _e4878)), _e4853);
        phi_15461_ = normalize((_e4940 + (vec3<f32>((_e4943 + _e4945), 0f, (_e4948 + _e4950)) * (_e4853 * 1.1f))));
    }
    let _e4964 = phi_15464_;
    let _e4966 = phi_15463_;
    let _e4968 = phi_15461_;
    param_200 = _e4968;
    param_201 = _e1594;
    param_202 = _e4176;
    param_203 = _e4966;
    let _e4969 = ggx_u0028_vf3_u003b_vf3_u003b_vf3_u003b_f1_u003b((&param_200), (&param_201), (&param_202), (&param_203));
    param_204 = max(dot(_e1594, _e4768), 0f);
    param_205 = 0.02f;
    let _e4975 = schlick_u0028_f1_u003b_f1_u003b((&param_204), (&param_205));
    spec = vec3<f32>((vec3<f16>(((((_e3482 * _e4969) * _e3460) * 3.1415927f) * _e4975)) * _e4964));
    if (_e4811 > 0f) {
        let _e4981 = n_3;
        let _e4984 = n_3[1u];
        let _e4990 = hv[1u];
        let _e4994 = ((_e4981.xz / vec2(max(_e4984, 0.25f))) - (_e4768.xz / vec2(max(_e4990, 0.1f))));
        let _e4996 = tnV[2u];
        let _e4997 = (0.00001f + _e4996);
        let _e4998 = spec;
        spec = mix(_e4998, (_e3482 * ((f32((_e3992 * f16(0.005f))) * exp((-(dot(_e4994, _e4994)) / _e4997))) / (_e4997 * max(dot(_e4981, _e1594), 0.2f)))), vec3(_e4811));
    }
    let _e5015 = spec[0u];
    let _e5017 = spec[1u];
    let _e5019 = spec[2u];
    let _e5027 = global.uCine[1u];
    let _e5032 = spec;
    spec = (_e5032 / vec3((1f + (f32(max(f16(_e5015), max(f16(_e5017), f16(_e5019)))) / max(_e5027, 0.001f)))));
    let _e5035 = (_e2712 + _e2710);
    phi_15523_ = _e4385;
    if ((_e5035 > 0.0005f) && _e3586) {
        let _e5038 = n_3;
        let _e5041 = n_3[1u];
        let _e5047 = hv[1u];
        let _e5052 = rp;
        let _e5054 = (((_e5038.xz / vec2(max(_e5041, 0.25f))) - (_e4768.xz / vec2(max(_e5047, 0.1f)))) - (_e5052 * 0.5f));
        let _e5056 = global.uGlitD;
        let _e5060 = (_e5056 * clamp(((_e5035 - 0.0005f) * 200f), 0.001f, 1f));
        let _e5062 = global.uGltB;
        let _e5064 = min(_e5060, (_e5062 * _e5035));
        let _e5065 = (_e5064 + _e2710);
        let _e5067 = global.uGltP;
        phi_15509_ = _e5065;
        if (_e5067 > 0f) {
            let _e5072 = global.uGlit[1u];
            let _e5080 = rd_3[1u];
            let _e5084 = (((((((_e5067 * 100f) * _e5072) * sqrt(_e2712)) * _e1591) * _e3275) / _e3279) / sqrt(max(abs(_e5080), 0.08f)));
            phi_15509_ = (min(_e5064, (0.00002f + (_e5084 * _e5084))) + _e2710);
        }
        let _e5090 = phi_15509_;
        let _e5104 = (((((vec3<f32>((_e4038 * _e3992)) * _e2254) * exp((-(dot(_e5054, _e5054)) / _e5090))) * _e5064) / vec3(_e5065)) * pow((_e5060 / _e5056), 2f));
        phi_15524_ = vec3<f16>(_e5104);
        if _e4793 {
            let _e5108 = global.uSpk2_[1u];
            phi_15524_ = vec3<f16>((_e5104 * mix(1f, _e5108, smoothstep(0f, (2f * _e5060), _e2710))));
        }
        let _e5115 = phi_15524_;
        phi_15523_ = _e5115;
    }
    let _e5117 = phi_15523_;
    phi_15528_ = _e4385;
    if ((_e4793 && _e3586) && _e4794) {
        let _e5121 = n_3;
        let _e5124 = n_3[1u];
        let _e5130 = hv[1u];
        let _e5134 = ((_e5121.xz / vec2(max(_e5124, 0.25f))) - (_e4768.xz / vec2(max(_e5130, 0.1f))));
        let _e5139 = (_e4770 + (f16(0.98f) * smoothstep(f16(0.03f), _e3254, _e4769)));
        let _e5140 = smoothstep(1f, 2.2f, _e3253);
        let _e5143 = global.uSpk[2u];
        let _e5147 = f16(_e5140);
        let _e5161 = (f16(exp((-(dot(_e5134, _e5134)) / f32(((f16(_e5143) * _e5139) * (_e1720 - (f16(0.4f) * _e5147))))))) * ((f16(_e4792) * _e5139) * mix(_e1720, _e4129, _e5147)));
        phi_15529_ = _e4385;
        if (f32(_e5161) > 0.004f) {
            let _e5164 = _e1593.xz;
            let _e5165 = length(_e5164);
            let _e5168 = (_e5164 / vec2(max(_e5165, 0.0001f)));
            vd_2 = _e5168;
            let _e5170 = vd_2[1u];
            let _e5174 = vd_2[0u];
            let _e5177 = nW;
            let _e5178 = _e5177.xz;
            let _e5181 = nW[1u];
            let _e5187 = global.uSpk[1u];
            let _e5194 = global.uSpkN;
            let _e5198 = f16(smoothstep(0.45f, 0.8f, (length(_e5178) / max(_e5181, 0.05f))));
            let _e5203 = clamp(f32(((f16(_e5187) * mix(_e1720, f16(1.9f), _e5147)) / _e1720)), (_e5194 * _e3280), (f32(mix(f16(5.5f), f16(18f), _e5198)) * _e3280));
            let _e5211 = exp2(ceil(log2((f32(mix(f16(1.3f), f16(0.8f), _e5198)) * _e5203))));
            let _e5214 = nW[1u];
            let _e5216 = (-(dot(_e5178, _e5168)) / max(_e5214, 0.25f));
            let _e5218 = rd_3[1u];
            let _e5228 = f16((_e5211 / _e5203));
            let _e5231 = f16(max((-(_e5218) + (_e5216 * _e5165)), 0.12f));
            let _e5237 = global.uShJ[0u];
            if (_e5237 > 0f) {
                let _e5246 = global.uSpk2_[3u];
                phi_15517_ = mix(1f, clamp(((f32(_e4769) * _e5237) / (0.4f * _e5203)), 1f, 3.5f), select(1f, _e5140, (_e5246 > 0f)));
            } else {
                phi_15517_ = 1f;
            }
            let _e5251 = phi_15517_;
            phi_15520_ = _e4385;
            phi_15519_ = 0i;
            loop {
                let _e5255 = phi_15520_;
                let _e5257 = phi_15519_;
                local_44 = _e5255;
                if (_e5257 < 2i) {
                    let _e5260 = global.uTime;
                    let _e5267 = global.uSpk[3u];
                    let _e5269 = f32(_e5257);
                    let _e5271 = (((_e5260 - (floor((_e5260 / 600f)) * 600f)) / _e5267) + (0.5f * _e5269));
                    let _e5272 = fract(_e5271);
                    let _e5275 = ((floor(_e5271) * 2f) + _e5269);
                    let _e5276 = st;
                    param_206 = vec2<f32>(_e5275, (2.9f + _e5275));
                    let _e5286 = hash22_u0028_vf2_u003b((&param_206));
                    q_8 = ((_e1595 - (vec2<f32>(vec4<f16>(_e5276).yz) * ((_e5272 - 0.5f) * _e5267))) + (_e5286 * 7f));
                    let _e5293 = (2.4f * (_e5275 - (floor((_e5275 / 64f)) * 64f)));
                    let _e5294 = cos(_e5293);
                    let _e5295 = sin(_e5293);
                    let _e5297 = q_8[0u];
                    let _e5300 = q_8[1u];
                    let _e5303 = q_8[0u];
                    let _e5305 = q_8[1u];
                    let _e5310 = (vec2<f32>(((_e5294 * _e5297) - (_e5295 * _e5300)), ((_e5295 * _e5303) + (_e5294 * _e5305))) / vec2(_e5211));
                    let _e5311 = floor(_e5310);
                    rm = vec2<f32>(_e5294, _e5295);
                    cf = ((_e5310 - _e5311) - vec2<f32>(0.5f, 0.5f));
                    param_207 = (_e5311 + vec2<f32>((_e5275 * 1.7f), (_e5275 * 0.61f)));
                    let _e5319 = hash22_u0028_vf2_u003b((&param_207));
                    h_5 = _e5319;
                    param_208 = (_e5311.yx + vec2<f32>(((_e5275 * 0.83f) + 11.3f), ((_e5275 * 1.31f) + 5.7f)));
                    let _e5327 = hash22_u0028_vf2_u003b((&param_208));
                    h2_ = _e5327;
                    let _e5332 = cf;
                    cf = vec2<f32>((vec2<f16>(_e5332) - ((vec2<f16>(_e5327) - vec2(_e1904)) * _e1904)));
                    let _e5337 = rm[0u];
                    let _e5339 = cf[0u];
                    let _e5344 = rm[1u];
                    let _e5346 = cf[1u];
                    let _e5351 = rm[0u];
                    let _e5352 = cf[1u];
                    let _e5356 = rm[1u];
                    let _e5357 = cf[0u];
                    let _e5363 = (vec2<f16>(((f16(_e5337) * f16(_e5339)) + (f16(_e5344) * f16(_e5346))), ((f16(_e5351) * f16(_e5352)) - (f16(_e5356) * f16(_e5357)))) * _e5228);
                    let _e5372 = h_5[1u];
                    let _e5373 = h_5[1u];
                    let _e5376 = (f16(_e5372) * f16(_e5373));
                    let _e5378 = dir_2[1u];
                    let _e5382 = dir_2[0u];
                    let _e5385 = vec2<f32>(vec2<f16>(-(f16(_e5378)), f16(_e5382)));
                    let _e5386 = vec2<f32>((_e5363 - ((_e1668 * dot(_e5363, _e1668)) * (_e1720 - (_e1720 / f16(_e5251))))));
                    let _e5391 = global.uSpk2_[3u];
                    let _e5396 = h2_[1u];
                    let _e5406 = (_e5386 - ((_e5385 * dot(_e5386, _e5385)) * (1f - (1f / (1f + (((_e5391 * f32((_e1720 - _e5147))) * _e5396) * f32((_e1720 - (_e3254 * _e5376)))))))));
                    cf = _e5406;
                    let _e5414 = (f16(0.12f) + (f16(0.16f) * _e5376));
                    let _e5415 = vec2<f16>(_e5406);
                    let _e5425 = ((_e5311 + vec2<f32>(0.5f, 0.5f)) * 0.17f);
                    param_209 = vec3<f32>(_e5425.x, _e5425.y, (_e5275 * 7f));
                    let _e5430 = nz2_u0028_vf3_u003b((&param_209));
                    let _e5442 = h_5[0u];
                    local_70 = (_e5255 + vec3((((clamp(((min(((_e5161 * (((_e1904 * _e5228) * _e5228) * clamp(_e5231, _e1720, f16(2.5f)))) * (_e4129 + (f16(2.1f) * smoothstep(f16(0.42f), f16(0.68f), vec2<f16>(_e5430).x)))), _e1889) - f16(_e5442)) * f16(8f)), _e1153, _e1720) * (_e4040 + (f16(1.65f) * _e5376))) * f16((1f - abs(((2f * _e5272) - 1f))))) * smoothstep(_e5414, (_e4199 * _e5414), length(vec2<f16>((dot(_e5415, vec2<f16>(-(f16(_e5170)), f16(_e5174))) * mix(f16(0.62f), _e1720, smoothstep(_e3260, _e3254, f16(_e5216)))), (dot(_e5415, vec2<f16>(_e5168)) * max(_e5231, f16(0.45f)))))))));
                    continue;
                } else {
                    break;
                }
                continuing {
                    let _e8574 = local_70;
                    phi_15520_ = _e8574;
                    phi_15519_ = (_e5257 + 1i);
                }
            }
            let _e5463 = global.uSpk2_[0u];
            let _e5469 = local_44;
            phi_15529_ = vec3<f16>((vec3<f32>(_e5469) * ((vec3<f32>((_e4038 * _e3992)) * _e5463) / vec3(_e5251))));
        }
        let _e5474 = phi_15529_;
        phi_15528_ = _e5474;
    }
    let _e5476 = phi_15528_;
    let _e5477 = (1f - _e4811);
    let _e5482 = f16(min(_e4765, _e4376));
    let _e5485 = spec;
    let _e5488 = vec3<f16>((vec3<f32>(_e5117) * _e5477));
    let _e5491 = (_e4335 * (_e1720 - _e5482));
    let _e5505 = vec3<f32>((_e4036 + ((_e4038 * _e3260) * _e3992)));
    let _e5508 = (vec3<f32>(((mix(_e4337, vec3<f16>(mix(vec3<f32>(_e4337), vec3<f32>(_e4757), vec3(_e4360))), vec3(_e5482)) + vec3<f16>(_e5485)) + _e5488)) + (_e5505 * ((((1f - smoothstep(0f, (6f * _e3280), _e3429)) * smoothstep(0.99f, 0.82f, _e1567)) * (1f - max(_e1675, smoothstep(0.5f, 1f, _e1195)))) * 0.1f)));
    let _e5509 = f32(_e3050);
    phi_17059_ = vec3<f16>(_e5508);
    if (_e5509 > 0f) {
        let _e5514 = global.uLpS[3u];
        phi_17059_ = vec3<f16>((_e5508 + (_e5505 * (_e5514 * _e5509))));
    }
    let _e5520 = phi_17059_;
    let _e5522 = global.uJmpT;
    if (_e5522 > 0f) {
        let _e5524 = textureSample(uTrc, uTrc_s, _e1834);
        phi_15749_ = f16(_e5524.w);
    } else {
        let _e5529 = global.uSimTexel[0u];
        let _e5532 = global.uDomain[0u];
        param_210 = _e1595;
        param_211 = _e1669;
        param_212 = (_e5529 * _e5532);
        let _e5534 = jumpAt_u0028_vf2_u003b_vf2_u003b_f1_u003b((&param_210), (&param_211), (&param_212));
        phi_15749_ = f16(_e5534);
    }
    let _e5537 = phi_15749_;
    let _e5539 = (_e5537 * (_e1720 - _e1562));
    let _e5540 = st[3u];
    if _e4211 {
        phi_15797_ = smoothstep(_e1904, _e1889, _e4120);
    } else {
        phi_15797_ = (_e4120 * _e4373);
    }
    let _e5547 = phi_15797_;
    let _e5549 = max(clamp((f16(_e5540) * _e1889), _e1153, _e1720), max(_e5547, _e5539));
    let _e5552 = global.uChurnS;
    let _e5556 = (1f - smoothstep((0.0375f / _e5552), (0.125f / _e5552), _e3280));
    phi_15941_ = _e1904;
    if ((f32(_e5549) > 0.1f) && (_e5556 > 0f)) {
        let _e5561 = ((_e1604 * 4f) * _e5552);
        let _e5563 = global.uTime;
        let _e5565 = global.uChurnC;
        param_213 = vec3<f32>(_e5561.x, _e5561.y, ((_e5563 * _e5565) * 2.5f));
        let _e5571 = nz3_u0028_vf3_u003b((&param_213));
        phi_15941_ = mix(_e1904, f16(_e5571), f16(_e5556));
    }
    let _e5576 = phi_15941_;
    let _e5577 = smoothstep(_e3260, _e1720, _e5549);
    let _e5578 = f16(0.95f);
    let _e5583 = global.uSwellC;
    let _e5584 = (_e1987 - _e1904);
    let _e5589 = f32(((f16(1.08f) - (_e5578 * _e5577)) - ((f16(_e5583) * _e5584) * _e5577)));
    let _e5590 = f16(0.75f);
    let _e5596 = f16(0.78f);
    let _e5600 = global.uFoamE;
    let _e5601 = (0.14f * _e5600);
    param_214 = f32(max(_e1624, _e4129));
    param_215 = _e3249;
    let _e5607 = sizeWe_u0028_f1_u003b_f1_u003b((&param_214), (&param_215));
    param_216 = _e5607;
    let _e5608 = sizeRough_u0028_f1_u003b((&param_216));
    let _e5610 = global.uFoamW;
    let _e5611 = f16(0.001f);
    let _e5616 = (_e5608 * min(1f, (_e5610 / f32(max(_e4769, _e5611)))));
    let _e5618 = clamp(max(_e5549, _e3483), _e1153, _e1720);
    let _e5621 = global.uChute[0u];
    let _e5622 = f16(4f);
    let _e5625 = (_e5621 * f32(smoothstep(_e4774, _e5622, _e3256)));
    param_217 = _e1625;
    param_218 = _e3249;
    let _e5626 = sizeWe_u0028_f1_u003b_f1_u003b((&param_217), (&param_218));
    param_219 = _e5626;
    let _e5627 = sizeRough_u0028_f1_u003b((&param_219));
    let _e5631 = st[3u];
    let _e5634 = f16(((_e5625 * _e5627) * smoothstep(0.001f, 0.004f, _e3249)));
    let _e5635 = (_e5634 * smoothstep(_e4776, _e5590, f16(_e5631)));
    let _e5636 = smoothstep(_e1153, _e4129, _e5635);
    let _e5639 = global.uChE;
    let _e5640 = (_e5639 > 0f);
    phi_11090_ = _e5640;
    if _e5640 {
        let _e5643 = global.uChV[0u];
        phi_11090_ = (_e5643 > 0f);
    }
    let _e5646 = phi_11090_;
    phi_11096_ = _e5646;
    if _e5646 {
        let _e5649 = global.uShJ[1u];
        phi_11096_ = (_e5649 > 0f);
    }
    let _e5652 = phi_11096_;
    phi_15952_ = _e5636;
    if _e5652 {
        let _e5656 = st[3u];
        phi_15952_ = f16(max(f32(_e5636), ((_e5639 * f32(smoothstep(_e1153, _e1904, _e5634))) * f32(smoothstep(f16(0.005f), f16(0.03f), f16(_e5656))))));
    }
    let _e5666 = phi_15952_;
    let _e5667 = max(_e5618, _e4120);
    let _e5670 = f32(_e5666);
    let _e5672 = ((f32(_e5667) > 0.05f) && (_e5670 < 1f));
    phi_11127_ = _e5672;
    if _e5672 {
        let _e5675 = global.uWeb[3u];
        let _e5678 = global.uWeb5_[0u];
        phi_11127_ = (max(_e5675, _e5678) > 0f);
    }
    let _e5682 = phi_11127_;
    phi_16451_ = _e1153;
    phi_16333_ = _e1153;
    phi_16303_ = _e1153;
    phi_16174_ = _e1153;
    phi_16155_ = _e1153;
    phi_16138_ = _e1153;
    phi_16098_ = _e1153;
    if _e5682 {
        let _e5684 = smoothstep(0.08f, 0.25f, _e3249);
        let _e5687 = global.uFtF[0u];
        let _e5689 = st[3u];
        let _e5694 = ((_e5687 * _e5684) * f32(smoothstep(f16(0.1f), _e4040, f16(_e5689))));
        let _e5695 = aT[3u];
        if (_e5695 < 0f) {
            phi_15957_ = 0f;
        } else {
            let _e5700 = aT[1u];
            let _e5701 = aT[0u];
            phi_15957_ = (f32((_e1720 - f16(_e5684))) * smoothstep(0.7f, 1f, min(_e5700, _e5701)));
        }
        let _e5707 = phi_15957_;
        let _e5709 = global.uCov;
        let _e5710 = (_e5709 > 0f);
        phi_11181_ = _e5710;
        if _e5710 {
            let _e5711 = aT[3u];
            let _e5712 = (_e5711 >= 0f);
            phi_11180_ = _e5712;
            if !(_e5712) {
                let _e5716 = global.uFoD[2u];
                phi_11180_ = (_e5716 > 0f);
            }
            let _e5719 = phi_11180_;
            phi_11181_ = _e5719;
        }
        let _e5721 = phi_11181_;
        if _e5721 {
            let _e5722 = aT[3u];
            if (_e5722 < 0f) {
                let _e5724 = st[3u];
                phi_16080_ = f16(_e5724);
            } else {
                let _e5727 = aT[1u];
                let _e5728 = aT[0u];
                phi_16080_ = f16(min(_e5727, _e5728));
            }
            let _e5732 = phi_16080_;
            let _e5735 = global.uFoD[2u];
            let _e5736 = f16(_e5684);
            let _e5737 = (_e1720 - _e5736);
            let _e5743 = f16(0.45f);
            let _e5755 = f16(((_e5735 * f32(_e5737)) * f32(smoothstep(_e4373, _e4127, _e3256))));
            let _e5758 = (clamp((_e5732 + (((((_e5743 * _e5584) + (_e4133 * (_e1938 - _e1904))) * _e5622) * _e5732) * (_e1720 - _e5732))), _e1153, _e1720) * (_e1720 - (f16(0.4f) * _e5755)));
            let _e5760 = aT[3u];
            let _e5769 = (smoothstep(mix(_e1904, f16(0.65f), _e5736), mix(f16(0.85f), _e5578, _e5736), _e5758) * (_e1720 - _e5755));
            let _e5777 = global.uWeb[3u];
            let _e5780 = global.uWeb2_[1u];
            phi_16089_ = f16(select(f32(_e5758), 1f, (_e5760 < 0f)));
            phi_16083_ = f16((f32(((f16(0.56f) * _e5758) - f16(0.01f))) + (f32(_e5769) * ((_e5777 * f32(max(((_e5743 + ((f16(_e5780) * _e4774) * _e1987)) * (_e5590 + (_e1904 * _e1938))), max(f16(_e5694), (_e5737 * _e5769))))) - f32((f16(0.55f) * _e5758))))));
        } else {
            let _e5806 = smoothstep(_e5590, _e1720, _e5549);
            let _e5809 = global.uWeb[3u];
            let _e5812 = global.uFoamT[2u];
            let _e5823 = global.uWeb2_[0u];
            let _e5830 = global.uWeb2_[1u];
            let _e5834 = f16(0.45f);
            let _e5838 = (_e5590 + (_e1904 * _e1938));
            let _e5840 = f16(_e5694);
            let _e5846 = global.uWeb5_[0u];
            let _e5849 = global.uWeb5_[1u];
            let _e5852 = global.uWeb5_[2u];
            let _e5863 = f16(_e5707);
            let _e5868 = max(f16(((_e5809 * f32(pow((_e5618 * mix(mix(mix(f16(0.72f), f16(_e5812), f16(_e5616)), f16(1.06f), smoothstep(_e4776, f16(1.3f), f16(_e1873))), _e1720, _e5806)), f16(_e5823)))) * f32(max((mix(_e1720, (_e5834 + ((f16(_e5830) * _e4774) * _e1987)), _e5806) * _e5838), _e5840)))), ((f16(_e5846) * smoothstep(f16(_e5849), f16(_e5852), _e4120)) * max(((f16(0.4f) + (f16(0.8f) * _e1987)) * _e5838), max(_e5840, _e5863))));
            let _e5871 = global.uFoA[2u];
            phi_16084_ = _e5868;
            if (_e5871 < 1f) {
                let _e5875 = global.uFoA[0u];
                let _e5878 = global.uFoA[1u];
                let _e5890 = smoothstep(f16(_e5875), f16(_e5878), (_e1832 + (((_e5834 * _e5584) + (_e4133 * (_e1938 - _e1904))) * min(_e1720, (_e5622 * (_e1720 - _e1832))))));
                let _e5897 = global.uFoA[3u];
                let _e5901 = st[3u];
                phi_16084_ = min(_e5868, mix((f16(_e5871) * (_e4373 + (_e3254 * _e1987))), f16(_e5897), max((_e5890 * _e5890), max(((_e1720 - f16(_e5684)) * smoothstep(_e4199, _e1889, f16(_e5901))), _e5863))));
            }
            let _e5911 = phi_16084_;
            phi_16089_ = _e1720;
            phi_16083_ = _e5911;
        }
        let _e5913 = phi_16089_;
        let _e5915 = phi_16083_;
        let _e5916 = st;
        let _e5922 = global.uWebS[0u];
        let _e5923 = (_e5922 > 0f);
        phi_11407_ = _e5923;
        if _e5923 {
            let _e5927 = global.uWebC[0u];
            let _e5930 = global.uWebC[1u];
            phi_11407_ = (f32((_e5915 * _e1720)) > (0.00075f * min(_e5927, _e5930)));
        }
        let _e5936 = phi_11407_;
        phi_18029_ = vec2<f32>(vec4<f16>(_e5916).yz);
        if _e5936 {
            let _e5939 = global.uWebS[1u];
            let _e5941 = global.uSimTexel;
            d3_ = (_e5941 * _e5939);
            let _e5944 = d3_[0u];
            let _e5947 = textureSample(uState, uState_s, (_e1598 + vec2<f32>(_e5944, 0f)));
            a1_ = _e5947;
            let _e5948 = d3_[0u];
            let _e5951 = textureSample(uState, uState_s, (_e1598 - vec2<f32>(_e5948, 0f)));
            a2_ = _e5951;
            let _e5953 = d3_[1u];
            let _e5956 = textureSample(uState, uState_s, (_e1598 + vec2<f32>(0f, _e5953)));
            a3_ = _e5956;
            let _e5957 = d3_[1u];
            let _e5960 = textureSample(uState, uState_s, (_e1598 - vec2<f32>(0f, _e5957)));
            a4_1 = _e5960;
            let _e5962 = a1_[0u];
            let _e5964 = a2_[0u];
            let _e5966 = a3_[0u];
            let _e5968 = a4_1[0u];
            let _e5970 = step(vec4<f32>(0.004f, 0.004f, 0.004f, 0.004f), vec4<f32>(_e5962, _e5964, _e5966, _e5968));
            w4_ = _e5970;
            let _e5971 = st;
            let _e5975 = _e5947.yz;
            let _e5977 = w4_[0u];
            let _e5981 = _e5951.yz;
            let _e5983 = w4_[1u];
            let _e5986 = _e5956.yz;
            let _e5988 = w4_[2u];
            let _e5991 = _e5960.yz;
            let _e5993 = w4_[3u];
            let _e6001 = w4_[0u];
            let _e6003 = w4_[1u];
            let _e6004 = (((_e5975 - _e5981) * _e6001) * _e6003);
            let _e6006 = w4_[2u];
            let _e6008 = w4_[3u];
            let _e6009 = (((_e5986 - _e5991) * _e6006) * _e6008);
            let _e6019 = global.uSimTexel[0u];
            let _e6023 = global.uDomain[0u];
            let _e6029 = global.uWeb[2u];
            phi_18029_ = ((((((vec2<f32>((vec4<f16>(_e5971).yz * _e4774)) + (_e5975 * _e5977)) + (_e5981 * _e5983)) + (_e5986 * _e5988)) + (_e5991 * _e5993)) / vec2((2f + dot(_e5970, vec4<f32>(1f, 1f, 1f, 1f))))) * min(1f, (_e5922 / max((((length(vec4<f32>(_e6004.x, _e6004.y, _e6009.x, _e6009.y)) / (((2f * _e5939) * _e6019) * _e6023)) * 0.5f) * _e6029), 0.001f))));
        }
        let _e6036 = phi_18029_;
        let _e6040 = global.uTorn[0u];
        let _e6041 = (_e6040 > 0f);
        phi_16457_ = _e1153;
        if _e6041 {
            let _e6044 = global.uTorn[1u];
            let _e6048 = aT[3u];
            if (_e6048 < 0f) {
                phi_16094_ = 1f;
            } else {
                let _e6052 = global.uTorE[0u];
                let _e6055 = global.uTorE[1u];
                let _e6057 = aT[1u];
                let _e6058 = aT[0u];
                let _e6063 = global.uTorE[2u];
                phi_16094_ = mix(1f, smoothstep(_e6052, _e6055, min(_e6057, _e6058)), _e6063);
            }
            let _e6066 = phi_16094_;
            phi_16457_ = f16((1f - (smoothstep((0.6f * _e6044), _e6044, f32(_e5913)) * _e6066)));
        }
        let _e6071 = phi_16457_;
        phi_16338_ = _e1153;
        phi_16308_ = _e1153;
        phi_16179_ = _e1153;
        phi_16160_ = _e1153;
        phi_16143_ = _e1153;
        phi_16103_ = _e1153;
        phi_16095_ = 0i;
        loop {
            let _e6073 = phi_16338_;
            let _e6075 = phi_16308_;
            let _e6077 = phi_16179_;
            let _e6079 = phi_16160_;
            let _e6081 = phi_16143_;
            let _e6083 = phi_16103_;
            let _e6085 = phi_16095_;
            local_71 = _e6073;
            local_72 = _e6075;
            local_73 = _e6077;
            local_74 = _e6079;
            local_75 = _e6081;
            local_76 = _e6083;
            if (_e6085 < 2i) {
                if (_e6085 == 0i) {
                    let _e6090 = global.uWebC[0u];
                    phi_18013_ = _e6090;
                } else {
                    let _e6093 = global.uWebC[1u];
                    phi_18013_ = _e6093;
                }
                let _e6095 = phi_18013_;
                phi_11621_ = _e6041;
                if _e6041 {
                    let _e6098 = global.uTorn[1u];
                    phi_11621_ = (f32(_e5913) < _e6098);
                }
                let _e6102 = phi_11621_;
                if _e6102 {
                    phi_18020_ = (f32(_e5913) < 0.01f);
                } else {
                    phi_18020_ = (f32((_e5915 * _e1720)) < (0.00075f * _e6095));
                }
                let _e6110 = phi_18020_;
                if _e6110 {
                    phi_18498_ = _e6073;
                    phi_18487_ = _e6075;
                    phi_18403_ = _e6077;
                    phi_18400_ = _e6079;
                    phi_18395_ = _e6081;
                    phi_18354_ = _e6083;
                    continue;
                }
                let _e6112 = global.uTime;
                let _e6115 = global.uWeb[2u];
                let _e6117 = f32(_e6085);
                let _e6119 = ((_e6112 / _e6115) + (0.5f * _e6117));
                let _e6120 = fract(_e6119);
                let _e6123 = ((floor(_e6119) * 2f) + _e6117);
                let _e6127 = (1f - abs(((2f * _e6120) - 1f)));
                let _e6130 = global.uWeb[1u];
                let _e6131 = (_e6095 * _e6130);
                if _e1147 {
                    phi_18032_ = min(_e1720, (_e4129 / max(_e1624, _e5611)));
                } else {
                    phi_18032_ = _e1720;
                }
                let _e6136 = phi_18032_;
                param_220 = vec2<f32>(_e6123, (3.7f + _e6123));
                let _e6145 = hash22_u0028_vf2_u003b((&param_220));
                let _e6147 = ((_e1604 - ((_e6036 * f32(_e6136)) * ((_e6120 - 0.5f) * _e6115))) + (_e6145 * 9f));
                let _e6155 = global.uTorn[2u];
                let _e6160 = f32(_e6071);
                let _e6161 = mix(smoothstep(0.5f, 1.5f, (f32((_e5915 * _e1720)) / (_e6095 * 0.0015f))), smoothstep(0.4f, 1f, (1f / (_e6095 * max(_e6155, 0.001f)))), _e6160);
                if (_e6161 <= 0f) {
                    phi_18498_ = _e6073;
                    phi_18487_ = _e6075;
                    phi_18403_ = _e6077;
                    phi_18400_ = _e6079;
                    phi_18395_ = _e6081;
                    phi_18354_ = _e6083;
                    continue;
                }
                let _e6165 = global.uWeb3_[0u];
                let _e6168 = ((_e6147 * 0.55f) * _e6095);
                param_221 = vec3<f32>(_e6168.x, _e6168.y, ((_e6112 * 0.35f) + _e6123));
                let _e6174 = nfb2_u0028_vf3_u003b((&param_221));
                let _e6181 = (_e6147 + (vec2<f32>((vec2<f16>(_e6174) - vec2(f16(0.375f)))) * (_e6165 / _e6095)));
                let _e6183 = rd_3[1u];
                let _e6186 = (_e3280 / max(abs(_e6183), 0.05f));
                let _e6187 = rd_3[1u];
                let _e6191 = (_e3280 / sqrt(max(abs(_e6187), 0.05f)));
                let _e6192 = (_e6191 * _e6131);
                let _e6194 = (1f - smoothstep(0.08f, 0.28f, _e6192));
                let _e6197 = (1f - smoothstep(0.08f, 0.28f, (_e6192 * 3.2f)));
                let _e6201 = f32((_e1720 - _e6071));
                let _e6202 = (smoothstep(0.35f, 1f, (_e6186 * _e6095)) * _e6201);
                let _e6208 = max(_e6202, smoothstep(0.015f, 0.05f, ((_e6191 * _e6095) * f32(mix(_e1720, _e4040, _e6071)))));
                let _e6209 = (_e6160 < 1f);
                let _e6210 = f16(0.27f);
                phi_18182_ = _e6210;
                if _e6209 {
                    if (_e6202 < 1f) {
                        param_222 = (_e6181 * _e6095);
                        let _e6213 = lcT_u0028_vf2_u003b((&param_222));
                        phi_18039_ = mix(f16(_e6213), f16(0.284f), f16(_e6202));
                    } else {
                        phi_18039_ = f16(0.284f);
                    }
                    let _e6220 = phi_18039_;
                    if (_e6194 > 0f) {
                        param_223 = (_e6181 * _e6131);
                        let _e6225 = lcT_u0028_vf2_u003b((&param_223));
                        phi_18041_ = mix(_e4129, f16(_e6225), f16(_e6194));
                    } else {
                        phi_18041_ = _e4129;
                    }
                    let _e6230 = phi_18041_;
                    phi_18182_ = ((_e6220 * f16(0.62f)) + (f16(0.38f) * _e6230));
                }
                let _e6235 = phi_18182_;
                phi_18151_ = _e1153;
                phi_18110_ = _e1153;
                phi_18057_ = _e6235;
                if (_e6160 > 0f) {
                    let _e6237 = (_e6095 * _e6040);
                    let _e6238 = (_e6123 * 4f);
                    let _e6242 = global.uTorS[0u];
                    let _e6243 = f16(_e6242);
                    let _e6247 = ((_e6147 * _e6237) * vec2<f32>(vec2<f16>(_e6243, (_e1720 / _e6243))));
                    let _e6250 = smoothstep(vec4<f32>(0.3f, 0.3f, 0.3f, 0.3f), vec4<f32>(0.9f, 0.9f, 0.9f, 0.9f), (vec4<f32>(1f, 2.6f, 6.3f, 15f) * (_e6186 * _e6237)));
                    fd = _e6250;
                    param_224 = vec3<f32>(_e6247.x, _e6247.y, _e6238);
                    let _e6254 = nz2_u0028_vf3_u003b((&param_224));
                    let _e6258 = ((_e6247 * 2.6f) + vec2<f32>(7f, 7f));
                    param_225 = vec3<f32>(_e6258.x, _e6258.y, (_e6238 + 1f));
                    let _e6263 = nz2_u0028_vf3_u003b((&param_225));
                    let _e6267 = ((_e6247 * 6.3f) + vec2<f32>(3f, 3f));
                    param_226 = vec3<f32>(_e6267.x, _e6267.y, (_e6238 + 2f));
                    let _e6272 = nz2_u0028_vf3_u003b((&param_226));
                    let _e6276 = ((_e6247 * 15f) + vec2<f32>(5f, 5f));
                    param_227 = vec3<f32>(_e6276.x, _e6276.y, (_e6238 + 3f));
                    let _e6281 = nz2_u0028_vf3_u003b((&param_227));
                    let _e6284 = vec4<f16>(vec2<f16>(_e6254).x, vec2<f16>(_e6263).x, vec2<f16>(_e6272).x, vec2<f16>(_e6281).x);
                    tn = vec4<f32>(_e6284);
                    let _e6286 = _e6284.xy;
                    let _e6292 = mix(_e6286, abs(((_e6286 * _e4774) - vec2(_e1720))), vec2(_e1904));
                    tn[0u] = f32(_e6292.x);
                    tn[1u] = f32(_e6292.y);
                    let _e6299 = tn;
                    let _e6307 = smoothstep(_e4129, f16(0.69f), dot(mix(vec4<f16>(_e6299), vec4<f16>(vec4<f32>(0.43f, 0.43f, 0.5f, 0.5f)), vec4<f16>(_e6250)), vec4<f16>(vec4<f32>(0.22f, 0.24f, 0.27f, 0.27f))));
                    let _e6316 = global.uTorS[2u];
                    let _e6319 = clamp((((f16(1.7f) * _e5913) - _e6307) / f16(_e6316)), _e1153, _e1720);
                    let _e6323 = global.uTorS[1u];
                    if (_e6323 > 0f) {
                        phi_18051_ = sqrt(min((_e5913 / _e3254), _e1720));
                    } else {
                        phi_18051_ = _e1720;
                    }
                    let _e6329 = phi_18051_;
                    let _e6330 = f16(_e6323);
                    let _e6333 = fd[0u];
                    let _e6337 = smoothstep(0.15f, 0.85f, _e6127);
                    let _e6342 = f32(min(f16(_e6161), _e1720));
                    let _e6346 = global.uTorn[3u];
                    let _e6350 = fd[0u];
                    let _e6354 = global.uTorS[3u];
                    phi_18151_ = f16(((f32(((_e6330 * _e6329) * mix(_e6319, _e5913, f16(_e6333)))) * _e6337) * _e6342));
                    phi_18110_ = f16((((mix((_e6346 * f32(_e6319)), (_e6346 * f32(_e5913)), _e6350) * f32(mix(_e1720, (f16(_e6354) * _e6329), step(_e5611, _e6330)))) * _e6337) * _e6342));
                    phi_18057_ = mix(_e6235, (f16(0.56f) * _e6307), _e6071);
                }
                let _e6366 = phi_18151_;
                let _e6368 = phi_18110_;
                let _e6370 = phi_18057_;
                phi_18079_ = _e6370;
                if (_e6197 > 0f) {
                    param_228 = ((_e6181 * _e6131) * 3.2f);
                    let _e6374 = lcT_u0028_vf2_u003b((&param_228));
                    phi_18079_ = (_e6370 + (((f16(_e6374) - _e4129) * f16(0.16f)) * f16(_e6197)));
                }
                let _e6383 = phi_18079_;
                let _e6386 = (f32(_e5915) * (_e6161 * mix(1f, _e6127, _e6160)));
                let _e6394 = mix(min(max((0.015f + ((0.5f * _e3280) * _e6095)), ((0.35f * _e6186) * _e6095)), 0.28f), 0.28f, _e6202);
                if _e6041 {
                    let _e6397 = global.uTorn[1u];
                    phi_18070_ = smoothstep(_e6397, (_e6397 + 0.2f), f32(_e5913));
                } else {
                    phi_18070_ = 1f;
                }
                let _e6402 = phi_18070_;
                let _e6404 = global.uWebB;
                let _e6410 = f16(_e6386);
                phi_18076_ = _e6410;
                if (((_e6404 > 0f) && (_e6386 < 0.6f)) && (_e6402 > 0f)) {
                    let _e6413 = global.uFoamT[3u];
                    let _e6427 = textureSampleLevel(uLc, uLc_s, ((((mix(_e6147, _e6181, vec2<f32>(vec2(f16(_e6413)))) * _e6095) * _e6404) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0.29f, 0.29f)), max(log2((((_e6095 * _e6404) * 32f) * _e6191)), 0f));
                    cb = _e6427;
                    if (_e6413 > 0f) {
                        let _e6434 = cb[0u];
                        phi_18074_ = smoothstep(0.1f, 0.4f, (1.5f * _e6434));
                    } else {
                        let _e6438 = cb[2u];
                        phi_18074_ = smoothstep(0.3f, 0.5f, _e6438);
                    }
                    let _e6441 = phi_18074_;
                    phi_18076_ = f16((_e6386 * (1f - (f32((f16(_e6402) * (_e1720 - smoothstep(_e4129, _e3254, _e6410)))) * _e6441))));
                }
                let _e6448 = phi_18076_;
                let _e6450 = (_e6448 - _e6383);
                let _e6457 = f16(0.8f);
                let _e6464 = (_e6448 - f16(mix(f32(_e6383), 0.38f, (max((1f - (7f / _e6095)), 0f) * f32(smoothstep(f16(0.4f), _e6457, _e6448))))));
                let _e6471 = f16(0.28f);
                let _e6474 = clamp(((_e6448 - _e6210) + _e6471), _e1153, f16(0.56f));
                let _e6477 = global.uMw[1u];
                let _e6479 = f16(_e6161);
                let _e6490 = f16(_e6202);
                let _e6498 = global.uGrn[0u];
                phi_18397_ = _e6081;
                phi_18130_ = f16(smoothstep(-(_e6394), _e6394, f32(_e6450)));
                if (_e6498 > 0f) {
                    let _e6504 = global.uGrn[2u];
                    let _e6517 = mix(f16(clamp((0.5f + (f32((_e1904 * _e6450)) / max(f32(mix(min(f16(_e6504), (_e6448 + f16(0.01f))), _e6471, _e6490)), _e6394))), 0f, 1f)), _e6368, _e6071);
                    if ((f32(_e6517) > 0f) && (_e6208 < 1f)) {
                        let _e6523 = f16(0.45f);
                        let _e6529 = global.uGrn[1u];
                        let _e6531 = log2(min((f32(mix(f16(0.14f), _e6523, _e6071)) / _e6191), _e6529));
                        let _e6533 = exp2(floor(_e6531));
                        let _e6541 = (log2(((32f * _e6533) * _e6191)) - f32((f16(1.3f) * _e6071)));
                        let _e6543 = normalize(_e4176.xz);
                        sd_1 = _e6543;
                        let _e6546 = sd_1[1u];
                        let _e6549 = sd_1[0u];
                        let _e6553 = (vec2<f32>(dot(_e6147, _e6543), dot(_e6147, vec2<f32>(-(_e6546), _e6549))) * _e6533);
                        let _e6556 = textureSampleLevel(uLc, uLc_s, (_e6553 * vec2<f32>(0.03125f, 0.03125f)), max(_e6541, 0f));
                        ta = _e6556;
                        let _e6561 = textureSampleLevel(uLc, uLc_s, ((_e6553 * vec2<f32>(0.0625f, 0.0625f)) + vec2<f32>(0.37f, 0.37f)), max((_e6541 + 1f), 0f));
                        tb = _e6561;
                        let _e6567 = ta[2u];
                        let _e6569 = tb[2u];
                        let _e6578 = ta[1u];
                        let _e6580 = tb[1u];
                        on = vec2<f32>((smoothstep(vec2<f16>(vec2<f32>(0f, 0f)), vec2<f16>(vec2<f32>(0.25f, 0.25f)), (vec2((_e6517 * _e4170)) - vec2<f16>(f16(_e6567), f16(_e6569)))) * mix((vec2(_e1720) - smoothstep(vec2<f16>(vec2<f32>(0.7f, 0.7f)), vec2<f16>(vec2<f32>(0.97f, 0.97f)), vec2<f16>(f16(_e6578), f16(_e6580)))), vec2<f16>(vec2<f32>(1f, 1f)), vec2(smoothstep(_e6523, _e1889, _e6517)))));
                        let _e6594 = on[0u];
                        let _e6596 = on[1u];
                        let _e6599 = f16(fract(_e6531));
                        let _e6601 = f16(_e6208);
                        let _e6607 = ta[3u];
                        let _e6609 = tb[3u];
                        phi_18398_ = f16((f32(_e6081) + (((_e6127 * f32((_e1720 - _e6601))) * f32((mix(f16(_e6607), f16(_e6609), _e6599) - _e1904))) * 2f)));
                        phi_18131_ = mix(mix(f16(_e6594), f16(_e6596), _e6599), _e6517, _e6601);
                    } else {
                        phi_18398_ = _e6081;
                        phi_18131_ = _e6517;
                    }
                    let _e6621 = phi_18398_;
                    let _e6623 = phi_18131_;
                    phi_18397_ = _e6621;
                    phi_18130_ = _e6623;
                }
                let _e6625 = phi_18397_;
                let _e6627 = phi_18130_;
                phi_18499_ = _e6073;
                if _e6209 {
                    let _e6649 = (_e6181 + ((normalize(_e4176.xz) * 0.105f) / vec2(_e6095)));
                    param_229 = (_e6649 * _e6095);
                    let _e6651 = lcT_u0028_vf2_u003b((&param_229));
                    if (_e6194 > 0f) {
                        param_230 = (_e6649 * _e6131);
                        let _e6657 = lcT_u0028_vf2_u003b((&param_230));
                        phi_18175_ = mix(_e4129, f16(_e6657), f16(_e6194));
                    } else {
                        phi_18175_ = _e4129;
                    }
                    let _e6662 = phi_18175_;
                    phi_18499_ = f16((f32(_e6073) + ((_e6127 * f32((((f16(_e6651) * f16(0.62f)) + (f16(0.38f) * _e6662)) - _e6235))) * _e6201)));
                }
                let _e6674 = phi_18499_;
                phi_18498_ = _e6674;
                phi_18487_ = f16((f32(_e6075) + (_e6127 * f32(smoothstep(_e1153, _e3254, _e6464)))));
                phi_18403_ = (_e6077 + (_e6071 * (_e6366 + (((_e1720 - _e6366) * _e6627) * (_e6457 + (_e4040 * _e6368))))));
                phi_18400_ = f16((f32(_e6079) + ((mix(_e6127, 1f, _e6160) * f32(_e6627)) * f32(smoothstep(_e1153, _e4199, _e6479)))));
                phi_18395_ = _e6625;
                phi_18354_ = f16((f32(_e6083) + (_e6127 * f32(mix(max((_e6464 + (f16(_e6477) * _e6479)), _e1153), (((_e6474 * _e6474) / f16(1.12f)) + max((_e6448 - f16(0.55f)), _e1153)), _e6490)))));
                continue;
            } else {
                break;
            }
            continuing {
                let _e6679 = phi_18498_;
                let _e6681 = phi_18487_;
                let _e6683 = phi_18403_;
                let _e6685 = phi_18400_;
                let _e6687 = phi_18395_;
                let _e6689 = phi_18354_;
                phi_16338_ = _e6679;
                phi_16308_ = _e6681;
                phi_16179_ = _e6683;
                phi_16160_ = _e6685;
                phi_16143_ = _e6687;
                phi_16103_ = _e6689;
                phi_16095_ = (_e6085 + 1i);
            }
        }
        phi_16451_ = _e6071;
        let _e8635 = local_71;
        phi_16333_ = _e8635;
        let _e8638 = local_72;
        phi_16303_ = _e8638;
        let _e8641 = local_73;
        phi_16174_ = _e8641;
        let _e8644 = local_74;
        phi_16155_ = _e8644;
        let _e8647 = local_75;
        phi_16138_ = _e8647;
        let _e8650 = local_76;
        phi_16098_ = _e8650;
    }
    let _e6692 = phi_16451_;
    let _e6694 = phi_16333_;
    let _e6696 = phi_16303_;
    let _e6698 = phi_16174_;
    let _e6700 = phi_16155_;
    let _e6702 = phi_16138_;
    let _e6704 = phi_16098_;
    let _e6707 = global.uMw[0u];
    let _e6710 = global.uMw[3u];
    if (_e6710 < 0f) {
        let _e6714 = global.uMwL[0u];
        let _e6717 = global.uMwL[1u];
        phi_16096_ = smoothstep(f16(_e6714), f16(_e6717), _e5667);
    } else {
        let _e6721 = f16(_e6710);
        phi_16096_ = (smoothstep(_e6721, (_e6721 + _e4040), max(_e4120, (_e1889 * _e5539))) * smoothstep(f16(0.08f), _e4040, _e4769));
    }
    let _e6730 = phi_16096_;
    let _e6731 = f16(0.12f);
    let _e6732 = f16(0.45f);
    let _e6735 = f16(_e6707);
    let _e6737 = st[3u];
    let _e6745 = (f32((_e6735 * max(_e6730, smoothstep(_e6731, _e6732, _e4769)))) * (1f - smoothstep(0f, 0.25f, (_e5625 * f32(smoothstep(_e4776, _e5590, f16(_e6737)))))));
    let _e6748 = global.uMw[2u];
    let _e6754 = global.uFtF[1u];
    let _e6755 = smoothstep(0.08f, 0.25f, _e3249);
    let _e6758 = f32(smoothstep(_e3254, _e1889, _e1832));
    let _e6763 = vN_1[1u];
    let _e6765 = (length(_e1670.xz) / max(_e6763, 0.05f));
    let _e6776 = global.uMwT[3u];
    let _e6784 = (1f - exp((((f32((-(f16(_e6748)) * _e6704)) * (1f + (((_e6754 * _e6755) * _e6758) * smoothstep(0.2f, 0.55f, _e6765)))) * f32(smoothstep(_e4776, _e4040, _e5667))) * f32(max((_e1720 + (f16(_e6776) * _e6702)), _e3260)))));
    let _e6785 = smoothstep(_e4786, _e5596, _e6700);
    let _e6788 = global.uFoamT[0u];
    let _e6795 = global.uFoamT[1u];
    let _e6800 = global.uMw[1u];
    phi_16171_ = _e6785;
    if (_e6745 > 0f) {
        phi_16171_ = mix(_e6785, f16(_e6784), f16(_e6745));
    }
    let _e6816 = phi_16171_;
    let _e6818 = (_e1720 - ((((f16(_e6788) * f16(_e5616)) * _e6785) * (_e1720 - exp((-(f16(_e6795)) * max((_e6704 - f16(_e6800)), _e1153))))) * (_e1720 - smoothstep(_e1720, _e4774, _e4769))));
    let _e6823 = max((_e1720 - ((_e1720 - _e6816) * _e6818)), min(_e6698, f16(1.3f)));
    let _e6827 = (f32(max(_e5635, _e5666)) > 0.02f);
    let _e6828 = f16(_e6745);
    let _e6829 = f16(_e6784);
    phi_17023_ = _e1904;
    phi_16899_ = _e6828;
    phi_16862_ = _e6694;
    phi_16760_ = _e6696;
    phi_16743_ = _e6829;
    phi_16717_ = _e1720;
    phi_16353_ = _e1153;
    phi_16351_ = _e6823;
    if _e6827 {
        let _e6832 = global.uChV[0u];
        let _e6833 = (_e6832 > 0f);
        phi_12574_ = _e6833;
        if _e6833 {
            let _e6835 = global.uChF;
            phi_12574_ = (_e6835 > 0f);
        }
        let _e6838 = phi_12574_;
        cv2_ = vec2<f32>(0f, 0f);
        phi_16207_ = _e1153;
        if _e6838 {
            let _e6841 = global.uChute[1u];
            param_231 = _e1595;
            let _e6842 = st;
            param_232 = vec2<f32>(vec4<f16>(_e6842).yz);
            param_233 = _e1669;
            param_234 = _e3280;
            param_235 = _e6841;
            let _e6846 = chFlow_u0028_vf2_u003b_vf2_u003b_vf2_u003b_f1_u003b_f1_u003b((&param_231), (&param_232), (&param_233), (&param_234), (&param_235));
            cv2_ = _e6846;
            let _e6849 = global.uChTk[0u];
            let _e6850 = gChB;
            let _e6855 = global.uChTk[1u];
            let _e6857 = cv2_[0u];
            phi_16207_ = f16(((0.5f + (_e6849 * _e6850)) + (_e6855 * _e6857)));
        }
        let _e6862 = phi_16207_;
        let _e6864 = rd_3[1u];
        let _e6868 = (_e3280 / sqrt(max(abs(_e6864), 0.05f)));
        let _e6871 = global.uChute[1u];
        let _e6875 = (1f - smoothstep(0.1f, 0.35f, ((_e6868 * _e6871) * 3f)));
        phi_16226_ = 0f;
        phi_16224_ = 0f;
        phi_16222_ = _e1153;
        phi_16220_ = _e1153;
        phi_16218_ = _e1153;
        phi_16210_ = _e1153;
        phi_16208_ = _e1153;
        phi_16206_ = _e6862;
        phi_16205_ = 0i;
        loop {
            let _e6877 = phi_16226_;
            let _e6879 = phi_16224_;
            let _e6881 = phi_16222_;
            let _e6883 = phi_16220_;
            let _e6885 = phi_16218_;
            let _e6887 = phi_16210_;
            let _e6889 = phi_16208_;
            let _e6891 = phi_16206_;
            let _e6893 = phi_16205_;
            local_47 = _e6889;
            local_48 = _e6891;
            local_49 = _e6887;
            local_50 = _e6885;
            local_51 = _e6883;
            local_52 = _e6881;
            local_53 = _e6879;
            local_54 = _e6877;
            if (_e6893 < 2i) {
                let _e6896 = global.uTime;
                let _e6898 = f32(_e6893);
                let _e6900 = ((_e6896 * 2.5f) + (0.5f * _e6898));
                let _e6901 = fract(_e6900);
                let _e6904 = ((floor(_e6900) * 2f) + _e6898);
                let _e6908 = (1f - abs(((2f * _e6901) - 1f)));
                param_236 = vec2<f32>(_e6904, (5.3f + _e6904));
                let _e6911 = hash22_u0028_vf2_u003b((&param_236));
                let _e6912 = (_e6911 * 9f);
                let _e6913 = st;
                let _e6915 = vec4<f16>(_e6913).yz;
                let _e6917 = ((_e6901 - 0.5f) * 0.4f);
                let _e6922 = (((_e1595 - (vec2<f32>(_e6915) * _e6917)) + _e6912) * _e6871);
                let _e6927 = ((_e1595 - (vec2<f32>((_e6915 * _e4127)) * _e6917)) + _e6912);
                let _e6928 = (_e6832 <= 0f);
                phi_12712_ = _e6928;
                if _e6928 {
                    let _e6930 = global.uChD;
                    phi_12712_ = (_e6930 > 0f);
                }
                let _e6933 = phi_12712_;
                phi_18459_ = _e6877;
                phi_18453_ = _e6879;
                phi_18447_ = _e6881;
                phi_18441_ = _e6883;
                phi_18435_ = _e6885;
                if _e6933 {
                    let _e6936 = global.uChD;
                    let _e6941 = exp2(floor((log2(clamp((0.22f / _e6868), 8f, _e6936)) + 0.5f)));
                    let _e6942 = st;
                    param_237 = ((((_e1595 - (vec2<f32>(vec4<f16>(_e6942).yz) * _e6917)) + _e6912) * 1f) * _e6941);
                    param_238 = floor((log2(_e6941) + 0.5f));
                    let _e6954 = lcR_u0028_vf2_u003b_f1_u003b((&param_237), (&param_238));
                    let _e6959 = textureSampleLevel(uLc, uLc_s, _e6954, max(log2(((32f * _e6941) * _e6868)), 0f));
                    tc = _e6959;
                    if (_e6893 == 0i) {
                        let _e6962 = tc[2u];
                        let _e6964 = tc[1u];
                        phi_18461_ = _e6908;
                        phi_18455_ = _e6879;
                        phi_18449_ = f16(_e6964);
                        phi_18443_ = _e6883;
                        phi_18437_ = f16(_e6962);
                    } else {
                        let _e6968 = tc[2u];
                        let _e6970 = tc[1u];
                        phi_18461_ = _e6877;
                        phi_18455_ = _e6970;
                        phi_18449_ = _e6881;
                        phi_18443_ = f16(_e6968);
                        phi_18437_ = _e6885;
                    }
                    let _e6973 = phi_18461_;
                    let _e6975 = phi_18455_;
                    let _e6977 = phi_18449_;
                    let _e6979 = phi_18443_;
                    let _e6981 = phi_18437_;
                    phi_18459_ = _e6973;
                    phi_18453_ = _e6975;
                    phi_18447_ = _e6977;
                    phi_18441_ = _e6979;
                    phi_18435_ = _e6981;
                }
                let _e6983 = phi_18459_;
                let _e6985 = phi_18453_;
                let _e6987 = phi_18447_;
                let _e6989 = phi_18441_;
                let _e6991 = phi_18435_;
                local_77 = _e6983;
                local_78 = _e6985;
                local_79 = _e6987;
                local_80 = _e6989;
                local_81 = _e6991;
                phi_18425_ = _e6891;
                if !(_e6838) {
                    phi_18009_ = _e6891;
                    phi_17992_ = -2i;
                    loop {
                        let _e6994 = phi_18009_;
                        let _e6996 = phi_17992_;
                        local_84 = _e6994;
                        if (_e6996 < 3i) {
                            let _e7002 = (_e6922 + ((_e1669 * f32(_e6996)) * 1.3f));
                            param_239 = vec3<f32>(_e7002.x, _e7002.y, (_e6896 * 0.8f));
                            let _e7007 = nz3_u0028_vf3_u003b((&param_239));
                            local_45 = (f32(_e6994) + ((_e6908 * 0.2f) * _e7007));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e7013 = local_45;
                            phi_18009_ = f16(_e7013);
                            phi_17992_ = (_e6996 + 1i);
                        }
                    }
                    let _e8694 = local_84;
                    phi_18425_ = _e8694;
                }
                let _e7016 = phi_18425_;
                let _e7019 = (f32(_e6889) + (_e6908 * 0.5f));
                local_83 = _e7016;
                phi_18426_ = f16(_e7019);
                if (_e6875 > 0f) {
                    let _e7027 = ((_e6922 * 3f) + vec2<f32>((_e1668 * f16(0.4f))));
                    param_240 = vec3<f32>(_e7027.x, _e7027.y, (_e6896 * 2f));
                    let _e7032 = nz3_u0028_vf3_u003b((&param_240));
                    phi_18426_ = f16((_e7019 + ((_e6908 * _e6875) * f32((f16(_e7032) - _e1904)))));
                }
                let _e7040 = phi_18426_;
                let _e7044 = global.uChute[3u];
                let _e7047 = dir_2[1u];
                let _e7051 = dir_2[0u];
                param_241 = vec3<f32>((dot(_e6927, _e1669) * _e7044), ((dot(_e6927, vec2<f32>(vec2<f16>(-(f16(_e7047)), f16(_e7051)))) * _e7044) * 0.35f), _e6904);
                let _e7059 = nz3_u0028_vf3_u003b((&param_241));
                local_82 = _e7040;
                local_46 = (f32(_e6887) + (_e6908 * _e7059));
                continue;
            } else {
                break;
            }
            continuing {
                let _e7065 = local_46;
                let _e8657 = local_77;
                phi_16226_ = _e8657;
                let _e8660 = local_78;
                phi_16224_ = _e8660;
                let _e8663 = local_79;
                phi_16222_ = _e8663;
                let _e8666 = local_80;
                phi_16220_ = _e8666;
                let _e8669 = local_81;
                phi_16218_ = _e8669;
                phi_16210_ = f16(_e7065);
                let _e8673 = local_82;
                phi_16208_ = _e8673;
                let _e8676 = local_83;
                phi_16206_ = _e8676;
                phi_16205_ = (_e6893 + 1i);
            }
        }
        let _e7069 = local_47;
        let _e7074 = local_48;
        let _e7077 = local_49;
        let _e7080 = ((_e7074 + (f16(select(0.18f, 0.42f, _e1147)) * (_e7069 - _e1904))) + (_e4786 * (_e7077 - _e1904)));
        let _e7083 = global.uChB[0u];
        let _e7086 = global.uChB[1u];
        let _e7090 = st[3u];
        let _e7092 = f16(0.8f);
        let _e7099 = global.uChB[2u];
        if _e6833 {
            phi_16216_ = 0f;
        } else {
            let _e7107 = global.uFoD[2u];
            phi_16216_ = ((0.12f * _e7107) * (1f - _e6755));
        }
        let _e7112 = phi_16216_;
        let _e7115 = smoothstep(_e7083, f32((f16(_e7083) + f16(_e7086))), ((f32((_e7080 + (_e6732 * (min(f16(_e7090), _e7092) - _e7092)))) + (_e7099 * (smoothstep(0.006f, 0.05f, _e3249) - 0.6f))) - _e7112));
        if _e6833 {
            if !(_e6838) {
                param_242 = _e1018;
                param_243 = _e3280;
                let _e7117 = chVeil_u0028_vf3_u003b_f1_u003b((&param_242), (&param_243));
                cv2_ = _e7117;
            }
            let _e7125 = global.uChV[2u];
            let _e7127 = cv2_[0u];
            let _e7128 = f16(_e7125);
            let _e7136 = (_e1720 - exp((f16(-1.7f) * clamp((mix(f16(-0.35f), (f16(_e6832) + _e4129), f16(_e7115)) + (_e7128 * f16(_e7127))), _e1153, _e4774))));
            let _e7138 = cv2_[1u];
            let _e7142 = max((_e1720 + (_e7128 * f16(_e7138))), _e1153);
            let _e7145 = global.uChV[1u];
            let _e7146 = f16(_e7145);
            let _e7153 = mix(_e1720, pow((_e7142 * mix(_e1904, _e1720, smoothstep(_e7146, (_e7146 + _e5590), (_e7136 * _e7142)))), _e4170), _e5666);
            let _e7154 = pow(_e7136, _e4170);
            let _e7157 = global.uChN[0u];
            phi_16236_ = _e7154;
            phi_16235_ = _e7153;
            if (_e7157 > 0f) {
                let _e7159 = gChN;
                let _e7163 = (f16(_e7159) * smoothstep(f16(0.1f), _e4373, _e7136));
                let _e7165 = global.uChF;
                if (_e7165 > 0f) {
                    let _e7169 = global.uChN[1u];
                    let _e7170 = st[3u];
                    phi_16233_ = mix(f16(_e7169), _e1720, smoothstep(_e4040, _e5590, f16(_e7170)));
                } else {
                    let _e7177 = global.uChN[1u];
                    phi_16233_ = f16(_e7177);
                }
                let _e7180 = phi_16233_;
                let _e7187 = (_e1720 - ((_e1720 - (_e7154 * mix(_e1720, _e7180, f16(_e7157)))) * (_e1720 - _e7163)));
                let _e7188 = gChF;
                phi_16236_ = _e7187;
                phi_16235_ = mix(_e7153, f16(_e7188), (_e7163 / max(_e7187, _e5611)));
            }
            let _e7194 = phi_16236_;
            let _e7196 = phi_16235_;
            let _e7199 = global.uShJ[3u];
            phi_16721_ = _e7196;
            phi_16242_ = _e7194;
            if (_e7199 > 0f) {
                let _e7203 = f16(max(f32(_e7196), _e7199));
                phi_16721_ = _e7203;
                phi_16242_ = (_e7194 * (_e7196 / _e7203));
            }
            let _e7207 = phi_16721_;
            let _e7209 = phi_16242_;
            let _e7212 = global.uShJ[1u];
            phi_16263_ = _e7209;
            if (_e7212 > 0f) {
                let _e7214 = st[3u];
                param_244 = _e7214;
                param_245 = _e3249;
                let _e7215 = chThk_u0028_f1_u003b_f1_u003b((&param_244), (&param_245));
                phi_16263_ = (_e7209 * f16(_e7215));
            }
            let _e7219 = phi_16263_;
            phi_16719_ = _e7207;
            phi_16262_ = _e7219;
        } else {
            let _e7221 = global.uChD;
            let _e7223 = f16(_e7115);
            phi_16264_ = _e7223;
            if (_e7221 > 0f) {
                let _e7229 = local_50;
                let _e7231 = local_51;
                let _e7238 = local_52;
                let _e7241 = local_53;
                on_1 = (vec2<f32>(smoothstep(vec2<f16>(vec2<f32>(-0.1f, -0.1f)), vec2<f16>(vec2<f32>(0.1f, 0.1f)), (vec2(((f16(1.15f) * _e7223) - _e4776)) - vec2<f16>(_e7229, _e7231)))) * mix((vec2<f32>(1f, 1f) - smoothstep(vec2<f32>(0.55f, 0.55f), vec2<f32>(0.95f, 0.95f), vec2<f32>(f32(_e7238), _e7241))), vec2<f32>(1f, 1f), vec2<f32>(vec2(smoothstep(_e7092, _e1720, _e7223)))));
                let _e7252 = on_1[1u];
                let _e7254 = on_1[0u];
                let _e7256 = local_54;
                phi_16264_ = f16(mix(_e7252, _e7254, _e7256));
            }
            let _e7260 = phi_16264_;
            phi_16719_ = _e1720;
            phi_16262_ = _e7260;
        }
        let _e7262 = phi_16719_;
        let _e7264 = phi_16262_;
        let _e7269 = cv2_[0u];
        let _e7275 = global.uChF;
        phi_16354_ = _e1153;
        if (_e7275 > 0f) {
            let _e7277 = st[3u];
            phi_16354_ = (_e5666 * smoothstep(_e4040, _e5590, f16(_e7277)));
        }
        let _e7282 = phi_16354_;
        let _e7285 = global.uChute[2u];
        phi_17023_ = clamp(((_e1904 + (_e4127 * (_e7080 - _e1904))) + (_e3254 * f16(_e7269))), _e1153, _e1720);
        phi_16899_ = max(_e6828, (_e6735 * _e5666));
        phi_16862_ = (_e6694 * (_e1720 - _e5666));
        phi_16760_ = mix(_e6696, (f16(0.1f) + (_e1889 * smoothstep(f16(0.46f), f16(0.66f), _e7080))), _e5666);
        phi_16743_ = mix(_e6829, _e7264, _e5666);
        phi_16717_ = _e7262;
        phi_16353_ = _e7282;
        phi_16351_ = f16(mix(f32(_e6823), ((_e7285 * f32(_e7264)) * f32(mix(_e3254, _e1720, _e5635))), _e5670));
    }
    let _e7306 = phi_17023_;
    let _e7308 = phi_16899_;
    let _e7310 = phi_16862_;
    let _e7312 = phi_16760_;
    let _e7314 = phi_16743_;
    let _e7316 = phi_16717_;
    let _e7318 = phi_16353_;
    let _e7320 = phi_16351_;
    let _e7321 = (_e7320 * _e4091);
    phi_16514_ = _e7321;
    if (f32(_e7321) > 0f) {
        let _e7329 = (vec2<f32>(((_e1668 * f16(0.14f)) / vec2(_e1720))) / _e1597);
        let _e7330 = textureSample(uSimB, uSimB_s, _e1598);
        let _e7333 = textureSample(uSimB, uSimB_s, (_e1598 + _e7329));
        let _e7335 = (_e7329 * 2f);
        let _e7337 = textureSample(uSimB, uSimB_s, (_e1598 + _e7335));
        let _e7342 = textureSample(uSimB, uSimB_s, (_e1598 - _e7335));
        let _e7350 = (smoothstep(0.05f, 0.15f, ((_e7330.x - min(_e7333.x, _e7337.x)) - max((_e7342.x - _e7330.x), 0f))) * f32(smoothstep(_e4776, _e4133, _e4769)));
        let _e7352 = global.uLipAir;
        phi_16366_ = f16(_e7350);
        if ((_e7352 > 0f) && (_e7350 > 0f)) {
            let _e7363 = textureSampleLevel(uSimB, uSimB_s, (_e1598 + (_e7329 * 0.4f)), 0f);
            phi_16366_ = f16((_e7350 * (1f - (f32((f16(_e7352) * smoothstep(_e6731, f16(0.4f), _e4120))) * (1f - smoothstep(0.01f, 0.05f, (_e7330.x - _e7363.x)))))));
        }
        let _e7374 = phi_16366_;
        phi_16514_ = (_e7321 * (_e1720 - (f16(0.92f) * (_e7374 * (_e1720 - _e7318)))));
    }
    let _e7382 = phi_16514_;
    let _e7384 = global.uShFm;
    let _e7385 = f16(0.1f);
    let _e7391 = global.uFoL;
    let _e7392 = (_e7391 >= 0f);
    phi_13281_ = _e7392;
    if _e7392 {
        let _e7393 = aT[3u];
        let _e7394 = (_e7393 >= 0f);
        phi_13280_ = _e7394;
        if !(_e7394) {
            let _e7398 = global.uFoD[0u];
            phi_13280_ = (_e7398 > 0f);
        }
        let _e7401 = phi_13280_;
        phi_13281_ = _e7401;
    }
    let _e7403 = phi_13281_;
    phi_16693_ = _e7382;
    if _e7403 {
        let _e7404 = aT[3u];
        if (_e7404 < 0f) {
            let _e7406 = st[3u];
            phi_16480_ = _e7406;
        } else {
            let _e7408 = aT[1u];
            let _e7409 = aT[0u];
            phi_16480_ = mix(min(_e7408, _e7409), 0.9f, f32(_e6692));
        }
        let _e7414 = phi_16480_;
        let _e7416 = aT[3u];
        let _e7419 = f16(clamp(_e7414, 0f, 0.97f));
        let _e7423 = max((_e7391 * abs(_e7416)), f32((_e7419 / (_e1720 - _e7419))));
        let _e7426 = global.uFoD[0u];
        phi_16510_ = f16(_e7423);
        if (_e7426 > 0f) {
            let _e7432 = global.uFoD[1u];
            phi_16510_ = f16(min(_e7423, ((_e7426 * _e3249) * max((1f + (_e7432 * f32(_e6702))), 0.1f))));
        }
        let _e7441 = phi_16510_;
        let _e7447 = (_e1720 - (_e1720 / (_e1720 + (f16(0.225f) * (_e1720 + _e7441)))));
        let _e7448 = aT[3u];
        let _e7449 = (_e7448 < 0f);
        phi_13350_ = _e7449;
        if _e7449 {
            let _e7452 = global.uChV[0u];
            phi_13350_ = (_e7452 > 0f);
        }
        let _e7455 = phi_13350_;
        if _e7455 {
            phi_16526_ = mix(_e7447, _e1720, _e5666);
        } else {
            phi_16526_ = _e7447;
        }
        let _e7458 = phi_16526_;
        phi_16693_ = min((_e7382 * _e7458), _e1720);
    }
    let _e7462 = phi_16693_;
    if true {
        phi_16694_ = _e7462;
    } else {
        let _e7464 = global.uRaftA;
        if (_e7464 > 0f) {
            let _e7467 = global.uRaftT;
            let _e7469 = global.uRaftE;
            let _e7470 = f16(_e7467);
            let _e7471 = f16(_e7469);
            phi_16692_ = ((f16(_e7464) * smoothstep((_e7470 - _e7471), (_e7470 + _e7471), ((f16(_e1873) + (_e4040 * (_e1985 - _e1904))) + (_e4133 * (_e1938 - _e1904))))) * smoothstep(_e4133, _e3254, _e3483));
        } else {
            let _e7487 = global.uFoamC;
            let _e7500 = global.uFoamCap;
            phi_16692_ = min(((f16(_e7487) * _e3483) * smoothstep(_e4199, _e1720, ((f16(_e1873) + (_e4199 * (_e1938 - _e1904))) + (_e1904 * (_e1985 - _e1904))))), f16(_e7500));
        }
        let _e7504 = phi_16692_;
        phi_16694_ = max(f16(smoothstep((_e5589 - _e5601), (_e5589 + _e5601), f32(smoothstep(_e4786, _e5596, (((_e5590 * _e1938) + (_e4129 * _e5576)) + f16(0.0625f)))))), _e7504);
    }
    let _e7508 = phi_16694_;
    let _e7512 = global.uFlmW[0u];
    let _e7513 = (_e7512 > 0f);
    phi_13438_ = _e7513;
    if _e7513 {
        phi_13438_ = (_e1146 < 0.5f);
    }
    let _e7516 = phi_13438_;
    phi_16704_ = _e7508;
    if _e7516 {
        let _e7521 = global.uFlmW[1u];
        phi_16704_ = f16((f32(_e7508) * (1f - ((_e7512 * smoothstep(0.5f, 1.1f, _e6765)) * (1f - smoothstep(_e7521, f32((_e4774 * f16(_e7521))), _e3249))))));
    }
    let _e7532 = phi_16704_;
    let _e7535 = global.uFlmW[2u];
    let _e7536 = (_e7535 > 0f);
    phi_13473_ = _e7536;
    if _e7536 {
        phi_13473_ = (_e1146 < 0.5f);
    }
    let _e7539 = phi_13473_;
    phi_16705_ = _e7532;
    if _e7539 {
        let _e7540 = gn3_[1u];
        phi_16705_ = f16((f32(_e7532) * (1f - (_e7535 * smoothstep(0.55f, 1f, (_e1190 / max(abs(_e7540), 0.000000001f)))))));
    }
    let _e7551 = phi_16705_;
    let _e7552 = vJ_1;
    phi_17154_ = _e7316;
    phi_16910_ = _e7314;
    phi_16850_ = _e7312;
    phi_16805_ = _e7551;
    if (_e7552 > 0.01f) {
        let _e7555 = st[2u];
        let _e7557 = st[1u];
        let _e7561 = f16(0.392699f);
        let _e7566 = f32((floor(((atan2(f16(_e7555), f16(_e7557)) / _e7561) + _e1904)) * _e7561));
        let _e7569 = vec2<f32>(cos(_e7566), sin(_e7566));
        dj = _e7569;
        let _e7571 = dj[1u];
        let _e7574 = dj[0u];
        let _e7581 = global.uTime;
        let _e7583 = vec3<f32>((dot(_e1595, vec2<f32>(-(_e7571), _e7574)) * 45.454544f), (dot(_e1595, _e7569) * 15.384616f), (_e7581 * 6f));
        qj = _e7583;
        let _e7586 = global.uSpJ[3u];
        param_246 = _e7583;
        let _e7587 = nz3_u0028_vf3_u003b((&param_246));
        let _e7590 = _e7583.xy;
        let _e7592 = ((_e7590 * 2.7f) + vec2<f32>(5f, 5f));
        let _e7594 = qj[2u];
        param_247 = vec3<f32>(_e7592.x, _e7592.y, ((_e7594 * 1.5f) + 3f));
        let _e7600 = nz3_u0028_vf3_u003b((&param_247));
        let _e7605 = ((_e7590 * vec2<f32>(7f, 4f)) + vec2<f32>(9f, 9f));
        let _e7606 = qj[2u];
        param_248 = vec3<f32>(_e7605.x, _e7605.y, ((_e7606 * 2f) + 5f));
        let _e7612 = nz3_u0028_vf3_u003b((&param_248));
        let _e7626 = f16(0.8f);
        let _e7631 = f16(((((1.35f * _e7552) - 0.25f) + f32((_e1889 * (_e7551 - _e1904)))) - f32((_e7626 * f16((0.5f + (_e7586 * f32(((((_e6732 * f16(_e7587)) + (_e4199 * f16(_e7600))) + (_e4129 * f16(_e7612))) - _e1904)))))))));
        let _e7632 = smoothstep(_e1153, _e4040, _e7631);
        let _e7635 = global.uSpT;
        phi_16707_ = _e7632;
        if (_e7635 > 0f) {
            let _e7638 = ((_e7590 * vec2<f32>(5f, 2.2f)) + vec2<f32>(21f, 21f));
            let _e7639 = qj[2u];
            param_249 = vec3<f32>(_e7638.x, _e7638.y, (_e7639 * 1.4f));
            let _e7644 = nz3_u0028_vf3_u003b((&param_249));
            let _e7648 = ((_e7590 * vec2<f32>(11f, 6f)) + vec2<f32>(3f, 3f));
            let _e7649 = qj[2u];
            param_250 = vec3<f32>(_e7648.x, _e7648.y, (_e7649 * 2.2f));
            let _e7654 = nz3_u0028_vf3_u003b((&param_250));
            phi_16707_ = f16(mix(f32(_e7632), f32(smoothstep(_e7385, _e4145, (_e7631 + (f16(1.7f) * (((_e3254 * f16(_e7644)) + (f16(0.4f) * f16(_e7654))) - _e1904))))), _e7635));
        }
        let _e7668 = phi_16707_;
        phi_17154_ = mix(_e7316, max(_e7316, _e7626), (_e3254 * _e7668));
        phi_16910_ = max(_e7314, _e7668);
        phi_16850_ = max(_e7312, _e7668);
        phi_16805_ = max(_e7551, (_e1889 * _e7668));
    }
    let _e7677 = phi_17154_;
    let _e7679 = phi_16910_;
    let _e7681 = phi_16850_;
    let _e7683 = phi_16805_;
    let _e7685 = global.uFleck;
    let _e7686 = f16(_e1873);
    let _e7694 = n_3;
    nf = _e7694;
    let _e7697 = global.uFtF[2u];
    if (_e7697 > 0f) {
        let _e7699 = n_3;
        nf = normalize(mix(_e7699, vec3<f32>(0f, 1f, 0f), vec3(((_e7697 * _e6755) * _e6758))));
    }
    let _e7706 = (max(_e5577, _e7683) * _e4135);
    if (f32(_e7706) > 0.02f) {
        let _e7709 = (1.1363636f / _e5552);
        let _e7713 = (((_e1604 + vec2<f32>(_e7709, 0f)) * _e5552) * 0.22f);
        let _e7715 = global.uTime;
        let _e7717 = global.uChurnC;
        let _e7719 = ((_e7715 * _e7717) * 0.7f);
        param_251 = vec3<f32>(_e7713.x, _e7713.y, _e7719);
        param_252 = 2i;
        let _e7723 = nfb3_u0028_vf3_u003b_i1_u003b((&param_251), (&param_252));
        let _e7731 = (((_e1604 + vec2<f32>(0f, _e7709)) * _e5552) * 0.22f);
        param_253 = vec3<f32>(_e7731.x, _e7731.y, _e7719);
        param_254 = 2i;
        let _e7735 = nfb3_u0028_vf3_u003b_i1_u003b((&param_253), (&param_254));
        let _e7740 = nf;
        let _e7741 = f32(_e1987);
        let _e7746 = global.uSwellH;
        nf = normalize((_e7740 - (vec3<f32>((f32(clamp((f16(_e7723) / _e5590), _e1153, _e1720)) - _e7741), 0f, (f32(clamp((f16(_e7735) / _e5590), _e1153, _e1720)) - _e7741)) * (f32((f16(_e7746) * _e7706)) / _e7709))));
    }
    let _e7754 = f16(0.55f);
    let _e7760 = nf;
    let _e7764 = nf[1u];
    let _e7771 = global.uWeb2_[2u];
    let _e7774 = global.uWeb2_[3u];
    let _e7781 = global.uWeb4_[0u];
    let _e7788 = global.uMoss[1u];
    let _e7792 = global.uWhS;
    let _e7806 = global.uWhA;
    let _e7817 = vec3<f16>(((vec3<f32>(0.97f, 0.99f, 1f) * (_e7788 * f32(mix(f16(_e7771), f16(_e7774), _e7681)))) * vec3<f32>(((((vec3<f16>(_e7792) * _e4038) * mix(_e3522, _e1720, (f16(_e7384) * smoothstep(_e7385, _e4373, _e3484)))) * (((((f16(max(dot(_e7760, _e4176), 0f)) * mix(_e4040, _e1720, mix(_e1720, smoothstep(_e7385, _e7754, _e1987), _e7706))) * clamp((_e1720 + (f16(_e7781) * _e7310)), _e4133, _e4127)) * f16(0.85f)) + _e7385) + (_e4786 * _e4201))) + (((vec3<f16>(_e7806) * _e4036) * (_e5590 + (_e6732 * f16(_e7764)))) * mix(_e1720, (_e7754 + (_e6732 * _e1987)), _e7706))))));
    phi_16927_ = _e7817;
    if (f32(_e7308) > 0f) {
        let _e7819 = global.uMwT;
        let _e7824 = vec3<f16>(vec3<f32>(1f, 1f, 1f));
        phi_16927_ = (_e7817 * mix(_e7824, mix(vec4<f16>(_e7819).xyz, _e7824, vec3(smoothstep(_e4199, _e5578, _e7679))), vec3((_e7308 * _e6818))));
    }
    let _e7831 = phi_16927_;
    let _e7834 = global.uGrn[3u];
    let _e7845 = f16(0.65f);
    let _e7850 = global.uChurnH;
    let _e7851 = f16(_e7850);
    let _e7868 = ((((_e7831 * clamp((_e1720 + ((f16(_e7834) * _e6702) * (_e1720 - (_e1904 * _e7308)))), _e4199, f16(1.7f))) * mix(_e1720, (_e7845 + (_e4373 * _e1938)), (max(f16(_e1886), _e5577) * _e7851))) * mix(_e1720, (f16(0.72f) + (f16(0.56f) * _e5576)), (_e5577 * _e7851))) + (((((_e4038 * _e3992) * _e6731) * smoothstep(_e5596, _e1889, _e5576)) * _e5577) * (_e1720 - _e5666)));
    phi_17157_ = _e7868;
    if _e1147 {
        phi_17157_ = (_e7868 * mix(_e1720, ((_e1904 + (_e7845 * _e5576)) * (_e5590 + (_e1904 * _e1938))), f16(0.8f)));
    }
    let _e7878 = phi_17157_;
    let _e7881 = global.uShn[2u];
    let _e7882 = (_e7881 > 0f);
    phi_13980_ = _e7882;
    if _e7882 {
        phi_13980_ = _e6827;
    }
    let _e7884 = phi_13980_;
    phi_17280_ = _e5491;
    phi_17158_ = _e5520;
    if _e7884 {
        let _e7885 = st[3u];
        let _e7887 = min(f16(_e7885), _e5578);
        let _e7896 = global.uShn[3u];
        let _e7903 = f16(((((_e7881 * f32(_e7887)) / f32((_e1720 - _e7887))) * _e3249) * mix((1f - _e7896), (1f + _e7896), f32((_e7306 * _e7306)))));
        let _e7906 = ((_e7903 / (_e4774 + _e7903)) * _e5666);
        phi_17280_ = (_e5491 * (_e1720 - _e7906));
        phi_17158_ = mix(_e5520, _e7817, vec3(_e7906));
    }
    let _e7912 = phi_17280_;
    let _e7914 = phi_17158_;
    let _e7915 = (_e7878 * _e7677);
    let _e7917 = (_e1720 - _e7683);
    let _e7919 = max(_e7683, ((((f16(_e7685) * smoothstep(_e6732, _e4145, _e7686)) * smoothstep(f16(0.03f), _e4129, _e1624)) * _e4091) * _e7917));
    let _e7923 = global.uGlitF;
    let _e7933 = (_e7912 * (_e1720 - _e7919));
    let _e7936 = global.uDbgW;
    phi_17281_ = ((mix(_e7914, _e7915, vec3(_e7919)) + ((_e5488 * f16(_e7923)) * _e7683)) + (vec3<f16>((vec3<f32>(_e5476) * _e5477)) * (_e1720 - (_e3254 * _e7683))));
    if (_e7936 > 0.5f) {
        phi_17281_ = ((vec3<f16>(_e7686, _e3483, _e5539) * _e3254) + (vec3<f16>(_e1153, _e1153, (_e3256 / f16(8f))) * f16(0.4f)));
    }
    let _e7947 = phi_17281_;
    param_255 = vec3<f32>(_e7947);
    param_256 = _e1593;
    param_257 = _e1591;
    let _e7949 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_255), (&param_256), (&param_257));
    o = vec4<f32>(_e7949.x, _e7949.y, _e7949.z, (_e1591 + (_e3429 * f32(smoothstep(_e4770, _e4133, _e1566)))));
    let _e7960 = (smoothstep(0.98f, 0.8f, _e1567) * f32(_e7917));
    phi_17764_ = _e7933;
    if (_e7960 > 0f) {
        let _e7962 = textureLoad(uG, _e3425, 0i);
        let _e7963 = o;
        let _e7965 = _e7962.xyz;
        let _e7966 = vec3(_e7960);
        let _e7967 = mix(_e7963.xyz, _e7965, _e7966);
        o[0u] = _e7967.x;
        o[1u] = _e7967.y;
        o[2u] = _e7967.z;
        let _e7977 = off;
        off = vec2<f32>((vec2<f16>(_e7977) * (_e1720 - f16(_e7960))));
        phi_17764_ = vec3<f16>(mix(vec3<f32>(_e7933), _e7965, _e7966));
    }
    let _e7983 = phi_17764_;
    let _e7984 = f32(_e1564);
    let _e7985 = (_e7984 >= 0f);
    if _e7985 {
        phi_17508_ = _e7984;
    } else {
        let _e7986 = vK_1;
        phi_17508_ = smoothstep(0.1f, 0.6f, _e7986);
    }
    let _e7989 = phi_17508_;
    phi_17986_ = _e7983;
    phi_17979_ = f16(_e7989);
    if _e1147 {
        let _e7991 = vK_1;
        let _e7995 = (smoothstep(0.02f, 0.35f, _e7991) * f32((_e1720 - _e1186)));
        let _e7996 = (_e7995 > 0f);
        phi_14168_ = _e7996;
        if _e7996 {
            let _e7999 = global.uFlmG[2u];
            phi_14168_ = (_e7999 > 0f);
        }
        let _e8002 = phi_14168_;
        phi_17692_ = f16(_e7995);
        if _e8002 {
            let _e8006 = global.uSimTexel[0u];
            let _e8010 = global.uDomain[0u];
            let _e8012 = (_e1201 * ((0.75f * _e8006) * _e8010));
            let _e8015 = textureSample(uSimB, uSimB_s, ((_e1595 - _e8012) / _e1597));
            let _e8019 = textureSample(uSimB, uSimB_s, ((_e1595 + _e8012) / _e1597));
            let _e8027 = global.uFlmG[2u];
            phi_17692_ = f16((_e7995 * (1f - (_e8027 * smoothstep(0.35f, 0.7f, (((_e8015.x - _e8019.x) / ((1.5f * _e8006) * _e8010)) / max(_e1195, 0.1f)))))));
        }
        let _e8036 = phi_17692_;
        let _e8037 = P_7[1u];
        let _e8039 = global.uTime;
        let _e8045 = (_e8037 + ((_e8039 - (floor((_e8039 / 600f)) * 600f)) * 1.6f));
        phi_17747_ = _e1153;
        phi_17735_ = _e7915;
        if (f32(_e8036) > 0f) {
            let _e8051 = (_e1595 * 1f);
            let _e8052 = (_e8051 * 38f);
            param_258 = vec3<f32>(_e8052.x, _e8052.y, (_e8045 * 4f));
            let _e8057 = nz3_u0028_vf3_u003b((&param_258));
            let _e8061 = (_e8051 * 90f);
            param_259 = vec3<f32>(_e8061.x, _e8061.y, (_e8045 * 11f));
            let _e8066 = nz3_u0028_vf3_u003b((&param_259));
            let _e8075 = global.uChB[0u];
            let _e8076 = f16(_e8075);
            let _e8082 = (_e6731 + (f16(0.88f) * smoothstep((_e8076 - _e7385), (_e8076 + _e4772), ((f16(0.58f) * f16(_e8057)) + (f16(0.42f) * mix(_e1904, f16(_e8066), f16((1f - smoothstep(0.1f, 0.35f, (_e3280 * 90f))))))))));
            let _e8085 = global.uChV[0u];
            if (_e8085 > 0f) {
                param_260 = _e1018;
                param_261 = _e3280;
                let _e8087 = chVeil_u0028_vf3_u003b_f1_u003b((&param_260), (&param_261));
                cv2_1 = _e8087;
                let _e8090 = global.uChV[2u];
                let _e8092 = cv2_1[0u];
                let _e8093 = f16(_e8090);
                let _e8106 = (_e1720 - exp((f16(-1.7f) * clamp(((f16(_e8085) + (_e8093 * f16(_e8092))) * mix(_e4129, f16(1.15f), smoothstep(_e7385, _e1720, _e8082))), _e1153, _e4774))));
                let _e8108 = cv2_1[1u];
                let _e8112 = max((_e1720 + (_e8093 * f16(_e8108))), _e1153);
                let _e8115 = global.uChV[1u];
                let _e8116 = f16(_e8115);
                let _e8123 = f32(pow((_e8112 * mix(_e6732, _e1720, smoothstep(_e8116, (_e8116 + _e5590), (_e8106 * _e8112)))), _e4170));
                let _e8124 = pow(_e8106, _e4170);
                let _e8127 = global.uChN[0u];
                phi_17734_ = _e8124;
                phi_17710_ = _e8123;
                if (_e8127 > 0f) {
                    let _e8129 = gChN;
                    let _e8132 = (f16(_e8129) * smoothstep(_e7385, _e4373, _e8106));
                    let _e8135 = global.uChN[1u];
                    let _e8143 = (_e1720 - ((_e1720 - (_e8124 * mix(_e1720, f16(_e8135), f16(_e8127)))) * (_e1720 - _e8132)));
                    let _e8144 = gChF;
                    phi_17734_ = _e8143;
                    phi_17710_ = mix(_e8123, _e8144, f32((_e8132 / max(_e8143, _e5611))));
                }
                let _e8150 = phi_17734_;
                let _e8152 = phi_17710_;
                let _e8162 = global.uShJ[1u];
                phi_17749_ = _e8150;
                if (_e8162 > 0f) {
                    let _e8164 = st[3u];
                    param_262 = _e8164;
                    param_263 = _e3249;
                    let _e8165 = chThk_u0028_f1_u003b_f1_u003b((&param_262), (&param_263));
                    phi_17749_ = (_e8150 * f16(_e8165));
                }
                let _e8169 = phi_17749_;
                phi_17748_ = _e8169;
                phi_17736_ = vec3<f16>((vec3<f32>(_e7915) * (_e8152 / f32((max(_e7677, _e4776) * (_e5590 + (_e1904 * _e5576)))))));
            } else {
                let _e8172 = global.uChD;
                phi_17750_ = _e8082;
                phi_17738_ = _e7915;
                if (_e8172 > 0f) {
                    let _e8176 = log2(clamp((0.22f / _e3280), 8f, _e8172));
                    let _e8177 = floor(_e8176);
                    let _e8178 = exp2(_e8177);
                    let _e8179 = fract(_e8176);
                    let _e8180 = dot(_e1018, _e3308);
                    let _e8182 = f32(smoothstep(_e7385, _e1720, _e8082));
                    let _e8185 = global.uLcN[0u];
                    let _e8186 = (_e8185 > 0f);
                    if _e8186 {
                        param_264 = vec3<f32>(((_e8180 * _e8178) * 0.04f), ((_e8045 * _e8178) * 0.024f), 40f);
                        let _e8192 = nz2_u0028_vf3_u003b((&param_264));
                        phi_17693_ = (vec2<f16>(vec2<f32>(10f, 8f)) * (vec2<f16>(_e8192) - vec2(_e1904)));
                    } else {
                        phi_17693_ = vec2<f16>(vec2<f32>(0f, 0f));
                    }
                    let _e8200 = phi_17693_;
                    phi_17695_ = _e1153;
                    phi_17694_ = 0i;
                    loop {
                        let _e8203 = phi_17695_;
                        let _e8205 = phi_17694_;
                        local_56 = _e8203;
                        local_57 = _e8203;
                        if (_e8205 < 2i) {
                            let _e8207 = (_e8205 == 0i);
                            let _e8209 = (_e8178 * select(2f, 1f, _e8207));
                            if _e8186 {
                                param_265 = (vec2<f32>((_e8180 * _e8209), ((_e8045 * _e8209) * 0.6f)) + ((vec2<f32>(_e8200) * _e8209) / vec2(_e8178)));
                                param_266 = (_e8177 + f32(_e8205));
                                let _e8220 = lcR_u0028_vf2_u003b_f1_u003b((&param_265), (&param_266));
                                phi_17704_ = _e8220;
                            } else {
                                phi_17704_ = ((vec2<f32>((_e8180 * _e8209), ((_e8045 * _e8209) * 0.6f)) * vec2<f32>(0.03125f, 0.03125f)) + vec2<f32>(0f, (0.37f * f32(_e8205))));
                            }
                            let _e8231 = phi_17704_;
                            let _e8236 = textureSampleLevel(uLc, uLc_s, _e8231, max(log2(((32f * _e8209) * _e3280)), 0f));
                            tc_1 = _e8236;
                            if _e8207 {
                                phi_17706_ = (1f - _e8179);
                            } else {
                                phi_17706_ = _e8179;
                            }
                            let _e8239 = phi_17706_;
                            let _e8243 = tc_1[2u];
                            let _e8248 = tc_1[1u];
                            let _e8254 = tc_1[2u];
                            local_55 = (f32(_e8203) + (((_e8239 * smoothstep(-0.08f, 0.08f, (((1.15f * _e8182) - 0.05f) - _e8243))) * mix((1f - smoothstep(0.5f, 0.9f, _e8248)), 1f, smoothstep(0.75f, 1f, _e8182))) * (0.6f + (0.8f * fract((_e8254 * 7.3f))))));
                            continue;
                        } else {
                            break;
                        }
                        continuing {
                            let _e8264 = local_55;
                            phi_17695_ = f16(_e8264);
                            phi_17694_ = (_e8205 + 1i);
                        }
                    }
                    let _e8267 = local_56;
                    let _e8270 = local_57;
                    phi_17750_ = min(_e8267, _e1720);
                    phi_17738_ = (_e7915 * max(_e8270, _e1720));
                }
                let _e8274 = phi_17750_;
                let _e8276 = phi_17738_;
                phi_17748_ = _e8274;
                phi_17736_ = _e8276;
            }
            let _e8278 = phi_17748_;
            let _e8280 = phi_17736_;
            phi_17747_ = _e8278;
            phi_17735_ = _e8280;
        }
        let _e8282 = phi_17747_;
        let _e8284 = phi_17735_;
        let _e8285 = o;
        let _e8287 = o;
        param_267 = vec3<f32>((_e8284 * (_e5590 + (_e1904 * _e5576))));
        param_268 = _e1593;
        param_269 = _e1591;
        let _e8293 = sFog_u0028_vf3_u003b_vf3_u003b_f1_u003b((&param_267), (&param_268), (&param_269));
        let _e8299 = mix(_e8285.xyz, mix(_e8287.xyz, _e8293, vec3<f32>(vec3(_e8282))), vec3<f32>(vec3(_e8036)));
        o[0u] = _e8299.x;
        o[1u] = _e8299.y;
        o[2u] = _e8299.z;
        phi_17986_ = (_e7983 * (_e1720 - (_e8036 * _e8282)));
        phi_17979_ = _e1188;
    }
    let _e8310 = phi_17986_;
    let _e8312 = phi_17979_;
    phi_17982_ = _e8312;
    if _e3091 {
        if _e7985 {
            phi_17977_ = (_e7984 > 0.98f);
        } else {
            let _e8314 = vS_1;
            let _e8316 = global.uSteep;
            phi_17977_ = (_e8314 > _e8316);
        }
        let _e8319 = phi_17977_;
        if _e8319 {
            phi_17981_ = (_e1720 - _e1566);
        } else {
            phi_17981_ = (_e8312 * (_e1720 - _e1566));
        }
        let _e8324 = phi_17981_;
        phi_17982_ = _e8324;
    }
    let _e8326 = phi_17982_;
    let _e8327 = f32(_e8326);
    phi_17990_ = _e8310;
    if (_e8327 > 0f) {
        let _e8329 = textureLoad(uG, _e3425, 0i);
        g0_ = _e8329;
        let _e8330 = o;
        let _e8332 = _e8329.xyz;
        let _e8334 = vec3<f32>(vec3(_e8326));
        let _e8335 = mix(_e8330.xyz, _e8332, _e8334);
        if (_e8327 > 0.6f) {
            let _e8338 = g0_[3u];
            phi_17983_ = _e8338;
        } else {
            phi_17983_ = _e1591;
        }
        let _e8340 = phi_17983_;
        o = vec4<f32>(_e8335.x, _e8335.y, _e8335.z, _e8340);
        let _e8348 = off;
        off = vec2<f32>((vec2<f16>(_e8348) * (_e1720 - _e8326)));
        phi_17990_ = vec3<f16>(mix(vec3<f32>(_e8310), _e8332, _e8334));
    }
    let _e8354 = phi_17990_;
    let _e8355 = off;
    let _e8358 = o;
    let _e8365 = vec2<f16>(_e8355);
    o1_ = vec4<f32>(f32(_e8365.x), f32(_e8365.y), clamp((f32(dot(_e8354, vec3<f16>(vec3<f32>(0.3f, 0.6f, 0.1f)))) / max(dot(_e8358.xyz, vec3<f32>(0.3f, 0.6f, 0.1f)), 0.00001f)), 0f, 1f), 1f);
    return;
}

@fragment 
fn main(@location(0) vP: vec3<f32>, @location(6) vN: vec3<f32>, @location(1) vW: f32, @location(2) vS: f32, @location(4) vG: f32, @builtin(position) gl_FragCoord: vec4<f32>, @location(5) vJ: f32, @location(3) vK: f32) -> FragmentOutput {
    vP_1 = vP;
    vN_1 = vN;
    vW_1 = vW;
    vS_1 = vS;
    vG_1 = vG;
    gl_FragCoord_1 = gl_FragCoord;
    vJ_1 = vJ;
    vK_1 = vK;
    main_1();
    let _e18 = o;
    let _e19 = o1_;
    return FragmentOutput(_e18, _e19);
}
